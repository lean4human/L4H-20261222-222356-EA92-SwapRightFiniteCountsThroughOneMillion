import CompactRows
namespace EA92
private theorem r466944 : rowsOK 466944 512 := by decide +kernel
private theorem r467456 : rowsOK 467456 512 := by decide +kernel
private theorem r467968 : rowsOK 467968 512 := by decide +kernel
private theorem r468480 : rowsOK 468480 512 := by decide +kernel
private theorem r468992 : rowsOK 468992 512 := by decide +kernel
private theorem r469504 : rowsOK 469504 512 := by decide +kernel
private theorem r470016 : rowsOK 470016 512 := by decide +kernel
private theorem r470528 : rowsOK 470528 512 := by decide +kernel
private theorem r471040 : rowsOK 471040 512 := by decide +kernel
private theorem r471552 : rowsOK 471552 512 := by decide +kernel
private theorem r472064 : rowsOK 472064 512 := by decide +kernel
private theorem r472576 : rowsOK 472576 512 := by decide +kernel
private theorem r473088 : rowsOK 473088 512 := by decide +kernel
private theorem r473600 : rowsOK 473600 512 := by decide +kernel
private theorem r474112 : rowsOK 474112 512 := by decide +kernel
private theorem r474624 : rowsOK 474624 512 := by decide +kernel
private theorem j466944e467968 : rowsOK 466944 1024 := @joinRows 466944 512 512 r466944 r467456
private theorem j467968e468992 : rowsOK 467968 1024 := @joinRows 467968 512 512 r467968 r468480
private theorem j466944e468992 : rowsOK 466944 2048 := @joinRows 466944 1024 1024 j466944e467968 j467968e468992
private theorem j468992e470016 : rowsOK 468992 1024 := @joinRows 468992 512 512 r468992 r469504
private theorem j470016e471040 : rowsOK 470016 1024 := @joinRows 470016 512 512 r470016 r470528
private theorem j468992e471040 : rowsOK 468992 2048 := @joinRows 468992 1024 1024 j468992e470016 j470016e471040
private theorem j466944e471040 : rowsOK 466944 4096 := @joinRows 466944 2048 2048 j466944e468992 j468992e471040
private theorem j471040e472064 : rowsOK 471040 1024 := @joinRows 471040 512 512 r471040 r471552
private theorem j472064e473088 : rowsOK 472064 1024 := @joinRows 472064 512 512 r472064 r472576
private theorem j471040e473088 : rowsOK 471040 2048 := @joinRows 471040 1024 1024 j471040e472064 j472064e473088
private theorem j473088e474112 : rowsOK 473088 1024 := @joinRows 473088 512 512 r473088 r473600
private theorem j474112e475136 : rowsOK 474112 1024 := @joinRows 474112 512 512 r474112 r474624
private theorem j473088e475136 : rowsOK 473088 2048 := @joinRows 473088 1024 1024 j473088e474112 j474112e475136
private theorem j471040e475136 : rowsOK 471040 4096 := @joinRows 471040 2048 2048 j471040e473088 j473088e475136
theorem allRows57 : rowsOK 466944 8192 := @joinRows 466944 4096 4096 j466944e471040 j471040e475136
end EA92
