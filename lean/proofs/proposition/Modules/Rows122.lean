import CompactRows
namespace EA92
private theorem r999424 : rowsOK 999424 512 := by decide +kernel
private theorem r999936 : rowsOK 999936 64 := by decide +kernel
theorem allRows122 : rowsOK 999424 576 := @joinRows 999424 512 64 r999424 r999936
end EA92
