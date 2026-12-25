import CompactCounts
namespace EA92
private theorem t81920 : tally countSmall 81920 1024 = 1 := by decide +kernel
private theorem t82944 : tally countSmall 82944 1024 = 0 := by decide +kernel
private theorem t83968 : tally countSmall 83968 1024 = 1 := by decide +kernel
private theorem t84992 : tally countSmall 84992 1024 = 0 := by decide +kernel
private theorem t86016 : tally countSmall 86016 1024 = 0 := by decide +kernel
private theorem t87040 : tally countSmall 87040 1024 = 0 := by decide +kernel
private theorem t88064 : tally countSmall 88064 1024 = 0 := by decide +kernel
private theorem t89088 : tally countSmall 89088 1024 = 0 := by decide +kernel
private theorem t90112 : tally countSmall 90112 1024 = 0 := by decide +kernel
private theorem t91136 : tally countSmall 91136 1024 = 2 := by decide +kernel
private theorem t92160 : tally countSmall 92160 1024 = 2 := by decide +kernel
private theorem t93184 : tally countSmall 93184 1024 = 0 := by decide +kernel
private theorem t94208 : tally countSmall 94208 1024 = 0 := by decide +kernel
private theorem t95232 : tally countSmall 95232 1024 = 0 := by decide +kernel
private theorem t96256 : tally countSmall 96256 1024 = 0 := by decide +kernel
private theorem t97280 : tally countSmall 97280 1024 = 0 := by decide +kernel
private theorem k81920e83968 : tally countSmall 81920 2048 = 1 := @joinTally countSmall 81920 1024 1024 1 0 t81920 t82944
private theorem k83968e86016 : tally countSmall 83968 2048 = 1 := @joinTally countSmall 83968 1024 1024 1 0 t83968 t84992
private theorem k81920e86016 : tally countSmall 81920 4096 = 2 := @joinTally countSmall 81920 2048 2048 1 1 k81920e83968 k83968e86016
private theorem k86016e88064 : tally countSmall 86016 2048 = 0 := @joinTally countSmall 86016 1024 1024 0 0 t86016 t87040
private theorem k88064e90112 : tally countSmall 88064 2048 = 0 := @joinTally countSmall 88064 1024 1024 0 0 t88064 t89088
private theorem k86016e90112 : tally countSmall 86016 4096 = 0 := @joinTally countSmall 86016 2048 2048 0 0 k86016e88064 k88064e90112
private theorem k81920e90112 : tally countSmall 81920 8192 = 2 := @joinTally countSmall 81920 4096 4096 2 0 k81920e86016 k86016e90112
private theorem k90112e92160 : tally countSmall 90112 2048 = 2 := @joinTally countSmall 90112 1024 1024 0 2 t90112 t91136
private theorem k92160e94208 : tally countSmall 92160 2048 = 2 := @joinTally countSmall 92160 1024 1024 2 0 t92160 t93184
private theorem k90112e94208 : tally countSmall 90112 4096 = 4 := @joinTally countSmall 90112 2048 2048 2 2 k90112e92160 k92160e94208
private theorem k94208e96256 : tally countSmall 94208 2048 = 0 := @joinTally countSmall 94208 1024 1024 0 0 t94208 t95232
private theorem k96256e98304 : tally countSmall 96256 2048 = 0 := @joinTally countSmall 96256 1024 1024 0 0 t96256 t97280
private theorem k94208e98304 : tally countSmall 94208 4096 = 0 := @joinTally countSmall 94208 2048 2048 0 0 k94208e96256 k96256e98304
private theorem k90112e98304 : tally countSmall 90112 8192 = 4 := @joinTally countSmall 90112 4096 4096 4 0 k90112e94208 k94208e98304
theorem tallySmall5 : tally countSmall 81920 16384 = 6 := @joinTally countSmall 81920 8192 8192 2 4 k81920e90112 k90112e98304
end EA92
