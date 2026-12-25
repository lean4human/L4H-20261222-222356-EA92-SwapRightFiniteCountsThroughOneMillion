import CompactCounts
namespace EA92
private theorem t163840 : tally countSmall 163840 1024 = 0 := by decide +kernel
private theorem t164864 : tally countSmall 164864 1024 = 0 := by decide +kernel
private theorem t165888 : tally countSmall 165888 1024 = 0 := by decide +kernel
private theorem t166912 : tally countSmall 166912 1024 = 0 := by decide +kernel
private theorem t167936 : tally countSmall 167936 1024 = 0 := by decide +kernel
private theorem t168960 : tally countSmall 168960 1024 = 0 := by decide +kernel
private theorem t169984 : tally countSmall 169984 1024 = 0 := by decide +kernel
private theorem t171008 : tally countSmall 171008 1024 = 0 := by decide +kernel
private theorem t172032 : tally countSmall 172032 1024 = 0 := by decide +kernel
private theorem t173056 : tally countSmall 173056 1024 = 0 := by decide +kernel
private theorem t174080 : tally countSmall 174080 1024 = 0 := by decide +kernel
private theorem t175104 : tally countSmall 175104 1024 = 0 := by decide +kernel
private theorem t176128 : tally countSmall 176128 1024 = 1 := by decide +kernel
private theorem t177152 : tally countSmall 177152 1024 = 0 := by decide +kernel
private theorem t178176 : tally countSmall 178176 1024 = 0 := by decide +kernel
private theorem t179200 : tally countSmall 179200 1024 = 0 := by decide +kernel
private theorem k163840e165888 : tally countSmall 163840 2048 = 0 := @joinTally countSmall 163840 1024 1024 0 0 t163840 t164864
private theorem k165888e167936 : tally countSmall 165888 2048 = 0 := @joinTally countSmall 165888 1024 1024 0 0 t165888 t166912
private theorem k163840e167936 : tally countSmall 163840 4096 = 0 := @joinTally countSmall 163840 2048 2048 0 0 k163840e165888 k165888e167936
private theorem k167936e169984 : tally countSmall 167936 2048 = 0 := @joinTally countSmall 167936 1024 1024 0 0 t167936 t168960
private theorem k169984e172032 : tally countSmall 169984 2048 = 0 := @joinTally countSmall 169984 1024 1024 0 0 t169984 t171008
private theorem k167936e172032 : tally countSmall 167936 4096 = 0 := @joinTally countSmall 167936 2048 2048 0 0 k167936e169984 k169984e172032
private theorem k163840e172032 : tally countSmall 163840 8192 = 0 := @joinTally countSmall 163840 4096 4096 0 0 k163840e167936 k167936e172032
private theorem k172032e174080 : tally countSmall 172032 2048 = 0 := @joinTally countSmall 172032 1024 1024 0 0 t172032 t173056
private theorem k174080e176128 : tally countSmall 174080 2048 = 0 := @joinTally countSmall 174080 1024 1024 0 0 t174080 t175104
private theorem k172032e176128 : tally countSmall 172032 4096 = 0 := @joinTally countSmall 172032 2048 2048 0 0 k172032e174080 k174080e176128
private theorem k176128e178176 : tally countSmall 176128 2048 = 1 := @joinTally countSmall 176128 1024 1024 1 0 t176128 t177152
private theorem k178176e180224 : tally countSmall 178176 2048 = 0 := @joinTally countSmall 178176 1024 1024 0 0 t178176 t179200
private theorem k176128e180224 : tally countSmall 176128 4096 = 1 := @joinTally countSmall 176128 2048 2048 1 0 k176128e178176 k178176e180224
private theorem k172032e180224 : tally countSmall 172032 8192 = 1 := @joinTally countSmall 172032 4096 4096 0 1 k172032e176128 k176128e180224
theorem tallySmall10 : tally countSmall 163840 16384 = 1 := @joinTally countSmall 163840 8192 8192 0 1 k163840e172032 k172032e180224
end EA92
