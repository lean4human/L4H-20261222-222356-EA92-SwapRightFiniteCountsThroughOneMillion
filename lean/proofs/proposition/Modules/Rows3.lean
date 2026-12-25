import CompactRows
namespace EA92
private theorem r24576 : rowsOK 24576 512 := by decide +kernel
private theorem r25088 : rowsOK 25088 512 := by decide +kernel
private theorem r25600 : rowsOK 25600 512 := by decide +kernel
private theorem r26112 : rowsOK 26112 512 := by decide +kernel
private theorem r26624 : rowsOK 26624 512 := by decide +kernel
private theorem r27136 : rowsOK 27136 512 := by decide +kernel
private theorem r27648 : rowsOK 27648 512 := by decide +kernel
private theorem r28160 : rowsOK 28160 512 := by decide +kernel
private theorem r28672 : rowsOK 28672 512 := by decide +kernel
private theorem r29184 : rowsOK 29184 512 := by decide +kernel
private theorem r29696 : rowsOK 29696 512 := by decide +kernel
private theorem r30208 : rowsOK 30208 512 := by decide +kernel
private theorem r30720 : rowsOK 30720 512 := by decide +kernel
private theorem r31232 : rowsOK 31232 512 := by decide +kernel
private theorem r31744 : rowsOK 31744 512 := by decide +kernel
private theorem r32256 : rowsOK 32256 512 := by decide +kernel
private theorem j24576e25600 : rowsOK 24576 1024 := @joinRows 24576 512 512 r24576 r25088
private theorem j25600e26624 : rowsOK 25600 1024 := @joinRows 25600 512 512 r25600 r26112
private theorem j24576e26624 : rowsOK 24576 2048 := @joinRows 24576 1024 1024 j24576e25600 j25600e26624
private theorem j26624e27648 : rowsOK 26624 1024 := @joinRows 26624 512 512 r26624 r27136
private theorem j27648e28672 : rowsOK 27648 1024 := @joinRows 27648 512 512 r27648 r28160
private theorem j26624e28672 : rowsOK 26624 2048 := @joinRows 26624 1024 1024 j26624e27648 j27648e28672
private theorem j24576e28672 : rowsOK 24576 4096 := @joinRows 24576 2048 2048 j24576e26624 j26624e28672
private theorem j28672e29696 : rowsOK 28672 1024 := @joinRows 28672 512 512 r28672 r29184
private theorem j29696e30720 : rowsOK 29696 1024 := @joinRows 29696 512 512 r29696 r30208
private theorem j28672e30720 : rowsOK 28672 2048 := @joinRows 28672 1024 1024 j28672e29696 j29696e30720
private theorem j30720e31744 : rowsOK 30720 1024 := @joinRows 30720 512 512 r30720 r31232
private theorem j31744e32768 : rowsOK 31744 1024 := @joinRows 31744 512 512 r31744 r32256
private theorem j30720e32768 : rowsOK 30720 2048 := @joinRows 30720 1024 1024 j30720e31744 j31744e32768
private theorem j28672e32768 : rowsOK 28672 4096 := @joinRows 28672 2048 2048 j28672e30720 j30720e32768
theorem allRows3 : rowsOK 24576 8192 := @joinRows 24576 4096 4096 j24576e28672 j28672e32768
end EA92
