import CompactCounts
namespace EA92
private theorem t393216 : tally countSmall 393216 1024 = 0 := by decide +kernel
private theorem t394240 : tally countSmall 394240 1024 = 0 := by decide +kernel
private theorem t395264 : tally countSmall 395264 1024 = 0 := by decide +kernel
private theorem t396288 : tally countSmall 396288 1024 = 0 := by decide +kernel
private theorem t397312 : tally countSmall 397312 1024 = 0 := by decide +kernel
private theorem t398336 : tally countSmall 398336 1024 = 0 := by decide +kernel
private theorem t399360 : tally countSmall 399360 1024 = 0 := by decide +kernel
private theorem t400384 : tally countSmall 400384 1024 = 0 := by decide +kernel
private theorem t401408 : tally countSmall 401408 1024 = 0 := by decide +kernel
private theorem t402432 : tally countSmall 402432 1024 = 0 := by decide +kernel
private theorem t403456 : tally countSmall 403456 1024 = 0 := by decide +kernel
private theorem t404480 : tally countSmall 404480 1024 = 0 := by decide +kernel
private theorem t405504 : tally countSmall 405504 1024 = 0 := by decide +kernel
private theorem t406528 : tally countSmall 406528 1024 = 0 := by decide +kernel
private theorem t407552 : tally countSmall 407552 1024 = 0 := by decide +kernel
private theorem t408576 : tally countSmall 408576 1024 = 0 := by decide +kernel
private theorem k393216e395264 : tally countSmall 393216 2048 = 0 := @joinTally countSmall 393216 1024 1024 0 0 t393216 t394240
private theorem k395264e397312 : tally countSmall 395264 2048 = 0 := @joinTally countSmall 395264 1024 1024 0 0 t395264 t396288
private theorem k393216e397312 : tally countSmall 393216 4096 = 0 := @joinTally countSmall 393216 2048 2048 0 0 k393216e395264 k395264e397312
private theorem k397312e399360 : tally countSmall 397312 2048 = 0 := @joinTally countSmall 397312 1024 1024 0 0 t397312 t398336
private theorem k399360e401408 : tally countSmall 399360 2048 = 0 := @joinTally countSmall 399360 1024 1024 0 0 t399360 t400384
private theorem k397312e401408 : tally countSmall 397312 4096 = 0 := @joinTally countSmall 397312 2048 2048 0 0 k397312e399360 k399360e401408
private theorem k393216e401408 : tally countSmall 393216 8192 = 0 := @joinTally countSmall 393216 4096 4096 0 0 k393216e397312 k397312e401408
private theorem k401408e403456 : tally countSmall 401408 2048 = 0 := @joinTally countSmall 401408 1024 1024 0 0 t401408 t402432
private theorem k403456e405504 : tally countSmall 403456 2048 = 0 := @joinTally countSmall 403456 1024 1024 0 0 t403456 t404480
private theorem k401408e405504 : tally countSmall 401408 4096 = 0 := @joinTally countSmall 401408 2048 2048 0 0 k401408e403456 k403456e405504
private theorem k405504e407552 : tally countSmall 405504 2048 = 0 := @joinTally countSmall 405504 1024 1024 0 0 t405504 t406528
private theorem k407552e409600 : tally countSmall 407552 2048 = 0 := @joinTally countSmall 407552 1024 1024 0 0 t407552 t408576
private theorem k405504e409600 : tally countSmall 405504 4096 = 0 := @joinTally countSmall 405504 2048 2048 0 0 k405504e407552 k407552e409600
private theorem k401408e409600 : tally countSmall 401408 8192 = 0 := @joinTally countSmall 401408 4096 4096 0 0 k401408e405504 k405504e409600
theorem tallySmall24 : tally countSmall 393216 16384 = 0 := @joinTally countSmall 393216 8192 8192 0 0 k393216e401408 k401408e409600
end EA92
