TARGET := iphone:clang:latest:15.0
ARCHS = arm64e
INSTALL_TARGET_PROCESSES = SpringBoard

include $(THEOS)/makefiles/common.mk

TWEAK_NAME = IslandOffset
IslandOffset_FILES = Tweak.x
IslandOffset_CFLAGS = -fobjc-arc
IslandOffset_FRAMEWORKS = UIKit

include $(THEOS_MAKE_PATH)/tweak.mk
