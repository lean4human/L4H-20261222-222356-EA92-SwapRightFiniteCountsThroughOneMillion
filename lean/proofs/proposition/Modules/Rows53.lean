import CompactRows
namespace EA92
private theorem r434176 : rowsOK 434176 512 := by decide +kernel
private theorem r434688 : rowsOK 434688 512 := by decide +kernel
private theorem r435200 : rowsOK 435200 512 := by decide +kernel
private theorem r435712 : rowsOK 435712 512 := by decide +kernel
private theorem r436224 : rowsOK 436224 512 := by decide +kernel
private theorem r436736 : rowsOK 436736 512 := by decide +kernel
private theorem r437248 : rowsOK 437248 512 := by decide +kernel
private theorem r437760 : rowsOK 437760 512 := by decide +kernel
private theorem r438272 : rowsOK 438272 512 := by decide +kernel
private theorem r438784 : rowsOK 438784 512 := by decide +kernel
private theorem r439296 : rowsOK 439296 512 := by decide +kernel
private theorem r439808 : rowsOK 439808 512 := by decide +kernel
private theorem r440320 : rowsOK 440320 512 := by decide +kernel
private theorem r440832 : rowsOK 440832 512 := by decide +kernel
private theorem r441344 : rowsOK 441344 512 := by decide +kernel
private theorem r441856 : rowsOK 441856 512 := by decide +kernel
private theorem j434176e435200 : rowsOK 434176 1024 := @joinRows 434176 512 512 r434176 r434688
private theorem j435200e436224 : rowsOK 435200 1024 := @joinRows 435200 512 512 r435200 r435712
private theorem j434176e436224 : rowsOK 434176 2048 := @joinRows 434176 1024 1024 j434176e435200 j435200e436224
private theorem j436224e437248 : rowsOK 436224 1024 := @joinRows 436224 512 512 r436224 r436736
private theorem j437248e438272 : rowsOK 437248 1024 := @joinRows 437248 512 512 r437248 r437760
private theorem j436224e438272 : rowsOK 436224 2048 := @joinRows 436224 1024 1024 j436224e437248 j437248e438272
private theorem j434176e438272 : rowsOK 434176 4096 := @joinRows 434176 2048 2048 j434176e436224 j436224e438272
private theorem j438272e439296 : rowsOK 438272 1024 := @joinRows 438272 512 512 r438272 r438784
private theorem j439296e440320 : rowsOK 439296 1024 := @joinRows 439296 512 512 r439296 r439808
private theorem j438272e440320 : rowsOK 438272 2048 := @joinRows 438272 1024 1024 j438272e439296 j439296e440320
private theorem j440320e441344 : rowsOK 440320 1024 := @joinRows 440320 512 512 r440320 r440832
private theorem j441344e442368 : rowsOK 441344 1024 := @joinRows 441344 512 512 r441344 r441856
private theorem j440320e442368 : rowsOK 440320 2048 := @joinRows 440320 1024 1024 j440320e441344 j441344e442368
private theorem j438272e442368 : rowsOK 438272 4096 := @joinRows 438272 2048 2048 j438272e440320 j440320e442368
theorem allRows53 : rowsOK 434176 8192 := @joinRows 434176 4096 4096 j434176e438272 j438272e442368
end EA92
