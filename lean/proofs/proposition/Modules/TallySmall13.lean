import CompactCounts
namespace EA92
private theorem t212992 : tally countSmall 212992 1024 = 0 := by decide +kernel
private theorem t214016 : tally countSmall 214016 1024 = 0 := by decide +kernel
private theorem t215040 : tally countSmall 215040 1024 = 0 := by decide +kernel
private theorem t216064 : tally countSmall 216064 1024 = 1 := by decide +kernel
private theorem t217088 : tally countSmall 217088 1024 = 0 := by decide +kernel
private theorem t218112 : tally countSmall 218112 1024 = 0 := by decide +kernel
private theorem t219136 : tally countSmall 219136 1024 = 0 := by decide +kernel
private theorem t220160 : tally countSmall 220160 1024 = 0 := by decide +kernel
private theorem t221184 : tally countSmall 221184 1024 = 0 := by decide +kernel
private theorem t222208 : tally countSmall 222208 1024 = 0 := by decide +kernel
private theorem t223232 : tally countSmall 223232 1024 = 0 := by decide +kernel
private theorem t224256 : tally countSmall 224256 1024 = 1 := by decide +kernel
private theorem t225280 : tally countSmall 225280 1024 = 0 := by decide +kernel
private theorem t226304 : tally countSmall 226304 1024 = 0 := by decide +kernel
private theorem t227328 : tally countSmall 227328 1024 = 0 := by decide +kernel
private theorem t228352 : tally countSmall 228352 1024 = 0 := by decide +kernel
private theorem k212992e215040 : tally countSmall 212992 2048 = 0 := @joinTally countSmall 212992 1024 1024 0 0 t212992 t214016
private theorem k215040e217088 : tally countSmall 215040 2048 = 1 := @joinTally countSmall 215040 1024 1024 0 1 t215040 t216064
private theorem k212992e217088 : tally countSmall 212992 4096 = 1 := @joinTally countSmall 212992 2048 2048 0 1 k212992e215040 k215040e217088
private theorem k217088e219136 : tally countSmall 217088 2048 = 0 := @joinTally countSmall 217088 1024 1024 0 0 t217088 t218112
private theorem k219136e221184 : tally countSmall 219136 2048 = 0 := @joinTally countSmall 219136 1024 1024 0 0 t219136 t220160
private theorem k217088e221184 : tally countSmall 217088 4096 = 0 := @joinTally countSmall 217088 2048 2048 0 0 k217088e219136 k219136e221184
private theorem k212992e221184 : tally countSmall 212992 8192 = 1 := @joinTally countSmall 212992 4096 4096 1 0 k212992e217088 k217088e221184
private theorem k221184e223232 : tally countSmall 221184 2048 = 0 := @joinTally countSmall 221184 1024 1024 0 0 t221184 t222208
private theorem k223232e225280 : tally countSmall 223232 2048 = 1 := @joinTally countSmall 223232 1024 1024 0 1 t223232 t224256
private theorem k221184e225280 : tally countSmall 221184 4096 = 1 := @joinTally countSmall 221184 2048 2048 0 1 k221184e223232 k223232e225280
private theorem k225280e227328 : tally countSmall 225280 2048 = 0 := @joinTally countSmall 225280 1024 1024 0 0 t225280 t226304
private theorem k227328e229376 : tally countSmall 227328 2048 = 0 := @joinTally countSmall 227328 1024 1024 0 0 t227328 t228352
private theorem k225280e229376 : tally countSmall 225280 4096 = 0 := @joinTally countSmall 225280 2048 2048 0 0 k225280e227328 k227328e229376
private theorem k221184e229376 : tally countSmall 221184 8192 = 1 := @joinTally countSmall 221184 4096 4096 1 0 k221184e225280 k225280e229376
theorem tallySmall13 : tally countSmall 212992 16384 = 2 := @joinTally countSmall 212992 8192 8192 1 1 k212992e221184 k221184e229376
end EA92
