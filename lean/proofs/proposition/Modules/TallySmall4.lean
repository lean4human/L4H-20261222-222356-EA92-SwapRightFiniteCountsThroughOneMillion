import CompactCounts
namespace EA92
private theorem t65536 : tally countSmall 65536 1024 = 1 := by decide +kernel
private theorem t66560 : tally countSmall 66560 1024 = 2 := by decide +kernel
private theorem t67584 : tally countSmall 67584 1024 = 0 := by decide +kernel
private theorem t68608 : tally countSmall 68608 1024 = 0 := by decide +kernel
private theorem t69632 : tally countSmall 69632 1024 = 2 := by decide +kernel
private theorem t70656 : tally countSmall 70656 1024 = 1 := by decide +kernel
private theorem t71680 : tally countSmall 71680 1024 = 0 := by decide +kernel
private theorem t72704 : tally countSmall 72704 1024 = 0 := by decide +kernel
private theorem t73728 : tally countSmall 73728 1024 = 0 := by decide +kernel
private theorem t74752 : tally countSmall 74752 1024 = 0 := by decide +kernel
private theorem t75776 : tally countSmall 75776 1024 = 0 := by decide +kernel
private theorem t76800 : tally countSmall 76800 1024 = 2 := by decide +kernel
private theorem t77824 : tally countSmall 77824 1024 = 0 := by decide +kernel
private theorem t78848 : tally countSmall 78848 1024 = 0 := by decide +kernel
private theorem t79872 : tally countSmall 79872 1024 = 0 := by decide +kernel
private theorem t80896 : tally countSmall 80896 1024 = 0 := by decide +kernel
private theorem k65536e67584 : tally countSmall 65536 2048 = 3 := @joinTally countSmall 65536 1024 1024 1 2 t65536 t66560
private theorem k67584e69632 : tally countSmall 67584 2048 = 0 := @joinTally countSmall 67584 1024 1024 0 0 t67584 t68608
private theorem k65536e69632 : tally countSmall 65536 4096 = 3 := @joinTally countSmall 65536 2048 2048 3 0 k65536e67584 k67584e69632
private theorem k69632e71680 : tally countSmall 69632 2048 = 3 := @joinTally countSmall 69632 1024 1024 2 1 t69632 t70656
private theorem k71680e73728 : tally countSmall 71680 2048 = 0 := @joinTally countSmall 71680 1024 1024 0 0 t71680 t72704
private theorem k69632e73728 : tally countSmall 69632 4096 = 3 := @joinTally countSmall 69632 2048 2048 3 0 k69632e71680 k71680e73728
private theorem k65536e73728 : tally countSmall 65536 8192 = 6 := @joinTally countSmall 65536 4096 4096 3 3 k65536e69632 k69632e73728
private theorem k73728e75776 : tally countSmall 73728 2048 = 0 := @joinTally countSmall 73728 1024 1024 0 0 t73728 t74752
private theorem k75776e77824 : tally countSmall 75776 2048 = 2 := @joinTally countSmall 75776 1024 1024 0 2 t75776 t76800
private theorem k73728e77824 : tally countSmall 73728 4096 = 2 := @joinTally countSmall 73728 2048 2048 0 2 k73728e75776 k75776e77824
private theorem k77824e79872 : tally countSmall 77824 2048 = 0 := @joinTally countSmall 77824 1024 1024 0 0 t77824 t78848
private theorem k79872e81920 : tally countSmall 79872 2048 = 0 := @joinTally countSmall 79872 1024 1024 0 0 t79872 t80896
private theorem k77824e81920 : tally countSmall 77824 4096 = 0 := @joinTally countSmall 77824 2048 2048 0 0 k77824e79872 k79872e81920
private theorem k73728e81920 : tally countSmall 73728 8192 = 2 := @joinTally countSmall 73728 4096 4096 2 0 k73728e77824 k77824e81920
theorem tallySmall4 : tally countSmall 65536 16384 = 8 := @joinTally countSmall 65536 8192 8192 6 2 k65536e73728 k73728e81920
end EA92
