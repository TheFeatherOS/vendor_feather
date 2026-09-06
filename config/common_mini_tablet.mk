# Inherit mobile mini common Feather stuff
$(call inherit-product, vendor/feather/config/common_mobile_mini.mk)

# Inherit tablet common Feather stuff
$(call inherit-product, vendor/feather/config/tablet.mk)

$(call inherit-product, vendor/feather/config/telephony.mk)
