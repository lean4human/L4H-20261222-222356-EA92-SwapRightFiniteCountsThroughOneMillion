import CompactRows
namespace EA92
private theorem r409600 : rowsOK 409600 512 := by decide +kernel
private theorem r410112 : rowsOK 410112 512 := by decide +kernel
private theorem r410624 : rowsOK 410624 512 := by decide +kernel
private theorem r411136 : rowsOK 411136 512 := by decide +kernel
private theorem r411648 : rowsOK 411648 512 := by decide +kernel
private theorem r412160 : rowsOK 412160 512 := by decide +kernel
private theorem r412672 : rowsOK 412672 512 := by decide +kernel
private theorem r413184 : rowsOK 413184 512 := by decide +kernel
private theorem r413696 : rowsOK 413696 512 := by decide +kernel
private theorem r414208 : rowsOK 414208 512 := by decide +kernel
private theorem r414720 : rowsOK 414720 512 := by decide +kernel
private theorem r415232 : rowsOK 415232 512 := by decide +kernel
private theorem r415744 : rowsOK 415744 512 := by decide +kernel
private theorem r416256 : rowsOK 416256 512 := by decide +kernel
private theorem r416768 : rowsOK 416768 512 := by decide +kernel
private theorem r417280 : rowsOK 417280 512 := by decide +kernel
private theorem j409600e410624 : rowsOK 409600 1024 := @joinRows 409600 512 512 r409600 r410112
private theorem j410624e411648 : rowsOK 410624 1024 := @joinRows 410624 512 512 r410624 r411136
private theorem j409600e411648 : rowsOK 409600 2048 := @joinRows 409600 1024 1024 j409600e410624 j410624e411648
private theorem j411648e412672 : rowsOK 411648 1024 := @joinRows 411648 512 512 r411648 r412160
private theorem j412672e413696 : rowsOK 412672 1024 := @joinRows 412672 512 512 r412672 r413184
private theorem j411648e413696 : rowsOK 411648 2048 := @joinRows 411648 1024 1024 j411648e412672 j412672e413696
private theorem j409600e413696 : rowsOK 409600 4096 := @joinRows 409600 2048 2048 j409600e411648 j411648e413696
private theorem j413696e414720 : rowsOK 413696 1024 := @joinRows 413696 512 512 r413696 r414208
private theorem j414720e415744 : rowsOK 414720 1024 := @joinRows 414720 512 512 r414720 r415232
private theorem j413696e415744 : rowsOK 413696 2048 := @joinRows 413696 1024 1024 j413696e414720 j414720e415744
private theorem j415744e416768 : rowsOK 415744 1024 := @joinRows 415744 512 512 r415744 r416256
private theorem j416768e417792 : rowsOK 416768 1024 := @joinRows 416768 512 512 r416768 r417280
private theorem j415744e417792 : rowsOK 415744 2048 := @joinRows 415744 1024 1024 j415744e416768 j416768e417792
private theorem j413696e417792 : rowsOK 413696 4096 := @joinRows 413696 2048 2048 j413696e415744 j415744e417792
theorem allRows50 : rowsOK 409600 8192 := @joinRows 409600 4096 4096 j409600e413696 j413696e417792
end EA92
