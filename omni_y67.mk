# Inherit from those products. Most specific first.
$(call inherit-product, $(SRC_TARGET_DIR)/product/full_base.mk)

# Inherit from y67 device
$(call inherit-product, device/vivo/y67/device.mk)

# Inherit some common Omni stuff.
$(call inherit-product, vendor/omni/config/common.mk)

# Device identifier. This must come after all inclusions
PRODUCT_DEVICE := y67
PRODUCT_NAME := omni_y67
PRODUCT_BRAND := vivo
PRODUCT_MODEL := vivo Y67
PRODUCT_MANUFACTURER := vivo

# Assert untuk kompatibilitas flash ROM LineageOS 14.1
TARGET_OTA_ASSERT_DEVICE := y67,1606,vivo_y67
