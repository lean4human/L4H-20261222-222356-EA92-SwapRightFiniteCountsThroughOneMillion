import CompactRows
namespace EA92
private theorem r32768 : rowsOK 32768 512 := by decide +kernel
private theorem r33280 : rowsOK 33280 512 := by decide +kernel
private theorem r33792 : rowsOK 33792 512 := by decide +kernel
private theorem r34304 : rowsOK 34304 512 := by decide +kernel
private theorem r34816 : rowsOK 34816 512 := by decide +kernel
private theorem r35328 : rowsOK 35328 512 := by decide +kernel
private theorem r35840 : rowsOK 35840 512 := by decide +kernel
private theorem r36352 : rowsOK 36352 512 := by decide +kernel
private theorem r36864 : rowsOK 36864 512 := by decide +kernel
private theorem r37376 : rowsOK 37376 512 := by decide +kernel
private theorem r37888 : rowsOK 37888 512 := by decide +kernel
private theorem r38400 : rowsOK 38400 512 := by decide +kernel
private theorem r38912 : rowsOK 38912 512 := by decide +kernel
private theorem r39424 : rowsOK 39424 512 := by decide +kernel
private theorem r39936 : rowsOK 39936 512 := by decide +kernel
private theorem r40448 : rowsOK 40448 512 := by decide +kernel
private theorem j32768e33792 : rowsOK 32768 1024 := @joinRows 32768 512 512 r32768 r33280
private theorem j33792e34816 : rowsOK 33792 1024 := @joinRows 33792 512 512 r33792 r34304
private theorem j32768e34816 : rowsOK 32768 2048 := @joinRows 32768 1024 1024 j32768e33792 j33792e34816
private theorem j34816e35840 : rowsOK 34816 1024 := @joinRows 34816 512 512 r34816 r35328
private theorem j35840e36864 : rowsOK 35840 1024 := @joinRows 35840 512 512 r35840 r36352
private theorem j34816e36864 : rowsOK 34816 2048 := @joinRows 34816 1024 1024 j34816e35840 j35840e36864
private theorem j32768e36864 : rowsOK 32768 4096 := @joinRows 32768 2048 2048 j32768e34816 j34816e36864
private theorem j36864e37888 : rowsOK 36864 1024 := @joinRows 36864 512 512 r36864 r37376
private theorem j37888e38912 : rowsOK 37888 1024 := @joinRows 37888 512 512 r37888 r38400
private theorem j36864e38912 : rowsOK 36864 2048 := @joinRows 36864 1024 1024 j36864e37888 j37888e38912
private theorem j38912e39936 : rowsOK 38912 1024 := @joinRows 38912 512 512 r38912 r39424
private theorem j39936e40960 : rowsOK 39936 1024 := @joinRows 39936 512 512 r39936 r40448
private theorem j38912e40960 : rowsOK 38912 2048 := @joinRows 38912 1024 1024 j38912e39936 j39936e40960
private theorem j36864e40960 : rowsOK 36864 4096 := @joinRows 36864 2048 2048 j36864e38912 j38912e40960
theorem allRows4 : rowsOK 32768 8192 := @joinRows 32768 4096 4096 j32768e36864 j36864e40960
end EA92
