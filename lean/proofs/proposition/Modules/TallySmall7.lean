import CompactCounts
namespace EA92
private theorem t114688 : tally countSmall 114688 1024 = 1 := by decide +kernel
private theorem t115712 : tally countSmall 115712 1024 = 3 := by decide +kernel
private theorem t116736 : tally countSmall 116736 1024 = 0 := by decide +kernel
private theorem t117760 : tally countSmall 117760 1024 = 0 := by decide +kernel
private theorem t118784 : tally countSmall 118784 1024 = 0 := by decide +kernel
private theorem t119808 : tally countSmall 119808 1024 = 1 := by decide +kernel
private theorem t120832 : tally countSmall 120832 1024 = 0 := by decide +kernel
private theorem t121856 : tally countSmall 121856 1024 = 1 := by decide +kernel
private theorem t122880 : tally countSmall 122880 1024 = 0 := by decide +kernel
private theorem t123904 : tally countSmall 123904 1024 = 0 := by decide +kernel
private theorem t124928 : tally countSmall 124928 1024 = 0 := by decide +kernel
private theorem t125952 : tally countSmall 125952 1024 = 0 := by decide +kernel
private theorem t126976 : tally countSmall 126976 1024 = 0 := by decide +kernel
private theorem t128000 : tally countSmall 128000 1024 = 1 := by decide +kernel
private theorem t129024 : tally countSmall 129024 1024 = 0 := by decide +kernel
private theorem t130048 : tally countSmall 130048 1024 = 2 := by decide +kernel
private theorem k114688e116736 : tally countSmall 114688 2048 = 4 := @joinTally countSmall 114688 1024 1024 1 3 t114688 t115712
private theorem k116736e118784 : tally countSmall 116736 2048 = 0 := @joinTally countSmall 116736 1024 1024 0 0 t116736 t117760
private theorem k114688e118784 : tally countSmall 114688 4096 = 4 := @joinTally countSmall 114688 2048 2048 4 0 k114688e116736 k116736e118784
private theorem k118784e120832 : tally countSmall 118784 2048 = 1 := @joinTally countSmall 118784 1024 1024 0 1 t118784 t119808
private theorem k120832e122880 : tally countSmall 120832 2048 = 1 := @joinTally countSmall 120832 1024 1024 0 1 t120832 t121856
private theorem k118784e122880 : tally countSmall 118784 4096 = 2 := @joinTally countSmall 118784 2048 2048 1 1 k118784e120832 k120832e122880
private theorem k114688e122880 : tally countSmall 114688 8192 = 6 := @joinTally countSmall 114688 4096 4096 4 2 k114688e118784 k118784e122880
private theorem k122880e124928 : tally countSmall 122880 2048 = 0 := @joinTally countSmall 122880 1024 1024 0 0 t122880 t123904
private theorem k124928e126976 : tally countSmall 124928 2048 = 0 := @joinTally countSmall 124928 1024 1024 0 0 t124928 t125952
private theorem k122880e126976 : tally countSmall 122880 4096 = 0 := @joinTally countSmall 122880 2048 2048 0 0 k122880e124928 k124928e126976
private theorem k126976e129024 : tally countSmall 126976 2048 = 1 := @joinTally countSmall 126976 1024 1024 0 1 t126976 t128000
private theorem k129024e131072 : tally countSmall 129024 2048 = 2 := @joinTally countSmall 129024 1024 1024 0 2 t129024 t130048
private theorem k126976e131072 : tally countSmall 126976 4096 = 3 := @joinTally countSmall 126976 2048 2048 1 2 k126976e129024 k129024e131072
private theorem k122880e131072 : tally countSmall 122880 8192 = 3 := @joinTally countSmall 122880 4096 4096 0 3 k122880e126976 k126976e131072
theorem tallySmall7 : tally countSmall 114688 16384 = 9 := @joinTally countSmall 114688 8192 8192 6 3 k114688e122880 k122880e131072
end EA92
