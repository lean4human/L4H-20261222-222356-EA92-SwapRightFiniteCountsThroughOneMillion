import CompactRows
namespace EA92
private theorem r573440 : rowsOK 573440 512 := by decide +kernel
private theorem r573952 : rowsOK 573952 512 := by decide +kernel
private theorem r574464 : rowsOK 574464 512 := by decide +kernel
private theorem r574976 : rowsOK 574976 512 := by decide +kernel
private theorem r575488 : rowsOK 575488 512 := by decide +kernel
private theorem r576000 : rowsOK 576000 512 := by decide +kernel
private theorem r576512 : rowsOK 576512 512 := by decide +kernel
private theorem r577024 : rowsOK 577024 512 := by decide +kernel
private theorem r577536 : rowsOK 577536 512 := by decide +kernel
private theorem r578048 : rowsOK 578048 512 := by decide +kernel
private theorem r578560 : rowsOK 578560 512 := by decide +kernel
private theorem r579072 : rowsOK 579072 512 := by decide +kernel
private theorem r579584 : rowsOK 579584 512 := by decide +kernel
private theorem r580096 : rowsOK 580096 512 := by decide +kernel
private theorem r580608 : rowsOK 580608 512 := by decide +kernel
private theorem r581120 : rowsOK 581120 512 := by decide +kernel
private theorem j573440e574464 : rowsOK 573440 1024 := @joinRows 573440 512 512 r573440 r573952
private theorem j574464e575488 : rowsOK 574464 1024 := @joinRows 574464 512 512 r574464 r574976
private theorem j573440e575488 : rowsOK 573440 2048 := @joinRows 573440 1024 1024 j573440e574464 j574464e575488
private theorem j575488e576512 : rowsOK 575488 1024 := @joinRows 575488 512 512 r575488 r576000
private theorem j576512e577536 : rowsOK 576512 1024 := @joinRows 576512 512 512 r576512 r577024
private theorem j575488e577536 : rowsOK 575488 2048 := @joinRows 575488 1024 1024 j575488e576512 j576512e577536
private theorem j573440e577536 : rowsOK 573440 4096 := @joinRows 573440 2048 2048 j573440e575488 j575488e577536
private theorem j577536e578560 : rowsOK 577536 1024 := @joinRows 577536 512 512 r577536 r578048
private theorem j578560e579584 : rowsOK 578560 1024 := @joinRows 578560 512 512 r578560 r579072
private theorem j577536e579584 : rowsOK 577536 2048 := @joinRows 577536 1024 1024 j577536e578560 j578560e579584
private theorem j579584e580608 : rowsOK 579584 1024 := @joinRows 579584 512 512 r579584 r580096
private theorem j580608e581632 : rowsOK 580608 1024 := @joinRows 580608 512 512 r580608 r581120
private theorem j579584e581632 : rowsOK 579584 2048 := @joinRows 579584 1024 1024 j579584e580608 j580608e581632
private theorem j577536e581632 : rowsOK 577536 4096 := @joinRows 577536 2048 2048 j577536e579584 j579584e581632
theorem allRows70 : rowsOK 573440 8192 := @joinRows 573440 4096 4096 j573440e577536 j577536e581632
end EA92
