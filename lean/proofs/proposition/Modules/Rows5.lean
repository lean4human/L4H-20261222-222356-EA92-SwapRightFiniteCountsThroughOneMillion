import CompactRows
namespace EA92
private theorem r40960 : rowsOK 40960 512 := by decide +kernel
private theorem r41472 : rowsOK 41472 512 := by decide +kernel
private theorem r41984 : rowsOK 41984 512 := by decide +kernel
private theorem r42496 : rowsOK 42496 512 := by decide +kernel
private theorem r43008 : rowsOK 43008 512 := by decide +kernel
private theorem r43520 : rowsOK 43520 512 := by decide +kernel
private theorem r44032 : rowsOK 44032 512 := by decide +kernel
private theorem r44544 : rowsOK 44544 512 := by decide +kernel
private theorem r45056 : rowsOK 45056 512 := by decide +kernel
private theorem r45568 : rowsOK 45568 512 := by decide +kernel
private theorem r46080 : rowsOK 46080 512 := by decide +kernel
private theorem r46592 : rowsOK 46592 512 := by decide +kernel
private theorem r47104 : rowsOK 47104 512 := by decide +kernel
private theorem r47616 : rowsOK 47616 512 := by decide +kernel
private theorem r48128 : rowsOK 48128 512 := by decide +kernel
private theorem r48640 : rowsOK 48640 512 := by decide +kernel
private theorem j40960e41984 : rowsOK 40960 1024 := @joinRows 40960 512 512 r40960 r41472
private theorem j41984e43008 : rowsOK 41984 1024 := @joinRows 41984 512 512 r41984 r42496
private theorem j40960e43008 : rowsOK 40960 2048 := @joinRows 40960 1024 1024 j40960e41984 j41984e43008
private theorem j43008e44032 : rowsOK 43008 1024 := @joinRows 43008 512 512 r43008 r43520
private theorem j44032e45056 : rowsOK 44032 1024 := @joinRows 44032 512 512 r44032 r44544
private theorem j43008e45056 : rowsOK 43008 2048 := @joinRows 43008 1024 1024 j43008e44032 j44032e45056
private theorem j40960e45056 : rowsOK 40960 4096 := @joinRows 40960 2048 2048 j40960e43008 j43008e45056
private theorem j45056e46080 : rowsOK 45056 1024 := @joinRows 45056 512 512 r45056 r45568
private theorem j46080e47104 : rowsOK 46080 1024 := @joinRows 46080 512 512 r46080 r46592
private theorem j45056e47104 : rowsOK 45056 2048 := @joinRows 45056 1024 1024 j45056e46080 j46080e47104
private theorem j47104e48128 : rowsOK 47104 1024 := @joinRows 47104 512 512 r47104 r47616
private theorem j48128e49152 : rowsOK 48128 1024 := @joinRows 48128 512 512 r48128 r48640
private theorem j47104e49152 : rowsOK 47104 2048 := @joinRows 47104 1024 1024 j47104e48128 j48128e49152
private theorem j45056e49152 : rowsOK 45056 4096 := @joinRows 45056 2048 2048 j45056e47104 j47104e49152
theorem allRows5 : rowsOK 40960 8192 := @joinRows 40960 4096 4096 j40960e45056 j45056e49152
end EA92
