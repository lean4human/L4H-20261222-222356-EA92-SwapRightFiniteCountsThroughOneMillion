import CompactRows
namespace EA92
private theorem r221184 : rowsOK 221184 512 := by decide +kernel
private theorem r221696 : rowsOK 221696 512 := by decide +kernel
private theorem r222208 : rowsOK 222208 512 := by decide +kernel
private theorem r222720 : rowsOK 222720 512 := by decide +kernel
private theorem r223232 : rowsOK 223232 512 := by decide +kernel
private theorem r223744 : rowsOK 223744 512 := by decide +kernel
private theorem r224256 : rowsOK 224256 512 := by decide +kernel
private theorem r224768 : rowsOK 224768 512 := by decide +kernel
private theorem r225280 : rowsOK 225280 512 := by decide +kernel
private theorem r225792 : rowsOK 225792 512 := by decide +kernel
private theorem r226304 : rowsOK 226304 512 := by decide +kernel
private theorem r226816 : rowsOK 226816 512 := by decide +kernel
private theorem r227328 : rowsOK 227328 512 := by decide +kernel
private theorem r227840 : rowsOK 227840 512 := by decide +kernel
private theorem r228352 : rowsOK 228352 512 := by decide +kernel
private theorem r228864 : rowsOK 228864 512 := by decide +kernel
private theorem j221184e222208 : rowsOK 221184 1024 := @joinRows 221184 512 512 r221184 r221696
private theorem j222208e223232 : rowsOK 222208 1024 := @joinRows 222208 512 512 r222208 r222720
private theorem j221184e223232 : rowsOK 221184 2048 := @joinRows 221184 1024 1024 j221184e222208 j222208e223232
private theorem j223232e224256 : rowsOK 223232 1024 := @joinRows 223232 512 512 r223232 r223744
private theorem j224256e225280 : rowsOK 224256 1024 := @joinRows 224256 512 512 r224256 r224768
private theorem j223232e225280 : rowsOK 223232 2048 := @joinRows 223232 1024 1024 j223232e224256 j224256e225280
private theorem j221184e225280 : rowsOK 221184 4096 := @joinRows 221184 2048 2048 j221184e223232 j223232e225280
private theorem j225280e226304 : rowsOK 225280 1024 := @joinRows 225280 512 512 r225280 r225792
private theorem j226304e227328 : rowsOK 226304 1024 := @joinRows 226304 512 512 r226304 r226816
private theorem j225280e227328 : rowsOK 225280 2048 := @joinRows 225280 1024 1024 j225280e226304 j226304e227328
private theorem j227328e228352 : rowsOK 227328 1024 := @joinRows 227328 512 512 r227328 r227840
private theorem j228352e229376 : rowsOK 228352 1024 := @joinRows 228352 512 512 r228352 r228864
private theorem j227328e229376 : rowsOK 227328 2048 := @joinRows 227328 1024 1024 j227328e228352 j228352e229376
private theorem j225280e229376 : rowsOK 225280 4096 := @joinRows 225280 2048 2048 j225280e227328 j227328e229376
theorem allRows27 : rowsOK 221184 8192 := @joinRows 221184 4096 4096 j221184e225280 j225280e229376
end EA92
