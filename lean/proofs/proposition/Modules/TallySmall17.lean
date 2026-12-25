import CompactCounts
namespace EA92
private theorem t278528 : tally countSmall 278528 1024 = 0 := by decide +kernel
private theorem t279552 : tally countSmall 279552 1024 = 1 := by decide +kernel
private theorem t280576 : tally countSmall 280576 1024 = 0 := by decide +kernel
private theorem t281600 : tally countSmall 281600 1024 = 0 := by decide +kernel
private theorem t282624 : tally countSmall 282624 1024 = 0 := by decide +kernel
private theorem t283648 : tally countSmall 283648 1024 = 0 := by decide +kernel
private theorem t284672 : tally countSmall 284672 1024 = 0 := by decide +kernel
private theorem t285696 : tally countSmall 285696 1024 = 0 := by decide +kernel
private theorem t286720 : tally countSmall 286720 1024 = 0 := by decide +kernel
private theorem t287744 : tally countSmall 287744 1024 = 0 := by decide +kernel
private theorem t288768 : tally countSmall 288768 1024 = 0 := by decide +kernel
private theorem t289792 : tally countSmall 289792 1024 = 0 := by decide +kernel
private theorem t290816 : tally countSmall 290816 1024 = 0 := by decide +kernel
private theorem t291840 : tally countSmall 291840 1024 = 0 := by decide +kernel
private theorem t292864 : tally countSmall 292864 1024 = 0 := by decide +kernel
private theorem t293888 : tally countSmall 293888 1024 = 0 := by decide +kernel
private theorem k278528e280576 : tally countSmall 278528 2048 = 1 := @joinTally countSmall 278528 1024 1024 0 1 t278528 t279552
private theorem k280576e282624 : tally countSmall 280576 2048 = 0 := @joinTally countSmall 280576 1024 1024 0 0 t280576 t281600
private theorem k278528e282624 : tally countSmall 278528 4096 = 1 := @joinTally countSmall 278528 2048 2048 1 0 k278528e280576 k280576e282624
private theorem k282624e284672 : tally countSmall 282624 2048 = 0 := @joinTally countSmall 282624 1024 1024 0 0 t282624 t283648
private theorem k284672e286720 : tally countSmall 284672 2048 = 0 := @joinTally countSmall 284672 1024 1024 0 0 t284672 t285696
private theorem k282624e286720 : tally countSmall 282624 4096 = 0 := @joinTally countSmall 282624 2048 2048 0 0 k282624e284672 k284672e286720
private theorem k278528e286720 : tally countSmall 278528 8192 = 1 := @joinTally countSmall 278528 4096 4096 1 0 k278528e282624 k282624e286720
private theorem k286720e288768 : tally countSmall 286720 2048 = 0 := @joinTally countSmall 286720 1024 1024 0 0 t286720 t287744
private theorem k288768e290816 : tally countSmall 288768 2048 = 0 := @joinTally countSmall 288768 1024 1024 0 0 t288768 t289792
private theorem k286720e290816 : tally countSmall 286720 4096 = 0 := @joinTally countSmall 286720 2048 2048 0 0 k286720e288768 k288768e290816
private theorem k290816e292864 : tally countSmall 290816 2048 = 0 := @joinTally countSmall 290816 1024 1024 0 0 t290816 t291840
private theorem k292864e294912 : tally countSmall 292864 2048 = 0 := @joinTally countSmall 292864 1024 1024 0 0 t292864 t293888
private theorem k290816e294912 : tally countSmall 290816 4096 = 0 := @joinTally countSmall 290816 2048 2048 0 0 k290816e292864 k292864e294912
private theorem k286720e294912 : tally countSmall 286720 8192 = 0 := @joinTally countSmall 286720 4096 4096 0 0 k286720e290816 k290816e294912
theorem tallySmall17 : tally countSmall 278528 16384 = 1 := @joinTally countSmall 278528 8192 8192 1 0 k278528e286720 k286720e294912
end EA92
