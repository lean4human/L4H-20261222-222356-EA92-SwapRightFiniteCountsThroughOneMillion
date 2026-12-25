import CompactCounts
namespace EA92
private theorem t540672 : tally countSmall 540672 1024 = 0 := by decide +kernel
private theorem t541696 : tally countSmall 541696 1024 = 0 := by decide +kernel
private theorem t542720 : tally countSmall 542720 1024 = 0 := by decide +kernel
private theorem t543744 : tally countSmall 543744 1024 = 0 := by decide +kernel
private theorem t544768 : tally countSmall 544768 1024 = 0 := by decide +kernel
private theorem t545792 : tally countSmall 545792 1024 = 0 := by decide +kernel
private theorem t546816 : tally countSmall 546816 1024 = 0 := by decide +kernel
private theorem t547840 : tally countSmall 547840 1024 = 0 := by decide +kernel
private theorem t548864 : tally countSmall 548864 1024 = 0 := by decide +kernel
private theorem t549888 : tally countSmall 549888 1024 = 0 := by decide +kernel
private theorem t550912 : tally countSmall 550912 1024 = 0 := by decide +kernel
private theorem t551936 : tally countSmall 551936 1024 = 0 := by decide +kernel
private theorem t552960 : tally countSmall 552960 1024 = 0 := by decide +kernel
private theorem t553984 : tally countSmall 553984 1024 = 0 := by decide +kernel
private theorem t555008 : tally countSmall 555008 1024 = 0 := by decide +kernel
private theorem t556032 : tally countSmall 556032 1024 = 0 := by decide +kernel
private theorem k540672e542720 : tally countSmall 540672 2048 = 0 := @joinTally countSmall 540672 1024 1024 0 0 t540672 t541696
private theorem k542720e544768 : tally countSmall 542720 2048 = 0 := @joinTally countSmall 542720 1024 1024 0 0 t542720 t543744
private theorem k540672e544768 : tally countSmall 540672 4096 = 0 := @joinTally countSmall 540672 2048 2048 0 0 k540672e542720 k542720e544768
private theorem k544768e546816 : tally countSmall 544768 2048 = 0 := @joinTally countSmall 544768 1024 1024 0 0 t544768 t545792
private theorem k546816e548864 : tally countSmall 546816 2048 = 0 := @joinTally countSmall 546816 1024 1024 0 0 t546816 t547840
private theorem k544768e548864 : tally countSmall 544768 4096 = 0 := @joinTally countSmall 544768 2048 2048 0 0 k544768e546816 k546816e548864
private theorem k540672e548864 : tally countSmall 540672 8192 = 0 := @joinTally countSmall 540672 4096 4096 0 0 k540672e544768 k544768e548864
private theorem k548864e550912 : tally countSmall 548864 2048 = 0 := @joinTally countSmall 548864 1024 1024 0 0 t548864 t549888
private theorem k550912e552960 : tally countSmall 550912 2048 = 0 := @joinTally countSmall 550912 1024 1024 0 0 t550912 t551936
private theorem k548864e552960 : tally countSmall 548864 4096 = 0 := @joinTally countSmall 548864 2048 2048 0 0 k548864e550912 k550912e552960
private theorem k552960e555008 : tally countSmall 552960 2048 = 0 := @joinTally countSmall 552960 1024 1024 0 0 t552960 t553984
private theorem k555008e557056 : tally countSmall 555008 2048 = 0 := @joinTally countSmall 555008 1024 1024 0 0 t555008 t556032
private theorem k552960e557056 : tally countSmall 552960 4096 = 0 := @joinTally countSmall 552960 2048 2048 0 0 k552960e555008 k555008e557056
private theorem k548864e557056 : tally countSmall 548864 8192 = 0 := @joinTally countSmall 548864 4096 4096 0 0 k548864e552960 k552960e557056
theorem tallySmall33 : tally countSmall 540672 16384 = 0 := @joinTally countSmall 540672 8192 8192 0 0 k540672e548864 k548864e557056
end EA92
