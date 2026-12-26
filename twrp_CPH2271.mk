$(call inherit-product, $(SRC_TARGET_DIR)/product/core_64_bit.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/full_base_telephony.mk)
$(call inherit-product, vendor/twrp/config/common.mk)

PRODUCT_DEVICE := CPH2271
PRODUCT_NAME := twrp_CPH2271
PRODUCT_BRAND := OPPO
PRODUCT_MODEL := CPH2271
PRODUCT_MANUFACTURER := oppo
PRODUCT_GMS_CLIENTID_BASE := android-oppo
