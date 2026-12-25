import CompactRows
namespace EA92
private theorem r983040 : rowsOK 983040 512 := by decide +kernel
private theorem r983552 : rowsOK 983552 512 := by decide +kernel
private theorem r984064 : rowsOK 984064 512 := by decide +kernel
private theorem r984576 : rowsOK 984576 512 := by decide +kernel
private theorem r985088 : rowsOK 985088 512 := by decide +kernel
private theorem r985600 : rowsOK 985600 512 := by decide +kernel
private theorem r986112 : rowsOK 986112 512 := by decide +kernel
private theorem r986624 : rowsOK 986624 512 := by decide +kernel
private theorem r987136 : rowsOK 987136 512 := by decide +kernel
private theorem r987648 : rowsOK 987648 512 := by decide +kernel
private theorem r988160 : rowsOK 988160 512 := by decide +kernel
private theorem r988672 : rowsOK 988672 512 := by decide +kernel
private theorem r989184 : rowsOK 989184 512 := by decide +kernel
private theorem r989696 : rowsOK 989696 512 := by decide +kernel
private theorem r990208 : rowsOK 990208 512 := by decide +kernel
private theorem r990720 : rowsOK 990720 512 := by decide +kernel
private theorem j983040e984064 : rowsOK 983040 1024 := @joinRows 983040 512 512 r983040 r983552
private theorem j984064e985088 : rowsOK 984064 1024 := @joinRows 984064 512 512 r984064 r984576
private theorem j983040e985088 : rowsOK 983040 2048 := @joinRows 983040 1024 1024 j983040e984064 j984064e985088
private theorem j985088e986112 : rowsOK 985088 1024 := @joinRows 985088 512 512 r985088 r985600
private theorem j986112e987136 : rowsOK 986112 1024 := @joinRows 986112 512 512 r986112 r986624
private theorem j985088e987136 : rowsOK 985088 2048 := @joinRows 985088 1024 1024 j985088e986112 j986112e987136
private theorem j983040e987136 : rowsOK 983040 4096 := @joinRows 983040 2048 2048 j983040e985088 j985088e987136
private theorem j987136e988160 : rowsOK 987136 1024 := @joinRows 987136 512 512 r987136 r987648
private theorem j988160e989184 : rowsOK 988160 1024 := @joinRows 988160 512 512 r988160 r988672
private theorem j987136e989184 : rowsOK 987136 2048 := @joinRows 987136 1024 1024 j987136e988160 j988160e989184
private theorem j989184e990208 : rowsOK 989184 1024 := @joinRows 989184 512 512 r989184 r989696
private theorem j990208e991232 : rowsOK 990208 1024 := @joinRows 990208 512 512 r990208 r990720
private theorem j989184e991232 : rowsOK 989184 2048 := @joinRows 989184 1024 1024 j989184e990208 j990208e991232
private theorem j987136e991232 : rowsOK 987136 4096 := @joinRows 987136 2048 2048 j987136e989184 j989184e991232
theorem allRows120 : rowsOK 983040 8192 := @joinRows 983040 4096 4096 j983040e987136 j987136e991232
end EA92
