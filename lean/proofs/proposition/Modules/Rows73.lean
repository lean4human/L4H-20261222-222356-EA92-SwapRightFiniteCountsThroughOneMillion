import CompactRows
namespace EA92
private theorem r598016 : rowsOK 598016 512 := by decide +kernel
private theorem r598528 : rowsOK 598528 512 := by decide +kernel
private theorem r599040 : rowsOK 599040 512 := by decide +kernel
private theorem r599552 : rowsOK 599552 512 := by decide +kernel
private theorem r600064 : rowsOK 600064 512 := by decide +kernel
private theorem r600576 : rowsOK 600576 512 := by decide +kernel
private theorem r601088 : rowsOK 601088 512 := by decide +kernel
private theorem r601600 : rowsOK 601600 512 := by decide +kernel
private theorem r602112 : rowsOK 602112 512 := by decide +kernel
private theorem r602624 : rowsOK 602624 512 := by decide +kernel
private theorem r603136 : rowsOK 603136 512 := by decide +kernel
private theorem r603648 : rowsOK 603648 512 := by decide +kernel
private theorem r604160 : rowsOK 604160 512 := by decide +kernel
private theorem r604672 : rowsOK 604672 512 := by decide +kernel
private theorem r605184 : rowsOK 605184 512 := by decide +kernel
private theorem r605696 : rowsOK 605696 512 := by decide +kernel
private theorem j598016e599040 : rowsOK 598016 1024 := @joinRows 598016 512 512 r598016 r598528
private theorem j599040e600064 : rowsOK 599040 1024 := @joinRows 599040 512 512 r599040 r599552
private theorem j598016e600064 : rowsOK 598016 2048 := @joinRows 598016 1024 1024 j598016e599040 j599040e600064
private theorem j600064e601088 : rowsOK 600064 1024 := @joinRows 600064 512 512 r600064 r600576
private theorem j601088e602112 : rowsOK 601088 1024 := @joinRows 601088 512 512 r601088 r601600
private theorem j600064e602112 : rowsOK 600064 2048 := @joinRows 600064 1024 1024 j600064e601088 j601088e602112
private theorem j598016e602112 : rowsOK 598016 4096 := @joinRows 598016 2048 2048 j598016e600064 j600064e602112
private theorem j602112e603136 : rowsOK 602112 1024 := @joinRows 602112 512 512 r602112 r602624
private theorem j603136e604160 : rowsOK 603136 1024 := @joinRows 603136 512 512 r603136 r603648
private theorem j602112e604160 : rowsOK 602112 2048 := @joinRows 602112 1024 1024 j602112e603136 j603136e604160
private theorem j604160e605184 : rowsOK 604160 1024 := @joinRows 604160 512 512 r604160 r604672
private theorem j605184e606208 : rowsOK 605184 1024 := @joinRows 605184 512 512 r605184 r605696
private theorem j604160e606208 : rowsOK 604160 2048 := @joinRows 604160 1024 1024 j604160e605184 j605184e606208
private theorem j602112e606208 : rowsOK 602112 4096 := @joinRows 602112 2048 2048 j602112e604160 j604160e606208
theorem allRows73 : rowsOK 598016 8192 := @joinRows 598016 4096 4096 j598016e602112 j602112e606208
end EA92
