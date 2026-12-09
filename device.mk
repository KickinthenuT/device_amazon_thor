#
# Kindle Fire HDX 7" (thor) device config - LineageOS 23.2
#
DEVICE_PATH := device/amazon/thor

$(call inherit-product-if-exists, vendor/amazon/thor/thor-vendor.mk)
$(call inherit-product, device/amazon/hdx-common/hdx-common.mk)

# Thermal config (thor)
PRODUCT_COPY_FILES += \
    $(DEVICE_PATH)/configs/thermal-engine.conf:$(TARGET_COPY_OUT_VENDOR)/etc/thermal-engine.conf

DEVICE_PACKAGE_OVERLAYS += $(DEVICE_PATH)/overlay

PRODUCT_PROPERTY_OVERRIDES += \
    hwui.render_dirty_regions=false \
    ro.qcom.ad=1 \
    ro.usb.pid=000c

# Mjolnir 3D Easter Egg
PRODUCT_PACKAGES += MjolnirEgg
