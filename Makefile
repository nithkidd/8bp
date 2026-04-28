ARCHS = arm64 arm64e
TARGET = iphone:clang:14.5:11.0

include $(THEOS)/makefiles/common.mk

TWEAK_NAME = EightBallHack
EightBallHack_FILES = Tweak.xm
EightBallHack_CFLAGS = -fobjc-arc
EightBallHack_FRAMEWORKS = UIKit Foundation

include $(THEOS_MAKE_PATH)/tweak.mk