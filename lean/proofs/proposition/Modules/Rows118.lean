import CompactRows
namespace EA92
private theorem r966656 : rowsOK 966656 512 := by decide +kernel
private theorem r967168 : rowsOK 967168 512 := by decide +kernel
private theorem r967680 : rowsOK 967680 512 := by decide +kernel
private theorem r968192 : rowsOK 968192 512 := by decide +kernel
private theorem r968704 : rowsOK 968704 512 := by decide +kernel
private theorem r969216 : rowsOK 969216 512 := by decide +kernel
private theorem r969728 : rowsOK 969728 512 := by decide +kernel
private theorem r970240 : rowsOK 970240 512 := by decide +kernel
private theorem r970752 : rowsOK 970752 512 := by decide +kernel
private theorem r971264 : rowsOK 971264 512 := by decide +kernel
private theorem r971776 : rowsOK 971776 512 := by decide +kernel
private theorem r972288 : rowsOK 972288 512 := by decide +kernel
private theorem r972800 : rowsOK 972800 512 := by decide +kernel
private theorem r973312 : rowsOK 973312 512 := by decide +kernel
private theorem r973824 : rowsOK 973824 512 := by decide +kernel
private theorem r974336 : rowsOK 974336 512 := by decide +kernel
private theorem j966656e967680 : rowsOK 966656 1024 := @joinRows 966656 512 512 r966656 r967168
private theorem j967680e968704 : rowsOK 967680 1024 := @joinRows 967680 512 512 r967680 r968192
private theorem j966656e968704 : rowsOK 966656 2048 := @joinRows 966656 1024 1024 j966656e967680 j967680e968704
private theorem j968704e969728 : rowsOK 968704 1024 := @joinRows 968704 512 512 r968704 r969216
private theorem j969728e970752 : rowsOK 969728 1024 := @joinRows 969728 512 512 r969728 r970240
private theorem j968704e970752 : rowsOK 968704 2048 := @joinRows 968704 1024 1024 j968704e969728 j969728e970752
private theorem j966656e970752 : rowsOK 966656 4096 := @joinRows 966656 2048 2048 j966656e968704 j968704e970752
private theorem j970752e971776 : rowsOK 970752 1024 := @joinRows 970752 512 512 r970752 r971264
private theorem j971776e972800 : rowsOK 971776 1024 := @joinRows 971776 512 512 r971776 r972288
private theorem j970752e972800 : rowsOK 970752 2048 := @joinRows 970752 1024 1024 j970752e971776 j971776e972800
private theorem j972800e973824 : rowsOK 972800 1024 := @joinRows 972800 512 512 r972800 r973312
private theorem j973824e974848 : rowsOK 973824 1024 := @joinRows 973824 512 512 r973824 r974336
private theorem j972800e974848 : rowsOK 972800 2048 := @joinRows 972800 1024 1024 j972800e973824 j973824e974848
private theorem j970752e974848 : rowsOK 970752 4096 := @joinRows 970752 2048 2048 j970752e972800 j972800e974848
theorem allRows118 : rowsOK 966656 8192 := @joinRows 966656 4096 4096 j966656e970752 j970752e974848
end EA92
