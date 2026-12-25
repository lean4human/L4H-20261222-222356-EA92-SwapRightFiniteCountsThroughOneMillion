import CompactCounts
namespace EA92
private theorem t81920 : tally countMiddle 81920 1024 = 45 := by decide +kernel
private theorem t82944 : tally countMiddle 82944 1024 = 46 := by decide +kernel
private theorem t83968 : tally countMiddle 83968 1024 = 59 := by decide +kernel
private theorem t84992 : tally countMiddle 84992 1024 = 37 := by decide +kernel
private theorem t86016 : tally countMiddle 86016 1024 = 56 := by decide +kernel
private theorem t87040 : tally countMiddle 87040 1024 = 47 := by decide +kernel
private theorem t88064 : tally countMiddle 88064 1024 = 50 := by decide +kernel
private theorem t89088 : tally countMiddle 89088 1024 = 68 := by decide +kernel
private theorem t90112 : tally countMiddle 90112 1024 = 52 := by decide +kernel
private theorem t91136 : tally countMiddle 91136 1024 = 58 := by decide +kernel
private theorem t92160 : tally countMiddle 92160 1024 = 61 := by decide +kernel
private theorem t93184 : tally countMiddle 93184 1024 = 58 := by decide +kernel
private theorem t94208 : tally countMiddle 94208 1024 = 52 := by decide +kernel
private theorem t95232 : tally countMiddle 95232 1024 = 63 := by decide +kernel
private theorem t96256 : tally countMiddle 96256 1024 = 53 := by decide +kernel
private theorem t97280 : tally countMiddle 97280 1024 = 56 := by decide +kernel
private theorem k81920e83968 : tally countMiddle 81920 2048 = 91 := @joinTally countMiddle 81920 1024 1024 45 46 t81920 t82944
private theorem k83968e86016 : tally countMiddle 83968 2048 = 96 := @joinTally countMiddle 83968 1024 1024 59 37 t83968 t84992
private theorem k81920e86016 : tally countMiddle 81920 4096 = 187 := @joinTally countMiddle 81920 2048 2048 91 96 k81920e83968 k83968e86016
private theorem k86016e88064 : tally countMiddle 86016 2048 = 103 := @joinTally countMiddle 86016 1024 1024 56 47 t86016 t87040
private theorem k88064e90112 : tally countMiddle 88064 2048 = 118 := @joinTally countMiddle 88064 1024 1024 50 68 t88064 t89088
private theorem k86016e90112 : tally countMiddle 86016 4096 = 221 := @joinTally countMiddle 86016 2048 2048 103 118 k86016e88064 k88064e90112
private theorem k81920e90112 : tally countMiddle 81920 8192 = 408 := @joinTally countMiddle 81920 4096 4096 187 221 k81920e86016 k86016e90112
private theorem k90112e92160 : tally countMiddle 90112 2048 = 110 := @joinTally countMiddle 90112 1024 1024 52 58 t90112 t91136
private theorem k92160e94208 : tally countMiddle 92160 2048 = 119 := @joinTally countMiddle 92160 1024 1024 61 58 t92160 t93184
private theorem k90112e94208 : tally countMiddle 90112 4096 = 229 := @joinTally countMiddle 90112 2048 2048 110 119 k90112e92160 k92160e94208
private theorem k94208e96256 : tally countMiddle 94208 2048 = 115 := @joinTally countMiddle 94208 1024 1024 52 63 t94208 t95232
private theorem k96256e98304 : tally countMiddle 96256 2048 = 109 := @joinTally countMiddle 96256 1024 1024 53 56 t96256 t97280
private theorem k94208e98304 : tally countMiddle 94208 4096 = 224 := @joinTally countMiddle 94208 2048 2048 115 109 k94208e96256 k96256e98304
private theorem k90112e98304 : tally countMiddle 90112 8192 = 453 := @joinTally countMiddle 90112 4096 4096 229 224 k90112e94208 k94208e98304
theorem tallyMiddle5 : tally countMiddle 81920 16384 = 861 := @joinTally countMiddle 81920 8192 8192 408 453 k81920e90112 k90112e98304
end EA92
