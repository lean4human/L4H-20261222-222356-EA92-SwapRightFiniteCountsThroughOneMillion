import CompactRows
namespace EA92
private theorem r958464 : rowsOK 958464 512 := by decide +kernel
private theorem r958976 : rowsOK 958976 512 := by decide +kernel
private theorem r959488 : rowsOK 959488 512 := by decide +kernel
private theorem r960000 : rowsOK 960000 512 := by decide +kernel
private theorem r960512 : rowsOK 960512 512 := by decide +kernel
private theorem r961024 : rowsOK 961024 512 := by decide +kernel
private theorem r961536 : rowsOK 961536 512 := by decide +kernel
private theorem r962048 : rowsOK 962048 512 := by decide +kernel
private theorem r962560 : rowsOK 962560 512 := by decide +kernel
private theorem r963072 : rowsOK 963072 512 := by decide +kernel
private theorem r963584 : rowsOK 963584 512 := by decide +kernel
private theorem r964096 : rowsOK 964096 512 := by decide +kernel
private theorem r964608 : rowsOK 964608 512 := by decide +kernel
private theorem r965120 : rowsOK 965120 512 := by decide +kernel
private theorem r965632 : rowsOK 965632 512 := by decide +kernel
private theorem r966144 : rowsOK 966144 512 := by decide +kernel
private theorem j958464e959488 : rowsOK 958464 1024 := @joinRows 958464 512 512 r958464 r958976
private theorem j959488e960512 : rowsOK 959488 1024 := @joinRows 959488 512 512 r959488 r960000
private theorem j958464e960512 : rowsOK 958464 2048 := @joinRows 958464 1024 1024 j958464e959488 j959488e960512
private theorem j960512e961536 : rowsOK 960512 1024 := @joinRows 960512 512 512 r960512 r961024
private theorem j961536e962560 : rowsOK 961536 1024 := @joinRows 961536 512 512 r961536 r962048
private theorem j960512e962560 : rowsOK 960512 2048 := @joinRows 960512 1024 1024 j960512e961536 j961536e962560
private theorem j958464e962560 : rowsOK 958464 4096 := @joinRows 958464 2048 2048 j958464e960512 j960512e962560
private theorem j962560e963584 : rowsOK 962560 1024 := @joinRows 962560 512 512 r962560 r963072
private theorem j963584e964608 : rowsOK 963584 1024 := @joinRows 963584 512 512 r963584 r964096
private theorem j962560e964608 : rowsOK 962560 2048 := @joinRows 962560 1024 1024 j962560e963584 j963584e964608
private theorem j964608e965632 : rowsOK 964608 1024 := @joinRows 964608 512 512 r964608 r965120
private theorem j965632e966656 : rowsOK 965632 1024 := @joinRows 965632 512 512 r965632 r966144
private theorem j964608e966656 : rowsOK 964608 2048 := @joinRows 964608 1024 1024 j964608e965632 j965632e966656
private theorem j962560e966656 : rowsOK 962560 4096 := @joinRows 962560 2048 2048 j962560e964608 j964608e966656
theorem allRows117 : rowsOK 958464 8192 := @joinRows 958464 4096 4096 j958464e962560 j962560e966656
end EA92
