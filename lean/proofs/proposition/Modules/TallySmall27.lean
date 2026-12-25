import CompactCounts
namespace EA92
private theorem t442368 : tally countSmall 442368 1024 = 0 := by decide +kernel
private theorem t443392 : tally countSmall 443392 1024 = 0 := by decide +kernel
private theorem t444416 : tally countSmall 444416 1024 = 0 := by decide +kernel
private theorem t445440 : tally countSmall 445440 1024 = 0 := by decide +kernel
private theorem t446464 : tally countSmall 446464 1024 = 0 := by decide +kernel
private theorem t447488 : tally countSmall 447488 1024 = 0 := by decide +kernel
private theorem t448512 : tally countSmall 448512 1024 = 0 := by decide +kernel
private theorem t449536 : tally countSmall 449536 1024 = 0 := by decide +kernel
private theorem t450560 : tally countSmall 450560 1024 = 0 := by decide +kernel
private theorem t451584 : tally countSmall 451584 1024 = 0 := by decide +kernel
private theorem t452608 : tally countSmall 452608 1024 = 0 := by decide +kernel
private theorem t453632 : tally countSmall 453632 1024 = 0 := by decide +kernel
private theorem t454656 : tally countSmall 454656 1024 = 0 := by decide +kernel
private theorem t455680 : tally countSmall 455680 1024 = 0 := by decide +kernel
private theorem t456704 : tally countSmall 456704 1024 = 0 := by decide +kernel
private theorem t457728 : tally countSmall 457728 1024 = 0 := by decide +kernel
private theorem k442368e444416 : tally countSmall 442368 2048 = 0 := @joinTally countSmall 442368 1024 1024 0 0 t442368 t443392
private theorem k444416e446464 : tally countSmall 444416 2048 = 0 := @joinTally countSmall 444416 1024 1024 0 0 t444416 t445440
private theorem k442368e446464 : tally countSmall 442368 4096 = 0 := @joinTally countSmall 442368 2048 2048 0 0 k442368e444416 k444416e446464
private theorem k446464e448512 : tally countSmall 446464 2048 = 0 := @joinTally countSmall 446464 1024 1024 0 0 t446464 t447488
private theorem k448512e450560 : tally countSmall 448512 2048 = 0 := @joinTally countSmall 448512 1024 1024 0 0 t448512 t449536
private theorem k446464e450560 : tally countSmall 446464 4096 = 0 := @joinTally countSmall 446464 2048 2048 0 0 k446464e448512 k448512e450560
private theorem k442368e450560 : tally countSmall 442368 8192 = 0 := @joinTally countSmall 442368 4096 4096 0 0 k442368e446464 k446464e450560
private theorem k450560e452608 : tally countSmall 450560 2048 = 0 := @joinTally countSmall 450560 1024 1024 0 0 t450560 t451584
private theorem k452608e454656 : tally countSmall 452608 2048 = 0 := @joinTally countSmall 452608 1024 1024 0 0 t452608 t453632
private theorem k450560e454656 : tally countSmall 450560 4096 = 0 := @joinTally countSmall 450560 2048 2048 0 0 k450560e452608 k452608e454656
private theorem k454656e456704 : tally countSmall 454656 2048 = 0 := @joinTally countSmall 454656 1024 1024 0 0 t454656 t455680
private theorem k456704e458752 : tally countSmall 456704 2048 = 0 := @joinTally countSmall 456704 1024 1024 0 0 t456704 t457728
private theorem k454656e458752 : tally countSmall 454656 4096 = 0 := @joinTally countSmall 454656 2048 2048 0 0 k454656e456704 k456704e458752
private theorem k450560e458752 : tally countSmall 450560 8192 = 0 := @joinTally countSmall 450560 4096 4096 0 0 k450560e454656 k454656e458752
theorem tallySmall27 : tally countSmall 442368 16384 = 0 := @joinTally countSmall 442368 8192 8192 0 0 k442368e450560 k450560e458752
end EA92
