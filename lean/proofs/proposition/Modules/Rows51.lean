import CompactRows
namespace EA92
private theorem r417792 : rowsOK 417792 512 := by decide +kernel
private theorem r418304 : rowsOK 418304 512 := by decide +kernel
private theorem r418816 : rowsOK 418816 512 := by decide +kernel
private theorem r419328 : rowsOK 419328 512 := by decide +kernel
private theorem r419840 : rowsOK 419840 512 := by decide +kernel
private theorem r420352 : rowsOK 420352 512 := by decide +kernel
private theorem r420864 : rowsOK 420864 512 := by decide +kernel
private theorem r421376 : rowsOK 421376 512 := by decide +kernel
private theorem r421888 : rowsOK 421888 512 := by decide +kernel
private theorem r422400 : rowsOK 422400 512 := by decide +kernel
private theorem r422912 : rowsOK 422912 512 := by decide +kernel
private theorem r423424 : rowsOK 423424 512 := by decide +kernel
private theorem r423936 : rowsOK 423936 512 := by decide +kernel
private theorem r424448 : rowsOK 424448 512 := by decide +kernel
private theorem r424960 : rowsOK 424960 512 := by decide +kernel
private theorem r425472 : rowsOK 425472 512 := by decide +kernel
private theorem j417792e418816 : rowsOK 417792 1024 := @joinRows 417792 512 512 r417792 r418304
private theorem j418816e419840 : rowsOK 418816 1024 := @joinRows 418816 512 512 r418816 r419328
private theorem j417792e419840 : rowsOK 417792 2048 := @joinRows 417792 1024 1024 j417792e418816 j418816e419840
private theorem j419840e420864 : rowsOK 419840 1024 := @joinRows 419840 512 512 r419840 r420352
private theorem j420864e421888 : rowsOK 420864 1024 := @joinRows 420864 512 512 r420864 r421376
private theorem j419840e421888 : rowsOK 419840 2048 := @joinRows 419840 1024 1024 j419840e420864 j420864e421888
private theorem j417792e421888 : rowsOK 417792 4096 := @joinRows 417792 2048 2048 j417792e419840 j419840e421888
private theorem j421888e422912 : rowsOK 421888 1024 := @joinRows 421888 512 512 r421888 r422400
private theorem j422912e423936 : rowsOK 422912 1024 := @joinRows 422912 512 512 r422912 r423424
private theorem j421888e423936 : rowsOK 421888 2048 := @joinRows 421888 1024 1024 j421888e422912 j422912e423936
private theorem j423936e424960 : rowsOK 423936 1024 := @joinRows 423936 512 512 r423936 r424448
private theorem j424960e425984 : rowsOK 424960 1024 := @joinRows 424960 512 512 r424960 r425472
private theorem j423936e425984 : rowsOK 423936 2048 := @joinRows 423936 1024 1024 j423936e424960 j424960e425984
private theorem j421888e425984 : rowsOK 421888 4096 := @joinRows 421888 2048 2048 j421888e423936 j423936e425984
theorem allRows51 : rowsOK 417792 8192 := @joinRows 417792 4096 4096 j417792e421888 j421888e425984
end EA92
