LOCAL_PATH := $(call my-dir)

ifeq ($(TARGET_DEVICE),mdh15lm)
include $(call all-subdir-makefiles,$(LOCAL_PATH))
endif
