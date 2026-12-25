import CompactRows
namespace EA92
private theorem r294912 : rowsOK 294912 512 := by decide +kernel
private theorem r295424 : rowsOK 295424 512 := by decide +kernel
private theorem r295936 : rowsOK 295936 512 := by decide +kernel
private theorem r296448 : rowsOK 296448 512 := by decide +kernel
private theorem r296960 : rowsOK 296960 512 := by decide +kernel
private theorem r297472 : rowsOK 297472 512 := by decide +kernel
private theorem r297984 : rowsOK 297984 512 := by decide +kernel
private theorem r298496 : rowsOK 298496 512 := by decide +kernel
private theorem r299008 : rowsOK 299008 512 := by decide +kernel
private theorem r299520 : rowsOK 299520 512 := by decide +kernel
private theorem r300032 : rowsOK 300032 512 := by decide +kernel
private theorem r300544 : rowsOK 300544 512 := by decide +kernel
private theorem r301056 : rowsOK 301056 512 := by decide +kernel
private theorem r301568 : rowsOK 301568 512 := by decide +kernel
private theorem r302080 : rowsOK 302080 512 := by decide +kernel
private theorem r302592 : rowsOK 302592 512 := by decide +kernel
private theorem j294912e295936 : rowsOK 294912 1024 := @joinRows 294912 512 512 r294912 r295424
private theorem j295936e296960 : rowsOK 295936 1024 := @joinRows 295936 512 512 r295936 r296448
private theorem j294912e296960 : rowsOK 294912 2048 := @joinRows 294912 1024 1024 j294912e295936 j295936e296960
private theorem j296960e297984 : rowsOK 296960 1024 := @joinRows 296960 512 512 r296960 r297472
private theorem j297984e299008 : rowsOK 297984 1024 := @joinRows 297984 512 512 r297984 r298496
private theorem j296960e299008 : rowsOK 296960 2048 := @joinRows 296960 1024 1024 j296960e297984 j297984e299008
private theorem j294912e299008 : rowsOK 294912 4096 := @joinRows 294912 2048 2048 j294912e296960 j296960e299008
private theorem j299008e300032 : rowsOK 299008 1024 := @joinRows 299008 512 512 r299008 r299520
private theorem j300032e301056 : rowsOK 300032 1024 := @joinRows 300032 512 512 r300032 r300544
private theorem j299008e301056 : rowsOK 299008 2048 := @joinRows 299008 1024 1024 j299008e300032 j300032e301056
private theorem j301056e302080 : rowsOK 301056 1024 := @joinRows 301056 512 512 r301056 r301568
private theorem j302080e303104 : rowsOK 302080 1024 := @joinRows 302080 512 512 r302080 r302592
private theorem j301056e303104 : rowsOK 301056 2048 := @joinRows 301056 1024 1024 j301056e302080 j302080e303104
private theorem j299008e303104 : rowsOK 299008 4096 := @joinRows 299008 2048 2048 j299008e301056 j301056e303104
theorem allRows36 : rowsOK 294912 8192 := @joinRows 294912 4096 4096 j294912e299008 j299008e303104
end EA92
