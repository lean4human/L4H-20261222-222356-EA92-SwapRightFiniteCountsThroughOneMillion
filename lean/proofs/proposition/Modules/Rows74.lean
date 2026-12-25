import CompactRows
namespace EA92
private theorem r606208 : rowsOK 606208 512 := by decide +kernel
private theorem r606720 : rowsOK 606720 512 := by decide +kernel
private theorem r607232 : rowsOK 607232 512 := by decide +kernel
private theorem r607744 : rowsOK 607744 512 := by decide +kernel
private theorem r608256 : rowsOK 608256 512 := by decide +kernel
private theorem r608768 : rowsOK 608768 512 := by decide +kernel
private theorem r609280 : rowsOK 609280 512 := by decide +kernel
private theorem r609792 : rowsOK 609792 512 := by decide +kernel
private theorem r610304 : rowsOK 610304 512 := by decide +kernel
private theorem r610816 : rowsOK 610816 512 := by decide +kernel
private theorem r611328 : rowsOK 611328 512 := by decide +kernel
private theorem r611840 : rowsOK 611840 512 := by decide +kernel
private theorem r612352 : rowsOK 612352 512 := by decide +kernel
private theorem r612864 : rowsOK 612864 512 := by decide +kernel
private theorem r613376 : rowsOK 613376 512 := by decide +kernel
private theorem r613888 : rowsOK 613888 512 := by decide +kernel
private theorem j606208e607232 : rowsOK 606208 1024 := @joinRows 606208 512 512 r606208 r606720
private theorem j607232e608256 : rowsOK 607232 1024 := @joinRows 607232 512 512 r607232 r607744
private theorem j606208e608256 : rowsOK 606208 2048 := @joinRows 606208 1024 1024 j606208e607232 j607232e608256
private theorem j608256e609280 : rowsOK 608256 1024 := @joinRows 608256 512 512 r608256 r608768
private theorem j609280e610304 : rowsOK 609280 1024 := @joinRows 609280 512 512 r609280 r609792
private theorem j608256e610304 : rowsOK 608256 2048 := @joinRows 608256 1024 1024 j608256e609280 j609280e610304
private theorem j606208e610304 : rowsOK 606208 4096 := @joinRows 606208 2048 2048 j606208e608256 j608256e610304
private theorem j610304e611328 : rowsOK 610304 1024 := @joinRows 610304 512 512 r610304 r610816
private theorem j611328e612352 : rowsOK 611328 1024 := @joinRows 611328 512 512 r611328 r611840
private theorem j610304e612352 : rowsOK 610304 2048 := @joinRows 610304 1024 1024 j610304e611328 j611328e612352
private theorem j612352e613376 : rowsOK 612352 1024 := @joinRows 612352 512 512 r612352 r612864
private theorem j613376e614400 : rowsOK 613376 1024 := @joinRows 613376 512 512 r613376 r613888
private theorem j612352e614400 : rowsOK 612352 2048 := @joinRows 612352 1024 1024 j612352e613376 j613376e614400
private theorem j610304e614400 : rowsOK 610304 4096 := @joinRows 610304 2048 2048 j610304e612352 j612352e614400
theorem allRows74 : rowsOK 606208 8192 := @joinRows 606208 4096 4096 j606208e610304 j610304e614400
end EA92
