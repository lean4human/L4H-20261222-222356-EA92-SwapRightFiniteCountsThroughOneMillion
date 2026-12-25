import CompactRows
namespace EA92
private theorem r778240 : rowsOK 778240 512 := by decide +kernel
private theorem r778752 : rowsOK 778752 512 := by decide +kernel
private theorem r779264 : rowsOK 779264 512 := by decide +kernel
private theorem r779776 : rowsOK 779776 512 := by decide +kernel
private theorem r780288 : rowsOK 780288 512 := by decide +kernel
private theorem r780800 : rowsOK 780800 512 := by decide +kernel
private theorem r781312 : rowsOK 781312 512 := by decide +kernel
private theorem r781824 : rowsOK 781824 512 := by decide +kernel
private theorem r782336 : rowsOK 782336 512 := by decide +kernel
private theorem r782848 : rowsOK 782848 512 := by decide +kernel
private theorem r783360 : rowsOK 783360 512 := by decide +kernel
private theorem r783872 : rowsOK 783872 512 := by decide +kernel
private theorem r784384 : rowsOK 784384 512 := by decide +kernel
private theorem r784896 : rowsOK 784896 512 := by decide +kernel
private theorem r785408 : rowsOK 785408 512 := by decide +kernel
private theorem r785920 : rowsOK 785920 512 := by decide +kernel
private theorem j778240e779264 : rowsOK 778240 1024 := @joinRows 778240 512 512 r778240 r778752
private theorem j779264e780288 : rowsOK 779264 1024 := @joinRows 779264 512 512 r779264 r779776
private theorem j778240e780288 : rowsOK 778240 2048 := @joinRows 778240 1024 1024 j778240e779264 j779264e780288
private theorem j780288e781312 : rowsOK 780288 1024 := @joinRows 780288 512 512 r780288 r780800
private theorem j781312e782336 : rowsOK 781312 1024 := @joinRows 781312 512 512 r781312 r781824
private theorem j780288e782336 : rowsOK 780288 2048 := @joinRows 780288 1024 1024 j780288e781312 j781312e782336
private theorem j778240e782336 : rowsOK 778240 4096 := @joinRows 778240 2048 2048 j778240e780288 j780288e782336
private theorem j782336e783360 : rowsOK 782336 1024 := @joinRows 782336 512 512 r782336 r782848
private theorem j783360e784384 : rowsOK 783360 1024 := @joinRows 783360 512 512 r783360 r783872
private theorem j782336e784384 : rowsOK 782336 2048 := @joinRows 782336 1024 1024 j782336e783360 j783360e784384
private theorem j784384e785408 : rowsOK 784384 1024 := @joinRows 784384 512 512 r784384 r784896
private theorem j785408e786432 : rowsOK 785408 1024 := @joinRows 785408 512 512 r785408 r785920
private theorem j784384e786432 : rowsOK 784384 2048 := @joinRows 784384 1024 1024 j784384e785408 j785408e786432
private theorem j782336e786432 : rowsOK 782336 4096 := @joinRows 782336 2048 2048 j782336e784384 j784384e786432
theorem allRows95 : rowsOK 778240 8192 := @joinRows 778240 4096 4096 j778240e782336 j782336e786432
end EA92
