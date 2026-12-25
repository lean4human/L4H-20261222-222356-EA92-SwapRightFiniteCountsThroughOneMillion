import CompactRows
namespace EA92
private theorem r147456 : rowsOK 147456 512 := by decide +kernel
private theorem r147968 : rowsOK 147968 512 := by decide +kernel
private theorem r148480 : rowsOK 148480 512 := by decide +kernel
private theorem r148992 : rowsOK 148992 512 := by decide +kernel
private theorem r149504 : rowsOK 149504 512 := by decide +kernel
private theorem r150016 : rowsOK 150016 512 := by decide +kernel
private theorem r150528 : rowsOK 150528 512 := by decide +kernel
private theorem r151040 : rowsOK 151040 512 := by decide +kernel
private theorem r151552 : rowsOK 151552 512 := by decide +kernel
private theorem r152064 : rowsOK 152064 512 := by decide +kernel
private theorem r152576 : rowsOK 152576 512 := by decide +kernel
private theorem r153088 : rowsOK 153088 512 := by decide +kernel
private theorem r153600 : rowsOK 153600 512 := by decide +kernel
private theorem r154112 : rowsOK 154112 512 := by decide +kernel
private theorem r154624 : rowsOK 154624 512 := by decide +kernel
private theorem r155136 : rowsOK 155136 512 := by decide +kernel
private theorem j147456e148480 : rowsOK 147456 1024 := @joinRows 147456 512 512 r147456 r147968
private theorem j148480e149504 : rowsOK 148480 1024 := @joinRows 148480 512 512 r148480 r148992
private theorem j147456e149504 : rowsOK 147456 2048 := @joinRows 147456 1024 1024 j147456e148480 j148480e149504
private theorem j149504e150528 : rowsOK 149504 1024 := @joinRows 149504 512 512 r149504 r150016
private theorem j150528e151552 : rowsOK 150528 1024 := @joinRows 150528 512 512 r150528 r151040
private theorem j149504e151552 : rowsOK 149504 2048 := @joinRows 149504 1024 1024 j149504e150528 j150528e151552
private theorem j147456e151552 : rowsOK 147456 4096 := @joinRows 147456 2048 2048 j147456e149504 j149504e151552
private theorem j151552e152576 : rowsOK 151552 1024 := @joinRows 151552 512 512 r151552 r152064
private theorem j152576e153600 : rowsOK 152576 1024 := @joinRows 152576 512 512 r152576 r153088
private theorem j151552e153600 : rowsOK 151552 2048 := @joinRows 151552 1024 1024 j151552e152576 j152576e153600
private theorem j153600e154624 : rowsOK 153600 1024 := @joinRows 153600 512 512 r153600 r154112
private theorem j154624e155648 : rowsOK 154624 1024 := @joinRows 154624 512 512 r154624 r155136
private theorem j153600e155648 : rowsOK 153600 2048 := @joinRows 153600 1024 1024 j153600e154624 j154624e155648
private theorem j151552e155648 : rowsOK 151552 4096 := @joinRows 151552 2048 2048 j151552e153600 j153600e155648
theorem allRows18 : rowsOK 147456 8192 := @joinRows 147456 4096 4096 j147456e151552 j151552e155648
end EA92
