//  VideoWallpaperUI.h - helpers of the VideoWallpaper settings page, called from the SpringBoard sheet too
//  (tweak_sources/VideoWallpaper/VWSheet.m runs in this app's process).
#import <UIKit/UIKit.h>

NSString *vw_library_dir_path(void);
NSString *vw_library_path_for(NSString *name);
BOOL vw_is_downloaded_name(NSString *name);
void vw_use_file_path(NSString *path);
NSArray<NSString *> *vw_library_files(void);
void vw_library_remove(NSString *name);
void vw_wallpaper_clear(void);
void vw_set_where(BOOL lock, BOOL home);
NSData *vw_decode_catalog(NSData *raw);
void vw_fetch(NSString *address, void (^done)(NSData *data, NSError *err));
void vw_download_to(NSString *address, NSString *dest, void (^progress)(double), void (^done)(NSString *path, NSError *err));
BOOL vw_copy_file(NSString *from, NSString *to);
NSString *vw_frame_index_url(void);
NSString *vw_size_text(long long n);
UIImage *vw_video_thumb_for_path(NSString *path);
NSData *vw_thumb_data(NSData *raw);
void vw_thumb_for_url(NSString *address, void (^done)(NSData *jpeg));
void vw_present_sheet(void);
void vw_present_sheet_page(int page);          // tweak_sources/VideoWallpaper/VWSheet.m: present the sheet in SpringBoard
