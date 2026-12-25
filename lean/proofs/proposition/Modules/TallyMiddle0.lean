import CompactCounts
namespace EA92
private theorem t0 : tally countMiddle 0 1024 = 60 := by decide +kernel
private theorem t1024 : tally countMiddle 1024 1024 = 49 := by decide +kernel
private theorem t2048 : tally countMiddle 2048 1024 = 54 := by decide +kernel
private theorem t3072 : tally countMiddle 3072 1024 = 62 := by decide +kernel
private theorem t4096 : tally countMiddle 4096 1024 = 59 := by decide +kernel
private theorem t5120 : tally countMiddle 5120 1024 = 62 := by decide +kernel
private theorem t6144 : tally countMiddle 6144 1024 = 49 := by decide +kernel
private theorem t7168 : tally countMiddle 7168 1024 = 53 := by decide +kernel
private theorem t8192 : tally countMiddle 8192 1024 = 66 := by decide +kernel
private theorem t9216 : tally countMiddle 9216 1024 = 57 := by decide +kernel
private theorem t10240 : tally countMiddle 10240 1024 = 47 := by decide +kernel
private theorem t11264 : tally countMiddle 11264 1024 = 51 := by decide +kernel
private theorem t12288 : tally countMiddle 12288 1024 = 55 := by decide +kernel
private theorem t13312 : tally countMiddle 13312 1024 = 59 := by decide +kernel
private theorem t14336 : tally countMiddle 14336 1024 = 65 := by decide +kernel
private theorem t15360 : tally countMiddle 15360 1024 = 47 := by decide +kernel
private theorem k0e2048 : tally countMiddle 0 2048 = 109 := @joinTally countMiddle 0 1024 1024 60 49 t0 t1024
private theorem k2048e4096 : tally countMiddle 2048 2048 = 116 := @joinTally countMiddle 2048 1024 1024 54 62 t2048 t3072
private theorem k0e4096 : tally countMiddle 0 4096 = 225 := @joinTally countMiddle 0 2048 2048 109 116 k0e2048 k2048e4096
private theorem k4096e6144 : tally countMiddle 4096 2048 = 121 := @joinTally countMiddle 4096 1024 1024 59 62 t4096 t5120
private theorem k6144e8192 : tally countMiddle 6144 2048 = 102 := @joinTally countMiddle 6144 1024 1024 49 53 t6144 t7168
private theorem k4096e8192 : tally countMiddle 4096 4096 = 223 := @joinTally countMiddle 4096 2048 2048 121 102 k4096e6144 k6144e8192
private theorem k0e8192 : tally countMiddle 0 8192 = 448 := @joinTally countMiddle 0 4096 4096 225 223 k0e4096 k4096e8192
private theorem k8192e10240 : tally countMiddle 8192 2048 = 123 := @joinTally countMiddle 8192 1024 1024 66 57 t8192 t9216
private theorem k10240e12288 : tally countMiddle 10240 2048 = 98 := @joinTally countMiddle 10240 1024 1024 47 51 t10240 t11264
private theorem k8192e12288 : tally countMiddle 8192 4096 = 221 := @joinTally countMiddle 8192 2048 2048 123 98 k8192e10240 k10240e12288
private theorem k12288e14336 : tally countMiddle 12288 2048 = 114 := @joinTally countMiddle 12288 1024 1024 55 59 t12288 t13312
private theorem k14336e16384 : tally countMiddle 14336 2048 = 112 := @joinTally countMiddle 14336 1024 1024 65 47 t14336 t15360
private theorem k12288e16384 : tally countMiddle 12288 4096 = 226 := @joinTally countMiddle 12288 2048 2048 114 112 k12288e14336 k14336e16384
private theorem k8192e16384 : tally countMiddle 8192 8192 = 447 := @joinTally countMiddle 8192 4096 4096 221 226 k8192e12288 k12288e16384
theorem tallyMiddle0 : tally countMiddle 0 16384 = 895 := @joinTally countMiddle 0 8192 8192 448 447 k0e8192 k8192e16384
end EA92
