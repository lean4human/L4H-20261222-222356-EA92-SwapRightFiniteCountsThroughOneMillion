import CompactCounts
namespace EA92
private theorem t0 : tally countSmall 0 1024 = 1013 := by decide +kernel
private theorem t1024 : tally countSmall 1024 1024 = 275 := by decide +kernel
private theorem t2048 : tally countSmall 2048 1024 = 130 := by decide +kernel
private theorem t3072 : tally countSmall 3072 1024 = 62 := by decide +kernel
private theorem t4096 : tally countSmall 4096 1024 = 59 := by decide +kernel
private theorem t5120 : tally countSmall 5120 1024 = 50 := by decide +kernel
private theorem t6144 : tally countSmall 6144 1024 = 31 := by decide +kernel
private theorem t7168 : tally countSmall 7168 1024 = 35 := by decide +kernel
private theorem t8192 : tally countSmall 8192 1024 = 29 := by decide +kernel
private theorem t9216 : tally countSmall 9216 1024 = 13 := by decide +kernel
private theorem t10240 : tally countSmall 10240 1024 = 24 := by decide +kernel
private theorem t11264 : tally countSmall 11264 1024 = 12 := by decide +kernel
private theorem t12288 : tally countSmall 12288 1024 = 11 := by decide +kernel
private theorem t13312 : tally countSmall 13312 1024 = 6 := by decide +kernel
private theorem t14336 : tally countSmall 14336 1024 = 13 := by decide +kernel
private theorem t15360 : tally countSmall 15360 1024 = 13 := by decide +kernel
private theorem k0e2048 : tally countSmall 0 2048 = 1288 := @joinTally countSmall 0 1024 1024 1013 275 t0 t1024
private theorem k2048e4096 : tally countSmall 2048 2048 = 192 := @joinTally countSmall 2048 1024 1024 130 62 t2048 t3072
private theorem k0e4096 : tally countSmall 0 4096 = 1480 := @joinTally countSmall 0 2048 2048 1288 192 k0e2048 k2048e4096
private theorem k4096e6144 : tally countSmall 4096 2048 = 109 := @joinTally countSmall 4096 1024 1024 59 50 t4096 t5120
private theorem k6144e8192 : tally countSmall 6144 2048 = 66 := @joinTally countSmall 6144 1024 1024 31 35 t6144 t7168
private theorem k4096e8192 : tally countSmall 4096 4096 = 175 := @joinTally countSmall 4096 2048 2048 109 66 k4096e6144 k6144e8192
private theorem k0e8192 : tally countSmall 0 8192 = 1655 := @joinTally countSmall 0 4096 4096 1480 175 k0e4096 k4096e8192
private theorem k8192e10240 : tally countSmall 8192 2048 = 42 := @joinTally countSmall 8192 1024 1024 29 13 t8192 t9216
private theorem k10240e12288 : tally countSmall 10240 2048 = 36 := @joinTally countSmall 10240 1024 1024 24 12 t10240 t11264
private theorem k8192e12288 : tally countSmall 8192 4096 = 78 := @joinTally countSmall 8192 2048 2048 42 36 k8192e10240 k10240e12288
private theorem k12288e14336 : tally countSmall 12288 2048 = 17 := @joinTally countSmall 12288 1024 1024 11 6 t12288 t13312
private theorem k14336e16384 : tally countSmall 14336 2048 = 26 := @joinTally countSmall 14336 1024 1024 13 13 t14336 t15360
private theorem k12288e16384 : tally countSmall 12288 4096 = 43 := @joinTally countSmall 12288 2048 2048 17 26 k12288e14336 k14336e16384
private theorem k8192e16384 : tally countSmall 8192 8192 = 121 := @joinTally countSmall 8192 4096 4096 78 43 k8192e12288 k12288e16384
theorem tallySmall0 : tally countSmall 0 16384 = 1776 := @joinTally countSmall 0 8192 8192 1655 121 k0e8192 k8192e16384
end EA92
