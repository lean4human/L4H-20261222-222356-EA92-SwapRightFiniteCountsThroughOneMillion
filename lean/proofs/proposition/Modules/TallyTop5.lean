import CompactCounts
namespace EA92
private theorem t81920 : tally countTop 81920 1024 = 534 := by decide +kernel
private theorem t82944 : tally countTop 82944 1024 = 555 := by decide +kernel
private theorem t83968 : tally countTop 83968 1024 = 554 := by decide +kernel
private theorem t84992 : tally countTop 84992 1024 = 560 := by decide +kernel
private theorem t86016 : tally countTop 86016 1024 = 538 := by decide +kernel
private theorem t87040 : tally countTop 87040 1024 = 540 := by decide +kernel
private theorem t88064 : tally countTop 88064 1024 = 544 := by decide +kernel
private theorem t89088 : tally countTop 89088 1024 = 519 := by decide +kernel
private theorem t90112 : tally countTop 90112 1024 = 526 := by decide +kernel
private theorem t91136 : tally countTop 91136 1024 = 548 := by decide +kernel
private theorem t92160 : tally countTop 92160 1024 = 563 := by decide +kernel
private theorem t93184 : tally countTop 93184 1024 = 540 := by decide +kernel
private theorem t94208 : tally countTop 94208 1024 = 559 := by decide +kernel
private theorem t95232 : tally countTop 95232 1024 = 555 := by decide +kernel
private theorem t96256 : tally countTop 96256 1024 = 543 := by decide +kernel
private theorem t97280 : tally countTop 97280 1024 = 553 := by decide +kernel
private theorem k81920e83968 : tally countTop 81920 2048 = 1089 := @joinTally countTop 81920 1024 1024 534 555 t81920 t82944
private theorem k83968e86016 : tally countTop 83968 2048 = 1114 := @joinTally countTop 83968 1024 1024 554 560 t83968 t84992
private theorem k81920e86016 : tally countTop 81920 4096 = 2203 := @joinTally countTop 81920 2048 2048 1089 1114 k81920e83968 k83968e86016
private theorem k86016e88064 : tally countTop 86016 2048 = 1078 := @joinTally countTop 86016 1024 1024 538 540 t86016 t87040
private theorem k88064e90112 : tally countTop 88064 2048 = 1063 := @joinTally countTop 88064 1024 1024 544 519 t88064 t89088
private theorem k86016e90112 : tally countTop 86016 4096 = 2141 := @joinTally countTop 86016 2048 2048 1078 1063 k86016e88064 k88064e90112
private theorem k81920e90112 : tally countTop 81920 8192 = 4344 := @joinTally countTop 81920 4096 4096 2203 2141 k81920e86016 k86016e90112
private theorem k90112e92160 : tally countTop 90112 2048 = 1074 := @joinTally countTop 90112 1024 1024 526 548 t90112 t91136
private theorem k92160e94208 : tally countTop 92160 2048 = 1103 := @joinTally countTop 92160 1024 1024 563 540 t92160 t93184
private theorem k90112e94208 : tally countTop 90112 4096 = 2177 := @joinTally countTop 90112 2048 2048 1074 1103 k90112e92160 k92160e94208
private theorem k94208e96256 : tally countTop 94208 2048 = 1114 := @joinTally countTop 94208 1024 1024 559 555 t94208 t95232
private theorem k96256e98304 : tally countTop 96256 2048 = 1096 := @joinTally countTop 96256 1024 1024 543 553 t96256 t97280
private theorem k94208e98304 : tally countTop 94208 4096 = 2210 := @joinTally countTop 94208 2048 2048 1114 1096 k94208e96256 k96256e98304
private theorem k90112e98304 : tally countTop 90112 8192 = 4387 := @joinTally countTop 90112 4096 4096 2177 2210 k90112e94208 k94208e98304
theorem tallyTop5 : tally countTop 81920 16384 = 8731 := @joinTally countTop 81920 8192 8192 4344 4387 k81920e90112 k90112e98304
end EA92
