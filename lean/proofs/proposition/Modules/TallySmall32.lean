import CompactCounts
namespace EA92
private theorem t524288 : tally countSmall 524288 1024 = 0 := by decide +kernel
private theorem t525312 : tally countSmall 525312 1024 = 0 := by decide +kernel
private theorem t526336 : tally countSmall 526336 1024 = 0 := by decide +kernel
private theorem t527360 : tally countSmall 527360 1024 = 0 := by decide +kernel
private theorem t528384 : tally countSmall 528384 1024 = 0 := by decide +kernel
private theorem t529408 : tally countSmall 529408 1024 = 0 := by decide +kernel
private theorem t530432 : tally countSmall 530432 1024 = 0 := by decide +kernel
private theorem t531456 : tally countSmall 531456 1024 = 0 := by decide +kernel
private theorem t532480 : tally countSmall 532480 1024 = 0 := by decide +kernel
private theorem t533504 : tally countSmall 533504 1024 = 0 := by decide +kernel
private theorem t534528 : tally countSmall 534528 1024 = 0 := by decide +kernel
private theorem t535552 : tally countSmall 535552 1024 = 0 := by decide +kernel
private theorem t536576 : tally countSmall 536576 1024 = 0 := by decide +kernel
private theorem t537600 : tally countSmall 537600 1024 = 0 := by decide +kernel
private theorem t538624 : tally countSmall 538624 1024 = 0 := by decide +kernel
private theorem t539648 : tally countSmall 539648 1024 = 0 := by decide +kernel
private theorem k524288e526336 : tally countSmall 524288 2048 = 0 := @joinTally countSmall 524288 1024 1024 0 0 t524288 t525312
private theorem k526336e528384 : tally countSmall 526336 2048 = 0 := @joinTally countSmall 526336 1024 1024 0 0 t526336 t527360
private theorem k524288e528384 : tally countSmall 524288 4096 = 0 := @joinTally countSmall 524288 2048 2048 0 0 k524288e526336 k526336e528384
private theorem k528384e530432 : tally countSmall 528384 2048 = 0 := @joinTally countSmall 528384 1024 1024 0 0 t528384 t529408
private theorem k530432e532480 : tally countSmall 530432 2048 = 0 := @joinTally countSmall 530432 1024 1024 0 0 t530432 t531456
private theorem k528384e532480 : tally countSmall 528384 4096 = 0 := @joinTally countSmall 528384 2048 2048 0 0 k528384e530432 k530432e532480
private theorem k524288e532480 : tally countSmall 524288 8192 = 0 := @joinTally countSmall 524288 4096 4096 0 0 k524288e528384 k528384e532480
private theorem k532480e534528 : tally countSmall 532480 2048 = 0 := @joinTally countSmall 532480 1024 1024 0 0 t532480 t533504
private theorem k534528e536576 : tally countSmall 534528 2048 = 0 := @joinTally countSmall 534528 1024 1024 0 0 t534528 t535552
private theorem k532480e536576 : tally countSmall 532480 4096 = 0 := @joinTally countSmall 532480 2048 2048 0 0 k532480e534528 k534528e536576
private theorem k536576e538624 : tally countSmall 536576 2048 = 0 := @joinTally countSmall 536576 1024 1024 0 0 t536576 t537600
private theorem k538624e540672 : tally countSmall 538624 2048 = 0 := @joinTally countSmall 538624 1024 1024 0 0 t538624 t539648
private theorem k536576e540672 : tally countSmall 536576 4096 = 0 := @joinTally countSmall 536576 2048 2048 0 0 k536576e538624 k538624e540672
private theorem k532480e540672 : tally countSmall 532480 8192 = 0 := @joinTally countSmall 532480 4096 4096 0 0 k532480e536576 k536576e540672
theorem tallySmall32 : tally countSmall 524288 16384 = 0 := @joinTally countSmall 524288 8192 8192 0 0 k524288e532480 k532480e540672
end EA92
