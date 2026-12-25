import CompactRows
namespace EA92
private theorem r163840 : rowsOK 163840 512 := by decide +kernel
private theorem r164352 : rowsOK 164352 512 := by decide +kernel
private theorem r164864 : rowsOK 164864 512 := by decide +kernel
private theorem r165376 : rowsOK 165376 512 := by decide +kernel
private theorem r165888 : rowsOK 165888 512 := by decide +kernel
private theorem r166400 : rowsOK 166400 512 := by decide +kernel
private theorem r166912 : rowsOK 166912 512 := by decide +kernel
private theorem r167424 : rowsOK 167424 512 := by decide +kernel
private theorem r167936 : rowsOK 167936 512 := by decide +kernel
private theorem r168448 : rowsOK 168448 512 := by decide +kernel
private theorem r168960 : rowsOK 168960 512 := by decide +kernel
private theorem r169472 : rowsOK 169472 512 := by decide +kernel
private theorem r169984 : rowsOK 169984 512 := by decide +kernel
private theorem r170496 : rowsOK 170496 512 := by decide +kernel
private theorem r171008 : rowsOK 171008 512 := by decide +kernel
private theorem r171520 : rowsOK 171520 512 := by decide +kernel
private theorem j163840e164864 : rowsOK 163840 1024 := @joinRows 163840 512 512 r163840 r164352
private theorem j164864e165888 : rowsOK 164864 1024 := @joinRows 164864 512 512 r164864 r165376
private theorem j163840e165888 : rowsOK 163840 2048 := @joinRows 163840 1024 1024 j163840e164864 j164864e165888
private theorem j165888e166912 : rowsOK 165888 1024 := @joinRows 165888 512 512 r165888 r166400
private theorem j166912e167936 : rowsOK 166912 1024 := @joinRows 166912 512 512 r166912 r167424
private theorem j165888e167936 : rowsOK 165888 2048 := @joinRows 165888 1024 1024 j165888e166912 j166912e167936
private theorem j163840e167936 : rowsOK 163840 4096 := @joinRows 163840 2048 2048 j163840e165888 j165888e167936
private theorem j167936e168960 : rowsOK 167936 1024 := @joinRows 167936 512 512 r167936 r168448
private theorem j168960e169984 : rowsOK 168960 1024 := @joinRows 168960 512 512 r168960 r169472
private theorem j167936e169984 : rowsOK 167936 2048 := @joinRows 167936 1024 1024 j167936e168960 j168960e169984
private theorem j169984e171008 : rowsOK 169984 1024 := @joinRows 169984 512 512 r169984 r170496
private theorem j171008e172032 : rowsOK 171008 1024 := @joinRows 171008 512 512 r171008 r171520
private theorem j169984e172032 : rowsOK 169984 2048 := @joinRows 169984 1024 1024 j169984e171008 j171008e172032
private theorem j167936e172032 : rowsOK 167936 4096 := @joinRows 167936 2048 2048 j167936e169984 j169984e172032
theorem allRows20 : rowsOK 163840 8192 := @joinRows 163840 4096 4096 j163840e167936 j167936e172032
end EA92
