import CompactRows
namespace EA92
private theorem r565248 : rowsOK 565248 512 := by decide +kernel
private theorem r565760 : rowsOK 565760 512 := by decide +kernel
private theorem r566272 : rowsOK 566272 512 := by decide +kernel
private theorem r566784 : rowsOK 566784 512 := by decide +kernel
private theorem r567296 : rowsOK 567296 512 := by decide +kernel
private theorem r567808 : rowsOK 567808 512 := by decide +kernel
private theorem r568320 : rowsOK 568320 512 := by decide +kernel
private theorem r568832 : rowsOK 568832 512 := by decide +kernel
private theorem r569344 : rowsOK 569344 512 := by decide +kernel
private theorem r569856 : rowsOK 569856 512 := by decide +kernel
private theorem r570368 : rowsOK 570368 512 := by decide +kernel
private theorem r570880 : rowsOK 570880 512 := by decide +kernel
private theorem r571392 : rowsOK 571392 512 := by decide +kernel
private theorem r571904 : rowsOK 571904 512 := by decide +kernel
private theorem r572416 : rowsOK 572416 512 := by decide +kernel
private theorem r572928 : rowsOK 572928 512 := by decide +kernel
private theorem j565248e566272 : rowsOK 565248 1024 := @joinRows 565248 512 512 r565248 r565760
private theorem j566272e567296 : rowsOK 566272 1024 := @joinRows 566272 512 512 r566272 r566784
private theorem j565248e567296 : rowsOK 565248 2048 := @joinRows 565248 1024 1024 j565248e566272 j566272e567296
private theorem j567296e568320 : rowsOK 567296 1024 := @joinRows 567296 512 512 r567296 r567808
private theorem j568320e569344 : rowsOK 568320 1024 := @joinRows 568320 512 512 r568320 r568832
private theorem j567296e569344 : rowsOK 567296 2048 := @joinRows 567296 1024 1024 j567296e568320 j568320e569344
private theorem j565248e569344 : rowsOK 565248 4096 := @joinRows 565248 2048 2048 j565248e567296 j567296e569344
private theorem j569344e570368 : rowsOK 569344 1024 := @joinRows 569344 512 512 r569344 r569856
private theorem j570368e571392 : rowsOK 570368 1024 := @joinRows 570368 512 512 r570368 r570880
private theorem j569344e571392 : rowsOK 569344 2048 := @joinRows 569344 1024 1024 j569344e570368 j570368e571392
private theorem j571392e572416 : rowsOK 571392 1024 := @joinRows 571392 512 512 r571392 r571904
private theorem j572416e573440 : rowsOK 572416 1024 := @joinRows 572416 512 512 r572416 r572928
private theorem j571392e573440 : rowsOK 571392 2048 := @joinRows 571392 1024 1024 j571392e572416 j572416e573440
private theorem j569344e573440 : rowsOK 569344 4096 := @joinRows 569344 2048 2048 j569344e571392 j571392e573440
theorem allRows69 : rowsOK 565248 8192 := @joinRows 565248 4096 4096 j565248e569344 j569344e573440
end EA92
