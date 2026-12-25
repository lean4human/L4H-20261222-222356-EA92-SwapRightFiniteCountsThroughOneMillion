import CompactRows
namespace EA92
private theorem r622592 : rowsOK 622592 512 := by decide +kernel
private theorem r623104 : rowsOK 623104 512 := by decide +kernel
private theorem r623616 : rowsOK 623616 512 := by decide +kernel
private theorem r624128 : rowsOK 624128 512 := by decide +kernel
private theorem r624640 : rowsOK 624640 512 := by decide +kernel
private theorem r625152 : rowsOK 625152 512 := by decide +kernel
private theorem r625664 : rowsOK 625664 512 := by decide +kernel
private theorem r626176 : rowsOK 626176 512 := by decide +kernel
private theorem r626688 : rowsOK 626688 512 := by decide +kernel
private theorem r627200 : rowsOK 627200 512 := by decide +kernel
private theorem r627712 : rowsOK 627712 512 := by decide +kernel
private theorem r628224 : rowsOK 628224 512 := by decide +kernel
private theorem r628736 : rowsOK 628736 512 := by decide +kernel
private theorem r629248 : rowsOK 629248 512 := by decide +kernel
private theorem r629760 : rowsOK 629760 512 := by decide +kernel
private theorem r630272 : rowsOK 630272 512 := by decide +kernel
private theorem j622592e623616 : rowsOK 622592 1024 := @joinRows 622592 512 512 r622592 r623104
private theorem j623616e624640 : rowsOK 623616 1024 := @joinRows 623616 512 512 r623616 r624128
private theorem j622592e624640 : rowsOK 622592 2048 := @joinRows 622592 1024 1024 j622592e623616 j623616e624640
private theorem j624640e625664 : rowsOK 624640 1024 := @joinRows 624640 512 512 r624640 r625152
private theorem j625664e626688 : rowsOK 625664 1024 := @joinRows 625664 512 512 r625664 r626176
private theorem j624640e626688 : rowsOK 624640 2048 := @joinRows 624640 1024 1024 j624640e625664 j625664e626688
private theorem j622592e626688 : rowsOK 622592 4096 := @joinRows 622592 2048 2048 j622592e624640 j624640e626688
private theorem j626688e627712 : rowsOK 626688 1024 := @joinRows 626688 512 512 r626688 r627200
private theorem j627712e628736 : rowsOK 627712 1024 := @joinRows 627712 512 512 r627712 r628224
private theorem j626688e628736 : rowsOK 626688 2048 := @joinRows 626688 1024 1024 j626688e627712 j627712e628736
private theorem j628736e629760 : rowsOK 628736 1024 := @joinRows 628736 512 512 r628736 r629248
private theorem j629760e630784 : rowsOK 629760 1024 := @joinRows 629760 512 512 r629760 r630272
private theorem j628736e630784 : rowsOK 628736 2048 := @joinRows 628736 1024 1024 j628736e629760 j629760e630784
private theorem j626688e630784 : rowsOK 626688 4096 := @joinRows 626688 2048 2048 j626688e628736 j628736e630784
theorem allRows76 : rowsOK 622592 8192 := @joinRows 622592 4096 4096 j622592e626688 j626688e630784
end EA92
