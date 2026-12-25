import CompactRows
namespace EA92
private theorem r745472 : rowsOK 745472 512 := by decide +kernel
private theorem r745984 : rowsOK 745984 512 := by decide +kernel
private theorem r746496 : rowsOK 746496 512 := by decide +kernel
private theorem r747008 : rowsOK 747008 512 := by decide +kernel
private theorem r747520 : rowsOK 747520 512 := by decide +kernel
private theorem r748032 : rowsOK 748032 512 := by decide +kernel
private theorem r748544 : rowsOK 748544 512 := by decide +kernel
private theorem r749056 : rowsOK 749056 512 := by decide +kernel
private theorem r749568 : rowsOK 749568 512 := by decide +kernel
private theorem r750080 : rowsOK 750080 512 := by decide +kernel
private theorem r750592 : rowsOK 750592 512 := by decide +kernel
private theorem r751104 : rowsOK 751104 512 := by decide +kernel
private theorem r751616 : rowsOK 751616 512 := by decide +kernel
private theorem r752128 : rowsOK 752128 512 := by decide +kernel
private theorem r752640 : rowsOK 752640 512 := by decide +kernel
private theorem r753152 : rowsOK 753152 512 := by decide +kernel
private theorem j745472e746496 : rowsOK 745472 1024 := @joinRows 745472 512 512 r745472 r745984
private theorem j746496e747520 : rowsOK 746496 1024 := @joinRows 746496 512 512 r746496 r747008
private theorem j745472e747520 : rowsOK 745472 2048 := @joinRows 745472 1024 1024 j745472e746496 j746496e747520
private theorem j747520e748544 : rowsOK 747520 1024 := @joinRows 747520 512 512 r747520 r748032
private theorem j748544e749568 : rowsOK 748544 1024 := @joinRows 748544 512 512 r748544 r749056
private theorem j747520e749568 : rowsOK 747520 2048 := @joinRows 747520 1024 1024 j747520e748544 j748544e749568
private theorem j745472e749568 : rowsOK 745472 4096 := @joinRows 745472 2048 2048 j745472e747520 j747520e749568
private theorem j749568e750592 : rowsOK 749568 1024 := @joinRows 749568 512 512 r749568 r750080
private theorem j750592e751616 : rowsOK 750592 1024 := @joinRows 750592 512 512 r750592 r751104
private theorem j749568e751616 : rowsOK 749568 2048 := @joinRows 749568 1024 1024 j749568e750592 j750592e751616
private theorem j751616e752640 : rowsOK 751616 1024 := @joinRows 751616 512 512 r751616 r752128
private theorem j752640e753664 : rowsOK 752640 1024 := @joinRows 752640 512 512 r752640 r753152
private theorem j751616e753664 : rowsOK 751616 2048 := @joinRows 751616 1024 1024 j751616e752640 j752640e753664
private theorem j749568e753664 : rowsOK 749568 4096 := @joinRows 749568 2048 2048 j749568e751616 j751616e753664
theorem allRows91 : rowsOK 745472 8192 := @joinRows 745472 4096 4096 j745472e749568 j749568e753664
end EA92
