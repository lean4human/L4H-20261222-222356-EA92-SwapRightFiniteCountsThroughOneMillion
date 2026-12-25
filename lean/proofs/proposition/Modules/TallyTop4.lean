import CompactCounts
namespace EA92
private theorem t65536 : tally countTop 65536 1024 = 567 := by decide +kernel
private theorem t66560 : tally countTop 66560 1024 = 538 := by decide +kernel
private theorem t67584 : tally countTop 67584 1024 = 569 := by decide +kernel
private theorem t68608 : tally countTop 68608 1024 = 543 := by decide +kernel
private theorem t69632 : tally countTop 69632 1024 = 569 := by decide +kernel
private theorem t70656 : tally countTop 70656 1024 = 552 := by decide +kernel
private theorem t71680 : tally countTop 71680 1024 = 580 := by decide +kernel
private theorem t72704 : tally countTop 72704 1024 = 532 := by decide +kernel
private theorem t73728 : tally countTop 73728 1024 = 583 := by decide +kernel
private theorem t74752 : tally countTop 74752 1024 = 553 := by decide +kernel
private theorem t75776 : tally countTop 75776 1024 = 525 := by decide +kernel
private theorem t76800 : tally countTop 76800 1024 = 511 := by decide +kernel
private theorem t77824 : tally countTop 77824 1024 = 534 := by decide +kernel
private theorem t78848 : tally countTop 78848 1024 = 570 := by decide +kernel
private theorem t79872 : tally countTop 79872 1024 = 528 := by decide +kernel
private theorem t80896 : tally countTop 80896 1024 = 553 := by decide +kernel
private theorem k65536e67584 : tally countTop 65536 2048 = 1105 := @joinTally countTop 65536 1024 1024 567 538 t65536 t66560
private theorem k67584e69632 : tally countTop 67584 2048 = 1112 := @joinTally countTop 67584 1024 1024 569 543 t67584 t68608
private theorem k65536e69632 : tally countTop 65536 4096 = 2217 := @joinTally countTop 65536 2048 2048 1105 1112 k65536e67584 k67584e69632
private theorem k69632e71680 : tally countTop 69632 2048 = 1121 := @joinTally countTop 69632 1024 1024 569 552 t69632 t70656
private theorem k71680e73728 : tally countTop 71680 2048 = 1112 := @joinTally countTop 71680 1024 1024 580 532 t71680 t72704
private theorem k69632e73728 : tally countTop 69632 4096 = 2233 := @joinTally countTop 69632 2048 2048 1121 1112 k69632e71680 k71680e73728
private theorem k65536e73728 : tally countTop 65536 8192 = 4450 := @joinTally countTop 65536 4096 4096 2217 2233 k65536e69632 k69632e73728
private theorem k73728e75776 : tally countTop 73728 2048 = 1136 := @joinTally countTop 73728 1024 1024 583 553 t73728 t74752
private theorem k75776e77824 : tally countTop 75776 2048 = 1036 := @joinTally countTop 75776 1024 1024 525 511 t75776 t76800
private theorem k73728e77824 : tally countTop 73728 4096 = 2172 := @joinTally countTop 73728 2048 2048 1136 1036 k73728e75776 k75776e77824
private theorem k77824e79872 : tally countTop 77824 2048 = 1104 := @joinTally countTop 77824 1024 1024 534 570 t77824 t78848
private theorem k79872e81920 : tally countTop 79872 2048 = 1081 := @joinTally countTop 79872 1024 1024 528 553 t79872 t80896
private theorem k77824e81920 : tally countTop 77824 4096 = 2185 := @joinTally countTop 77824 2048 2048 1104 1081 k77824e79872 k79872e81920
private theorem k73728e81920 : tally countTop 73728 8192 = 4357 := @joinTally countTop 73728 4096 4096 2172 2185 k73728e77824 k77824e81920
theorem tallyTop4 : tally countTop 65536 16384 = 8807 := @joinTally countTop 65536 8192 8192 4450 4357 k65536e73728 k73728e81920
end EA92
