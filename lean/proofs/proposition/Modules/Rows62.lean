import CompactRows
namespace EA92
private theorem r507904 : rowsOK 507904 512 := by decide +kernel
private theorem r508416 : rowsOK 508416 512 := by decide +kernel
private theorem r508928 : rowsOK 508928 512 := by decide +kernel
private theorem r509440 : rowsOK 509440 512 := by decide +kernel
private theorem r509952 : rowsOK 509952 512 := by decide +kernel
private theorem r510464 : rowsOK 510464 512 := by decide +kernel
private theorem r510976 : rowsOK 510976 512 := by decide +kernel
private theorem r511488 : rowsOK 511488 512 := by decide +kernel
private theorem r512000 : rowsOK 512000 512 := by decide +kernel
private theorem r512512 : rowsOK 512512 512 := by decide +kernel
private theorem r513024 : rowsOK 513024 512 := by decide +kernel
private theorem r513536 : rowsOK 513536 512 := by decide +kernel
private theorem r514048 : rowsOK 514048 512 := by decide +kernel
private theorem r514560 : rowsOK 514560 512 := by decide +kernel
private theorem r515072 : rowsOK 515072 512 := by decide +kernel
private theorem r515584 : rowsOK 515584 512 := by decide +kernel
private theorem j507904e508928 : rowsOK 507904 1024 := @joinRows 507904 512 512 r507904 r508416
private theorem j508928e509952 : rowsOK 508928 1024 := @joinRows 508928 512 512 r508928 r509440
private theorem j507904e509952 : rowsOK 507904 2048 := @joinRows 507904 1024 1024 j507904e508928 j508928e509952
private theorem j509952e510976 : rowsOK 509952 1024 := @joinRows 509952 512 512 r509952 r510464
private theorem j510976e512000 : rowsOK 510976 1024 := @joinRows 510976 512 512 r510976 r511488
private theorem j509952e512000 : rowsOK 509952 2048 := @joinRows 509952 1024 1024 j509952e510976 j510976e512000
private theorem j507904e512000 : rowsOK 507904 4096 := @joinRows 507904 2048 2048 j507904e509952 j509952e512000
private theorem j512000e513024 : rowsOK 512000 1024 := @joinRows 512000 512 512 r512000 r512512
private theorem j513024e514048 : rowsOK 513024 1024 := @joinRows 513024 512 512 r513024 r513536
private theorem j512000e514048 : rowsOK 512000 2048 := @joinRows 512000 1024 1024 j512000e513024 j513024e514048
private theorem j514048e515072 : rowsOK 514048 1024 := @joinRows 514048 512 512 r514048 r514560
private theorem j515072e516096 : rowsOK 515072 1024 := @joinRows 515072 512 512 r515072 r515584
private theorem j514048e516096 : rowsOK 514048 2048 := @joinRows 514048 1024 1024 j514048e515072 j515072e516096
private theorem j512000e516096 : rowsOK 512000 4096 := @joinRows 512000 2048 2048 j512000e514048 j514048e516096
theorem allRows62 : rowsOK 507904 8192 := @joinRows 507904 4096 4096 j507904e512000 j512000e516096
end EA92
