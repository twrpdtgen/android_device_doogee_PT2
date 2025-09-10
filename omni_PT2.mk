#
# Copyright (C) 2025 The Android Open Source Project
# Copyright (C) 2025 SebaUbuntu's TWRP device tree generator
#
# SPDX-License-Identifier: Apache-2.0
#

# Inherit from those products. Most specific first.
$(call inherit-product, $(SRC_TARGET_DIR)/product/core_64_bit.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/full_base_telephony.mk)

# Inherit some common Omni stuff.
$(call inherit-product, vendor/omni/config/common.mk)

# Inherit from PT2 device
$(call inherit-product, device/doogee/PT2/device.mk)

PRODUCT_DEVICE := PT2
PRODUCT_NAME := omni_PT2
PRODUCT_BRAND := DOOGEE
PRODUCT_MODEL := R20
PRODUCT_MANUFACTURER := doogee

PRODUCT_GMS_CLIENTID_BASE := android-doogee

PRODUCT_BUILD_PROP_OVERRIDES += \
    PRIVATE_BUILD_DESC="PT2_EEA-user 12 TP1A.220624.014 1704348170 release-keys"

BUILD_FINGERPRINT := DOOGEE/PT2_EEA/PT2:13/TP1A.220624.014/1704348170:user/release-keys
