import CompactCounts
namespace EA92
private theorem t0 : tally countTop 0 1024 = 539 := by decide +kernel
private theorem t1024 : tally countTop 1024 1024 = 562 := by decide +kernel
private theorem t2048 : tally countTop 2048 1024 = 560 := by decide +kernel
private theorem t3072 : tally countTop 3072 1024 = 537 := by decide +kernel
private theorem t4096 : tally countTop 4096 1024 = 566 := by decide +kernel
private theorem t5120 : tally countTop 5120 1024 = 512 := by decide +kernel
private theorem t6144 : tally countTop 6144 1024 = 565 := by decide +kernel
private theorem t7168 : tally countTop 7168 1024 = 547 := by decide +kernel
private theorem t8192 : tally countTop 8192 1024 = 515 := by decide +kernel
private theorem t9216 : tally countTop 9216 1024 = 560 := by decide +kernel
private theorem t10240 : tally countTop 10240 1024 = 569 := by decide +kernel
private theorem t11264 : tally countTop 11264 1024 = 570 := by decide +kernel
private theorem t12288 : tally countTop 12288 1024 = 534 := by decide +kernel
private theorem t13312 : tally countTop 13312 1024 = 514 := by decide +kernel
private theorem t14336 : tally countTop 14336 1024 = 545 := by decide +kernel
private theorem t15360 : tally countTop 15360 1024 = 564 := by decide +kernel
private theorem k0e2048 : tally countTop 0 2048 = 1101 := @joinTally countTop 0 1024 1024 539 562 t0 t1024
private theorem k2048e4096 : tally countTop 2048 2048 = 1097 := @joinTally countTop 2048 1024 1024 560 537 t2048 t3072
private theorem k0e4096 : tally countTop 0 4096 = 2198 := @joinTally countTop 0 2048 2048 1101 1097 k0e2048 k2048e4096
private theorem k4096e6144 : tally countTop 4096 2048 = 1078 := @joinTally countTop 4096 1024 1024 566 512 t4096 t5120
private theorem k6144e8192 : tally countTop 6144 2048 = 1112 := @joinTally countTop 6144 1024 1024 565 547 t6144 t7168
private theorem k4096e8192 : tally countTop 4096 4096 = 2190 := @joinTally countTop 4096 2048 2048 1078 1112 k4096e6144 k6144e8192
private theorem k0e8192 : tally countTop 0 8192 = 4388 := @joinTally countTop 0 4096 4096 2198 2190 k0e4096 k4096e8192
private theorem k8192e10240 : tally countTop 8192 2048 = 1075 := @joinTally countTop 8192 1024 1024 515 560 t8192 t9216
private theorem k10240e12288 : tally countTop 10240 2048 = 1139 := @joinTally countTop 10240 1024 1024 569 570 t10240 t11264
private theorem k8192e12288 : tally countTop 8192 4096 = 2214 := @joinTally countTop 8192 2048 2048 1075 1139 k8192e10240 k10240e12288
private theorem k12288e14336 : tally countTop 12288 2048 = 1048 := @joinTally countTop 12288 1024 1024 534 514 t12288 t13312
private theorem k14336e16384 : tally countTop 14336 2048 = 1109 := @joinTally countTop 14336 1024 1024 545 564 t14336 t15360
private theorem k12288e16384 : tally countTop 12288 4096 = 2157 := @joinTally countTop 12288 2048 2048 1048 1109 k12288e14336 k14336e16384
private theorem k8192e16384 : tally countTop 8192 8192 = 4371 := @joinTally countTop 8192 4096 4096 2214 2157 k8192e12288 k12288e16384
theorem tallyTop0 : tally countTop 0 16384 = 8759 := @joinTally countTop 0 8192 8192 4388 4371 k0e8192 k8192e16384
end EA92
