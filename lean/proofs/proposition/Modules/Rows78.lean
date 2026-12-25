import CompactRows
namespace EA92
private theorem r638976 : rowsOK 638976 512 := by decide +kernel
private theorem r639488 : rowsOK 639488 512 := by decide +kernel
private theorem r640000 : rowsOK 640000 512 := by decide +kernel
private theorem r640512 : rowsOK 640512 512 := by decide +kernel
private theorem r641024 : rowsOK 641024 512 := by decide +kernel
private theorem r641536 : rowsOK 641536 512 := by decide +kernel
private theorem r642048 : rowsOK 642048 512 := by decide +kernel
private theorem r642560 : rowsOK 642560 512 := by decide +kernel
private theorem r643072 : rowsOK 643072 512 := by decide +kernel
private theorem r643584 : rowsOK 643584 512 := by decide +kernel
private theorem r644096 : rowsOK 644096 512 := by decide +kernel
private theorem r644608 : rowsOK 644608 512 := by decide +kernel
private theorem r645120 : rowsOK 645120 512 := by decide +kernel
private theorem r645632 : rowsOK 645632 512 := by decide +kernel
private theorem r646144 : rowsOK 646144 512 := by decide +kernel
private theorem r646656 : rowsOK 646656 512 := by decide +kernel
private theorem j638976e640000 : rowsOK 638976 1024 := @joinRows 638976 512 512 r638976 r639488
private theorem j640000e641024 : rowsOK 640000 1024 := @joinRows 640000 512 512 r640000 r640512
private theorem j638976e641024 : rowsOK 638976 2048 := @joinRows 638976 1024 1024 j638976e640000 j640000e641024
private theorem j641024e642048 : rowsOK 641024 1024 := @joinRows 641024 512 512 r641024 r641536
private theorem j642048e643072 : rowsOK 642048 1024 := @joinRows 642048 512 512 r642048 r642560
private theorem j641024e643072 : rowsOK 641024 2048 := @joinRows 641024 1024 1024 j641024e642048 j642048e643072
private theorem j638976e643072 : rowsOK 638976 4096 := @joinRows 638976 2048 2048 j638976e641024 j641024e643072
private theorem j643072e644096 : rowsOK 643072 1024 := @joinRows 643072 512 512 r643072 r643584
private theorem j644096e645120 : rowsOK 644096 1024 := @joinRows 644096 512 512 r644096 r644608
private theorem j643072e645120 : rowsOK 643072 2048 := @joinRows 643072 1024 1024 j643072e644096 j644096e645120
private theorem j645120e646144 : rowsOK 645120 1024 := @joinRows 645120 512 512 r645120 r645632
private theorem j646144e647168 : rowsOK 646144 1024 := @joinRows 646144 512 512 r646144 r646656
private theorem j645120e647168 : rowsOK 645120 2048 := @joinRows 645120 1024 1024 j645120e646144 j646144e647168
private theorem j643072e647168 : rowsOK 643072 4096 := @joinRows 643072 2048 2048 j643072e645120 j645120e647168
theorem allRows78 : rowsOK 638976 8192 := @joinRows 638976 4096 4096 j638976e643072 j643072e647168
end EA92
