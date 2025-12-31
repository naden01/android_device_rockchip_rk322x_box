#
# Copyright (C) 2025 The Android Open Source Project
# Copyright (C) 2025 SebaUbuntu's TWRP device tree generator
#
# SPDX-License-Identifier: Apache-2.0
#

# Inherit from those products. Most specific first.
$(call inherit-product, $(SRC_TARGET_DIR)/product/full_base_telephony.mk)

# Inherit some common Omni stuff.
$(call inherit-product, vendor/omni/config/common.mk)

# Inherit from rk322x_box device
$(call inherit-product, device/rockchip/rk322x_box/device.mk)

PRODUCT_DEVICE := rk322x_box
PRODUCT_NAME := omni_rk322x_box
PRODUCT_BRAND := Android
PRODUCT_MODEL := miniQ3
PRODUCT_MANUFACTURER := rockchip

PRODUCT_GMS_CLIENTID_BASE := android-rockchip

PRODUCT_BUILD_PROP_OVERRIDES += \
    PRIVATE_BUILD_DESC="rk322x_box-userdebug 7.1.2 NHG47K 335 test-keys"

BUILD_FINGERPRINT := Android/rk322x_box/rk322x_box:7.1.2/NHG47K/335:userdebug/test-keys
