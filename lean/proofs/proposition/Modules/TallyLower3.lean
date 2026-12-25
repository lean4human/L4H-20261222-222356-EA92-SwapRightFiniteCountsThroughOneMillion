import CompactCounts
namespace EA92
private theorem t49152 : tally countLower 49152 1024 = 39 := by decide +kernel
private theorem t50176 : tally countLower 50176 1024 = 28 := by decide +kernel
private theorem t51200 : tally countLower 51200 1024 = 28 := by decide +kernel
private theorem t52224 : tally countLower 52224 1024 = 26 := by decide +kernel
private theorem t53248 : tally countLower 53248 1024 = 30 := by decide +kernel
private theorem t54272 : tally countLower 54272 1024 = 29 := by decide +kernel
private theorem t55296 : tally countLower 55296 1024 = 22 := by decide +kernel
private theorem t56320 : tally countLower 56320 1024 = 27 := by decide +kernel
private theorem t57344 : tally countLower 57344 1024 = 19 := by decide +kernel
private theorem t58368 : tally countLower 58368 1024 = 21 := by decide +kernel
private theorem t59392 : tally countLower 59392 1024 = 20 := by decide +kernel
private theorem t60416 : tally countLower 60416 1024 = 24 := by decide +kernel
private theorem t61440 : tally countLower 61440 1024 = 37 := by decide +kernel
private theorem t62464 : tally countLower 62464 1024 = 33 := by decide +kernel
private theorem t63488 : tally countLower 63488 1024 = 35 := by decide +kernel
private theorem t64512 : tally countLower 64512 1024 = 29 := by decide +kernel
private theorem k49152e51200 : tally countLower 49152 2048 = 67 := @joinTally countLower 49152 1024 1024 39 28 t49152 t50176
private theorem k51200e53248 : tally countLower 51200 2048 = 54 := @joinTally countLower 51200 1024 1024 28 26 t51200 t52224
private theorem k49152e53248 : tally countLower 49152 4096 = 121 := @joinTally countLower 49152 2048 2048 67 54 k49152e51200 k51200e53248
private theorem k53248e55296 : tally countLower 53248 2048 = 59 := @joinTally countLower 53248 1024 1024 30 29 t53248 t54272
private theorem k55296e57344 : tally countLower 55296 2048 = 49 := @joinTally countLower 55296 1024 1024 22 27 t55296 t56320
private theorem k53248e57344 : tally countLower 53248 4096 = 108 := @joinTally countLower 53248 2048 2048 59 49 k53248e55296 k55296e57344
private theorem k49152e57344 : tally countLower 49152 8192 = 229 := @joinTally countLower 49152 4096 4096 121 108 k49152e53248 k53248e57344
private theorem k57344e59392 : tally countLower 57344 2048 = 40 := @joinTally countLower 57344 1024 1024 19 21 t57344 t58368
private theorem k59392e61440 : tally countLower 59392 2048 = 44 := @joinTally countLower 59392 1024 1024 20 24 t59392 t60416
private theorem k57344e61440 : tally countLower 57344 4096 = 84 := @joinTally countLower 57344 2048 2048 40 44 k57344e59392 k59392e61440
private theorem k61440e63488 : tally countLower 61440 2048 = 70 := @joinTally countLower 61440 1024 1024 37 33 t61440 t62464
private theorem k63488e65536 : tally countLower 63488 2048 = 64 := @joinTally countLower 63488 1024 1024 35 29 t63488 t64512
private theorem k61440e65536 : tally countLower 61440 4096 = 134 := @joinTally countLower 61440 2048 2048 70 64 k61440e63488 k63488e65536
private theorem k57344e65536 : tally countLower 57344 8192 = 218 := @joinTally countLower 57344 4096 4096 84 134 k57344e61440 k61440e65536
theorem tallyLower3 : tally countLower 49152 16384 = 447 := @joinTally countLower 49152 8192 8192 229 218 k49152e57344 k57344e65536
end EA92
