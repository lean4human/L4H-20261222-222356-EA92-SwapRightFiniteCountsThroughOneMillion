import CompactRows
namespace EA92
private theorem r450560 : rowsOK 450560 512 := by decide +kernel
private theorem r451072 : rowsOK 451072 512 := by decide +kernel
private theorem r451584 : rowsOK 451584 512 := by decide +kernel
private theorem r452096 : rowsOK 452096 512 := by decide +kernel
private theorem r452608 : rowsOK 452608 512 := by decide +kernel
private theorem r453120 : rowsOK 453120 512 := by decide +kernel
private theorem r453632 : rowsOK 453632 512 := by decide +kernel
private theorem r454144 : rowsOK 454144 512 := by decide +kernel
private theorem r454656 : rowsOK 454656 512 := by decide +kernel
private theorem r455168 : rowsOK 455168 512 := by decide +kernel
private theorem r455680 : rowsOK 455680 512 := by decide +kernel
private theorem r456192 : rowsOK 456192 512 := by decide +kernel
private theorem r456704 : rowsOK 456704 512 := by decide +kernel
private theorem r457216 : rowsOK 457216 512 := by decide +kernel
private theorem r457728 : rowsOK 457728 512 := by decide +kernel
private theorem r458240 : rowsOK 458240 512 := by decide +kernel
private theorem j450560e451584 : rowsOK 450560 1024 := @joinRows 450560 512 512 r450560 r451072
private theorem j451584e452608 : rowsOK 451584 1024 := @joinRows 451584 512 512 r451584 r452096
private theorem j450560e452608 : rowsOK 450560 2048 := @joinRows 450560 1024 1024 j450560e451584 j451584e452608
private theorem j452608e453632 : rowsOK 452608 1024 := @joinRows 452608 512 512 r452608 r453120
private theorem j453632e454656 : rowsOK 453632 1024 := @joinRows 453632 512 512 r453632 r454144
private theorem j452608e454656 : rowsOK 452608 2048 := @joinRows 452608 1024 1024 j452608e453632 j453632e454656
private theorem j450560e454656 : rowsOK 450560 4096 := @joinRows 450560 2048 2048 j450560e452608 j452608e454656
private theorem j454656e455680 : rowsOK 454656 1024 := @joinRows 454656 512 512 r454656 r455168
private theorem j455680e456704 : rowsOK 455680 1024 := @joinRows 455680 512 512 r455680 r456192
private theorem j454656e456704 : rowsOK 454656 2048 := @joinRows 454656 1024 1024 j454656e455680 j455680e456704
private theorem j456704e457728 : rowsOK 456704 1024 := @joinRows 456704 512 512 r456704 r457216
private theorem j457728e458752 : rowsOK 457728 1024 := @joinRows 457728 512 512 r457728 r458240
private theorem j456704e458752 : rowsOK 456704 2048 := @joinRows 456704 1024 1024 j456704e457728 j457728e458752
private theorem j454656e458752 : rowsOK 454656 4096 := @joinRows 454656 2048 2048 j454656e456704 j456704e458752
theorem allRows55 : rowsOK 450560 8192 := @joinRows 450560 4096 4096 j450560e454656 j454656e458752
end EA92
