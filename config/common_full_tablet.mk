# Inherit mobile full common Feather stuff
$(call inherit-product, vendor/feather/config/common_mobile_full.mk)

# Inherit tablet common Feather stuff
$(call inherit-product, vendor/feather/config/tablet.mk)

$(call inherit-product, vendor/feather/config/telephony.mk)
