import CompactRows
namespace EA92
private theorem r868352 : rowsOK 868352 512 := by decide +kernel
private theorem r868864 : rowsOK 868864 512 := by decide +kernel
private theorem r869376 : rowsOK 869376 512 := by decide +kernel
private theorem r869888 : rowsOK 869888 512 := by decide +kernel
private theorem r870400 : rowsOK 870400 512 := by decide +kernel
private theorem r870912 : rowsOK 870912 512 := by decide +kernel
private theorem r871424 : rowsOK 871424 512 := by decide +kernel
private theorem r871936 : rowsOK 871936 512 := by decide +kernel
private theorem r872448 : rowsOK 872448 512 := by decide +kernel
private theorem r872960 : rowsOK 872960 512 := by decide +kernel
private theorem r873472 : rowsOK 873472 512 := by decide +kernel
private theorem r873984 : rowsOK 873984 512 := by decide +kernel
private theorem r874496 : rowsOK 874496 512 := by decide +kernel
private theorem r875008 : rowsOK 875008 512 := by decide +kernel
private theorem r875520 : rowsOK 875520 512 := by decide +kernel
private theorem r876032 : rowsOK 876032 512 := by decide +kernel
private theorem j868352e869376 : rowsOK 868352 1024 := @joinRows 868352 512 512 r868352 r868864
private theorem j869376e870400 : rowsOK 869376 1024 := @joinRows 869376 512 512 r869376 r869888
private theorem j868352e870400 : rowsOK 868352 2048 := @joinRows 868352 1024 1024 j868352e869376 j869376e870400
private theorem j870400e871424 : rowsOK 870400 1024 := @joinRows 870400 512 512 r870400 r870912
private theorem j871424e872448 : rowsOK 871424 1024 := @joinRows 871424 512 512 r871424 r871936
private theorem j870400e872448 : rowsOK 870400 2048 := @joinRows 870400 1024 1024 j870400e871424 j871424e872448
private theorem j868352e872448 : rowsOK 868352 4096 := @joinRows 868352 2048 2048 j868352e870400 j870400e872448
private theorem j872448e873472 : rowsOK 872448 1024 := @joinRows 872448 512 512 r872448 r872960
private theorem j873472e874496 : rowsOK 873472 1024 := @joinRows 873472 512 512 r873472 r873984
private theorem j872448e874496 : rowsOK 872448 2048 := @joinRows 872448 1024 1024 j872448e873472 j873472e874496
private theorem j874496e875520 : rowsOK 874496 1024 := @joinRows 874496 512 512 r874496 r875008
private theorem j875520e876544 : rowsOK 875520 1024 := @joinRows 875520 512 512 r875520 r876032
private theorem j874496e876544 : rowsOK 874496 2048 := @joinRows 874496 1024 1024 j874496e875520 j875520e876544
private theorem j872448e876544 : rowsOK 872448 4096 := @joinRows 872448 2048 2048 j872448e874496 j874496e876544
theorem allRows106 : rowsOK 868352 8192 := @joinRows 868352 4096 4096 j868352e872448 j872448e876544
end EA92
