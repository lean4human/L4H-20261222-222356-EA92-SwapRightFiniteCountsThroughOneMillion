import CompactCounts
namespace EA92
private theorem t425984 : tally countSmall 425984 1024 = 0 := by decide +kernel
private theorem t427008 : tally countSmall 427008 1024 = 0 := by decide +kernel
private theorem t428032 : tally countSmall 428032 1024 = 0 := by decide +kernel
private theorem t429056 : tally countSmall 429056 1024 = 0 := by decide +kernel
private theorem t430080 : tally countSmall 430080 1024 = 0 := by decide +kernel
private theorem t431104 : tally countSmall 431104 1024 = 0 := by decide +kernel
private theorem t432128 : tally countSmall 432128 1024 = 0 := by decide +kernel
private theorem t433152 : tally countSmall 433152 1024 = 0 := by decide +kernel
private theorem t434176 : tally countSmall 434176 1024 = 0 := by decide +kernel
private theorem t435200 : tally countSmall 435200 1024 = 0 := by decide +kernel
private theorem t436224 : tally countSmall 436224 1024 = 0 := by decide +kernel
private theorem t437248 : tally countSmall 437248 1024 = 0 := by decide +kernel
private theorem t438272 : tally countSmall 438272 1024 = 0 := by decide +kernel
private theorem t439296 : tally countSmall 439296 1024 = 0 := by decide +kernel
private theorem t440320 : tally countSmall 440320 1024 = 0 := by decide +kernel
private theorem t441344 : tally countSmall 441344 1024 = 0 := by decide +kernel
private theorem k425984e428032 : tally countSmall 425984 2048 = 0 := @joinTally countSmall 425984 1024 1024 0 0 t425984 t427008
private theorem k428032e430080 : tally countSmall 428032 2048 = 0 := @joinTally countSmall 428032 1024 1024 0 0 t428032 t429056
private theorem k425984e430080 : tally countSmall 425984 4096 = 0 := @joinTally countSmall 425984 2048 2048 0 0 k425984e428032 k428032e430080
private theorem k430080e432128 : tally countSmall 430080 2048 = 0 := @joinTally countSmall 430080 1024 1024 0 0 t430080 t431104
private theorem k432128e434176 : tally countSmall 432128 2048 = 0 := @joinTally countSmall 432128 1024 1024 0 0 t432128 t433152
private theorem k430080e434176 : tally countSmall 430080 4096 = 0 := @joinTally countSmall 430080 2048 2048 0 0 k430080e432128 k432128e434176
private theorem k425984e434176 : tally countSmall 425984 8192 = 0 := @joinTally countSmall 425984 4096 4096 0 0 k425984e430080 k430080e434176
private theorem k434176e436224 : tally countSmall 434176 2048 = 0 := @joinTally countSmall 434176 1024 1024 0 0 t434176 t435200
private theorem k436224e438272 : tally countSmall 436224 2048 = 0 := @joinTally countSmall 436224 1024 1024 0 0 t436224 t437248
private theorem k434176e438272 : tally countSmall 434176 4096 = 0 := @joinTally countSmall 434176 2048 2048 0 0 k434176e436224 k436224e438272
private theorem k438272e440320 : tally countSmall 438272 2048 = 0 := @joinTally countSmall 438272 1024 1024 0 0 t438272 t439296
private theorem k440320e442368 : tally countSmall 440320 2048 = 0 := @joinTally countSmall 440320 1024 1024 0 0 t440320 t441344
private theorem k438272e442368 : tally countSmall 438272 4096 = 0 := @joinTally countSmall 438272 2048 2048 0 0 k438272e440320 k440320e442368
private theorem k434176e442368 : tally countSmall 434176 8192 = 0 := @joinTally countSmall 434176 4096 4096 0 0 k434176e438272 k438272e442368
theorem tallySmall26 : tally countSmall 425984 16384 = 0 := @joinTally countSmall 425984 8192 8192 0 0 k425984e434176 k434176e442368
end EA92
