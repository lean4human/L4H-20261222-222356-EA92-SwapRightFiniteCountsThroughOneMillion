import CompactRows
namespace EA92
private theorem r860160 : rowsOK 860160 512 := by decide +kernel
private theorem r860672 : rowsOK 860672 512 := by decide +kernel
private theorem r861184 : rowsOK 861184 512 := by decide +kernel
private theorem r861696 : rowsOK 861696 512 := by decide +kernel
private theorem r862208 : rowsOK 862208 512 := by decide +kernel
private theorem r862720 : rowsOK 862720 512 := by decide +kernel
private theorem r863232 : rowsOK 863232 512 := by decide +kernel
private theorem r863744 : rowsOK 863744 512 := by decide +kernel
private theorem r864256 : rowsOK 864256 512 := by decide +kernel
private theorem r864768 : rowsOK 864768 512 := by decide +kernel
private theorem r865280 : rowsOK 865280 512 := by decide +kernel
private theorem r865792 : rowsOK 865792 512 := by decide +kernel
private theorem r866304 : rowsOK 866304 512 := by decide +kernel
private theorem r866816 : rowsOK 866816 512 := by decide +kernel
private theorem r867328 : rowsOK 867328 512 := by decide +kernel
private theorem r867840 : rowsOK 867840 512 := by decide +kernel
private theorem j860160e861184 : rowsOK 860160 1024 := @joinRows 860160 512 512 r860160 r860672
private theorem j861184e862208 : rowsOK 861184 1024 := @joinRows 861184 512 512 r861184 r861696
private theorem j860160e862208 : rowsOK 860160 2048 := @joinRows 860160 1024 1024 j860160e861184 j861184e862208
private theorem j862208e863232 : rowsOK 862208 1024 := @joinRows 862208 512 512 r862208 r862720
private theorem j863232e864256 : rowsOK 863232 1024 := @joinRows 863232 512 512 r863232 r863744
private theorem j862208e864256 : rowsOK 862208 2048 := @joinRows 862208 1024 1024 j862208e863232 j863232e864256
private theorem j860160e864256 : rowsOK 860160 4096 := @joinRows 860160 2048 2048 j860160e862208 j862208e864256
private theorem j864256e865280 : rowsOK 864256 1024 := @joinRows 864256 512 512 r864256 r864768
private theorem j865280e866304 : rowsOK 865280 1024 := @joinRows 865280 512 512 r865280 r865792
private theorem j864256e866304 : rowsOK 864256 2048 := @joinRows 864256 1024 1024 j864256e865280 j865280e866304
private theorem j866304e867328 : rowsOK 866304 1024 := @joinRows 866304 512 512 r866304 r866816
private theorem j867328e868352 : rowsOK 867328 1024 := @joinRows 867328 512 512 r867328 r867840
private theorem j866304e868352 : rowsOK 866304 2048 := @joinRows 866304 1024 1024 j866304e867328 j867328e868352
private theorem j864256e868352 : rowsOK 864256 4096 := @joinRows 864256 2048 2048 j864256e866304 j866304e868352
theorem allRows105 : rowsOK 860160 8192 := @joinRows 860160 4096 4096 j860160e864256 j864256e868352
end EA92
