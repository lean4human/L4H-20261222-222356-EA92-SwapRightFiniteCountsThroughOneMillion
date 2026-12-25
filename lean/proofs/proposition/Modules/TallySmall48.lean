import CompactCounts
namespace EA92
private theorem t786432 : tally countSmall 786432 1024 = 0 := by decide +kernel
private theorem t787456 : tally countSmall 787456 1024 = 0 := by decide +kernel
private theorem t788480 : tally countSmall 788480 1024 = 0 := by decide +kernel
private theorem t789504 : tally countSmall 789504 1024 = 0 := by decide +kernel
private theorem t790528 : tally countSmall 790528 1024 = 0 := by decide +kernel
private theorem t791552 : tally countSmall 791552 1024 = 0 := by decide +kernel
private theorem t792576 : tally countSmall 792576 1024 = 0 := by decide +kernel
private theorem t793600 : tally countSmall 793600 1024 = 0 := by decide +kernel
private theorem t794624 : tally countSmall 794624 1024 = 0 := by decide +kernel
private theorem t795648 : tally countSmall 795648 1024 = 0 := by decide +kernel
private theorem t796672 : tally countSmall 796672 1024 = 0 := by decide +kernel
private theorem t797696 : tally countSmall 797696 1024 = 0 := by decide +kernel
private theorem t798720 : tally countSmall 798720 1024 = 0 := by decide +kernel
private theorem t799744 : tally countSmall 799744 1024 = 0 := by decide +kernel
private theorem t800768 : tally countSmall 800768 1024 = 0 := by decide +kernel
private theorem t801792 : tally countSmall 801792 1024 = 0 := by decide +kernel
private theorem k786432e788480 : tally countSmall 786432 2048 = 0 := @joinTally countSmall 786432 1024 1024 0 0 t786432 t787456
private theorem k788480e790528 : tally countSmall 788480 2048 = 0 := @joinTally countSmall 788480 1024 1024 0 0 t788480 t789504
private theorem k786432e790528 : tally countSmall 786432 4096 = 0 := @joinTally countSmall 786432 2048 2048 0 0 k786432e788480 k788480e790528
private theorem k790528e792576 : tally countSmall 790528 2048 = 0 := @joinTally countSmall 790528 1024 1024 0 0 t790528 t791552
private theorem k792576e794624 : tally countSmall 792576 2048 = 0 := @joinTally countSmall 792576 1024 1024 0 0 t792576 t793600
private theorem k790528e794624 : tally countSmall 790528 4096 = 0 := @joinTally countSmall 790528 2048 2048 0 0 k790528e792576 k792576e794624
private theorem k786432e794624 : tally countSmall 786432 8192 = 0 := @joinTally countSmall 786432 4096 4096 0 0 k786432e790528 k790528e794624
private theorem k794624e796672 : tally countSmall 794624 2048 = 0 := @joinTally countSmall 794624 1024 1024 0 0 t794624 t795648
private theorem k796672e798720 : tally countSmall 796672 2048 = 0 := @joinTally countSmall 796672 1024 1024 0 0 t796672 t797696
private theorem k794624e798720 : tally countSmall 794624 4096 = 0 := @joinTally countSmall 794624 2048 2048 0 0 k794624e796672 k796672e798720
private theorem k798720e800768 : tally countSmall 798720 2048 = 0 := @joinTally countSmall 798720 1024 1024 0 0 t798720 t799744
private theorem k800768e802816 : tally countSmall 800768 2048 = 0 := @joinTally countSmall 800768 1024 1024 0 0 t800768 t801792
private theorem k798720e802816 : tally countSmall 798720 4096 = 0 := @joinTally countSmall 798720 2048 2048 0 0 k798720e800768 k800768e802816
private theorem k794624e802816 : tally countSmall 794624 8192 = 0 := @joinTally countSmall 794624 4096 4096 0 0 k794624e798720 k798720e802816
theorem tallySmall48 : tally countSmall 786432 16384 = 0 := @joinTally countSmall 786432 8192 8192 0 0 k786432e794624 k794624e802816
end EA92
