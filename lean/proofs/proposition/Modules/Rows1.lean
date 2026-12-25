import CompactRows
namespace EA92
private theorem r8192 : rowsOK 8192 512 := by decide +kernel
private theorem r8704 : rowsOK 8704 512 := by decide +kernel
private theorem r9216 : rowsOK 9216 512 := by decide +kernel
private theorem r9728 : rowsOK 9728 512 := by decide +kernel
private theorem r10240 : rowsOK 10240 512 := by decide +kernel
private theorem r10752 : rowsOK 10752 512 := by decide +kernel
private theorem r11264 : rowsOK 11264 512 := by decide +kernel
private theorem r11776 : rowsOK 11776 512 := by decide +kernel
private theorem r12288 : rowsOK 12288 512 := by decide +kernel
private theorem r12800 : rowsOK 12800 512 := by decide +kernel
private theorem r13312 : rowsOK 13312 512 := by decide +kernel
private theorem r13824 : rowsOK 13824 512 := by decide +kernel
private theorem r14336 : rowsOK 14336 512 := by decide +kernel
private theorem r14848 : rowsOK 14848 512 := by decide +kernel
private theorem r15360 : rowsOK 15360 512 := by decide +kernel
private theorem r15872 : rowsOK 15872 512 := by decide +kernel
private theorem j8192e9216 : rowsOK 8192 1024 := @joinRows 8192 512 512 r8192 r8704
private theorem j9216e10240 : rowsOK 9216 1024 := @joinRows 9216 512 512 r9216 r9728
private theorem j8192e10240 : rowsOK 8192 2048 := @joinRows 8192 1024 1024 j8192e9216 j9216e10240
private theorem j10240e11264 : rowsOK 10240 1024 := @joinRows 10240 512 512 r10240 r10752
private theorem j11264e12288 : rowsOK 11264 1024 := @joinRows 11264 512 512 r11264 r11776
private theorem j10240e12288 : rowsOK 10240 2048 := @joinRows 10240 1024 1024 j10240e11264 j11264e12288
private theorem j8192e12288 : rowsOK 8192 4096 := @joinRows 8192 2048 2048 j8192e10240 j10240e12288
private theorem j12288e13312 : rowsOK 12288 1024 := @joinRows 12288 512 512 r12288 r12800
private theorem j13312e14336 : rowsOK 13312 1024 := @joinRows 13312 512 512 r13312 r13824
private theorem j12288e14336 : rowsOK 12288 2048 := @joinRows 12288 1024 1024 j12288e13312 j13312e14336
private theorem j14336e15360 : rowsOK 14336 1024 := @joinRows 14336 512 512 r14336 r14848
private theorem j15360e16384 : rowsOK 15360 1024 := @joinRows 15360 512 512 r15360 r15872
private theorem j14336e16384 : rowsOK 14336 2048 := @joinRows 14336 1024 1024 j14336e15360 j15360e16384
private theorem j12288e16384 : rowsOK 12288 4096 := @joinRows 12288 2048 2048 j12288e14336 j14336e16384
theorem allRows1 : rowsOK 8192 8192 := @joinRows 8192 4096 4096 j8192e12288 j12288e16384
end EA92
