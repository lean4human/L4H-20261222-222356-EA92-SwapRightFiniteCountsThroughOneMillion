import CompactCounts
namespace EA92
private theorem t65536 : tally countLower 65536 1024 = 26 := by decide +kernel
private theorem t66560 : tally countLower 66560 1024 = 20 := by decide +kernel
private theorem t67584 : tally countLower 67584 1024 = 17 := by decide +kernel
private theorem t68608 : tally countLower 68608 1024 = 23 := by decide +kernel
private theorem t69632 : tally countLower 69632 1024 = 16 := by decide +kernel
private theorem t70656 : tally countLower 70656 1024 = 31 := by decide +kernel
private theorem t71680 : tally countLower 71680 1024 = 25 := by decide +kernel
private theorem t72704 : tally countLower 72704 1024 = 26 := by decide +kernel
private theorem t73728 : tally countLower 73728 1024 = 20 := by decide +kernel
private theorem t74752 : tally countLower 74752 1024 = 18 := by decide +kernel
private theorem t75776 : tally countLower 75776 1024 = 34 := by decide +kernel
private theorem t76800 : tally countLower 76800 1024 = 31 := by decide +kernel
private theorem t77824 : tally countLower 77824 1024 = 30 := by decide +kernel
private theorem t78848 : tally countLower 78848 1024 = 32 := by decide +kernel
private theorem t79872 : tally countLower 79872 1024 = 33 := by decide +kernel
private theorem t80896 : tally countLower 80896 1024 = 31 := by decide +kernel
private theorem k65536e67584 : tally countLower 65536 2048 = 46 := @joinTally countLower 65536 1024 1024 26 20 t65536 t66560
private theorem k67584e69632 : tally countLower 67584 2048 = 40 := @joinTally countLower 67584 1024 1024 17 23 t67584 t68608
private theorem k65536e69632 : tally countLower 65536 4096 = 86 := @joinTally countLower 65536 2048 2048 46 40 k65536e67584 k67584e69632
private theorem k69632e71680 : tally countLower 69632 2048 = 47 := @joinTally countLower 69632 1024 1024 16 31 t69632 t70656
private theorem k71680e73728 : tally countLower 71680 2048 = 51 := @joinTally countLower 71680 1024 1024 25 26 t71680 t72704
private theorem k69632e73728 : tally countLower 69632 4096 = 98 := @joinTally countLower 69632 2048 2048 47 51 k69632e71680 k71680e73728
private theorem k65536e73728 : tally countLower 65536 8192 = 184 := @joinTally countLower 65536 4096 4096 86 98 k65536e69632 k69632e73728
private theorem k73728e75776 : tally countLower 73728 2048 = 38 := @joinTally countLower 73728 1024 1024 20 18 t73728 t74752
private theorem k75776e77824 : tally countLower 75776 2048 = 65 := @joinTally countLower 75776 1024 1024 34 31 t75776 t76800
private theorem k73728e77824 : tally countLower 73728 4096 = 103 := @joinTally countLower 73728 2048 2048 38 65 k73728e75776 k75776e77824
private theorem k77824e79872 : tally countLower 77824 2048 = 62 := @joinTally countLower 77824 1024 1024 30 32 t77824 t78848
private theorem k79872e81920 : tally countLower 79872 2048 = 64 := @joinTally countLower 79872 1024 1024 33 31 t79872 t80896
private theorem k77824e81920 : tally countLower 77824 4096 = 126 := @joinTally countLower 77824 2048 2048 62 64 k77824e79872 k79872e81920
private theorem k73728e81920 : tally countLower 73728 8192 = 229 := @joinTally countLower 73728 4096 4096 103 126 k73728e77824 k77824e81920
theorem tallyLower4 : tally countLower 65536 16384 = 413 := @joinTally countLower 65536 8192 8192 184 229 k65536e73728 k73728e81920
end EA92
