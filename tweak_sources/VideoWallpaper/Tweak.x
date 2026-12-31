// VideoWallpaper - a looping video behind SpringBoard's wallpaper (lock screen and home screen), iOS 27.
//
// How it works (the Frame approach, made to fit the poster-based wallpaper of iOS 27):
//   * the wallpaper lives in a window of SpringBoard whose class name holds "Wallpaper" (here: _SBWallpaperSecureWindow,
//     level -3). Inside it, the poster is hosted by a view whose class name holds "PosterSceneLayerHostView" (or
//     "WallpaperView" on other builds). The video view is put into the same parent as those host views, on top of
//     them (and below a "Floating" view when there is one), so the icons, the clock and every other window stay above.
//   * the video is wallpaper.mp4 in this app's bundle; a file Documents/wallpaper.mp4 of this app is used instead
//     when there is one (copied where SpringBoard can read it).
//   * SpringBoard's -frontDisplayDidChange: tells whether an app is in front: the player is paused then (option).
//   * everything is done from a timer on the tweak queue - no hook is needed for the layout, so a rebuild of the
//     poster by SpringBoard is followed on the next tick.
#import <UIKit/UIKit.h>
#import <AVFoundation/AVFoundation.h>
#import <sys/stat.h>
#import <stdio.h>
#import <string.h>
#import <mach-o/dyld.h>
#import <unistd.h>

extern int g_rl_ready;
extern uint64_t rl_c(const char *function, int nargs, ...);
extern BOOL rl_tweak_on(NSString *name);
void vw_rehook(void);

static AVQueuePlayer *gPlayer;
static AVPlayerLayer *gLayer;
static id gLooper;
static UIView *gView;
static UIWindow *gWin;
static volatile int gInApp;
static int gTried;

static NSString *vw_video_path(void) {
    // 1. a video the user chose in this app (Documents/wallpaper.mp4 or .mov): copied where SpringBoard may read it
    const char *home = getenv("HOME");
    if (home) {
        for (NSString *name in @[@"wallpaper.mp4", @"wallpaper.mov"]) {
            char src[1024]; snprintf(src, sizeof src, "%s/Documents/%s", home, name.UTF8String);
            struct stat st, ds;
            if (stat(src, &st) != 0 || st.st_size <= 0) continue;
            char dst[512]; snprintf(dst, sizeof dst, "/private/var/mobile/Library/Caches/vw_%s", name.UTF8String);
            if (stat(dst, &ds) != 0 || ds.st_size != st.st_size || ds.st_mtime != st.st_mtime) {
                rl_log(@"[VW] copy %s -> %s (src mtime %ld size %lld, dst mtime %ld size %lld)", src, dst, (long)st.st_mtime, (long long)st.st_size, (long)ds.st_mtime, (long long)ds.st_size);
                FILE *in = fopen(src, "rb"), *out = fopen(dst, "wb");
                if (in && out) { char buf[1 << 16]; size_t n; while ((n = fread(buf, 1, sizeof buf, in)) > 0) fwrite(buf, 1, n, out); }
                if (in) fclose(in);
                if (out) fclose(out);
                struct timespec ts[2] = { st.st_atimespec, st.st_mtimespec };
                if (utimensat(AT_FDCWD, dst, ts, 0) != 0) rl_log(@"[VW] utimensat failed: %d", errno);
            }
            if (stat(dst, &ds) == 0 && ds.st_size > 0) return @(dst);
        }
    }
    // 2. the video in this app's bundle
    char exe[1024]; uint32_t sz = sizeof exe;
    if (_NSGetExecutablePath(exe, &sz) == 0) {
        char *slash = strrchr(exe, '/'); if (slash) *slash = 0;
        char p[1200]; snprintf(p, sizeof p, "%s/wallpaper.mp4", exe);
        if (access(p, R_OK) == 0) return @(p);
    }
    return nil;
}

// has the video to show changed (a new file, or the same file written again)?
static NSString *gUsedPath;
static time_t gUsedMTime;
static off_t gUsedSize;
static BOOL vw_source_changed(void) {
    NSString *p = vw_video_path();
    if (!p) return NO;
    struct stat st; memset(&st, 0, sizeof st); stat(p.fileSystemRepresentation, &st);
    BOOL changed = !gUsedPath || ![gUsedPath isEqualToString:p] || st.st_mtime != gUsedMTime || st.st_size != gUsedSize;
    if (changed) { rl_log(@"[VW] source changed: %@ mtime %ld size %lld", p, (long)st.st_mtime, (long long)st.st_size); gUsedPath = p; gUsedMTime = st.st_mtime; gUsedSize = st.st_size; }
    return changed;
}

static void vw_reload(void) {
    if (gLayer) { [gLayer removeFromSuperlayer]; gLayer = nil; }
    gLooper = nil; gPlayer = nil; gTried = 0;
}

@interface NSObject (VWPrivate)          // selectors of SpringBoard's own classes (checked with respondsToSelector: first)
- (id)sharedInstanceForMainDisplay;
- (BOOL)isVisible;
- (BOOL)isVisibleAndNotDisappearing;
- (BOOL)isPresented;
- (BOOL)_isInAlwaysOn;
- (long)backlightState;
@end

// SBCoverSheetPresentationManager: the lock screen / notification centre / always-on display of iOS 27
static id vw_coversheet(void) {
    Class c = NSClassFromString(@"SBCoverSheetPresentationManager");
    if (!c) return nil;
    id cc = (id)c;
    if ([cc respondsToSelector:@selector(sharedInstanceForMainDisplay)]) return [cc sharedInstanceForMainDisplay];
    if ([cc respondsToSelector:@selector(sharedInstance)]) return [cc sharedInstance];
    return nil;
}
static BOOL vw_locked(void) {          // the cover sheet is on screen: the lock screen, or the notification centre over an app
    id pm = vw_coversheet();
    if (pm) {
        if ([pm respondsToSelector:@selector(isVisible)] && [pm isVisible]) return YES;
        if ([pm respondsToSelector:@selector(isVisibleAndNotDisappearing)] && [pm isVisibleAndNotDisappearing]) return YES;
        if ([pm respondsToSelector:@selector(isPresented)] && [pm isPresented]) return YES;
    }
    for (UIWindow *w in UIApplication.sharedApplication.windows) {     // also while the cover sheet is being dragged in or out
        NSString *cn = NSStringFromClass([w class]);
        if ([cn containsString:@"CoverSheet"] && !w.hidden && w.alpha > 0.01) return YES;
    }
    return NO;
}
static BOOL vw_always_on(void) {       // the always-on display (locked, dimmed, showing the clock)
    id pm = vw_coversheet();
    if (pm && [pm respondsToSelector:@selector(_isInAlwaysOn)]) return [pm _isInAlwaysOn];
    return NO;
}
static int vw_backlight(void) {        // 0 off, 1 on, 2 always-on (BLSBacklightState); -1 unknown
    Class c = NSClassFromString(@"SBBacklightController");
    if (!c) return -1;
    id cc = (id)c;
    id bc = [cc respondsToSelector:@selector(sharedInstanceForMainDisplay)] ? [cc sharedInstanceForMainDisplay] : nil;
    if (!bc || ![bc respondsToSelector:@selector(backlightState)]) return -1;
    return (int)[bc backlightState];
}

static UIWindow *vw_window(void) {
    for (UIWindow *w in UIApplication.sharedApplication.windows) {
        NSString *cn = NSStringFromClass([w class]);
        if (![cn containsString:@"Wallpaper"]) continue;
        if (w.windowLevel >= 0) continue;
        return w;
    }
    return nil;
}

// the view that hosts the poster (or the wallpaper image): its parent is where the video goes
static UIView *vw_host(UIView *v, int depth) {
    if (depth > 16) return nil;
    for (UIView *s in v.subviews) {
        NSString *cn = NSStringFromClass([s class]);
        if ([cn containsString:@"PosterSceneLayerHostView"] || [cn containsString:@"WallpaperView"]) return s;
        UIView *r = vw_host(s, depth + 1);
        if (r) return r;
    }
    return nil;
}

static int vw_player(void) {
    if (gPlayer) return 0;
    NSString *path = vw_video_path();
    if (!path) { rl_log(@"[VW] no video found (bundle wallpaper.mp4 or Documents/wallpaper.mp4)"); return -1; }
    NSURL *url = [NSURL fileURLWithPath:path];
    AVQueuePlayer *q = [[AVQueuePlayer alloc] initWithURL:url];
    if (!q) { rl_log(@"[VW] no player for %@", path); return -1; }
    q.muted = rl_pref_bool("VideoWallpaper", "muted");
    AVAudioSession *sess = [AVAudioSession sharedInstance];
    [sess setCategory:AVAudioSessionCategoryAmbient error:nil];      // mixable: another app's music keeps playing
    if (NSClassFromString(@"AVPlayerLooper")) {
        AVPlayerItem *tpl = [AVPlayerItem playerItemWithURL:url];
        gLooper = [AVPlayerLooper playerLooperWithPlayer:q templateItem:tpl];
        if (gLooper) rl_log(@"[VW] looping player ready for %@", path);
    } else {
    }
    gPlayer = q;
    return 0;
}

static void vw_attach(UIView *host) {
    if (!gView) {
        UIView *b = host.superview;
        gView = [[UIView alloc] initWithFrame:b.bounds];
        gView.userInteractionEnabled = NO;
        gView.clipsToBounds = YES;
        gView.autoresizingMask = UIViewAutoresizingFlexibleWidth | UIViewAutoresizingFlexibleHeight;
        rl_when_app_gone(gView, @selector(setHidden:), 1);
        rl_when_app_gone(gPlayer, @selector(pause), 0);
    }
    if (!gLayer && gPlayer) {
        gLayer = [AVPlayerLayer playerLayerWithPlayer:gPlayer];
        gLayer.videoGravity = AVLayerVideoGravityResizeAspectFill;
        gLayer.frame = gView.bounds;
        [gView.layer addSublayer:gLayer];
    }
    // Put the video in the wallpaper window's root view, right above the view that holds the poster and below
    // the views that come after it (the cover sheet dimming views). It stays out of the poster's own view
    // hierarchy: SpringBoard rearranges and snapshots that one.
    UIView *root = gWin.subviews.firstObject;
    UIView *top = host;
    while (root && top.superview && top.superview != root) top = top.superview;
    UIView *container = (root && top.superview == root) ? root : host.superview;
    if (!container) return;
    if (gView.superview != container) {
        NSArray *subs = container.subviews;
        NSUInteger at = (container == root) ? ([subs indexOfObject:top] + 1) : subs.count;
        if (at > subs.count) at = subs.count;
        [container insertSubview:gView atIndex:at];
    }
    CGRect b = container.bounds;
    if (!CGRectEqualToRect(gView.frame, b)) gView.frame = b;
    if (!CGRectEqualToRect(gLayer.frame, gView.bounds)) gLayer.frame = gView.bounds;
    [gView setHidden:NO];
}

static void vw_loop_fallback(void) {        // only when AVPlayerLooper is missing
    if (gLooper || !gPlayer) return;
    AVPlayerItem *it = gPlayer.currentItem;
    if (!it) return;
    double dur = CMTimeGetSeconds(it.duration), t = CMTimeGetSeconds(gPlayer.currentTime);
    if (dur > 0.1 && t >= dur - 0.05) [gPlayer seekToTime:kCMTimeZero];
}

static void vw_tick(void) {
    if (!g_rl_ready) return;
    if (!rl_pref_bool("VideoWallpaper", "enabled")) {
        if (gView) [gView setHidden:YES];
        if (gPlayer) [gPlayer pause];
        return;
    }
    if (!gPlayer && gTried++ > 5) return;       // no video: tried a few times, stop asking
    // SpringBoard gone (respring): this bridge is dead, stop before touching its objects
    if (!rl_c("getpid", 0)) { rl_log(@"[VW] SpringBoard is gone - stopping"); gTried = 1000; return; }
    if (gPlayer && !gView) { /* player made, view comes with the window below */ }
    if (vw_source_changed()) {
        BOOL had = gPlayer != nil;
        vw_reload();
    }
    if (!gPlayer && vw_player()) return;
    if (!gLayer && gPlayer && gView) {          // after a reload (a new video): the layer goes back on the view
        gLayer = [AVPlayerLayer playerLayerWithPlayer:gPlayer];
        gLayer.videoGravity = AVLayerVideoGravityResizeAspectFill;
        gLayer.frame = gView.bounds;
        [gView.layer addSublayer:gLayer];
    }
    if (gView && gView.superview && gView.window == gWin && !gWin.hidden) {
        UIView *c = gView.superview;
        NSArray *subs = c.subviews;
        NSUInteger want = subs.count;                        // top, or just below a Floating view
        for (NSUInteger i = 0; i < subs.count; i++) {
            if (subs[i] == gView) continue;
            if ([NSStringFromClass([subs[i] class]) containsString:@"Floating"]) { want = i; break; }
        }
        NSUInteger cur = [subs indexOfObject:gView];
        if (cur != NSNotFound && want < subs.count && cur != want) {
            [c insertSubview:gView atIndex:want];
        }
        CGRect b = c.bounds;
        if (!CGRectEqualToRect(gView.frame, b)) gView.frame = b;
        if (!CGRectEqualToRect(gLayer.frame, gView.bounds)) gLayer.frame = gView.bounds;
    } else {
        UIWindow *w = vw_window();
        if (!w) return;
        gWin = w;
        UIView *host = vw_host(w, 0);
        if (!host) return;
        vw_attach(host);
    }
    BOOL locked = vw_locked();                                 // lock screen, or the notification centre over an app
    BOOL aod = vw_always_on();
    BOOL screenOff = vw_backlight() == 0;
    BOOL show = locked ? rl_pref_bool("VideoWallpaper", "showLock") : rl_pref_bool("VideoWallpaper", "showHome");
    if (gView.hidden == show) [gView setHidden:!show];
    BOOL inApp = gInApp && !locked;                            // an app is in front, with no cover sheet over it
    BOOL pause = !show || aod || screenOff || (inApp && rl_pref_bool("VideoWallpaper", "pauseInApps"));
    static int lastLocked = -1, lastInApp = -1, lastShow = -1;
    if (locked != lastLocked || gInApp != lastInApp || show != lastShow) {          // the cover sheet came or went: look again in 0.15 s
        lastLocked = locked; lastInApp = gInApp; lastShow = show;
        dispatch_after(dispatch_time(DISPATCH_TIME_NOW, (int64_t)(0.15 * NSEC_PER_SEC)), rl_tweak_queue(), ^{ vw_tick(); });
    }
    static int stuck;
    if (pause) { stuck = 0; if (gPlayer.rate != 0) [gPlayer pause]; }
    else {
        if (gPlayer.rate == 0) [gPlayer play];
        BOOL playing = gPlayer.rate != 0 || gPlayer.timeControlStatus != 0;      // 1 waiting, 2 playing
        if (playing) stuck = 0;
        else if (++stuck >= 4) { stuck = 0; rl_log(@"[VW] the player is stuck - putting the video back"); vw_rehook(); return; }
    }
    vw_loop_fallback();
}

%hook SpringBoard
- (void)frontDisplayDidChange:(id)newDisplay {
    %orig;
    gInApp = newDisplay != nil;
}
%end

NSString *vw_playable_path(void) { return vw_video_path(); }

// put the video back from scratch: the view and the player are made again (the ReHook button of the sheet)
void vw_rehook(void) {
    if (gLayer) { [gLayer removeFromSuperlayer]; gLayer = nil; }
    if (gView) { [gView removeFromSuperview]; gView = nil; }
    gLooper = nil; gPlayer = nil; gWin = nil; gUsedPath = nil; gTried = 0;
    vw_tick();
}

static void vw_schedule(void);

%ctor {
    if (!rl_tweak_on(@"VideoWallpaper")) return;
    vw_schedule();
}

static void vw_schedule(void) {
    dispatch_after(dispatch_time(DISPATCH_TIME_NOW, (int64_t)(1 * NSEC_PER_SEC)), rl_tweak_queue(), ^{
        vw_tick();
        vw_schedule();
    });
}
