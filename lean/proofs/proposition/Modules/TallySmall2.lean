import CompactCounts
namespace EA92
private theorem t32768 : tally countSmall 32768 1024 = 3 := by decide +kernel
private theorem t33792 : tally countSmall 33792 1024 = 4 := by decide +kernel
private theorem t34816 : tally countSmall 34816 1024 = 0 := by decide +kernel
private theorem t35840 : tally countSmall 35840 1024 = 1 := by decide +kernel
private theorem t36864 : tally countSmall 36864 1024 = 2 := by decide +kernel
private theorem t37888 : tally countSmall 37888 1024 = 4 := by decide +kernel
private theorem t38912 : tally countSmall 38912 1024 = 4 := by decide +kernel
private theorem t39936 : tally countSmall 39936 1024 = 2 := by decide +kernel
private theorem t40960 : tally countSmall 40960 1024 = 2 := by decide +kernel
private theorem t41984 : tally countSmall 41984 1024 = 4 := by decide +kernel
private theorem t43008 : tally countSmall 43008 1024 = 1 := by decide +kernel
private theorem t44032 : tally countSmall 44032 1024 = 3 := by decide +kernel
private theorem t45056 : tally countSmall 45056 1024 = 1 := by decide +kernel
private theorem t46080 : tally countSmall 46080 1024 = 0 := by decide +kernel
private theorem t47104 : tally countSmall 47104 1024 = 2 := by decide +kernel
private theorem t48128 : tally countSmall 48128 1024 = 2 := by decide +kernel
private theorem k32768e34816 : tally countSmall 32768 2048 = 7 := @joinTally countSmall 32768 1024 1024 3 4 t32768 t33792
private theorem k34816e36864 : tally countSmall 34816 2048 = 1 := @joinTally countSmall 34816 1024 1024 0 1 t34816 t35840
private theorem k32768e36864 : tally countSmall 32768 4096 = 8 := @joinTally countSmall 32768 2048 2048 7 1 k32768e34816 k34816e36864
private theorem k36864e38912 : tally countSmall 36864 2048 = 6 := @joinTally countSmall 36864 1024 1024 2 4 t36864 t37888
private theorem k38912e40960 : tally countSmall 38912 2048 = 6 := @joinTally countSmall 38912 1024 1024 4 2 t38912 t39936
private theorem k36864e40960 : tally countSmall 36864 4096 = 12 := @joinTally countSmall 36864 2048 2048 6 6 k36864e38912 k38912e40960
private theorem k32768e40960 : tally countSmall 32768 8192 = 20 := @joinTally countSmall 32768 4096 4096 8 12 k32768e36864 k36864e40960
private theorem k40960e43008 : tally countSmall 40960 2048 = 6 := @joinTally countSmall 40960 1024 1024 2 4 t40960 t41984
private theorem k43008e45056 : tally countSmall 43008 2048 = 4 := @joinTally countSmall 43008 1024 1024 1 3 t43008 t44032
private theorem k40960e45056 : tally countSmall 40960 4096 = 10 := @joinTally countSmall 40960 2048 2048 6 4 k40960e43008 k43008e45056
private theorem k45056e47104 : tally countSmall 45056 2048 = 1 := @joinTally countSmall 45056 1024 1024 1 0 t45056 t46080
private theorem k47104e49152 : tally countSmall 47104 2048 = 4 := @joinTally countSmall 47104 1024 1024 2 2 t47104 t48128
private theorem k45056e49152 : tally countSmall 45056 4096 = 5 := @joinTally countSmall 45056 2048 2048 1 4 k45056e47104 k47104e49152
private theorem k40960e49152 : tally countSmall 40960 8192 = 15 := @joinTally countSmall 40960 4096 4096 10 5 k40960e45056 k45056e49152
theorem tallySmall2 : tally countSmall 32768 16384 = 35 := @joinTally countSmall 32768 8192 8192 20 15 k32768e40960 k40960e49152
end EA92
