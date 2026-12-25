import CompactCounts
namespace EA92
private theorem t475136 : tally countSmall 475136 1024 = 0 := by decide +kernel
private theorem t476160 : tally countSmall 476160 1024 = 0 := by decide +kernel
private theorem t477184 : tally countSmall 477184 1024 = 0 := by decide +kernel
private theorem t478208 : tally countSmall 478208 1024 = 0 := by decide +kernel
private theorem t479232 : tally countSmall 479232 1024 = 0 := by decide +kernel
private theorem t480256 : tally countSmall 480256 1024 = 0 := by decide +kernel
private theorem t481280 : tally countSmall 481280 1024 = 0 := by decide +kernel
private theorem t482304 : tally countSmall 482304 1024 = 0 := by decide +kernel
private theorem t483328 : tally countSmall 483328 1024 = 0 := by decide +kernel
private theorem t484352 : tally countSmall 484352 1024 = 1 := by decide +kernel
private theorem t485376 : tally countSmall 485376 1024 = 0 := by decide +kernel
private theorem t486400 : tally countSmall 486400 1024 = 0 := by decide +kernel
private theorem t487424 : tally countSmall 487424 1024 = 0 := by decide +kernel
private theorem t488448 : tally countSmall 488448 1024 = 0 := by decide +kernel
private theorem t489472 : tally countSmall 489472 1024 = 0 := by decide +kernel
private theorem t490496 : tally countSmall 490496 1024 = 0 := by decide +kernel
private theorem k475136e477184 : tally countSmall 475136 2048 = 0 := @joinTally countSmall 475136 1024 1024 0 0 t475136 t476160
private theorem k477184e479232 : tally countSmall 477184 2048 = 0 := @joinTally countSmall 477184 1024 1024 0 0 t477184 t478208
private theorem k475136e479232 : tally countSmall 475136 4096 = 0 := @joinTally countSmall 475136 2048 2048 0 0 k475136e477184 k477184e479232
private theorem k479232e481280 : tally countSmall 479232 2048 = 0 := @joinTally countSmall 479232 1024 1024 0 0 t479232 t480256
private theorem k481280e483328 : tally countSmall 481280 2048 = 0 := @joinTally countSmall 481280 1024 1024 0 0 t481280 t482304
private theorem k479232e483328 : tally countSmall 479232 4096 = 0 := @joinTally countSmall 479232 2048 2048 0 0 k479232e481280 k481280e483328
private theorem k475136e483328 : tally countSmall 475136 8192 = 0 := @joinTally countSmall 475136 4096 4096 0 0 k475136e479232 k479232e483328
private theorem k483328e485376 : tally countSmall 483328 2048 = 1 := @joinTally countSmall 483328 1024 1024 0 1 t483328 t484352
private theorem k485376e487424 : tally countSmall 485376 2048 = 0 := @joinTally countSmall 485376 1024 1024 0 0 t485376 t486400
private theorem k483328e487424 : tally countSmall 483328 4096 = 1 := @joinTally countSmall 483328 2048 2048 1 0 k483328e485376 k485376e487424
private theorem k487424e489472 : tally countSmall 487424 2048 = 0 := @joinTally countSmall 487424 1024 1024 0 0 t487424 t488448
private theorem k489472e491520 : tally countSmall 489472 2048 = 0 := @joinTally countSmall 489472 1024 1024 0 0 t489472 t490496
private theorem k487424e491520 : tally countSmall 487424 4096 = 0 := @joinTally countSmall 487424 2048 2048 0 0 k487424e489472 k489472e491520
private theorem k483328e491520 : tally countSmall 483328 8192 = 1 := @joinTally countSmall 483328 4096 4096 1 0 k483328e487424 k487424e491520
theorem tallySmall29 : tally countSmall 475136 16384 = 1 := @joinTally countSmall 475136 8192 8192 0 1 k475136e483328 k483328e491520
end EA92
