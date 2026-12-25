import CompactRows
namespace EA92
private theorem r901120 : rowsOK 901120 512 := by decide +kernel
private theorem r901632 : rowsOK 901632 512 := by decide +kernel
private theorem r902144 : rowsOK 902144 512 := by decide +kernel
private theorem r902656 : rowsOK 902656 512 := by decide +kernel
private theorem r903168 : rowsOK 903168 512 := by decide +kernel
private theorem r903680 : rowsOK 903680 512 := by decide +kernel
private theorem r904192 : rowsOK 904192 512 := by decide +kernel
private theorem r904704 : rowsOK 904704 512 := by decide +kernel
private theorem r905216 : rowsOK 905216 512 := by decide +kernel
private theorem r905728 : rowsOK 905728 512 := by decide +kernel
private theorem r906240 : rowsOK 906240 512 := by decide +kernel
private theorem r906752 : rowsOK 906752 512 := by decide +kernel
private theorem r907264 : rowsOK 907264 512 := by decide +kernel
private theorem r907776 : rowsOK 907776 512 := by decide +kernel
private theorem r908288 : rowsOK 908288 512 := by decide +kernel
private theorem r908800 : rowsOK 908800 512 := by decide +kernel
private theorem j901120e902144 : rowsOK 901120 1024 := @joinRows 901120 512 512 r901120 r901632
private theorem j902144e903168 : rowsOK 902144 1024 := @joinRows 902144 512 512 r902144 r902656
private theorem j901120e903168 : rowsOK 901120 2048 := @joinRows 901120 1024 1024 j901120e902144 j902144e903168
private theorem j903168e904192 : rowsOK 903168 1024 := @joinRows 903168 512 512 r903168 r903680
private theorem j904192e905216 : rowsOK 904192 1024 := @joinRows 904192 512 512 r904192 r904704
private theorem j903168e905216 : rowsOK 903168 2048 := @joinRows 903168 1024 1024 j903168e904192 j904192e905216
private theorem j901120e905216 : rowsOK 901120 4096 := @joinRows 901120 2048 2048 j901120e903168 j903168e905216
private theorem j905216e906240 : rowsOK 905216 1024 := @joinRows 905216 512 512 r905216 r905728
private theorem j906240e907264 : rowsOK 906240 1024 := @joinRows 906240 512 512 r906240 r906752
private theorem j905216e907264 : rowsOK 905216 2048 := @joinRows 905216 1024 1024 j905216e906240 j906240e907264
private theorem j907264e908288 : rowsOK 907264 1024 := @joinRows 907264 512 512 r907264 r907776
private theorem j908288e909312 : rowsOK 908288 1024 := @joinRows 908288 512 512 r908288 r908800
private theorem j907264e909312 : rowsOK 907264 2048 := @joinRows 907264 1024 1024 j907264e908288 j908288e909312
private theorem j905216e909312 : rowsOK 905216 4096 := @joinRows 905216 2048 2048 j905216e907264 j907264e909312
theorem allRows110 : rowsOK 901120 8192 := @joinRows 901120 4096 4096 j901120e905216 j905216e909312
end EA92
