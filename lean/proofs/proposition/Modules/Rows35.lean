import CompactRows
namespace EA92
private theorem r286720 : rowsOK 286720 512 := by decide +kernel
private theorem r287232 : rowsOK 287232 512 := by decide +kernel
private theorem r287744 : rowsOK 287744 512 := by decide +kernel
private theorem r288256 : rowsOK 288256 512 := by decide +kernel
private theorem r288768 : rowsOK 288768 512 := by decide +kernel
private theorem r289280 : rowsOK 289280 512 := by decide +kernel
private theorem r289792 : rowsOK 289792 512 := by decide +kernel
private theorem r290304 : rowsOK 290304 512 := by decide +kernel
private theorem r290816 : rowsOK 290816 512 := by decide +kernel
private theorem r291328 : rowsOK 291328 512 := by decide +kernel
private theorem r291840 : rowsOK 291840 512 := by decide +kernel
private theorem r292352 : rowsOK 292352 512 := by decide +kernel
private theorem r292864 : rowsOK 292864 512 := by decide +kernel
private theorem r293376 : rowsOK 293376 512 := by decide +kernel
private theorem r293888 : rowsOK 293888 512 := by decide +kernel
private theorem r294400 : rowsOK 294400 512 := by decide +kernel
private theorem j286720e287744 : rowsOK 286720 1024 := @joinRows 286720 512 512 r286720 r287232
private theorem j287744e288768 : rowsOK 287744 1024 := @joinRows 287744 512 512 r287744 r288256
private theorem j286720e288768 : rowsOK 286720 2048 := @joinRows 286720 1024 1024 j286720e287744 j287744e288768
private theorem j288768e289792 : rowsOK 288768 1024 := @joinRows 288768 512 512 r288768 r289280
private theorem j289792e290816 : rowsOK 289792 1024 := @joinRows 289792 512 512 r289792 r290304
private theorem j288768e290816 : rowsOK 288768 2048 := @joinRows 288768 1024 1024 j288768e289792 j289792e290816
private theorem j286720e290816 : rowsOK 286720 4096 := @joinRows 286720 2048 2048 j286720e288768 j288768e290816
private theorem j290816e291840 : rowsOK 290816 1024 := @joinRows 290816 512 512 r290816 r291328
private theorem j291840e292864 : rowsOK 291840 1024 := @joinRows 291840 512 512 r291840 r292352
private theorem j290816e292864 : rowsOK 290816 2048 := @joinRows 290816 1024 1024 j290816e291840 j291840e292864
private theorem j292864e293888 : rowsOK 292864 1024 := @joinRows 292864 512 512 r292864 r293376
private theorem j293888e294912 : rowsOK 293888 1024 := @joinRows 293888 512 512 r293888 r294400
private theorem j292864e294912 : rowsOK 292864 2048 := @joinRows 292864 1024 1024 j292864e293888 j293888e294912
private theorem j290816e294912 : rowsOK 290816 4096 := @joinRows 290816 2048 2048 j290816e292864 j292864e294912
theorem allRows35 : rowsOK 286720 8192 := @joinRows 286720 4096 4096 j286720e290816 j290816e294912
end EA92
