import CompactCounts
namespace EA92
private theorem t901120 : tally countSmall 901120 1024 = 0 := by decide +kernel
private theorem t902144 : tally countSmall 902144 1024 = 0 := by decide +kernel
private theorem t903168 : tally countSmall 903168 1024 = 0 := by decide +kernel
private theorem t904192 : tally countSmall 904192 1024 = 0 := by decide +kernel
private theorem t905216 : tally countSmall 905216 1024 = 0 := by decide +kernel
private theorem t906240 : tally countSmall 906240 1024 = 0 := by decide +kernel
private theorem t907264 : tally countSmall 907264 1024 = 0 := by decide +kernel
private theorem t908288 : tally countSmall 908288 1024 = 0 := by decide +kernel
private theorem t909312 : tally countSmall 909312 1024 = 0 := by decide +kernel
private theorem t910336 : tally countSmall 910336 1024 = 0 := by decide +kernel
private theorem t911360 : tally countSmall 911360 1024 = 0 := by decide +kernel
private theorem t912384 : tally countSmall 912384 1024 = 0 := by decide +kernel
private theorem t913408 : tally countSmall 913408 1024 = 0 := by decide +kernel
private theorem t914432 : tally countSmall 914432 1024 = 0 := by decide +kernel
private theorem t915456 : tally countSmall 915456 1024 = 0 := by decide +kernel
private theorem t916480 : tally countSmall 916480 1024 = 0 := by decide +kernel
private theorem k901120e903168 : tally countSmall 901120 2048 = 0 := @joinTally countSmall 901120 1024 1024 0 0 t901120 t902144
private theorem k903168e905216 : tally countSmall 903168 2048 = 0 := @joinTally countSmall 903168 1024 1024 0 0 t903168 t904192
private theorem k901120e905216 : tally countSmall 901120 4096 = 0 := @joinTally countSmall 901120 2048 2048 0 0 k901120e903168 k903168e905216
private theorem k905216e907264 : tally countSmall 905216 2048 = 0 := @joinTally countSmall 905216 1024 1024 0 0 t905216 t906240
private theorem k907264e909312 : tally countSmall 907264 2048 = 0 := @joinTally countSmall 907264 1024 1024 0 0 t907264 t908288
private theorem k905216e909312 : tally countSmall 905216 4096 = 0 := @joinTally countSmall 905216 2048 2048 0 0 k905216e907264 k907264e909312
private theorem k901120e909312 : tally countSmall 901120 8192 = 0 := @joinTally countSmall 901120 4096 4096 0 0 k901120e905216 k905216e909312
private theorem k909312e911360 : tally countSmall 909312 2048 = 0 := @joinTally countSmall 909312 1024 1024 0 0 t909312 t910336
private theorem k911360e913408 : tally countSmall 911360 2048 = 0 := @joinTally countSmall 911360 1024 1024 0 0 t911360 t912384
private theorem k909312e913408 : tally countSmall 909312 4096 = 0 := @joinTally countSmall 909312 2048 2048 0 0 k909312e911360 k911360e913408
private theorem k913408e915456 : tally countSmall 913408 2048 = 0 := @joinTally countSmall 913408 1024 1024 0 0 t913408 t914432
private theorem k915456e917504 : tally countSmall 915456 2048 = 0 := @joinTally countSmall 915456 1024 1024 0 0 t915456 t916480
private theorem k913408e917504 : tally countSmall 913408 4096 = 0 := @joinTally countSmall 913408 2048 2048 0 0 k913408e915456 k915456e917504
private theorem k909312e917504 : tally countSmall 909312 8192 = 0 := @joinTally countSmall 909312 4096 4096 0 0 k909312e913408 k913408e917504
theorem tallySmall55 : tally countSmall 901120 16384 = 0 := @joinTally countSmall 901120 8192 8192 0 0 k901120e909312 k909312e917504
end EA92
