# Inherit from common AOSP config
$(call inherit-product, $(SRC_TARGET_DIR)/product/core_64_bit.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/full_base_telephony.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/languages_full.mk)

# Inherit some common TWRP stuff
$(call inherit-product, vendor/omni/config/common.mk)

# Inherit from mdh15lm device
$(call inherit-product, device/lge/mdh15lm/device.mk)

PRODUCT_DEVICE := mdh15lm
PRODUCT_NAME := omni_mdh15lm
PRODUCT_BRAND := lge
PRODUCT_MODEL := LM-K410
PRODUCT_MANUFACTURER := LGE
