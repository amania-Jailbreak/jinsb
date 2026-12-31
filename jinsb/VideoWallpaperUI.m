//  VideoWallpaperUI.m - the VideoWallpaper settings page: choose a video (Photos, Files, a web address) or browse
//  Frame's catalog, download it with a progress bar, keep it in this app's library and set it as the wallpaper.
#import <UIKit/UIKit.h>
#import <PhotosUI/PhotosUI.h>
#import <UniformTypeIdentifiers/UniformTypeIdentifiers.h>
#import <AVFoundation/AVFoundation.h>
#import <CommonCrypto/CommonCrypto.h>
#import <zlib.h>
#import <ImageIO/ImageIO.h>
#import "Prefs.h"
#import "Bridge.h"
#import "VideoWallpaperUI.h"

static NSString *vw_docs(void) { return NSSearchPathForDirectoriesInDomains(NSDocumentDirectory, NSUserDomainMask, YES).firstObject; }
static void vw_alert(UIViewController *host, NSString *title, NSString *msg) {
    if (!host) return;
    UIAlertController *a = [UIAlertController alertControllerWithTitle:title message:msg preferredStyle:UIAlertControllerStyleAlert];
    [a addAction:[UIAlertAction actionWithTitle:T(@"OK") style:UIAlertActionStyleCancel handler:nil]];
    [host presentViewController:a animated:YES completion:nil];
}
static NSURL *vw_url(NSString *s) {
    s = [s stringByTrimmingCharactersInSet:NSCharacterSet.whitespaceAndNewlineCharacterSet];
    if (!s.length) return nil;
    NSURL *u = [NSURL URLWithString:s];
    if (u) return u;
    NSString *enc = [s stringByAddingPercentEncodingWithAllowedCharacters:NSCharacterSet.URLQueryAllowedCharacterSet];
    return enc ? [NSURL URLWithString:enc] : nil;
}
static NSString *vw_size(long long n) { return [NSByteCountFormatter stringFromByteCount:n countStyle:NSByteCountFormatterCountStyleFile]; }
static void vw_prompt(UIViewController *host, NSString *title, NSString *placeholder, void (^done)(NSString *text)) {
    if (!host) return;
    UIAlertController *a = [UIAlertController alertControllerWithTitle:title message:nil preferredStyle:UIAlertControllerStyleAlert];
    [a addTextFieldWithConfigurationHandler:^(UITextField *f) { f.placeholder = placeholder; f.keyboardType = UIKeyboardTypeURL; f.autocapitalizationType = UITextAutocapitalizationTypeNone; f.autocorrectionType = UITextAutocorrectionTypeNo; }];
    [a addAction:[UIAlertAction actionWithTitle:T(@"OK") style:UIAlertActionStyleDefault handler:^(UIAlertAction *x) { done(a.textFields.firstObject.text ?: @""); }]];
    [a addAction:[UIAlertAction actionWithTitle:T(@"Cancel") style:UIAlertActionStyleCancel handler:nil]];
    [host presentViewController:a animated:YES completion:nil];
}

// ---------------- the library: downloaded videos, kept in this app's folder ----------------
static NSString *vw_library_dir(void) {
    NSString *d = [vw_docs() stringByAppendingPathComponent:@"vw"];
    [NSFileManager.defaultManager createDirectoryAtPath:d withIntermediateDirectories:YES attributes:nil error:nil];
    return d;
}
static NSString *vw_safe_name(NSString *name) {
    NSMutableString *s = [NSMutableString string];
    for (NSUInteger i = 0; i < name.length; i++) {
        unichar c = [name characterAtIndex:i];
        if ((c >= 'a' && c <= 'z') || (c >= 'A' && c <= 'Z') || (c >= '0' && c <= '9') || c > 0x7f || c == '-' || c == '_' || c == ' ') [s appendFormat:@"%C", c];
        else [s appendString:@"_"];
    }
    NSString *r = [s stringByTrimmingCharactersInSet:NSCharacterSet.whitespaceAndNewlineCharacterSet];
    if (r.length > 90) r = [r substringToIndex:90];
    return r.length ? r : @"video";
}
static NSString *vw_library_path(NSString *name) { return [vw_library_dir() stringByAppendingPathComponent:[vw_safe_name(name) stringByAppendingString:@".mp4"]]; }
static BOOL vw_is_downloaded(NSString *name) { return [NSFileManager.defaultManager fileExistsAtPath:vw_library_path(name)]; }
// make a file of the library the wallpaper (a link when the file system allows it, else a copy)
static void vw_use_file(NSString *path) {
    NSFileManager *fm = NSFileManager.defaultManager;
    NSString *ext = [path.pathExtension.lowercaseString isEqualToString:@"mov"] ? @"mov" : @"mp4";
    for (NSString *e in @[@"mp4", @"mov"]) if (![e isEqualToString:ext]) [fm removeItemAtPath:[vw_docs() stringByAppendingPathComponent:[@"wallpaper." stringByAppendingString:e]] error:nil];
    NSString *dst = [vw_docs() stringByAppendingPathComponent:[@"wallpaper." stringByAppendingString:ext]];
    [fm removeItemAtPath:dst error:nil];
    NSError *e = nil;
    if (!([fm linkItemAtPath:path toPath:dst error:&e] || [fm copyItemAtPath:path toPath:dst error:&e])) rl_log(@"[VW-UI] could not set %@: %@", path.lastPathComponent, e.localizedDescription ?: @"?");
}

// set a video as the wallpaper, then ask where it should show (the answer sets the two switches)
static void vw_apply(UIViewController *host, NSString *path) {
    vw_use_file(path);
    if (!host) return;
    UIAlertController *a = [UIAlertController alertControllerWithTitle:T(@"Show the video on") message:nil preferredStyle:UIAlertControllerStyleActionSheet];
    if (a.popoverPresentationController) { a.popoverPresentationController.sourceView = host.view; a.popoverPresentationController.sourceRect = CGRectMake(host.view.bounds.size.width / 2, host.view.bounds.size.height / 2, 1, 1); }
    void (^pick)(BOOL, BOOL) = ^(BOOL lock, BOOL home) { prefs_set(@"VideoWallpaper", @"showLock", @(lock)); prefs_set(@"VideoWallpaper", @"showHome", @(home)); };
    [a addAction:[UIAlertAction actionWithTitle:T(@"Lock screen and Home screen") style:UIAlertActionStyleDefault handler:^(UIAlertAction *x) { pick(YES, YES); }]];
    [a addAction:[UIAlertAction actionWithTitle:T(@"Lock screen only") style:UIAlertActionStyleDefault handler:^(UIAlertAction *x) { pick(YES, NO); }]];
    [a addAction:[UIAlertAction actionWithTitle:T(@"Home screen only") style:UIAlertActionStyleDefault handler:^(UIAlertAction *x) { pick(NO, YES); }]];
    [a addAction:[UIAlertAction actionWithTitle:T(@"Cancel") style:UIAlertActionStyleCancel handler:nil]];
    [host presentViewController:a animated:YES completion:nil];
}

// ---------------- downloading with a progress callback ----------------
@interface VWDownloader : NSObject <NSURLSessionDownloadDelegate>
@end
@implementation VWDownloader {
    NSURLSession *_session;
    NSMutableDictionary<NSNumber *, NSString *> *_destinations;
    NSMutableDictionary *_progBlocks, *_doneBlocks;
}
+ (instancetype)shared { static VWDownloader *d; static dispatch_once_t once; dispatch_once(&once, ^{ d = [VWDownloader new]; }); return d; }
- (instancetype)init {
    if (!(self = [super init])) return nil;
    _destinations = [NSMutableDictionary dictionary]; _progBlocks = [NSMutableDictionary dictionary]; _doneBlocks = [NSMutableDictionary dictionary];
    NSOperationQueue *q = [NSOperationQueue new]; q.maxConcurrentOperationCount = 1;
    _session = [NSURLSession sessionWithConfiguration:NSURLSessionConfiguration.defaultSessionConfiguration delegate:self delegateQueue:q];
    return self;
}
- (void)download:(NSURL *)url to:(NSString *)dest progress:(void (^)(double))progress done:(void (^)(NSString *, NSError *))done {
    NSURLSessionDownloadTask *task = [_session downloadTaskWithURL:url];
    NSNumber *key = @(task.taskIdentifier);
    _destinations[key] = dest; if (progress) _progBlocks[key] = [progress copy]; if (done) _doneBlocks[key] = [done copy];
    [task resume];
}
- (void)URLSession:(NSURLSession *)session downloadTask:(NSURLSessionDownloadTask *)task didWriteData:(int64_t)w totalBytesWritten:(int64_t)total totalBytesExpectedToWrite:(int64_t)expected {
    void (^cb)(double) = _progBlocks[@(task.taskIdentifier)];
    if (!cb) return;
    double p = expected > 0 ? (double)total / (double)expected : -1;
    dispatch_async(dispatch_get_main_queue(), ^{ cb(p); });
}
- (void)URLSession:(NSURLSession *)session downloadTask:(NSURLSessionDownloadTask *)task didFinishDownloadingToURL:(NSURL *)tmp {
    NSNumber *key = @(task.taskIdentifier); NSString *dest = _destinations[key];
    NSError *e = nil; BOOL ok = NO;
    if (dest.length && tmp) {
        NSFileManager *fm = NSFileManager.defaultManager;
        [fm removeItemAtPath:dest error:nil];
        ok = [fm moveItemAtURL:tmp toURL:[NSURL fileURLWithPath:dest] error:&e];
    }
    void (^done)(NSString *, NSError *) = _doneBlocks[key];
    if (done) dispatch_async(dispatch_get_main_queue(), ^{ done(ok ? dest : nil, ok ? nil : (e ?: [NSError errorWithDomain:@"vw" code:1 userInfo:@{ NSLocalizedDescriptionKey: @"could not be saved" }])); });
}
- (void)URLSession:(NSURLSession *)session task:(NSURLSessionTask *)task didCompleteWithError:(NSError *)error {
    NSNumber *key = @(task.taskIdentifier);
    void (^done)(NSString *, NSError *) = _doneBlocks[key];
    if (error && done) dispatch_async(dispatch_get_main_queue(), ^{ done(nil, error); });
    [_destinations removeObjectForKey:key]; [_progBlocks removeObjectForKey:key]; [_doneBlocks removeObjectForKey:key];
}
@end

static void vw_download_text(NSString *address, UIViewController *host);

// ---------------- picking from Photos / Files ----------------
@interface VWPicker : NSObject <PHPickerViewControllerDelegate, UIDocumentPickerDelegate>
@property (nonatomic, weak) UIViewController *host;
@end
@implementation VWPicker
+ (instancetype)shared { static VWPicker *p; static dispatch_once_t once; dispatch_once(&once, ^{ p = [VWPicker new]; }); return p; }
- (void)picker:(PHPickerViewController *)picker didFinishPicking:(NSArray<PHPickerResult *> *)results {
    [picker dismissViewControllerAnimated:YES completion:nil];
    NSItemProvider *provider = results.firstObject.itemProvider; if (!provider) return;
    if (![provider hasItemConformingToTypeIdentifier:UTTypeMovie.identifier]) return;
    __weak typeof(self) me = self;
    [provider loadFileRepresentationForTypeIdentifier:UTTypeMovie.identifier completionHandler:^(NSURL *url, NSError *err) {
        if (!url) { dispatch_async(dispatch_get_main_queue(), ^{ vw_alert(me.host, T(@"The video could not be read"), err.localizedDescription ?: @""); }); return; }
        // the file lives only while this block runs: copy it now
        NSString *dst = [vw_library_dir() stringByAppendingPathComponent:@"picked.mov"];
        NSFileManager *fm = NSFileManager.defaultManager; [fm removeItemAtPath:dst error:nil];
        NSError *e = nil; BOOL ok = [fm copyItemAtPath:url.path toPath:dst error:&e];
        dispatch_async(dispatch_get_main_queue(), ^{
            if (!ok) { vw_alert(me.host, T(@"The video could not be read"), e.localizedDescription ?: @""); return; }
            vw_apply(me.host, dst);
        });
    }];
}
- (void)documentPicker:(UIDocumentPickerViewController *)c didPickDocumentsAtURLs:(NSArray<NSURL *> *)urls {
    [c dismissViewControllerAnimated:YES completion:nil];
    NSURL *u = urls.firstObject; if (!u) return;
    BOOL mov = [u.pathExtension.lowercaseString isEqualToString:@"mov"];
    NSString *dst = [vw_library_dir() stringByAppendingPathComponent:(mov ? @"picked.mov" : @"picked.mp4")];
    NSFileManager *fm = NSFileManager.defaultManager; [fm removeItemAtPath:dst error:nil];
    BOOL scoped = [u startAccessingSecurityScopedResource];
    NSError *e = nil; BOOL ok = [fm copyItemAtPath:u.path toPath:dst error:&e];
    if (scoped) [u stopAccessingSecurityScopedResource];
    if (!ok) { vw_alert(self.host, T(@"The video was not saved"), e.localizedDescription ?: @""); return; }
    vw_apply(self.host, dst);
}
- (void)documentPickerWasCancelled:(UIDocumentPickerViewController *)c { [c dismissViewControllerAnimated:YES completion:nil]; }
@end

// ---------------- the catalog (Frame's API, or any plain JSON list) ----------------
// Frame's API (the one the video-wallpaper tweak "Frame" uses): answers are base64 → AES-256-CBC (key = sha256 of
// the pass phrase, zero IV) → base64 → gzip → JSON. The index lists categories ({ "item": [{ "name", "path" }] });
// a category lists videos ({ "wdata": [{ "name", "vpath", "ipath", "size" }] }).
static NSString *const kVWFrameIndex = @"http://api-20200527.xkspbz.com/admin-n.json";

static NSData *vw_gunzip(NSData *g) {
    if (!g.length) return nil;
    z_stream zs; memset(&zs, 0, sizeof zs);
    if (inflateInit2(&zs, 16 + MAX_WBITS) != Z_OK) return nil;
    zs.next_in = (Bytef *)g.bytes; zs.avail_in = (uInt)g.length;
    NSMutableData *out = [NSMutableData data]; unsigned char buf[65536]; int rc;
    do {
        zs.next_out = buf; zs.avail_out = sizeof buf;
        rc = inflate(&zs, Z_NO_FLUSH);
        if (rc != Z_OK && rc != Z_STREAM_END && rc != Z_BUF_ERROR) { inflateEnd(&zs); return nil; }
        [out appendBytes:buf length:sizeof(buf) - zs.avail_out];
    } while (rc != Z_STREAM_END && (zs.avail_in > 0 || zs.avail_out == 0));
    inflateEnd(&zs);
    return out.length ? out : nil;
}
static NSData *vw_frame_decode(NSData *raw) {
    NSData *a = [[NSData alloc] initWithBase64EncodedData:raw options:NSDataBase64DecodingIgnoreUnknownCharacters];
    if (!a || a.length % kCCBlockSizeAES128) return nil;
    const char *pass = "9i98X0OxViK1oJhyHnOAUKRMAdHy8jy2Ik8Xv6xJ5A4oRDLD";
    uint8_t key[CC_SHA256_DIGEST_LENGTH]; CC_SHA256(pass, (CC_LONG)strlen(pass), key);
    NSMutableData *plain = [NSMutableData dataWithLength:a.length + kCCBlockSizeAES128]; size_t n = 0; uint8_t iv[16] = {0};
    if (CCCrypt(kCCDecrypt, kCCAlgorithmAES, kCCOptionPKCS7Padding, key, sizeof key, iv, a.bytes, a.length, plain.mutableBytes, plain.length, &n) != kCCSuccess) return nil;
    plain.length = n;
    NSData *b = [[NSData alloc] initWithBase64EncodedData:plain options:NSDataBase64DecodingIgnoreUnknownCharacters];
    return b ? vw_gunzip(b) : nil;
}

// A video tile: the 9:16 thumbnail, the name under it, a ✓ when it is in the library and a progress bar while it downloads.
@interface VWVideoCell : UICollectionViewCell
@property (nonatomic, strong) UIImageView *thumb;
@property (nonatomic, strong) UILabel *name, *badge, *percent;
@property (nonatomic, strong) UIView *dim;
@property (nonatomic, strong) UIProgressView *bar;
@end
@implementation VWVideoCell
- (instancetype)initWithFrame:(CGRect)frame {
    if (!(self = [super initWithFrame:frame])) return nil;
    _thumb = [UIImageView new]; _thumb.contentMode = UIViewContentModeScaleAspectFill; _thumb.clipsToBounds = YES; _thumb.layer.cornerRadius = 10;
    _thumb.backgroundColor = UIColor.tertiarySystemFillColor;
    _name = [UILabel new]; _name.font = [UIFont systemFontOfSize:12]; _name.numberOfLines = 2; _name.textAlignment = NSTextAlignmentCenter;
    _badge = [UILabel new]; _badge.text = @"✓"; _badge.font = [UIFont systemFontOfSize:13 weight:UIFontWeightBold]; _badge.textAlignment = NSTextAlignmentCenter; _badge.textColor = UIColor.whiteColor;
    _badge.backgroundColor = [UIColor colorWithRed:0.18 green:0.62 blue:0.32 alpha:0.95]; _badge.layer.cornerRadius = 10; _badge.clipsToBounds = YES; _badge.hidden = YES;
    _dim = [UIView new]; _dim.backgroundColor = [UIColor colorWithWhite:0 alpha:0.55]; _dim.layer.cornerRadius = 10; _dim.clipsToBounds = YES; _dim.hidden = YES;
    _percent = [UILabel new]; _percent.font = [UIFont monospacedDigitSystemFontOfSize:15 weight:UIFontWeightSemibold]; _percent.textColor = UIColor.whiteColor; _percent.textAlignment = NSTextAlignmentCenter;
    _bar = [UIProgressView new]; _bar.progressTintColor = UIColor.whiteColor; _bar.trackTintColor = [UIColor colorWithWhite:1 alpha:0.3];
    [_dim addSubview:_percent]; [_dim addSubview:_bar];
    [self.contentView addSubview:_thumb]; [self.contentView addSubview:_name]; [self.contentView addSubview:_badge]; [self.contentView addSubview:_dim];
    return self;
}
- (void)layoutSubviews {
    [super layoutSubviews];
    CGRect b = self.contentView.bounds;
    _thumb.frame = CGRectMake(0, 0, b.size.width, b.size.height - 32);
    _name.frame = CGRectMake(0, b.size.height - 30, b.size.width, 30);
    _badge.frame = CGRectMake(b.size.width - 26, 6, 20, 20);
    _dim.frame = _thumb.frame;
    _percent.frame = CGRectMake(0, _dim.bounds.size.height / 2 - 24, _dim.bounds.size.width, 22);
    _bar.frame = CGRectMake(12, _dim.bounds.size.height / 2 + 6, _dim.bounds.size.width - 24, 4);
}
- (void)showProgress:(double)p {        // p < 0: an unknown length
    _dim.hidden = NO;
    if (p < 0) { _percent.text = @"…"; _bar.progress = 0; }
    else { _percent.text = [NSString stringWithFormat:@"%d%%", (int)lround(p * 100)]; _bar.progress = (float)p; }
}
- (void)hideProgress { _dim.hidden = YES; }
@end

// A category row: a folder and its name.
@interface VWCategoryCell : UICollectionViewCell
@property (nonatomic, strong) UIImageView *icon;
@property (nonatomic, strong) UILabel *name;
@end
@implementation VWCategoryCell
- (instancetype)initWithFrame:(CGRect)frame {
    if (!(self = [super initWithFrame:frame])) return nil;
    self.contentView.backgroundColor = UIColor.secondarySystemGroupedBackgroundColor; self.contentView.layer.cornerRadius = 10;
    _icon = [[UIImageView alloc] initWithImage:[UIImage systemImageNamed:@"folder"]]; _icon.tintColor = UIColor.secondaryLabelColor;
    _name = [UILabel new]; _name.font = [UIFont systemFontOfSize:17]; _name.numberOfLines = 1;
    [self.contentView addSubview:_icon]; [self.contentView addSubview:_name];
    return self;
}
- (void)layoutSubviews {
    [super layoutSubviews];
    CGRect b = self.contentView.bounds;
    _icon.frame = CGRectMake(14, (b.size.height - 24) / 2, 26, 24);
    _name.frame = CGRectMake(CGRectGetMaxX(_icon.frame) + 12, 0, b.size.width - CGRectGetMaxX(_icon.frame) - 24, b.size.height);
}
@end

@interface VWCatalogViewController : UICollectionViewController <UICollectionViewDelegateFlowLayout>
- (instancetype)initWithURL:(NSString *)address;
@end
@implementation VWCatalogViewController {
    NSString *_address; NSArray<NSDictionary *> *_items, *_categories; NSString *_error;
    NSMutableDictionary<NSString *, UIImage *> *_thumbs; NSMutableSet<NSString *> *_loadingThumbs;
    NSMutableDictionary<NSString *, NSNumber *> *_progress;      // by video url, while downloading
}
- (instancetype)initWithURL:(NSString *)address {
    UICollectionViewFlowLayout *l = [UICollectionViewFlowLayout new];
    l.minimumInteritemSpacing = 8; l.minimumLineSpacing = 12; l.sectionInset = UIEdgeInsetsMake(12, 12, 12, 12);
    if ((self = [super initWithCollectionViewLayout:l])) { _address = [address copy]; _items = @[]; _categories = @[]; _thumbs = [NSMutableDictionary dictionary]; _loadingThumbs = [NSMutableSet set]; _progress = [NSMutableDictionary dictionary]; }
    return self;
}
- (void)viewDidLoad {
    [super viewDidLoad];
    self.title = T(@"Catalog");
    self.collectionView.backgroundColor = UIColor.systemGroupedBackgroundColor;
    self.collectionView.contentInsetAdjustmentBehavior = UIScrollViewContentInsetAdjustmentAlways;
    self.collectionView.contentInset = UIEdgeInsetsMake(0, 0, 80, 0);          // room for the floating tab bar
    [self.collectionView registerClass:VWVideoCell.class forCellWithReuseIdentifier:@"v"];
    [self.collectionView registerClass:VWCategoryCell.class forCellWithReuseIdentifier:@"c"];
    self.collectionView.refreshControl = [UIRefreshControl new]; [self.collectionView.refreshControl addTarget:self action:@selector(load) forControlEvents:UIControlEventValueChanged];
    [self load];
}
- (void)viewWillTransitionToSize:(CGSize)size withTransitionCoordinator:(id<UIViewControllerTransitionCoordinator>)c {
    [super viewWillTransitionToSize:size withTransitionCoordinator:c];
    [c animateAlongsideTransition:^(id<UIViewControllerTransitionCoordinatorContext> x) { [self.collectionView.collectionViewLayout invalidateLayout]; } completion:nil];
}
- (NSArray<NSDictionary *> *)rows { return _categories.count ? _categories : _items; }
static NSString *vw_str(id o) { return [o isKindOfClass:NSString.class] ? o : nil; }
static NSArray *vw_array(id o) { return [o isKindOfClass:NSArray.class] ? o : nil; }
- (void)load {
    NSURL *url = vw_url(_address);
    if (!url.scheme.length) { _error = T(@"not a web address"); [self.collectionView reloadData]; [self.collectionView.refreshControl endRefreshing]; return; }
    __weak typeof(self) me = self;
    [[NSURLSession.sharedSession dataTaskWithURL:url completionHandler:^(NSData *data, NSURLResponse *resp, NSError *err) {
        typeof(self) s = me; if (!s) return;
        id json = data ? [NSJSONSerialization JSONObjectWithData:data options:0 error:nil] : nil;
        if (!json && data) { NSData *d = vw_frame_decode(data); if (d) json = [NSJSONSerialization JSONObjectWithData:d options:0 error:nil]; }   // Frame's API
        NSArray *items = nil, *categories = nil; NSString *problem = err.localizedDescription ?: (data ? T(@"the answer could not be read") : nil);
        if (json) {
            if ([json isKindOfClass:NSDictionary.class]) {
                NSArray *wdata = vw_array(json[@"wdata"]);                                   // Frame: one category's videos
                if (wdata) {
                    NSMutableArray *out = [NSMutableArray array];
                    for (NSDictionary *w in wdata) {
                        if (![w isKindOfClass:NSDictionary.class]) continue;
                        NSString *v = vw_str(w[@"vpath"]); if (!v) continue;
                        NSString *name = vw_str(w[@"name"]) ?: v.lastPathComponent;
                        NSString *size = vw_str(w[@"size"]);
                        NSArray *parts = [size componentsSeparatedByString:@"\n"]; NSString *mb = nil;
                        for (NSString *line in parts) if ([line rangeOfString:@"MB"].location != NSNotFound) { mb = line; break; }
                        size = mb ?: parts.firstObject;
                        if ([size isEqualToString:@"32.78MB"] && out.count == 0 && [name rangeOfString:@"公告"].location != NSNotFound) continue;   // the update notice
                        NSMutableDictionary *m = [@{ @"name": name, @"url": v } mutableCopy];
                        NSString *thumb = vw_str(w[@"ipath"]); if (thumb) m[@"thumb"] = thumb; if (size) m[@"size"] = size;
                        [out addObject:m];
                    }
                    items = out;
                } else {
                    NSArray *cats = vw_array(json[@"item"]);                                 // Frame: the index of categories
                    if (cats) {
                        NSMutableArray *out = [NSMutableArray array];
                        for (NSDictionary *c in cats) {
                            if (![c isKindOfClass:NSDictionary.class]) continue;
                            NSString *name = vw_str(c[@"name"]), *path = vw_str(c[@"path"]); if (!name || !path) continue;
                            if ([@[@"小姐姐", @"再淘一下", @"公告"] containsObject:name]) continue;
                            [out addObject:@{ @"name": name, @"url": path }];
                        }
                        categories = out;
                    } else items = vw_array(json[@"videos"]) ?: vw_array(json[@"items"]) ?: vw_array(json[@"data"]) ?: vw_array(json[@"list"]);
                }
            } else if ([json isKindOfClass:NSArray.class]) items = json;
            if (json && !items && !categories) problem = T(@"no list of videos in the answer");
        }
        NSMutableArray *norm = [NSMutableArray array];
        for (id it in items) {
            NSDictionary *d = nil;
            if ([it isKindOfClass:NSString.class]) d = @{ @"name": [(NSString *)it lastPathComponent] ?: it, @"url": it };
            else if ([it isKindOfClass:NSDictionary.class]) {
                NSString *u = vw_str(it[@"url"]) ?: vw_str(it[@"video"]) ?: vw_str(it[@"src"]) ?: vw_str(it[@"file"]); if (!u) continue;
                NSMutableDictionary *m = [@{ @"name": vw_str(it[@"name"]) ?: vw_str(it[@"title"]) ?: u.lastPathComponent, @"url": u } mutableCopy];
                NSString *thumb = vw_str(it[@"thumb"]) ?: vw_str(it[@"thumbnail"]) ?: vw_str(it[@"image"]) ?: vw_str(it[@"poster"]); if (thumb) m[@"thumb"] = thumb;
                if (vw_str(it[@"size"])) m[@"size"] = it[@"size"]; d = m;
            }
            if (!d) continue;
            NSURL *abs = [NSURL URLWithString:d[@"url"] relativeToURL:url]; if (!abs) abs = vw_url(d[@"url"]);
            NSMutableDictionary *m = [d mutableCopy]; m[@"url"] = abs.absoluteString ?: d[@"url"]; [norm addObject:m];
        }
        NSMutableArray *cnorm = [NSMutableArray array];
        for (NSDictionary *c in categories) {
            NSURL *abs = [NSURL URLWithString:c[@"url"] relativeToURL:url]; if (!abs) abs = vw_url(c[@"url"]);
            [cnorm addObject:@{ @"name": c[@"name"], @"url": abs.absoluteString ?: c[@"url"] }];
        }
        dispatch_async(dispatch_get_main_queue(), ^{
            s->_categories = cnorm; s->_items = norm;
            s->_error = (cnorm.count || norm.count) ? nil : (problem ?: T(@"the catalog is empty"));
            [s.collectionView reloadData]; [s.collectionView.refreshControl endRefreshing];
        });
    }] resume];
}
- (NSInteger)numberOfSectionsInCollectionView:(UICollectionView *)cv { return 1; }
- (NSInteger)collectionView:(UICollectionView *)cv numberOfItemsInSection:(NSInteger)s { return [self rows].count; }
- (CGSize)collectionView:(UICollectionView *)cv layout:(UICollectionViewLayout *)l sizeForItemAtIndexPath:(NSIndexPath *)ip {
    CGFloat W = cv.bounds.size.width;
    if (_categories.count) return CGSizeMake(W - 24, 58);                       // a category: one row
    int cols = W > 520 ? 4 : 3;                                                // videos: a grid of 9:16 tiles
    CGFloat w = floor((W - 24 - 8 * (cols - 1)) / cols);
    return CGSizeMake(w, round(w * 16.0 / 9.0) + 32);
}
- (UICollectionViewCell *)collectionView:(UICollectionView *)cv cellForItemAtIndexPath:(NSIndexPath *)ip {
    NSArray *rows = [self rows]; NSDictionary *it = rows[ip.item];
    if (_categories.count) {
        VWCategoryCell *c = [cv dequeueReusableCellWithReuseIdentifier:@"c" forIndexPath:ip];
        c.name.text = it[@"name"] ?: it[@"url"]; return c;
    }
    VWVideoCell *c = [cv dequeueReusableCellWithReuseIdentifier:@"v" forIndexPath:ip];
    NSString *url = it[@"url"], *thumb = it[@"thumb"];
    c.name.text = it[@"name"] ?: url;
    c.badge.hidden = !vw_is_downloaded(it[@"name"] ?: url);
    NSNumber *p = _progress[url];
    if (p) [c showProgress:p.doubleValue]; else [c hideProgress];
    UIImage *have = thumb ? _thumbs[thumb] : nil;
    c.thumb.image = have;
    if (thumb.length && !have && ![_loadingThumbs containsObject:thumb]) {
        [_loadingThumbs addObject:thumb]; __weak typeof(self) me = self;
        [[NSURLSession.sharedSession dataTaskWithURL:vw_url(thumb) completionHandler:^(NSData *d, NSURLResponse *r, NSError *e) {
            UIImage *img = d ? [UIImage imageWithData:d] : nil;
            dispatch_async(dispatch_get_main_queue(), ^{ typeof(self) s = me; if (!s) return; if (img) { s->_thumbs[thumb] = img; [s.collectionView reloadItemsAtIndexPaths:@[ip]]; } });
        }] resume];
    }
    return c;
}
- (void)collectionView:(UICollectionView *)cv didSelectItemAtIndexPath:(NSIndexPath *)ip {
    [cv deselectItemAtIndexPath:ip animated:YES];
    NSArray *rows = [self rows]; if (ip.item >= (NSInteger)rows.count) return;
    if (_categories.count) { [self.navigationController pushViewController:[[VWCatalogViewController alloc] initWithURL:rows[ip.item][@"url"]] animated:YES]; return; }
    NSDictionary *it = rows[ip.item]; NSString *url = it[@"url"], *name = it[@"name"] ?: url.lastPathComponent;
    if (vw_is_downloaded(name)) { vw_apply(self, vw_library_path(name)); return; }
    if (_progress[url]) return;                                         // already downloading
    _progress[url] = @(-1); [cv reloadItemsAtIndexPaths:@[ip]];
    rl_log(@"[VW-UI] downloading %@", url);
    __weak typeof(self) me = self;
    [VWDownloader.shared download:vw_url(url) to:vw_library_path(name) progress:^(double p) {
        typeof(self) s = me; if (!s) return;
        s->_progress[url] = @(p);
        VWVideoCell *c = (VWVideoCell *)[s.collectionView cellForItemAtIndexPath:ip]; if (c) [c showProgress:p];
    } done:^(NSString *path, NSError *err) {
        typeof(self) s = me; if (!s) return;
        [s->_progress removeObjectForKey:url];
        [s.collectionView reloadItemsAtIndexPaths:@[ip]];
        if (path) vw_apply(s, path);
        else vw_alert(s, T(@"The video was not downloaded"), err.localizedDescription ?: @"");
    }];
}
@end

// ---------------- the downloaded videos ----------------
#pragma clang diagnostic push
#pragma clang diagnostic ignored "-Wdeprecated-declarations"
static UIImage *vw_video_thumb(NSString *path) {
    AVURLAsset *asset = [AVURLAsset URLAssetWithURL:[NSURL fileURLWithPath:path] options:@{ AVURLAssetPreferPreciseDurationAndTimingKey: @NO }];
    AVAssetImageGenerator *g = [[AVAssetImageGenerator alloc] initWithAsset:asset];
    g.appliesPreferredTrackTransform = YES; g.maximumSize = CGSizeMake(360, 640);
    NSError *e = nil; CGImageRef img = [g copyCGImageAtTime:CMTimeMakeWithSeconds(0.5, 600) actualTime:NULL error:&e];
    if (!img) img = [g copyCGImageAtTime:kCMTimeZero actualTime:NULL error:&e];
    return img ? [UIImage imageWithCGImage:img] : nil;
}
#pragma clang diagnostic pop

@interface VWLibraryViewController : UICollectionViewController <UICollectionViewDelegateFlowLayout>
@end
@implementation VWLibraryViewController { NSArray<NSString *> *_files; NSMutableDictionary<NSString *, UIImage *> *_thumbs; }
- (instancetype)init {
    UICollectionViewFlowLayout *l = [UICollectionViewFlowLayout new];
    l.minimumInteritemSpacing = 8; l.minimumLineSpacing = 12; l.sectionInset = UIEdgeInsetsMake(12, 12, 12, 12);
    return [super initWithCollectionViewLayout:l];
}
- (void)viewDidLoad {
    [super viewDidLoad];
    self.title = T(@"Downloaded");
    self.collectionView.backgroundColor = UIColor.systemGroupedBackgroundColor;
    self.collectionView.contentInsetAdjustmentBehavior = UIScrollViewContentInsetAdjustmentAlways;
    self.collectionView.contentInset = UIEdgeInsetsMake(0, 0, 80, 0);
    [self.collectionView registerClass:VWVideoCell.class forCellWithReuseIdentifier:@"v"];
    _thumbs = [NSMutableDictionary dictionary];
    [self reload];
}
- (void)reload {
    NSMutableArray *a = [NSMutableArray array];
    NSArray *all = [[NSFileManager.defaultManager contentsOfDirectoryAtPath:vw_library_dir() error:nil] ?: @[] sortedArrayUsingSelector:@selector(compare:)];
    for (NSString *f in all) if ([@[@"mp4", @"mov"] containsObject:f.pathExtension.lowercaseString]) [a addObject:f];
    _files = a; [self.collectionView reloadData];
}
- (NSInteger)numberOfSectionsInCollectionView:(UICollectionView *)cv { return 1; }
- (NSInteger)collectionView:(UICollectionView *)cv numberOfItemsInSection:(NSInteger)s { return _files.count; }
- (CGSize)collectionView:(UICollectionView *)cv layout:(UICollectionViewLayout *)l sizeForItemAtIndexPath:(NSIndexPath *)ip {
    CGFloat W = cv.bounds.size.width; int cols = W > 520 ? 4 : 3;
    CGFloat w = floor((W - 24 - 8 * (cols - 1)) / cols);
    return CGSizeMake(w, round(w * 16.0 / 9.0) + 32);
}
- (UICollectionViewCell *)collectionView:(UICollectionView *)cv cellForItemAtIndexPath:(NSIndexPath *)ip {
    VWVideoCell *c = [cv dequeueReusableCellWithReuseIdentifier:@"v" forIndexPath:ip];
    NSString *f = _files[ip.item];
    c.name.text = [f stringByDeletingPathExtension];
    c.badge.hidden = YES; [c hideProgress];
    UIImage *have = _thumbs[f]; c.thumb.image = have;
    if (!have) {
        __weak typeof(self) me = self;
        dispatch_async(dispatch_get_global_queue(QOS_CLASS_USER_INITIATED, 0), ^{
            UIImage *img = vw_video_thumb([vw_library_dir() stringByAppendingPathComponent:f]);
            dispatch_async(dispatch_get_main_queue(), ^{ typeof(self) s = me; if (!s || !img) return; s->_thumbs[f] = img; [s.collectionView reloadItemsAtIndexPaths:@[ip]]; });
        });
    }
    return c;
}
- (void)collectionView:(UICollectionView *)cv didSelectItemAtIndexPath:(NSIndexPath *)ip {
    [cv deselectItemAtIndexPath:ip animated:YES];
    vw_apply(self, [vw_library_dir() stringByAppendingPathComponent:_files[ip.item]]);
}
- (UIContextMenuConfiguration *)collectionView:(UICollectionView *)cv contextMenuConfigurationForItemAtIndexPath:(NSIndexPath *)ip point:(CGPoint)p {
    NSString *f = _files[ip.item]; __weak typeof(self) me = self;
    return [UIContextMenuConfiguration configurationWithIdentifier:nil previewProvider:nil actionProvider:^UIMenu * _Nullable(NSArray<UIMenuElement *> *suggested) {
        UIAction *del = [UIAction actionWithTitle:T(@"Delete") image:[UIImage systemImageNamed:@"trash"] identifier:nil handler:^(UIAction *a) {
            [[NSFileManager defaultManager] removeItemAtPath:[vw_library_dir() stringByAppendingPathComponent:f] error:nil];
            typeof(self) s = me; if (s) { [s->_thumbs removeObjectForKey:f]; [s reload]; }
        }];
        del.attributes = UIMenuElementAttributesDestructive;
        return [UIMenu menuWithTitle:@"" children:@[del]];
    }];
}
@end

// ---------------- the rows of the settings page ----------------
BOOL vw_action(UIViewController *host, NSString *key) {
    if ([key isEqualToString:@"sheet"]) {       // the sheet built in SpringBoard (tweak_sources/VideoWallpaper/VWSheet.m)
        dispatch_async(rl_tweak_queue(), ^{ vw_present_sheet(); });
        return YES;
    }
    if (![key isEqualToString:@"video"] && ![key isEqualToString:@"catalog"] && ![key isEqualToString:@"downloaded"]) return NO;
    if ([key isEqualToString:@"catalog"]) {
        [host.navigationController pushViewController:[[VWCatalogViewController alloc] initWithURL:kVWFrameIndex] animated:YES];
        return YES;
    }
    if ([key isEqualToString:@"downloaded"]) {
        [host.navigationController pushViewController:[VWLibraryViewController new] animated:YES];
        return YES;
    }
    UIAlertController *a = [UIAlertController alertControllerWithTitle:T(@"Choose a video") message:nil preferredStyle:UIAlertControllerStyleActionSheet];
    if (a.popoverPresentationController) { a.popoverPresentationController.sourceView = host.view; a.popoverPresentationController.sourceRect = CGRectMake(host.view.bounds.size.width / 2, host.view.bounds.size.height / 2, 1, 1); }
    __weak typeof(host) weak = host;
    [a addAction:[UIAlertAction actionWithTitle:T(@"From Photos") style:UIAlertActionStyleDefault handler:^(UIAlertAction *x) {
        PHPickerConfiguration *c = [PHPickerConfiguration new]; c.filter = [PHPickerFilter videosFilter]; c.selectionLimit = 1;
        PHPickerViewController *p = [[PHPickerViewController alloc] initWithConfiguration:c];
        [VWPicker shared].host = weak; p.delegate = [VWPicker shared];
        [weak presentViewController:p animated:YES completion:nil];
    }]];
    [a addAction:[UIAlertAction actionWithTitle:T(@"From Files") style:UIAlertActionStyleDefault handler:^(UIAlertAction *x) {
        UIDocumentPickerViewController *p = [[UIDocumentPickerViewController alloc] initForOpeningContentTypes:@[UTTypeMovie] asCopy:YES];
        [VWPicker shared].host = weak; p.delegate = [VWPicker shared];
        [weak presentViewController:p animated:YES completion:nil];
    }]];
    [a addAction:[UIAlertAction actionWithTitle:T(@"From a web address…") style:UIAlertActionStyleDefault handler:^(UIAlertAction *x) {
        vw_prompt(weak, T(@"Video address"), @"https://example.com/video.mp4", ^(NSString *text) { vw_download_text(text, weak); });
    }]];
    [a addAction:[UIAlertAction actionWithTitle:T(@"Use the built-in video") style:UIAlertActionStyleDestructive handler:^(UIAlertAction *x) {
        NSFileManager *fm = NSFileManager.defaultManager; NSString *folder = vw_docs();
        for (NSString *e in @[@"mp4", @"mov"]) [fm removeItemAtPath:[folder stringByAppendingPathComponent:[@"wallpaper." stringByAppendingString:e]] error:nil];
        rl_log(@"[VW-UI] video removed from the app's folder: the built-in clip is used");
        vw_alert(weak, T(@"Built-in video"), T(@"The wallpaper goes back to the video inside the app."));
    }]];
    [a addAction:[UIAlertAction actionWithTitle:T(@"Cancel") style:UIAlertActionStyleCancel handler:nil]];
    [host presentViewController:a animated:YES completion:nil];
    return YES;
}

// a video from a web address typed by the user, with the progress in an alert
static void vw_download_text(NSString *address, UIViewController *host) {
    NSURL *url = vw_url(address);
    if (!url.scheme.length) { vw_alert(host, T(@"Not a web address"), address ?: @""); return; }
    NSString *name = url.lastPathComponent.stringByDeletingPathExtension; if (!name.length) name = @"download";
    NSString *dest = vw_library_path(name);
    UIAlertController *a = [UIAlertController alertControllerWithTitle:T(@"Downloading…") message:@"0%" preferredStyle:UIAlertControllerStyleAlert];
    [host presentViewController:a animated:YES completion:nil];
    __weak UIAlertController *wa = a; __weak UIViewController *wh = host;
    rl_log(@"[VW-UI] downloading %@", url.absoluteString);
    [VWDownloader.shared download:url to:dest progress:^(double p) {
        wa.message = p < 0 ? @"…" : [NSString stringWithFormat:@"%d%%", (int)lround(p * 100)];
    } done:^(NSString *path, NSError *err) {
        [wa dismissViewControllerAnimated:YES completion:^{
            if (path) vw_apply(wh, path);
            else vw_alert(wh, T(@"The video was not downloaded"), err.localizedDescription ?: @"");
        }];
    }];
}

// unattended check of the catalog (launch argument "vwtest"): fetch Frame's index, decode it, then one listing
void vw_selftest(void) {
    NSURL *u = vw_url(kVWFrameIndex);
    [[NSURLSession.sharedSession dataTaskWithURL:u completionHandler:^(NSData *data, NSURLResponse *r, NSError *e) {
        id json = data ? [NSJSONSerialization JSONObjectWithData:data options:0 error:nil] : nil;
        if (!json && data) { NSData *d = vw_frame_decode(data); if (d) json = [NSJSONSerialization JSONObjectWithData:d options:0 error:nil]; }
        NSArray *cats = [json isKindOfClass:NSDictionary.class] ? json[@"item"] : nil;
        rl_log(@"[VW-UI] selftest: index %@, categories %lu", json ? @"ok" : (e.localizedDescription ?: @"could not be read"), (unsigned long)cats.count);
        NSString *first = nil;
        for (NSDictionary *c in cats) if ([c isKindOfClass:NSDictionary.class] && [c[@"name"] isEqualToString:@"首页"]) { first = c[@"path"]; break; }
        if (!first && [cats.firstObject isKindOfClass:NSDictionary.class]) first = cats.firstObject[@"path"];
        if (!first) return;
        [[NSURLSession.sharedSession dataTaskWithURL:vw_url(first) completionHandler:^(NSData *d2, NSURLResponse *r2, NSError *e2) {
            id j2 = d2 ? [NSJSONSerialization JSONObjectWithData:d2 options:0 error:nil] : nil;
            if (!j2 && d2) { NSData *x = vw_frame_decode(d2); if (x) j2 = [NSJSONSerialization JSONObjectWithData:x options:0 error:nil]; }
            NSArray *w = [j2 isKindOfClass:NSDictionary.class] ? j2[@"wdata"] : nil;
            NSDictionary *it = [w.firstObject isKindOfClass:NSDictionary.class] ? w.firstObject : nil;
            rl_log(@"[VW-UI] selftest: listing %@, items %lu, first %@ -> %@", j2 ? @"ok" : (e2.localizedDescription ?: @"could not be read"), (unsigned long)w.count, it[@"name"] ?: @"-", it[@"vpath"] ?: @"-");
        }] resume];
    }] resume];
}

// the catalog page for a launch argument ("catalog" opens Frame's catalog; "catalog=<address>" any other)
UIViewController *vw_catalog(NSString *address) {
    return [[VWCatalogViewController alloc] initWithURL:address.length ? address : kVWFrameIndex];
}

// ---------------- helpers for the SpringBoard sheet (VWSheet.m) ----------------
NSString *vw_library_dir_path(void) { return vw_library_dir(); }
NSString *vw_library_path_for(NSString *name) { return vw_library_path(name); }
BOOL vw_is_downloaded_name(NSString *name) { return vw_is_downloaded(name); }
void vw_use_file_path(NSString *path) { vw_use_file(path); }
NSArray<NSString *> *vw_library_files(void) {
    NSMutableArray *a = [NSMutableArray array];
    NSArray *all = [[NSFileManager.defaultManager contentsOfDirectoryAtPath:vw_library_dir() error:nil] ?: @[] sortedArrayUsingSelector:@selector(compare:)];
    for (NSString *f in all) if ([@[@"mp4", @"mov"] containsObject:f.pathExtension.lowercaseString]) [a addObject:f];
    return a;
}
void vw_library_remove(NSString *name) { [[NSFileManager defaultManager] removeItemAtPath:vw_library_path(name) error:nil]; }
void vw_wallpaper_clear(void) {
    NSFileManager *fm = NSFileManager.defaultManager;
    for (NSString *e in @[@"mp4", @"mov"]) [fm removeItemAtPath:[vw_docs() stringByAppendingPathComponent:[@"wallpaper." stringByAppendingString:e]] error:nil];
}
void vw_set_where(BOOL lock, BOOL home) { prefs_set(@"VideoWallpaper", @"showLock", @(lock)); prefs_set(@"VideoWallpaper", @"showHome", @(home)); }
NSData *vw_decode_catalog(NSData *raw) { return vw_frame_decode(raw); }
void vw_fetch(NSString *address, void (^done)(NSData *data, NSError *err)) {
    NSURL *url = vw_url(address);
    if (!url.scheme.length) { if (done) done(nil, [NSError errorWithDomain:@"vw" code:2 userInfo:@{ NSLocalizedDescriptionKey: T(@"not a web address") }]); return; }
    [[NSURLSession.sharedSession dataTaskWithURL:url completionHandler:^(NSData *data, NSURLResponse *resp, NSError *err) { if (done) done(data, err); }] resume];
}
void vw_download_to(NSString *address, NSString *dest, void (^progress)(double), void (^done)(NSString *path, NSError *err)) {
    NSURL *url = vw_url(address);
    if (!url.scheme.length) { if (done) done(nil, [NSError errorWithDomain:@"vw" code:2 userInfo:@{ NSLocalizedDescriptionKey: T(@"not a web address") }]); return; }
    [VWDownloader.shared download:url to:dest progress:progress done:done];
}
BOOL vw_copy_file(NSString *from, NSString *to) {
    NSFileManager *fm = NSFileManager.defaultManager; [fm removeItemAtPath:to error:nil];
    return [fm copyItemAtPath:from toPath:to error:nil];
}
NSString *vw_frame_index_url(void) { return kVWFrameIndex; }
NSString *vw_size_text(long long n) { return vw_size(n); }
UIImage *vw_video_thumb_for_path(NSString *path) { return vw_video_thumb(path); }
static NSOperationQueue *vw_thumb_q(void) {
    static NSOperationQueue *q; static dispatch_once_t once; dispatch_once(&once, ^{ q = [NSOperationQueue new]; q.maxConcurrentOperationCount = 10; });
    return q;
}
static NSCache *vw_thumb_cache(void) {
    static NSCache *c; static dispatch_once_t once; dispatch_once(&once, ^{ c = [NSCache new]; c.countLimit = 120; });
    return c;
}
void vw_thumb_for_url(NSString *address, void (^done)(NSData *jpeg)) {
    NSData *have = [vw_thumb_cache() objectForKey:address];
    if (have) { done(have); return; }
    NSURL *url = vw_url(address);
    if (!url.scheme.length) return;
    [vw_thumb_q() addOperationWithBlock:^{
        NSData *cached = [vw_thumb_cache() objectForKey:address];
        if (!cached) {
            NSData *d = [NSData dataWithContentsOfURL:url];
            cached = d.length ? vw_thumb_data(d) : nil;
            if (cached.length) [vw_thumb_cache() setObject:cached forKey:address];
        }
        if (cached.length && done) dispatch_async(dispatch_get_main_queue(), ^{ done(cached); });
    }];
}
NSData *vw_thumb_data(NSData *raw) {          // a small JPEG for the grid (webp / any image the system can read)
    if (!raw.length) return nil;
    CGImageSourceRef src = CGImageSourceCreateWithData((__bridge CFDataRef)raw, NULL);
    if (!src) return nil;
    NSDictionary *opts = @{ (id)kCGImageSourceCreateThumbnailFromImageAlways: @YES, (id)kCGImageSourceThumbnailMaxPixelSize: @(420), (id)kCGImageSourceCreateThumbnailWithTransform: @YES };
    CGImageRef img = CGImageSourceCreateThumbnailAtIndex(src, 0, (__bridge CFDictionaryRef)opts);
    CFRelease(src);
    if (!img) return nil;
    UIImage *u = [UIImage imageWithCGImage:img];
    CGImageRelease(img);
    return UIImageJPEGRepresentation(u, 0.72);
}


// ---------------- for script tweaks (jinsb sources): open the sheet built in SpringBoard ----------------
@interface VWSheetLauncher : NSObject
+ (void)open;
+ (BOOL)available;
@end
@implementation VWSheetLauncher
+ (void)open { dispatch_async(rl_tweak_queue(), ^{ vw_present_sheet(); }); }
+ (BOOL)available { return YES; }
@end
