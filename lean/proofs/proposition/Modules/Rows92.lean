import CompactRows
namespace EA92
private theorem r753664 : rowsOK 753664 512 := by decide +kernel
private theorem r754176 : rowsOK 754176 512 := by decide +kernel
private theorem r754688 : rowsOK 754688 512 := by decide +kernel
private theorem r755200 : rowsOK 755200 512 := by decide +kernel
private theorem r755712 : rowsOK 755712 512 := by decide +kernel
private theorem r756224 : rowsOK 756224 512 := by decide +kernel
private theorem r756736 : rowsOK 756736 512 := by decide +kernel
private theorem r757248 : rowsOK 757248 512 := by decide +kernel
private theorem r757760 : rowsOK 757760 512 := by decide +kernel
private theorem r758272 : rowsOK 758272 512 := by decide +kernel
private theorem r758784 : rowsOK 758784 512 := by decide +kernel
private theorem r759296 : rowsOK 759296 512 := by decide +kernel
private theorem r759808 : rowsOK 759808 512 := by decide +kernel
private theorem r760320 : rowsOK 760320 512 := by decide +kernel
private theorem r760832 : rowsOK 760832 512 := by decide +kernel
private theorem r761344 : rowsOK 761344 512 := by decide +kernel
private theorem j753664e754688 : rowsOK 753664 1024 := @joinRows 753664 512 512 r753664 r754176
private theorem j754688e755712 : rowsOK 754688 1024 := @joinRows 754688 512 512 r754688 r755200
private theorem j753664e755712 : rowsOK 753664 2048 := @joinRows 753664 1024 1024 j753664e754688 j754688e755712
private theorem j755712e756736 : rowsOK 755712 1024 := @joinRows 755712 512 512 r755712 r756224
private theorem j756736e757760 : rowsOK 756736 1024 := @joinRows 756736 512 512 r756736 r757248
private theorem j755712e757760 : rowsOK 755712 2048 := @joinRows 755712 1024 1024 j755712e756736 j756736e757760
private theorem j753664e757760 : rowsOK 753664 4096 := @joinRows 753664 2048 2048 j753664e755712 j755712e757760
private theorem j757760e758784 : rowsOK 757760 1024 := @joinRows 757760 512 512 r757760 r758272
private theorem j758784e759808 : rowsOK 758784 1024 := @joinRows 758784 512 512 r758784 r759296
private theorem j757760e759808 : rowsOK 757760 2048 := @joinRows 757760 1024 1024 j757760e758784 j758784e759808
private theorem j759808e760832 : rowsOK 759808 1024 := @joinRows 759808 512 512 r759808 r760320
private theorem j760832e761856 : rowsOK 760832 1024 := @joinRows 760832 512 512 r760832 r761344
private theorem j759808e761856 : rowsOK 759808 2048 := @joinRows 759808 1024 1024 j759808e760832 j760832e761856
private theorem j757760e761856 : rowsOK 757760 4096 := @joinRows 757760 2048 2048 j757760e759808 j759808e761856
theorem allRows92 : rowsOK 753664 8192 := @joinRows 753664 4096 4096 j753664e757760 j757760e761856
end EA92
