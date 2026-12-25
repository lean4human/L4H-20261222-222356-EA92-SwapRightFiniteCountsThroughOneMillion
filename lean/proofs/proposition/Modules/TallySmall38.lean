import CompactCounts
namespace EA92
private theorem t622592 : tally countSmall 622592 1024 = 0 := by decide +kernel
private theorem t623616 : tally countSmall 623616 1024 = 0 := by decide +kernel
private theorem t624640 : tally countSmall 624640 1024 = 0 := by decide +kernel
private theorem t625664 : tally countSmall 625664 1024 = 0 := by decide +kernel
private theorem t626688 : tally countSmall 626688 1024 = 0 := by decide +kernel
private theorem t627712 : tally countSmall 627712 1024 = 0 := by decide +kernel
private theorem t628736 : tally countSmall 628736 1024 = 0 := by decide +kernel
private theorem t629760 : tally countSmall 629760 1024 = 0 := by decide +kernel
private theorem t630784 : tally countSmall 630784 1024 = 0 := by decide +kernel
private theorem t631808 : tally countSmall 631808 1024 = 0 := by decide +kernel
private theorem t632832 : tally countSmall 632832 1024 = 0 := by decide +kernel
private theorem t633856 : tally countSmall 633856 1024 = 0 := by decide +kernel
private theorem t634880 : tally countSmall 634880 1024 = 0 := by decide +kernel
private theorem t635904 : tally countSmall 635904 1024 = 0 := by decide +kernel
private theorem t636928 : tally countSmall 636928 1024 = 0 := by decide +kernel
private theorem t637952 : tally countSmall 637952 1024 = 0 := by decide +kernel
private theorem k622592e624640 : tally countSmall 622592 2048 = 0 := @joinTally countSmall 622592 1024 1024 0 0 t622592 t623616
private theorem k624640e626688 : tally countSmall 624640 2048 = 0 := @joinTally countSmall 624640 1024 1024 0 0 t624640 t625664
private theorem k622592e626688 : tally countSmall 622592 4096 = 0 := @joinTally countSmall 622592 2048 2048 0 0 k622592e624640 k624640e626688
private theorem k626688e628736 : tally countSmall 626688 2048 = 0 := @joinTally countSmall 626688 1024 1024 0 0 t626688 t627712
private theorem k628736e630784 : tally countSmall 628736 2048 = 0 := @joinTally countSmall 628736 1024 1024 0 0 t628736 t629760
private theorem k626688e630784 : tally countSmall 626688 4096 = 0 := @joinTally countSmall 626688 2048 2048 0 0 k626688e628736 k628736e630784
private theorem k622592e630784 : tally countSmall 622592 8192 = 0 := @joinTally countSmall 622592 4096 4096 0 0 k622592e626688 k626688e630784
private theorem k630784e632832 : tally countSmall 630784 2048 = 0 := @joinTally countSmall 630784 1024 1024 0 0 t630784 t631808
private theorem k632832e634880 : tally countSmall 632832 2048 = 0 := @joinTally countSmall 632832 1024 1024 0 0 t632832 t633856
private theorem k630784e634880 : tally countSmall 630784 4096 = 0 := @joinTally countSmall 630784 2048 2048 0 0 k630784e632832 k632832e634880
private theorem k634880e636928 : tally countSmall 634880 2048 = 0 := @joinTally countSmall 634880 1024 1024 0 0 t634880 t635904
private theorem k636928e638976 : tally countSmall 636928 2048 = 0 := @joinTally countSmall 636928 1024 1024 0 0 t636928 t637952
private theorem k634880e638976 : tally countSmall 634880 4096 = 0 := @joinTally countSmall 634880 2048 2048 0 0 k634880e636928 k636928e638976
private theorem k630784e638976 : tally countSmall 630784 8192 = 0 := @joinTally countSmall 630784 4096 4096 0 0 k630784e634880 k634880e638976
theorem tallySmall38 : tally countSmall 622592 16384 = 0 := @joinTally countSmall 622592 8192 8192 0 0 k622592e630784 k630784e638976
end EA92
