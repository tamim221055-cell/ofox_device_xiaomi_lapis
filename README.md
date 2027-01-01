# OrangeFox fox_12.1 tree for lapis (Redmi Note 15 Pro 5G)

DRAFT. Never built, never tested on a phone.
Base firmware: OS4.0.12.0.XPPMIXM (global).

Builder inputs: branch 12.1, path device/xiaomi/lapis, codename lapis, target vendorboot.

Do NOT flash the built vendor_boot.img directly: it lacks the stock platform
ramdisk and kernel modules. Its recovery ramdisk has to be repacked into the
stock vendor_boot first.

Known gaps: touch driver (vendor_dlkm), decryption untested, brightness path unverified.
