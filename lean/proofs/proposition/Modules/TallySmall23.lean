import CompactCounts
namespace EA92
private theorem t376832 : tally countSmall 376832 1024 = 0 := by decide +kernel
private theorem t377856 : tally countSmall 377856 1024 = 0 := by decide +kernel
private theorem t378880 : tally countSmall 378880 1024 = 0 := by decide +kernel
private theorem t379904 : tally countSmall 379904 1024 = 0 := by decide +kernel
private theorem t380928 : tally countSmall 380928 1024 = 0 := by decide +kernel
private theorem t381952 : tally countSmall 381952 1024 = 0 := by decide +kernel
private theorem t382976 : tally countSmall 382976 1024 = 0 := by decide +kernel
private theorem t384000 : tally countSmall 384000 1024 = 0 := by decide +kernel
private theorem t385024 : tally countSmall 385024 1024 = 0 := by decide +kernel
private theorem t386048 : tally countSmall 386048 1024 = 0 := by decide +kernel
private theorem t387072 : tally countSmall 387072 1024 = 0 := by decide +kernel
private theorem t388096 : tally countSmall 388096 1024 = 0 := by decide +kernel
private theorem t389120 : tally countSmall 389120 1024 = 0 := by decide +kernel
private theorem t390144 : tally countSmall 390144 1024 = 0 := by decide +kernel
private theorem t391168 : tally countSmall 391168 1024 = 0 := by decide +kernel
private theorem t392192 : tally countSmall 392192 1024 = 0 := by decide +kernel
private theorem k376832e378880 : tally countSmall 376832 2048 = 0 := @joinTally countSmall 376832 1024 1024 0 0 t376832 t377856
private theorem k378880e380928 : tally countSmall 378880 2048 = 0 := @joinTally countSmall 378880 1024 1024 0 0 t378880 t379904
private theorem k376832e380928 : tally countSmall 376832 4096 = 0 := @joinTally countSmall 376832 2048 2048 0 0 k376832e378880 k378880e380928
private theorem k380928e382976 : tally countSmall 380928 2048 = 0 := @joinTally countSmall 380928 1024 1024 0 0 t380928 t381952
private theorem k382976e385024 : tally countSmall 382976 2048 = 0 := @joinTally countSmall 382976 1024 1024 0 0 t382976 t384000
private theorem k380928e385024 : tally countSmall 380928 4096 = 0 := @joinTally countSmall 380928 2048 2048 0 0 k380928e382976 k382976e385024
private theorem k376832e385024 : tally countSmall 376832 8192 = 0 := @joinTally countSmall 376832 4096 4096 0 0 k376832e380928 k380928e385024
private theorem k385024e387072 : tally countSmall 385024 2048 = 0 := @joinTally countSmall 385024 1024 1024 0 0 t385024 t386048
private theorem k387072e389120 : tally countSmall 387072 2048 = 0 := @joinTally countSmall 387072 1024 1024 0 0 t387072 t388096
private theorem k385024e389120 : tally countSmall 385024 4096 = 0 := @joinTally countSmall 385024 2048 2048 0 0 k385024e387072 k387072e389120
private theorem k389120e391168 : tally countSmall 389120 2048 = 0 := @joinTally countSmall 389120 1024 1024 0 0 t389120 t390144
private theorem k391168e393216 : tally countSmall 391168 2048 = 0 := @joinTally countSmall 391168 1024 1024 0 0 t391168 t392192
private theorem k389120e393216 : tally countSmall 389120 4096 = 0 := @joinTally countSmall 389120 2048 2048 0 0 k389120e391168 k391168e393216
private theorem k385024e393216 : tally countSmall 385024 8192 = 0 := @joinTally countSmall 385024 4096 4096 0 0 k385024e389120 k389120e393216
theorem tallySmall23 : tally countSmall 376832 16384 = 0 := @joinTally countSmall 376832 8192 8192 0 0 k376832e385024 k385024e393216
end EA92
