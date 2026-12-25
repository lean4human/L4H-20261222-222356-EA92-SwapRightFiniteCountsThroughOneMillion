import CompactRows
namespace EA92
private theorem r532480 : rowsOK 532480 512 := by decide +kernel
private theorem r532992 : rowsOK 532992 512 := by decide +kernel
private theorem r533504 : rowsOK 533504 512 := by decide +kernel
private theorem r534016 : rowsOK 534016 512 := by decide +kernel
private theorem r534528 : rowsOK 534528 512 := by decide +kernel
private theorem r535040 : rowsOK 535040 512 := by decide +kernel
private theorem r535552 : rowsOK 535552 512 := by decide +kernel
private theorem r536064 : rowsOK 536064 512 := by decide +kernel
private theorem r536576 : rowsOK 536576 512 := by decide +kernel
private theorem r537088 : rowsOK 537088 512 := by decide +kernel
private theorem r537600 : rowsOK 537600 512 := by decide +kernel
private theorem r538112 : rowsOK 538112 512 := by decide +kernel
private theorem r538624 : rowsOK 538624 512 := by decide +kernel
private theorem r539136 : rowsOK 539136 512 := by decide +kernel
private theorem r539648 : rowsOK 539648 512 := by decide +kernel
private theorem r540160 : rowsOK 540160 512 := by decide +kernel
private theorem j532480e533504 : rowsOK 532480 1024 := @joinRows 532480 512 512 r532480 r532992
private theorem j533504e534528 : rowsOK 533504 1024 := @joinRows 533504 512 512 r533504 r534016
private theorem j532480e534528 : rowsOK 532480 2048 := @joinRows 532480 1024 1024 j532480e533504 j533504e534528
private theorem j534528e535552 : rowsOK 534528 1024 := @joinRows 534528 512 512 r534528 r535040
private theorem j535552e536576 : rowsOK 535552 1024 := @joinRows 535552 512 512 r535552 r536064
private theorem j534528e536576 : rowsOK 534528 2048 := @joinRows 534528 1024 1024 j534528e535552 j535552e536576
private theorem j532480e536576 : rowsOK 532480 4096 := @joinRows 532480 2048 2048 j532480e534528 j534528e536576
private theorem j536576e537600 : rowsOK 536576 1024 := @joinRows 536576 512 512 r536576 r537088
private theorem j537600e538624 : rowsOK 537600 1024 := @joinRows 537600 512 512 r537600 r538112
private theorem j536576e538624 : rowsOK 536576 2048 := @joinRows 536576 1024 1024 j536576e537600 j537600e538624
private theorem j538624e539648 : rowsOK 538624 1024 := @joinRows 538624 512 512 r538624 r539136
private theorem j539648e540672 : rowsOK 539648 1024 := @joinRows 539648 512 512 r539648 r540160
private theorem j538624e540672 : rowsOK 538624 2048 := @joinRows 538624 1024 1024 j538624e539648 j539648e540672
private theorem j536576e540672 : rowsOK 536576 4096 := @joinRows 536576 2048 2048 j536576e538624 j538624e540672
theorem allRows65 : rowsOK 532480 8192 := @joinRows 532480 4096 4096 j532480e536576 j536576e540672
end EA92
