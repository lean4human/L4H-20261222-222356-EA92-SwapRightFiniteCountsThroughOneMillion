import CompactCounts
namespace EA92
private theorem t606208 : tally countSmall 606208 1024 = 0 := by decide +kernel
private theorem t607232 : tally countSmall 607232 1024 = 0 := by decide +kernel
private theorem t608256 : tally countSmall 608256 1024 = 1 := by decide +kernel
private theorem t609280 : tally countSmall 609280 1024 = 0 := by decide +kernel
private theorem t610304 : tally countSmall 610304 1024 = 0 := by decide +kernel
private theorem t611328 : tally countSmall 611328 1024 = 0 := by decide +kernel
private theorem t612352 : tally countSmall 612352 1024 = 0 := by decide +kernel
private theorem t613376 : tally countSmall 613376 1024 = 0 := by decide +kernel
private theorem t614400 : tally countSmall 614400 1024 = 0 := by decide +kernel
private theorem t615424 : tally countSmall 615424 1024 = 0 := by decide +kernel
private theorem t616448 : tally countSmall 616448 1024 = 0 := by decide +kernel
private theorem t617472 : tally countSmall 617472 1024 = 0 := by decide +kernel
private theorem t618496 : tally countSmall 618496 1024 = 0 := by decide +kernel
private theorem t619520 : tally countSmall 619520 1024 = 0 := by decide +kernel
private theorem t620544 : tally countSmall 620544 1024 = 0 := by decide +kernel
private theorem t621568 : tally countSmall 621568 1024 = 0 := by decide +kernel
private theorem k606208e608256 : tally countSmall 606208 2048 = 0 := @joinTally countSmall 606208 1024 1024 0 0 t606208 t607232
private theorem k608256e610304 : tally countSmall 608256 2048 = 1 := @joinTally countSmall 608256 1024 1024 1 0 t608256 t609280
private theorem k606208e610304 : tally countSmall 606208 4096 = 1 := @joinTally countSmall 606208 2048 2048 0 1 k606208e608256 k608256e610304
private theorem k610304e612352 : tally countSmall 610304 2048 = 0 := @joinTally countSmall 610304 1024 1024 0 0 t610304 t611328
private theorem k612352e614400 : tally countSmall 612352 2048 = 0 := @joinTally countSmall 612352 1024 1024 0 0 t612352 t613376
private theorem k610304e614400 : tally countSmall 610304 4096 = 0 := @joinTally countSmall 610304 2048 2048 0 0 k610304e612352 k612352e614400
private theorem k606208e614400 : tally countSmall 606208 8192 = 1 := @joinTally countSmall 606208 4096 4096 1 0 k606208e610304 k610304e614400
private theorem k614400e616448 : tally countSmall 614400 2048 = 0 := @joinTally countSmall 614400 1024 1024 0 0 t614400 t615424
private theorem k616448e618496 : tally countSmall 616448 2048 = 0 := @joinTally countSmall 616448 1024 1024 0 0 t616448 t617472
private theorem k614400e618496 : tally countSmall 614400 4096 = 0 := @joinTally countSmall 614400 2048 2048 0 0 k614400e616448 k616448e618496
private theorem k618496e620544 : tally countSmall 618496 2048 = 0 := @joinTally countSmall 618496 1024 1024 0 0 t618496 t619520
private theorem k620544e622592 : tally countSmall 620544 2048 = 0 := @joinTally countSmall 620544 1024 1024 0 0 t620544 t621568
private theorem k618496e622592 : tally countSmall 618496 4096 = 0 := @joinTally countSmall 618496 2048 2048 0 0 k618496e620544 k620544e622592
private theorem k614400e622592 : tally countSmall 614400 8192 = 0 := @joinTally countSmall 614400 4096 4096 0 0 k614400e618496 k618496e622592
theorem tallySmall37 : tally countSmall 606208 16384 = 1 := @joinTally countSmall 606208 8192 8192 1 0 k606208e614400 k614400e622592
end EA92
