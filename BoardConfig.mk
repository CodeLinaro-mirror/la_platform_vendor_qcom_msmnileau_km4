# Include the BoardConfig.mk of base product
include device/qcom/msmnile_au/BoardConfig.mk

TARGET_USES_KM40 := true

TARGET_ARCH := arm64
TARGET_2ND_ARCH := arm

#Overwrite required variables below this
# Base product BoardConfigVendor.mk will already be included. So, use below to set new variables or to override old ones
-include $(QCPATH)/common/msmnile_au_km4/BoardConfigVendor.mk
