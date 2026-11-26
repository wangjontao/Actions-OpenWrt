# Xingloo CF-WR630AX / FastACL 2.4.4 / 110.5 MiB UBI

Software baseline: wangjontao/Actions-OpenWrt d1fba83b4cf8b43355196e6fe1da418c1071a255 (1010V1).
MTWiFi upstream: padavanonly/immortalwrt-mt798x-6.6 ec9ef10efc65da1e6d1de4e2c043c0e13d08eed8.
Feed revisions selected from the original build time, 2026-10-13 04:15 UTC.
Board wiring is from the operator-supplied Xingloo NAND device tree, not the generic COMFAST board.
256 MiB RAM; SPI-NAND CS1; MT7531 reset GPIO5; LAN ports 0..3; integrated PHY WAN eth1.
MAC base: local Factory+0xe000; WAN base+1. Calibration: local Factory+0.
UBI starts at 0x580000, length 0x6e80000, ends at 0x7400000; eraseblock 128 KiB, page 2048 bytes.
Requires the matching 110.5 MiB bootloader partition layout. Not compatible with the original 64 MiB layout.
Only UBI firmware images are generated. Bootloader, Factory and other devices' identity data are excluded.
Compilation/static validation do not constitute a successful hardware boot or wireless test.
