#
# Copyright (C) 2026 The Android Open Source Project
# Copyright (C) 2026 SebaUbuntu's TWRP device tree generator
#
# SPDX-License-Identifier: Apache-2.0
#

# Inherit from those products. Most specific first.
$(call inherit-product, $(SRC_TARGET_DIR)/product/core_64_bit.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/full_base_telephony.mk)

# Inherit some common Omni stuff.
$(call inherit-product, vendor/twrp/config/common.mk)

# Inherit from p311 device
$(call inherit-product, device/wiko/p311/device.mk)

PRODUCT_DEVICE := p311
PRODUCT_NAME := fox_p311
PRODUCT_BRAND := WIKO
PRODUCT_MODEL := p311-EEA
PRODUCT_MANUFACTURER := wiko

PRODUCT_GMS_CLIENTID_BASE := android-wiko

PRODUCT_BUILD_PROP_OVERRIDES += \
    PRIVATE_BUILD_DESC="full_p311-user 9 PPR1.180610.011 599 release-keys"

BUILD_FINGERPRINT := WIKO/p311-EEA/p311:9/PPR1.180610.011/599:user/release-keys
