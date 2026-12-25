import CompactRows
namespace EA92
private theorem r802816 : rowsOK 802816 512 := by decide +kernel
private theorem r803328 : rowsOK 803328 512 := by decide +kernel
private theorem r803840 : rowsOK 803840 512 := by decide +kernel
private theorem r804352 : rowsOK 804352 512 := by decide +kernel
private theorem r804864 : rowsOK 804864 512 := by decide +kernel
private theorem r805376 : rowsOK 805376 512 := by decide +kernel
private theorem r805888 : rowsOK 805888 512 := by decide +kernel
private theorem r806400 : rowsOK 806400 512 := by decide +kernel
private theorem r806912 : rowsOK 806912 512 := by decide +kernel
private theorem r807424 : rowsOK 807424 512 := by decide +kernel
private theorem r807936 : rowsOK 807936 512 := by decide +kernel
private theorem r808448 : rowsOK 808448 512 := by decide +kernel
private theorem r808960 : rowsOK 808960 512 := by decide +kernel
private theorem r809472 : rowsOK 809472 512 := by decide +kernel
private theorem r809984 : rowsOK 809984 512 := by decide +kernel
private theorem r810496 : rowsOK 810496 512 := by decide +kernel
private theorem j802816e803840 : rowsOK 802816 1024 := @joinRows 802816 512 512 r802816 r803328
private theorem j803840e804864 : rowsOK 803840 1024 := @joinRows 803840 512 512 r803840 r804352
private theorem j802816e804864 : rowsOK 802816 2048 := @joinRows 802816 1024 1024 j802816e803840 j803840e804864
private theorem j804864e805888 : rowsOK 804864 1024 := @joinRows 804864 512 512 r804864 r805376
private theorem j805888e806912 : rowsOK 805888 1024 := @joinRows 805888 512 512 r805888 r806400
private theorem j804864e806912 : rowsOK 804864 2048 := @joinRows 804864 1024 1024 j804864e805888 j805888e806912
private theorem j802816e806912 : rowsOK 802816 4096 := @joinRows 802816 2048 2048 j802816e804864 j804864e806912
private theorem j806912e807936 : rowsOK 806912 1024 := @joinRows 806912 512 512 r806912 r807424
private theorem j807936e808960 : rowsOK 807936 1024 := @joinRows 807936 512 512 r807936 r808448
private theorem j806912e808960 : rowsOK 806912 2048 := @joinRows 806912 1024 1024 j806912e807936 j807936e808960
private theorem j808960e809984 : rowsOK 808960 1024 := @joinRows 808960 512 512 r808960 r809472
private theorem j809984e811008 : rowsOK 809984 1024 := @joinRows 809984 512 512 r809984 r810496
private theorem j808960e811008 : rowsOK 808960 2048 := @joinRows 808960 1024 1024 j808960e809984 j809984e811008
private theorem j806912e811008 : rowsOK 806912 4096 := @joinRows 806912 2048 2048 j806912e808960 j808960e811008
theorem allRows98 : rowsOK 802816 8192 := @joinRows 802816 4096 4096 j802816e806912 j806912e811008
end EA92
