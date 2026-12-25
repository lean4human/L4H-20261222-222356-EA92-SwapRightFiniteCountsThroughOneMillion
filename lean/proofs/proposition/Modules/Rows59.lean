import CompactRows
namespace EA92
private theorem r483328 : rowsOK 483328 512 := by decide +kernel
private theorem r483840 : rowsOK 483840 512 := by decide +kernel
private theorem r484352 : rowsOK 484352 512 := by decide +kernel
private theorem r484864 : rowsOK 484864 512 := by decide +kernel
private theorem r485376 : rowsOK 485376 512 := by decide +kernel
private theorem r485888 : rowsOK 485888 512 := by decide +kernel
private theorem r486400 : rowsOK 486400 512 := by decide +kernel
private theorem r486912 : rowsOK 486912 512 := by decide +kernel
private theorem r487424 : rowsOK 487424 512 := by decide +kernel
private theorem r487936 : rowsOK 487936 512 := by decide +kernel
private theorem r488448 : rowsOK 488448 512 := by decide +kernel
private theorem r488960 : rowsOK 488960 512 := by decide +kernel
private theorem r489472 : rowsOK 489472 512 := by decide +kernel
private theorem r489984 : rowsOK 489984 512 := by decide +kernel
private theorem r490496 : rowsOK 490496 512 := by decide +kernel
private theorem r491008 : rowsOK 491008 512 := by decide +kernel
private theorem j483328e484352 : rowsOK 483328 1024 := @joinRows 483328 512 512 r483328 r483840
private theorem j484352e485376 : rowsOK 484352 1024 := @joinRows 484352 512 512 r484352 r484864
private theorem j483328e485376 : rowsOK 483328 2048 := @joinRows 483328 1024 1024 j483328e484352 j484352e485376
private theorem j485376e486400 : rowsOK 485376 1024 := @joinRows 485376 512 512 r485376 r485888
private theorem j486400e487424 : rowsOK 486400 1024 := @joinRows 486400 512 512 r486400 r486912
private theorem j485376e487424 : rowsOK 485376 2048 := @joinRows 485376 1024 1024 j485376e486400 j486400e487424
private theorem j483328e487424 : rowsOK 483328 4096 := @joinRows 483328 2048 2048 j483328e485376 j485376e487424
private theorem j487424e488448 : rowsOK 487424 1024 := @joinRows 487424 512 512 r487424 r487936
private theorem j488448e489472 : rowsOK 488448 1024 := @joinRows 488448 512 512 r488448 r488960
private theorem j487424e489472 : rowsOK 487424 2048 := @joinRows 487424 1024 1024 j487424e488448 j488448e489472
private theorem j489472e490496 : rowsOK 489472 1024 := @joinRows 489472 512 512 r489472 r489984
private theorem j490496e491520 : rowsOK 490496 1024 := @joinRows 490496 512 512 r490496 r491008
private theorem j489472e491520 : rowsOK 489472 2048 := @joinRows 489472 1024 1024 j489472e490496 j490496e491520
private theorem j487424e491520 : rowsOK 487424 4096 := @joinRows 487424 2048 2048 j487424e489472 j489472e491520
theorem allRows59 : rowsOK 483328 8192 := @joinRows 483328 4096 4096 j483328e487424 j487424e491520
end EA92
