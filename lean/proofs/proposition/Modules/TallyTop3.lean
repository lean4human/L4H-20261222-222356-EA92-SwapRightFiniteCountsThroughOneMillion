import CompactCounts
namespace EA92
private theorem t49152 : tally countTop 49152 1024 = 578 := by decide +kernel
private theorem t50176 : tally countTop 50176 1024 = 546 := by decide +kernel
private theorem t51200 : tally countTop 51200 1024 = 546 := by decide +kernel
private theorem t52224 : tally countTop 52224 1024 = 525 := by decide +kernel
private theorem t53248 : tally countTop 53248 1024 = 534 := by decide +kernel
private theorem t54272 : tally countTop 54272 1024 = 506 := by decide +kernel
private theorem t55296 : tally countTop 55296 1024 = 551 := by decide +kernel
private theorem t56320 : tally countTop 56320 1024 = 560 := by decide +kernel
private theorem t57344 : tally countTop 57344 1024 = 542 := by decide +kernel
private theorem t58368 : tally countTop 58368 1024 = 567 := by decide +kernel
private theorem t59392 : tally countTop 59392 1024 = 528 := by decide +kernel
private theorem t60416 : tally countTop 60416 1024 = 559 := by decide +kernel
private theorem t61440 : tally countTop 61440 1024 = 550 := by decide +kernel
private theorem t62464 : tally countTop 62464 1024 = 526 := by decide +kernel
private theorem t63488 : tally countTop 63488 1024 = 556 := by decide +kernel
private theorem t64512 : tally countTop 64512 1024 = 535 := by decide +kernel
private theorem k49152e51200 : tally countTop 49152 2048 = 1124 := @joinTally countTop 49152 1024 1024 578 546 t49152 t50176
private theorem k51200e53248 : tally countTop 51200 2048 = 1071 := @joinTally countTop 51200 1024 1024 546 525 t51200 t52224
private theorem k49152e53248 : tally countTop 49152 4096 = 2195 := @joinTally countTop 49152 2048 2048 1124 1071 k49152e51200 k51200e53248
private theorem k53248e55296 : tally countTop 53248 2048 = 1040 := @joinTally countTop 53248 1024 1024 534 506 t53248 t54272
private theorem k55296e57344 : tally countTop 55296 2048 = 1111 := @joinTally countTop 55296 1024 1024 551 560 t55296 t56320
private theorem k53248e57344 : tally countTop 53248 4096 = 2151 := @joinTally countTop 53248 2048 2048 1040 1111 k53248e55296 k55296e57344
private theorem k49152e57344 : tally countTop 49152 8192 = 4346 := @joinTally countTop 49152 4096 4096 2195 2151 k49152e53248 k53248e57344
private theorem k57344e59392 : tally countTop 57344 2048 = 1109 := @joinTally countTop 57344 1024 1024 542 567 t57344 t58368
private theorem k59392e61440 : tally countTop 59392 2048 = 1087 := @joinTally countTop 59392 1024 1024 528 559 t59392 t60416
private theorem k57344e61440 : tally countTop 57344 4096 = 2196 := @joinTally countTop 57344 2048 2048 1109 1087 k57344e59392 k59392e61440
private theorem k61440e63488 : tally countTop 61440 2048 = 1076 := @joinTally countTop 61440 1024 1024 550 526 t61440 t62464
private theorem k63488e65536 : tally countTop 63488 2048 = 1091 := @joinTally countTop 63488 1024 1024 556 535 t63488 t64512
private theorem k61440e65536 : tally countTop 61440 4096 = 2167 := @joinTally countTop 61440 2048 2048 1076 1091 k61440e63488 k63488e65536
private theorem k57344e65536 : tally countTop 57344 8192 = 4363 := @joinTally countTop 57344 4096 4096 2196 2167 k57344e61440 k61440e65536
theorem tallyTop3 : tally countTop 49152 16384 = 8709 := @joinTally countTop 49152 8192 8192 4346 4363 k49152e57344 k57344e65536
end EA92
