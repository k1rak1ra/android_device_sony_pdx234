################## extendrom section ##################
# when using "EXTENDROM_PACKAGES" ensure you use quotes

export ENABLE_EXTENDROM=true

export EXTENDROM_SIGNATURE_SPOOFING=true
export EXTENDROM_PREROOT_BOOT=true
export EXTENDROM_PACKAGES="Magisk AuroraStore F-Droid Fennec K9-Mail-latest OpenEUICC QKSMS"

$PWD/vendor/extendrom/er.sh
