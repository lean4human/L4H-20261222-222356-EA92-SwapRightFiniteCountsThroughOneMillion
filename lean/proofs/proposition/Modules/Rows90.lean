import CompactRows
namespace EA92
private theorem r737280 : rowsOK 737280 512 := by decide +kernel
private theorem r737792 : rowsOK 737792 512 := by decide +kernel
private theorem r738304 : rowsOK 738304 512 := by decide +kernel
private theorem r738816 : rowsOK 738816 512 := by decide +kernel
private theorem r739328 : rowsOK 739328 512 := by decide +kernel
private theorem r739840 : rowsOK 739840 512 := by decide +kernel
private theorem r740352 : rowsOK 740352 512 := by decide +kernel
private theorem r740864 : rowsOK 740864 512 := by decide +kernel
private theorem r741376 : rowsOK 741376 512 := by decide +kernel
private theorem r741888 : rowsOK 741888 512 := by decide +kernel
private theorem r742400 : rowsOK 742400 512 := by decide +kernel
private theorem r742912 : rowsOK 742912 512 := by decide +kernel
private theorem r743424 : rowsOK 743424 512 := by decide +kernel
private theorem r743936 : rowsOK 743936 512 := by decide +kernel
private theorem r744448 : rowsOK 744448 512 := by decide +kernel
private theorem r744960 : rowsOK 744960 512 := by decide +kernel
private theorem j737280e738304 : rowsOK 737280 1024 := @joinRows 737280 512 512 r737280 r737792
private theorem j738304e739328 : rowsOK 738304 1024 := @joinRows 738304 512 512 r738304 r738816
private theorem j737280e739328 : rowsOK 737280 2048 := @joinRows 737280 1024 1024 j737280e738304 j738304e739328
private theorem j739328e740352 : rowsOK 739328 1024 := @joinRows 739328 512 512 r739328 r739840
private theorem j740352e741376 : rowsOK 740352 1024 := @joinRows 740352 512 512 r740352 r740864
private theorem j739328e741376 : rowsOK 739328 2048 := @joinRows 739328 1024 1024 j739328e740352 j740352e741376
private theorem j737280e741376 : rowsOK 737280 4096 := @joinRows 737280 2048 2048 j737280e739328 j739328e741376
private theorem j741376e742400 : rowsOK 741376 1024 := @joinRows 741376 512 512 r741376 r741888
private theorem j742400e743424 : rowsOK 742400 1024 := @joinRows 742400 512 512 r742400 r742912
private theorem j741376e743424 : rowsOK 741376 2048 := @joinRows 741376 1024 1024 j741376e742400 j742400e743424
private theorem j743424e744448 : rowsOK 743424 1024 := @joinRows 743424 512 512 r743424 r743936
private theorem j744448e745472 : rowsOK 744448 1024 := @joinRows 744448 512 512 r744448 r744960
private theorem j743424e745472 : rowsOK 743424 2048 := @joinRows 743424 1024 1024 j743424e744448 j744448e745472
private theorem j741376e745472 : rowsOK 741376 4096 := @joinRows 741376 2048 2048 j741376e743424 j743424e745472
theorem allRows90 : rowsOK 737280 8192 := @joinRows 737280 4096 4096 j737280e741376 j741376e745472
end EA92
