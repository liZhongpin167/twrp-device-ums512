#
# Copyright (C) 2026 The Android Open Source Project
# Copyright (C) 2026 SebaUbuntu's TWRP device tree generator
#
# SPDX-License-Identifier: Apache-2.0
#

LOCAL_PATH := device/5g/u8_u8
# A/B 已注释：关闭OTA更新配置
# AB_OTA_POSTINSTALL_CONFIG += \
#     RUN_POSTINSTALL_system=true \
#     POSTINSTALL_PATH_system=system/bin/otapreopt_script \
#     FILESYSTEM_TYPE_system=ext4 \
#     POSTINSTALL_OPTIONAL_system=true

# Boot control HAL 已注释：关闭分区控制HAL
# PRODUCT_PACKAGES += \
#     android.hardware.boot@1.0-impl \
#     android.hardware.boot@1.0-service


# PRODUCT_PACKAGES += \
#     bootctrl.ums512

# PRODUCT_STATIC_BOOT_CONTROL_HAL := \
#     bootctrl.ums512 \
#     libgptutils \
#     libz \
#     libcutils

# PRODUCT_PACKAGES += \
#     otapreopt_script \
#     cppreopts.sh \
#     update_engine \
#     update_verifier \
#     update_engine_sideload

