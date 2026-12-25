import CompactRows
namespace EA92
private theorem r0 : rowsOK 0 512 := by decide +kernel
private theorem r512 : rowsOK 512 512 := by decide +kernel
private theorem r1024 : rowsOK 1024 512 := by decide +kernel
private theorem r1536 : rowsOK 1536 512 := by decide +kernel
private theorem r2048 : rowsOK 2048 512 := by decide +kernel
private theorem r2560 : rowsOK 2560 512 := by decide +kernel
private theorem r3072 : rowsOK 3072 512 := by decide +kernel
private theorem r3584 : rowsOK 3584 512 := by decide +kernel
private theorem r4096 : rowsOK 4096 512 := by decide +kernel
private theorem r4608 : rowsOK 4608 512 := by decide +kernel
private theorem r5120 : rowsOK 5120 512 := by decide +kernel
private theorem r5632 : rowsOK 5632 512 := by decide +kernel
private theorem r6144 : rowsOK 6144 512 := by decide +kernel
private theorem r6656 : rowsOK 6656 512 := by decide +kernel
private theorem r7168 : rowsOK 7168 512 := by decide +kernel
private theorem r7680 : rowsOK 7680 512 := by decide +kernel
private theorem j0e1024 : rowsOK 0 1024 := @joinRows 0 512 512 r0 r512
private theorem j1024e2048 : rowsOK 1024 1024 := @joinRows 1024 512 512 r1024 r1536
private theorem j0e2048 : rowsOK 0 2048 := @joinRows 0 1024 1024 j0e1024 j1024e2048
private theorem j2048e3072 : rowsOK 2048 1024 := @joinRows 2048 512 512 r2048 r2560
private theorem j3072e4096 : rowsOK 3072 1024 := @joinRows 3072 512 512 r3072 r3584
private theorem j2048e4096 : rowsOK 2048 2048 := @joinRows 2048 1024 1024 j2048e3072 j3072e4096
private theorem j0e4096 : rowsOK 0 4096 := @joinRows 0 2048 2048 j0e2048 j2048e4096
private theorem j4096e5120 : rowsOK 4096 1024 := @joinRows 4096 512 512 r4096 r4608
private theorem j5120e6144 : rowsOK 5120 1024 := @joinRows 5120 512 512 r5120 r5632
private theorem j4096e6144 : rowsOK 4096 2048 := @joinRows 4096 1024 1024 j4096e5120 j5120e6144
private theorem j6144e7168 : rowsOK 6144 1024 := @joinRows 6144 512 512 r6144 r6656
private theorem j7168e8192 : rowsOK 7168 1024 := @joinRows 7168 512 512 r7168 r7680
private theorem j6144e8192 : rowsOK 6144 2048 := @joinRows 6144 1024 1024 j6144e7168 j7168e8192
private theorem j4096e8192 : rowsOK 4096 4096 := @joinRows 4096 2048 2048 j4096e6144 j6144e8192
theorem allRows0 : rowsOK 0 8192 := @joinRows 0 4096 4096 j0e4096 j4096e8192
end EA92
