import CompactCounts
namespace EA92
private theorem t753664 : tally countSmall 753664 1024 = 0 := by decide +kernel
private theorem t754688 : tally countSmall 754688 1024 = 0 := by decide +kernel
private theorem t755712 : tally countSmall 755712 1024 = 0 := by decide +kernel
private theorem t756736 : tally countSmall 756736 1024 = 0 := by decide +kernel
private theorem t757760 : tally countSmall 757760 1024 = 0 := by decide +kernel
private theorem t758784 : tally countSmall 758784 1024 = 0 := by decide +kernel
private theorem t759808 : tally countSmall 759808 1024 = 0 := by decide +kernel
private theorem t760832 : tally countSmall 760832 1024 = 0 := by decide +kernel
private theorem t761856 : tally countSmall 761856 1024 = 0 := by decide +kernel
private theorem t762880 : tally countSmall 762880 1024 = 0 := by decide +kernel
private theorem t763904 : tally countSmall 763904 1024 = 0 := by decide +kernel
private theorem t764928 : tally countSmall 764928 1024 = 0 := by decide +kernel
private theorem t765952 : tally countSmall 765952 1024 = 0 := by decide +kernel
private theorem t766976 : tally countSmall 766976 1024 = 0 := by decide +kernel
private theorem t768000 : tally countSmall 768000 1024 = 0 := by decide +kernel
private theorem t769024 : tally countSmall 769024 1024 = 0 := by decide +kernel
private theorem k753664e755712 : tally countSmall 753664 2048 = 0 := @joinTally countSmall 753664 1024 1024 0 0 t753664 t754688
private theorem k755712e757760 : tally countSmall 755712 2048 = 0 := @joinTally countSmall 755712 1024 1024 0 0 t755712 t756736
private theorem k753664e757760 : tally countSmall 753664 4096 = 0 := @joinTally countSmall 753664 2048 2048 0 0 k753664e755712 k755712e757760
private theorem k757760e759808 : tally countSmall 757760 2048 = 0 := @joinTally countSmall 757760 1024 1024 0 0 t757760 t758784
private theorem k759808e761856 : tally countSmall 759808 2048 = 0 := @joinTally countSmall 759808 1024 1024 0 0 t759808 t760832
private theorem k757760e761856 : tally countSmall 757760 4096 = 0 := @joinTally countSmall 757760 2048 2048 0 0 k757760e759808 k759808e761856
private theorem k753664e761856 : tally countSmall 753664 8192 = 0 := @joinTally countSmall 753664 4096 4096 0 0 k753664e757760 k757760e761856
private theorem k761856e763904 : tally countSmall 761856 2048 = 0 := @joinTally countSmall 761856 1024 1024 0 0 t761856 t762880
private theorem k763904e765952 : tally countSmall 763904 2048 = 0 := @joinTally countSmall 763904 1024 1024 0 0 t763904 t764928
private theorem k761856e765952 : tally countSmall 761856 4096 = 0 := @joinTally countSmall 761856 2048 2048 0 0 k761856e763904 k763904e765952
private theorem k765952e768000 : tally countSmall 765952 2048 = 0 := @joinTally countSmall 765952 1024 1024 0 0 t765952 t766976
private theorem k768000e770048 : tally countSmall 768000 2048 = 0 := @joinTally countSmall 768000 1024 1024 0 0 t768000 t769024
private theorem k765952e770048 : tally countSmall 765952 4096 = 0 := @joinTally countSmall 765952 2048 2048 0 0 k765952e768000 k768000e770048
private theorem k761856e770048 : tally countSmall 761856 8192 = 0 := @joinTally countSmall 761856 4096 4096 0 0 k761856e765952 k765952e770048
theorem tallySmall46 : tally countSmall 753664 16384 = 0 := @joinTally countSmall 753664 8192 8192 0 0 k753664e761856 k761856e770048
end EA92
