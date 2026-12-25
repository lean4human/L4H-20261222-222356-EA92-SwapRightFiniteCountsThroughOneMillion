import CompactRows
namespace EA92
private theorem r917504 : rowsOK 917504 512 := by decide +kernel
private theorem r918016 : rowsOK 918016 512 := by decide +kernel
private theorem r918528 : rowsOK 918528 512 := by decide +kernel
private theorem r919040 : rowsOK 919040 512 := by decide +kernel
private theorem r919552 : rowsOK 919552 512 := by decide +kernel
private theorem r920064 : rowsOK 920064 512 := by decide +kernel
private theorem r920576 : rowsOK 920576 512 := by decide +kernel
private theorem r921088 : rowsOK 921088 512 := by decide +kernel
private theorem r921600 : rowsOK 921600 512 := by decide +kernel
private theorem r922112 : rowsOK 922112 512 := by decide +kernel
private theorem r922624 : rowsOK 922624 512 := by decide +kernel
private theorem r923136 : rowsOK 923136 512 := by decide +kernel
private theorem r923648 : rowsOK 923648 512 := by decide +kernel
private theorem r924160 : rowsOK 924160 512 := by decide +kernel
private theorem r924672 : rowsOK 924672 512 := by decide +kernel
private theorem r925184 : rowsOK 925184 512 := by decide +kernel
private theorem j917504e918528 : rowsOK 917504 1024 := @joinRows 917504 512 512 r917504 r918016
private theorem j918528e919552 : rowsOK 918528 1024 := @joinRows 918528 512 512 r918528 r919040
private theorem j917504e919552 : rowsOK 917504 2048 := @joinRows 917504 1024 1024 j917504e918528 j918528e919552
private theorem j919552e920576 : rowsOK 919552 1024 := @joinRows 919552 512 512 r919552 r920064
private theorem j920576e921600 : rowsOK 920576 1024 := @joinRows 920576 512 512 r920576 r921088
private theorem j919552e921600 : rowsOK 919552 2048 := @joinRows 919552 1024 1024 j919552e920576 j920576e921600
private theorem j917504e921600 : rowsOK 917504 4096 := @joinRows 917504 2048 2048 j917504e919552 j919552e921600
private theorem j921600e922624 : rowsOK 921600 1024 := @joinRows 921600 512 512 r921600 r922112
private theorem j922624e923648 : rowsOK 922624 1024 := @joinRows 922624 512 512 r922624 r923136
private theorem j921600e923648 : rowsOK 921600 2048 := @joinRows 921600 1024 1024 j921600e922624 j922624e923648
private theorem j923648e924672 : rowsOK 923648 1024 := @joinRows 923648 512 512 r923648 r924160
private theorem j924672e925696 : rowsOK 924672 1024 := @joinRows 924672 512 512 r924672 r925184
private theorem j923648e925696 : rowsOK 923648 2048 := @joinRows 923648 1024 1024 j923648e924672 j924672e925696
private theorem j921600e925696 : rowsOK 921600 4096 := @joinRows 921600 2048 2048 j921600e923648 j923648e925696
theorem allRows112 : rowsOK 917504 8192 := @joinRows 917504 4096 4096 j917504e921600 j921600e925696
end EA92
