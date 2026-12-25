import CompactCounts
namespace EA92
private theorem t32768 : tally countMiddle 32768 1024 = 59 := by decide +kernel
private theorem t33792 : tally countMiddle 33792 1024 = 66 := by decide +kernel
private theorem t34816 : tally countMiddle 34816 1024 = 59 := by decide +kernel
private theorem t35840 : tally countMiddle 35840 1024 = 48 := by decide +kernel
private theorem t36864 : tally countMiddle 36864 1024 = 44 := by decide +kernel
private theorem t37888 : tally countMiddle 37888 1024 = 58 := by decide +kernel
private theorem t38912 : tally countMiddle 38912 1024 = 60 := by decide +kernel
private theorem t39936 : tally countMiddle 39936 1024 = 54 := by decide +kernel
private theorem t40960 : tally countMiddle 40960 1024 = 66 := by decide +kernel
private theorem t41984 : tally countMiddle 41984 1024 = 60 := by decide +kernel
private theorem t43008 : tally countMiddle 43008 1024 = 47 := by decide +kernel
private theorem t44032 : tally countMiddle 44032 1024 = 42 := by decide +kernel
private theorem t45056 : tally countMiddle 45056 1024 = 44 := by decide +kernel
private theorem t46080 : tally countMiddle 46080 1024 = 50 := by decide +kernel
private theorem t47104 : tally countMiddle 47104 1024 = 64 := by decide +kernel
private theorem t48128 : tally countMiddle 48128 1024 = 52 := by decide +kernel
private theorem k32768e34816 : tally countMiddle 32768 2048 = 125 := @joinTally countMiddle 32768 1024 1024 59 66 t32768 t33792
private theorem k34816e36864 : tally countMiddle 34816 2048 = 107 := @joinTally countMiddle 34816 1024 1024 59 48 t34816 t35840
private theorem k32768e36864 : tally countMiddle 32768 4096 = 232 := @joinTally countMiddle 32768 2048 2048 125 107 k32768e34816 k34816e36864
private theorem k36864e38912 : tally countMiddle 36864 2048 = 102 := @joinTally countMiddle 36864 1024 1024 44 58 t36864 t37888
private theorem k38912e40960 : tally countMiddle 38912 2048 = 114 := @joinTally countMiddle 38912 1024 1024 60 54 t38912 t39936
private theorem k36864e40960 : tally countMiddle 36864 4096 = 216 := @joinTally countMiddle 36864 2048 2048 102 114 k36864e38912 k38912e40960
private theorem k32768e40960 : tally countMiddle 32768 8192 = 448 := @joinTally countMiddle 32768 4096 4096 232 216 k32768e36864 k36864e40960
private theorem k40960e43008 : tally countMiddle 40960 2048 = 126 := @joinTally countMiddle 40960 1024 1024 66 60 t40960 t41984
private theorem k43008e45056 : tally countMiddle 43008 2048 = 89 := @joinTally countMiddle 43008 1024 1024 47 42 t43008 t44032
private theorem k40960e45056 : tally countMiddle 40960 4096 = 215 := @joinTally countMiddle 40960 2048 2048 126 89 k40960e43008 k43008e45056
private theorem k45056e47104 : tally countMiddle 45056 2048 = 94 := @joinTally countMiddle 45056 1024 1024 44 50 t45056 t46080
private theorem k47104e49152 : tally countMiddle 47104 2048 = 116 := @joinTally countMiddle 47104 1024 1024 64 52 t47104 t48128
private theorem k45056e49152 : tally countMiddle 45056 4096 = 210 := @joinTally countMiddle 45056 2048 2048 94 116 k45056e47104 k47104e49152
private theorem k40960e49152 : tally countMiddle 40960 8192 = 425 := @joinTally countMiddle 40960 4096 4096 215 210 k40960e45056 k45056e49152
theorem tallyMiddle2 : tally countMiddle 32768 16384 = 873 := @joinTally countMiddle 32768 8192 8192 448 425 k32768e40960 k40960e49152
end EA92
