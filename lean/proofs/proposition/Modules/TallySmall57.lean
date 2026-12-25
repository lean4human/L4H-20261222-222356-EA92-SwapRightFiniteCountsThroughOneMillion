import CompactCounts
namespace EA92
private theorem t933888 : tally countSmall 933888 1024 = 0 := by decide +kernel
private theorem t934912 : tally countSmall 934912 1024 = 0 := by decide +kernel
private theorem t935936 : tally countSmall 935936 1024 = 0 := by decide +kernel
private theorem t936960 : tally countSmall 936960 1024 = 0 := by decide +kernel
private theorem t937984 : tally countSmall 937984 1024 = 0 := by decide +kernel
private theorem t939008 : tally countSmall 939008 1024 = 0 := by decide +kernel
private theorem t940032 : tally countSmall 940032 1024 = 0 := by decide +kernel
private theorem t941056 : tally countSmall 941056 1024 = 0 := by decide +kernel
private theorem t942080 : tally countSmall 942080 1024 = 0 := by decide +kernel
private theorem t943104 : tally countSmall 943104 1024 = 0 := by decide +kernel
private theorem t944128 : tally countSmall 944128 1024 = 0 := by decide +kernel
private theorem t945152 : tally countSmall 945152 1024 = 0 := by decide +kernel
private theorem t946176 : tally countSmall 946176 1024 = 0 := by decide +kernel
private theorem t947200 : tally countSmall 947200 1024 = 0 := by decide +kernel
private theorem t948224 : tally countSmall 948224 1024 = 0 := by decide +kernel
private theorem t949248 : tally countSmall 949248 1024 = 1 := by decide +kernel
private theorem k933888e935936 : tally countSmall 933888 2048 = 0 := @joinTally countSmall 933888 1024 1024 0 0 t933888 t934912
private theorem k935936e937984 : tally countSmall 935936 2048 = 0 := @joinTally countSmall 935936 1024 1024 0 0 t935936 t936960
private theorem k933888e937984 : tally countSmall 933888 4096 = 0 := @joinTally countSmall 933888 2048 2048 0 0 k933888e935936 k935936e937984
private theorem k937984e940032 : tally countSmall 937984 2048 = 0 := @joinTally countSmall 937984 1024 1024 0 0 t937984 t939008
private theorem k940032e942080 : tally countSmall 940032 2048 = 0 := @joinTally countSmall 940032 1024 1024 0 0 t940032 t941056
private theorem k937984e942080 : tally countSmall 937984 4096 = 0 := @joinTally countSmall 937984 2048 2048 0 0 k937984e940032 k940032e942080
private theorem k933888e942080 : tally countSmall 933888 8192 = 0 := @joinTally countSmall 933888 4096 4096 0 0 k933888e937984 k937984e942080
private theorem k942080e944128 : tally countSmall 942080 2048 = 0 := @joinTally countSmall 942080 1024 1024 0 0 t942080 t943104
private theorem k944128e946176 : tally countSmall 944128 2048 = 0 := @joinTally countSmall 944128 1024 1024 0 0 t944128 t945152
private theorem k942080e946176 : tally countSmall 942080 4096 = 0 := @joinTally countSmall 942080 2048 2048 0 0 k942080e944128 k944128e946176
private theorem k946176e948224 : tally countSmall 946176 2048 = 0 := @joinTally countSmall 946176 1024 1024 0 0 t946176 t947200
private theorem k948224e950272 : tally countSmall 948224 2048 = 1 := @joinTally countSmall 948224 1024 1024 0 1 t948224 t949248
private theorem k946176e950272 : tally countSmall 946176 4096 = 1 := @joinTally countSmall 946176 2048 2048 0 1 k946176e948224 k948224e950272
private theorem k942080e950272 : tally countSmall 942080 8192 = 1 := @joinTally countSmall 942080 4096 4096 0 1 k942080e946176 k946176e950272
theorem tallySmall57 : tally countSmall 933888 16384 = 1 := @joinTally countSmall 933888 8192 8192 0 1 k933888e942080 k942080e950272
end EA92
