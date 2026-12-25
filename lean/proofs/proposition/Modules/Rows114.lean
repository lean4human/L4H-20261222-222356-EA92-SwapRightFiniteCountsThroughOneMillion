import CompactRows
namespace EA92
private theorem r933888 : rowsOK 933888 512 := by decide +kernel
private theorem r934400 : rowsOK 934400 512 := by decide +kernel
private theorem r934912 : rowsOK 934912 512 := by decide +kernel
private theorem r935424 : rowsOK 935424 512 := by decide +kernel
private theorem r935936 : rowsOK 935936 512 := by decide +kernel
private theorem r936448 : rowsOK 936448 512 := by decide +kernel
private theorem r936960 : rowsOK 936960 512 := by decide +kernel
private theorem r937472 : rowsOK 937472 512 := by decide +kernel
private theorem r937984 : rowsOK 937984 512 := by decide +kernel
private theorem r938496 : rowsOK 938496 512 := by decide +kernel
private theorem r939008 : rowsOK 939008 512 := by decide +kernel
private theorem r939520 : rowsOK 939520 512 := by decide +kernel
private theorem r940032 : rowsOK 940032 512 := by decide +kernel
private theorem r940544 : rowsOK 940544 512 := by decide +kernel
private theorem r941056 : rowsOK 941056 512 := by decide +kernel
private theorem r941568 : rowsOK 941568 512 := by decide +kernel
private theorem j933888e934912 : rowsOK 933888 1024 := @joinRows 933888 512 512 r933888 r934400
private theorem j934912e935936 : rowsOK 934912 1024 := @joinRows 934912 512 512 r934912 r935424
private theorem j933888e935936 : rowsOK 933888 2048 := @joinRows 933888 1024 1024 j933888e934912 j934912e935936
private theorem j935936e936960 : rowsOK 935936 1024 := @joinRows 935936 512 512 r935936 r936448
private theorem j936960e937984 : rowsOK 936960 1024 := @joinRows 936960 512 512 r936960 r937472
private theorem j935936e937984 : rowsOK 935936 2048 := @joinRows 935936 1024 1024 j935936e936960 j936960e937984
private theorem j933888e937984 : rowsOK 933888 4096 := @joinRows 933888 2048 2048 j933888e935936 j935936e937984
private theorem j937984e939008 : rowsOK 937984 1024 := @joinRows 937984 512 512 r937984 r938496
private theorem j939008e940032 : rowsOK 939008 1024 := @joinRows 939008 512 512 r939008 r939520
private theorem j937984e940032 : rowsOK 937984 2048 := @joinRows 937984 1024 1024 j937984e939008 j939008e940032
private theorem j940032e941056 : rowsOK 940032 1024 := @joinRows 940032 512 512 r940032 r940544
private theorem j941056e942080 : rowsOK 941056 1024 := @joinRows 941056 512 512 r941056 r941568
private theorem j940032e942080 : rowsOK 940032 2048 := @joinRows 940032 1024 1024 j940032e941056 j941056e942080
private theorem j937984e942080 : rowsOK 937984 4096 := @joinRows 937984 2048 2048 j937984e940032 j940032e942080
theorem allRows114 : rowsOK 933888 8192 := @joinRows 933888 4096 4096 j933888e937984 j937984e942080
end EA92
