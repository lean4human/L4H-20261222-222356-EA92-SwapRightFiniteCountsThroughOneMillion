import CompactCounts
namespace EA92
private theorem t16384 : tally countMiddle 16384 1024 = 52 := by decide +kernel
private theorem t17408 : tally countMiddle 17408 1024 = 40 := by decide +kernel
private theorem t18432 : tally countMiddle 18432 1024 = 52 := by decide +kernel
private theorem t19456 : tally countMiddle 19456 1024 = 49 := by decide +kernel
private theorem t20480 : tally countMiddle 20480 1024 = 60 := by decide +kernel
private theorem t21504 : tally countMiddle 21504 1024 = 54 := by decide +kernel
private theorem t22528 : tally countMiddle 22528 1024 = 59 := by decide +kernel
private theorem t23552 : tally countMiddle 23552 1024 = 66 := by decide +kernel
private theorem t24576 : tally countMiddle 24576 1024 = 50 := by decide +kernel
private theorem t25600 : tally countMiddle 25600 1024 = 58 := by decide +kernel
private theorem t26624 : tally countMiddle 26624 1024 = 41 := by decide +kernel
private theorem t27648 : tally countMiddle 27648 1024 = 52 := by decide +kernel
private theorem t28672 : tally countMiddle 28672 1024 = 59 := by decide +kernel
private theorem t29696 : tally countMiddle 29696 1024 = 42 := by decide +kernel
private theorem t30720 : tally countMiddle 30720 1024 = 72 := by decide +kernel
private theorem t31744 : tally countMiddle 31744 1024 = 57 := by decide +kernel
private theorem k16384e18432 : tally countMiddle 16384 2048 = 92 := @joinTally countMiddle 16384 1024 1024 52 40 t16384 t17408
private theorem k18432e20480 : tally countMiddle 18432 2048 = 101 := @joinTally countMiddle 18432 1024 1024 52 49 t18432 t19456
private theorem k16384e20480 : tally countMiddle 16384 4096 = 193 := @joinTally countMiddle 16384 2048 2048 92 101 k16384e18432 k18432e20480
private theorem k20480e22528 : tally countMiddle 20480 2048 = 114 := @joinTally countMiddle 20480 1024 1024 60 54 t20480 t21504
private theorem k22528e24576 : tally countMiddle 22528 2048 = 125 := @joinTally countMiddle 22528 1024 1024 59 66 t22528 t23552
private theorem k20480e24576 : tally countMiddle 20480 4096 = 239 := @joinTally countMiddle 20480 2048 2048 114 125 k20480e22528 k22528e24576
private theorem k16384e24576 : tally countMiddle 16384 8192 = 432 := @joinTally countMiddle 16384 4096 4096 193 239 k16384e20480 k20480e24576
private theorem k24576e26624 : tally countMiddle 24576 2048 = 108 := @joinTally countMiddle 24576 1024 1024 50 58 t24576 t25600
private theorem k26624e28672 : tally countMiddle 26624 2048 = 93 := @joinTally countMiddle 26624 1024 1024 41 52 t26624 t27648
private theorem k24576e28672 : tally countMiddle 24576 4096 = 201 := @joinTally countMiddle 24576 2048 2048 108 93 k24576e26624 k26624e28672
private theorem k28672e30720 : tally countMiddle 28672 2048 = 101 := @joinTally countMiddle 28672 1024 1024 59 42 t28672 t29696
private theorem k30720e32768 : tally countMiddle 30720 2048 = 129 := @joinTally countMiddle 30720 1024 1024 72 57 t30720 t31744
private theorem k28672e32768 : tally countMiddle 28672 4096 = 230 := @joinTally countMiddle 28672 2048 2048 101 129 k28672e30720 k30720e32768
private theorem k24576e32768 : tally countMiddle 24576 8192 = 431 := @joinTally countMiddle 24576 4096 4096 201 230 k24576e28672 k28672e32768
theorem tallyMiddle1 : tally countMiddle 16384 16384 = 863 := @joinTally countMiddle 16384 8192 8192 432 431 k16384e24576 k24576e32768
end EA92
