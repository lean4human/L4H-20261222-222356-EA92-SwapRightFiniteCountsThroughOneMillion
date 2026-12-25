import CompactCounts
namespace EA92
private theorem t589824 : tally countSmall 589824 1024 = 1 := by decide +kernel
private theorem t590848 : tally countSmall 590848 1024 = 0 := by decide +kernel
private theorem t591872 : tally countSmall 591872 1024 = 0 := by decide +kernel
private theorem t592896 : tally countSmall 592896 1024 = 0 := by decide +kernel
private theorem t593920 : tally countSmall 593920 1024 = 0 := by decide +kernel
private theorem t594944 : tally countSmall 594944 1024 = 0 := by decide +kernel
private theorem t595968 : tally countSmall 595968 1024 = 0 := by decide +kernel
private theorem t596992 : tally countSmall 596992 1024 = 0 := by decide +kernel
private theorem t598016 : tally countSmall 598016 1024 = 0 := by decide +kernel
private theorem t599040 : tally countSmall 599040 1024 = 0 := by decide +kernel
private theorem t600064 : tally countSmall 600064 1024 = 0 := by decide +kernel
private theorem t601088 : tally countSmall 601088 1024 = 0 := by decide +kernel
private theorem t602112 : tally countSmall 602112 1024 = 0 := by decide +kernel
private theorem t603136 : tally countSmall 603136 1024 = 0 := by decide +kernel
private theorem t604160 : tally countSmall 604160 1024 = 0 := by decide +kernel
private theorem t605184 : tally countSmall 605184 1024 = 0 := by decide +kernel
private theorem k589824e591872 : tally countSmall 589824 2048 = 1 := @joinTally countSmall 589824 1024 1024 1 0 t589824 t590848
private theorem k591872e593920 : tally countSmall 591872 2048 = 0 := @joinTally countSmall 591872 1024 1024 0 0 t591872 t592896
private theorem k589824e593920 : tally countSmall 589824 4096 = 1 := @joinTally countSmall 589824 2048 2048 1 0 k589824e591872 k591872e593920
private theorem k593920e595968 : tally countSmall 593920 2048 = 0 := @joinTally countSmall 593920 1024 1024 0 0 t593920 t594944
private theorem k595968e598016 : tally countSmall 595968 2048 = 0 := @joinTally countSmall 595968 1024 1024 0 0 t595968 t596992
private theorem k593920e598016 : tally countSmall 593920 4096 = 0 := @joinTally countSmall 593920 2048 2048 0 0 k593920e595968 k595968e598016
private theorem k589824e598016 : tally countSmall 589824 8192 = 1 := @joinTally countSmall 589824 4096 4096 1 0 k589824e593920 k593920e598016
private theorem k598016e600064 : tally countSmall 598016 2048 = 0 := @joinTally countSmall 598016 1024 1024 0 0 t598016 t599040
private theorem k600064e602112 : tally countSmall 600064 2048 = 0 := @joinTally countSmall 600064 1024 1024 0 0 t600064 t601088
private theorem k598016e602112 : tally countSmall 598016 4096 = 0 := @joinTally countSmall 598016 2048 2048 0 0 k598016e600064 k600064e602112
private theorem k602112e604160 : tally countSmall 602112 2048 = 0 := @joinTally countSmall 602112 1024 1024 0 0 t602112 t603136
private theorem k604160e606208 : tally countSmall 604160 2048 = 0 := @joinTally countSmall 604160 1024 1024 0 0 t604160 t605184
private theorem k602112e606208 : tally countSmall 602112 4096 = 0 := @joinTally countSmall 602112 2048 2048 0 0 k602112e604160 k604160e606208
private theorem k598016e606208 : tally countSmall 598016 8192 = 0 := @joinTally countSmall 598016 4096 4096 0 0 k598016e602112 k602112e606208
theorem tallySmall36 : tally countSmall 589824 16384 = 1 := @joinTally countSmall 589824 8192 8192 1 0 k589824e598016 k598016e606208
end EA92
