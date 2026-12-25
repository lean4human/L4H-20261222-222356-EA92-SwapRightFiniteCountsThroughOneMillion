import CompactCounts
namespace EA92
private theorem t770048 : tally countSmall 770048 1024 = 0 := by decide +kernel
private theorem t771072 : tally countSmall 771072 1024 = 0 := by decide +kernel
private theorem t772096 : tally countSmall 772096 1024 = 0 := by decide +kernel
private theorem t773120 : tally countSmall 773120 1024 = 0 := by decide +kernel
private theorem t774144 : tally countSmall 774144 1024 = 0 := by decide +kernel
private theorem t775168 : tally countSmall 775168 1024 = 0 := by decide +kernel
private theorem t776192 : tally countSmall 776192 1024 = 0 := by decide +kernel
private theorem t777216 : tally countSmall 777216 1024 = 0 := by decide +kernel
private theorem t778240 : tally countSmall 778240 1024 = 0 := by decide +kernel
private theorem t779264 : tally countSmall 779264 1024 = 0 := by decide +kernel
private theorem t780288 : tally countSmall 780288 1024 = 0 := by decide +kernel
private theorem t781312 : tally countSmall 781312 1024 = 0 := by decide +kernel
private theorem t782336 : tally countSmall 782336 1024 = 1 := by decide +kernel
private theorem t783360 : tally countSmall 783360 1024 = 0 := by decide +kernel
private theorem t784384 : tally countSmall 784384 1024 = 0 := by decide +kernel
private theorem t785408 : tally countSmall 785408 1024 = 0 := by decide +kernel
private theorem k770048e772096 : tally countSmall 770048 2048 = 0 := @joinTally countSmall 770048 1024 1024 0 0 t770048 t771072
private theorem k772096e774144 : tally countSmall 772096 2048 = 0 := @joinTally countSmall 772096 1024 1024 0 0 t772096 t773120
private theorem k770048e774144 : tally countSmall 770048 4096 = 0 := @joinTally countSmall 770048 2048 2048 0 0 k770048e772096 k772096e774144
private theorem k774144e776192 : tally countSmall 774144 2048 = 0 := @joinTally countSmall 774144 1024 1024 0 0 t774144 t775168
private theorem k776192e778240 : tally countSmall 776192 2048 = 0 := @joinTally countSmall 776192 1024 1024 0 0 t776192 t777216
private theorem k774144e778240 : tally countSmall 774144 4096 = 0 := @joinTally countSmall 774144 2048 2048 0 0 k774144e776192 k776192e778240
private theorem k770048e778240 : tally countSmall 770048 8192 = 0 := @joinTally countSmall 770048 4096 4096 0 0 k770048e774144 k774144e778240
private theorem k778240e780288 : tally countSmall 778240 2048 = 0 := @joinTally countSmall 778240 1024 1024 0 0 t778240 t779264
private theorem k780288e782336 : tally countSmall 780288 2048 = 0 := @joinTally countSmall 780288 1024 1024 0 0 t780288 t781312
private theorem k778240e782336 : tally countSmall 778240 4096 = 0 := @joinTally countSmall 778240 2048 2048 0 0 k778240e780288 k780288e782336
private theorem k782336e784384 : tally countSmall 782336 2048 = 1 := @joinTally countSmall 782336 1024 1024 1 0 t782336 t783360
private theorem k784384e786432 : tally countSmall 784384 2048 = 0 := @joinTally countSmall 784384 1024 1024 0 0 t784384 t785408
private theorem k782336e786432 : tally countSmall 782336 4096 = 1 := @joinTally countSmall 782336 2048 2048 1 0 k782336e784384 k784384e786432
private theorem k778240e786432 : tally countSmall 778240 8192 = 1 := @joinTally countSmall 778240 4096 4096 0 1 k778240e782336 k782336e786432
theorem tallySmall47 : tally countSmall 770048 16384 = 1 := @joinTally countSmall 770048 8192 8192 0 1 k770048e778240 k778240e786432
end EA92
