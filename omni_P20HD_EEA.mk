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

# Inherit from P20HD_EEA device
$(call inherit-product, device/teclast/P20HD_EEA/device.mk)

PRODUCT_DEVICE := P20HD_EEA
PRODUCT_NAME := omni_P20HD_EEA
PRODUCT_BRAND := Teclast
PRODUCT_MODEL := P20HD_EEA
PRODUCT_MANUFACTURER := teclast

PRODUCT_GMS_CLIENTID_BASE := android-incar

PRODUCT_BUILD_PROP_OVERRIDES += \
    PRIVATE_BUILD_DESC="s9863a1h10__p30g_2g-user 10 QP1A.190711.020 26621 release-keys"

BUILD_FINGERPRINT := Teclast/P20HD_EEA/P20HD_EEA:10/QP1A.190711.020/26621:user/release-keys
