import CompactCounts
namespace EA92
private theorem t638976 : tally countSmall 638976 1024 = 0 := by decide +kernel
private theorem t640000 : tally countSmall 640000 1024 = 0 := by decide +kernel
private theorem t641024 : tally countSmall 641024 1024 = 0 := by decide +kernel
private theorem t642048 : tally countSmall 642048 1024 = 0 := by decide +kernel
private theorem t643072 : tally countSmall 643072 1024 = 0 := by decide +kernel
private theorem t644096 : tally countSmall 644096 1024 = 0 := by decide +kernel
private theorem t645120 : tally countSmall 645120 1024 = 0 := by decide +kernel
private theorem t646144 : tally countSmall 646144 1024 = 0 := by decide +kernel
private theorem t647168 : tally countSmall 647168 1024 = 0 := by decide +kernel
private theorem t648192 : tally countSmall 648192 1024 = 0 := by decide +kernel
private theorem t649216 : tally countSmall 649216 1024 = 0 := by decide +kernel
private theorem t650240 : tally countSmall 650240 1024 = 0 := by decide +kernel
private theorem t651264 : tally countSmall 651264 1024 = 0 := by decide +kernel
private theorem t652288 : tally countSmall 652288 1024 = 0 := by decide +kernel
private theorem t653312 : tally countSmall 653312 1024 = 0 := by decide +kernel
private theorem t654336 : tally countSmall 654336 1024 = 0 := by decide +kernel
private theorem k638976e641024 : tally countSmall 638976 2048 = 0 := @joinTally countSmall 638976 1024 1024 0 0 t638976 t640000
private theorem k641024e643072 : tally countSmall 641024 2048 = 0 := @joinTally countSmall 641024 1024 1024 0 0 t641024 t642048
private theorem k638976e643072 : tally countSmall 638976 4096 = 0 := @joinTally countSmall 638976 2048 2048 0 0 k638976e641024 k641024e643072
private theorem k643072e645120 : tally countSmall 643072 2048 = 0 := @joinTally countSmall 643072 1024 1024 0 0 t643072 t644096
private theorem k645120e647168 : tally countSmall 645120 2048 = 0 := @joinTally countSmall 645120 1024 1024 0 0 t645120 t646144
private theorem k643072e647168 : tally countSmall 643072 4096 = 0 := @joinTally countSmall 643072 2048 2048 0 0 k643072e645120 k645120e647168
private theorem k638976e647168 : tally countSmall 638976 8192 = 0 := @joinTally countSmall 638976 4096 4096 0 0 k638976e643072 k643072e647168
private theorem k647168e649216 : tally countSmall 647168 2048 = 0 := @joinTally countSmall 647168 1024 1024 0 0 t647168 t648192
private theorem k649216e651264 : tally countSmall 649216 2048 = 0 := @joinTally countSmall 649216 1024 1024 0 0 t649216 t650240
private theorem k647168e651264 : tally countSmall 647168 4096 = 0 := @joinTally countSmall 647168 2048 2048 0 0 k647168e649216 k649216e651264
private theorem k651264e653312 : tally countSmall 651264 2048 = 0 := @joinTally countSmall 651264 1024 1024 0 0 t651264 t652288
private theorem k653312e655360 : tally countSmall 653312 2048 = 0 := @joinTally countSmall 653312 1024 1024 0 0 t653312 t654336
private theorem k651264e655360 : tally countSmall 651264 4096 = 0 := @joinTally countSmall 651264 2048 2048 0 0 k651264e653312 k653312e655360
private theorem k647168e655360 : tally countSmall 647168 8192 = 0 := @joinTally countSmall 647168 4096 4096 0 0 k647168e651264 k651264e655360
theorem tallySmall39 : tally countSmall 638976 16384 = 0 := @joinTally countSmall 638976 8192 8192 0 0 k638976e647168 k647168e655360
end EA92
