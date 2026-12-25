import CompactCounts
namespace EA92
private theorem t557056 : tally countSmall 557056 1024 = 0 := by decide +kernel
private theorem t558080 : tally countSmall 558080 1024 = 0 := by decide +kernel
private theorem t559104 : tally countSmall 559104 1024 = 0 := by decide +kernel
private theorem t560128 : tally countSmall 560128 1024 = 0 := by decide +kernel
private theorem t561152 : tally countSmall 561152 1024 = 0 := by decide +kernel
private theorem t562176 : tally countSmall 562176 1024 = 0 := by decide +kernel
private theorem t563200 : tally countSmall 563200 1024 = 0 := by decide +kernel
private theorem t564224 : tally countSmall 564224 1024 = 0 := by decide +kernel
private theorem t565248 : tally countSmall 565248 1024 = 1 := by decide +kernel
private theorem t566272 : tally countSmall 566272 1024 = 0 := by decide +kernel
private theorem t567296 : tally countSmall 567296 1024 = 0 := by decide +kernel
private theorem t568320 : tally countSmall 568320 1024 = 0 := by decide +kernel
private theorem t569344 : tally countSmall 569344 1024 = 0 := by decide +kernel
private theorem t570368 : tally countSmall 570368 1024 = 0 := by decide +kernel
private theorem t571392 : tally countSmall 571392 1024 = 0 := by decide +kernel
private theorem t572416 : tally countSmall 572416 1024 = 0 := by decide +kernel
private theorem k557056e559104 : tally countSmall 557056 2048 = 0 := @joinTally countSmall 557056 1024 1024 0 0 t557056 t558080
private theorem k559104e561152 : tally countSmall 559104 2048 = 0 := @joinTally countSmall 559104 1024 1024 0 0 t559104 t560128
private theorem k557056e561152 : tally countSmall 557056 4096 = 0 := @joinTally countSmall 557056 2048 2048 0 0 k557056e559104 k559104e561152
private theorem k561152e563200 : tally countSmall 561152 2048 = 0 := @joinTally countSmall 561152 1024 1024 0 0 t561152 t562176
private theorem k563200e565248 : tally countSmall 563200 2048 = 0 := @joinTally countSmall 563200 1024 1024 0 0 t563200 t564224
private theorem k561152e565248 : tally countSmall 561152 4096 = 0 := @joinTally countSmall 561152 2048 2048 0 0 k561152e563200 k563200e565248
private theorem k557056e565248 : tally countSmall 557056 8192 = 0 := @joinTally countSmall 557056 4096 4096 0 0 k557056e561152 k561152e565248
private theorem k565248e567296 : tally countSmall 565248 2048 = 1 := @joinTally countSmall 565248 1024 1024 1 0 t565248 t566272
private theorem k567296e569344 : tally countSmall 567296 2048 = 0 := @joinTally countSmall 567296 1024 1024 0 0 t567296 t568320
private theorem k565248e569344 : tally countSmall 565248 4096 = 1 := @joinTally countSmall 565248 2048 2048 1 0 k565248e567296 k567296e569344
private theorem k569344e571392 : tally countSmall 569344 2048 = 0 := @joinTally countSmall 569344 1024 1024 0 0 t569344 t570368
private theorem k571392e573440 : tally countSmall 571392 2048 = 0 := @joinTally countSmall 571392 1024 1024 0 0 t571392 t572416
private theorem k569344e573440 : tally countSmall 569344 4096 = 0 := @joinTally countSmall 569344 2048 2048 0 0 k569344e571392 k571392e573440
private theorem k565248e573440 : tally countSmall 565248 8192 = 1 := @joinTally countSmall 565248 4096 4096 1 0 k565248e569344 k569344e573440
theorem tallySmall34 : tally countSmall 557056 16384 = 1 := @joinTally countSmall 557056 8192 8192 0 1 k557056e565248 k565248e573440
end EA92
