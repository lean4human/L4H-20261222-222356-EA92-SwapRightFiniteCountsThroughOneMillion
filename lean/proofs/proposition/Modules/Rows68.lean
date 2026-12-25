import CompactRows
namespace EA92
private theorem r557056 : rowsOK 557056 512 := by decide +kernel
private theorem r557568 : rowsOK 557568 512 := by decide +kernel
private theorem r558080 : rowsOK 558080 512 := by decide +kernel
private theorem r558592 : rowsOK 558592 512 := by decide +kernel
private theorem r559104 : rowsOK 559104 512 := by decide +kernel
private theorem r559616 : rowsOK 559616 512 := by decide +kernel
private theorem r560128 : rowsOK 560128 512 := by decide +kernel
private theorem r560640 : rowsOK 560640 512 := by decide +kernel
private theorem r561152 : rowsOK 561152 512 := by decide +kernel
private theorem r561664 : rowsOK 561664 512 := by decide +kernel
private theorem r562176 : rowsOK 562176 512 := by decide +kernel
private theorem r562688 : rowsOK 562688 512 := by decide +kernel
private theorem r563200 : rowsOK 563200 512 := by decide +kernel
private theorem r563712 : rowsOK 563712 512 := by decide +kernel
private theorem r564224 : rowsOK 564224 512 := by decide +kernel
private theorem r564736 : rowsOK 564736 512 := by decide +kernel
private theorem j557056e558080 : rowsOK 557056 1024 := @joinRows 557056 512 512 r557056 r557568
private theorem j558080e559104 : rowsOK 558080 1024 := @joinRows 558080 512 512 r558080 r558592
private theorem j557056e559104 : rowsOK 557056 2048 := @joinRows 557056 1024 1024 j557056e558080 j558080e559104
private theorem j559104e560128 : rowsOK 559104 1024 := @joinRows 559104 512 512 r559104 r559616
private theorem j560128e561152 : rowsOK 560128 1024 := @joinRows 560128 512 512 r560128 r560640
private theorem j559104e561152 : rowsOK 559104 2048 := @joinRows 559104 1024 1024 j559104e560128 j560128e561152
private theorem j557056e561152 : rowsOK 557056 4096 := @joinRows 557056 2048 2048 j557056e559104 j559104e561152
private theorem j561152e562176 : rowsOK 561152 1024 := @joinRows 561152 512 512 r561152 r561664
private theorem j562176e563200 : rowsOK 562176 1024 := @joinRows 562176 512 512 r562176 r562688
private theorem j561152e563200 : rowsOK 561152 2048 := @joinRows 561152 1024 1024 j561152e562176 j562176e563200
private theorem j563200e564224 : rowsOK 563200 1024 := @joinRows 563200 512 512 r563200 r563712
private theorem j564224e565248 : rowsOK 564224 1024 := @joinRows 564224 512 512 r564224 r564736
private theorem j563200e565248 : rowsOK 563200 2048 := @joinRows 563200 1024 1024 j563200e564224 j564224e565248
private theorem j561152e565248 : rowsOK 561152 4096 := @joinRows 561152 2048 2048 j561152e563200 j563200e565248
theorem allRows68 : rowsOK 557056 8192 := @joinRows 557056 4096 4096 j557056e561152 j561152e565248
end EA92
