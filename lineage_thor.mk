#
# Kindle Fire HDX 7" (thor) - LineageOS 23.2 product
#
TARGET_SCREEN_WIDTH := 1200
TARGET_SCREEN_HEIGHT := 1920

$(call inherit-product, $(SRC_TARGET_DIR)/product/full_base.mk)
$(call inherit-product, vendor/lineage/config/common_full_tablet_wifionly.mk)
$(call inherit-product, device/amazon/thor/device.mk)

PRODUCT_DEVICE := thor
PRODUCT_NAME := lineage_thor
PRODUCT_BRAND := Mjolnir
PRODUCT_MODEL := Kindle Fire HDX 7
PRODUCT_MANUFACTURER := Amazon
PRODUCT_RELEASE_NAME := KFTHWI

