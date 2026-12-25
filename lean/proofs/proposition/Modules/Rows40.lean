import CompactRows
namespace EA92
private theorem r327680 : rowsOK 327680 512 := by decide +kernel
private theorem r328192 : rowsOK 328192 512 := by decide +kernel
private theorem r328704 : rowsOK 328704 512 := by decide +kernel
private theorem r329216 : rowsOK 329216 512 := by decide +kernel
private theorem r329728 : rowsOK 329728 512 := by decide +kernel
private theorem r330240 : rowsOK 330240 512 := by decide +kernel
private theorem r330752 : rowsOK 330752 512 := by decide +kernel
private theorem r331264 : rowsOK 331264 512 := by decide +kernel
private theorem r331776 : rowsOK 331776 512 := by decide +kernel
private theorem r332288 : rowsOK 332288 512 := by decide +kernel
private theorem r332800 : rowsOK 332800 512 := by decide +kernel
private theorem r333312 : rowsOK 333312 512 := by decide +kernel
private theorem r333824 : rowsOK 333824 512 := by decide +kernel
private theorem r334336 : rowsOK 334336 512 := by decide +kernel
private theorem r334848 : rowsOK 334848 512 := by decide +kernel
private theorem r335360 : rowsOK 335360 512 := by decide +kernel
private theorem j327680e328704 : rowsOK 327680 1024 := @joinRows 327680 512 512 r327680 r328192
private theorem j328704e329728 : rowsOK 328704 1024 := @joinRows 328704 512 512 r328704 r329216
private theorem j327680e329728 : rowsOK 327680 2048 := @joinRows 327680 1024 1024 j327680e328704 j328704e329728
private theorem j329728e330752 : rowsOK 329728 1024 := @joinRows 329728 512 512 r329728 r330240
private theorem j330752e331776 : rowsOK 330752 1024 := @joinRows 330752 512 512 r330752 r331264
private theorem j329728e331776 : rowsOK 329728 2048 := @joinRows 329728 1024 1024 j329728e330752 j330752e331776
private theorem j327680e331776 : rowsOK 327680 4096 := @joinRows 327680 2048 2048 j327680e329728 j329728e331776
private theorem j331776e332800 : rowsOK 331776 1024 := @joinRows 331776 512 512 r331776 r332288
private theorem j332800e333824 : rowsOK 332800 1024 := @joinRows 332800 512 512 r332800 r333312
private theorem j331776e333824 : rowsOK 331776 2048 := @joinRows 331776 1024 1024 j331776e332800 j332800e333824
private theorem j333824e334848 : rowsOK 333824 1024 := @joinRows 333824 512 512 r333824 r334336
private theorem j334848e335872 : rowsOK 334848 1024 := @joinRows 334848 512 512 r334848 r335360
private theorem j333824e335872 : rowsOK 333824 2048 := @joinRows 333824 1024 1024 j333824e334848 j334848e335872
private theorem j331776e335872 : rowsOK 331776 4096 := @joinRows 331776 2048 2048 j331776e333824 j333824e335872
theorem allRows40 : rowsOK 327680 8192 := @joinRows 327680 4096 4096 j327680e331776 j331776e335872
end EA92
