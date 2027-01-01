# Inherit from common AOSP/TWRP configuration
$(call inherit-product, $(SRC_TARGET_DIR)/product/base.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/core_64_bit_only.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/emulated_storage.mk)
$(call inherit-product, vendor/twrp/config/common.mk)
$(call inherit-product, device/samsung/gts8wifi/device.mk)

PRODUCT_DEVICE := gts8wifi
PRODUCT_NAME := twrp_gts8wifi
PRODUCT_BRAND := samsung
PRODUCT_MODEL := SM-X700
PRODUCT_MANUFACTURER := samsung

BUILD_FINGERPRINT := samsung/fox_gts8wifi/gts8wifi:16/BP2A.250605.031.A2/eng.runner:eng/test-keys
