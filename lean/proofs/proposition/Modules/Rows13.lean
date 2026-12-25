import CompactRows
namespace EA92
private theorem r106496 : rowsOK 106496 512 := by decide +kernel
private theorem r107008 : rowsOK 107008 512 := by decide +kernel
private theorem r107520 : rowsOK 107520 512 := by decide +kernel
private theorem r108032 : rowsOK 108032 512 := by decide +kernel
private theorem r108544 : rowsOK 108544 512 := by decide +kernel
private theorem r109056 : rowsOK 109056 512 := by decide +kernel
private theorem r109568 : rowsOK 109568 512 := by decide +kernel
private theorem r110080 : rowsOK 110080 512 := by decide +kernel
private theorem r110592 : rowsOK 110592 512 := by decide +kernel
private theorem r111104 : rowsOK 111104 512 := by decide +kernel
private theorem r111616 : rowsOK 111616 512 := by decide +kernel
private theorem r112128 : rowsOK 112128 512 := by decide +kernel
private theorem r112640 : rowsOK 112640 512 := by decide +kernel
private theorem r113152 : rowsOK 113152 512 := by decide +kernel
private theorem r113664 : rowsOK 113664 512 := by decide +kernel
private theorem r114176 : rowsOK 114176 512 := by decide +kernel
private theorem j106496e107520 : rowsOK 106496 1024 := @joinRows 106496 512 512 r106496 r107008
private theorem j107520e108544 : rowsOK 107520 1024 := @joinRows 107520 512 512 r107520 r108032
private theorem j106496e108544 : rowsOK 106496 2048 := @joinRows 106496 1024 1024 j106496e107520 j107520e108544
private theorem j108544e109568 : rowsOK 108544 1024 := @joinRows 108544 512 512 r108544 r109056
private theorem j109568e110592 : rowsOK 109568 1024 := @joinRows 109568 512 512 r109568 r110080
private theorem j108544e110592 : rowsOK 108544 2048 := @joinRows 108544 1024 1024 j108544e109568 j109568e110592
private theorem j106496e110592 : rowsOK 106496 4096 := @joinRows 106496 2048 2048 j106496e108544 j108544e110592
private theorem j110592e111616 : rowsOK 110592 1024 := @joinRows 110592 512 512 r110592 r111104
private theorem j111616e112640 : rowsOK 111616 1024 := @joinRows 111616 512 512 r111616 r112128
private theorem j110592e112640 : rowsOK 110592 2048 := @joinRows 110592 1024 1024 j110592e111616 j111616e112640
private theorem j112640e113664 : rowsOK 112640 1024 := @joinRows 112640 512 512 r112640 r113152
private theorem j113664e114688 : rowsOK 113664 1024 := @joinRows 113664 512 512 r113664 r114176
private theorem j112640e114688 : rowsOK 112640 2048 := @joinRows 112640 1024 1024 j112640e113664 j113664e114688
private theorem j110592e114688 : rowsOK 110592 4096 := @joinRows 110592 2048 2048 j110592e112640 j112640e114688
theorem allRows13 : rowsOK 106496 8192 := @joinRows 106496 4096 4096 j106496e110592 j110592e114688
end EA92
