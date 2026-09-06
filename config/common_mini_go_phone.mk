# Set Feather specific identifier for Android Go enabled products
PRODUCT_TYPE := go

# Inherit mini common Feather stuff
$(call inherit-product, vendor/feather/config/common_mini_phone.mk)
