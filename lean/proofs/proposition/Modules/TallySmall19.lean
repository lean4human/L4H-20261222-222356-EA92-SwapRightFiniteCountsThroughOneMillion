import CompactCounts
namespace EA92
private theorem t311296 : tally countSmall 311296 1024 = 0 := by decide +kernel
private theorem t312320 : tally countSmall 312320 1024 = 0 := by decide +kernel
private theorem t313344 : tally countSmall 313344 1024 = 0 := by decide +kernel
private theorem t314368 : tally countSmall 314368 1024 = 0 := by decide +kernel
private theorem t315392 : tally countSmall 315392 1024 = 0 := by decide +kernel
private theorem t316416 : tally countSmall 316416 1024 = 0 := by decide +kernel
private theorem t317440 : tally countSmall 317440 1024 = 0 := by decide +kernel
private theorem t318464 : tally countSmall 318464 1024 = 0 := by decide +kernel
private theorem t319488 : tally countSmall 319488 1024 = 0 := by decide +kernel
private theorem t320512 : tally countSmall 320512 1024 = 0 := by decide +kernel
private theorem t321536 : tally countSmall 321536 1024 = 0 := by decide +kernel
private theorem t322560 : tally countSmall 322560 1024 = 0 := by decide +kernel
private theorem t323584 : tally countSmall 323584 1024 = 0 := by decide +kernel
private theorem t324608 : tally countSmall 324608 1024 = 0 := by decide +kernel
private theorem t325632 : tally countSmall 325632 1024 = 0 := by decide +kernel
private theorem t326656 : tally countSmall 326656 1024 = 0 := by decide +kernel
private theorem k311296e313344 : tally countSmall 311296 2048 = 0 := @joinTally countSmall 311296 1024 1024 0 0 t311296 t312320
private theorem k313344e315392 : tally countSmall 313344 2048 = 0 := @joinTally countSmall 313344 1024 1024 0 0 t313344 t314368
private theorem k311296e315392 : tally countSmall 311296 4096 = 0 := @joinTally countSmall 311296 2048 2048 0 0 k311296e313344 k313344e315392
private theorem k315392e317440 : tally countSmall 315392 2048 = 0 := @joinTally countSmall 315392 1024 1024 0 0 t315392 t316416
private theorem k317440e319488 : tally countSmall 317440 2048 = 0 := @joinTally countSmall 317440 1024 1024 0 0 t317440 t318464
private theorem k315392e319488 : tally countSmall 315392 4096 = 0 := @joinTally countSmall 315392 2048 2048 0 0 k315392e317440 k317440e319488
private theorem k311296e319488 : tally countSmall 311296 8192 = 0 := @joinTally countSmall 311296 4096 4096 0 0 k311296e315392 k315392e319488
private theorem k319488e321536 : tally countSmall 319488 2048 = 0 := @joinTally countSmall 319488 1024 1024 0 0 t319488 t320512
private theorem k321536e323584 : tally countSmall 321536 2048 = 0 := @joinTally countSmall 321536 1024 1024 0 0 t321536 t322560
private theorem k319488e323584 : tally countSmall 319488 4096 = 0 := @joinTally countSmall 319488 2048 2048 0 0 k319488e321536 k321536e323584
private theorem k323584e325632 : tally countSmall 323584 2048 = 0 := @joinTally countSmall 323584 1024 1024 0 0 t323584 t324608
private theorem k325632e327680 : tally countSmall 325632 2048 = 0 := @joinTally countSmall 325632 1024 1024 0 0 t325632 t326656
private theorem k323584e327680 : tally countSmall 323584 4096 = 0 := @joinTally countSmall 323584 2048 2048 0 0 k323584e325632 k325632e327680
private theorem k319488e327680 : tally countSmall 319488 8192 = 0 := @joinTally countSmall 319488 4096 4096 0 0 k319488e323584 k323584e327680
theorem tallySmall19 : tally countSmall 311296 16384 = 0 := @joinTally countSmall 311296 8192 8192 0 0 k311296e319488 k319488e327680
end EA92
