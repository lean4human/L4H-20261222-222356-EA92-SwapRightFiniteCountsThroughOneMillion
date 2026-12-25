import CompactRows
namespace EA92
private theorem r73728 : rowsOK 73728 512 := by decide +kernel
private theorem r74240 : rowsOK 74240 512 := by decide +kernel
private theorem r74752 : rowsOK 74752 512 := by decide +kernel
private theorem r75264 : rowsOK 75264 512 := by decide +kernel
private theorem r75776 : rowsOK 75776 512 := by decide +kernel
private theorem r76288 : rowsOK 76288 512 := by decide +kernel
private theorem r76800 : rowsOK 76800 512 := by decide +kernel
private theorem r77312 : rowsOK 77312 512 := by decide +kernel
private theorem r77824 : rowsOK 77824 512 := by decide +kernel
private theorem r78336 : rowsOK 78336 512 := by decide +kernel
private theorem r78848 : rowsOK 78848 512 := by decide +kernel
private theorem r79360 : rowsOK 79360 512 := by decide +kernel
private theorem r79872 : rowsOK 79872 512 := by decide +kernel
private theorem r80384 : rowsOK 80384 512 := by decide +kernel
private theorem r80896 : rowsOK 80896 512 := by decide +kernel
private theorem r81408 : rowsOK 81408 512 := by decide +kernel
private theorem j73728e74752 : rowsOK 73728 1024 := @joinRows 73728 512 512 r73728 r74240
private theorem j74752e75776 : rowsOK 74752 1024 := @joinRows 74752 512 512 r74752 r75264
private theorem j73728e75776 : rowsOK 73728 2048 := @joinRows 73728 1024 1024 j73728e74752 j74752e75776
private theorem j75776e76800 : rowsOK 75776 1024 := @joinRows 75776 512 512 r75776 r76288
private theorem j76800e77824 : rowsOK 76800 1024 := @joinRows 76800 512 512 r76800 r77312
private theorem j75776e77824 : rowsOK 75776 2048 := @joinRows 75776 1024 1024 j75776e76800 j76800e77824
private theorem j73728e77824 : rowsOK 73728 4096 := @joinRows 73728 2048 2048 j73728e75776 j75776e77824
private theorem j77824e78848 : rowsOK 77824 1024 := @joinRows 77824 512 512 r77824 r78336
private theorem j78848e79872 : rowsOK 78848 1024 := @joinRows 78848 512 512 r78848 r79360
private theorem j77824e79872 : rowsOK 77824 2048 := @joinRows 77824 1024 1024 j77824e78848 j78848e79872
private theorem j79872e80896 : rowsOK 79872 1024 := @joinRows 79872 512 512 r79872 r80384
private theorem j80896e81920 : rowsOK 80896 1024 := @joinRows 80896 512 512 r80896 r81408
private theorem j79872e81920 : rowsOK 79872 2048 := @joinRows 79872 1024 1024 j79872e80896 j80896e81920
private theorem j77824e81920 : rowsOK 77824 4096 := @joinRows 77824 2048 2048 j77824e79872 j79872e81920
theorem allRows9 : rowsOK 73728 8192 := @joinRows 73728 4096 4096 j73728e77824 j77824e81920
end EA92
