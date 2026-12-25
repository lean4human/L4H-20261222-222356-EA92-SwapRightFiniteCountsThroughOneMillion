import CompactCounts
namespace EA92
private theorem t835584 : tally countSmall 835584 1024 = 0 := by decide +kernel
private theorem t836608 : tally countSmall 836608 1024 = 0 := by decide +kernel
private theorem t837632 : tally countSmall 837632 1024 = 0 := by decide +kernel
private theorem t838656 : tally countSmall 838656 1024 = 1 := by decide +kernel
private theorem t839680 : tally countSmall 839680 1024 = 0 := by decide +kernel
private theorem t840704 : tally countSmall 840704 1024 = 0 := by decide +kernel
private theorem t841728 : tally countSmall 841728 1024 = 0 := by decide +kernel
private theorem t842752 : tally countSmall 842752 1024 = 0 := by decide +kernel
private theorem t843776 : tally countSmall 843776 1024 = 0 := by decide +kernel
private theorem t844800 : tally countSmall 844800 1024 = 0 := by decide +kernel
private theorem t845824 : tally countSmall 845824 1024 = 0 := by decide +kernel
private theorem t846848 : tally countSmall 846848 1024 = 0 := by decide +kernel
private theorem t847872 : tally countSmall 847872 1024 = 0 := by decide +kernel
private theorem t848896 : tally countSmall 848896 1024 = 0 := by decide +kernel
private theorem t849920 : tally countSmall 849920 1024 = 0 := by decide +kernel
private theorem t850944 : tally countSmall 850944 1024 = 0 := by decide +kernel
private theorem k835584e837632 : tally countSmall 835584 2048 = 0 := @joinTally countSmall 835584 1024 1024 0 0 t835584 t836608
private theorem k837632e839680 : tally countSmall 837632 2048 = 1 := @joinTally countSmall 837632 1024 1024 0 1 t837632 t838656
private theorem k835584e839680 : tally countSmall 835584 4096 = 1 := @joinTally countSmall 835584 2048 2048 0 1 k835584e837632 k837632e839680
private theorem k839680e841728 : tally countSmall 839680 2048 = 0 := @joinTally countSmall 839680 1024 1024 0 0 t839680 t840704
private theorem k841728e843776 : tally countSmall 841728 2048 = 0 := @joinTally countSmall 841728 1024 1024 0 0 t841728 t842752
private theorem k839680e843776 : tally countSmall 839680 4096 = 0 := @joinTally countSmall 839680 2048 2048 0 0 k839680e841728 k841728e843776
private theorem k835584e843776 : tally countSmall 835584 8192 = 1 := @joinTally countSmall 835584 4096 4096 1 0 k835584e839680 k839680e843776
private theorem k843776e845824 : tally countSmall 843776 2048 = 0 := @joinTally countSmall 843776 1024 1024 0 0 t843776 t844800
private theorem k845824e847872 : tally countSmall 845824 2048 = 0 := @joinTally countSmall 845824 1024 1024 0 0 t845824 t846848
private theorem k843776e847872 : tally countSmall 843776 4096 = 0 := @joinTally countSmall 843776 2048 2048 0 0 k843776e845824 k845824e847872
private theorem k847872e849920 : tally countSmall 847872 2048 = 0 := @joinTally countSmall 847872 1024 1024 0 0 t847872 t848896
private theorem k849920e851968 : tally countSmall 849920 2048 = 0 := @joinTally countSmall 849920 1024 1024 0 0 t849920 t850944
private theorem k847872e851968 : tally countSmall 847872 4096 = 0 := @joinTally countSmall 847872 2048 2048 0 0 k847872e849920 k849920e851968
private theorem k843776e851968 : tally countSmall 843776 8192 = 0 := @joinTally countSmall 843776 4096 4096 0 0 k843776e847872 k847872e851968
theorem tallySmall51 : tally countSmall 835584 16384 = 1 := @joinTally countSmall 835584 8192 8192 1 0 k835584e843776 k843776e851968
end EA92
