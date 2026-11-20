#
# Kindle Fire HDX 7" (thor) - LineageOS 23.2
#
# Kernel: thor variant of the HDX kernel. androidboot.selinux=permissive kept for bring-up.
TARGET_KERNEL_VARIANT_CONFIG := thor_defconfig
BOARD_KERNEL_CMDLINE := console=ttyHSL0,115200,n8 androidboot.hardware=qcom user_debug=31 msm_rtb.filter=0x37 ehci-hcd.park=3 androidboot.selinux=permissive androidboot.bootdevice=msm_sdcc.1

-include device/amazon/hdx-common/BoardConfigCommon.mk
-include vendor/amazon/thor/BoardConfigVendor.mk

TARGET_OTA_ASSERT_DEVICE := thor
