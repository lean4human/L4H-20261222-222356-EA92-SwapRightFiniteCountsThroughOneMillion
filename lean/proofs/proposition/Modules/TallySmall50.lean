import CompactCounts
namespace EA92
private theorem t819200 : tally countSmall 819200 1024 = 0 := by decide +kernel
private theorem t820224 : tally countSmall 820224 1024 = 0 := by decide +kernel
private theorem t821248 : tally countSmall 821248 1024 = 0 := by decide +kernel
private theorem t822272 : tally countSmall 822272 1024 = 0 := by decide +kernel
private theorem t823296 : tally countSmall 823296 1024 = 0 := by decide +kernel
private theorem t824320 : tally countSmall 824320 1024 = 0 := by decide +kernel
private theorem t825344 : tally countSmall 825344 1024 = 0 := by decide +kernel
private theorem t826368 : tally countSmall 826368 1024 = 0 := by decide +kernel
private theorem t827392 : tally countSmall 827392 1024 = 0 := by decide +kernel
private theorem t828416 : tally countSmall 828416 1024 = 0 := by decide +kernel
private theorem t829440 : tally countSmall 829440 1024 = 0 := by decide +kernel
private theorem t830464 : tally countSmall 830464 1024 = 0 := by decide +kernel
private theorem t831488 : tally countSmall 831488 1024 = 0 := by decide +kernel
private theorem t832512 : tally countSmall 832512 1024 = 0 := by decide +kernel
private theorem t833536 : tally countSmall 833536 1024 = 0 := by decide +kernel
private theorem t834560 : tally countSmall 834560 1024 = 0 := by decide +kernel
private theorem k819200e821248 : tally countSmall 819200 2048 = 0 := @joinTally countSmall 819200 1024 1024 0 0 t819200 t820224
private theorem k821248e823296 : tally countSmall 821248 2048 = 0 := @joinTally countSmall 821248 1024 1024 0 0 t821248 t822272
private theorem k819200e823296 : tally countSmall 819200 4096 = 0 := @joinTally countSmall 819200 2048 2048 0 0 k819200e821248 k821248e823296
private theorem k823296e825344 : tally countSmall 823296 2048 = 0 := @joinTally countSmall 823296 1024 1024 0 0 t823296 t824320
private theorem k825344e827392 : tally countSmall 825344 2048 = 0 := @joinTally countSmall 825344 1024 1024 0 0 t825344 t826368
private theorem k823296e827392 : tally countSmall 823296 4096 = 0 := @joinTally countSmall 823296 2048 2048 0 0 k823296e825344 k825344e827392
private theorem k819200e827392 : tally countSmall 819200 8192 = 0 := @joinTally countSmall 819200 4096 4096 0 0 k819200e823296 k823296e827392
private theorem k827392e829440 : tally countSmall 827392 2048 = 0 := @joinTally countSmall 827392 1024 1024 0 0 t827392 t828416
private theorem k829440e831488 : tally countSmall 829440 2048 = 0 := @joinTally countSmall 829440 1024 1024 0 0 t829440 t830464
private theorem k827392e831488 : tally countSmall 827392 4096 = 0 := @joinTally countSmall 827392 2048 2048 0 0 k827392e829440 k829440e831488
private theorem k831488e833536 : tally countSmall 831488 2048 = 0 := @joinTally countSmall 831488 1024 1024 0 0 t831488 t832512
private theorem k833536e835584 : tally countSmall 833536 2048 = 0 := @joinTally countSmall 833536 1024 1024 0 0 t833536 t834560
private theorem k831488e835584 : tally countSmall 831488 4096 = 0 := @joinTally countSmall 831488 2048 2048 0 0 k831488e833536 k833536e835584
private theorem k827392e835584 : tally countSmall 827392 8192 = 0 := @joinTally countSmall 827392 4096 4096 0 0 k827392e831488 k831488e835584
theorem tallySmall50 : tally countSmall 819200 16384 = 0 := @joinTally countSmall 819200 8192 8192 0 0 k819200e827392 k827392e835584
end EA92
