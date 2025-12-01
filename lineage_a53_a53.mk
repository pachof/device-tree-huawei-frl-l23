#
# SPDX-FileCopyrightText: The LineageOS Project
# SPDX-License-Identifier: Apache-2.0
#

# Inherit from those products. Most specific first.
$(call inherit-product, $(SRC_TARGET_DIR)/product/core_64_bit.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/full_base_telephony.mk)

# Inherit from a53_a53 device
$(call inherit-product, device/unknown/a53_a53/device.mk)

# Inherit some common Lineage stuff.
$(call inherit-product, vendor/lineage/config/common_full_phone.mk)

PRODUCT_DEVICE := a53_a53
PRODUCT_NAME := lineage_a53_a53
PRODUCT_BRAND := Huawei
PRODUCT_MODEL := a53_a53
PRODUCT_MANUFACTURER := huawei

PRODUCT_GMS_CLIENTID_BASE := android-huawei

PRODUCT_BUILD_PROP_OVERRIDES += \
    BuildDesc="a53_a53-user 10 QP1A.190711.020 eng.root.20200810.121228 dev-keys" \
    BuildFingerprint := Huawei/a53_a53/a53_a53:10/QP1A.190711.020/root202008101211:user/dev-keys
