import CompactCounts
namespace EA92
private theorem t294912 : tally countSmall 294912 1024 = 0 := by decide +kernel
private theorem t295936 : tally countSmall 295936 1024 = 0 := by decide +kernel
private theorem t296960 : tally countSmall 296960 1024 = 0 := by decide +kernel
private theorem t297984 : tally countSmall 297984 1024 = 0 := by decide +kernel
private theorem t299008 : tally countSmall 299008 1024 = 0 := by decide +kernel
private theorem t300032 : tally countSmall 300032 1024 = 0 := by decide +kernel
private theorem t301056 : tally countSmall 301056 1024 = 0 := by decide +kernel
private theorem t302080 : tally countSmall 302080 1024 = 0 := by decide +kernel
private theorem t303104 : tally countSmall 303104 1024 = 0 := by decide +kernel
private theorem t304128 : tally countSmall 304128 1024 = 0 := by decide +kernel
private theorem t305152 : tally countSmall 305152 1024 = 0 := by decide +kernel
private theorem t306176 : tally countSmall 306176 1024 = 0 := by decide +kernel
private theorem t307200 : tally countSmall 307200 1024 = 0 := by decide +kernel
private theorem t308224 : tally countSmall 308224 1024 = 0 := by decide +kernel
private theorem t309248 : tally countSmall 309248 1024 = 0 := by decide +kernel
private theorem t310272 : tally countSmall 310272 1024 = 1 := by decide +kernel
private theorem k294912e296960 : tally countSmall 294912 2048 = 0 := @joinTally countSmall 294912 1024 1024 0 0 t294912 t295936
private theorem k296960e299008 : tally countSmall 296960 2048 = 0 := @joinTally countSmall 296960 1024 1024 0 0 t296960 t297984
private theorem k294912e299008 : tally countSmall 294912 4096 = 0 := @joinTally countSmall 294912 2048 2048 0 0 k294912e296960 k296960e299008
private theorem k299008e301056 : tally countSmall 299008 2048 = 0 := @joinTally countSmall 299008 1024 1024 0 0 t299008 t300032
private theorem k301056e303104 : tally countSmall 301056 2048 = 0 := @joinTally countSmall 301056 1024 1024 0 0 t301056 t302080
private theorem k299008e303104 : tally countSmall 299008 4096 = 0 := @joinTally countSmall 299008 2048 2048 0 0 k299008e301056 k301056e303104
private theorem k294912e303104 : tally countSmall 294912 8192 = 0 := @joinTally countSmall 294912 4096 4096 0 0 k294912e299008 k299008e303104
private theorem k303104e305152 : tally countSmall 303104 2048 = 0 := @joinTally countSmall 303104 1024 1024 0 0 t303104 t304128
private theorem k305152e307200 : tally countSmall 305152 2048 = 0 := @joinTally countSmall 305152 1024 1024 0 0 t305152 t306176
private theorem k303104e307200 : tally countSmall 303104 4096 = 0 := @joinTally countSmall 303104 2048 2048 0 0 k303104e305152 k305152e307200
private theorem k307200e309248 : tally countSmall 307200 2048 = 0 := @joinTally countSmall 307200 1024 1024 0 0 t307200 t308224
private theorem k309248e311296 : tally countSmall 309248 2048 = 1 := @joinTally countSmall 309248 1024 1024 0 1 t309248 t310272
private theorem k307200e311296 : tally countSmall 307200 4096 = 1 := @joinTally countSmall 307200 2048 2048 0 1 k307200e309248 k309248e311296
private theorem k303104e311296 : tally countSmall 303104 8192 = 1 := @joinTally countSmall 303104 4096 4096 0 1 k303104e307200 k307200e311296
theorem tallySmall18 : tally countSmall 294912 16384 = 1 := @joinTally countSmall 294912 8192 8192 0 1 k294912e303104 k303104e311296
end EA92
