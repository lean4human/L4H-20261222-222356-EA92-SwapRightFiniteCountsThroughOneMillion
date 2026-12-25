import CompactCounts
namespace EA92
private theorem t16384 : tally countLower 16384 1024 = 24 := by decide +kernel
private theorem t17408 : tally countLower 17408 1024 = 22 := by decide +kernel
private theorem t18432 : tally countLower 18432 1024 = 23 := by decide +kernel
private theorem t19456 : tally countLower 19456 1024 = 27 := by decide +kernel
private theorem t20480 : tally countLower 20480 1024 = 22 := by decide +kernel
private theorem t21504 : tally countLower 21504 1024 = 37 := by decide +kernel
private theorem t22528 : tally countLower 22528 1024 = 17 := by decide +kernel
private theorem t23552 : tally countLower 23552 1024 = 27 := by decide +kernel
private theorem t24576 : tally countLower 24576 1024 = 26 := by decide +kernel
private theorem t25600 : tally countLower 25600 1024 = 34 := by decide +kernel
private theorem t26624 : tally countLower 26624 1024 = 20 := by decide +kernel
private theorem t27648 : tally countLower 27648 1024 = 24 := by decide +kernel
private theorem t28672 : tally countLower 28672 1024 = 27 := by decide +kernel
private theorem t29696 : tally countLower 29696 1024 = 24 := by decide +kernel
private theorem t30720 : tally countLower 30720 1024 = 30 := by decide +kernel
private theorem t31744 : tally countLower 31744 1024 = 26 := by decide +kernel
private theorem k16384e18432 : tally countLower 16384 2048 = 46 := @joinTally countLower 16384 1024 1024 24 22 t16384 t17408
private theorem k18432e20480 : tally countLower 18432 2048 = 50 := @joinTally countLower 18432 1024 1024 23 27 t18432 t19456
private theorem k16384e20480 : tally countLower 16384 4096 = 96 := @joinTally countLower 16384 2048 2048 46 50 k16384e18432 k18432e20480
private theorem k20480e22528 : tally countLower 20480 2048 = 59 := @joinTally countLower 20480 1024 1024 22 37 t20480 t21504
private theorem k22528e24576 : tally countLower 22528 2048 = 44 := @joinTally countLower 22528 1024 1024 17 27 t22528 t23552
private theorem k20480e24576 : tally countLower 20480 4096 = 103 := @joinTally countLower 20480 2048 2048 59 44 k20480e22528 k22528e24576
private theorem k16384e24576 : tally countLower 16384 8192 = 199 := @joinTally countLower 16384 4096 4096 96 103 k16384e20480 k20480e24576
private theorem k24576e26624 : tally countLower 24576 2048 = 60 := @joinTally countLower 24576 1024 1024 26 34 t24576 t25600
private theorem k26624e28672 : tally countLower 26624 2048 = 44 := @joinTally countLower 26624 1024 1024 20 24 t26624 t27648
private theorem k24576e28672 : tally countLower 24576 4096 = 104 := @joinTally countLower 24576 2048 2048 60 44 k24576e26624 k26624e28672
private theorem k28672e30720 : tally countLower 28672 2048 = 51 := @joinTally countLower 28672 1024 1024 27 24 t28672 t29696
private theorem k30720e32768 : tally countLower 30720 2048 = 56 := @joinTally countLower 30720 1024 1024 30 26 t30720 t31744
private theorem k28672e32768 : tally countLower 28672 4096 = 107 := @joinTally countLower 28672 2048 2048 51 56 k28672e30720 k30720e32768
private theorem k24576e32768 : tally countLower 24576 8192 = 211 := @joinTally countLower 24576 4096 4096 104 107 k24576e28672 k28672e32768
theorem tallyLower1 : tally countLower 16384 16384 = 410 := @joinTally countLower 16384 8192 8192 199 211 k16384e24576 k24576e32768
end EA92
