import CompactRows
namespace EA92
private theorem r57344 : rowsOK 57344 512 := by decide +kernel
private theorem r57856 : rowsOK 57856 512 := by decide +kernel
private theorem r58368 : rowsOK 58368 512 := by decide +kernel
private theorem r58880 : rowsOK 58880 512 := by decide +kernel
private theorem r59392 : rowsOK 59392 512 := by decide +kernel
private theorem r59904 : rowsOK 59904 512 := by decide +kernel
private theorem r60416 : rowsOK 60416 512 := by decide +kernel
private theorem r60928 : rowsOK 60928 512 := by decide +kernel
private theorem r61440 : rowsOK 61440 512 := by decide +kernel
private theorem r61952 : rowsOK 61952 512 := by decide +kernel
private theorem r62464 : rowsOK 62464 512 := by decide +kernel
private theorem r62976 : rowsOK 62976 512 := by decide +kernel
private theorem r63488 : rowsOK 63488 512 := by decide +kernel
private theorem r64000 : rowsOK 64000 512 := by decide +kernel
private theorem r64512 : rowsOK 64512 512 := by decide +kernel
private theorem r65024 : rowsOK 65024 512 := by decide +kernel
private theorem j57344e58368 : rowsOK 57344 1024 := @joinRows 57344 512 512 r57344 r57856
private theorem j58368e59392 : rowsOK 58368 1024 := @joinRows 58368 512 512 r58368 r58880
private theorem j57344e59392 : rowsOK 57344 2048 := @joinRows 57344 1024 1024 j57344e58368 j58368e59392
private theorem j59392e60416 : rowsOK 59392 1024 := @joinRows 59392 512 512 r59392 r59904
private theorem j60416e61440 : rowsOK 60416 1024 := @joinRows 60416 512 512 r60416 r60928
private theorem j59392e61440 : rowsOK 59392 2048 := @joinRows 59392 1024 1024 j59392e60416 j60416e61440
private theorem j57344e61440 : rowsOK 57344 4096 := @joinRows 57344 2048 2048 j57344e59392 j59392e61440
private theorem j61440e62464 : rowsOK 61440 1024 := @joinRows 61440 512 512 r61440 r61952
private theorem j62464e63488 : rowsOK 62464 1024 := @joinRows 62464 512 512 r62464 r62976
private theorem j61440e63488 : rowsOK 61440 2048 := @joinRows 61440 1024 1024 j61440e62464 j62464e63488
private theorem j63488e64512 : rowsOK 63488 1024 := @joinRows 63488 512 512 r63488 r64000
private theorem j64512e65536 : rowsOK 64512 1024 := @joinRows 64512 512 512 r64512 r65024
private theorem j63488e65536 : rowsOK 63488 2048 := @joinRows 63488 1024 1024 j63488e64512 j64512e65536
private theorem j61440e65536 : rowsOK 61440 4096 := @joinRows 61440 2048 2048 j61440e63488 j63488e65536
theorem allRows7 : rowsOK 57344 8192 := @joinRows 57344 4096 4096 j57344e61440 j61440e65536
end EA92
