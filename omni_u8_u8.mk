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
$(call inherit-product, vendor/omni/config/common.mk)

# Inherit from u8_u8 device
$(call inherit-product, device/5g/u8_u8/device.mk)

PRODUCT_DEVICE := u8_u8
PRODUCT_NAME := omni_u8_u8
PRODUCT_BRAND := 5G
PRODUCT_MODEL := 20200808A1
PRODUCT_MANUFACTURER := 5g

PRODUCT_GMS_CLIENTID_BASE := android-5g

PRODUCT_BUILD_PROP_OVERRIDES += \
    PRIVATE_BUILD_DESC="u8_u8-user 11 RP1A.201005.001 1705071052 release-keys"

BUILD_FINGERPRINT := 5G/u8/20200808A1:11/RP1A.201005.001/1705071052:user/release-keys
