import CompactCounts
namespace EA92
private theorem t180224 : tally countSmall 180224 1024 = 0 := by decide +kernel
private theorem t181248 : tally countSmall 181248 1024 = 0 := by decide +kernel
private theorem t182272 : tally countSmall 182272 1024 = 0 := by decide +kernel
private theorem t183296 : tally countSmall 183296 1024 = 0 := by decide +kernel
private theorem t184320 : tally countSmall 184320 1024 = 0 := by decide +kernel
private theorem t185344 : tally countSmall 185344 1024 = 0 := by decide +kernel
private theorem t186368 : tally countSmall 186368 1024 = 0 := by decide +kernel
private theorem t187392 : tally countSmall 187392 1024 = 0 := by decide +kernel
private theorem t188416 : tally countSmall 188416 1024 = 0 := by decide +kernel
private theorem t189440 : tally countSmall 189440 1024 = 1 := by decide +kernel
private theorem t190464 : tally countSmall 190464 1024 = 0 := by decide +kernel
private theorem t191488 : tally countSmall 191488 1024 = 0 := by decide +kernel
private theorem t192512 : tally countSmall 192512 1024 = 0 := by decide +kernel
private theorem t193536 : tally countSmall 193536 1024 = 0 := by decide +kernel
private theorem t194560 : tally countSmall 194560 1024 = 0 := by decide +kernel
private theorem t195584 : tally countSmall 195584 1024 = 0 := by decide +kernel
private theorem k180224e182272 : tally countSmall 180224 2048 = 0 := @joinTally countSmall 180224 1024 1024 0 0 t180224 t181248
private theorem k182272e184320 : tally countSmall 182272 2048 = 0 := @joinTally countSmall 182272 1024 1024 0 0 t182272 t183296
private theorem k180224e184320 : tally countSmall 180224 4096 = 0 := @joinTally countSmall 180224 2048 2048 0 0 k180224e182272 k182272e184320
private theorem k184320e186368 : tally countSmall 184320 2048 = 0 := @joinTally countSmall 184320 1024 1024 0 0 t184320 t185344
private theorem k186368e188416 : tally countSmall 186368 2048 = 0 := @joinTally countSmall 186368 1024 1024 0 0 t186368 t187392
private theorem k184320e188416 : tally countSmall 184320 4096 = 0 := @joinTally countSmall 184320 2048 2048 0 0 k184320e186368 k186368e188416
private theorem k180224e188416 : tally countSmall 180224 8192 = 0 := @joinTally countSmall 180224 4096 4096 0 0 k180224e184320 k184320e188416
private theorem k188416e190464 : tally countSmall 188416 2048 = 1 := @joinTally countSmall 188416 1024 1024 0 1 t188416 t189440
private theorem k190464e192512 : tally countSmall 190464 2048 = 0 := @joinTally countSmall 190464 1024 1024 0 0 t190464 t191488
private theorem k188416e192512 : tally countSmall 188416 4096 = 1 := @joinTally countSmall 188416 2048 2048 1 0 k188416e190464 k190464e192512
private theorem k192512e194560 : tally countSmall 192512 2048 = 0 := @joinTally countSmall 192512 1024 1024 0 0 t192512 t193536
private theorem k194560e196608 : tally countSmall 194560 2048 = 0 := @joinTally countSmall 194560 1024 1024 0 0 t194560 t195584
private theorem k192512e196608 : tally countSmall 192512 4096 = 0 := @joinTally countSmall 192512 2048 2048 0 0 k192512e194560 k194560e196608
private theorem k188416e196608 : tally countSmall 188416 8192 = 1 := @joinTally countSmall 188416 4096 4096 1 0 k188416e192512 k192512e196608
theorem tallySmall11 : tally countSmall 180224 16384 = 1 := @joinTally countSmall 180224 8192 8192 0 1 k180224e188416 k188416e196608
end EA92
