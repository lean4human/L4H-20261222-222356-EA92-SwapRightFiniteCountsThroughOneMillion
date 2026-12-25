import CompactRows
namespace EA92
private theorem r262144 : rowsOK 262144 512 := by decide +kernel
private theorem r262656 : rowsOK 262656 512 := by decide +kernel
private theorem r263168 : rowsOK 263168 512 := by decide +kernel
private theorem r263680 : rowsOK 263680 512 := by decide +kernel
private theorem r264192 : rowsOK 264192 512 := by decide +kernel
private theorem r264704 : rowsOK 264704 512 := by decide +kernel
private theorem r265216 : rowsOK 265216 512 := by decide +kernel
private theorem r265728 : rowsOK 265728 512 := by decide +kernel
private theorem r266240 : rowsOK 266240 512 := by decide +kernel
private theorem r266752 : rowsOK 266752 512 := by decide +kernel
private theorem r267264 : rowsOK 267264 512 := by decide +kernel
private theorem r267776 : rowsOK 267776 512 := by decide +kernel
private theorem r268288 : rowsOK 268288 512 := by decide +kernel
private theorem r268800 : rowsOK 268800 512 := by decide +kernel
private theorem r269312 : rowsOK 269312 512 := by decide +kernel
private theorem r269824 : rowsOK 269824 512 := by decide +kernel
private theorem j262144e263168 : rowsOK 262144 1024 := @joinRows 262144 512 512 r262144 r262656
private theorem j263168e264192 : rowsOK 263168 1024 := @joinRows 263168 512 512 r263168 r263680
private theorem j262144e264192 : rowsOK 262144 2048 := @joinRows 262144 1024 1024 j262144e263168 j263168e264192
private theorem j264192e265216 : rowsOK 264192 1024 := @joinRows 264192 512 512 r264192 r264704
private theorem j265216e266240 : rowsOK 265216 1024 := @joinRows 265216 512 512 r265216 r265728
private theorem j264192e266240 : rowsOK 264192 2048 := @joinRows 264192 1024 1024 j264192e265216 j265216e266240
private theorem j262144e266240 : rowsOK 262144 4096 := @joinRows 262144 2048 2048 j262144e264192 j264192e266240
private theorem j266240e267264 : rowsOK 266240 1024 := @joinRows 266240 512 512 r266240 r266752
private theorem j267264e268288 : rowsOK 267264 1024 := @joinRows 267264 512 512 r267264 r267776
private theorem j266240e268288 : rowsOK 266240 2048 := @joinRows 266240 1024 1024 j266240e267264 j267264e268288
private theorem j268288e269312 : rowsOK 268288 1024 := @joinRows 268288 512 512 r268288 r268800
private theorem j269312e270336 : rowsOK 269312 1024 := @joinRows 269312 512 512 r269312 r269824
private theorem j268288e270336 : rowsOK 268288 2048 := @joinRows 268288 1024 1024 j268288e269312 j269312e270336
private theorem j266240e270336 : rowsOK 266240 4096 := @joinRows 266240 2048 2048 j266240e268288 j268288e270336
theorem allRows32 : rowsOK 262144 8192 := @joinRows 262144 4096 4096 j262144e266240 j266240e270336
end EA92
