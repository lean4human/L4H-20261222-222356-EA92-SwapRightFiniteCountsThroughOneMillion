import CompactRows
namespace EA92
private theorem r581632 : rowsOK 581632 512 := by decide +kernel
private theorem r582144 : rowsOK 582144 512 := by decide +kernel
private theorem r582656 : rowsOK 582656 512 := by decide +kernel
private theorem r583168 : rowsOK 583168 512 := by decide +kernel
private theorem r583680 : rowsOK 583680 512 := by decide +kernel
private theorem r584192 : rowsOK 584192 512 := by decide +kernel
private theorem r584704 : rowsOK 584704 512 := by decide +kernel
private theorem r585216 : rowsOK 585216 512 := by decide +kernel
private theorem r585728 : rowsOK 585728 512 := by decide +kernel
private theorem r586240 : rowsOK 586240 512 := by decide +kernel
private theorem r586752 : rowsOK 586752 512 := by decide +kernel
private theorem r587264 : rowsOK 587264 512 := by decide +kernel
private theorem r587776 : rowsOK 587776 512 := by decide +kernel
private theorem r588288 : rowsOK 588288 512 := by decide +kernel
private theorem r588800 : rowsOK 588800 512 := by decide +kernel
private theorem r589312 : rowsOK 589312 512 := by decide +kernel
private theorem j581632e582656 : rowsOK 581632 1024 := @joinRows 581632 512 512 r581632 r582144
private theorem j582656e583680 : rowsOK 582656 1024 := @joinRows 582656 512 512 r582656 r583168
private theorem j581632e583680 : rowsOK 581632 2048 := @joinRows 581632 1024 1024 j581632e582656 j582656e583680
private theorem j583680e584704 : rowsOK 583680 1024 := @joinRows 583680 512 512 r583680 r584192
private theorem j584704e585728 : rowsOK 584704 1024 := @joinRows 584704 512 512 r584704 r585216
private theorem j583680e585728 : rowsOK 583680 2048 := @joinRows 583680 1024 1024 j583680e584704 j584704e585728
private theorem j581632e585728 : rowsOK 581632 4096 := @joinRows 581632 2048 2048 j581632e583680 j583680e585728
private theorem j585728e586752 : rowsOK 585728 1024 := @joinRows 585728 512 512 r585728 r586240
private theorem j586752e587776 : rowsOK 586752 1024 := @joinRows 586752 512 512 r586752 r587264
private theorem j585728e587776 : rowsOK 585728 2048 := @joinRows 585728 1024 1024 j585728e586752 j586752e587776
private theorem j587776e588800 : rowsOK 587776 1024 := @joinRows 587776 512 512 r587776 r588288
private theorem j588800e589824 : rowsOK 588800 1024 := @joinRows 588800 512 512 r588800 r589312
private theorem j587776e589824 : rowsOK 587776 2048 := @joinRows 587776 1024 1024 j587776e588800 j588800e589824
private theorem j585728e589824 : rowsOK 585728 4096 := @joinRows 585728 2048 2048 j585728e587776 j587776e589824
theorem allRows71 : rowsOK 581632 8192 := @joinRows 581632 4096 4096 j581632e585728 j585728e589824
end EA92
