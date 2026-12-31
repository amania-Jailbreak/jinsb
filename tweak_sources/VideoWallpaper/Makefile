TARGET := iphone:clang:latest:15.0
ARCHS = arm64e
INSTALL_TARGET_PROCESSES = SpringBoard

include $(THEOS)/makefiles/common.mk

TWEAK_NAME = VideoWallpaper
VideoWallpaper_FILES = Tweak.x
VideoWallpaper_CFLAGS = -fobjc-arc
VideoWallpaper_FRAMEWORKS = UIKit AVFoundation

include $(THEOS_MAKE_PATH)/tweak.mk
