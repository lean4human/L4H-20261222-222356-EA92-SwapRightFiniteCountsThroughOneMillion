import CompactRows
namespace EA92
private theorem r811008 : rowsOK 811008 512 := by decide +kernel
private theorem r811520 : rowsOK 811520 512 := by decide +kernel
private theorem r812032 : rowsOK 812032 512 := by decide +kernel
private theorem r812544 : rowsOK 812544 512 := by decide +kernel
private theorem r813056 : rowsOK 813056 512 := by decide +kernel
private theorem r813568 : rowsOK 813568 512 := by decide +kernel
private theorem r814080 : rowsOK 814080 512 := by decide +kernel
private theorem r814592 : rowsOK 814592 512 := by decide +kernel
private theorem r815104 : rowsOK 815104 512 := by decide +kernel
private theorem r815616 : rowsOK 815616 512 := by decide +kernel
private theorem r816128 : rowsOK 816128 512 := by decide +kernel
private theorem r816640 : rowsOK 816640 512 := by decide +kernel
private theorem r817152 : rowsOK 817152 512 := by decide +kernel
private theorem r817664 : rowsOK 817664 512 := by decide +kernel
private theorem r818176 : rowsOK 818176 512 := by decide +kernel
private theorem r818688 : rowsOK 818688 512 := by decide +kernel
private theorem j811008e812032 : rowsOK 811008 1024 := @joinRows 811008 512 512 r811008 r811520
private theorem j812032e813056 : rowsOK 812032 1024 := @joinRows 812032 512 512 r812032 r812544
private theorem j811008e813056 : rowsOK 811008 2048 := @joinRows 811008 1024 1024 j811008e812032 j812032e813056
private theorem j813056e814080 : rowsOK 813056 1024 := @joinRows 813056 512 512 r813056 r813568
private theorem j814080e815104 : rowsOK 814080 1024 := @joinRows 814080 512 512 r814080 r814592
private theorem j813056e815104 : rowsOK 813056 2048 := @joinRows 813056 1024 1024 j813056e814080 j814080e815104
private theorem j811008e815104 : rowsOK 811008 4096 := @joinRows 811008 2048 2048 j811008e813056 j813056e815104
private theorem j815104e816128 : rowsOK 815104 1024 := @joinRows 815104 512 512 r815104 r815616
private theorem j816128e817152 : rowsOK 816128 1024 := @joinRows 816128 512 512 r816128 r816640
private theorem j815104e817152 : rowsOK 815104 2048 := @joinRows 815104 1024 1024 j815104e816128 j816128e817152
private theorem j817152e818176 : rowsOK 817152 1024 := @joinRows 817152 512 512 r817152 r817664
private theorem j818176e819200 : rowsOK 818176 1024 := @joinRows 818176 512 512 r818176 r818688
private theorem j817152e819200 : rowsOK 817152 2048 := @joinRows 817152 1024 1024 j817152e818176 j818176e819200
private theorem j815104e819200 : rowsOK 815104 4096 := @joinRows 815104 2048 2048 j815104e817152 j817152e819200
theorem allRows99 : rowsOK 811008 8192 := @joinRows 811008 4096 4096 j811008e815104 j815104e819200
end EA92
