$(call inherit-product, $(SRC_TARGET_DIR)/product/core_64_bit_only.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/base.mk)
$(call inherit-product, vendor/twrp/config/common.mk)
$(call inherit-product, device/xiaomi/lapis/device.mk)

PRODUCT_DEVICE := lapis
PRODUCT_NAME := twrp_lapis
PRODUCT_BRAND := Redmi
PRODUCT_MODEL := Redmi Note 15 Pro 5G
PRODUCT_MANUFACTURER := Xiaomi
