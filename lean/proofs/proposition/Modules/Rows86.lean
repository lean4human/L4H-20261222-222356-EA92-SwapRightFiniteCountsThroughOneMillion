import CompactRows
namespace EA92
private theorem r704512 : rowsOK 704512 512 := by decide +kernel
private theorem r705024 : rowsOK 705024 512 := by decide +kernel
private theorem r705536 : rowsOK 705536 512 := by decide +kernel
private theorem r706048 : rowsOK 706048 512 := by decide +kernel
private theorem r706560 : rowsOK 706560 512 := by decide +kernel
private theorem r707072 : rowsOK 707072 512 := by decide +kernel
private theorem r707584 : rowsOK 707584 512 := by decide +kernel
private theorem r708096 : rowsOK 708096 512 := by decide +kernel
private theorem r708608 : rowsOK 708608 512 := by decide +kernel
private theorem r709120 : rowsOK 709120 512 := by decide +kernel
private theorem r709632 : rowsOK 709632 512 := by decide +kernel
private theorem r710144 : rowsOK 710144 512 := by decide +kernel
private theorem r710656 : rowsOK 710656 512 := by decide +kernel
private theorem r711168 : rowsOK 711168 512 := by decide +kernel
private theorem r711680 : rowsOK 711680 512 := by decide +kernel
private theorem r712192 : rowsOK 712192 512 := by decide +kernel
private theorem j704512e705536 : rowsOK 704512 1024 := @joinRows 704512 512 512 r704512 r705024
private theorem j705536e706560 : rowsOK 705536 1024 := @joinRows 705536 512 512 r705536 r706048
private theorem j704512e706560 : rowsOK 704512 2048 := @joinRows 704512 1024 1024 j704512e705536 j705536e706560
private theorem j706560e707584 : rowsOK 706560 1024 := @joinRows 706560 512 512 r706560 r707072
private theorem j707584e708608 : rowsOK 707584 1024 := @joinRows 707584 512 512 r707584 r708096
private theorem j706560e708608 : rowsOK 706560 2048 := @joinRows 706560 1024 1024 j706560e707584 j707584e708608
private theorem j704512e708608 : rowsOK 704512 4096 := @joinRows 704512 2048 2048 j704512e706560 j706560e708608
private theorem j708608e709632 : rowsOK 708608 1024 := @joinRows 708608 512 512 r708608 r709120
private theorem j709632e710656 : rowsOK 709632 1024 := @joinRows 709632 512 512 r709632 r710144
private theorem j708608e710656 : rowsOK 708608 2048 := @joinRows 708608 1024 1024 j708608e709632 j709632e710656
private theorem j710656e711680 : rowsOK 710656 1024 := @joinRows 710656 512 512 r710656 r711168
private theorem j711680e712704 : rowsOK 711680 1024 := @joinRows 711680 512 512 r711680 r712192
private theorem j710656e712704 : rowsOK 710656 2048 := @joinRows 710656 1024 1024 j710656e711680 j711680e712704
private theorem j708608e712704 : rowsOK 708608 4096 := @joinRows 708608 2048 2048 j708608e710656 j710656e712704
theorem allRows86 : rowsOK 704512 8192 := @joinRows 704512 4096 4096 j704512e708608 j708608e712704
end EA92
