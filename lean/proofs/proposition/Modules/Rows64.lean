import CompactRows
namespace EA92
private theorem r524288 : rowsOK 524288 512 := by decide +kernel
private theorem r524800 : rowsOK 524800 512 := by decide +kernel
private theorem r525312 : rowsOK 525312 512 := by decide +kernel
private theorem r525824 : rowsOK 525824 512 := by decide +kernel
private theorem r526336 : rowsOK 526336 512 := by decide +kernel
private theorem r526848 : rowsOK 526848 512 := by decide +kernel
private theorem r527360 : rowsOK 527360 512 := by decide +kernel
private theorem r527872 : rowsOK 527872 512 := by decide +kernel
private theorem r528384 : rowsOK 528384 512 := by decide +kernel
private theorem r528896 : rowsOK 528896 512 := by decide +kernel
private theorem r529408 : rowsOK 529408 512 := by decide +kernel
private theorem r529920 : rowsOK 529920 512 := by decide +kernel
private theorem r530432 : rowsOK 530432 512 := by decide +kernel
private theorem r530944 : rowsOK 530944 512 := by decide +kernel
private theorem r531456 : rowsOK 531456 512 := by decide +kernel
private theorem r531968 : rowsOK 531968 512 := by decide +kernel
private theorem j524288e525312 : rowsOK 524288 1024 := @joinRows 524288 512 512 r524288 r524800
private theorem j525312e526336 : rowsOK 525312 1024 := @joinRows 525312 512 512 r525312 r525824
private theorem j524288e526336 : rowsOK 524288 2048 := @joinRows 524288 1024 1024 j524288e525312 j525312e526336
private theorem j526336e527360 : rowsOK 526336 1024 := @joinRows 526336 512 512 r526336 r526848
private theorem j527360e528384 : rowsOK 527360 1024 := @joinRows 527360 512 512 r527360 r527872
private theorem j526336e528384 : rowsOK 526336 2048 := @joinRows 526336 1024 1024 j526336e527360 j527360e528384
private theorem j524288e528384 : rowsOK 524288 4096 := @joinRows 524288 2048 2048 j524288e526336 j526336e528384
private theorem j528384e529408 : rowsOK 528384 1024 := @joinRows 528384 512 512 r528384 r528896
private theorem j529408e530432 : rowsOK 529408 1024 := @joinRows 529408 512 512 r529408 r529920
private theorem j528384e530432 : rowsOK 528384 2048 := @joinRows 528384 1024 1024 j528384e529408 j529408e530432
private theorem j530432e531456 : rowsOK 530432 1024 := @joinRows 530432 512 512 r530432 r530944
private theorem j531456e532480 : rowsOK 531456 1024 := @joinRows 531456 512 512 r531456 r531968
private theorem j530432e532480 : rowsOK 530432 2048 := @joinRows 530432 1024 1024 j530432e531456 j531456e532480
private theorem j528384e532480 : rowsOK 528384 4096 := @joinRows 528384 2048 2048 j528384e530432 j530432e532480
theorem allRows64 : rowsOK 524288 8192 := @joinRows 524288 4096 4096 j524288e528384 j528384e532480
end EA92
