import CompactCounts
namespace EA92
private theorem t851968 : tally countSmall 851968 1024 = 0 := by decide +kernel
private theorem t852992 : tally countSmall 852992 1024 = 0 := by decide +kernel
private theorem t854016 : tally countSmall 854016 1024 = 0 := by decide +kernel
private theorem t855040 : tally countSmall 855040 1024 = 0 := by decide +kernel
private theorem t856064 : tally countSmall 856064 1024 = 0 := by decide +kernel
private theorem t857088 : tally countSmall 857088 1024 = 0 := by decide +kernel
private theorem t858112 : tally countSmall 858112 1024 = 0 := by decide +kernel
private theorem t859136 : tally countSmall 859136 1024 = 0 := by decide +kernel
private theorem t860160 : tally countSmall 860160 1024 = 0 := by decide +kernel
private theorem t861184 : tally countSmall 861184 1024 = 0 := by decide +kernel
private theorem t862208 : tally countSmall 862208 1024 = 0 := by decide +kernel
private theorem t863232 : tally countSmall 863232 1024 = 0 := by decide +kernel
private theorem t864256 : tally countSmall 864256 1024 = 0 := by decide +kernel
private theorem t865280 : tally countSmall 865280 1024 = 0 := by decide +kernel
private theorem t866304 : tally countSmall 866304 1024 = 0 := by decide +kernel
private theorem t867328 : tally countSmall 867328 1024 = 0 := by decide +kernel
private theorem k851968e854016 : tally countSmall 851968 2048 = 0 := @joinTally countSmall 851968 1024 1024 0 0 t851968 t852992
private theorem k854016e856064 : tally countSmall 854016 2048 = 0 := @joinTally countSmall 854016 1024 1024 0 0 t854016 t855040
private theorem k851968e856064 : tally countSmall 851968 4096 = 0 := @joinTally countSmall 851968 2048 2048 0 0 k851968e854016 k854016e856064
private theorem k856064e858112 : tally countSmall 856064 2048 = 0 := @joinTally countSmall 856064 1024 1024 0 0 t856064 t857088
private theorem k858112e860160 : tally countSmall 858112 2048 = 0 := @joinTally countSmall 858112 1024 1024 0 0 t858112 t859136
private theorem k856064e860160 : tally countSmall 856064 4096 = 0 := @joinTally countSmall 856064 2048 2048 0 0 k856064e858112 k858112e860160
private theorem k851968e860160 : tally countSmall 851968 8192 = 0 := @joinTally countSmall 851968 4096 4096 0 0 k851968e856064 k856064e860160
private theorem k860160e862208 : tally countSmall 860160 2048 = 0 := @joinTally countSmall 860160 1024 1024 0 0 t860160 t861184
private theorem k862208e864256 : tally countSmall 862208 2048 = 0 := @joinTally countSmall 862208 1024 1024 0 0 t862208 t863232
private theorem k860160e864256 : tally countSmall 860160 4096 = 0 := @joinTally countSmall 860160 2048 2048 0 0 k860160e862208 k862208e864256
private theorem k864256e866304 : tally countSmall 864256 2048 = 0 := @joinTally countSmall 864256 1024 1024 0 0 t864256 t865280
private theorem k866304e868352 : tally countSmall 866304 2048 = 0 := @joinTally countSmall 866304 1024 1024 0 0 t866304 t867328
private theorem k864256e868352 : tally countSmall 864256 4096 = 0 := @joinTally countSmall 864256 2048 2048 0 0 k864256e866304 k866304e868352
private theorem k860160e868352 : tally countSmall 860160 8192 = 0 := @joinTally countSmall 860160 4096 4096 0 0 k860160e864256 k864256e868352
theorem tallySmall52 : tally countSmall 851968 16384 = 0 := @joinTally countSmall 851968 8192 8192 0 0 k851968e860160 k860160e868352
end EA92
