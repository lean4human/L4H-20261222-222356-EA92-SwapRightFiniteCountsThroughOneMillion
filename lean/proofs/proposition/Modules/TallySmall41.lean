import CompactCounts
namespace EA92
private theorem t671744 : tally countSmall 671744 1024 = 0 := by decide +kernel
private theorem t672768 : tally countSmall 672768 1024 = 0 := by decide +kernel
private theorem t673792 : tally countSmall 673792 1024 = 0 := by decide +kernel
private theorem t674816 : tally countSmall 674816 1024 = 0 := by decide +kernel
private theorem t675840 : tally countSmall 675840 1024 = 0 := by decide +kernel
private theorem t676864 : tally countSmall 676864 1024 = 0 := by decide +kernel
private theorem t677888 : tally countSmall 677888 1024 = 0 := by decide +kernel
private theorem t678912 : tally countSmall 678912 1024 = 0 := by decide +kernel
private theorem t679936 : tally countSmall 679936 1024 = 0 := by decide +kernel
private theorem t680960 : tally countSmall 680960 1024 = 0 := by decide +kernel
private theorem t681984 : tally countSmall 681984 1024 = 0 := by decide +kernel
private theorem t683008 : tally countSmall 683008 1024 = 0 := by decide +kernel
private theorem t684032 : tally countSmall 684032 1024 = 0 := by decide +kernel
private theorem t685056 : tally countSmall 685056 1024 = 1 := by decide +kernel
private theorem t686080 : tally countSmall 686080 1024 = 0 := by decide +kernel
private theorem t687104 : tally countSmall 687104 1024 = 0 := by decide +kernel
private theorem k671744e673792 : tally countSmall 671744 2048 = 0 := @joinTally countSmall 671744 1024 1024 0 0 t671744 t672768
private theorem k673792e675840 : tally countSmall 673792 2048 = 0 := @joinTally countSmall 673792 1024 1024 0 0 t673792 t674816
private theorem k671744e675840 : tally countSmall 671744 4096 = 0 := @joinTally countSmall 671744 2048 2048 0 0 k671744e673792 k673792e675840
private theorem k675840e677888 : tally countSmall 675840 2048 = 0 := @joinTally countSmall 675840 1024 1024 0 0 t675840 t676864
private theorem k677888e679936 : tally countSmall 677888 2048 = 0 := @joinTally countSmall 677888 1024 1024 0 0 t677888 t678912
private theorem k675840e679936 : tally countSmall 675840 4096 = 0 := @joinTally countSmall 675840 2048 2048 0 0 k675840e677888 k677888e679936
private theorem k671744e679936 : tally countSmall 671744 8192 = 0 := @joinTally countSmall 671744 4096 4096 0 0 k671744e675840 k675840e679936
private theorem k679936e681984 : tally countSmall 679936 2048 = 0 := @joinTally countSmall 679936 1024 1024 0 0 t679936 t680960
private theorem k681984e684032 : tally countSmall 681984 2048 = 0 := @joinTally countSmall 681984 1024 1024 0 0 t681984 t683008
private theorem k679936e684032 : tally countSmall 679936 4096 = 0 := @joinTally countSmall 679936 2048 2048 0 0 k679936e681984 k681984e684032
private theorem k684032e686080 : tally countSmall 684032 2048 = 1 := @joinTally countSmall 684032 1024 1024 0 1 t684032 t685056
private theorem k686080e688128 : tally countSmall 686080 2048 = 0 := @joinTally countSmall 686080 1024 1024 0 0 t686080 t687104
private theorem k684032e688128 : tally countSmall 684032 4096 = 1 := @joinTally countSmall 684032 2048 2048 1 0 k684032e686080 k686080e688128
private theorem k679936e688128 : tally countSmall 679936 8192 = 1 := @joinTally countSmall 679936 4096 4096 0 1 k679936e684032 k684032e688128
theorem tallySmall41 : tally countSmall 671744 16384 = 1 := @joinTally countSmall 671744 8192 8192 0 1 k671744e679936 k679936e688128
end EA92
