import CompactCounts
namespace EA92
private theorem t344064 : tally countSmall 344064 1024 = 0 := by decide +kernel
private theorem t345088 : tally countSmall 345088 1024 = 0 := by decide +kernel
private theorem t346112 : tally countSmall 346112 1024 = 0 := by decide +kernel
private theorem t347136 : tally countSmall 347136 1024 = 0 := by decide +kernel
private theorem t348160 : tally countSmall 348160 1024 = 0 := by decide +kernel
private theorem t349184 : tally countSmall 349184 1024 = 0 := by decide +kernel
private theorem t350208 : tally countSmall 350208 1024 = 0 := by decide +kernel
private theorem t351232 : tally countSmall 351232 1024 = 0 := by decide +kernel
private theorem t352256 : tally countSmall 352256 1024 = 0 := by decide +kernel
private theorem t353280 : tally countSmall 353280 1024 = 0 := by decide +kernel
private theorem t354304 : tally countSmall 354304 1024 = 0 := by decide +kernel
private theorem t355328 : tally countSmall 355328 1024 = 0 := by decide +kernel
private theorem t356352 : tally countSmall 356352 1024 = 0 := by decide +kernel
private theorem t357376 : tally countSmall 357376 1024 = 0 := by decide +kernel
private theorem t358400 : tally countSmall 358400 1024 = 0 := by decide +kernel
private theorem t359424 : tally countSmall 359424 1024 = 0 := by decide +kernel
private theorem k344064e346112 : tally countSmall 344064 2048 = 0 := @joinTally countSmall 344064 1024 1024 0 0 t344064 t345088
private theorem k346112e348160 : tally countSmall 346112 2048 = 0 := @joinTally countSmall 346112 1024 1024 0 0 t346112 t347136
private theorem k344064e348160 : tally countSmall 344064 4096 = 0 := @joinTally countSmall 344064 2048 2048 0 0 k344064e346112 k346112e348160
private theorem k348160e350208 : tally countSmall 348160 2048 = 0 := @joinTally countSmall 348160 1024 1024 0 0 t348160 t349184
private theorem k350208e352256 : tally countSmall 350208 2048 = 0 := @joinTally countSmall 350208 1024 1024 0 0 t350208 t351232
private theorem k348160e352256 : tally countSmall 348160 4096 = 0 := @joinTally countSmall 348160 2048 2048 0 0 k348160e350208 k350208e352256
private theorem k344064e352256 : tally countSmall 344064 8192 = 0 := @joinTally countSmall 344064 4096 4096 0 0 k344064e348160 k348160e352256
private theorem k352256e354304 : tally countSmall 352256 2048 = 0 := @joinTally countSmall 352256 1024 1024 0 0 t352256 t353280
private theorem k354304e356352 : tally countSmall 354304 2048 = 0 := @joinTally countSmall 354304 1024 1024 0 0 t354304 t355328
private theorem k352256e356352 : tally countSmall 352256 4096 = 0 := @joinTally countSmall 352256 2048 2048 0 0 k352256e354304 k354304e356352
private theorem k356352e358400 : tally countSmall 356352 2048 = 0 := @joinTally countSmall 356352 1024 1024 0 0 t356352 t357376
private theorem k358400e360448 : tally countSmall 358400 2048 = 0 := @joinTally countSmall 358400 1024 1024 0 0 t358400 t359424
private theorem k356352e360448 : tally countSmall 356352 4096 = 0 := @joinTally countSmall 356352 2048 2048 0 0 k356352e358400 k358400e360448
private theorem k352256e360448 : tally countSmall 352256 8192 = 0 := @joinTally countSmall 352256 4096 4096 0 0 k352256e356352 k356352e360448
theorem tallySmall21 : tally countSmall 344064 16384 = 0 := @joinTally countSmall 344064 8192 8192 0 0 k344064e352256 k352256e360448
end EA92
