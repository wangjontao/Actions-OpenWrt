
define Device/xingloo_cf-wr630ax-ubootmod
  DEVICE_VENDOR := Xingloo
  DEVICE_MODEL := CF-WR630AX
  DEVICE_VARIANT := 110.5 MiB UBI
  DEVICE_DTS := mt7981b-xingloo-cf-wr630ax-ubootmod
  DEVICE_DTS_DIR := ../dts
  DEVICE_PACKAGES := kmod-mt_wifi kmod-warp
  SUPPORTED_DEVICES := xingloo,cf-wr630ax-ubootmod
  UBINIZE_OPTS := -E 5
  BLOCKSIZE := 128k
  PAGESIZE := 2048
  IMAGE_SIZE := 113152k
  KERNEL_IN_UBI := 1
  IMAGES += factory.bin
  IMAGE/factory.bin := append-ubi | check-size $$$$(IMAGE_SIZE)
  IMAGE/sysupgrade.bin := sysupgrade-tar | append-metadata
endef
TARGET_DEVICES += xingloo_cf-wr630ax-ubootmod
