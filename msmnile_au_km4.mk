# Inherit from the base product
$(call inherit-product, device/qcom/msmnile_au/msmnile_au.mk)
TARGET_BASE_PRODUCT := msmnile_au

PRODUCT_NAME := msmnile_au_km4
PRODUCT_DEVICE := msmnile_au_km4
PRODUCT_BRAND := qti
PRODUCT_MODEL := msmnile_au_km4 for arm64
# Change Kernel modules install path
KERNEL_MODULES_INSTALL := dlkm
KERNEL_MODULES_OUT := out/target/product/$(PRODUCT_DEVICE)/$(KERNEL_MODULES_INSTALL)/lib/modules
# TARGET_KERNEL_VERSION := 5.15
# TARGET_HAS_GENERIC_KERNEL_HEADERS := true
# Set the system.prop files to that of the inherited product plus the new product. Alternatively, the system.prop file can be copied over
# TARGET_SYSTEM_PROP := device/qcom/msmnile_au/system.prop device/qcom/msmnile_au_km4/system.prop

TARGET_BOARD_DERIVATIVE_SUFFIX := _km4
DEVICE_MANIFEST_FILE := device/qcom/msmnile_au_km4/manifest.xml
