import CompactRows
namespace EA92
private theorem r425984 : rowsOK 425984 512 := by decide +kernel
private theorem r426496 : rowsOK 426496 512 := by decide +kernel
private theorem r427008 : rowsOK 427008 512 := by decide +kernel
private theorem r427520 : rowsOK 427520 512 := by decide +kernel
private theorem r428032 : rowsOK 428032 512 := by decide +kernel
private theorem r428544 : rowsOK 428544 512 := by decide +kernel
private theorem r429056 : rowsOK 429056 512 := by decide +kernel
private theorem r429568 : rowsOK 429568 512 := by decide +kernel
private theorem r430080 : rowsOK 430080 512 := by decide +kernel
private theorem r430592 : rowsOK 430592 512 := by decide +kernel
private theorem r431104 : rowsOK 431104 512 := by decide +kernel
private theorem r431616 : rowsOK 431616 512 := by decide +kernel
private theorem r432128 : rowsOK 432128 512 := by decide +kernel
private theorem r432640 : rowsOK 432640 512 := by decide +kernel
private theorem r433152 : rowsOK 433152 512 := by decide +kernel
private theorem r433664 : rowsOK 433664 512 := by decide +kernel
private theorem j425984e427008 : rowsOK 425984 1024 := @joinRows 425984 512 512 r425984 r426496
private theorem j427008e428032 : rowsOK 427008 1024 := @joinRows 427008 512 512 r427008 r427520
private theorem j425984e428032 : rowsOK 425984 2048 := @joinRows 425984 1024 1024 j425984e427008 j427008e428032
private theorem j428032e429056 : rowsOK 428032 1024 := @joinRows 428032 512 512 r428032 r428544
private theorem j429056e430080 : rowsOK 429056 1024 := @joinRows 429056 512 512 r429056 r429568
private theorem j428032e430080 : rowsOK 428032 2048 := @joinRows 428032 1024 1024 j428032e429056 j429056e430080
private theorem j425984e430080 : rowsOK 425984 4096 := @joinRows 425984 2048 2048 j425984e428032 j428032e430080
private theorem j430080e431104 : rowsOK 430080 1024 := @joinRows 430080 512 512 r430080 r430592
private theorem j431104e432128 : rowsOK 431104 1024 := @joinRows 431104 512 512 r431104 r431616
private theorem j430080e432128 : rowsOK 430080 2048 := @joinRows 430080 1024 1024 j430080e431104 j431104e432128
private theorem j432128e433152 : rowsOK 432128 1024 := @joinRows 432128 512 512 r432128 r432640
private theorem j433152e434176 : rowsOK 433152 1024 := @joinRows 433152 512 512 r433152 r433664
private theorem j432128e434176 : rowsOK 432128 2048 := @joinRows 432128 1024 1024 j432128e433152 j433152e434176
private theorem j430080e434176 : rowsOK 430080 4096 := @joinRows 430080 2048 2048 j430080e432128 j432128e434176
theorem allRows52 : rowsOK 425984 8192 := @joinRows 425984 4096 4096 j425984e430080 j430080e434176
end EA92
