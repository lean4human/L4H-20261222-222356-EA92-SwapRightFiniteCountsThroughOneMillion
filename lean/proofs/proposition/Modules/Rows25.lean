import CompactRows
namespace EA92
private theorem r204800 : rowsOK 204800 512 := by decide +kernel
private theorem r205312 : rowsOK 205312 512 := by decide +kernel
private theorem r205824 : rowsOK 205824 512 := by decide +kernel
private theorem r206336 : rowsOK 206336 512 := by decide +kernel
private theorem r206848 : rowsOK 206848 512 := by decide +kernel
private theorem r207360 : rowsOK 207360 512 := by decide +kernel
private theorem r207872 : rowsOK 207872 512 := by decide +kernel
private theorem r208384 : rowsOK 208384 512 := by decide +kernel
private theorem r208896 : rowsOK 208896 512 := by decide +kernel
private theorem r209408 : rowsOK 209408 512 := by decide +kernel
private theorem r209920 : rowsOK 209920 512 := by decide +kernel
private theorem r210432 : rowsOK 210432 512 := by decide +kernel
private theorem r210944 : rowsOK 210944 512 := by decide +kernel
private theorem r211456 : rowsOK 211456 512 := by decide +kernel
private theorem r211968 : rowsOK 211968 512 := by decide +kernel
private theorem r212480 : rowsOK 212480 512 := by decide +kernel
private theorem j204800e205824 : rowsOK 204800 1024 := @joinRows 204800 512 512 r204800 r205312
private theorem j205824e206848 : rowsOK 205824 1024 := @joinRows 205824 512 512 r205824 r206336
private theorem j204800e206848 : rowsOK 204800 2048 := @joinRows 204800 1024 1024 j204800e205824 j205824e206848
private theorem j206848e207872 : rowsOK 206848 1024 := @joinRows 206848 512 512 r206848 r207360
private theorem j207872e208896 : rowsOK 207872 1024 := @joinRows 207872 512 512 r207872 r208384
private theorem j206848e208896 : rowsOK 206848 2048 := @joinRows 206848 1024 1024 j206848e207872 j207872e208896
private theorem j204800e208896 : rowsOK 204800 4096 := @joinRows 204800 2048 2048 j204800e206848 j206848e208896
private theorem j208896e209920 : rowsOK 208896 1024 := @joinRows 208896 512 512 r208896 r209408
private theorem j209920e210944 : rowsOK 209920 1024 := @joinRows 209920 512 512 r209920 r210432
private theorem j208896e210944 : rowsOK 208896 2048 := @joinRows 208896 1024 1024 j208896e209920 j209920e210944
private theorem j210944e211968 : rowsOK 210944 1024 := @joinRows 210944 512 512 r210944 r211456
private theorem j211968e212992 : rowsOK 211968 1024 := @joinRows 211968 512 512 r211968 r212480
private theorem j210944e212992 : rowsOK 210944 2048 := @joinRows 210944 1024 1024 j210944e211968 j211968e212992
private theorem j208896e212992 : rowsOK 208896 4096 := @joinRows 208896 2048 2048 j208896e210944 j210944e212992
theorem allRows25 : rowsOK 204800 8192 := @joinRows 204800 4096 4096 j204800e208896 j208896e212992
end EA92
