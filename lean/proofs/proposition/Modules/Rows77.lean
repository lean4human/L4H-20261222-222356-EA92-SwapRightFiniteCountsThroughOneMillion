import CompactRows
namespace EA92
private theorem r630784 : rowsOK 630784 512 := by decide +kernel
private theorem r631296 : rowsOK 631296 512 := by decide +kernel
private theorem r631808 : rowsOK 631808 512 := by decide +kernel
private theorem r632320 : rowsOK 632320 512 := by decide +kernel
private theorem r632832 : rowsOK 632832 512 := by decide +kernel
private theorem r633344 : rowsOK 633344 512 := by decide +kernel
private theorem r633856 : rowsOK 633856 512 := by decide +kernel
private theorem r634368 : rowsOK 634368 512 := by decide +kernel
private theorem r634880 : rowsOK 634880 512 := by decide +kernel
private theorem r635392 : rowsOK 635392 512 := by decide +kernel
private theorem r635904 : rowsOK 635904 512 := by decide +kernel
private theorem r636416 : rowsOK 636416 512 := by decide +kernel
private theorem r636928 : rowsOK 636928 512 := by decide +kernel
private theorem r637440 : rowsOK 637440 512 := by decide +kernel
private theorem r637952 : rowsOK 637952 512 := by decide +kernel
private theorem r638464 : rowsOK 638464 512 := by decide +kernel
private theorem j630784e631808 : rowsOK 630784 1024 := @joinRows 630784 512 512 r630784 r631296
private theorem j631808e632832 : rowsOK 631808 1024 := @joinRows 631808 512 512 r631808 r632320
private theorem j630784e632832 : rowsOK 630784 2048 := @joinRows 630784 1024 1024 j630784e631808 j631808e632832
private theorem j632832e633856 : rowsOK 632832 1024 := @joinRows 632832 512 512 r632832 r633344
private theorem j633856e634880 : rowsOK 633856 1024 := @joinRows 633856 512 512 r633856 r634368
private theorem j632832e634880 : rowsOK 632832 2048 := @joinRows 632832 1024 1024 j632832e633856 j633856e634880
private theorem j630784e634880 : rowsOK 630784 4096 := @joinRows 630784 2048 2048 j630784e632832 j632832e634880
private theorem j634880e635904 : rowsOK 634880 1024 := @joinRows 634880 512 512 r634880 r635392
private theorem j635904e636928 : rowsOK 635904 1024 := @joinRows 635904 512 512 r635904 r636416
private theorem j634880e636928 : rowsOK 634880 2048 := @joinRows 634880 1024 1024 j634880e635904 j635904e636928
private theorem j636928e637952 : rowsOK 636928 1024 := @joinRows 636928 512 512 r636928 r637440
private theorem j637952e638976 : rowsOK 637952 1024 := @joinRows 637952 512 512 r637952 r638464
private theorem j636928e638976 : rowsOK 636928 2048 := @joinRows 636928 1024 1024 j636928e637952 j637952e638976
private theorem j634880e638976 : rowsOK 634880 4096 := @joinRows 634880 2048 2048 j634880e636928 j636928e638976
theorem allRows77 : rowsOK 630784 8192 := @joinRows 630784 4096 4096 j630784e634880 j634880e638976
end EA92
