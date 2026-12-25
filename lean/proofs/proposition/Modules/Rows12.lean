import CompactRows
namespace EA92
private theorem r98304 : rowsOK 98304 512 := by decide +kernel
private theorem r98816 : rowsOK 98816 512 := by decide +kernel
private theorem r99328 : rowsOK 99328 512 := by decide +kernel
private theorem r99840 : rowsOK 99840 512 := by decide +kernel
private theorem r100352 : rowsOK 100352 512 := by decide +kernel
private theorem r100864 : rowsOK 100864 512 := by decide +kernel
private theorem r101376 : rowsOK 101376 512 := by decide +kernel
private theorem r101888 : rowsOK 101888 512 := by decide +kernel
private theorem r102400 : rowsOK 102400 512 := by decide +kernel
private theorem r102912 : rowsOK 102912 512 := by decide +kernel
private theorem r103424 : rowsOK 103424 512 := by decide +kernel
private theorem r103936 : rowsOK 103936 512 := by decide +kernel
private theorem r104448 : rowsOK 104448 512 := by decide +kernel
private theorem r104960 : rowsOK 104960 512 := by decide +kernel
private theorem r105472 : rowsOK 105472 512 := by decide +kernel
private theorem r105984 : rowsOK 105984 512 := by decide +kernel
private theorem j98304e99328 : rowsOK 98304 1024 := @joinRows 98304 512 512 r98304 r98816
private theorem j99328e100352 : rowsOK 99328 1024 := @joinRows 99328 512 512 r99328 r99840
private theorem j98304e100352 : rowsOK 98304 2048 := @joinRows 98304 1024 1024 j98304e99328 j99328e100352
private theorem j100352e101376 : rowsOK 100352 1024 := @joinRows 100352 512 512 r100352 r100864
private theorem j101376e102400 : rowsOK 101376 1024 := @joinRows 101376 512 512 r101376 r101888
private theorem j100352e102400 : rowsOK 100352 2048 := @joinRows 100352 1024 1024 j100352e101376 j101376e102400
private theorem j98304e102400 : rowsOK 98304 4096 := @joinRows 98304 2048 2048 j98304e100352 j100352e102400
private theorem j102400e103424 : rowsOK 102400 1024 := @joinRows 102400 512 512 r102400 r102912
private theorem j103424e104448 : rowsOK 103424 1024 := @joinRows 103424 512 512 r103424 r103936
private theorem j102400e104448 : rowsOK 102400 2048 := @joinRows 102400 1024 1024 j102400e103424 j103424e104448
private theorem j104448e105472 : rowsOK 104448 1024 := @joinRows 104448 512 512 r104448 r104960
private theorem j105472e106496 : rowsOK 105472 1024 := @joinRows 105472 512 512 r105472 r105984
private theorem j104448e106496 : rowsOK 104448 2048 := @joinRows 104448 1024 1024 j104448e105472 j105472e106496
private theorem j102400e106496 : rowsOK 102400 4096 := @joinRows 102400 2048 2048 j102400e104448 j104448e106496
theorem allRows12 : rowsOK 98304 8192 := @joinRows 98304 4096 4096 j98304e102400 j102400e106496
end EA92
