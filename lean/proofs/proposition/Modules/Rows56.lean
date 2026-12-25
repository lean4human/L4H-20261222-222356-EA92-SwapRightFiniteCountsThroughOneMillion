import CompactRows
namespace EA92
private theorem r458752 : rowsOK 458752 512 := by decide +kernel
private theorem r459264 : rowsOK 459264 512 := by decide +kernel
private theorem r459776 : rowsOK 459776 512 := by decide +kernel
private theorem r460288 : rowsOK 460288 512 := by decide +kernel
private theorem r460800 : rowsOK 460800 512 := by decide +kernel
private theorem r461312 : rowsOK 461312 512 := by decide +kernel
private theorem r461824 : rowsOK 461824 512 := by decide +kernel
private theorem r462336 : rowsOK 462336 512 := by decide +kernel
private theorem r462848 : rowsOK 462848 512 := by decide +kernel
private theorem r463360 : rowsOK 463360 512 := by decide +kernel
private theorem r463872 : rowsOK 463872 512 := by decide +kernel
private theorem r464384 : rowsOK 464384 512 := by decide +kernel
private theorem r464896 : rowsOK 464896 512 := by decide +kernel
private theorem r465408 : rowsOK 465408 512 := by decide +kernel
private theorem r465920 : rowsOK 465920 512 := by decide +kernel
private theorem r466432 : rowsOK 466432 512 := by decide +kernel
private theorem j458752e459776 : rowsOK 458752 1024 := @joinRows 458752 512 512 r458752 r459264
private theorem j459776e460800 : rowsOK 459776 1024 := @joinRows 459776 512 512 r459776 r460288
private theorem j458752e460800 : rowsOK 458752 2048 := @joinRows 458752 1024 1024 j458752e459776 j459776e460800
private theorem j460800e461824 : rowsOK 460800 1024 := @joinRows 460800 512 512 r460800 r461312
private theorem j461824e462848 : rowsOK 461824 1024 := @joinRows 461824 512 512 r461824 r462336
private theorem j460800e462848 : rowsOK 460800 2048 := @joinRows 460800 1024 1024 j460800e461824 j461824e462848
private theorem j458752e462848 : rowsOK 458752 4096 := @joinRows 458752 2048 2048 j458752e460800 j460800e462848
private theorem j462848e463872 : rowsOK 462848 1024 := @joinRows 462848 512 512 r462848 r463360
private theorem j463872e464896 : rowsOK 463872 1024 := @joinRows 463872 512 512 r463872 r464384
private theorem j462848e464896 : rowsOK 462848 2048 := @joinRows 462848 1024 1024 j462848e463872 j463872e464896
private theorem j464896e465920 : rowsOK 464896 1024 := @joinRows 464896 512 512 r464896 r465408
private theorem j465920e466944 : rowsOK 465920 1024 := @joinRows 465920 512 512 r465920 r466432
private theorem j464896e466944 : rowsOK 464896 2048 := @joinRows 464896 1024 1024 j464896e465920 j465920e466944
private theorem j462848e466944 : rowsOK 462848 4096 := @joinRows 462848 2048 2048 j462848e464896 j464896e466944
theorem allRows56 : rowsOK 458752 8192 := @joinRows 458752 4096 4096 j458752e462848 j462848e466944
end EA92
