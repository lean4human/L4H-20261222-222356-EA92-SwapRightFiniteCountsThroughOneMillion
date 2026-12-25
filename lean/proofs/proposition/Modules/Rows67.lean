import CompactRows
namespace EA92
private theorem r548864 : rowsOK 548864 512 := by decide +kernel
private theorem r549376 : rowsOK 549376 512 := by decide +kernel
private theorem r549888 : rowsOK 549888 512 := by decide +kernel
private theorem r550400 : rowsOK 550400 512 := by decide +kernel
private theorem r550912 : rowsOK 550912 512 := by decide +kernel
private theorem r551424 : rowsOK 551424 512 := by decide +kernel
private theorem r551936 : rowsOK 551936 512 := by decide +kernel
private theorem r552448 : rowsOK 552448 512 := by decide +kernel
private theorem r552960 : rowsOK 552960 512 := by decide +kernel
private theorem r553472 : rowsOK 553472 512 := by decide +kernel
private theorem r553984 : rowsOK 553984 512 := by decide +kernel
private theorem r554496 : rowsOK 554496 512 := by decide +kernel
private theorem r555008 : rowsOK 555008 512 := by decide +kernel
private theorem r555520 : rowsOK 555520 512 := by decide +kernel
private theorem r556032 : rowsOK 556032 512 := by decide +kernel
private theorem r556544 : rowsOK 556544 512 := by decide +kernel
private theorem j548864e549888 : rowsOK 548864 1024 := @joinRows 548864 512 512 r548864 r549376
private theorem j549888e550912 : rowsOK 549888 1024 := @joinRows 549888 512 512 r549888 r550400
private theorem j548864e550912 : rowsOK 548864 2048 := @joinRows 548864 1024 1024 j548864e549888 j549888e550912
private theorem j550912e551936 : rowsOK 550912 1024 := @joinRows 550912 512 512 r550912 r551424
private theorem j551936e552960 : rowsOK 551936 1024 := @joinRows 551936 512 512 r551936 r552448
private theorem j550912e552960 : rowsOK 550912 2048 := @joinRows 550912 1024 1024 j550912e551936 j551936e552960
private theorem j548864e552960 : rowsOK 548864 4096 := @joinRows 548864 2048 2048 j548864e550912 j550912e552960
private theorem j552960e553984 : rowsOK 552960 1024 := @joinRows 552960 512 512 r552960 r553472
private theorem j553984e555008 : rowsOK 553984 1024 := @joinRows 553984 512 512 r553984 r554496
private theorem j552960e555008 : rowsOK 552960 2048 := @joinRows 552960 1024 1024 j552960e553984 j553984e555008
private theorem j555008e556032 : rowsOK 555008 1024 := @joinRows 555008 512 512 r555008 r555520
private theorem j556032e557056 : rowsOK 556032 1024 := @joinRows 556032 512 512 r556032 r556544
private theorem j555008e557056 : rowsOK 555008 2048 := @joinRows 555008 1024 1024 j555008e556032 j556032e557056
private theorem j552960e557056 : rowsOK 552960 4096 := @joinRows 552960 2048 2048 j552960e555008 j555008e557056
theorem allRows67 : rowsOK 548864 8192 := @joinRows 548864 4096 4096 j548864e552960 j552960e557056
end EA92
