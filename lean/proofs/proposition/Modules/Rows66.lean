import CompactRows
namespace EA92
private theorem r540672 : rowsOK 540672 512 := by decide +kernel
private theorem r541184 : rowsOK 541184 512 := by decide +kernel
private theorem r541696 : rowsOK 541696 512 := by decide +kernel
private theorem r542208 : rowsOK 542208 512 := by decide +kernel
private theorem r542720 : rowsOK 542720 512 := by decide +kernel
private theorem r543232 : rowsOK 543232 512 := by decide +kernel
private theorem r543744 : rowsOK 543744 512 := by decide +kernel
private theorem r544256 : rowsOK 544256 512 := by decide +kernel
private theorem r544768 : rowsOK 544768 512 := by decide +kernel
private theorem r545280 : rowsOK 545280 512 := by decide +kernel
private theorem r545792 : rowsOK 545792 512 := by decide +kernel
private theorem r546304 : rowsOK 546304 512 := by decide +kernel
private theorem r546816 : rowsOK 546816 512 := by decide +kernel
private theorem r547328 : rowsOK 547328 512 := by decide +kernel
private theorem r547840 : rowsOK 547840 512 := by decide +kernel
private theorem r548352 : rowsOK 548352 512 := by decide +kernel
private theorem j540672e541696 : rowsOK 540672 1024 := @joinRows 540672 512 512 r540672 r541184
private theorem j541696e542720 : rowsOK 541696 1024 := @joinRows 541696 512 512 r541696 r542208
private theorem j540672e542720 : rowsOK 540672 2048 := @joinRows 540672 1024 1024 j540672e541696 j541696e542720
private theorem j542720e543744 : rowsOK 542720 1024 := @joinRows 542720 512 512 r542720 r543232
private theorem j543744e544768 : rowsOK 543744 1024 := @joinRows 543744 512 512 r543744 r544256
private theorem j542720e544768 : rowsOK 542720 2048 := @joinRows 542720 1024 1024 j542720e543744 j543744e544768
private theorem j540672e544768 : rowsOK 540672 4096 := @joinRows 540672 2048 2048 j540672e542720 j542720e544768
private theorem j544768e545792 : rowsOK 544768 1024 := @joinRows 544768 512 512 r544768 r545280
private theorem j545792e546816 : rowsOK 545792 1024 := @joinRows 545792 512 512 r545792 r546304
private theorem j544768e546816 : rowsOK 544768 2048 := @joinRows 544768 1024 1024 j544768e545792 j545792e546816
private theorem j546816e547840 : rowsOK 546816 1024 := @joinRows 546816 512 512 r546816 r547328
private theorem j547840e548864 : rowsOK 547840 1024 := @joinRows 547840 512 512 r547840 r548352
private theorem j546816e548864 : rowsOK 546816 2048 := @joinRows 546816 1024 1024 j546816e547840 j547840e548864
private theorem j544768e548864 : rowsOK 544768 4096 := @joinRows 544768 2048 2048 j544768e546816 j546816e548864
theorem allRows66 : rowsOK 540672 8192 := @joinRows 540672 4096 4096 j540672e544768 j544768e548864
end EA92
