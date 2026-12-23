# TODO:  Find a better way to separate build configs for ADP vs non-ADP devices
# Replaced by Android.bp modules for Android 16 Soong builds.
ifeq (false,true)
QCOM_WLAN_ROOT := $(call my-dir)

ifneq ($(BOARD_IS_AUTOMOTIVE),true)
include $(call all-subdir-makefiles)
endif
endif
