#
# SPDX-FileCopyrightText: The LineageOS Project
# SPDX-License-Identifier: Apache-2.0
#

# Inherit from those products. Most specific first.
$(call inherit-product, $(SRC_TARGET_DIR)/product/core_64_bit.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/full_base_telephony.mk)

# Inherit from Black_Z2 device
$(call inherit-product, device/kalley/Black_Z2/device.mk)

# Inherit some common Lineage stuff.
$(call inherit-product, vendor/lineage/config/common_full_phone.mk)

PRODUCT_DEVICE := Black_Z2
PRODUCT_NAME := lineage_Black_Z2
PRODUCT_BRAND := Kalley
PRODUCT_MODEL := Black Z2
PRODUCT_MANUFACTURER := kalley

PRODUCT_GMS_CLIENTID_BASE := android-coosea

PRODUCT_BUILD_PROP_OVERRIDES += \
    BuildDesc="sys_mssi_64_64only_ww-user 16 BP2A.250605.031.A3 1782911606 release-keys" \
    BuildFingerprint=Kalley/Black_Z2C/Black_Z2:16/BP2A.250605.031.A3/1782911606:user/release-keys
