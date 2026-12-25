import CompactRows
namespace EA92
private theorem r180224 : rowsOK 180224 512 := by decide +kernel
private theorem r180736 : rowsOK 180736 512 := by decide +kernel
private theorem r181248 : rowsOK 181248 512 := by decide +kernel
private theorem r181760 : rowsOK 181760 512 := by decide +kernel
private theorem r182272 : rowsOK 182272 512 := by decide +kernel
private theorem r182784 : rowsOK 182784 512 := by decide +kernel
private theorem r183296 : rowsOK 183296 512 := by decide +kernel
private theorem r183808 : rowsOK 183808 512 := by decide +kernel
private theorem r184320 : rowsOK 184320 512 := by decide +kernel
private theorem r184832 : rowsOK 184832 512 := by decide +kernel
private theorem r185344 : rowsOK 185344 512 := by decide +kernel
private theorem r185856 : rowsOK 185856 512 := by decide +kernel
private theorem r186368 : rowsOK 186368 512 := by decide +kernel
private theorem r186880 : rowsOK 186880 512 := by decide +kernel
private theorem r187392 : rowsOK 187392 512 := by decide +kernel
private theorem r187904 : rowsOK 187904 512 := by decide +kernel
private theorem j180224e181248 : rowsOK 180224 1024 := @joinRows 180224 512 512 r180224 r180736
private theorem j181248e182272 : rowsOK 181248 1024 := @joinRows 181248 512 512 r181248 r181760
private theorem j180224e182272 : rowsOK 180224 2048 := @joinRows 180224 1024 1024 j180224e181248 j181248e182272
private theorem j182272e183296 : rowsOK 182272 1024 := @joinRows 182272 512 512 r182272 r182784
private theorem j183296e184320 : rowsOK 183296 1024 := @joinRows 183296 512 512 r183296 r183808
private theorem j182272e184320 : rowsOK 182272 2048 := @joinRows 182272 1024 1024 j182272e183296 j183296e184320
private theorem j180224e184320 : rowsOK 180224 4096 := @joinRows 180224 2048 2048 j180224e182272 j182272e184320
private theorem j184320e185344 : rowsOK 184320 1024 := @joinRows 184320 512 512 r184320 r184832
private theorem j185344e186368 : rowsOK 185344 1024 := @joinRows 185344 512 512 r185344 r185856
private theorem j184320e186368 : rowsOK 184320 2048 := @joinRows 184320 1024 1024 j184320e185344 j185344e186368
private theorem j186368e187392 : rowsOK 186368 1024 := @joinRows 186368 512 512 r186368 r186880
private theorem j187392e188416 : rowsOK 187392 1024 := @joinRows 187392 512 512 r187392 r187904
private theorem j186368e188416 : rowsOK 186368 2048 := @joinRows 186368 1024 1024 j186368e187392 j187392e188416
private theorem j184320e188416 : rowsOK 184320 4096 := @joinRows 184320 2048 2048 j184320e186368 j186368e188416
theorem allRows22 : rowsOK 180224 8192 := @joinRows 180224 4096 4096 j180224e184320 j184320e188416
end EA92
