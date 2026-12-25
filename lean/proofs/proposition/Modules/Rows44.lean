import CompactRows
namespace EA92
private theorem r360448 : rowsOK 360448 512 := by decide +kernel
private theorem r360960 : rowsOK 360960 512 := by decide +kernel
private theorem r361472 : rowsOK 361472 512 := by decide +kernel
private theorem r361984 : rowsOK 361984 512 := by decide +kernel
private theorem r362496 : rowsOK 362496 512 := by decide +kernel
private theorem r363008 : rowsOK 363008 512 := by decide +kernel
private theorem r363520 : rowsOK 363520 512 := by decide +kernel
private theorem r364032 : rowsOK 364032 512 := by decide +kernel
private theorem r364544 : rowsOK 364544 512 := by decide +kernel
private theorem r365056 : rowsOK 365056 512 := by decide +kernel
private theorem r365568 : rowsOK 365568 512 := by decide +kernel
private theorem r366080 : rowsOK 366080 512 := by decide +kernel
private theorem r366592 : rowsOK 366592 512 := by decide +kernel
private theorem r367104 : rowsOK 367104 512 := by decide +kernel
private theorem r367616 : rowsOK 367616 512 := by decide +kernel
private theorem r368128 : rowsOK 368128 512 := by decide +kernel
private theorem j360448e361472 : rowsOK 360448 1024 := @joinRows 360448 512 512 r360448 r360960
private theorem j361472e362496 : rowsOK 361472 1024 := @joinRows 361472 512 512 r361472 r361984
private theorem j360448e362496 : rowsOK 360448 2048 := @joinRows 360448 1024 1024 j360448e361472 j361472e362496
private theorem j362496e363520 : rowsOK 362496 1024 := @joinRows 362496 512 512 r362496 r363008
private theorem j363520e364544 : rowsOK 363520 1024 := @joinRows 363520 512 512 r363520 r364032
private theorem j362496e364544 : rowsOK 362496 2048 := @joinRows 362496 1024 1024 j362496e363520 j363520e364544
private theorem j360448e364544 : rowsOK 360448 4096 := @joinRows 360448 2048 2048 j360448e362496 j362496e364544
private theorem j364544e365568 : rowsOK 364544 1024 := @joinRows 364544 512 512 r364544 r365056
private theorem j365568e366592 : rowsOK 365568 1024 := @joinRows 365568 512 512 r365568 r366080
private theorem j364544e366592 : rowsOK 364544 2048 := @joinRows 364544 1024 1024 j364544e365568 j365568e366592
private theorem j366592e367616 : rowsOK 366592 1024 := @joinRows 366592 512 512 r366592 r367104
private theorem j367616e368640 : rowsOK 367616 1024 := @joinRows 367616 512 512 r367616 r368128
private theorem j366592e368640 : rowsOK 366592 2048 := @joinRows 366592 1024 1024 j366592e367616 j367616e368640
private theorem j364544e368640 : rowsOK 364544 4096 := @joinRows 364544 2048 2048 j364544e366592 j366592e368640
theorem allRows44 : rowsOK 360448 8192 := @joinRows 360448 4096 4096 j360448e364544 j364544e368640
end EA92
