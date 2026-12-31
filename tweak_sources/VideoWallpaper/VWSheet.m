//  VWSheet.m - the VideoWallpaper sheet shown inside SpringBoard.
//
//  The tweak's code runs in this app's process; every view made here is SpringBoard's. The heavy lifting (the
//  prefs, the library of downloaded videos, Frame's catalog decoder, the downloader) stays in the app and is
//  called through VideoWallpaperUI.h.
#import <UIKit/UIKit.h>
#import <AVFoundation/AVFoundation.h>
#import <PhotosUI/PhotosUI.h>
#import <UniformTypeIdentifiers/UniformTypeIdentifiers.h>
#import "VideoWallpaperUI.h"

@interface VWCatalogController : UIViewController <UICollectionViewDataSource, UICollectionViewDelegateFlowLayout, UISearchBarDelegate>
- (instancetype)initWithAddress:(NSString *)address;
@end
@interface VWLibraryController : UIViewController <UICollectionViewDataSource, UICollectionViewDelegateFlowLayout>
@end

extern NSString *vw_playable_path(void);                  // Tweak.x: the video SpringBoard can read
extern void vw_rehook(void);                              // Tweak.x: put the video back from scratch
extern id prefs_get(NSString *tweak, NSString *key);
extern void prefs_set(NSString *tweak, NSString *key, id value);

static void vw_alert_on(UIViewController *host, NSString *title, NSString *msg) {
    if (!host) return;
    UIAlertController *a = [UIAlertController alertControllerWithTitle:title message:msg preferredStyle:UIAlertControllerStyleAlert];
    [a addAction:[UIAlertAction actionWithTitle:@"OK" style:UIAlertActionStyleCancel handler:nil]];
    [host presentViewController:a animated:YES completion:nil];
}

// ---------------- the main sheet ----------------
@interface VWSheetViewController : UIViewController <PHPickerViewControllerDelegate, UIDocumentPickerDelegate>
@end

@implementation VWSheetViewController {
    UIScrollView *_scroll;
    UIView *_previewBox;
    AVQueuePlayer *_previewPlayer;
    AVPlayerLayer *_previewLayer;
    NSMutableArray<UISwitch *> *_switches;
    NSArray<NSString *> *_keys;
    NSMutableArray<UIButton *> *_buttons;
    NSArray<NSString *> *_buttonKeys;
}

- (void)viewDidLoad {
    [super viewDidLoad];
    self.title = @"VideoWallpaper";
    self.view.backgroundColor = [UIColor systemGroupedBackgroundColor];
    self.navigationItem.rightBarButtonItem = [[UIBarButtonItem alloc] initWithBarButtonSystemItem:UIBarButtonSystemItemDone target:self action:@selector(closeSheet)];

    UIScrollView *sv = [[UIScrollView alloc] initWithFrame:self.view.bounds];
    sv.autoresizingMask = UIViewAutoresizingFlexibleWidth | UIViewAutoresizingFlexibleHeight;
    sv.alwaysBounceVertical = YES;
    [self.view addSubview:sv];
    _scroll = sv;

    CGFloat w = self.view.bounds.size.width;
    CGFloat y = 12;

    _previewBox = [[UIView alloc] initWithFrame:CGRectMake(16, y, w - 32, 170)];
    _previewBox.backgroundColor = [UIColor blackColor];
    _previewBox.layer.cornerRadius = 12;
    _previewBox.clipsToBounds = YES;
    [sv addSubview:_previewBox];
    y += 170 + 14;

    _keys = @[@"enabled", @"showLock", @"showHome", @"muted", @"pauseInApps"];
    NSArray<NSString *> *titles = @[@"Show the video wallpaper", @"Lock screen", @"Home screen", @"Muted", @"Pause while an app is open"];
    _switches = [NSMutableArray array];
    for (NSUInteger i = 0; i < _keys.count; i++) {
        UIView *row = [[UIView alloc] initWithFrame:CGRectMake(16, y, w - 32, 48)];
        row.backgroundColor = [UIColor secondarySystemGroupedBackgroundColor];
        row.layer.cornerRadius = 10;
        UILabel *l = [[UILabel alloc] initWithFrame:CGRectMake(14, 0, w - 32 - 14 - 70, 48)];
        l.text = titles[i];
        l.font = [UIFont systemFontOfSize:16];
        [row addSubview:l];
        UISwitch *s = [[UISwitch alloc] initWithFrame:CGRectMake(w - 32 - 60, 8, 51, 31)];
        id v = prefs_get(@"VideoWallpaper", _keys[i]);
        s.on = v ? [v boolValue] : YES;
        s.tag = (NSInteger)i;
        [s addTarget:self action:@selector(switchChanged:) forControlEvents:UIControlEventValueChanged];
        [row addSubview:s];
        [_switches addObject:s];
        [sv addSubview:row];
        y += 48 + 8;
    }
    y += 10;

    _buttonKeys = @[@"fromPhotos", @"fromFiles", @"fromURL", @"catalog", @"downloaded", @"rehook", @"builtin"];
    NSArray<NSString *> *buttonTitles = @[@"Choose from Photos…", @"Choose from Files…", @"From a web address…", @"Browse the catalog…", @"Downloaded videos…", @"ReHook the video", @"Use the built-in video"];
    _buttons = [NSMutableArray array];
    for (NSUInteger i = 0; i < _buttonKeys.count; i++) {
        UIButton *b = [UIButton buttonWithType:UIButtonTypeSystem];
        b.frame = CGRectMake(16, y, w - 32, 46);
        b.backgroundColor = [UIColor secondarySystemGroupedBackgroundColor];
        b.layer.cornerRadius = 10;
        b.titleLabel.font = [UIFont systemFontOfSize:16];
        [b setTitle:buttonTitles[i] forState:UIControlStateNormal];
        b.tag = (NSInteger)i;
        [b addTarget:self action:@selector(buttonTapped:) forControlEvents:UIControlEventTouchUpInside];
        [sv addSubview:b];
        [_buttons addObject:b];
        y += 46 + 8;
    }
    sv.contentSize = CGSizeMake(w, y + 30);

    [self startPreview];
}

- (void)viewWillAppear:(BOOL)animated {
    [super viewWillAppear:animated];
    [self startPreview];
}

- (void)viewWillDisappear:(BOOL)animated {
    [super viewWillDisappear:animated];
    [self stopPreview];
}

- (void)startPreview {
    NSString *path = vw_playable_path();
    if (!path || _previewPlayer) return;
    _previewPlayer = [[AVQueuePlayer alloc] initWithURL:[NSURL fileURLWithPath:path]];
    _previewPlayer.muted = YES;
    _previewLayer = [AVPlayerLayer playerLayerWithPlayer:_previewPlayer];
    _previewLayer.videoGravity = AVLayerVideoGravityResizeAspectFill;
    _previewLayer.frame = _previewBox.bounds;
    [_previewBox.layer addSublayer:_previewLayer];
    [_previewPlayer play];
}

- (void)stopPreview {
    if (_previewPlayer) [_previewPlayer pause];
    if (_previewLayer) [_previewLayer removeFromSuperlayer];
    _previewLayer = nil;
    _previewPlayer = nil;
}

- (void)closeSheet {
    [self stopPreview];
    [self dismissViewControllerAnimated:YES completion:nil];
}

- (void)switchChanged:(UISwitch *)s {
    NSString *key = _keys[s.tag];
    prefs_set(@"VideoWallpaper", key, @(s.on));
}

- (void)buttonTapped:(UIButton *)b {
    NSString *key = _buttonKeys[b.tag];
    if ([key isEqualToString:@"fromPhotos"]) [self pickPhotos];
    else if ([key isEqualToString:@"fromFiles"]) [self pickFiles];
    else if ([key isEqualToString:@"fromURL"]) [self askAddress];
    else if ([key isEqualToString:@"catalog"]) [self.navigationController pushViewController:[[VWCatalogController alloc] initWithAddress:vw_frame_index_url()] animated:YES];
    else if ([key isEqualToString:@"downloaded"]) [self.navigationController pushViewController:[VWLibraryController new] animated:YES];
    else if ([key isEqualToString:@"rehook"]) { vw_rehook(); [self stopPreview]; [self startPreview]; }
    else if ([key isEqualToString:@"builtin"]) { vw_wallpaper_clear(); vw_alert_on(self, @"Built-in video", @"The wallpaper goes back to the video inside the app."); [self stopPreview]; [self startPreview]; }
}

// ---------------- picking a video ----------------
- (void)pickPhotos {
    PHPickerConfiguration *c = [PHPickerConfiguration new];
    c.filter = [PHPickerFilter videosFilter];
    c.selectionLimit = 1;
    PHPickerViewController *p = [[PHPickerViewController alloc] initWithConfiguration:c];
    p.delegate = self;
    [self presentViewController:p animated:YES completion:nil];
}

- (void)picker:(PHPickerViewController *)picker didFinishPicking:(NSArray<PHPickerResult *> *)results {
    [picker dismissViewControllerAnimated:YES completion:nil];
    NSItemProvider *prov = results.firstObject.itemProvider;
    if (!prov) return;
    __weak typeof(self) me = self;
    [prov loadFileRepresentationForTypeIdentifier:UTTypeMovie.identifier completionHandler:^(NSURL *url, NSError *err) {
        if (!url) { vw_alert_on(me, @"The video could not be read", err.localizedDescription ?: @""); return; }
        NSString *dst = [vw_library_dir_path() stringByAppendingPathComponent:@"picked.mov"];
        if (!vw_copy_file(url.path, dst)) { vw_alert_on(me, @"The video could not be read", @""); return; }
        [me applyPath:dst];
    }];
}

- (void)pickFiles {
    UIDocumentPickerViewController *p = [[UIDocumentPickerViewController alloc] initForOpeningContentTypes:@[UTTypeMovie] asCopy:YES];
    p.delegate = self;
    [self presentViewController:p animated:YES completion:nil];
}

- (void)documentPicker:(UIDocumentPickerViewController *)c didPickDocumentsAtURLs:(NSArray<NSURL *> *)urls {
    [c dismissViewControllerAnimated:YES completion:nil];
    NSURL *u = urls.firstObject;
    if (!u) return;
    BOOL mov = [u.pathExtension.lowercaseString isEqualToString:@"mov"];
    NSString *dst = [vw_library_dir_path() stringByAppendingPathComponent:(mov ? @"picked.mov" : @"picked.mp4")];
    if (!vw_copy_file(u.path, dst)) { vw_alert_on(self, @"The video was not saved", @""); return; }
    [self applyPath:dst];
}

- (void)documentPickerWasCancelled:(UIDocumentPickerViewController *)c { [c dismissViewControllerAnimated:YES completion:nil]; }

- (void)askAddress {
    UIAlertController *a = [UIAlertController alertControllerWithTitle:@"Video address" message:nil preferredStyle:UIAlertControllerStyleAlert];
    [a addTextFieldWithConfigurationHandler:^(UITextField *f) { f.placeholder = @"https://example.com/video.mp4"; f.keyboardType = UIKeyboardTypeURL; f.autocapitalizationType = UITextAutocapitalizationTypeNone; f.autocorrectionType = UITextAutocorrectionTypeNo; }];
    __weak typeof(self) me = self;
    [a addAction:[UIAlertAction actionWithTitle:@"OK" style:UIAlertActionStyleDefault handler:^(UIAlertAction *x) {
        [me downloadAddress:(a.textFields.firstObject.text ?: @"")];
    }]];
    [a addAction:[UIAlertAction actionWithTitle:@"Cancel" style:UIAlertActionStyleCancel handler:nil]];
    [self presentViewController:a animated:YES completion:nil];
}

- (void)downloadAddress:(NSString *)address {
    if (!address.length) return;
    NSString *name = [address lastPathComponent].stringByDeletingPathExtension;
    if (!name.length) name = @"download";
    NSString *dest = vw_library_path_for(name);
    UIAlertController *a = [UIAlertController alertControllerWithTitle:@"Downloading…" message:@"0%" preferredStyle:UIAlertControllerStyleAlert];
    [self presentViewController:a animated:YES completion:nil];
    __weak UIAlertController *wa = a;
    __weak typeof(self) me = self;
    vw_download_to(address, dest, ^(double p) {
        wa.message = p < 0 ? @"…" : [NSString stringWithFormat:@"%d%%", (int)lround(p * 100)];
    }, ^(NSString *path, NSError *err) {
        [wa dismissViewControllerAnimated:YES completion:^{
            if (path) [me applyPath:path];
            else vw_alert_on(me, @"The video was not downloaded", err.localizedDescription ?: @"");
        }];
    });
}

// a video became the wallpaper: ask where it should show
- (void)applyPath:(NSString *)path {
    vw_use_file_path(path);
    [self stopPreview];
    [self startPreview];
    UIAlertController *a = [UIAlertController alertControllerWithTitle:@"Show the video on" message:nil preferredStyle:UIAlertControllerStyleActionSheet];
    if (a.popoverPresentationController) {
        a.popoverPresentationController.sourceView = self.view;
        a.popoverPresentationController.sourceRect = CGRectMake(self.view.bounds.size.width / 2, self.view.bounds.size.height / 2, 1, 1);
    }
    __weak typeof(self) me = self;
    [a addAction:[UIAlertAction actionWithTitle:@"Lock screen and Home screen" style:UIAlertActionStyleDefault handler:^(UIAlertAction *x) { vw_set_where(YES, YES); [me syncSwitches]; }]];
    [a addAction:[UIAlertAction actionWithTitle:@"Lock screen only" style:UIAlertActionStyleDefault handler:^(UIAlertAction *x) { vw_set_where(YES, NO); [me syncSwitches]; }]];
    [a addAction:[UIAlertAction actionWithTitle:@"Home screen only" style:UIAlertActionStyleDefault handler:^(UIAlertAction *x) { vw_set_where(NO, YES); [me syncSwitches]; }]];
    [a addAction:[UIAlertAction actionWithTitle:@"Cancel" style:UIAlertActionStyleCancel handler:nil]];
    [self presentViewController:a animated:YES completion:nil];
}

- (void)syncSwitches {
    for (NSUInteger i = 0; i < _keys.count; i++) {
        id v = prefs_get(@"VideoWallpaper", _keys[i]);
        if (v) _switches[i].on = [v boolValue];
    }
}

@end

// ---------------- grid cells (9:16 preview tiles) ----------------
@interface VWGridCell : UICollectionViewCell
@property (nonatomic, strong) UIImageView *thumb;
@property (nonatomic, strong) UILabel *name, *badge, *percent;
@property (nonatomic, strong) UIView *dim;
@property (nonatomic, strong) UIProgressView *bar;
@end
@implementation VWGridCell
- (instancetype)initWithFrame:(CGRect)f {
    if (!(self = [super initWithFrame:f])) return nil;
    _thumb = [[UIImageView alloc] initWithFrame:CGRectZero];
    _thumb.contentMode = UIViewContentModeScaleAspectFill;
    _thumb.clipsToBounds = YES;
    _thumb.layer.cornerRadius = 10;
    _thumb.backgroundColor = [UIColor tertiarySystemFillColor];
    _name = [[UILabel alloc] initWithFrame:CGRectZero];
    _name.font = [UIFont systemFontOfSize:12];
    _name.numberOfLines = 2;
    _name.textAlignment = NSTextAlignmentCenter;
    _badge = [[UILabel alloc] initWithFrame:CGRectZero];
    _badge.text = @"✓";
    _badge.font = [UIFont systemFontOfSize:13 weight:UIFontWeightBold];
    _badge.textAlignment = NSTextAlignmentCenter;
    _badge.textColor = [UIColor whiteColor];
    _badge.backgroundColor = [UIColor colorWithRed:0.18 green:0.62 blue:0.32 alpha:0.95];
    _badge.layer.cornerRadius = 10;
    _badge.clipsToBounds = YES;
    _badge.hidden = YES;
    _dim = [[UIView alloc] initWithFrame:CGRectZero];
    _dim.backgroundColor = [UIColor colorWithWhite:0 alpha:0.55];
    _dim.layer.cornerRadius = 10;
    _dim.clipsToBounds = YES;
    _dim.hidden = YES;
    _percent = [[UILabel alloc] initWithFrame:CGRectZero];
    _percent.font = [UIFont monospacedDigitSystemFontOfSize:15 weight:UIFontWeightSemibold];
    _percent.textColor = [UIColor whiteColor];
    _percent.textAlignment = NSTextAlignmentCenter;
    _bar = [[UIProgressView alloc] initWithFrame:CGRectZero];
    _bar.progressTintColor = [UIColor whiteColor];
    _bar.trackTintColor = [UIColor colorWithWhite:1 alpha:0.3];
    [_dim addSubview:_percent];
    [_dim addSubview:_bar];
    [self.contentView addSubview:_thumb];
    [self.contentView addSubview:_name];
    [self.contentView addSubview:_badge];
    [self.contentView addSubview:_dim];
    return self;
}
- (void)applyLayout:(CGSize)b {          // called once per dequeue (a layoutSubviews pass would call back for every cell)
    _thumb.frame = CGRectMake(0, 0, b.width, b.height - 32);
    _name.frame = CGRectMake(0, b.height - 30, b.width, 30);
    _badge.frame = CGRectMake(b.width - 26, 6, 20, 20);
    _dim.frame = _thumb.frame;
    _percent.frame = CGRectMake(0, _dim.bounds.size.height / 2 - 24, _dim.bounds.size.width, 22);
    _bar.frame = CGRectMake(12, _dim.bounds.size.height / 2 + 6, _dim.bounds.size.width - 24, 4);
}
- (void)showProgress:(double)p {
    _dim.hidden = NO;
    if (p < 0) { _percent.text = @"…"; _bar.progress = 0; }
    else { _percent.text = [NSString stringWithFormat:@"%d%%", (int)lround(p * 100)]; _bar.progress = (float)p; }
}
- (void)hideProgress { _dim.hidden = YES; }
@end

@interface VWSBCategoryCell : UICollectionViewCell
@property (nonatomic, strong) UIImageView *icon;
@property (nonatomic, strong) UILabel *name;
@end
@implementation VWSBCategoryCell
- (instancetype)initWithFrame:(CGRect)f {
    if (!(self = [super initWithFrame:f])) return nil;
    self.contentView.backgroundColor = [UIColor secondarySystemGroupedBackgroundColor];
    self.contentView.layer.cornerRadius = 10;
    _icon = [[UIImageView alloc] initWithImage:[UIImage systemImageNamed:@"folder"]];
    _icon.tintColor = [UIColor secondaryLabelColor];
    _name = [[UILabel alloc] initWithFrame:CGRectZero];
    _name.font = [UIFont systemFontOfSize:17];
    _name.numberOfLines = 1;
    [self.contentView addSubview:_icon];
    [self.contentView addSubview:_name];
    return self;
}
- (void)applyLayout:(CGSize)b {
    _icon.frame = CGRectMake(14, (b.height - 24) / 2, 26, 24);
    _name.frame = CGRectMake(CGRectGetMaxX(_icon.frame) + 12, 0, b.width - CGRectGetMaxX(_icon.frame) - 24, b.height);
}
@end

// ---------------- the catalog (Frame's API) ----------------
@implementation VWCatalogController {
    NSString *_address;
    NSArray<NSDictionary *> *_categories;
    NSArray<NSDictionary *> *_items;
    NSString *_error;
    NSMutableDictionary<NSString *, NSNumber *> *_progress;
    NSMutableDictionary<NSString *, UIImage *> *_thumbs;
    NSMutableSet<NSString *> *_loading;
    NSArray<NSValue *> *_sizes;
    UICollectionView *_cv;
    UISearchBar *_search;
    NSArray<NSDictionary *> *_allItems, *_allCategories;
    NSString *_query;
}

- (instancetype)initWithAddress:(NSString *)address {
    if ((self = [super init])) { _address = [address copy]; _categories = @[]; _items = @[]; _progress = [NSMutableDictionary dictionary]; _thumbs = [NSMutableDictionary dictionary]; _loading = [NSMutableSet set]; }
    return self;
}

- (void)viewDidLoad {
    [super viewDidLoad];
    self.title = @"Catalog";
    self.edgesForExtendedLayout = UIRectEdgeNone;           // the search bar starts below the navigation bar
    self.view.backgroundColor = [UIColor systemGroupedBackgroundColor];
    UICollectionViewFlowLayout *l = [UICollectionViewFlowLayout new];
    l.minimumInteritemSpacing = 8; l.minimumLineSpacing = 12; l.sectionInset = UIEdgeInsetsMake(12, 12, 24, 12);
    _cv = [[UICollectionView alloc] initWithFrame:self.view.bounds collectionViewLayout:l];
    _cv.autoresizingMask = UIViewAutoresizingFlexibleWidth | UIViewAutoresizingFlexibleHeight;
    _cv.backgroundColor = [UIColor systemGroupedBackgroundColor];
    _cv.dataSource = self; _cv.delegate = self;
    [_cv registerClass:VWGridCell.class forCellWithReuseIdentifier:@"v"];
    [_cv registerClass:VWSBCategoryCell.class forCellWithReuseIdentifier:@"c"];
    [self.view addSubview:_cv];
    _search = [[UISearchBar alloc] initWithFrame:CGRectMake(0, 10, self.view.bounds.size.width, 48)];
    _search.autoresizingMask = UIViewAutoresizingFlexibleWidth;
    _search.placeholder = @"Search videos";
    _search.delegate = self;
    _search.searchBarStyle = UISearchBarStyleMinimal;
    _search.autocapitalizationType = UITextAutocapitalizationTypeNone;
    _search.autocorrectionType = UITextAutocorrectionTypeNo;
    [self.view addSubview:_search];
    CGRect f = _cv.frame; f.origin.y = 58; f.size.height -= 58;
    _cv.frame = f;
    [self load];
}

- (void)searchBar:(UISearchBar *)bar textDidChange:(NSString *)text {
    _query = [text copy];
    [self filter];
}

- (void)searchBarSearchButtonClicked:(UISearchBar *)bar { [bar resignFirstResponder]; }

- (void)searchBarTextDidBeginEditing:(UISearchBar *)bar { bar.showsCancelButton = YES; }

- (void)searchBarCancelButtonClicked:(UISearchBar *)bar {
    bar.text = @""; bar.showsCancelButton = NO; _query = nil;
    [bar resignFirstResponder];
    [self filter];
}

- (void)filter {
    NSString *q = [_query stringByTrimmingCharactersInSet:NSCharacterSet.whitespaceAndNewlineCharacterSet].lowercaseString;
    if (!q.length) { _categories = _allCategories ?: @[]; _items = _allItems ?: @[]; }
    else {
        NSMutableArray *cs = [NSMutableArray array], *is = [NSMutableArray array];
        for (NSDictionary *c in _allCategories) { NSString *n = c[@"name"]; if ([n isKindOfClass:NSString.class] && [n.lowercaseString containsString:q]) [cs addObject:c]; }
        for (NSDictionary *it in _allItems) { NSString *n = it[@"name"]; if ([n isKindOfClass:NSString.class] && [n.lowercaseString containsString:q]) [is addObject:it]; }
        _categories = cs; _items = is;
    }
    _sizes = nil;
    if (_categories.count + _items.count) _error = nil;
    else if (q.length) _error = @"No videos found";
    [_cv reloadData];
}

- (void)viewWillTransitionToSize:(CGSize)size withTransitionCoordinator:(id<UIViewControllerTransitionCoordinator>)c {
    [super viewWillTransitionToSize:size withTransitionCoordinator:c];
    __weak typeof(self) me = self;
    [c animateAlongsideTransition:^(id<UIViewControllerTransitionCoordinatorContext> x) { typeof(self) s = me; if (s) [s->_cv.collectionViewLayout invalidateLayout]; } completion:nil];
}

- (NSArray<NSDictionary *> *)rows { return _categories.count ? _categories : _items; }

- (void)load {
    __weak typeof(self) me = self;
    vw_fetch(_address, ^(NSData *data, NSError *err) {
        typeof(self) s = me; if (!s) return;
        id json = data ? [NSJSONSerialization JSONObjectWithData:data options:0 error:nil] : nil;
        if (!json && data) { NSData *d = vw_decode_catalog(data); if (d) json = [NSJSONSerialization JSONObjectWithData:d options:0 error:nil]; }
        NSArray *cats = nil, *vids = nil;
        if ([json isKindOfClass:NSDictionary.class]) {
            NSArray *wdata = json[@"wdata"];
            if ([wdata isKindOfClass:NSArray.class]) {
                NSMutableArray *out = [NSMutableArray array];
                for (NSDictionary *w in wdata) {
                    if (![w isKindOfClass:NSDictionary.class]) continue;
                    NSString *v = w[@"vpath"]; if (![v isKindOfClass:NSString.class]) continue;
                    NSString *name = [w[@"name"] isKindOfClass:NSString.class] ? w[@"name"] : v.lastPathComponent;
                    if (!name.length) continue;
                    NSMutableDictionary *m = [@{ @"name": name, @"url": v } mutableCopy];
                    if ([w[@"ipath"] isKindOfClass:NSString.class]) m[@"thumb"] = w[@"ipath"];
                    if ([w[@"size"] isKindOfClass:NSString.class]) {
                        NSString *size = w[@"size"], *mb = nil;
                        for (NSString *line in [size componentsSeparatedByString:@"\n"]) if ([line rangeOfString:@"MB"].location != NSNotFound) { mb = line; break; }
                        if (mb ?: size) m[@"size"] = mb ?: size;
                    }
                    [out addObject:m];
                }
                vids = out;
            } else if ([json[@"item"] isKindOfClass:NSArray.class]) {
                NSMutableArray *out = [NSMutableArray array];
                for (NSDictionary *c in json[@"item"]) {
                    if (![c isKindOfClass:NSDictionary.class]) continue;
                    NSString *name = c[@"name"], *path = c[@"path"];
                    if (![name isKindOfClass:NSString.class] || ![path isKindOfClass:NSString.class]) continue;
                    if ([@[@"小姐姐", @"再淘一下", @"公告"] containsObject:name]) continue;
                    [out addObject:@{ @"name": name, @"url": path }];
                }
                cats = out;
            }
        }
        dispatch_async(dispatch_get_main_queue(), ^{
            typeof(self) s2 = me; if (!s2) return;
            s2->_allCategories = cats ?: @[];
            s2->_allItems = vids ?: @[];
            s2->_sizes = nil;
            [s2 filter];
            if (!(s2->_categories.count || s2->_items.count)) s2->_error = err.localizedDescription ?: @"the catalog is empty";
        });
    });
}

- (NSInteger)collectionView:(UICollectionView *)cv numberOfItemsInSection:(NSInteger)sec { return [self rows].count ?: (_error ? 1 : 0); }

- (CGSize)collectionView:(UICollectionView *)cv layout:(UICollectionViewLayout *)l sizeForItemAtIndexPath:(NSIndexPath *)ip {
    CGFloat W = cv.bounds.size.width;
    CGSize sz;
    if (_categories.count) sz = CGSizeMake(W - 24, 58);
    else { int cols = W > 520 ? 4 : 3; CGFloat w = floor((W - 24 - 8 * (cols - 1)) / cols); sz = CGSizeMake(w, round(w * 16.0 / 9.0) + 32); }
    if (!_sizes) { NSMutableArray *a = [NSMutableArray array]; for (NSUInteger i = 0; i < [self rows].count; i++) [a addObject:[NSValue valueWithCGSize:sz]]; _sizes = [a copy]; }
    return sz;
}

- (UICollectionViewCell *)collectionView:(UICollectionView *)cv cellForItemAtIndexPath:(NSIndexPath *)ip {
    NSArray *rows = [self rows];
    if (!rows.count) {
        VWGridCell *c = [cv dequeueReusableCellWithReuseIdentifier:@"v" forIndexPath:ip];
        [c applyLayout:ip.item < (NSInteger)_sizes.count ? [_sizes[ip.item] CGSizeValue] : CGSizeMake(200, 40)];
        c.name.text = _error ?: @"…"; c.thumb.image = nil; c.badge.hidden = YES; [c hideProgress];
        return c;
    }
    NSDictionary *it = rows[ip.item];
    if (_categories.count) {
        VWSBCategoryCell *c = [cv dequeueReusableCellWithReuseIdentifier:@"c" forIndexPath:ip];
        [c applyLayout:ip.item < (NSInteger)_sizes.count ? [_sizes[ip.item] CGSizeValue] : CGSizeZero];
        c.name.text = it[@"name"] ?: it[@"url"];
        return c;
    }
    VWGridCell *c = [cv dequeueReusableCellWithReuseIdentifier:@"v" forIndexPath:ip];
    [c applyLayout:ip.item < (NSInteger)_sizes.count ? [_sizes[ip.item] CGSizeValue] : CGSizeZero];
    NSString *url = it[@"url"], *thumb = it[@"thumb"], *name = it[@"name"] ?: url;
    c.name.text = name;
    c.badge.hidden = !vw_is_downloaded_name(name);
    NSNumber *p = _progress[url];
    if (p) [c showProgress:p.doubleValue]; else [c hideProgress];
    UIImage *have = thumb ? _thumbs[thumb] : nil;
    c.thumb.image = have;
    if (thumb.length && !have && ![_loading containsObject:thumb]) {
        [_loading addObject:thumb];
        __weak typeof(self) me = self;
        vw_thumb_for_url(thumb, ^(NSData *small) {
            UIImage *img = [[UIImage alloc] initWithData:small];
            if (!img) return;
            typeof(self) s2 = me; if (!s2) return;
            s2->_thumbs[thumb] = img;
            VWGridCell *cc = (VWGridCell *)[s2->_cv cellForItemAtIndexPath:ip];
            if (cc) cc.thumb.image = img;
        });
    }
    return c;
}

- (void)collectionView:(UICollectionView *)cv didSelectItemAtIndexPath:(NSIndexPath *)ip {
    NSArray *rows = [self rows];
    if (ip.item >= (NSInteger)rows.count) return;
    NSDictionary *it = rows[ip.item];
    if (_categories.count) { [self.navigationController pushViewController:[[VWCatalogController alloc] initWithAddress:it[@"url"]] animated:YES]; return; }
    NSString *url = it[@"url"], *name = it[@"name"] ?: url.lastPathComponent;
    if (vw_is_downloaded_name(name)) { [self applyPath:vw_library_path_for(name)]; return; }
    if (_progress[url]) return;
    _progress[url] = @(-1);
    [cv reloadItemsAtIndexPaths:@[ip]];
    __weak typeof(self) me = self;
    __block int lastPct = -2;
    vw_download_to(url, vw_library_path_for(name), ^(double p) {
        typeof(self) s = me; if (!s) return;
        s->_progress[url] = @(p);
        int pct = p < 0 ? -1 : (int)lround(p * 100);
        if (pct != lastPct) { lastPct = pct; VWGridCell *c = (VWGridCell *)[s->_cv cellForItemAtIndexPath:ip]; if (c) [c showProgress:p]; }
    }, ^(NSString *path, NSError *err) {
        typeof(self) s = me; if (!s) return;
        [s->_progress removeObjectForKey:url];
        [s->_cv reloadData];
        if (path) [s applyPath:path];
        else vw_alert_on(s, @"The video was not downloaded", err.localizedDescription ?: @"");
    });
}

- (void)applyPath:(NSString *)path {
    vw_use_file_path(path);
    UIAlertController *a = [UIAlertController alertControllerWithTitle:@"Show the video on" message:nil preferredStyle:UIAlertControllerStyleActionSheet];
    if (a.popoverPresentationController) { a.popoverPresentationController.sourceView = self.view; a.popoverPresentationController.sourceRect = CGRectMake(self.view.bounds.size.width / 2, self.view.bounds.size.height / 2, 1, 1); }
    [a addAction:[UIAlertAction actionWithTitle:@"Lock screen and Home screen" style:UIAlertActionStyleDefault handler:^(UIAlertAction *x) { vw_set_where(YES, YES); }]];
    [a addAction:[UIAlertAction actionWithTitle:@"Lock screen only" style:UIAlertActionStyleDefault handler:^(UIAlertAction *x) { vw_set_where(YES, NO); }]];
    [a addAction:[UIAlertAction actionWithTitle:@"Home screen only" style:UIAlertActionStyleDefault handler:^(UIAlertAction *x) { vw_set_where(NO, YES); }]];
    [a addAction:[UIAlertAction actionWithTitle:@"Cancel" style:UIAlertActionStyleCancel handler:nil]];
    [self presentViewController:a animated:YES completion:nil];
}

@end

// ---------------- the downloaded videos ----------------
@implementation VWLibraryController {
    NSArray<NSString *> *_files;
    NSMutableDictionary<NSString *, UIImage *> *_thumbs;
    UICollectionView *_cv;
}

- (void)viewDidLoad {
    [super viewDidLoad];
    self.title = @"Downloaded";
    self.view.backgroundColor = [UIColor systemGroupedBackgroundColor];
    UICollectionViewFlowLayout *l = [UICollectionViewFlowLayout new];
    l.minimumInteritemSpacing = 8; l.minimumLineSpacing = 12; l.sectionInset = UIEdgeInsetsMake(12, 12, 24, 12);
    _cv = [[UICollectionView alloc] initWithFrame:self.view.bounds collectionViewLayout:l];
    _cv.autoresizingMask = UIViewAutoresizingFlexibleWidth | UIViewAutoresizingFlexibleHeight;
    _cv.backgroundColor = [UIColor systemGroupedBackgroundColor];
    _cv.dataSource = self; _cv.delegate = self;
    [_cv registerClass:VWGridCell.class forCellWithReuseIdentifier:@"v"];
    [self.view addSubview:_cv];
    _thumbs = [NSMutableDictionary dictionary];
    _files = vw_library_files();
    [_cv reloadData];
}

- (NSInteger)collectionView:(UICollectionView *)cv numberOfItemsInSection:(NSInteger)s { return _files.count; }

- (CGSize)collectionView:(UICollectionView *)cv layout:(UICollectionViewLayout *)l sizeForItemAtIndexPath:(NSIndexPath *)ip {
    CGFloat W = cv.bounds.size.width;
    int cols = W > 520 ? 4 : 3;
    CGFloat w = floor((W - 24 - 8 * (cols - 1)) / cols);
    return CGSizeMake(w, round(w * 16.0 / 9.0) + 32);
}

- (UICollectionViewCell *)collectionView:(UICollectionView *)cv cellForItemAtIndexPath:(NSIndexPath *)ip {
    VWGridCell *c = [cv dequeueReusableCellWithReuseIdentifier:@"v" forIndexPath:ip];
    CGFloat W = cv.bounds.size.width; int cols = W > 520 ? 4 : 3; CGFloat w = floor((W - 24 - 8 * (cols - 1)) / cols);
    [c applyLayout:CGSizeMake(w, round(w * 16.0 / 9.0) + 32)];
    NSString *f = _files[ip.item];
    c.name.text = [f stringByDeletingPathExtension];
    c.badge.hidden = YES;
    [c hideProgress];
    UIImage *have = _thumbs[f];
    c.thumb.image = have;
    if (!have) {
        __weak typeof(self) me = self;
        dispatch_async(dispatch_get_global_queue(QOS_CLASS_USER_INITIATED, 0), ^{
            UIImage *img = vw_video_thumb_for_path(vw_library_path_for(f));
            dispatch_async(dispatch_get_main_queue(), ^{
                typeof(self) s = me; if (!s || !img) return;
                s->_thumbs[f] = img;
                VWGridCell *cc = (VWGridCell *)[s->_cv cellForItemAtIndexPath:ip];
                if (cc) cc.thumb.image = img;
            });
        });
    }
    return c;
}

- (void)collectionView:(UICollectionView *)cv didSelectItemAtIndexPath:(NSIndexPath *)ip {
    vw_use_file_path(vw_library_path_for(_files[ip.item]));
    vw_alert_on(self, @"Video set", @"The wallpaper switches to the video at once.");
}

- (UIContextMenuConfiguration *)collectionView:(UICollectionView *)cv contextMenuConfigurationForItemAtIndexPath:(NSIndexPath *)ip point:(CGPoint)p {
    NSString *f = _files[ip.item];
    __weak typeof(self) me = self;
    return [UIContextMenuConfiguration configurationWithIdentifier:nil previewProvider:nil actionProvider:^UIMenu *(NSArray<UIMenuElement *> *suggested) {
        UIAction *del = [UIAction actionWithTitle:@"Delete" image:[UIImage systemImageNamed:@"trash"] identifier:nil handler:^(UIAction *a) {
            vw_library_remove(f);
            typeof(self) s = me; if (s) { s->_files = vw_library_files(); [s->_cv reloadData]; }
        }];
        del.attributes = UIMenuElementAttributesDestructive;
        return [UIMenu menuWithTitle:@"" children:@[del]];
    }];
}

@end

// ---------------- present the sheet from SpringBoard ----------------
void vw_present_sheet_page(int page) {
    VWSheetViewController *sheet = [VWSheetViewController new];
    UINavigationController *nav = [[UINavigationController alloc] initWithRootViewController:sheet];
    nav.modalPresentationStyle = UIModalPresentationPageSheet;
    id host = nil;
    Class iconControllerClass = rl_getClass("SBIconController");
    if (iconControllerClass) {
        id ic = [(id)iconControllerClass sharedInstance];
        if (ic && [ic isKindOfClass:[UIViewController class]]) host = ic;
    }
    if (!host) host = [UIApplication sharedApplication].keyWindow.rootViewController;
    if (!host) return;
    [host presentViewController:nav animated:YES completion:^{
        if (page == 1) [nav pushViewController:[[VWCatalogController alloc] initWithAddress:vw_frame_index_url()] animated:YES];
        else if (page == 2) [nav pushViewController:[VWLibraryController new] animated:YES];
    }];
}
void vw_present_sheet(void) { vw_present_sheet_page(0); }
