import CompactCounts
namespace EA92
private theorem t16384 : tally countSmall 16384 1024 = 7 := by decide +kernel
private theorem t17408 : tally countSmall 17408 1024 = 4 := by decide +kernel
private theorem t18432 : tally countSmall 18432 1024 = 4 := by decide +kernel
private theorem t19456 : tally countSmall 19456 1024 = 2 := by decide +kernel
private theorem t20480 : tally countSmall 20480 1024 = 6 := by decide +kernel
private theorem t21504 : tally countSmall 21504 1024 = 5 := by decide +kernel
private theorem t22528 : tally countSmall 22528 1024 = 4 := by decide +kernel
private theorem t23552 : tally countSmall 23552 1024 = 5 := by decide +kernel
private theorem t24576 : tally countSmall 24576 1024 = 5 := by decide +kernel
private theorem t25600 : tally countSmall 25600 1024 = 3 := by decide +kernel
private theorem t26624 : tally countSmall 26624 1024 = 3 := by decide +kernel
private theorem t27648 : tally countSmall 27648 1024 = 2 := by decide +kernel
private theorem t28672 : tally countSmall 28672 1024 = 5 := by decide +kernel
private theorem t29696 : tally countSmall 29696 1024 = 0 := by decide +kernel
private theorem t30720 : tally countSmall 30720 1024 = 4 := by decide +kernel
private theorem t31744 : tally countSmall 31744 1024 = 3 := by decide +kernel
private theorem k16384e18432 : tally countSmall 16384 2048 = 11 := @joinTally countSmall 16384 1024 1024 7 4 t16384 t17408
private theorem k18432e20480 : tally countSmall 18432 2048 = 6 := @joinTally countSmall 18432 1024 1024 4 2 t18432 t19456
private theorem k16384e20480 : tally countSmall 16384 4096 = 17 := @joinTally countSmall 16384 2048 2048 11 6 k16384e18432 k18432e20480
private theorem k20480e22528 : tally countSmall 20480 2048 = 11 := @joinTally countSmall 20480 1024 1024 6 5 t20480 t21504
private theorem k22528e24576 : tally countSmall 22528 2048 = 9 := @joinTally countSmall 22528 1024 1024 4 5 t22528 t23552
private theorem k20480e24576 : tally countSmall 20480 4096 = 20 := @joinTally countSmall 20480 2048 2048 11 9 k20480e22528 k22528e24576
private theorem k16384e24576 : tally countSmall 16384 8192 = 37 := @joinTally countSmall 16384 4096 4096 17 20 k16384e20480 k20480e24576
private theorem k24576e26624 : tally countSmall 24576 2048 = 8 := @joinTally countSmall 24576 1024 1024 5 3 t24576 t25600
private theorem k26624e28672 : tally countSmall 26624 2048 = 5 := @joinTally countSmall 26624 1024 1024 3 2 t26624 t27648
private theorem k24576e28672 : tally countSmall 24576 4096 = 13 := @joinTally countSmall 24576 2048 2048 8 5 k24576e26624 k26624e28672
private theorem k28672e30720 : tally countSmall 28672 2048 = 5 := @joinTally countSmall 28672 1024 1024 5 0 t28672 t29696
private theorem k30720e32768 : tally countSmall 30720 2048 = 7 := @joinTally countSmall 30720 1024 1024 4 3 t30720 t31744
private theorem k28672e32768 : tally countSmall 28672 4096 = 12 := @joinTally countSmall 28672 2048 2048 5 7 k28672e30720 k30720e32768
private theorem k24576e32768 : tally countSmall 24576 8192 = 25 := @joinTally countSmall 24576 4096 4096 13 12 k24576e28672 k28672e32768
theorem tallySmall1 : tally countSmall 16384 16384 = 62 := @joinTally countSmall 16384 8192 8192 37 25 k16384e24576 k24576e32768
end EA92
