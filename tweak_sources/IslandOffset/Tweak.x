// IslandOffset - moves the Dynamic Island (the System Aperture, the "Jindo" windows) down below the camera cutout
// and sideways.
//
// The island is drawn in SpringBoard's SBSystemApertureWindow ("Jindo Window" and "Jindo Super High Level
// Window"). In each of them the first child of the first child (a full screen container) holds every island
// view. A translation on that container moves the whole island; SpringBoard keeps setting the frames inside it.
// SpringBoard puts the transform back on some layouts, so it is set again on a timer and when the prefs change.
#import <UIKit/UIKit.h>

extern int g_rl_ready;
extern BOOL rl_tweak_on(NSString *name);
extern uint64_t rl_c(const char *function, int nargs, ...);

static double io_offset(void) { return rl_pref_double("IslandOffset", "offset"); }
static double io_dx(void) { return rl_pref_double("IslandOffset", "x"); }

static void io_apply(void) {
    if (!g_rl_ready) return;
    if (!rl_c("getpid", 0)) return;                  // SpringBoard gone (respring): the bridge is dead
    CGAffineTransform move = CGAffineTransformMakeTranslation(io_dx(), io_offset());
    for (UIWindow *w in UIApplication.sharedApplication.windows) {
        if (![NSStringFromClass([w class]) isEqualToString:@"SBSystemApertureWindow"]) continue;
        UIView *root = w.subviews.firstObject;
        UIView *container = root.subviews.firstObject;
        if (!container) continue;
        if (!CGAffineTransformEqualToTransform(container.transform, move)) container.transform = move;
    }
}

static void io_schedule(void) {
    dispatch_after(dispatch_time(DISPATCH_TIME_NOW, (int64_t)(0.5 * NSEC_PER_SEC)), rl_tweak_queue(), ^{
        io_apply();
        io_schedule();
    });
}

%ctor {
    if (!rl_tweak_on(@"IslandOffset")) return;
    rl_pref_changed("IslandOffset", ^{ io_apply(); });
    io_schedule();
}
