import CompactRows
namespace EA92
private theorem r819200 : rowsOK 819200 512 := by decide +kernel
private theorem r819712 : rowsOK 819712 512 := by decide +kernel
private theorem r820224 : rowsOK 820224 512 := by decide +kernel
private theorem r820736 : rowsOK 820736 512 := by decide +kernel
private theorem r821248 : rowsOK 821248 512 := by decide +kernel
private theorem r821760 : rowsOK 821760 512 := by decide +kernel
private theorem r822272 : rowsOK 822272 512 := by decide +kernel
private theorem r822784 : rowsOK 822784 512 := by decide +kernel
private theorem r823296 : rowsOK 823296 512 := by decide +kernel
private theorem r823808 : rowsOK 823808 512 := by decide +kernel
private theorem r824320 : rowsOK 824320 512 := by decide +kernel
private theorem r824832 : rowsOK 824832 512 := by decide +kernel
private theorem r825344 : rowsOK 825344 512 := by decide +kernel
private theorem r825856 : rowsOK 825856 512 := by decide +kernel
private theorem r826368 : rowsOK 826368 512 := by decide +kernel
private theorem r826880 : rowsOK 826880 512 := by decide +kernel
private theorem j819200e820224 : rowsOK 819200 1024 := @joinRows 819200 512 512 r819200 r819712
private theorem j820224e821248 : rowsOK 820224 1024 := @joinRows 820224 512 512 r820224 r820736
private theorem j819200e821248 : rowsOK 819200 2048 := @joinRows 819200 1024 1024 j819200e820224 j820224e821248
private theorem j821248e822272 : rowsOK 821248 1024 := @joinRows 821248 512 512 r821248 r821760
private theorem j822272e823296 : rowsOK 822272 1024 := @joinRows 822272 512 512 r822272 r822784
private theorem j821248e823296 : rowsOK 821248 2048 := @joinRows 821248 1024 1024 j821248e822272 j822272e823296
private theorem j819200e823296 : rowsOK 819200 4096 := @joinRows 819200 2048 2048 j819200e821248 j821248e823296
private theorem j823296e824320 : rowsOK 823296 1024 := @joinRows 823296 512 512 r823296 r823808
private theorem j824320e825344 : rowsOK 824320 1024 := @joinRows 824320 512 512 r824320 r824832
private theorem j823296e825344 : rowsOK 823296 2048 := @joinRows 823296 1024 1024 j823296e824320 j824320e825344
private theorem j825344e826368 : rowsOK 825344 1024 := @joinRows 825344 512 512 r825344 r825856
private theorem j826368e827392 : rowsOK 826368 1024 := @joinRows 826368 512 512 r826368 r826880
private theorem j825344e827392 : rowsOK 825344 2048 := @joinRows 825344 1024 1024 j825344e826368 j826368e827392
private theorem j823296e827392 : rowsOK 823296 4096 := @joinRows 823296 2048 2048 j823296e825344 j825344e827392
theorem allRows100 : rowsOK 819200 8192 := @joinRows 819200 4096 4096 j819200e823296 j823296e827392
end EA92
