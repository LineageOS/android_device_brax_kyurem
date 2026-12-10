#
# SPDX-FileCopyrightText: The LineageOS Project
# SPDX-License-Identifier: Apache-2.0
#

# Inherit from the custom device configuration.
$(call inherit-product, device/brax/kyurem/device.mk)

# Inherit from the LineageOS configuration.
$(call inherit-product, vendor/lineage/config/common_full_phone.mk)

PRODUCT_BRAND := Brax
PRODUCT_DEVICE := kyurem
PRODUCT_MANUFACTURER := Brax
PRODUCT_MODEL := BraX3
PRODUCT_NAME := lineage_kyurem

PRODUCT_BUILD_PROP_OVERRIDES += \
    DeviceName=BraX3 \
    DeviceProduct=BraX3 \
    SystemDevice=BraX3 \
    SystemName=BraX3
