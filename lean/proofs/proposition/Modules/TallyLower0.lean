import CompactCounts
namespace EA92
private theorem t0 : tally countLower 0 1024 = 29 := by decide +kernel
private theorem t1024 : tally countLower 1024 1024 = 24 := by decide +kernel
private theorem t2048 : tally countLower 2048 1024 = 24 := by decide +kernel
private theorem t3072 : tally countLower 3072 1024 = 33 := by decide +kernel
private theorem t4096 : tally countLower 4096 1024 = 32 := by decide +kernel
private theorem t5120 : tally countLower 5120 1024 = 31 := by decide +kernel
private theorem t6144 : tally countLower 6144 1024 = 26 := by decide +kernel
private theorem t7168 : tally countLower 7168 1024 = 22 := by decide +kernel
private theorem t8192 : tally countLower 8192 1024 = 33 := by decide +kernel
private theorem t9216 : tally countLower 9216 1024 = 28 := by decide +kernel
private theorem t10240 : tally countLower 10240 1024 = 27 := by decide +kernel
private theorem t11264 : tally countLower 11264 1024 = 31 := by decide +kernel
private theorem t12288 : tally countLower 12288 1024 = 18 := by decide +kernel
private theorem t13312 : tally countLower 13312 1024 = 39 := by decide +kernel
private theorem t14336 : tally countLower 14336 1024 = 27 := by decide +kernel
private theorem t15360 : tally countLower 15360 1024 = 26 := by decide +kernel
private theorem k0e2048 : tally countLower 0 2048 = 53 := @joinTally countLower 0 1024 1024 29 24 t0 t1024
private theorem k2048e4096 : tally countLower 2048 2048 = 57 := @joinTally countLower 2048 1024 1024 24 33 t2048 t3072
private theorem k0e4096 : tally countLower 0 4096 = 110 := @joinTally countLower 0 2048 2048 53 57 k0e2048 k2048e4096
private theorem k4096e6144 : tally countLower 4096 2048 = 63 := @joinTally countLower 4096 1024 1024 32 31 t4096 t5120
private theorem k6144e8192 : tally countLower 6144 2048 = 48 := @joinTally countLower 6144 1024 1024 26 22 t6144 t7168
private theorem k4096e8192 : tally countLower 4096 4096 = 111 := @joinTally countLower 4096 2048 2048 63 48 k4096e6144 k6144e8192
private theorem k0e8192 : tally countLower 0 8192 = 221 := @joinTally countLower 0 4096 4096 110 111 k0e4096 k4096e8192
private theorem k8192e10240 : tally countLower 8192 2048 = 61 := @joinTally countLower 8192 1024 1024 33 28 t8192 t9216
private theorem k10240e12288 : tally countLower 10240 2048 = 58 := @joinTally countLower 10240 1024 1024 27 31 t10240 t11264
private theorem k8192e12288 : tally countLower 8192 4096 = 119 := @joinTally countLower 8192 2048 2048 61 58 k8192e10240 k10240e12288
private theorem k12288e14336 : tally countLower 12288 2048 = 57 := @joinTally countLower 12288 1024 1024 18 39 t12288 t13312
private theorem k14336e16384 : tally countLower 14336 2048 = 53 := @joinTally countLower 14336 1024 1024 27 26 t14336 t15360
private theorem k12288e16384 : tally countLower 12288 4096 = 110 := @joinTally countLower 12288 2048 2048 57 53 k12288e14336 k14336e16384
private theorem k8192e16384 : tally countLower 8192 8192 = 229 := @joinTally countLower 8192 4096 4096 119 110 k8192e12288 k12288e16384
theorem tallyLower0 : tally countLower 0 16384 = 450 := @joinTally countLower 0 8192 8192 221 229 k0e8192 k8192e16384
end EA92
