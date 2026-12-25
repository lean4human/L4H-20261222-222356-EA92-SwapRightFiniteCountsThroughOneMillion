import CompactRows
namespace EA92
private theorem r892928 : rowsOK 892928 512 := by decide +kernel
private theorem r893440 : rowsOK 893440 512 := by decide +kernel
private theorem r893952 : rowsOK 893952 512 := by decide +kernel
private theorem r894464 : rowsOK 894464 512 := by decide +kernel
private theorem r894976 : rowsOK 894976 512 := by decide +kernel
private theorem r895488 : rowsOK 895488 512 := by decide +kernel
private theorem r896000 : rowsOK 896000 512 := by decide +kernel
private theorem r896512 : rowsOK 896512 512 := by decide +kernel
private theorem r897024 : rowsOK 897024 512 := by decide +kernel
private theorem r897536 : rowsOK 897536 512 := by decide +kernel
private theorem r898048 : rowsOK 898048 512 := by decide +kernel
private theorem r898560 : rowsOK 898560 512 := by decide +kernel
private theorem r899072 : rowsOK 899072 512 := by decide +kernel
private theorem r899584 : rowsOK 899584 512 := by decide +kernel
private theorem r900096 : rowsOK 900096 512 := by decide +kernel
private theorem r900608 : rowsOK 900608 512 := by decide +kernel
private theorem j892928e893952 : rowsOK 892928 1024 := @joinRows 892928 512 512 r892928 r893440
private theorem j893952e894976 : rowsOK 893952 1024 := @joinRows 893952 512 512 r893952 r894464
private theorem j892928e894976 : rowsOK 892928 2048 := @joinRows 892928 1024 1024 j892928e893952 j893952e894976
private theorem j894976e896000 : rowsOK 894976 1024 := @joinRows 894976 512 512 r894976 r895488
private theorem j896000e897024 : rowsOK 896000 1024 := @joinRows 896000 512 512 r896000 r896512
private theorem j894976e897024 : rowsOK 894976 2048 := @joinRows 894976 1024 1024 j894976e896000 j896000e897024
private theorem j892928e897024 : rowsOK 892928 4096 := @joinRows 892928 2048 2048 j892928e894976 j894976e897024
private theorem j897024e898048 : rowsOK 897024 1024 := @joinRows 897024 512 512 r897024 r897536
private theorem j898048e899072 : rowsOK 898048 1024 := @joinRows 898048 512 512 r898048 r898560
private theorem j897024e899072 : rowsOK 897024 2048 := @joinRows 897024 1024 1024 j897024e898048 j898048e899072
private theorem j899072e900096 : rowsOK 899072 1024 := @joinRows 899072 512 512 r899072 r899584
private theorem j900096e901120 : rowsOK 900096 1024 := @joinRows 900096 512 512 r900096 r900608
private theorem j899072e901120 : rowsOK 899072 2048 := @joinRows 899072 1024 1024 j899072e900096 j900096e901120
private theorem j897024e901120 : rowsOK 897024 4096 := @joinRows 897024 2048 2048 j897024e899072 j899072e901120
theorem allRows109 : rowsOK 892928 8192 := @joinRows 892928 4096 4096 j892928e897024 j897024e901120
end EA92
