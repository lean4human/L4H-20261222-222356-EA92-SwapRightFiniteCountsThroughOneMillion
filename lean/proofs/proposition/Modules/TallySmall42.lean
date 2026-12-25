import CompactCounts
namespace EA92
private theorem t688128 : tally countSmall 688128 1024 = 0 := by decide +kernel
private theorem t689152 : tally countSmall 689152 1024 = 0 := by decide +kernel
private theorem t690176 : tally countSmall 690176 1024 = 0 := by decide +kernel
private theorem t691200 : tally countSmall 691200 1024 = 0 := by decide +kernel
private theorem t692224 : tally countSmall 692224 1024 = 0 := by decide +kernel
private theorem t693248 : tally countSmall 693248 1024 = 0 := by decide +kernel
private theorem t694272 : tally countSmall 694272 1024 = 0 := by decide +kernel
private theorem t695296 : tally countSmall 695296 1024 = 0 := by decide +kernel
private theorem t696320 : tally countSmall 696320 1024 = 0 := by decide +kernel
private theorem t697344 : tally countSmall 697344 1024 = 0 := by decide +kernel
private theorem t698368 : tally countSmall 698368 1024 = 0 := by decide +kernel
private theorem t699392 : tally countSmall 699392 1024 = 0 := by decide +kernel
private theorem t700416 : tally countSmall 700416 1024 = 0 := by decide +kernel
private theorem t701440 : tally countSmall 701440 1024 = 0 := by decide +kernel
private theorem t702464 : tally countSmall 702464 1024 = 0 := by decide +kernel
private theorem t703488 : tally countSmall 703488 1024 = 0 := by decide +kernel
private theorem k688128e690176 : tally countSmall 688128 2048 = 0 := @joinTally countSmall 688128 1024 1024 0 0 t688128 t689152
private theorem k690176e692224 : tally countSmall 690176 2048 = 0 := @joinTally countSmall 690176 1024 1024 0 0 t690176 t691200
private theorem k688128e692224 : tally countSmall 688128 4096 = 0 := @joinTally countSmall 688128 2048 2048 0 0 k688128e690176 k690176e692224
private theorem k692224e694272 : tally countSmall 692224 2048 = 0 := @joinTally countSmall 692224 1024 1024 0 0 t692224 t693248
private theorem k694272e696320 : tally countSmall 694272 2048 = 0 := @joinTally countSmall 694272 1024 1024 0 0 t694272 t695296
private theorem k692224e696320 : tally countSmall 692224 4096 = 0 := @joinTally countSmall 692224 2048 2048 0 0 k692224e694272 k694272e696320
private theorem k688128e696320 : tally countSmall 688128 8192 = 0 := @joinTally countSmall 688128 4096 4096 0 0 k688128e692224 k692224e696320
private theorem k696320e698368 : tally countSmall 696320 2048 = 0 := @joinTally countSmall 696320 1024 1024 0 0 t696320 t697344
private theorem k698368e700416 : tally countSmall 698368 2048 = 0 := @joinTally countSmall 698368 1024 1024 0 0 t698368 t699392
private theorem k696320e700416 : tally countSmall 696320 4096 = 0 := @joinTally countSmall 696320 2048 2048 0 0 k696320e698368 k698368e700416
private theorem k700416e702464 : tally countSmall 700416 2048 = 0 := @joinTally countSmall 700416 1024 1024 0 0 t700416 t701440
private theorem k702464e704512 : tally countSmall 702464 2048 = 0 := @joinTally countSmall 702464 1024 1024 0 0 t702464 t703488
private theorem k700416e704512 : tally countSmall 700416 4096 = 0 := @joinTally countSmall 700416 2048 2048 0 0 k700416e702464 k702464e704512
private theorem k696320e704512 : tally countSmall 696320 8192 = 0 := @joinTally countSmall 696320 4096 4096 0 0 k696320e700416 k700416e704512
theorem tallySmall42 : tally countSmall 688128 16384 = 0 := @joinTally countSmall 688128 8192 8192 0 0 k688128e696320 k696320e704512
end EA92
