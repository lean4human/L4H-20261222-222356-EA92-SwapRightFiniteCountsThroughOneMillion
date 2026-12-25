import CompactRows
namespace EA92
private theorem r270336 : rowsOK 270336 512 := by decide +kernel
private theorem r270848 : rowsOK 270848 512 := by decide +kernel
private theorem r271360 : rowsOK 271360 512 := by decide +kernel
private theorem r271872 : rowsOK 271872 512 := by decide +kernel
private theorem r272384 : rowsOK 272384 512 := by decide +kernel
private theorem r272896 : rowsOK 272896 512 := by decide +kernel
private theorem r273408 : rowsOK 273408 512 := by decide +kernel
private theorem r273920 : rowsOK 273920 512 := by decide +kernel
private theorem r274432 : rowsOK 274432 512 := by decide +kernel
private theorem r274944 : rowsOK 274944 512 := by decide +kernel
private theorem r275456 : rowsOK 275456 512 := by decide +kernel
private theorem r275968 : rowsOK 275968 512 := by decide +kernel
private theorem r276480 : rowsOK 276480 512 := by decide +kernel
private theorem r276992 : rowsOK 276992 512 := by decide +kernel
private theorem r277504 : rowsOK 277504 512 := by decide +kernel
private theorem r278016 : rowsOK 278016 512 := by decide +kernel
private theorem j270336e271360 : rowsOK 270336 1024 := @joinRows 270336 512 512 r270336 r270848
private theorem j271360e272384 : rowsOK 271360 1024 := @joinRows 271360 512 512 r271360 r271872
private theorem j270336e272384 : rowsOK 270336 2048 := @joinRows 270336 1024 1024 j270336e271360 j271360e272384
private theorem j272384e273408 : rowsOK 272384 1024 := @joinRows 272384 512 512 r272384 r272896
private theorem j273408e274432 : rowsOK 273408 1024 := @joinRows 273408 512 512 r273408 r273920
private theorem j272384e274432 : rowsOK 272384 2048 := @joinRows 272384 1024 1024 j272384e273408 j273408e274432
private theorem j270336e274432 : rowsOK 270336 4096 := @joinRows 270336 2048 2048 j270336e272384 j272384e274432
private theorem j274432e275456 : rowsOK 274432 1024 := @joinRows 274432 512 512 r274432 r274944
private theorem j275456e276480 : rowsOK 275456 1024 := @joinRows 275456 512 512 r275456 r275968
private theorem j274432e276480 : rowsOK 274432 2048 := @joinRows 274432 1024 1024 j274432e275456 j275456e276480
private theorem j276480e277504 : rowsOK 276480 1024 := @joinRows 276480 512 512 r276480 r276992
private theorem j277504e278528 : rowsOK 277504 1024 := @joinRows 277504 512 512 r277504 r278016
private theorem j276480e278528 : rowsOK 276480 2048 := @joinRows 276480 1024 1024 j276480e277504 j277504e278528
private theorem j274432e278528 : rowsOK 274432 4096 := @joinRows 274432 2048 2048 j274432e276480 j276480e278528
theorem allRows33 : rowsOK 270336 8192 := @joinRows 270336 4096 4096 j270336e274432 j274432e278528
end EA92
