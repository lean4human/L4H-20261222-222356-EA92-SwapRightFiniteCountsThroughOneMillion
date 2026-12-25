import CompactRows
namespace EA92
private theorem r679936 : rowsOK 679936 512 := by decide +kernel
private theorem r680448 : rowsOK 680448 512 := by decide +kernel
private theorem r680960 : rowsOK 680960 512 := by decide +kernel
private theorem r681472 : rowsOK 681472 512 := by decide +kernel
private theorem r681984 : rowsOK 681984 512 := by decide +kernel
private theorem r682496 : rowsOK 682496 512 := by decide +kernel
private theorem r683008 : rowsOK 683008 512 := by decide +kernel
private theorem r683520 : rowsOK 683520 512 := by decide +kernel
private theorem r684032 : rowsOK 684032 512 := by decide +kernel
private theorem r684544 : rowsOK 684544 512 := by decide +kernel
private theorem r685056 : rowsOK 685056 512 := by decide +kernel
private theorem r685568 : rowsOK 685568 512 := by decide +kernel
private theorem r686080 : rowsOK 686080 512 := by decide +kernel
private theorem r686592 : rowsOK 686592 512 := by decide +kernel
private theorem r687104 : rowsOK 687104 512 := by decide +kernel
private theorem r687616 : rowsOK 687616 512 := by decide +kernel
private theorem j679936e680960 : rowsOK 679936 1024 := @joinRows 679936 512 512 r679936 r680448
private theorem j680960e681984 : rowsOK 680960 1024 := @joinRows 680960 512 512 r680960 r681472
private theorem j679936e681984 : rowsOK 679936 2048 := @joinRows 679936 1024 1024 j679936e680960 j680960e681984
private theorem j681984e683008 : rowsOK 681984 1024 := @joinRows 681984 512 512 r681984 r682496
private theorem j683008e684032 : rowsOK 683008 1024 := @joinRows 683008 512 512 r683008 r683520
private theorem j681984e684032 : rowsOK 681984 2048 := @joinRows 681984 1024 1024 j681984e683008 j683008e684032
private theorem j679936e684032 : rowsOK 679936 4096 := @joinRows 679936 2048 2048 j679936e681984 j681984e684032
private theorem j684032e685056 : rowsOK 684032 1024 := @joinRows 684032 512 512 r684032 r684544
private theorem j685056e686080 : rowsOK 685056 1024 := @joinRows 685056 512 512 r685056 r685568
private theorem j684032e686080 : rowsOK 684032 2048 := @joinRows 684032 1024 1024 j684032e685056 j685056e686080
private theorem j686080e687104 : rowsOK 686080 1024 := @joinRows 686080 512 512 r686080 r686592
private theorem j687104e688128 : rowsOK 687104 1024 := @joinRows 687104 512 512 r687104 r687616
private theorem j686080e688128 : rowsOK 686080 2048 := @joinRows 686080 1024 1024 j686080e687104 j687104e688128
private theorem j684032e688128 : rowsOK 684032 4096 := @joinRows 684032 2048 2048 j684032e686080 j686080e688128
theorem allRows83 : rowsOK 679936 8192 := @joinRows 679936 4096 4096 j679936e684032 j684032e688128
end EA92
