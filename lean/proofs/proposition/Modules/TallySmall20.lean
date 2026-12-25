import CompactCounts
namespace EA92
private theorem t327680 : tally countSmall 327680 1024 = 0 := by decide +kernel
private theorem t328704 : tally countSmall 328704 1024 = 0 := by decide +kernel
private theorem t329728 : tally countSmall 329728 1024 = 0 := by decide +kernel
private theorem t330752 : tally countSmall 330752 1024 = 0 := by decide +kernel
private theorem t331776 : tally countSmall 331776 1024 = 0 := by decide +kernel
private theorem t332800 : tally countSmall 332800 1024 = 0 := by decide +kernel
private theorem t333824 : tally countSmall 333824 1024 = 0 := by decide +kernel
private theorem t334848 : tally countSmall 334848 1024 = 0 := by decide +kernel
private theorem t335872 : tally countSmall 335872 1024 = 1 := by decide +kernel
private theorem t336896 : tally countSmall 336896 1024 = 0 := by decide +kernel
private theorem t337920 : tally countSmall 337920 1024 = 0 := by decide +kernel
private theorem t338944 : tally countSmall 338944 1024 = 0 := by decide +kernel
private theorem t339968 : tally countSmall 339968 1024 = 0 := by decide +kernel
private theorem t340992 : tally countSmall 340992 1024 = 0 := by decide +kernel
private theorem t342016 : tally countSmall 342016 1024 = 0 := by decide +kernel
private theorem t343040 : tally countSmall 343040 1024 = 0 := by decide +kernel
private theorem k327680e329728 : tally countSmall 327680 2048 = 0 := @joinTally countSmall 327680 1024 1024 0 0 t327680 t328704
private theorem k329728e331776 : tally countSmall 329728 2048 = 0 := @joinTally countSmall 329728 1024 1024 0 0 t329728 t330752
private theorem k327680e331776 : tally countSmall 327680 4096 = 0 := @joinTally countSmall 327680 2048 2048 0 0 k327680e329728 k329728e331776
private theorem k331776e333824 : tally countSmall 331776 2048 = 0 := @joinTally countSmall 331776 1024 1024 0 0 t331776 t332800
private theorem k333824e335872 : tally countSmall 333824 2048 = 0 := @joinTally countSmall 333824 1024 1024 0 0 t333824 t334848
private theorem k331776e335872 : tally countSmall 331776 4096 = 0 := @joinTally countSmall 331776 2048 2048 0 0 k331776e333824 k333824e335872
private theorem k327680e335872 : tally countSmall 327680 8192 = 0 := @joinTally countSmall 327680 4096 4096 0 0 k327680e331776 k331776e335872
private theorem k335872e337920 : tally countSmall 335872 2048 = 1 := @joinTally countSmall 335872 1024 1024 1 0 t335872 t336896
private theorem k337920e339968 : tally countSmall 337920 2048 = 0 := @joinTally countSmall 337920 1024 1024 0 0 t337920 t338944
private theorem k335872e339968 : tally countSmall 335872 4096 = 1 := @joinTally countSmall 335872 2048 2048 1 0 k335872e337920 k337920e339968
private theorem k339968e342016 : tally countSmall 339968 2048 = 0 := @joinTally countSmall 339968 1024 1024 0 0 t339968 t340992
private theorem k342016e344064 : tally countSmall 342016 2048 = 0 := @joinTally countSmall 342016 1024 1024 0 0 t342016 t343040
private theorem k339968e344064 : tally countSmall 339968 4096 = 0 := @joinTally countSmall 339968 2048 2048 0 0 k339968e342016 k342016e344064
private theorem k335872e344064 : tally countSmall 335872 8192 = 1 := @joinTally countSmall 335872 4096 4096 1 0 k335872e339968 k339968e344064
theorem tallySmall20 : tally countSmall 327680 16384 = 1 := @joinTally countSmall 327680 8192 8192 0 1 k327680e335872 k335872e344064
end EA92
