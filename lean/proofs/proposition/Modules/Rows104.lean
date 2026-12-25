import CompactRows
namespace EA92
private theorem r851968 : rowsOK 851968 512 := by decide +kernel
private theorem r852480 : rowsOK 852480 512 := by decide +kernel
private theorem r852992 : rowsOK 852992 512 := by decide +kernel
private theorem r853504 : rowsOK 853504 512 := by decide +kernel
private theorem r854016 : rowsOK 854016 512 := by decide +kernel
private theorem r854528 : rowsOK 854528 512 := by decide +kernel
private theorem r855040 : rowsOK 855040 512 := by decide +kernel
private theorem r855552 : rowsOK 855552 512 := by decide +kernel
private theorem r856064 : rowsOK 856064 512 := by decide +kernel
private theorem r856576 : rowsOK 856576 512 := by decide +kernel
private theorem r857088 : rowsOK 857088 512 := by decide +kernel
private theorem r857600 : rowsOK 857600 512 := by decide +kernel
private theorem r858112 : rowsOK 858112 512 := by decide +kernel
private theorem r858624 : rowsOK 858624 512 := by decide +kernel
private theorem r859136 : rowsOK 859136 512 := by decide +kernel
private theorem r859648 : rowsOK 859648 512 := by decide +kernel
private theorem j851968e852992 : rowsOK 851968 1024 := @joinRows 851968 512 512 r851968 r852480
private theorem j852992e854016 : rowsOK 852992 1024 := @joinRows 852992 512 512 r852992 r853504
private theorem j851968e854016 : rowsOK 851968 2048 := @joinRows 851968 1024 1024 j851968e852992 j852992e854016
private theorem j854016e855040 : rowsOK 854016 1024 := @joinRows 854016 512 512 r854016 r854528
private theorem j855040e856064 : rowsOK 855040 1024 := @joinRows 855040 512 512 r855040 r855552
private theorem j854016e856064 : rowsOK 854016 2048 := @joinRows 854016 1024 1024 j854016e855040 j855040e856064
private theorem j851968e856064 : rowsOK 851968 4096 := @joinRows 851968 2048 2048 j851968e854016 j854016e856064
private theorem j856064e857088 : rowsOK 856064 1024 := @joinRows 856064 512 512 r856064 r856576
private theorem j857088e858112 : rowsOK 857088 1024 := @joinRows 857088 512 512 r857088 r857600
private theorem j856064e858112 : rowsOK 856064 2048 := @joinRows 856064 1024 1024 j856064e857088 j857088e858112
private theorem j858112e859136 : rowsOK 858112 1024 := @joinRows 858112 512 512 r858112 r858624
private theorem j859136e860160 : rowsOK 859136 1024 := @joinRows 859136 512 512 r859136 r859648
private theorem j858112e860160 : rowsOK 858112 2048 := @joinRows 858112 1024 1024 j858112e859136 j859136e860160
private theorem j856064e860160 : rowsOK 856064 4096 := @joinRows 856064 2048 2048 j856064e858112 j858112e860160
theorem allRows104 : rowsOK 851968 8192 := @joinRows 851968 4096 4096 j851968e856064 j856064e860160
end EA92
