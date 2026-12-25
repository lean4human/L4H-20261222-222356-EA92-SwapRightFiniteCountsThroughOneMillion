import CompactCounts
namespace EA92
private theorem t229376 : tally countSmall 229376 1024 = 0 := by decide +kernel
private theorem t230400 : tally countSmall 230400 1024 = 0 := by decide +kernel
private theorem t231424 : tally countSmall 231424 1024 = 0 := by decide +kernel
private theorem t232448 : tally countSmall 232448 1024 = 0 := by decide +kernel
private theorem t233472 : tally countSmall 233472 1024 = 0 := by decide +kernel
private theorem t234496 : tally countSmall 234496 1024 = 0 := by decide +kernel
private theorem t235520 : tally countSmall 235520 1024 = 0 := by decide +kernel
private theorem t236544 : tally countSmall 236544 1024 = 0 := by decide +kernel
private theorem t237568 : tally countSmall 237568 1024 = 1 := by decide +kernel
private theorem t238592 : tally countSmall 238592 1024 = 0 := by decide +kernel
private theorem t239616 : tally countSmall 239616 1024 = 0 := by decide +kernel
private theorem t240640 : tally countSmall 240640 1024 = 0 := by decide +kernel
private theorem t241664 : tally countSmall 241664 1024 = 0 := by decide +kernel
private theorem t242688 : tally countSmall 242688 1024 = 0 := by decide +kernel
private theorem t243712 : tally countSmall 243712 1024 = 0 := by decide +kernel
private theorem t244736 : tally countSmall 244736 1024 = 0 := by decide +kernel
private theorem k229376e231424 : tally countSmall 229376 2048 = 0 := @joinTally countSmall 229376 1024 1024 0 0 t229376 t230400
private theorem k231424e233472 : tally countSmall 231424 2048 = 0 := @joinTally countSmall 231424 1024 1024 0 0 t231424 t232448
private theorem k229376e233472 : tally countSmall 229376 4096 = 0 := @joinTally countSmall 229376 2048 2048 0 0 k229376e231424 k231424e233472
private theorem k233472e235520 : tally countSmall 233472 2048 = 0 := @joinTally countSmall 233472 1024 1024 0 0 t233472 t234496
private theorem k235520e237568 : tally countSmall 235520 2048 = 0 := @joinTally countSmall 235520 1024 1024 0 0 t235520 t236544
private theorem k233472e237568 : tally countSmall 233472 4096 = 0 := @joinTally countSmall 233472 2048 2048 0 0 k233472e235520 k235520e237568
private theorem k229376e237568 : tally countSmall 229376 8192 = 0 := @joinTally countSmall 229376 4096 4096 0 0 k229376e233472 k233472e237568
private theorem k237568e239616 : tally countSmall 237568 2048 = 1 := @joinTally countSmall 237568 1024 1024 1 0 t237568 t238592
private theorem k239616e241664 : tally countSmall 239616 2048 = 0 := @joinTally countSmall 239616 1024 1024 0 0 t239616 t240640
private theorem k237568e241664 : tally countSmall 237568 4096 = 1 := @joinTally countSmall 237568 2048 2048 1 0 k237568e239616 k239616e241664
private theorem k241664e243712 : tally countSmall 241664 2048 = 0 := @joinTally countSmall 241664 1024 1024 0 0 t241664 t242688
private theorem k243712e245760 : tally countSmall 243712 2048 = 0 := @joinTally countSmall 243712 1024 1024 0 0 t243712 t244736
private theorem k241664e245760 : tally countSmall 241664 4096 = 0 := @joinTally countSmall 241664 2048 2048 0 0 k241664e243712 k243712e245760
private theorem k237568e245760 : tally countSmall 237568 8192 = 1 := @joinTally countSmall 237568 4096 4096 1 0 k237568e241664 k241664e245760
theorem tallySmall14 : tally countSmall 229376 16384 = 1 := @joinTally countSmall 229376 8192 8192 0 1 k229376e237568 k237568e245760
end EA92
