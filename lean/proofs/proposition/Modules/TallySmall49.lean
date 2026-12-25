import CompactCounts
namespace EA92
private theorem t802816 : tally countSmall 802816 1024 = 0 := by decide +kernel
private theorem t803840 : tally countSmall 803840 1024 = 0 := by decide +kernel
private theorem t804864 : tally countSmall 804864 1024 = 0 := by decide +kernel
private theorem t805888 : tally countSmall 805888 1024 = 0 := by decide +kernel
private theorem t806912 : tally countSmall 806912 1024 = 0 := by decide +kernel
private theorem t807936 : tally countSmall 807936 1024 = 0 := by decide +kernel
private theorem t808960 : tally countSmall 808960 1024 = 0 := by decide +kernel
private theorem t809984 : tally countSmall 809984 1024 = 0 := by decide +kernel
private theorem t811008 : tally countSmall 811008 1024 = 0 := by decide +kernel
private theorem t812032 : tally countSmall 812032 1024 = 0 := by decide +kernel
private theorem t813056 : tally countSmall 813056 1024 = 0 := by decide +kernel
private theorem t814080 : tally countSmall 814080 1024 = 0 := by decide +kernel
private theorem t815104 : tally countSmall 815104 1024 = 0 := by decide +kernel
private theorem t816128 : tally countSmall 816128 1024 = 0 := by decide +kernel
private theorem t817152 : tally countSmall 817152 1024 = 0 := by decide +kernel
private theorem t818176 : tally countSmall 818176 1024 = 0 := by decide +kernel
private theorem k802816e804864 : tally countSmall 802816 2048 = 0 := @joinTally countSmall 802816 1024 1024 0 0 t802816 t803840
private theorem k804864e806912 : tally countSmall 804864 2048 = 0 := @joinTally countSmall 804864 1024 1024 0 0 t804864 t805888
private theorem k802816e806912 : tally countSmall 802816 4096 = 0 := @joinTally countSmall 802816 2048 2048 0 0 k802816e804864 k804864e806912
private theorem k806912e808960 : tally countSmall 806912 2048 = 0 := @joinTally countSmall 806912 1024 1024 0 0 t806912 t807936
private theorem k808960e811008 : tally countSmall 808960 2048 = 0 := @joinTally countSmall 808960 1024 1024 0 0 t808960 t809984
private theorem k806912e811008 : tally countSmall 806912 4096 = 0 := @joinTally countSmall 806912 2048 2048 0 0 k806912e808960 k808960e811008
private theorem k802816e811008 : tally countSmall 802816 8192 = 0 := @joinTally countSmall 802816 4096 4096 0 0 k802816e806912 k806912e811008
private theorem k811008e813056 : tally countSmall 811008 2048 = 0 := @joinTally countSmall 811008 1024 1024 0 0 t811008 t812032
private theorem k813056e815104 : tally countSmall 813056 2048 = 0 := @joinTally countSmall 813056 1024 1024 0 0 t813056 t814080
private theorem k811008e815104 : tally countSmall 811008 4096 = 0 := @joinTally countSmall 811008 2048 2048 0 0 k811008e813056 k813056e815104
private theorem k815104e817152 : tally countSmall 815104 2048 = 0 := @joinTally countSmall 815104 1024 1024 0 0 t815104 t816128
private theorem k817152e819200 : tally countSmall 817152 2048 = 0 := @joinTally countSmall 817152 1024 1024 0 0 t817152 t818176
private theorem k815104e819200 : tally countSmall 815104 4096 = 0 := @joinTally countSmall 815104 2048 2048 0 0 k815104e817152 k817152e819200
private theorem k811008e819200 : tally countSmall 811008 8192 = 0 := @joinTally countSmall 811008 4096 4096 0 0 k811008e815104 k815104e819200
theorem tallySmall49 : tally countSmall 802816 16384 = 0 := @joinTally countSmall 802816 8192 8192 0 0 k802816e811008 k811008e819200
end EA92
