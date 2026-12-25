import CompactCounts
namespace EA92
private theorem t49152 : tally countMiddle 49152 1024 = 47 := by decide +kernel
private theorem t50176 : tally countMiddle 50176 1024 = 54 := by decide +kernel
private theorem t51200 : tally countMiddle 51200 1024 = 50 := by decide +kernel
private theorem t52224 : tally countMiddle 52224 1024 = 57 := by decide +kernel
private theorem t53248 : tally countMiddle 53248 1024 = 60 := by decide +kernel
private theorem t54272 : tally countMiddle 54272 1024 = 65 := by decide +kernel
private theorem t55296 : tally countMiddle 55296 1024 = 59 := by decide +kernel
private theorem t56320 : tally countMiddle 56320 1024 = 56 := by decide +kernel
private theorem t57344 : tally countMiddle 57344 1024 = 47 := by decide +kernel
private theorem t58368 : tally countMiddle 58368 1024 = 53 := by decide +kernel
private theorem t59392 : tally countMiddle 59392 1024 = 66 := by decide +kernel
private theorem t60416 : tally countMiddle 60416 1024 = 51 := by decide +kernel
private theorem t61440 : tally countMiddle 61440 1024 = 36 := by decide +kernel
private theorem t62464 : tally countMiddle 62464 1024 = 53 := by decide +kernel
private theorem t63488 : tally countMiddle 63488 1024 = 46 := by decide +kernel
private theorem t64512 : tally countMiddle 64512 1024 = 43 := by decide +kernel
private theorem k49152e51200 : tally countMiddle 49152 2048 = 101 := @joinTally countMiddle 49152 1024 1024 47 54 t49152 t50176
private theorem k51200e53248 : tally countMiddle 51200 2048 = 107 := @joinTally countMiddle 51200 1024 1024 50 57 t51200 t52224
private theorem k49152e53248 : tally countMiddle 49152 4096 = 208 := @joinTally countMiddle 49152 2048 2048 101 107 k49152e51200 k51200e53248
private theorem k53248e55296 : tally countMiddle 53248 2048 = 125 := @joinTally countMiddle 53248 1024 1024 60 65 t53248 t54272
private theorem k55296e57344 : tally countMiddle 55296 2048 = 115 := @joinTally countMiddle 55296 1024 1024 59 56 t55296 t56320
private theorem k53248e57344 : tally countMiddle 53248 4096 = 240 := @joinTally countMiddle 53248 2048 2048 125 115 k53248e55296 k55296e57344
private theorem k49152e57344 : tally countMiddle 49152 8192 = 448 := @joinTally countMiddle 49152 4096 4096 208 240 k49152e53248 k53248e57344
private theorem k57344e59392 : tally countMiddle 57344 2048 = 100 := @joinTally countMiddle 57344 1024 1024 47 53 t57344 t58368
private theorem k59392e61440 : tally countMiddle 59392 2048 = 117 := @joinTally countMiddle 59392 1024 1024 66 51 t59392 t60416
private theorem k57344e61440 : tally countMiddle 57344 4096 = 217 := @joinTally countMiddle 57344 2048 2048 100 117 k57344e59392 k59392e61440
private theorem k61440e63488 : tally countMiddle 61440 2048 = 89 := @joinTally countMiddle 61440 1024 1024 36 53 t61440 t62464
private theorem k63488e65536 : tally countMiddle 63488 2048 = 89 := @joinTally countMiddle 63488 1024 1024 46 43 t63488 t64512
private theorem k61440e65536 : tally countMiddle 61440 4096 = 178 := @joinTally countMiddle 61440 2048 2048 89 89 k61440e63488 k63488e65536
private theorem k57344e65536 : tally countMiddle 57344 8192 = 395 := @joinTally countMiddle 57344 4096 4096 217 178 k57344e61440 k61440e65536
theorem tallyMiddle3 : tally countMiddle 49152 16384 = 843 := @joinTally countMiddle 49152 8192 8192 448 395 k49152e57344 k57344e65536
end EA92
