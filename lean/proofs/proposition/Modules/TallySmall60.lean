import CompactCounts
namespace EA92
private theorem t983040 : tally countSmall 983040 1024 = 0 := by decide +kernel
private theorem t984064 : tally countSmall 984064 1024 = 0 := by decide +kernel
private theorem t985088 : tally countSmall 985088 1024 = 0 := by decide +kernel
private theorem t986112 : tally countSmall 986112 1024 = 0 := by decide +kernel
private theorem t987136 : tally countSmall 987136 1024 = 0 := by decide +kernel
private theorem t988160 : tally countSmall 988160 1024 = 0 := by decide +kernel
private theorem t989184 : tally countSmall 989184 1024 = 0 := by decide +kernel
private theorem t990208 : tally countSmall 990208 1024 = 0 := by decide +kernel
private theorem t991232 : tally countSmall 991232 1024 = 0 := by decide +kernel
private theorem t992256 : tally countSmall 992256 1024 = 0 := by decide +kernel
private theorem t993280 : tally countSmall 993280 1024 = 0 := by decide +kernel
private theorem t994304 : tally countSmall 994304 1024 = 0 := by decide +kernel
private theorem t995328 : tally countSmall 995328 1024 = 0 := by decide +kernel
private theorem t996352 : tally countSmall 996352 1024 = 0 := by decide +kernel
private theorem t997376 : tally countSmall 997376 1024 = 0 := by decide +kernel
private theorem t998400 : tally countSmall 998400 1024 = 0 := by decide +kernel
private theorem k983040e985088 : tally countSmall 983040 2048 = 0 := @joinTally countSmall 983040 1024 1024 0 0 t983040 t984064
private theorem k985088e987136 : tally countSmall 985088 2048 = 0 := @joinTally countSmall 985088 1024 1024 0 0 t985088 t986112
private theorem k983040e987136 : tally countSmall 983040 4096 = 0 := @joinTally countSmall 983040 2048 2048 0 0 k983040e985088 k985088e987136
private theorem k987136e989184 : tally countSmall 987136 2048 = 0 := @joinTally countSmall 987136 1024 1024 0 0 t987136 t988160
private theorem k989184e991232 : tally countSmall 989184 2048 = 0 := @joinTally countSmall 989184 1024 1024 0 0 t989184 t990208
private theorem k987136e991232 : tally countSmall 987136 4096 = 0 := @joinTally countSmall 987136 2048 2048 0 0 k987136e989184 k989184e991232
private theorem k983040e991232 : tally countSmall 983040 8192 = 0 := @joinTally countSmall 983040 4096 4096 0 0 k983040e987136 k987136e991232
private theorem k991232e993280 : tally countSmall 991232 2048 = 0 := @joinTally countSmall 991232 1024 1024 0 0 t991232 t992256
private theorem k993280e995328 : tally countSmall 993280 2048 = 0 := @joinTally countSmall 993280 1024 1024 0 0 t993280 t994304
private theorem k991232e995328 : tally countSmall 991232 4096 = 0 := @joinTally countSmall 991232 2048 2048 0 0 k991232e993280 k993280e995328
private theorem k995328e997376 : tally countSmall 995328 2048 = 0 := @joinTally countSmall 995328 1024 1024 0 0 t995328 t996352
private theorem k997376e999424 : tally countSmall 997376 2048 = 0 := @joinTally countSmall 997376 1024 1024 0 0 t997376 t998400
private theorem k995328e999424 : tally countSmall 995328 4096 = 0 := @joinTally countSmall 995328 2048 2048 0 0 k995328e997376 k997376e999424
private theorem k991232e999424 : tally countSmall 991232 8192 = 0 := @joinTally countSmall 991232 4096 4096 0 0 k991232e995328 k995328e999424
theorem tallySmall60 : tally countSmall 983040 16384 = 0 := @joinTally countSmall 983040 8192 8192 0 0 k983040e991232 k991232e999424
end EA92
