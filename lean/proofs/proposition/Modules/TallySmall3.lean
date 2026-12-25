import CompactCounts
namespace EA92
private theorem t49152 : tally countSmall 49152 1024 = 2 := by decide +kernel
private theorem t50176 : tally countSmall 50176 1024 = 1 := by decide +kernel
private theorem t51200 : tally countSmall 51200 1024 = 0 := by decide +kernel
private theorem t52224 : tally countSmall 52224 1024 = 4 := by decide +kernel
private theorem t53248 : tally countSmall 53248 1024 = 1 := by decide +kernel
private theorem t54272 : tally countSmall 54272 1024 = 2 := by decide +kernel
private theorem t55296 : tally countSmall 55296 1024 = 0 := by decide +kernel
private theorem t56320 : tally countSmall 56320 1024 = 2 := by decide +kernel
private theorem t57344 : tally countSmall 57344 1024 = 1 := by decide +kernel
private theorem t58368 : tally countSmall 58368 1024 = 1 := by decide +kernel
private theorem t59392 : tally countSmall 59392 1024 = 3 := by decide +kernel
private theorem t60416 : tally countSmall 60416 1024 = 1 := by decide +kernel
private theorem t61440 : tally countSmall 61440 1024 = 3 := by decide +kernel
private theorem t62464 : tally countSmall 62464 1024 = 0 := by decide +kernel
private theorem t63488 : tally countSmall 63488 1024 = 0 := by decide +kernel
private theorem t64512 : tally countSmall 64512 1024 = 1 := by decide +kernel
private theorem k49152e51200 : tally countSmall 49152 2048 = 3 := @joinTally countSmall 49152 1024 1024 2 1 t49152 t50176
private theorem k51200e53248 : tally countSmall 51200 2048 = 4 := @joinTally countSmall 51200 1024 1024 0 4 t51200 t52224
private theorem k49152e53248 : tally countSmall 49152 4096 = 7 := @joinTally countSmall 49152 2048 2048 3 4 k49152e51200 k51200e53248
private theorem k53248e55296 : tally countSmall 53248 2048 = 3 := @joinTally countSmall 53248 1024 1024 1 2 t53248 t54272
private theorem k55296e57344 : tally countSmall 55296 2048 = 2 := @joinTally countSmall 55296 1024 1024 0 2 t55296 t56320
private theorem k53248e57344 : tally countSmall 53248 4096 = 5 := @joinTally countSmall 53248 2048 2048 3 2 k53248e55296 k55296e57344
private theorem k49152e57344 : tally countSmall 49152 8192 = 12 := @joinTally countSmall 49152 4096 4096 7 5 k49152e53248 k53248e57344
private theorem k57344e59392 : tally countSmall 57344 2048 = 2 := @joinTally countSmall 57344 1024 1024 1 1 t57344 t58368
private theorem k59392e61440 : tally countSmall 59392 2048 = 4 := @joinTally countSmall 59392 1024 1024 3 1 t59392 t60416
private theorem k57344e61440 : tally countSmall 57344 4096 = 6 := @joinTally countSmall 57344 2048 2048 2 4 k57344e59392 k59392e61440
private theorem k61440e63488 : tally countSmall 61440 2048 = 3 := @joinTally countSmall 61440 1024 1024 3 0 t61440 t62464
private theorem k63488e65536 : tally countSmall 63488 2048 = 1 := @joinTally countSmall 63488 1024 1024 0 1 t63488 t64512
private theorem k61440e65536 : tally countSmall 61440 4096 = 4 := @joinTally countSmall 61440 2048 2048 3 1 k61440e63488 k63488e65536
private theorem k57344e65536 : tally countSmall 57344 8192 = 10 := @joinTally countSmall 57344 4096 4096 6 4 k57344e61440 k61440e65536
theorem tallySmall3 : tally countSmall 49152 16384 = 22 := @joinTally countSmall 49152 8192 8192 12 10 k49152e57344 k57344e65536
end EA92
