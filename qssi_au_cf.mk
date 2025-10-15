$(call inherit-product, device/google/cuttlefish/vsoc_x86_64_only/auto/aosp_cf.mk)

PRODUCT_NAME := qssi_au_cf
PRODUCT_DEVICE := qssi_au_cf
PRODUCT_MANUFACTURER := Google
PRODUCT_MODEL := Cuttlefish x86_64 auto qssi_au_cf 64-bit only

$(call soong_config_append,cvd,launch_configs,cvd_config_auto.json)
$(shell mv kernel/prebuilts/6.12/x86-64/ kernel/prebuilts/6.12/x86_64/)
