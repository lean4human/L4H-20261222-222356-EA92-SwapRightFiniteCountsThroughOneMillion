import CompactRows
namespace EA92
private theorem r65536 : rowsOK 65536 512 := by decide +kernel
private theorem r66048 : rowsOK 66048 512 := by decide +kernel
private theorem r66560 : rowsOK 66560 512 := by decide +kernel
private theorem r67072 : rowsOK 67072 512 := by decide +kernel
private theorem r67584 : rowsOK 67584 512 := by decide +kernel
private theorem r68096 : rowsOK 68096 512 := by decide +kernel
private theorem r68608 : rowsOK 68608 512 := by decide +kernel
private theorem r69120 : rowsOK 69120 512 := by decide +kernel
private theorem r69632 : rowsOK 69632 512 := by decide +kernel
private theorem r70144 : rowsOK 70144 512 := by decide +kernel
private theorem r70656 : rowsOK 70656 512 := by decide +kernel
private theorem r71168 : rowsOK 71168 512 := by decide +kernel
private theorem r71680 : rowsOK 71680 512 := by decide +kernel
private theorem r72192 : rowsOK 72192 512 := by decide +kernel
private theorem r72704 : rowsOK 72704 512 := by decide +kernel
private theorem r73216 : rowsOK 73216 512 := by decide +kernel
private theorem j65536e66560 : rowsOK 65536 1024 := @joinRows 65536 512 512 r65536 r66048
private theorem j66560e67584 : rowsOK 66560 1024 := @joinRows 66560 512 512 r66560 r67072
private theorem j65536e67584 : rowsOK 65536 2048 := @joinRows 65536 1024 1024 j65536e66560 j66560e67584
private theorem j67584e68608 : rowsOK 67584 1024 := @joinRows 67584 512 512 r67584 r68096
private theorem j68608e69632 : rowsOK 68608 1024 := @joinRows 68608 512 512 r68608 r69120
private theorem j67584e69632 : rowsOK 67584 2048 := @joinRows 67584 1024 1024 j67584e68608 j68608e69632
private theorem j65536e69632 : rowsOK 65536 4096 := @joinRows 65536 2048 2048 j65536e67584 j67584e69632
private theorem j69632e70656 : rowsOK 69632 1024 := @joinRows 69632 512 512 r69632 r70144
private theorem j70656e71680 : rowsOK 70656 1024 := @joinRows 70656 512 512 r70656 r71168
private theorem j69632e71680 : rowsOK 69632 2048 := @joinRows 69632 1024 1024 j69632e70656 j70656e71680
private theorem j71680e72704 : rowsOK 71680 1024 := @joinRows 71680 512 512 r71680 r72192
private theorem j72704e73728 : rowsOK 72704 1024 := @joinRows 72704 512 512 r72704 r73216
private theorem j71680e73728 : rowsOK 71680 2048 := @joinRows 71680 1024 1024 j71680e72704 j72704e73728
private theorem j69632e73728 : rowsOK 69632 4096 := @joinRows 69632 2048 2048 j69632e71680 j71680e73728
theorem allRows8 : rowsOK 65536 8192 := @joinRows 65536 4096 4096 j65536e69632 j69632e73728
end EA92
