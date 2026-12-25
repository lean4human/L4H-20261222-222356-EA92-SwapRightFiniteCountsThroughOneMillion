import CompactCounts
namespace EA92
private theorem t147456 : tally countSmall 147456 1024 = 1 := by decide +kernel
private theorem t148480 : tally countSmall 148480 1024 = 0 := by decide +kernel
private theorem t149504 : tally countSmall 149504 1024 = 1 := by decide +kernel
private theorem t150528 : tally countSmall 150528 1024 = 0 := by decide +kernel
private theorem t151552 : tally countSmall 151552 1024 = 0 := by decide +kernel
private theorem t152576 : tally countSmall 152576 1024 = 0 := by decide +kernel
private theorem t153600 : tally countSmall 153600 1024 = 0 := by decide +kernel
private theorem t154624 : tally countSmall 154624 1024 = 0 := by decide +kernel
private theorem t155648 : tally countSmall 155648 1024 = 1 := by decide +kernel
private theorem t156672 : tally countSmall 156672 1024 = 0 := by decide +kernel
private theorem t157696 : tally countSmall 157696 1024 = 0 := by decide +kernel
private theorem t158720 : tally countSmall 158720 1024 = 1 := by decide +kernel
private theorem t159744 : tally countSmall 159744 1024 = 1 := by decide +kernel
private theorem t160768 : tally countSmall 160768 1024 = 0 := by decide +kernel
private theorem t161792 : tally countSmall 161792 1024 = 0 := by decide +kernel
private theorem t162816 : tally countSmall 162816 1024 = 0 := by decide +kernel
private theorem k147456e149504 : tally countSmall 147456 2048 = 1 := @joinTally countSmall 147456 1024 1024 1 0 t147456 t148480
private theorem k149504e151552 : tally countSmall 149504 2048 = 1 := @joinTally countSmall 149504 1024 1024 1 0 t149504 t150528
private theorem k147456e151552 : tally countSmall 147456 4096 = 2 := @joinTally countSmall 147456 2048 2048 1 1 k147456e149504 k149504e151552
private theorem k151552e153600 : tally countSmall 151552 2048 = 0 := @joinTally countSmall 151552 1024 1024 0 0 t151552 t152576
private theorem k153600e155648 : tally countSmall 153600 2048 = 0 := @joinTally countSmall 153600 1024 1024 0 0 t153600 t154624
private theorem k151552e155648 : tally countSmall 151552 4096 = 0 := @joinTally countSmall 151552 2048 2048 0 0 k151552e153600 k153600e155648
private theorem k147456e155648 : tally countSmall 147456 8192 = 2 := @joinTally countSmall 147456 4096 4096 2 0 k147456e151552 k151552e155648
private theorem k155648e157696 : tally countSmall 155648 2048 = 1 := @joinTally countSmall 155648 1024 1024 1 0 t155648 t156672
private theorem k157696e159744 : tally countSmall 157696 2048 = 1 := @joinTally countSmall 157696 1024 1024 0 1 t157696 t158720
private theorem k155648e159744 : tally countSmall 155648 4096 = 2 := @joinTally countSmall 155648 2048 2048 1 1 k155648e157696 k157696e159744
private theorem k159744e161792 : tally countSmall 159744 2048 = 1 := @joinTally countSmall 159744 1024 1024 1 0 t159744 t160768
private theorem k161792e163840 : tally countSmall 161792 2048 = 0 := @joinTally countSmall 161792 1024 1024 0 0 t161792 t162816
private theorem k159744e163840 : tally countSmall 159744 4096 = 1 := @joinTally countSmall 159744 2048 2048 1 0 k159744e161792 k161792e163840
private theorem k155648e163840 : tally countSmall 155648 8192 = 3 := @joinTally countSmall 155648 4096 4096 2 1 k155648e159744 k159744e163840
theorem tallySmall9 : tally countSmall 147456 16384 = 5 := @joinTally countSmall 147456 8192 8192 2 3 k147456e155648 k155648e163840
end EA92
