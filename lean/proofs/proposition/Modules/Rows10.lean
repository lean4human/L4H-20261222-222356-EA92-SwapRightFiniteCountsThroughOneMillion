import CompactRows
namespace EA92
private theorem r81920 : rowsOK 81920 512 := by decide +kernel
private theorem r82432 : rowsOK 82432 512 := by decide +kernel
private theorem r82944 : rowsOK 82944 512 := by decide +kernel
private theorem r83456 : rowsOK 83456 512 := by decide +kernel
private theorem r83968 : rowsOK 83968 512 := by decide +kernel
private theorem r84480 : rowsOK 84480 512 := by decide +kernel
private theorem r84992 : rowsOK 84992 512 := by decide +kernel
private theorem r85504 : rowsOK 85504 512 := by decide +kernel
private theorem r86016 : rowsOK 86016 512 := by decide +kernel
private theorem r86528 : rowsOK 86528 512 := by decide +kernel
private theorem r87040 : rowsOK 87040 512 := by decide +kernel
private theorem r87552 : rowsOK 87552 512 := by decide +kernel
private theorem r88064 : rowsOK 88064 512 := by decide +kernel
private theorem r88576 : rowsOK 88576 512 := by decide +kernel
private theorem r89088 : rowsOK 89088 512 := by decide +kernel
private theorem r89600 : rowsOK 89600 512 := by decide +kernel
private theorem j81920e82944 : rowsOK 81920 1024 := @joinRows 81920 512 512 r81920 r82432
private theorem j82944e83968 : rowsOK 82944 1024 := @joinRows 82944 512 512 r82944 r83456
private theorem j81920e83968 : rowsOK 81920 2048 := @joinRows 81920 1024 1024 j81920e82944 j82944e83968
private theorem j83968e84992 : rowsOK 83968 1024 := @joinRows 83968 512 512 r83968 r84480
private theorem j84992e86016 : rowsOK 84992 1024 := @joinRows 84992 512 512 r84992 r85504
private theorem j83968e86016 : rowsOK 83968 2048 := @joinRows 83968 1024 1024 j83968e84992 j84992e86016
private theorem j81920e86016 : rowsOK 81920 4096 := @joinRows 81920 2048 2048 j81920e83968 j83968e86016
private theorem j86016e87040 : rowsOK 86016 1024 := @joinRows 86016 512 512 r86016 r86528
private theorem j87040e88064 : rowsOK 87040 1024 := @joinRows 87040 512 512 r87040 r87552
private theorem j86016e88064 : rowsOK 86016 2048 := @joinRows 86016 1024 1024 j86016e87040 j87040e88064
private theorem j88064e89088 : rowsOK 88064 1024 := @joinRows 88064 512 512 r88064 r88576
private theorem j89088e90112 : rowsOK 89088 1024 := @joinRows 89088 512 512 r89088 r89600
private theorem j88064e90112 : rowsOK 88064 2048 := @joinRows 88064 1024 1024 j88064e89088 j89088e90112
private theorem j86016e90112 : rowsOK 86016 4096 := @joinRows 86016 2048 2048 j86016e88064 j88064e90112
theorem allRows10 : rowsOK 81920 8192 := @joinRows 81920 4096 4096 j81920e86016 j86016e90112
end EA92
