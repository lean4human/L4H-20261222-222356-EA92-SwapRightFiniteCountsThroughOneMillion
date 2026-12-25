import CompactCounts
namespace EA92
private theorem t98304 : tally countSmall 98304 1024 = 0 := by decide +kernel
private theorem t99328 : tally countSmall 99328 1024 = 1 := by decide +kernel
private theorem t100352 : tally countSmall 100352 1024 = 1 := by decide +kernel
private theorem t101376 : tally countSmall 101376 1024 = 1 := by decide +kernel
private theorem t102400 : tally countSmall 102400 1024 = 0 := by decide +kernel
private theorem t103424 : tally countSmall 103424 1024 = 1 := by decide +kernel
private theorem t104448 : tally countSmall 104448 1024 = 0 := by decide +kernel
private theorem t105472 : tally countSmall 105472 1024 = 0 := by decide +kernel
private theorem t106496 : tally countSmall 106496 1024 = 1 := by decide +kernel
private theorem t107520 : tally countSmall 107520 1024 = 0 := by decide +kernel
private theorem t108544 : tally countSmall 108544 1024 = 0 := by decide +kernel
private theorem t109568 : tally countSmall 109568 1024 = 0 := by decide +kernel
private theorem t110592 : tally countSmall 110592 1024 = 1 := by decide +kernel
private theorem t111616 : tally countSmall 111616 1024 = 1 := by decide +kernel
private theorem t112640 : tally countSmall 112640 1024 = 1 := by decide +kernel
private theorem t113664 : tally countSmall 113664 1024 = 1 := by decide +kernel
private theorem k98304e100352 : tally countSmall 98304 2048 = 1 := @joinTally countSmall 98304 1024 1024 0 1 t98304 t99328
private theorem k100352e102400 : tally countSmall 100352 2048 = 2 := @joinTally countSmall 100352 1024 1024 1 1 t100352 t101376
private theorem k98304e102400 : tally countSmall 98304 4096 = 3 := @joinTally countSmall 98304 2048 2048 1 2 k98304e100352 k100352e102400
private theorem k102400e104448 : tally countSmall 102400 2048 = 1 := @joinTally countSmall 102400 1024 1024 0 1 t102400 t103424
private theorem k104448e106496 : tally countSmall 104448 2048 = 0 := @joinTally countSmall 104448 1024 1024 0 0 t104448 t105472
private theorem k102400e106496 : tally countSmall 102400 4096 = 1 := @joinTally countSmall 102400 2048 2048 1 0 k102400e104448 k104448e106496
private theorem k98304e106496 : tally countSmall 98304 8192 = 4 := @joinTally countSmall 98304 4096 4096 3 1 k98304e102400 k102400e106496
private theorem k106496e108544 : tally countSmall 106496 2048 = 1 := @joinTally countSmall 106496 1024 1024 1 0 t106496 t107520
private theorem k108544e110592 : tally countSmall 108544 2048 = 0 := @joinTally countSmall 108544 1024 1024 0 0 t108544 t109568
private theorem k106496e110592 : tally countSmall 106496 4096 = 1 := @joinTally countSmall 106496 2048 2048 1 0 k106496e108544 k108544e110592
private theorem k110592e112640 : tally countSmall 110592 2048 = 2 := @joinTally countSmall 110592 1024 1024 1 1 t110592 t111616
private theorem k112640e114688 : tally countSmall 112640 2048 = 2 := @joinTally countSmall 112640 1024 1024 1 1 t112640 t113664
private theorem k110592e114688 : tally countSmall 110592 4096 = 4 := @joinTally countSmall 110592 2048 2048 2 2 k110592e112640 k112640e114688
private theorem k106496e114688 : tally countSmall 106496 8192 = 5 := @joinTally countSmall 106496 4096 4096 1 4 k106496e110592 k110592e114688
theorem tallySmall6 : tally countSmall 98304 16384 = 9 := @joinTally countSmall 98304 8192 8192 4 5 k98304e106496 k106496e114688
end EA92
