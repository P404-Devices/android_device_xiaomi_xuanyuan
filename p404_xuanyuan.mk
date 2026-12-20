#
# Copyright (C) 2024 The Android Open Source Project
#
# SPDX-License-Identifier: Apache-2.0
#

# Inherit from the 404 configuration.
$(call inherit-product, vendor/404/config/common.mk)

# Inherit from xuanyuan device.
$(call inherit-product, device/xiaomi/xuanyuan/sun.mk)

# Device identifier
PRODUCT_DEVICE := xuanyuan
PRODUCT_NAME := p404_xuanyuan
PRODUCT_BRAND := Xiaomi
PRODUCT_MODEL := 25010PN30G
PRODUCT_MANUFACTURER := Xiaomi

PRODUCT_BUILD_PROP_OVERRIDES += \
    BuildDesc="xuanyuan_eea-user 17 CP2A.260605.016 OS4.0.8.0.XOAEUXM release-keys" \
    BuildFingerprint=Xiaomi/xuanyuan_eea/xuanyuan:17/CP2A.260605.016/OS4.0.8.0.XOAEUXM:user/release-keys \
    DeviceName=xuanyuan \
    DeviceProduct=xuanyuan \
    SystemDevice=xuanyuan \
    SystemName=xuanyuan

PRODUCT_GMS_CLIENTID_BASE := android-xiaomi
