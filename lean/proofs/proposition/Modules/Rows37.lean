import CompactRows
namespace EA92
private theorem r303104 : rowsOK 303104 512 := by decide +kernel
private theorem r303616 : rowsOK 303616 512 := by decide +kernel
private theorem r304128 : rowsOK 304128 512 := by decide +kernel
private theorem r304640 : rowsOK 304640 512 := by decide +kernel
private theorem r305152 : rowsOK 305152 512 := by decide +kernel
private theorem r305664 : rowsOK 305664 512 := by decide +kernel
private theorem r306176 : rowsOK 306176 512 := by decide +kernel
private theorem r306688 : rowsOK 306688 512 := by decide +kernel
private theorem r307200 : rowsOK 307200 512 := by decide +kernel
private theorem r307712 : rowsOK 307712 512 := by decide +kernel
private theorem r308224 : rowsOK 308224 512 := by decide +kernel
private theorem r308736 : rowsOK 308736 512 := by decide +kernel
private theorem r309248 : rowsOK 309248 512 := by decide +kernel
private theorem r309760 : rowsOK 309760 512 := by decide +kernel
private theorem r310272 : rowsOK 310272 512 := by decide +kernel
private theorem r310784 : rowsOK 310784 512 := by decide +kernel
private theorem j303104e304128 : rowsOK 303104 1024 := @joinRows 303104 512 512 r303104 r303616
private theorem j304128e305152 : rowsOK 304128 1024 := @joinRows 304128 512 512 r304128 r304640
private theorem j303104e305152 : rowsOK 303104 2048 := @joinRows 303104 1024 1024 j303104e304128 j304128e305152
private theorem j305152e306176 : rowsOK 305152 1024 := @joinRows 305152 512 512 r305152 r305664
private theorem j306176e307200 : rowsOK 306176 1024 := @joinRows 306176 512 512 r306176 r306688
private theorem j305152e307200 : rowsOK 305152 2048 := @joinRows 305152 1024 1024 j305152e306176 j306176e307200
private theorem j303104e307200 : rowsOK 303104 4096 := @joinRows 303104 2048 2048 j303104e305152 j305152e307200
private theorem j307200e308224 : rowsOK 307200 1024 := @joinRows 307200 512 512 r307200 r307712
private theorem j308224e309248 : rowsOK 308224 1024 := @joinRows 308224 512 512 r308224 r308736
private theorem j307200e309248 : rowsOK 307200 2048 := @joinRows 307200 1024 1024 j307200e308224 j308224e309248
private theorem j309248e310272 : rowsOK 309248 1024 := @joinRows 309248 512 512 r309248 r309760
private theorem j310272e311296 : rowsOK 310272 1024 := @joinRows 310272 512 512 r310272 r310784
private theorem j309248e311296 : rowsOK 309248 2048 := @joinRows 309248 1024 1024 j309248e310272 j310272e311296
private theorem j307200e311296 : rowsOK 307200 4096 := @joinRows 307200 2048 2048 j307200e309248 j309248e311296
theorem allRows37 : rowsOK 303104 8192 := @joinRows 303104 4096 4096 j303104e307200 j307200e311296
end EA92
