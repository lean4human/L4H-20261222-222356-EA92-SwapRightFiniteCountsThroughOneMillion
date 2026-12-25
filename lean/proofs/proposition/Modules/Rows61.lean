import CompactRows
namespace EA92
private theorem r499712 : rowsOK 499712 512 := by decide +kernel
private theorem r500224 : rowsOK 500224 512 := by decide +kernel
private theorem r500736 : rowsOK 500736 512 := by decide +kernel
private theorem r501248 : rowsOK 501248 512 := by decide +kernel
private theorem r501760 : rowsOK 501760 512 := by decide +kernel
private theorem r502272 : rowsOK 502272 512 := by decide +kernel
private theorem r502784 : rowsOK 502784 512 := by decide +kernel
private theorem r503296 : rowsOK 503296 512 := by decide +kernel
private theorem r503808 : rowsOK 503808 512 := by decide +kernel
private theorem r504320 : rowsOK 504320 512 := by decide +kernel
private theorem r504832 : rowsOK 504832 512 := by decide +kernel
private theorem r505344 : rowsOK 505344 512 := by decide +kernel
private theorem r505856 : rowsOK 505856 512 := by decide +kernel
private theorem r506368 : rowsOK 506368 512 := by decide +kernel
private theorem r506880 : rowsOK 506880 512 := by decide +kernel
private theorem r507392 : rowsOK 507392 512 := by decide +kernel
private theorem j499712e500736 : rowsOK 499712 1024 := @joinRows 499712 512 512 r499712 r500224
private theorem j500736e501760 : rowsOK 500736 1024 := @joinRows 500736 512 512 r500736 r501248
private theorem j499712e501760 : rowsOK 499712 2048 := @joinRows 499712 1024 1024 j499712e500736 j500736e501760
private theorem j501760e502784 : rowsOK 501760 1024 := @joinRows 501760 512 512 r501760 r502272
private theorem j502784e503808 : rowsOK 502784 1024 := @joinRows 502784 512 512 r502784 r503296
private theorem j501760e503808 : rowsOK 501760 2048 := @joinRows 501760 1024 1024 j501760e502784 j502784e503808
private theorem j499712e503808 : rowsOK 499712 4096 := @joinRows 499712 2048 2048 j499712e501760 j501760e503808
private theorem j503808e504832 : rowsOK 503808 1024 := @joinRows 503808 512 512 r503808 r504320
private theorem j504832e505856 : rowsOK 504832 1024 := @joinRows 504832 512 512 r504832 r505344
private theorem j503808e505856 : rowsOK 503808 2048 := @joinRows 503808 1024 1024 j503808e504832 j504832e505856
private theorem j505856e506880 : rowsOK 505856 1024 := @joinRows 505856 512 512 r505856 r506368
private theorem j506880e507904 : rowsOK 506880 1024 := @joinRows 506880 512 512 r506880 r507392
private theorem j505856e507904 : rowsOK 505856 2048 := @joinRows 505856 1024 1024 j505856e506880 j506880e507904
private theorem j503808e507904 : rowsOK 503808 4096 := @joinRows 503808 2048 2048 j503808e505856 j505856e507904
theorem allRows61 : rowsOK 499712 8192 := @joinRows 499712 4096 4096 j499712e503808 j503808e507904
end EA92
