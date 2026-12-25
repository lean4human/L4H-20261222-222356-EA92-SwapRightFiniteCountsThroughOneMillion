import CompactRows
namespace EA92
private theorem r352256 : rowsOK 352256 512 := by decide +kernel
private theorem r352768 : rowsOK 352768 512 := by decide +kernel
private theorem r353280 : rowsOK 353280 512 := by decide +kernel
private theorem r353792 : rowsOK 353792 512 := by decide +kernel
private theorem r354304 : rowsOK 354304 512 := by decide +kernel
private theorem r354816 : rowsOK 354816 512 := by decide +kernel
private theorem r355328 : rowsOK 355328 512 := by decide +kernel
private theorem r355840 : rowsOK 355840 512 := by decide +kernel
private theorem r356352 : rowsOK 356352 512 := by decide +kernel
private theorem r356864 : rowsOK 356864 512 := by decide +kernel
private theorem r357376 : rowsOK 357376 512 := by decide +kernel
private theorem r357888 : rowsOK 357888 512 := by decide +kernel
private theorem r358400 : rowsOK 358400 512 := by decide +kernel
private theorem r358912 : rowsOK 358912 512 := by decide +kernel
private theorem r359424 : rowsOK 359424 512 := by decide +kernel
private theorem r359936 : rowsOK 359936 512 := by decide +kernel
private theorem j352256e353280 : rowsOK 352256 1024 := @joinRows 352256 512 512 r352256 r352768
private theorem j353280e354304 : rowsOK 353280 1024 := @joinRows 353280 512 512 r353280 r353792
private theorem j352256e354304 : rowsOK 352256 2048 := @joinRows 352256 1024 1024 j352256e353280 j353280e354304
private theorem j354304e355328 : rowsOK 354304 1024 := @joinRows 354304 512 512 r354304 r354816
private theorem j355328e356352 : rowsOK 355328 1024 := @joinRows 355328 512 512 r355328 r355840
private theorem j354304e356352 : rowsOK 354304 2048 := @joinRows 354304 1024 1024 j354304e355328 j355328e356352
private theorem j352256e356352 : rowsOK 352256 4096 := @joinRows 352256 2048 2048 j352256e354304 j354304e356352
private theorem j356352e357376 : rowsOK 356352 1024 := @joinRows 356352 512 512 r356352 r356864
private theorem j357376e358400 : rowsOK 357376 1024 := @joinRows 357376 512 512 r357376 r357888
private theorem j356352e358400 : rowsOK 356352 2048 := @joinRows 356352 1024 1024 j356352e357376 j357376e358400
private theorem j358400e359424 : rowsOK 358400 1024 := @joinRows 358400 512 512 r358400 r358912
private theorem j359424e360448 : rowsOK 359424 1024 := @joinRows 359424 512 512 r359424 r359936
private theorem j358400e360448 : rowsOK 358400 2048 := @joinRows 358400 1024 1024 j358400e359424 j359424e360448
private theorem j356352e360448 : rowsOK 356352 4096 := @joinRows 356352 2048 2048 j356352e358400 j358400e360448
theorem allRows43 : rowsOK 352256 8192 := @joinRows 352256 4096 4096 j352256e356352 j356352e360448
end EA92
