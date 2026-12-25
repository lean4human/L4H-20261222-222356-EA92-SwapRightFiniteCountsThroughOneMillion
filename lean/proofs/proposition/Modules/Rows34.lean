import CompactRows
namespace EA92
private theorem r278528 : rowsOK 278528 512 := by decide +kernel
private theorem r279040 : rowsOK 279040 512 := by decide +kernel
private theorem r279552 : rowsOK 279552 512 := by decide +kernel
private theorem r280064 : rowsOK 280064 512 := by decide +kernel
private theorem r280576 : rowsOK 280576 512 := by decide +kernel
private theorem r281088 : rowsOK 281088 512 := by decide +kernel
private theorem r281600 : rowsOK 281600 512 := by decide +kernel
private theorem r282112 : rowsOK 282112 512 := by decide +kernel
private theorem r282624 : rowsOK 282624 512 := by decide +kernel
private theorem r283136 : rowsOK 283136 512 := by decide +kernel
private theorem r283648 : rowsOK 283648 512 := by decide +kernel
private theorem r284160 : rowsOK 284160 512 := by decide +kernel
private theorem r284672 : rowsOK 284672 512 := by decide +kernel
private theorem r285184 : rowsOK 285184 512 := by decide +kernel
private theorem r285696 : rowsOK 285696 512 := by decide +kernel
private theorem r286208 : rowsOK 286208 512 := by decide +kernel
private theorem j278528e279552 : rowsOK 278528 1024 := @joinRows 278528 512 512 r278528 r279040
private theorem j279552e280576 : rowsOK 279552 1024 := @joinRows 279552 512 512 r279552 r280064
private theorem j278528e280576 : rowsOK 278528 2048 := @joinRows 278528 1024 1024 j278528e279552 j279552e280576
private theorem j280576e281600 : rowsOK 280576 1024 := @joinRows 280576 512 512 r280576 r281088
private theorem j281600e282624 : rowsOK 281600 1024 := @joinRows 281600 512 512 r281600 r282112
private theorem j280576e282624 : rowsOK 280576 2048 := @joinRows 280576 1024 1024 j280576e281600 j281600e282624
private theorem j278528e282624 : rowsOK 278528 4096 := @joinRows 278528 2048 2048 j278528e280576 j280576e282624
private theorem j282624e283648 : rowsOK 282624 1024 := @joinRows 282624 512 512 r282624 r283136
private theorem j283648e284672 : rowsOK 283648 1024 := @joinRows 283648 512 512 r283648 r284160
private theorem j282624e284672 : rowsOK 282624 2048 := @joinRows 282624 1024 1024 j282624e283648 j283648e284672
private theorem j284672e285696 : rowsOK 284672 1024 := @joinRows 284672 512 512 r284672 r285184
private theorem j285696e286720 : rowsOK 285696 1024 := @joinRows 285696 512 512 r285696 r286208
private theorem j284672e286720 : rowsOK 284672 2048 := @joinRows 284672 1024 1024 j284672e285696 j285696e286720
private theorem j282624e286720 : rowsOK 282624 4096 := @joinRows 282624 2048 2048 j282624e284672 j284672e286720
theorem allRows34 : rowsOK 278528 8192 := @joinRows 278528 4096 4096 j278528e282624 j282624e286720
end EA92
