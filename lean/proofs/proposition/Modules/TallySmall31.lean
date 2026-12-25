import CompactCounts
namespace EA92
private theorem t507904 : tally countSmall 507904 1024 = 0 := by decide +kernel
private theorem t508928 : tally countSmall 508928 1024 = 0 := by decide +kernel
private theorem t509952 : tally countSmall 509952 1024 = 0 := by decide +kernel
private theorem t510976 : tally countSmall 510976 1024 = 0 := by decide +kernel
private theorem t512000 : tally countSmall 512000 1024 = 0 := by decide +kernel
private theorem t513024 : tally countSmall 513024 1024 = 0 := by decide +kernel
private theorem t514048 : tally countSmall 514048 1024 = 0 := by decide +kernel
private theorem t515072 : tally countSmall 515072 1024 = 0 := by decide +kernel
private theorem t516096 : tally countSmall 516096 1024 = 0 := by decide +kernel
private theorem t517120 : tally countSmall 517120 1024 = 0 := by decide +kernel
private theorem t518144 : tally countSmall 518144 1024 = 0 := by decide +kernel
private theorem t519168 : tally countSmall 519168 1024 = 0 := by decide +kernel
private theorem t520192 : tally countSmall 520192 1024 = 0 := by decide +kernel
private theorem t521216 : tally countSmall 521216 1024 = 0 := by decide +kernel
private theorem t522240 : tally countSmall 522240 1024 = 0 := by decide +kernel
private theorem t523264 : tally countSmall 523264 1024 = 0 := by decide +kernel
private theorem k507904e509952 : tally countSmall 507904 2048 = 0 := @joinTally countSmall 507904 1024 1024 0 0 t507904 t508928
private theorem k509952e512000 : tally countSmall 509952 2048 = 0 := @joinTally countSmall 509952 1024 1024 0 0 t509952 t510976
private theorem k507904e512000 : tally countSmall 507904 4096 = 0 := @joinTally countSmall 507904 2048 2048 0 0 k507904e509952 k509952e512000
private theorem k512000e514048 : tally countSmall 512000 2048 = 0 := @joinTally countSmall 512000 1024 1024 0 0 t512000 t513024
private theorem k514048e516096 : tally countSmall 514048 2048 = 0 := @joinTally countSmall 514048 1024 1024 0 0 t514048 t515072
private theorem k512000e516096 : tally countSmall 512000 4096 = 0 := @joinTally countSmall 512000 2048 2048 0 0 k512000e514048 k514048e516096
private theorem k507904e516096 : tally countSmall 507904 8192 = 0 := @joinTally countSmall 507904 4096 4096 0 0 k507904e512000 k512000e516096
private theorem k516096e518144 : tally countSmall 516096 2048 = 0 := @joinTally countSmall 516096 1024 1024 0 0 t516096 t517120
private theorem k518144e520192 : tally countSmall 518144 2048 = 0 := @joinTally countSmall 518144 1024 1024 0 0 t518144 t519168
private theorem k516096e520192 : tally countSmall 516096 4096 = 0 := @joinTally countSmall 516096 2048 2048 0 0 k516096e518144 k518144e520192
private theorem k520192e522240 : tally countSmall 520192 2048 = 0 := @joinTally countSmall 520192 1024 1024 0 0 t520192 t521216
private theorem k522240e524288 : tally countSmall 522240 2048 = 0 := @joinTally countSmall 522240 1024 1024 0 0 t522240 t523264
private theorem k520192e524288 : tally countSmall 520192 4096 = 0 := @joinTally countSmall 520192 2048 2048 0 0 k520192e522240 k522240e524288
private theorem k516096e524288 : tally countSmall 516096 8192 = 0 := @joinTally countSmall 516096 4096 4096 0 0 k516096e520192 k520192e524288
theorem tallySmall31 : tally countSmall 507904 16384 = 0 := @joinTally countSmall 507904 8192 8192 0 0 k507904e516096 k516096e524288
end EA92
