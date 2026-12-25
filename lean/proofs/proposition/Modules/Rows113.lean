import CompactRows
namespace EA92
private theorem r925696 : rowsOK 925696 512 := by decide +kernel
private theorem r926208 : rowsOK 926208 512 := by decide +kernel
private theorem r926720 : rowsOK 926720 512 := by decide +kernel
private theorem r927232 : rowsOK 927232 512 := by decide +kernel
private theorem r927744 : rowsOK 927744 512 := by decide +kernel
private theorem r928256 : rowsOK 928256 512 := by decide +kernel
private theorem r928768 : rowsOK 928768 512 := by decide +kernel
private theorem r929280 : rowsOK 929280 512 := by decide +kernel
private theorem r929792 : rowsOK 929792 512 := by decide +kernel
private theorem r930304 : rowsOK 930304 512 := by decide +kernel
private theorem r930816 : rowsOK 930816 512 := by decide +kernel
private theorem r931328 : rowsOK 931328 512 := by decide +kernel
private theorem r931840 : rowsOK 931840 512 := by decide +kernel
private theorem r932352 : rowsOK 932352 512 := by decide +kernel
private theorem r932864 : rowsOK 932864 512 := by decide +kernel
private theorem r933376 : rowsOK 933376 512 := by decide +kernel
private theorem j925696e926720 : rowsOK 925696 1024 := @joinRows 925696 512 512 r925696 r926208
private theorem j926720e927744 : rowsOK 926720 1024 := @joinRows 926720 512 512 r926720 r927232
private theorem j925696e927744 : rowsOK 925696 2048 := @joinRows 925696 1024 1024 j925696e926720 j926720e927744
private theorem j927744e928768 : rowsOK 927744 1024 := @joinRows 927744 512 512 r927744 r928256
private theorem j928768e929792 : rowsOK 928768 1024 := @joinRows 928768 512 512 r928768 r929280
private theorem j927744e929792 : rowsOK 927744 2048 := @joinRows 927744 1024 1024 j927744e928768 j928768e929792
private theorem j925696e929792 : rowsOK 925696 4096 := @joinRows 925696 2048 2048 j925696e927744 j927744e929792
private theorem j929792e930816 : rowsOK 929792 1024 := @joinRows 929792 512 512 r929792 r930304
private theorem j930816e931840 : rowsOK 930816 1024 := @joinRows 930816 512 512 r930816 r931328
private theorem j929792e931840 : rowsOK 929792 2048 := @joinRows 929792 1024 1024 j929792e930816 j930816e931840
private theorem j931840e932864 : rowsOK 931840 1024 := @joinRows 931840 512 512 r931840 r932352
private theorem j932864e933888 : rowsOK 932864 1024 := @joinRows 932864 512 512 r932864 r933376
private theorem j931840e933888 : rowsOK 931840 2048 := @joinRows 931840 1024 1024 j931840e932864 j932864e933888
private theorem j929792e933888 : rowsOK 929792 4096 := @joinRows 929792 2048 2048 j929792e931840 j931840e933888
theorem allRows113 : rowsOK 925696 8192 := @joinRows 925696 4096 4096 j925696e929792 j929792e933888
end EA92
