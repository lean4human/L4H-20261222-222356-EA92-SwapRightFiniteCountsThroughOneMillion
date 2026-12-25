import CompactCounts
namespace EA92
private theorem t16384 : tally countTop 16384 1024 = 552 := by decide +kernel
private theorem t17408 : tally countTop 17408 1024 = 570 := by decide +kernel
private theorem t18432 : tally countTop 18432 1024 = 538 := by decide +kernel
private theorem t19456 : tally countTop 19456 1024 = 542 := by decide +kernel
private theorem t20480 : tally countTop 20480 1024 = 562 := by decide +kernel
private theorem t21504 : tally countTop 21504 1024 = 519 := by decide +kernel
private theorem t22528 : tally countTop 22528 1024 = 534 := by decide +kernel
private theorem t23552 : tally countTop 23552 1024 = 542 := by decide +kernel
private theorem t24576 : tally countTop 24576 1024 = 531 := by decide +kernel
private theorem t25600 : tally countTop 25600 1024 = 569 := by decide +kernel
private theorem t26624 : tally countTop 26624 1024 = 579 := by decide +kernel
private theorem t27648 : tally countTop 27648 1024 = 547 := by decide +kernel
private theorem t28672 : tally countTop 28672 1024 = 548 := by decide +kernel
private theorem t29696 : tally countTop 29696 1024 = 558 := by decide +kernel
private theorem t30720 : tally countTop 30720 1024 = 542 := by decide +kernel
private theorem t31744 : tally countTop 31744 1024 = 534 := by decide +kernel
private theorem k16384e18432 : tally countTop 16384 2048 = 1122 := @joinTally countTop 16384 1024 1024 552 570 t16384 t17408
private theorem k18432e20480 : tally countTop 18432 2048 = 1080 := @joinTally countTop 18432 1024 1024 538 542 t18432 t19456
private theorem k16384e20480 : tally countTop 16384 4096 = 2202 := @joinTally countTop 16384 2048 2048 1122 1080 k16384e18432 k18432e20480
private theorem k20480e22528 : tally countTop 20480 2048 = 1081 := @joinTally countTop 20480 1024 1024 562 519 t20480 t21504
private theorem k22528e24576 : tally countTop 22528 2048 = 1076 := @joinTally countTop 22528 1024 1024 534 542 t22528 t23552
private theorem k20480e24576 : tally countTop 20480 4096 = 2157 := @joinTally countTop 20480 2048 2048 1081 1076 k20480e22528 k22528e24576
private theorem k16384e24576 : tally countTop 16384 8192 = 4359 := @joinTally countTop 16384 4096 4096 2202 2157 k16384e20480 k20480e24576
private theorem k24576e26624 : tally countTop 24576 2048 = 1100 := @joinTally countTop 24576 1024 1024 531 569 t24576 t25600
private theorem k26624e28672 : tally countTop 26624 2048 = 1126 := @joinTally countTop 26624 1024 1024 579 547 t26624 t27648
private theorem k24576e28672 : tally countTop 24576 4096 = 2226 := @joinTally countTop 24576 2048 2048 1100 1126 k24576e26624 k26624e28672
private theorem k28672e30720 : tally countTop 28672 2048 = 1106 := @joinTally countTop 28672 1024 1024 548 558 t28672 t29696
private theorem k30720e32768 : tally countTop 30720 2048 = 1076 := @joinTally countTop 30720 1024 1024 542 534 t30720 t31744
private theorem k28672e32768 : tally countTop 28672 4096 = 2182 := @joinTally countTop 28672 2048 2048 1106 1076 k28672e30720 k30720e32768
private theorem k24576e32768 : tally countTop 24576 8192 = 4408 := @joinTally countTop 24576 4096 4096 2226 2182 k24576e28672 k28672e32768
theorem tallyTop1 : tally countTop 16384 16384 = 8767 := @joinTally countTop 16384 8192 8192 4359 4408 k16384e24576 k24576e32768
end EA92
