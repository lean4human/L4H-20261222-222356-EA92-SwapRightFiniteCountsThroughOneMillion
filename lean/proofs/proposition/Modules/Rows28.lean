import CompactRows
namespace EA92
private theorem r229376 : rowsOK 229376 512 := by decide +kernel
private theorem r229888 : rowsOK 229888 512 := by decide +kernel
private theorem r230400 : rowsOK 230400 512 := by decide +kernel
private theorem r230912 : rowsOK 230912 512 := by decide +kernel
private theorem r231424 : rowsOK 231424 512 := by decide +kernel
private theorem r231936 : rowsOK 231936 512 := by decide +kernel
private theorem r232448 : rowsOK 232448 512 := by decide +kernel
private theorem r232960 : rowsOK 232960 512 := by decide +kernel
private theorem r233472 : rowsOK 233472 512 := by decide +kernel
private theorem r233984 : rowsOK 233984 512 := by decide +kernel
private theorem r234496 : rowsOK 234496 512 := by decide +kernel
private theorem r235008 : rowsOK 235008 512 := by decide +kernel
private theorem r235520 : rowsOK 235520 512 := by decide +kernel
private theorem r236032 : rowsOK 236032 512 := by decide +kernel
private theorem r236544 : rowsOK 236544 512 := by decide +kernel
private theorem r237056 : rowsOK 237056 512 := by decide +kernel
private theorem j229376e230400 : rowsOK 229376 1024 := @joinRows 229376 512 512 r229376 r229888
private theorem j230400e231424 : rowsOK 230400 1024 := @joinRows 230400 512 512 r230400 r230912
private theorem j229376e231424 : rowsOK 229376 2048 := @joinRows 229376 1024 1024 j229376e230400 j230400e231424
private theorem j231424e232448 : rowsOK 231424 1024 := @joinRows 231424 512 512 r231424 r231936
private theorem j232448e233472 : rowsOK 232448 1024 := @joinRows 232448 512 512 r232448 r232960
private theorem j231424e233472 : rowsOK 231424 2048 := @joinRows 231424 1024 1024 j231424e232448 j232448e233472
private theorem j229376e233472 : rowsOK 229376 4096 := @joinRows 229376 2048 2048 j229376e231424 j231424e233472
private theorem j233472e234496 : rowsOK 233472 1024 := @joinRows 233472 512 512 r233472 r233984
private theorem j234496e235520 : rowsOK 234496 1024 := @joinRows 234496 512 512 r234496 r235008
private theorem j233472e235520 : rowsOK 233472 2048 := @joinRows 233472 1024 1024 j233472e234496 j234496e235520
private theorem j235520e236544 : rowsOK 235520 1024 := @joinRows 235520 512 512 r235520 r236032
private theorem j236544e237568 : rowsOK 236544 1024 := @joinRows 236544 512 512 r236544 r237056
private theorem j235520e237568 : rowsOK 235520 2048 := @joinRows 235520 1024 1024 j235520e236544 j236544e237568
private theorem j233472e237568 : rowsOK 233472 4096 := @joinRows 233472 2048 2048 j233472e235520 j235520e237568
theorem allRows28 : rowsOK 229376 8192 := @joinRows 229376 4096 4096 j229376e233472 j233472e237568
end EA92
