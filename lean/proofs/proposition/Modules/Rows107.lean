import CompactRows
namespace EA92
private theorem r876544 : rowsOK 876544 512 := by decide +kernel
private theorem r877056 : rowsOK 877056 512 := by decide +kernel
private theorem r877568 : rowsOK 877568 512 := by decide +kernel
private theorem r878080 : rowsOK 878080 512 := by decide +kernel
private theorem r878592 : rowsOK 878592 512 := by decide +kernel
private theorem r879104 : rowsOK 879104 512 := by decide +kernel
private theorem r879616 : rowsOK 879616 512 := by decide +kernel
private theorem r880128 : rowsOK 880128 512 := by decide +kernel
private theorem r880640 : rowsOK 880640 512 := by decide +kernel
private theorem r881152 : rowsOK 881152 512 := by decide +kernel
private theorem r881664 : rowsOK 881664 512 := by decide +kernel
private theorem r882176 : rowsOK 882176 512 := by decide +kernel
private theorem r882688 : rowsOK 882688 512 := by decide +kernel
private theorem r883200 : rowsOK 883200 512 := by decide +kernel
private theorem r883712 : rowsOK 883712 512 := by decide +kernel
private theorem r884224 : rowsOK 884224 512 := by decide +kernel
private theorem j876544e877568 : rowsOK 876544 1024 := @joinRows 876544 512 512 r876544 r877056
private theorem j877568e878592 : rowsOK 877568 1024 := @joinRows 877568 512 512 r877568 r878080
private theorem j876544e878592 : rowsOK 876544 2048 := @joinRows 876544 1024 1024 j876544e877568 j877568e878592
private theorem j878592e879616 : rowsOK 878592 1024 := @joinRows 878592 512 512 r878592 r879104
private theorem j879616e880640 : rowsOK 879616 1024 := @joinRows 879616 512 512 r879616 r880128
private theorem j878592e880640 : rowsOK 878592 2048 := @joinRows 878592 1024 1024 j878592e879616 j879616e880640
private theorem j876544e880640 : rowsOK 876544 4096 := @joinRows 876544 2048 2048 j876544e878592 j878592e880640
private theorem j880640e881664 : rowsOK 880640 1024 := @joinRows 880640 512 512 r880640 r881152
private theorem j881664e882688 : rowsOK 881664 1024 := @joinRows 881664 512 512 r881664 r882176
private theorem j880640e882688 : rowsOK 880640 2048 := @joinRows 880640 1024 1024 j880640e881664 j881664e882688
private theorem j882688e883712 : rowsOK 882688 1024 := @joinRows 882688 512 512 r882688 r883200
private theorem j883712e884736 : rowsOK 883712 1024 := @joinRows 883712 512 512 r883712 r884224
private theorem j882688e884736 : rowsOK 882688 2048 := @joinRows 882688 1024 1024 j882688e883712 j883712e884736
private theorem j880640e884736 : rowsOK 880640 4096 := @joinRows 880640 2048 2048 j880640e882688 j882688e884736
theorem allRows107 : rowsOK 876544 8192 := @joinRows 876544 4096 4096 j876544e880640 j880640e884736
end EA92
