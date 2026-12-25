import CompactRows
namespace EA92
private theorem r245760 : rowsOK 245760 512 := by decide +kernel
private theorem r246272 : rowsOK 246272 512 := by decide +kernel
private theorem r246784 : rowsOK 246784 512 := by decide +kernel
private theorem r247296 : rowsOK 247296 512 := by decide +kernel
private theorem r247808 : rowsOK 247808 512 := by decide +kernel
private theorem r248320 : rowsOK 248320 512 := by decide +kernel
private theorem r248832 : rowsOK 248832 512 := by decide +kernel
private theorem r249344 : rowsOK 249344 512 := by decide +kernel
private theorem r249856 : rowsOK 249856 512 := by decide +kernel
private theorem r250368 : rowsOK 250368 512 := by decide +kernel
private theorem r250880 : rowsOK 250880 512 := by decide +kernel
private theorem r251392 : rowsOK 251392 512 := by decide +kernel
private theorem r251904 : rowsOK 251904 512 := by decide +kernel
private theorem r252416 : rowsOK 252416 512 := by decide +kernel
private theorem r252928 : rowsOK 252928 512 := by decide +kernel
private theorem r253440 : rowsOK 253440 512 := by decide +kernel
private theorem j245760e246784 : rowsOK 245760 1024 := @joinRows 245760 512 512 r245760 r246272
private theorem j246784e247808 : rowsOK 246784 1024 := @joinRows 246784 512 512 r246784 r247296
private theorem j245760e247808 : rowsOK 245760 2048 := @joinRows 245760 1024 1024 j245760e246784 j246784e247808
private theorem j247808e248832 : rowsOK 247808 1024 := @joinRows 247808 512 512 r247808 r248320
private theorem j248832e249856 : rowsOK 248832 1024 := @joinRows 248832 512 512 r248832 r249344
private theorem j247808e249856 : rowsOK 247808 2048 := @joinRows 247808 1024 1024 j247808e248832 j248832e249856
private theorem j245760e249856 : rowsOK 245760 4096 := @joinRows 245760 2048 2048 j245760e247808 j247808e249856
private theorem j249856e250880 : rowsOK 249856 1024 := @joinRows 249856 512 512 r249856 r250368
private theorem j250880e251904 : rowsOK 250880 1024 := @joinRows 250880 512 512 r250880 r251392
private theorem j249856e251904 : rowsOK 249856 2048 := @joinRows 249856 1024 1024 j249856e250880 j250880e251904
private theorem j251904e252928 : rowsOK 251904 1024 := @joinRows 251904 512 512 r251904 r252416
private theorem j252928e253952 : rowsOK 252928 1024 := @joinRows 252928 512 512 r252928 r253440
private theorem j251904e253952 : rowsOK 251904 2048 := @joinRows 251904 1024 1024 j251904e252928 j252928e253952
private theorem j249856e253952 : rowsOK 249856 4096 := @joinRows 249856 2048 2048 j249856e251904 j251904e253952
theorem allRows30 : rowsOK 245760 8192 := @joinRows 245760 4096 4096 j245760e249856 j249856e253952
end EA92
