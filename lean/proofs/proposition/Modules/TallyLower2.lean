import CompactCounts
namespace EA92
private theorem t32768 : tally countLower 32768 1024 = 30 := by decide +kernel
private theorem t33792 : tally countLower 33792 1024 = 31 := by decide +kernel
private theorem t34816 : tally countLower 34816 1024 = 22 := by decide +kernel
private theorem t35840 : tally countLower 35840 1024 = 24 := by decide +kernel
private theorem t36864 : tally countLower 36864 1024 = 28 := by decide +kernel
private theorem t37888 : tally countLower 37888 1024 = 21 := by decide +kernel
private theorem t38912 : tally countLower 38912 1024 = 30 := by decide +kernel
private theorem t39936 : tally countLower 39936 1024 = 20 := by decide +kernel
private theorem t40960 : tally countLower 40960 1024 = 16 := by decide +kernel
private theorem t41984 : tally countLower 41984 1024 = 28 := by decide +kernel
private theorem t43008 : tally countLower 43008 1024 = 27 := by decide +kernel
private theorem t44032 : tally countLower 44032 1024 = 18 := by decide +kernel
private theorem t45056 : tally countLower 45056 1024 = 32 := by decide +kernel
private theorem t46080 : tally countLower 46080 1024 = 34 := by decide +kernel
private theorem t47104 : tally countLower 47104 1024 = 19 := by decide +kernel
private theorem t48128 : tally countLower 48128 1024 = 27 := by decide +kernel
private theorem k32768e34816 : tally countLower 32768 2048 = 61 := @joinTally countLower 32768 1024 1024 30 31 t32768 t33792
private theorem k34816e36864 : tally countLower 34816 2048 = 46 := @joinTally countLower 34816 1024 1024 22 24 t34816 t35840
private theorem k32768e36864 : tally countLower 32768 4096 = 107 := @joinTally countLower 32768 2048 2048 61 46 k32768e34816 k34816e36864
private theorem k36864e38912 : tally countLower 36864 2048 = 49 := @joinTally countLower 36864 1024 1024 28 21 t36864 t37888
private theorem k38912e40960 : tally countLower 38912 2048 = 50 := @joinTally countLower 38912 1024 1024 30 20 t38912 t39936
private theorem k36864e40960 : tally countLower 36864 4096 = 99 := @joinTally countLower 36864 2048 2048 49 50 k36864e38912 k38912e40960
private theorem k32768e40960 : tally countLower 32768 8192 = 206 := @joinTally countLower 32768 4096 4096 107 99 k32768e36864 k36864e40960
private theorem k40960e43008 : tally countLower 40960 2048 = 44 := @joinTally countLower 40960 1024 1024 16 28 t40960 t41984
private theorem k43008e45056 : tally countLower 43008 2048 = 45 := @joinTally countLower 43008 1024 1024 27 18 t43008 t44032
private theorem k40960e45056 : tally countLower 40960 4096 = 89 := @joinTally countLower 40960 2048 2048 44 45 k40960e43008 k43008e45056
private theorem k45056e47104 : tally countLower 45056 2048 = 66 := @joinTally countLower 45056 1024 1024 32 34 t45056 t46080
private theorem k47104e49152 : tally countLower 47104 2048 = 46 := @joinTally countLower 47104 1024 1024 19 27 t47104 t48128
private theorem k45056e49152 : tally countLower 45056 4096 = 112 := @joinTally countLower 45056 2048 2048 66 46 k45056e47104 k47104e49152
private theorem k40960e49152 : tally countLower 40960 8192 = 201 := @joinTally countLower 40960 4096 4096 89 112 k40960e45056 k45056e49152
theorem tallyLower2 : tally countLower 32768 16384 = 407 := @joinTally countLower 32768 8192 8192 206 201 k32768e40960 k40960e49152
end EA92
