import CompactRows
namespace EA92
private theorem r442368 : rowsOK 442368 512 := by decide +kernel
private theorem r442880 : rowsOK 442880 512 := by decide +kernel
private theorem r443392 : rowsOK 443392 512 := by decide +kernel
private theorem r443904 : rowsOK 443904 512 := by decide +kernel
private theorem r444416 : rowsOK 444416 512 := by decide +kernel
private theorem r444928 : rowsOK 444928 512 := by decide +kernel
private theorem r445440 : rowsOK 445440 512 := by decide +kernel
private theorem r445952 : rowsOK 445952 512 := by decide +kernel
private theorem r446464 : rowsOK 446464 512 := by decide +kernel
private theorem r446976 : rowsOK 446976 512 := by decide +kernel
private theorem r447488 : rowsOK 447488 512 := by decide +kernel
private theorem r448000 : rowsOK 448000 512 := by decide +kernel
private theorem r448512 : rowsOK 448512 512 := by decide +kernel
private theorem r449024 : rowsOK 449024 512 := by decide +kernel
private theorem r449536 : rowsOK 449536 512 := by decide +kernel
private theorem r450048 : rowsOK 450048 512 := by decide +kernel
private theorem j442368e443392 : rowsOK 442368 1024 := @joinRows 442368 512 512 r442368 r442880
private theorem j443392e444416 : rowsOK 443392 1024 := @joinRows 443392 512 512 r443392 r443904
private theorem j442368e444416 : rowsOK 442368 2048 := @joinRows 442368 1024 1024 j442368e443392 j443392e444416
private theorem j444416e445440 : rowsOK 444416 1024 := @joinRows 444416 512 512 r444416 r444928
private theorem j445440e446464 : rowsOK 445440 1024 := @joinRows 445440 512 512 r445440 r445952
private theorem j444416e446464 : rowsOK 444416 2048 := @joinRows 444416 1024 1024 j444416e445440 j445440e446464
private theorem j442368e446464 : rowsOK 442368 4096 := @joinRows 442368 2048 2048 j442368e444416 j444416e446464
private theorem j446464e447488 : rowsOK 446464 1024 := @joinRows 446464 512 512 r446464 r446976
private theorem j447488e448512 : rowsOK 447488 1024 := @joinRows 447488 512 512 r447488 r448000
private theorem j446464e448512 : rowsOK 446464 2048 := @joinRows 446464 1024 1024 j446464e447488 j447488e448512
private theorem j448512e449536 : rowsOK 448512 1024 := @joinRows 448512 512 512 r448512 r449024
private theorem j449536e450560 : rowsOK 449536 1024 := @joinRows 449536 512 512 r449536 r450048
private theorem j448512e450560 : rowsOK 448512 2048 := @joinRows 448512 1024 1024 j448512e449536 j449536e450560
private theorem j446464e450560 : rowsOK 446464 4096 := @joinRows 446464 2048 2048 j446464e448512 j448512e450560
theorem allRows54 : rowsOK 442368 8192 := @joinRows 442368 4096 4096 j442368e446464 j446464e450560
end EA92
