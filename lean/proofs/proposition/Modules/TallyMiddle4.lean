import CompactCounts
namespace EA92
private theorem t65536 : tally countMiddle 65536 1024 = 51 := by decide +kernel
private theorem t66560 : tally countMiddle 66560 1024 = 49 := by decide +kernel
private theorem t67584 : tally countMiddle 67584 1024 = 51 := by decide +kernel
private theorem t68608 : tally countMiddle 68608 1024 = 59 := by decide +kernel
private theorem t69632 : tally countMiddle 69632 1024 = 42 := by decide +kernel
private theorem t70656 : tally countMiddle 70656 1024 = 61 := by decide +kernel
private theorem t71680 : tally countMiddle 71680 1024 = 48 := by decide +kernel
private theorem t72704 : tally countMiddle 72704 1024 = 66 := by decide +kernel
private theorem t73728 : tally countMiddle 73728 1024 = 58 := by decide +kernel
private theorem t74752 : tally countMiddle 74752 1024 = 55 := by decide +kernel
private theorem t75776 : tally countMiddle 75776 1024 = 52 := by decide +kernel
private theorem t76800 : tally countMiddle 76800 1024 = 55 := by decide +kernel
private theorem t77824 : tally countMiddle 77824 1024 = 50 := by decide +kernel
private theorem t78848 : tally countMiddle 78848 1024 = 44 := by decide +kernel
private theorem t79872 : tally countMiddle 79872 1024 = 51 := by decide +kernel
private theorem t80896 : tally countMiddle 80896 1024 = 54 := by decide +kernel
private theorem k65536e67584 : tally countMiddle 65536 2048 = 100 := @joinTally countMiddle 65536 1024 1024 51 49 t65536 t66560
private theorem k67584e69632 : tally countMiddle 67584 2048 = 110 := @joinTally countMiddle 67584 1024 1024 51 59 t67584 t68608
private theorem k65536e69632 : tally countMiddle 65536 4096 = 210 := @joinTally countMiddle 65536 2048 2048 100 110 k65536e67584 k67584e69632
private theorem k69632e71680 : tally countMiddle 69632 2048 = 103 := @joinTally countMiddle 69632 1024 1024 42 61 t69632 t70656
private theorem k71680e73728 : tally countMiddle 71680 2048 = 114 := @joinTally countMiddle 71680 1024 1024 48 66 t71680 t72704
private theorem k69632e73728 : tally countMiddle 69632 4096 = 217 := @joinTally countMiddle 69632 2048 2048 103 114 k69632e71680 k71680e73728
private theorem k65536e73728 : tally countMiddle 65536 8192 = 427 := @joinTally countMiddle 65536 4096 4096 210 217 k65536e69632 k69632e73728
private theorem k73728e75776 : tally countMiddle 73728 2048 = 113 := @joinTally countMiddle 73728 1024 1024 58 55 t73728 t74752
private theorem k75776e77824 : tally countMiddle 75776 2048 = 107 := @joinTally countMiddle 75776 1024 1024 52 55 t75776 t76800
private theorem k73728e77824 : tally countMiddle 73728 4096 = 220 := @joinTally countMiddle 73728 2048 2048 113 107 k73728e75776 k75776e77824
private theorem k77824e79872 : tally countMiddle 77824 2048 = 94 := @joinTally countMiddle 77824 1024 1024 50 44 t77824 t78848
private theorem k79872e81920 : tally countMiddle 79872 2048 = 105 := @joinTally countMiddle 79872 1024 1024 51 54 t79872 t80896
private theorem k77824e81920 : tally countMiddle 77824 4096 = 199 := @joinTally countMiddle 77824 2048 2048 94 105 k77824e79872 k79872e81920
private theorem k73728e81920 : tally countMiddle 73728 8192 = 419 := @joinTally countMiddle 73728 4096 4096 220 199 k73728e77824 k77824e81920
theorem tallyMiddle4 : tally countMiddle 65536 16384 = 846 := @joinTally countMiddle 65536 8192 8192 427 419 k65536e73728 k73728e81920
end EA92
