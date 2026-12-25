import CompactCounts
namespace EA92
private theorem t262144 : tally countSmall 262144 1024 = 0 := by decide +kernel
private theorem t263168 : tally countSmall 263168 1024 = 0 := by decide +kernel
private theorem t264192 : tally countSmall 264192 1024 = 0 := by decide +kernel
private theorem t265216 : tally countSmall 265216 1024 = 0 := by decide +kernel
private theorem t266240 : tally countSmall 266240 1024 = 0 := by decide +kernel
private theorem t267264 : tally countSmall 267264 1024 = 0 := by decide +kernel
private theorem t268288 : tally countSmall 268288 1024 = 0 := by decide +kernel
private theorem t269312 : tally countSmall 269312 1024 = 1 := by decide +kernel
private theorem t270336 : tally countSmall 270336 1024 = 1 := by decide +kernel
private theorem t271360 : tally countSmall 271360 1024 = 1 := by decide +kernel
private theorem t272384 : tally countSmall 272384 1024 = 0 := by decide +kernel
private theorem t273408 : tally countSmall 273408 1024 = 0 := by decide +kernel
private theorem t274432 : tally countSmall 274432 1024 = 0 := by decide +kernel
private theorem t275456 : tally countSmall 275456 1024 = 0 := by decide +kernel
private theorem t276480 : tally countSmall 276480 1024 = 0 := by decide +kernel
private theorem t277504 : tally countSmall 277504 1024 = 0 := by decide +kernel
private theorem k262144e264192 : tally countSmall 262144 2048 = 0 := @joinTally countSmall 262144 1024 1024 0 0 t262144 t263168
private theorem k264192e266240 : tally countSmall 264192 2048 = 0 := @joinTally countSmall 264192 1024 1024 0 0 t264192 t265216
private theorem k262144e266240 : tally countSmall 262144 4096 = 0 := @joinTally countSmall 262144 2048 2048 0 0 k262144e264192 k264192e266240
private theorem k266240e268288 : tally countSmall 266240 2048 = 0 := @joinTally countSmall 266240 1024 1024 0 0 t266240 t267264
private theorem k268288e270336 : tally countSmall 268288 2048 = 1 := @joinTally countSmall 268288 1024 1024 0 1 t268288 t269312
private theorem k266240e270336 : tally countSmall 266240 4096 = 1 := @joinTally countSmall 266240 2048 2048 0 1 k266240e268288 k268288e270336
private theorem k262144e270336 : tally countSmall 262144 8192 = 1 := @joinTally countSmall 262144 4096 4096 0 1 k262144e266240 k266240e270336
private theorem k270336e272384 : tally countSmall 270336 2048 = 2 := @joinTally countSmall 270336 1024 1024 1 1 t270336 t271360
private theorem k272384e274432 : tally countSmall 272384 2048 = 0 := @joinTally countSmall 272384 1024 1024 0 0 t272384 t273408
private theorem k270336e274432 : tally countSmall 270336 4096 = 2 := @joinTally countSmall 270336 2048 2048 2 0 k270336e272384 k272384e274432
private theorem k274432e276480 : tally countSmall 274432 2048 = 0 := @joinTally countSmall 274432 1024 1024 0 0 t274432 t275456
private theorem k276480e278528 : tally countSmall 276480 2048 = 0 := @joinTally countSmall 276480 1024 1024 0 0 t276480 t277504
private theorem k274432e278528 : tally countSmall 274432 4096 = 0 := @joinTally countSmall 274432 2048 2048 0 0 k274432e276480 k276480e278528
private theorem k270336e278528 : tally countSmall 270336 8192 = 2 := @joinTally countSmall 270336 4096 4096 2 0 k270336e274432 k274432e278528
theorem tallySmall16 : tally countSmall 262144 16384 = 3 := @joinTally countSmall 262144 8192 8192 1 2 k262144e270336 k270336e278528
end EA92
