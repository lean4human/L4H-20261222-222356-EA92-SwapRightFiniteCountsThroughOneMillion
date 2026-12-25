import CompactCounts
namespace EA92
private theorem t884736 : tally countSmall 884736 1024 = 0 := by decide +kernel
private theorem t885760 : tally countSmall 885760 1024 = 0 := by decide +kernel
private theorem t886784 : tally countSmall 886784 1024 = 0 := by decide +kernel
private theorem t887808 : tally countSmall 887808 1024 = 0 := by decide +kernel
private theorem t888832 : tally countSmall 888832 1024 = 0 := by decide +kernel
private theorem t889856 : tally countSmall 889856 1024 = 0 := by decide +kernel
private theorem t890880 : tally countSmall 890880 1024 = 0 := by decide +kernel
private theorem t891904 : tally countSmall 891904 1024 = 0 := by decide +kernel
private theorem t892928 : tally countSmall 892928 1024 = 0 := by decide +kernel
private theorem t893952 : tally countSmall 893952 1024 = 0 := by decide +kernel
private theorem t894976 : tally countSmall 894976 1024 = 0 := by decide +kernel
private theorem t896000 : tally countSmall 896000 1024 = 0 := by decide +kernel
private theorem t897024 : tally countSmall 897024 1024 = 0 := by decide +kernel
private theorem t898048 : tally countSmall 898048 1024 = 0 := by decide +kernel
private theorem t899072 : tally countSmall 899072 1024 = 0 := by decide +kernel
private theorem t900096 : tally countSmall 900096 1024 = 0 := by decide +kernel
private theorem k884736e886784 : tally countSmall 884736 2048 = 0 := @joinTally countSmall 884736 1024 1024 0 0 t884736 t885760
private theorem k886784e888832 : tally countSmall 886784 2048 = 0 := @joinTally countSmall 886784 1024 1024 0 0 t886784 t887808
private theorem k884736e888832 : tally countSmall 884736 4096 = 0 := @joinTally countSmall 884736 2048 2048 0 0 k884736e886784 k886784e888832
private theorem k888832e890880 : tally countSmall 888832 2048 = 0 := @joinTally countSmall 888832 1024 1024 0 0 t888832 t889856
private theorem k890880e892928 : tally countSmall 890880 2048 = 0 := @joinTally countSmall 890880 1024 1024 0 0 t890880 t891904
private theorem k888832e892928 : tally countSmall 888832 4096 = 0 := @joinTally countSmall 888832 2048 2048 0 0 k888832e890880 k890880e892928
private theorem k884736e892928 : tally countSmall 884736 8192 = 0 := @joinTally countSmall 884736 4096 4096 0 0 k884736e888832 k888832e892928
private theorem k892928e894976 : tally countSmall 892928 2048 = 0 := @joinTally countSmall 892928 1024 1024 0 0 t892928 t893952
private theorem k894976e897024 : tally countSmall 894976 2048 = 0 := @joinTally countSmall 894976 1024 1024 0 0 t894976 t896000
private theorem k892928e897024 : tally countSmall 892928 4096 = 0 := @joinTally countSmall 892928 2048 2048 0 0 k892928e894976 k894976e897024
private theorem k897024e899072 : tally countSmall 897024 2048 = 0 := @joinTally countSmall 897024 1024 1024 0 0 t897024 t898048
private theorem k899072e901120 : tally countSmall 899072 2048 = 0 := @joinTally countSmall 899072 1024 1024 0 0 t899072 t900096
private theorem k897024e901120 : tally countSmall 897024 4096 = 0 := @joinTally countSmall 897024 2048 2048 0 0 k897024e899072 k899072e901120
private theorem k892928e901120 : tally countSmall 892928 8192 = 0 := @joinTally countSmall 892928 4096 4096 0 0 k892928e897024 k897024e901120
theorem tallySmall54 : tally countSmall 884736 16384 = 0 := @joinTally countSmall 884736 8192 8192 0 0 k884736e892928 k892928e901120
end EA92
