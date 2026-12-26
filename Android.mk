LOCAL_PATH := $(call my-dir)

ifeq ($(TARGET_DEVICE),CPH2271)
include $(call all-makefiles-under,$(LOCAL_PATH))
endif
