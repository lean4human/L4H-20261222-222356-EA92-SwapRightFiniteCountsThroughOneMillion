import CompactRows
namespace EA92
private theorem r401408 : rowsOK 401408 512 := by decide +kernel
private theorem r401920 : rowsOK 401920 512 := by decide +kernel
private theorem r402432 : rowsOK 402432 512 := by decide +kernel
private theorem r402944 : rowsOK 402944 512 := by decide +kernel
private theorem r403456 : rowsOK 403456 512 := by decide +kernel
private theorem r403968 : rowsOK 403968 512 := by decide +kernel
private theorem r404480 : rowsOK 404480 512 := by decide +kernel
private theorem r404992 : rowsOK 404992 512 := by decide +kernel
private theorem r405504 : rowsOK 405504 512 := by decide +kernel
private theorem r406016 : rowsOK 406016 512 := by decide +kernel
private theorem r406528 : rowsOK 406528 512 := by decide +kernel
private theorem r407040 : rowsOK 407040 512 := by decide +kernel
private theorem r407552 : rowsOK 407552 512 := by decide +kernel
private theorem r408064 : rowsOK 408064 512 := by decide +kernel
private theorem r408576 : rowsOK 408576 512 := by decide +kernel
private theorem r409088 : rowsOK 409088 512 := by decide +kernel
private theorem j401408e402432 : rowsOK 401408 1024 := @joinRows 401408 512 512 r401408 r401920
private theorem j402432e403456 : rowsOK 402432 1024 := @joinRows 402432 512 512 r402432 r402944
private theorem j401408e403456 : rowsOK 401408 2048 := @joinRows 401408 1024 1024 j401408e402432 j402432e403456
private theorem j403456e404480 : rowsOK 403456 1024 := @joinRows 403456 512 512 r403456 r403968
private theorem j404480e405504 : rowsOK 404480 1024 := @joinRows 404480 512 512 r404480 r404992
private theorem j403456e405504 : rowsOK 403456 2048 := @joinRows 403456 1024 1024 j403456e404480 j404480e405504
private theorem j401408e405504 : rowsOK 401408 4096 := @joinRows 401408 2048 2048 j401408e403456 j403456e405504
private theorem j405504e406528 : rowsOK 405504 1024 := @joinRows 405504 512 512 r405504 r406016
private theorem j406528e407552 : rowsOK 406528 1024 := @joinRows 406528 512 512 r406528 r407040
private theorem j405504e407552 : rowsOK 405504 2048 := @joinRows 405504 1024 1024 j405504e406528 j406528e407552
private theorem j407552e408576 : rowsOK 407552 1024 := @joinRows 407552 512 512 r407552 r408064
private theorem j408576e409600 : rowsOK 408576 1024 := @joinRows 408576 512 512 r408576 r409088
private theorem j407552e409600 : rowsOK 407552 2048 := @joinRows 407552 1024 1024 j407552e408576 j408576e409600
private theorem j405504e409600 : rowsOK 405504 4096 := @joinRows 405504 2048 2048 j405504e407552 j407552e409600
theorem allRows49 : rowsOK 401408 8192 := @joinRows 401408 4096 4096 j401408e405504 j405504e409600
end EA92
