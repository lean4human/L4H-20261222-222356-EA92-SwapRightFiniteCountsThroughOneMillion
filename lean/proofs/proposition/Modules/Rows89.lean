import CompactRows
namespace EA92
private theorem r729088 : rowsOK 729088 512 := by decide +kernel
private theorem r729600 : rowsOK 729600 512 := by decide +kernel
private theorem r730112 : rowsOK 730112 512 := by decide +kernel
private theorem r730624 : rowsOK 730624 512 := by decide +kernel
private theorem r731136 : rowsOK 731136 512 := by decide +kernel
private theorem r731648 : rowsOK 731648 512 := by decide +kernel
private theorem r732160 : rowsOK 732160 512 := by decide +kernel
private theorem r732672 : rowsOK 732672 512 := by decide +kernel
private theorem r733184 : rowsOK 733184 512 := by decide +kernel
private theorem r733696 : rowsOK 733696 512 := by decide +kernel
private theorem r734208 : rowsOK 734208 512 := by decide +kernel
private theorem r734720 : rowsOK 734720 512 := by decide +kernel
private theorem r735232 : rowsOK 735232 512 := by decide +kernel
private theorem r735744 : rowsOK 735744 512 := by decide +kernel
private theorem r736256 : rowsOK 736256 512 := by decide +kernel
private theorem r736768 : rowsOK 736768 512 := by decide +kernel
private theorem j729088e730112 : rowsOK 729088 1024 := @joinRows 729088 512 512 r729088 r729600
private theorem j730112e731136 : rowsOK 730112 1024 := @joinRows 730112 512 512 r730112 r730624
private theorem j729088e731136 : rowsOK 729088 2048 := @joinRows 729088 1024 1024 j729088e730112 j730112e731136
private theorem j731136e732160 : rowsOK 731136 1024 := @joinRows 731136 512 512 r731136 r731648
private theorem j732160e733184 : rowsOK 732160 1024 := @joinRows 732160 512 512 r732160 r732672
private theorem j731136e733184 : rowsOK 731136 2048 := @joinRows 731136 1024 1024 j731136e732160 j732160e733184
private theorem j729088e733184 : rowsOK 729088 4096 := @joinRows 729088 2048 2048 j729088e731136 j731136e733184
private theorem j733184e734208 : rowsOK 733184 1024 := @joinRows 733184 512 512 r733184 r733696
private theorem j734208e735232 : rowsOK 734208 1024 := @joinRows 734208 512 512 r734208 r734720
private theorem j733184e735232 : rowsOK 733184 2048 := @joinRows 733184 1024 1024 j733184e734208 j734208e735232
private theorem j735232e736256 : rowsOK 735232 1024 := @joinRows 735232 512 512 r735232 r735744
private theorem j736256e737280 : rowsOK 736256 1024 := @joinRows 736256 512 512 r736256 r736768
private theorem j735232e737280 : rowsOK 735232 2048 := @joinRows 735232 1024 1024 j735232e736256 j736256e737280
private theorem j733184e737280 : rowsOK 733184 4096 := @joinRows 733184 2048 2048 j733184e735232 j735232e737280
theorem allRows89 : rowsOK 729088 8192 := @joinRows 729088 4096 4096 j729088e733184 j733184e737280
end EA92
