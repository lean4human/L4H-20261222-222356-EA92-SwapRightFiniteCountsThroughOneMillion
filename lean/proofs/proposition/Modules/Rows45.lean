import CompactRows
namespace EA92
private theorem r368640 : rowsOK 368640 512 := by decide +kernel
private theorem r369152 : rowsOK 369152 512 := by decide +kernel
private theorem r369664 : rowsOK 369664 512 := by decide +kernel
private theorem r370176 : rowsOK 370176 512 := by decide +kernel
private theorem r370688 : rowsOK 370688 512 := by decide +kernel
private theorem r371200 : rowsOK 371200 512 := by decide +kernel
private theorem r371712 : rowsOK 371712 512 := by decide +kernel
private theorem r372224 : rowsOK 372224 512 := by decide +kernel
private theorem r372736 : rowsOK 372736 512 := by decide +kernel
private theorem r373248 : rowsOK 373248 512 := by decide +kernel
private theorem r373760 : rowsOK 373760 512 := by decide +kernel
private theorem r374272 : rowsOK 374272 512 := by decide +kernel
private theorem r374784 : rowsOK 374784 512 := by decide +kernel
private theorem r375296 : rowsOK 375296 512 := by decide +kernel
private theorem r375808 : rowsOK 375808 512 := by decide +kernel
private theorem r376320 : rowsOK 376320 512 := by decide +kernel
private theorem j368640e369664 : rowsOK 368640 1024 := @joinRows 368640 512 512 r368640 r369152
private theorem j369664e370688 : rowsOK 369664 1024 := @joinRows 369664 512 512 r369664 r370176
private theorem j368640e370688 : rowsOK 368640 2048 := @joinRows 368640 1024 1024 j368640e369664 j369664e370688
private theorem j370688e371712 : rowsOK 370688 1024 := @joinRows 370688 512 512 r370688 r371200
private theorem j371712e372736 : rowsOK 371712 1024 := @joinRows 371712 512 512 r371712 r372224
private theorem j370688e372736 : rowsOK 370688 2048 := @joinRows 370688 1024 1024 j370688e371712 j371712e372736
private theorem j368640e372736 : rowsOK 368640 4096 := @joinRows 368640 2048 2048 j368640e370688 j370688e372736
private theorem j372736e373760 : rowsOK 372736 1024 := @joinRows 372736 512 512 r372736 r373248
private theorem j373760e374784 : rowsOK 373760 1024 := @joinRows 373760 512 512 r373760 r374272
private theorem j372736e374784 : rowsOK 372736 2048 := @joinRows 372736 1024 1024 j372736e373760 j373760e374784
private theorem j374784e375808 : rowsOK 374784 1024 := @joinRows 374784 512 512 r374784 r375296
private theorem j375808e376832 : rowsOK 375808 1024 := @joinRows 375808 512 512 r375808 r376320
private theorem j374784e376832 : rowsOK 374784 2048 := @joinRows 374784 1024 1024 j374784e375808 j375808e376832
private theorem j372736e376832 : rowsOK 372736 4096 := @joinRows 372736 2048 2048 j372736e374784 j374784e376832
theorem allRows45 : rowsOK 368640 8192 := @joinRows 368640 4096 4096 j368640e372736 j372736e376832
end EA92
