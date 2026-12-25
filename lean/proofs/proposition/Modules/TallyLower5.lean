import CompactCounts
namespace EA92
private theorem t81920 : tally countLower 81920 1024 = 29 := by decide +kernel
private theorem t82944 : tally countLower 82944 1024 = 23 := by decide +kernel
private theorem t83968 : tally countLower 83968 1024 = 25 := by decide +kernel
private theorem t84992 : tally countLower 84992 1024 = 20 := by decide +kernel
private theorem t86016 : tally countLower 86016 1024 = 27 := by decide +kernel
private theorem t87040 : tally countLower 87040 1024 = 39 := by decide +kernel
private theorem t88064 : tally countLower 88064 1024 = 24 := by decide +kernel
private theorem t89088 : tally countLower 89088 1024 = 27 := by decide +kernel
private theorem t90112 : tally countLower 90112 1024 = 28 := by decide +kernel
private theorem t91136 : tally countLower 91136 1024 = 26 := by decide +kernel
private theorem t92160 : tally countLower 92160 1024 = 20 := by decide +kernel
private theorem t93184 : tally countLower 93184 1024 = 21 := by decide +kernel
private theorem t94208 : tally countLower 94208 1024 = 27 := by decide +kernel
private theorem t95232 : tally countLower 95232 1024 = 24 := by decide +kernel
private theorem t96256 : tally countLower 96256 1024 = 19 := by decide +kernel
private theorem t97280 : tally countLower 97280 1024 = 22 := by decide +kernel
private theorem k81920e83968 : tally countLower 81920 2048 = 52 := @joinTally countLower 81920 1024 1024 29 23 t81920 t82944
private theorem k83968e86016 : tally countLower 83968 2048 = 45 := @joinTally countLower 83968 1024 1024 25 20 t83968 t84992
private theorem k81920e86016 : tally countLower 81920 4096 = 97 := @joinTally countLower 81920 2048 2048 52 45 k81920e83968 k83968e86016
private theorem k86016e88064 : tally countLower 86016 2048 = 66 := @joinTally countLower 86016 1024 1024 27 39 t86016 t87040
private theorem k88064e90112 : tally countLower 88064 2048 = 51 := @joinTally countLower 88064 1024 1024 24 27 t88064 t89088
private theorem k86016e90112 : tally countLower 86016 4096 = 117 := @joinTally countLower 86016 2048 2048 66 51 k86016e88064 k88064e90112
private theorem k81920e90112 : tally countLower 81920 8192 = 214 := @joinTally countLower 81920 4096 4096 97 117 k81920e86016 k86016e90112
private theorem k90112e92160 : tally countLower 90112 2048 = 54 := @joinTally countLower 90112 1024 1024 28 26 t90112 t91136
private theorem k92160e94208 : tally countLower 92160 2048 = 41 := @joinTally countLower 92160 1024 1024 20 21 t92160 t93184
private theorem k90112e94208 : tally countLower 90112 4096 = 95 := @joinTally countLower 90112 2048 2048 54 41 k90112e92160 k92160e94208
private theorem k94208e96256 : tally countLower 94208 2048 = 51 := @joinTally countLower 94208 1024 1024 27 24 t94208 t95232
private theorem k96256e98304 : tally countLower 96256 2048 = 41 := @joinTally countLower 96256 1024 1024 19 22 t96256 t97280
private theorem k94208e98304 : tally countLower 94208 4096 = 92 := @joinTally countLower 94208 2048 2048 51 41 k94208e96256 k96256e98304
private theorem k90112e98304 : tally countLower 90112 8192 = 187 := @joinTally countLower 90112 4096 4096 95 92 k90112e94208 k94208e98304
theorem tallyLower5 : tally countLower 81920 16384 = 401 := @joinTally countLower 81920 8192 8192 214 187 k81920e90112 k90112e98304
end EA92
