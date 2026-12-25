import CompactRows
namespace EA92
private theorem r942080 : rowsOK 942080 512 := by decide +kernel
private theorem r942592 : rowsOK 942592 512 := by decide +kernel
private theorem r943104 : rowsOK 943104 512 := by decide +kernel
private theorem r943616 : rowsOK 943616 512 := by decide +kernel
private theorem r944128 : rowsOK 944128 512 := by decide +kernel
private theorem r944640 : rowsOK 944640 512 := by decide +kernel
private theorem r945152 : rowsOK 945152 512 := by decide +kernel
private theorem r945664 : rowsOK 945664 512 := by decide +kernel
private theorem r946176 : rowsOK 946176 512 := by decide +kernel
private theorem r946688 : rowsOK 946688 512 := by decide +kernel
private theorem r947200 : rowsOK 947200 512 := by decide +kernel
private theorem r947712 : rowsOK 947712 512 := by decide +kernel
private theorem r948224 : rowsOK 948224 512 := by decide +kernel
private theorem r948736 : rowsOK 948736 512 := by decide +kernel
private theorem r949248 : rowsOK 949248 512 := by decide +kernel
private theorem r949760 : rowsOK 949760 512 := by decide +kernel
private theorem j942080e943104 : rowsOK 942080 1024 := @joinRows 942080 512 512 r942080 r942592
private theorem j943104e944128 : rowsOK 943104 1024 := @joinRows 943104 512 512 r943104 r943616
private theorem j942080e944128 : rowsOK 942080 2048 := @joinRows 942080 1024 1024 j942080e943104 j943104e944128
private theorem j944128e945152 : rowsOK 944128 1024 := @joinRows 944128 512 512 r944128 r944640
private theorem j945152e946176 : rowsOK 945152 1024 := @joinRows 945152 512 512 r945152 r945664
private theorem j944128e946176 : rowsOK 944128 2048 := @joinRows 944128 1024 1024 j944128e945152 j945152e946176
private theorem j942080e946176 : rowsOK 942080 4096 := @joinRows 942080 2048 2048 j942080e944128 j944128e946176
private theorem j946176e947200 : rowsOK 946176 1024 := @joinRows 946176 512 512 r946176 r946688
private theorem j947200e948224 : rowsOK 947200 1024 := @joinRows 947200 512 512 r947200 r947712
private theorem j946176e948224 : rowsOK 946176 2048 := @joinRows 946176 1024 1024 j946176e947200 j947200e948224
private theorem j948224e949248 : rowsOK 948224 1024 := @joinRows 948224 512 512 r948224 r948736
private theorem j949248e950272 : rowsOK 949248 1024 := @joinRows 949248 512 512 r949248 r949760
private theorem j948224e950272 : rowsOK 948224 2048 := @joinRows 948224 1024 1024 j948224e949248 j949248e950272
private theorem j946176e950272 : rowsOK 946176 4096 := @joinRows 946176 2048 2048 j946176e948224 j948224e950272
theorem allRows115 : rowsOK 942080 8192 := @joinRows 942080 4096 4096 j942080e946176 j946176e950272
end EA92
