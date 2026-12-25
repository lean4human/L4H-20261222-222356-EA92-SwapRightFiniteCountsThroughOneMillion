import CompactRows
namespace EA92
private theorem r188416 : rowsOK 188416 512 := by decide +kernel
private theorem r188928 : rowsOK 188928 512 := by decide +kernel
private theorem r189440 : rowsOK 189440 512 := by decide +kernel
private theorem r189952 : rowsOK 189952 512 := by decide +kernel
private theorem r190464 : rowsOK 190464 512 := by decide +kernel
private theorem r190976 : rowsOK 190976 512 := by decide +kernel
private theorem r191488 : rowsOK 191488 512 := by decide +kernel
private theorem r192000 : rowsOK 192000 512 := by decide +kernel
private theorem r192512 : rowsOK 192512 512 := by decide +kernel
private theorem r193024 : rowsOK 193024 512 := by decide +kernel
private theorem r193536 : rowsOK 193536 512 := by decide +kernel
private theorem r194048 : rowsOK 194048 512 := by decide +kernel
private theorem r194560 : rowsOK 194560 512 := by decide +kernel
private theorem r195072 : rowsOK 195072 512 := by decide +kernel
private theorem r195584 : rowsOK 195584 512 := by decide +kernel
private theorem r196096 : rowsOK 196096 512 := by decide +kernel
private theorem j188416e189440 : rowsOK 188416 1024 := @joinRows 188416 512 512 r188416 r188928
private theorem j189440e190464 : rowsOK 189440 1024 := @joinRows 189440 512 512 r189440 r189952
private theorem j188416e190464 : rowsOK 188416 2048 := @joinRows 188416 1024 1024 j188416e189440 j189440e190464
private theorem j190464e191488 : rowsOK 190464 1024 := @joinRows 190464 512 512 r190464 r190976
private theorem j191488e192512 : rowsOK 191488 1024 := @joinRows 191488 512 512 r191488 r192000
private theorem j190464e192512 : rowsOK 190464 2048 := @joinRows 190464 1024 1024 j190464e191488 j191488e192512
private theorem j188416e192512 : rowsOK 188416 4096 := @joinRows 188416 2048 2048 j188416e190464 j190464e192512
private theorem j192512e193536 : rowsOK 192512 1024 := @joinRows 192512 512 512 r192512 r193024
private theorem j193536e194560 : rowsOK 193536 1024 := @joinRows 193536 512 512 r193536 r194048
private theorem j192512e194560 : rowsOK 192512 2048 := @joinRows 192512 1024 1024 j192512e193536 j193536e194560
private theorem j194560e195584 : rowsOK 194560 1024 := @joinRows 194560 512 512 r194560 r195072
private theorem j195584e196608 : rowsOK 195584 1024 := @joinRows 195584 512 512 r195584 r196096
private theorem j194560e196608 : rowsOK 194560 2048 := @joinRows 194560 1024 1024 j194560e195584 j195584e196608
private theorem j192512e196608 : rowsOK 192512 4096 := @joinRows 192512 2048 2048 j192512e194560 j194560e196608
theorem allRows23 : rowsOK 188416 8192 := @joinRows 188416 4096 4096 j188416e192512 j192512e196608
end EA92
