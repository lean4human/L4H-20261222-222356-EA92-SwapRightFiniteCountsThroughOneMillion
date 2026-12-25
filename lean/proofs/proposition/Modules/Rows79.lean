import CompactRows
namespace EA92
private theorem r647168 : rowsOK 647168 512 := by decide +kernel
private theorem r647680 : rowsOK 647680 512 := by decide +kernel
private theorem r648192 : rowsOK 648192 512 := by decide +kernel
private theorem r648704 : rowsOK 648704 512 := by decide +kernel
private theorem r649216 : rowsOK 649216 512 := by decide +kernel
private theorem r649728 : rowsOK 649728 512 := by decide +kernel
private theorem r650240 : rowsOK 650240 512 := by decide +kernel
private theorem r650752 : rowsOK 650752 512 := by decide +kernel
private theorem r651264 : rowsOK 651264 512 := by decide +kernel
private theorem r651776 : rowsOK 651776 512 := by decide +kernel
private theorem r652288 : rowsOK 652288 512 := by decide +kernel
private theorem r652800 : rowsOK 652800 512 := by decide +kernel
private theorem r653312 : rowsOK 653312 512 := by decide +kernel
private theorem r653824 : rowsOK 653824 512 := by decide +kernel
private theorem r654336 : rowsOK 654336 512 := by decide +kernel
private theorem r654848 : rowsOK 654848 512 := by decide +kernel
private theorem j647168e648192 : rowsOK 647168 1024 := @joinRows 647168 512 512 r647168 r647680
private theorem j648192e649216 : rowsOK 648192 1024 := @joinRows 648192 512 512 r648192 r648704
private theorem j647168e649216 : rowsOK 647168 2048 := @joinRows 647168 1024 1024 j647168e648192 j648192e649216
private theorem j649216e650240 : rowsOK 649216 1024 := @joinRows 649216 512 512 r649216 r649728
private theorem j650240e651264 : rowsOK 650240 1024 := @joinRows 650240 512 512 r650240 r650752
private theorem j649216e651264 : rowsOK 649216 2048 := @joinRows 649216 1024 1024 j649216e650240 j650240e651264
private theorem j647168e651264 : rowsOK 647168 4096 := @joinRows 647168 2048 2048 j647168e649216 j649216e651264
private theorem j651264e652288 : rowsOK 651264 1024 := @joinRows 651264 512 512 r651264 r651776
private theorem j652288e653312 : rowsOK 652288 1024 := @joinRows 652288 512 512 r652288 r652800
private theorem j651264e653312 : rowsOK 651264 2048 := @joinRows 651264 1024 1024 j651264e652288 j652288e653312
private theorem j653312e654336 : rowsOK 653312 1024 := @joinRows 653312 512 512 r653312 r653824
private theorem j654336e655360 : rowsOK 654336 1024 := @joinRows 654336 512 512 r654336 r654848
private theorem j653312e655360 : rowsOK 653312 2048 := @joinRows 653312 1024 1024 j653312e654336 j654336e655360
private theorem j651264e655360 : rowsOK 651264 4096 := @joinRows 651264 2048 2048 j651264e653312 j653312e655360
theorem allRows79 : rowsOK 647168 8192 := @joinRows 647168 4096 4096 j647168e651264 j651264e655360
end EA92
