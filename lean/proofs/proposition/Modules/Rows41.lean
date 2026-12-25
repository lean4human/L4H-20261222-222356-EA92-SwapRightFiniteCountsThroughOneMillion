import CompactRows
namespace EA92
private theorem r335872 : rowsOK 335872 512 := by decide +kernel
private theorem r336384 : rowsOK 336384 512 := by decide +kernel
private theorem r336896 : rowsOK 336896 512 := by decide +kernel
private theorem r337408 : rowsOK 337408 512 := by decide +kernel
private theorem r337920 : rowsOK 337920 512 := by decide +kernel
private theorem r338432 : rowsOK 338432 512 := by decide +kernel
private theorem r338944 : rowsOK 338944 512 := by decide +kernel
private theorem r339456 : rowsOK 339456 512 := by decide +kernel
private theorem r339968 : rowsOK 339968 512 := by decide +kernel
private theorem r340480 : rowsOK 340480 512 := by decide +kernel
private theorem r340992 : rowsOK 340992 512 := by decide +kernel
private theorem r341504 : rowsOK 341504 512 := by decide +kernel
private theorem r342016 : rowsOK 342016 512 := by decide +kernel
private theorem r342528 : rowsOK 342528 512 := by decide +kernel
private theorem r343040 : rowsOK 343040 512 := by decide +kernel
private theorem r343552 : rowsOK 343552 512 := by decide +kernel
private theorem j335872e336896 : rowsOK 335872 1024 := @joinRows 335872 512 512 r335872 r336384
private theorem j336896e337920 : rowsOK 336896 1024 := @joinRows 336896 512 512 r336896 r337408
private theorem j335872e337920 : rowsOK 335872 2048 := @joinRows 335872 1024 1024 j335872e336896 j336896e337920
private theorem j337920e338944 : rowsOK 337920 1024 := @joinRows 337920 512 512 r337920 r338432
private theorem j338944e339968 : rowsOK 338944 1024 := @joinRows 338944 512 512 r338944 r339456
private theorem j337920e339968 : rowsOK 337920 2048 := @joinRows 337920 1024 1024 j337920e338944 j338944e339968
private theorem j335872e339968 : rowsOK 335872 4096 := @joinRows 335872 2048 2048 j335872e337920 j337920e339968
private theorem j339968e340992 : rowsOK 339968 1024 := @joinRows 339968 512 512 r339968 r340480
private theorem j340992e342016 : rowsOK 340992 1024 := @joinRows 340992 512 512 r340992 r341504
private theorem j339968e342016 : rowsOK 339968 2048 := @joinRows 339968 1024 1024 j339968e340992 j340992e342016
private theorem j342016e343040 : rowsOK 342016 1024 := @joinRows 342016 512 512 r342016 r342528
private theorem j343040e344064 : rowsOK 343040 1024 := @joinRows 343040 512 512 r343040 r343552
private theorem j342016e344064 : rowsOK 342016 2048 := @joinRows 342016 1024 1024 j342016e343040 j343040e344064
private theorem j339968e344064 : rowsOK 339968 4096 := @joinRows 339968 2048 2048 j339968e342016 j342016e344064
theorem allRows41 : rowsOK 335872 8192 := @joinRows 335872 4096 4096 j335872e339968 j339968e344064
end EA92
