import CompactCounts
namespace EA92
private theorem t32768 : tally countTop 32768 1024 = 547 := by decide +kernel
private theorem t33792 : tally countTop 33792 1024 = 559 := by decide +kernel
private theorem t34816 : tally countTop 34816 1024 = 529 := by decide +kernel
private theorem t35840 : tally countTop 35840 1024 = 532 := by decide +kernel
private theorem t36864 : tally countTop 36864 1024 = 552 := by decide +kernel
private theorem t37888 : tally countTop 37888 1024 = 566 := by decide +kernel
private theorem t38912 : tally countTop 38912 1024 = 538 := by decide +kernel
private theorem t39936 : tally countTop 39936 1024 = 541 := by decide +kernel
private theorem t40960 : tally countTop 40960 1024 = 543 := by decide +kernel
private theorem t41984 : tally countTop 41984 1024 = 538 := by decide +kernel
private theorem t43008 : tally countTop 43008 1024 = 556 := by decide +kernel
private theorem t44032 : tally countTop 44032 1024 = 571 := by decide +kernel
private theorem t45056 : tally countTop 45056 1024 = 555 := by decide +kernel
private theorem t46080 : tally countTop 46080 1024 = 568 := by decide +kernel
private theorem t47104 : tally countTop 47104 1024 = 542 := by decide +kernel
private theorem t48128 : tally countTop 48128 1024 = 540 := by decide +kernel
private theorem k32768e34816 : tally countTop 32768 2048 = 1106 := @joinTally countTop 32768 1024 1024 547 559 t32768 t33792
private theorem k34816e36864 : tally countTop 34816 2048 = 1061 := @joinTally countTop 34816 1024 1024 529 532 t34816 t35840
private theorem k32768e36864 : tally countTop 32768 4096 = 2167 := @joinTally countTop 32768 2048 2048 1106 1061 k32768e34816 k34816e36864
private theorem k36864e38912 : tally countTop 36864 2048 = 1118 := @joinTally countTop 36864 1024 1024 552 566 t36864 t37888
private theorem k38912e40960 : tally countTop 38912 2048 = 1079 := @joinTally countTop 38912 1024 1024 538 541 t38912 t39936
private theorem k36864e40960 : tally countTop 36864 4096 = 2197 := @joinTally countTop 36864 2048 2048 1118 1079 k36864e38912 k38912e40960
private theorem k32768e40960 : tally countTop 32768 8192 = 4364 := @joinTally countTop 32768 4096 4096 2167 2197 k32768e36864 k36864e40960
private theorem k40960e43008 : tally countTop 40960 2048 = 1081 := @joinTally countTop 40960 1024 1024 543 538 t40960 t41984
private theorem k43008e45056 : tally countTop 43008 2048 = 1127 := @joinTally countTop 43008 1024 1024 556 571 t43008 t44032
private theorem k40960e45056 : tally countTop 40960 4096 = 2208 := @joinTally countTop 40960 2048 2048 1081 1127 k40960e43008 k43008e45056
private theorem k45056e47104 : tally countTop 45056 2048 = 1123 := @joinTally countTop 45056 1024 1024 555 568 t45056 t46080
private theorem k47104e49152 : tally countTop 47104 2048 = 1082 := @joinTally countTop 47104 1024 1024 542 540 t47104 t48128
private theorem k45056e49152 : tally countTop 45056 4096 = 2205 := @joinTally countTop 45056 2048 2048 1123 1082 k45056e47104 k47104e49152
private theorem k40960e49152 : tally countTop 40960 8192 = 4413 := @joinTally countTop 40960 4096 4096 2208 2205 k40960e45056 k45056e49152
theorem tallyTop2 : tally countTop 32768 16384 = 8777 := @joinTally countTop 32768 8192 8192 4364 4413 k32768e40960 k40960e49152
end EA92
