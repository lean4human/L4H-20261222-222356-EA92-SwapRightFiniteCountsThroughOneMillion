import CompactRows
namespace EA92
private theorem r884736 : rowsOK 884736 512 := by decide +kernel
private theorem r885248 : rowsOK 885248 512 := by decide +kernel
private theorem r885760 : rowsOK 885760 512 := by decide +kernel
private theorem r886272 : rowsOK 886272 512 := by decide +kernel
private theorem r886784 : rowsOK 886784 512 := by decide +kernel
private theorem r887296 : rowsOK 887296 512 := by decide +kernel
private theorem r887808 : rowsOK 887808 512 := by decide +kernel
private theorem r888320 : rowsOK 888320 512 := by decide +kernel
private theorem r888832 : rowsOK 888832 512 := by decide +kernel
private theorem r889344 : rowsOK 889344 512 := by decide +kernel
private theorem r889856 : rowsOK 889856 512 := by decide +kernel
private theorem r890368 : rowsOK 890368 512 := by decide +kernel
private theorem r890880 : rowsOK 890880 512 := by decide +kernel
private theorem r891392 : rowsOK 891392 512 := by decide +kernel
private theorem r891904 : rowsOK 891904 512 := by decide +kernel
private theorem r892416 : rowsOK 892416 512 := by decide +kernel
private theorem j884736e885760 : rowsOK 884736 1024 := @joinRows 884736 512 512 r884736 r885248
private theorem j885760e886784 : rowsOK 885760 1024 := @joinRows 885760 512 512 r885760 r886272
private theorem j884736e886784 : rowsOK 884736 2048 := @joinRows 884736 1024 1024 j884736e885760 j885760e886784
private theorem j886784e887808 : rowsOK 886784 1024 := @joinRows 886784 512 512 r886784 r887296
private theorem j887808e888832 : rowsOK 887808 1024 := @joinRows 887808 512 512 r887808 r888320
private theorem j886784e888832 : rowsOK 886784 2048 := @joinRows 886784 1024 1024 j886784e887808 j887808e888832
private theorem j884736e888832 : rowsOK 884736 4096 := @joinRows 884736 2048 2048 j884736e886784 j886784e888832
private theorem j888832e889856 : rowsOK 888832 1024 := @joinRows 888832 512 512 r888832 r889344
private theorem j889856e890880 : rowsOK 889856 1024 := @joinRows 889856 512 512 r889856 r890368
private theorem j888832e890880 : rowsOK 888832 2048 := @joinRows 888832 1024 1024 j888832e889856 j889856e890880
private theorem j890880e891904 : rowsOK 890880 1024 := @joinRows 890880 512 512 r890880 r891392
private theorem j891904e892928 : rowsOK 891904 1024 := @joinRows 891904 512 512 r891904 r892416
private theorem j890880e892928 : rowsOK 890880 2048 := @joinRows 890880 1024 1024 j890880e891904 j891904e892928
private theorem j888832e892928 : rowsOK 888832 4096 := @joinRows 888832 2048 2048 j888832e890880 j890880e892928
theorem allRows108 : rowsOK 884736 8192 := @joinRows 884736 4096 4096 j884736e888832 j888832e892928
end EA92
