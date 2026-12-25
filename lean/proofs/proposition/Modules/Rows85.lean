import CompactRows
namespace EA92
private theorem r696320 : rowsOK 696320 512 := by decide +kernel
private theorem r696832 : rowsOK 696832 512 := by decide +kernel
private theorem r697344 : rowsOK 697344 512 := by decide +kernel
private theorem r697856 : rowsOK 697856 512 := by decide +kernel
private theorem r698368 : rowsOK 698368 512 := by decide +kernel
private theorem r698880 : rowsOK 698880 512 := by decide +kernel
private theorem r699392 : rowsOK 699392 512 := by decide +kernel
private theorem r699904 : rowsOK 699904 512 := by decide +kernel
private theorem r700416 : rowsOK 700416 512 := by decide +kernel
private theorem r700928 : rowsOK 700928 512 := by decide +kernel
private theorem r701440 : rowsOK 701440 512 := by decide +kernel
private theorem r701952 : rowsOK 701952 512 := by decide +kernel
private theorem r702464 : rowsOK 702464 512 := by decide +kernel
private theorem r702976 : rowsOK 702976 512 := by decide +kernel
private theorem r703488 : rowsOK 703488 512 := by decide +kernel
private theorem r704000 : rowsOK 704000 512 := by decide +kernel
private theorem j696320e697344 : rowsOK 696320 1024 := @joinRows 696320 512 512 r696320 r696832
private theorem j697344e698368 : rowsOK 697344 1024 := @joinRows 697344 512 512 r697344 r697856
private theorem j696320e698368 : rowsOK 696320 2048 := @joinRows 696320 1024 1024 j696320e697344 j697344e698368
private theorem j698368e699392 : rowsOK 698368 1024 := @joinRows 698368 512 512 r698368 r698880
private theorem j699392e700416 : rowsOK 699392 1024 := @joinRows 699392 512 512 r699392 r699904
private theorem j698368e700416 : rowsOK 698368 2048 := @joinRows 698368 1024 1024 j698368e699392 j699392e700416
private theorem j696320e700416 : rowsOK 696320 4096 := @joinRows 696320 2048 2048 j696320e698368 j698368e700416
private theorem j700416e701440 : rowsOK 700416 1024 := @joinRows 700416 512 512 r700416 r700928
private theorem j701440e702464 : rowsOK 701440 1024 := @joinRows 701440 512 512 r701440 r701952
private theorem j700416e702464 : rowsOK 700416 2048 := @joinRows 700416 1024 1024 j700416e701440 j701440e702464
private theorem j702464e703488 : rowsOK 702464 1024 := @joinRows 702464 512 512 r702464 r702976
private theorem j703488e704512 : rowsOK 703488 1024 := @joinRows 703488 512 512 r703488 r704000
private theorem j702464e704512 : rowsOK 702464 2048 := @joinRows 702464 1024 1024 j702464e703488 j703488e704512
private theorem j700416e704512 : rowsOK 700416 4096 := @joinRows 700416 2048 2048 j700416e702464 j702464e704512
theorem allRows85 : rowsOK 696320 8192 := @joinRows 696320 4096 4096 j696320e700416 j700416e704512
end EA92
