import CompactCounts
namespace EA92
private theorem t917504 : tally countSmall 917504 1024 = 0 := by decide +kernel
private theorem t918528 : tally countSmall 918528 1024 = 0 := by decide +kernel
private theorem t919552 : tally countSmall 919552 1024 = 0 := by decide +kernel
private theorem t920576 : tally countSmall 920576 1024 = 0 := by decide +kernel
private theorem t921600 : tally countSmall 921600 1024 = 0 := by decide +kernel
private theorem t922624 : tally countSmall 922624 1024 = 0 := by decide +kernel
private theorem t923648 : tally countSmall 923648 1024 = 0 := by decide +kernel
private theorem t924672 : tally countSmall 924672 1024 = 0 := by decide +kernel
private theorem t925696 : tally countSmall 925696 1024 = 0 := by decide +kernel
private theorem t926720 : tally countSmall 926720 1024 = 0 := by decide +kernel
private theorem t927744 : tally countSmall 927744 1024 = 0 := by decide +kernel
private theorem t928768 : tally countSmall 928768 1024 = 0 := by decide +kernel
private theorem t929792 : tally countSmall 929792 1024 = 0 := by decide +kernel
private theorem t930816 : tally countSmall 930816 1024 = 0 := by decide +kernel
private theorem t931840 : tally countSmall 931840 1024 = 0 := by decide +kernel
private theorem t932864 : tally countSmall 932864 1024 = 0 := by decide +kernel
private theorem k917504e919552 : tally countSmall 917504 2048 = 0 := @joinTally countSmall 917504 1024 1024 0 0 t917504 t918528
private theorem k919552e921600 : tally countSmall 919552 2048 = 0 := @joinTally countSmall 919552 1024 1024 0 0 t919552 t920576
private theorem k917504e921600 : tally countSmall 917504 4096 = 0 := @joinTally countSmall 917504 2048 2048 0 0 k917504e919552 k919552e921600
private theorem k921600e923648 : tally countSmall 921600 2048 = 0 := @joinTally countSmall 921600 1024 1024 0 0 t921600 t922624
private theorem k923648e925696 : tally countSmall 923648 2048 = 0 := @joinTally countSmall 923648 1024 1024 0 0 t923648 t924672
private theorem k921600e925696 : tally countSmall 921600 4096 = 0 := @joinTally countSmall 921600 2048 2048 0 0 k921600e923648 k923648e925696
private theorem k917504e925696 : tally countSmall 917504 8192 = 0 := @joinTally countSmall 917504 4096 4096 0 0 k917504e921600 k921600e925696
private theorem k925696e927744 : tally countSmall 925696 2048 = 0 := @joinTally countSmall 925696 1024 1024 0 0 t925696 t926720
private theorem k927744e929792 : tally countSmall 927744 2048 = 0 := @joinTally countSmall 927744 1024 1024 0 0 t927744 t928768
private theorem k925696e929792 : tally countSmall 925696 4096 = 0 := @joinTally countSmall 925696 2048 2048 0 0 k925696e927744 k927744e929792
private theorem k929792e931840 : tally countSmall 929792 2048 = 0 := @joinTally countSmall 929792 1024 1024 0 0 t929792 t930816
private theorem k931840e933888 : tally countSmall 931840 2048 = 0 := @joinTally countSmall 931840 1024 1024 0 0 t931840 t932864
private theorem k929792e933888 : tally countSmall 929792 4096 = 0 := @joinTally countSmall 929792 2048 2048 0 0 k929792e931840 k931840e933888
private theorem k925696e933888 : tally countSmall 925696 8192 = 0 := @joinTally countSmall 925696 4096 4096 0 0 k925696e929792 k929792e933888
theorem tallySmall56 : tally countSmall 917504 16384 = 0 := @joinTally countSmall 917504 8192 8192 0 0 k917504e925696 k925696e933888
end EA92
