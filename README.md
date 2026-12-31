# jinsb

iOS 27.0 - 27.2.1.

**Does not work in LiveContainer** (it converts the app to arm64). Install the IPA directly, with a signing tool that keeps arm64e.

<img src="docs/duo_home.jpg" width="320" alt="iPhone Duo home screen with Atria, NetHUD and 2nd">

![status cluster on the iPhone Duo](docs/duo_cluster.png)

![MilkyWay on the iPad](docs/milkyway_ipad.jpg)

![NetHUD on the iPad](docs/nethud_ipad_zoom.png)

## Tweaks included

| tweak | what it does |
|---|---|
| NetHUD | upload and download speed in the status bar |
| 2nd | date under the status bar clock |
| MilkyWay | apps in floating windows, opened by a long press in the app switcher |
| Atria | home screen layout; off by default |
| Dock5 | five icons in the dock; iPhone Duo only |
| DuoMirror | for the left hand: dock on the left edge, and Reachability; iPhone Duo only |
| Cylinder | page effects on the home screen |
| VideoWallpaper | a looping video behind the lock screen and the home screen |
| IslandOffset | moves the Dynamic Island down below the camera cutout and sideways (Tweaks → IslandOffset) |

## VideoWallpaper

A video behind everything: the lock screen, the home screen, and the notification centre. It pauses while an app is in
front, in the always-on display, and when the screen is off.

Settings (Tweaks tab → VideoWallpaper):

| setting | what it does |
|---|---|
| Show the video wallpaper | the master switch |
| Lock screen | show the video on the lock screen |
| Home screen | show the video on the home screen |
| Muted | play without sound (the audio session is ambient, so other apps' music keeps playing) |
| Pause while an app is open | stop the video while an app is in front |
| Choose a video… | from Photos, from Files, or from a web address |
| Browse a video catalog… | the catalog of Frame (the video wallpaper tweak), decrypted as Frame does: categories, then 9:16 thumbnails, tap to download with a progress bar |
| Downloaded videos… | the videos kept in the app's folder; tap to use one, long press to delete |
| Open the wallpaper sheet… | the same settings as a sheet inside SpringBoard: preview, switches, Photos / Files / URL, the catalog with a 9:16 thumbnail grid and search, the downloaded videos, and ReHook (put the video back from scratch) |

When a video is chosen, a pop-up asks where it should show: both screens, the lock screen only, or the home screen only
(that sets the two switches above).

The app bundles a looping clip (1170 × 2532, 30 fps, 8 s). A video of your own is kept as `wallpaper.mp4` or
`wallpaper.mov` in the app's folder (Files app → jinsb). The tweak reads it from there; the app's bundle is the fallback.

## Tweaks in the built-in source

| tweak | what it does |
|---|---|
| ClearDock | removes the glass behind the floating dock (iPhone Duo, iPad) |
| LabelFade | fades or hides the names under the icons |
| NoPageDots | hides the page dots |

A source of your own: `source_template/`.

## Build

    TEAM=<team id> BID=<bundle id> ./build.sh
    tools/make_fat.sh build/Build/Products/Debug-iphoneos/jinsb.app out     # one app for every device

Release (for an IPA):

    xcodebuild -project jinsb.xcodeproj -scheme jinsb -configuration Release -sdk iphoneos -derivedDataPath build-release \
      DEVELOPMENT_TEAM=<team id> PRODUCT_BUNDLE_IDENTIFIER=<bundle id> ARCHS=arm64e ONLY_ACTIVE_ARCH=NO build
    tools/make_fat.sh build-release/Build/Products/Release-iphoneos/jinsb.app out
    codesign --remove-signature out/jinsb.app/jinsb
    rm -rf out/jinsb.app/_CodeSignature out/jinsb.app/embedded.mobileprovision
    mkdir -p out/Payload && cp -R out/jinsb.app out/Payload/ && (cd out && zip -qr jinsb.ipa Payload)

## Licence

terminus is GPL-3.0. Its third-party parts and the tweak sources keep their own licences. `jinsb/Cylinder` is from [ios-cylinder](https://github.com/vishalvinjapuri/ios-cylinder) (AGPL-3.0), with Lua (MIT) and the effect scripts of Cylinder and Cylinder Reborn (MIT); the licence texts are in that folder.

The video catalog of VideoWallpaper is the API of [Frame](https://github.com/zeruic/Frame) (by zx02); the request and
the decoding follow Frame's own client.

## Changes in this fork

Base: 34306/jinsb 1.0.11.

Releases: <https://github.com/amania-Jailbreak/jinsb/releases>
The script (source) version of VideoWallpaper: <https://amania-jailbreak.github.io/jinsb-source/repo.json>

- `VideoWallpaper` tweak (`tweak_sources/VideoWallpaper`, `jinsb/VideoWallpaperUI.m`, `jinsb/wallpaper.mp4`):
  a video behind the lock screen and the home screen on iOS 27 (poster-based wallpaper), a settings page with a picker
  from Photos / Files / URL, Frame's catalog with download progress, a library of downloaded videos, and the
  lock screen / home screen switches.
- `Prefs.h`: a new row kind `PrefAction` (a tappable row in a tweak's settings page).
- `Info.plist`: `NSAllowsArbitraryLoads` (the catalog and the videos are plain HTTP).
- `jinsb.xcodeproj`: AVFoundation, PhotosUI, UniformTypeIdentifiers and libz linked.
