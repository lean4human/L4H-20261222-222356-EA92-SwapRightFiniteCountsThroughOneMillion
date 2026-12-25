import CompactRows
namespace EA92
private theorem r253952 : rowsOK 253952 512 := by decide +kernel
private theorem r254464 : rowsOK 254464 512 := by decide +kernel
private theorem r254976 : rowsOK 254976 512 := by decide +kernel
private theorem r255488 : rowsOK 255488 512 := by decide +kernel
private theorem r256000 : rowsOK 256000 512 := by decide +kernel
private theorem r256512 : rowsOK 256512 512 := by decide +kernel
private theorem r257024 : rowsOK 257024 512 := by decide +kernel
private theorem r257536 : rowsOK 257536 512 := by decide +kernel
private theorem r258048 : rowsOK 258048 512 := by decide +kernel
private theorem r258560 : rowsOK 258560 512 := by decide +kernel
private theorem r259072 : rowsOK 259072 512 := by decide +kernel
private theorem r259584 : rowsOK 259584 512 := by decide +kernel
private theorem r260096 : rowsOK 260096 512 := by decide +kernel
private theorem r260608 : rowsOK 260608 512 := by decide +kernel
private theorem r261120 : rowsOK 261120 512 := by decide +kernel
private theorem r261632 : rowsOK 261632 512 := by decide +kernel
private theorem j253952e254976 : rowsOK 253952 1024 := @joinRows 253952 512 512 r253952 r254464
private theorem j254976e256000 : rowsOK 254976 1024 := @joinRows 254976 512 512 r254976 r255488
private theorem j253952e256000 : rowsOK 253952 2048 := @joinRows 253952 1024 1024 j253952e254976 j254976e256000
private theorem j256000e257024 : rowsOK 256000 1024 := @joinRows 256000 512 512 r256000 r256512
private theorem j257024e258048 : rowsOK 257024 1024 := @joinRows 257024 512 512 r257024 r257536
private theorem j256000e258048 : rowsOK 256000 2048 := @joinRows 256000 1024 1024 j256000e257024 j257024e258048
private theorem j253952e258048 : rowsOK 253952 4096 := @joinRows 253952 2048 2048 j253952e256000 j256000e258048
private theorem j258048e259072 : rowsOK 258048 1024 := @joinRows 258048 512 512 r258048 r258560
private theorem j259072e260096 : rowsOK 259072 1024 := @joinRows 259072 512 512 r259072 r259584
private theorem j258048e260096 : rowsOK 258048 2048 := @joinRows 258048 1024 1024 j258048e259072 j259072e260096
private theorem j260096e261120 : rowsOK 260096 1024 := @joinRows 260096 512 512 r260096 r260608
private theorem j261120e262144 : rowsOK 261120 1024 := @joinRows 261120 512 512 r261120 r261632
private theorem j260096e262144 : rowsOK 260096 2048 := @joinRows 260096 1024 1024 j260096e261120 j261120e262144
private theorem j258048e262144 : rowsOK 258048 4096 := @joinRows 258048 2048 2048 j258048e260096 j260096e262144
theorem allRows31 : rowsOK 253952 8192 := @joinRows 253952 4096 4096 j253952e258048 j258048e262144
end EA92
