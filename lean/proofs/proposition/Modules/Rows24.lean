import CompactRows
namespace EA92
private theorem r196608 : rowsOK 196608 512 := by decide +kernel
private theorem r197120 : rowsOK 197120 512 := by decide +kernel
private theorem r197632 : rowsOK 197632 512 := by decide +kernel
private theorem r198144 : rowsOK 198144 512 := by decide +kernel
private theorem r198656 : rowsOK 198656 512 := by decide +kernel
private theorem r199168 : rowsOK 199168 512 := by decide +kernel
private theorem r199680 : rowsOK 199680 512 := by decide +kernel
private theorem r200192 : rowsOK 200192 512 := by decide +kernel
private theorem r200704 : rowsOK 200704 512 := by decide +kernel
private theorem r201216 : rowsOK 201216 512 := by decide +kernel
private theorem r201728 : rowsOK 201728 512 := by decide +kernel
private theorem r202240 : rowsOK 202240 512 := by decide +kernel
private theorem r202752 : rowsOK 202752 512 := by decide +kernel
private theorem r203264 : rowsOK 203264 512 := by decide +kernel
private theorem r203776 : rowsOK 203776 512 := by decide +kernel
private theorem r204288 : rowsOK 204288 512 := by decide +kernel
private theorem j196608e197632 : rowsOK 196608 1024 := @joinRows 196608 512 512 r196608 r197120
private theorem j197632e198656 : rowsOK 197632 1024 := @joinRows 197632 512 512 r197632 r198144
private theorem j196608e198656 : rowsOK 196608 2048 := @joinRows 196608 1024 1024 j196608e197632 j197632e198656
private theorem j198656e199680 : rowsOK 198656 1024 := @joinRows 198656 512 512 r198656 r199168
private theorem j199680e200704 : rowsOK 199680 1024 := @joinRows 199680 512 512 r199680 r200192
private theorem j198656e200704 : rowsOK 198656 2048 := @joinRows 198656 1024 1024 j198656e199680 j199680e200704
private theorem j196608e200704 : rowsOK 196608 4096 := @joinRows 196608 2048 2048 j196608e198656 j198656e200704
private theorem j200704e201728 : rowsOK 200704 1024 := @joinRows 200704 512 512 r200704 r201216
private theorem j201728e202752 : rowsOK 201728 1024 := @joinRows 201728 512 512 r201728 r202240
private theorem j200704e202752 : rowsOK 200704 2048 := @joinRows 200704 1024 1024 j200704e201728 j201728e202752
private theorem j202752e203776 : rowsOK 202752 1024 := @joinRows 202752 512 512 r202752 r203264
private theorem j203776e204800 : rowsOK 203776 1024 := @joinRows 203776 512 512 r203776 r204288
private theorem j202752e204800 : rowsOK 202752 2048 := @joinRows 202752 1024 1024 j202752e203776 j203776e204800
private theorem j200704e204800 : rowsOK 200704 4096 := @joinRows 200704 2048 2048 j200704e202752 j202752e204800
theorem allRows24 : rowsOK 196608 8192 := @joinRows 196608 4096 4096 j196608e200704 j200704e204800
end EA92
