import CompactRows
namespace EA92
private theorem r114688 : rowsOK 114688 512 := by decide +kernel
private theorem r115200 : rowsOK 115200 512 := by decide +kernel
private theorem r115712 : rowsOK 115712 512 := by decide +kernel
private theorem r116224 : rowsOK 116224 512 := by decide +kernel
private theorem r116736 : rowsOK 116736 512 := by decide +kernel
private theorem r117248 : rowsOK 117248 512 := by decide +kernel
private theorem r117760 : rowsOK 117760 512 := by decide +kernel
private theorem r118272 : rowsOK 118272 512 := by decide +kernel
private theorem r118784 : rowsOK 118784 512 := by decide +kernel
private theorem r119296 : rowsOK 119296 512 := by decide +kernel
private theorem r119808 : rowsOK 119808 512 := by decide +kernel
private theorem r120320 : rowsOK 120320 512 := by decide +kernel
private theorem r120832 : rowsOK 120832 512 := by decide +kernel
private theorem r121344 : rowsOK 121344 512 := by decide +kernel
private theorem r121856 : rowsOK 121856 512 := by decide +kernel
private theorem r122368 : rowsOK 122368 512 := by decide +kernel
private theorem j114688e115712 : rowsOK 114688 1024 := @joinRows 114688 512 512 r114688 r115200
private theorem j115712e116736 : rowsOK 115712 1024 := @joinRows 115712 512 512 r115712 r116224
private theorem j114688e116736 : rowsOK 114688 2048 := @joinRows 114688 1024 1024 j114688e115712 j115712e116736
private theorem j116736e117760 : rowsOK 116736 1024 := @joinRows 116736 512 512 r116736 r117248
private theorem j117760e118784 : rowsOK 117760 1024 := @joinRows 117760 512 512 r117760 r118272
private theorem j116736e118784 : rowsOK 116736 2048 := @joinRows 116736 1024 1024 j116736e117760 j117760e118784
private theorem j114688e118784 : rowsOK 114688 4096 := @joinRows 114688 2048 2048 j114688e116736 j116736e118784
private theorem j118784e119808 : rowsOK 118784 1024 := @joinRows 118784 512 512 r118784 r119296
private theorem j119808e120832 : rowsOK 119808 1024 := @joinRows 119808 512 512 r119808 r120320
private theorem j118784e120832 : rowsOK 118784 2048 := @joinRows 118784 1024 1024 j118784e119808 j119808e120832
private theorem j120832e121856 : rowsOK 120832 1024 := @joinRows 120832 512 512 r120832 r121344
private theorem j121856e122880 : rowsOK 121856 1024 := @joinRows 121856 512 512 r121856 r122368
private theorem j120832e122880 : rowsOK 120832 2048 := @joinRows 120832 1024 1024 j120832e121856 j121856e122880
private theorem j118784e122880 : rowsOK 118784 4096 := @joinRows 118784 2048 2048 j118784e120832 j120832e122880
theorem allRows14 : rowsOK 114688 8192 := @joinRows 114688 4096 4096 j114688e118784 j118784e122880
end EA92
