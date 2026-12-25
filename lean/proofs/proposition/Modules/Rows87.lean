import CompactRows
namespace EA92
private theorem r712704 : rowsOK 712704 512 := by decide +kernel
private theorem r713216 : rowsOK 713216 512 := by decide +kernel
private theorem r713728 : rowsOK 713728 512 := by decide +kernel
private theorem r714240 : rowsOK 714240 512 := by decide +kernel
private theorem r714752 : rowsOK 714752 512 := by decide +kernel
private theorem r715264 : rowsOK 715264 512 := by decide +kernel
private theorem r715776 : rowsOK 715776 512 := by decide +kernel
private theorem r716288 : rowsOK 716288 512 := by decide +kernel
private theorem r716800 : rowsOK 716800 512 := by decide +kernel
private theorem r717312 : rowsOK 717312 512 := by decide +kernel
private theorem r717824 : rowsOK 717824 512 := by decide +kernel
private theorem r718336 : rowsOK 718336 512 := by decide +kernel
private theorem r718848 : rowsOK 718848 512 := by decide +kernel
private theorem r719360 : rowsOK 719360 512 := by decide +kernel
private theorem r719872 : rowsOK 719872 512 := by decide +kernel
private theorem r720384 : rowsOK 720384 512 := by decide +kernel
private theorem j712704e713728 : rowsOK 712704 1024 := @joinRows 712704 512 512 r712704 r713216
private theorem j713728e714752 : rowsOK 713728 1024 := @joinRows 713728 512 512 r713728 r714240
private theorem j712704e714752 : rowsOK 712704 2048 := @joinRows 712704 1024 1024 j712704e713728 j713728e714752
private theorem j714752e715776 : rowsOK 714752 1024 := @joinRows 714752 512 512 r714752 r715264
private theorem j715776e716800 : rowsOK 715776 1024 := @joinRows 715776 512 512 r715776 r716288
private theorem j714752e716800 : rowsOK 714752 2048 := @joinRows 714752 1024 1024 j714752e715776 j715776e716800
private theorem j712704e716800 : rowsOK 712704 4096 := @joinRows 712704 2048 2048 j712704e714752 j714752e716800
private theorem j716800e717824 : rowsOK 716800 1024 := @joinRows 716800 512 512 r716800 r717312
private theorem j717824e718848 : rowsOK 717824 1024 := @joinRows 717824 512 512 r717824 r718336
private theorem j716800e718848 : rowsOK 716800 2048 := @joinRows 716800 1024 1024 j716800e717824 j717824e718848
private theorem j718848e719872 : rowsOK 718848 1024 := @joinRows 718848 512 512 r718848 r719360
private theorem j719872e720896 : rowsOK 719872 1024 := @joinRows 719872 512 512 r719872 r720384
private theorem j718848e720896 : rowsOK 718848 2048 := @joinRows 718848 1024 1024 j718848e719872 j719872e720896
private theorem j716800e720896 : rowsOK 716800 4096 := @joinRows 716800 2048 2048 j716800e718848 j718848e720896
theorem allRows87 : rowsOK 712704 8192 := @joinRows 712704 4096 4096 j712704e716800 j716800e720896
end EA92
