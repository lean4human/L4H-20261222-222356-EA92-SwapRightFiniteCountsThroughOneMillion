import CompactRows
namespace EA92
private theorem r49152 : rowsOK 49152 512 := by decide +kernel
private theorem r49664 : rowsOK 49664 512 := by decide +kernel
private theorem r50176 : rowsOK 50176 512 := by decide +kernel
private theorem r50688 : rowsOK 50688 512 := by decide +kernel
private theorem r51200 : rowsOK 51200 512 := by decide +kernel
private theorem r51712 : rowsOK 51712 512 := by decide +kernel
private theorem r52224 : rowsOK 52224 512 := by decide +kernel
private theorem r52736 : rowsOK 52736 512 := by decide +kernel
private theorem r53248 : rowsOK 53248 512 := by decide +kernel
private theorem r53760 : rowsOK 53760 512 := by decide +kernel
private theorem r54272 : rowsOK 54272 512 := by decide +kernel
private theorem r54784 : rowsOK 54784 512 := by decide +kernel
private theorem r55296 : rowsOK 55296 512 := by decide +kernel
private theorem r55808 : rowsOK 55808 512 := by decide +kernel
private theorem r56320 : rowsOK 56320 512 := by decide +kernel
private theorem r56832 : rowsOK 56832 512 := by decide +kernel
private theorem j49152e50176 : rowsOK 49152 1024 := @joinRows 49152 512 512 r49152 r49664
private theorem j50176e51200 : rowsOK 50176 1024 := @joinRows 50176 512 512 r50176 r50688
private theorem j49152e51200 : rowsOK 49152 2048 := @joinRows 49152 1024 1024 j49152e50176 j50176e51200
private theorem j51200e52224 : rowsOK 51200 1024 := @joinRows 51200 512 512 r51200 r51712
private theorem j52224e53248 : rowsOK 52224 1024 := @joinRows 52224 512 512 r52224 r52736
private theorem j51200e53248 : rowsOK 51200 2048 := @joinRows 51200 1024 1024 j51200e52224 j52224e53248
private theorem j49152e53248 : rowsOK 49152 4096 := @joinRows 49152 2048 2048 j49152e51200 j51200e53248
private theorem j53248e54272 : rowsOK 53248 1024 := @joinRows 53248 512 512 r53248 r53760
private theorem j54272e55296 : rowsOK 54272 1024 := @joinRows 54272 512 512 r54272 r54784
private theorem j53248e55296 : rowsOK 53248 2048 := @joinRows 53248 1024 1024 j53248e54272 j54272e55296
private theorem j55296e56320 : rowsOK 55296 1024 := @joinRows 55296 512 512 r55296 r55808
private theorem j56320e57344 : rowsOK 56320 1024 := @joinRows 56320 512 512 r56320 r56832
private theorem j55296e57344 : rowsOK 55296 2048 := @joinRows 55296 1024 1024 j55296e56320 j56320e57344
private theorem j53248e57344 : rowsOK 53248 4096 := @joinRows 53248 2048 2048 j53248e55296 j55296e57344
theorem allRows6 : rowsOK 49152 8192 := @joinRows 49152 4096 4096 j49152e53248 j53248e57344
end EA92
