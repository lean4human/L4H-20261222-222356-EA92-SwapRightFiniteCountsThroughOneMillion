import CompactCounts
namespace EA92
private theorem t131072 : tally countSmall 131072 1024 = 0 := by decide +kernel
private theorem t132096 : tally countSmall 132096 1024 = 0 := by decide +kernel
private theorem t133120 : tally countSmall 133120 1024 = 0 := by decide +kernel
private theorem t134144 : tally countSmall 134144 1024 = 0 := by decide +kernel
private theorem t135168 : tally countSmall 135168 1024 = 0 := by decide +kernel
private theorem t136192 : tally countSmall 136192 1024 = 3 := by decide +kernel
private theorem t137216 : tally countSmall 137216 1024 = 0 := by decide +kernel
private theorem t138240 : tally countSmall 138240 1024 = 1 := by decide +kernel
private theorem t139264 : tally countSmall 139264 1024 = 0 := by decide +kernel
private theorem t140288 : tally countSmall 140288 1024 = 1 := by decide +kernel
private theorem t141312 : tally countSmall 141312 1024 = 1 := by decide +kernel
private theorem t142336 : tally countSmall 142336 1024 = 0 := by decide +kernel
private theorem t143360 : tally countSmall 143360 1024 = 0 := by decide +kernel
private theorem t144384 : tally countSmall 144384 1024 = 0 := by decide +kernel
private theorem t145408 : tally countSmall 145408 1024 = 0 := by decide +kernel
private theorem t146432 : tally countSmall 146432 1024 = 0 := by decide +kernel
private theorem k131072e133120 : tally countSmall 131072 2048 = 0 := @joinTally countSmall 131072 1024 1024 0 0 t131072 t132096
private theorem k133120e135168 : tally countSmall 133120 2048 = 0 := @joinTally countSmall 133120 1024 1024 0 0 t133120 t134144
private theorem k131072e135168 : tally countSmall 131072 4096 = 0 := @joinTally countSmall 131072 2048 2048 0 0 k131072e133120 k133120e135168
private theorem k135168e137216 : tally countSmall 135168 2048 = 3 := @joinTally countSmall 135168 1024 1024 0 3 t135168 t136192
private theorem k137216e139264 : tally countSmall 137216 2048 = 1 := @joinTally countSmall 137216 1024 1024 0 1 t137216 t138240
private theorem k135168e139264 : tally countSmall 135168 4096 = 4 := @joinTally countSmall 135168 2048 2048 3 1 k135168e137216 k137216e139264
private theorem k131072e139264 : tally countSmall 131072 8192 = 4 := @joinTally countSmall 131072 4096 4096 0 4 k131072e135168 k135168e139264
private theorem k139264e141312 : tally countSmall 139264 2048 = 1 := @joinTally countSmall 139264 1024 1024 0 1 t139264 t140288
private theorem k141312e143360 : tally countSmall 141312 2048 = 1 := @joinTally countSmall 141312 1024 1024 1 0 t141312 t142336
private theorem k139264e143360 : tally countSmall 139264 4096 = 2 := @joinTally countSmall 139264 2048 2048 1 1 k139264e141312 k141312e143360
private theorem k143360e145408 : tally countSmall 143360 2048 = 0 := @joinTally countSmall 143360 1024 1024 0 0 t143360 t144384
private theorem k145408e147456 : tally countSmall 145408 2048 = 0 := @joinTally countSmall 145408 1024 1024 0 0 t145408 t146432
private theorem k143360e147456 : tally countSmall 143360 4096 = 0 := @joinTally countSmall 143360 2048 2048 0 0 k143360e145408 k145408e147456
private theorem k139264e147456 : tally countSmall 139264 8192 = 2 := @joinTally countSmall 139264 4096 4096 2 0 k139264e143360 k143360e147456
theorem tallySmall8 : tally countSmall 131072 16384 = 6 := @joinTally countSmall 131072 8192 8192 4 2 k131072e139264 k139264e147456
end EA92
