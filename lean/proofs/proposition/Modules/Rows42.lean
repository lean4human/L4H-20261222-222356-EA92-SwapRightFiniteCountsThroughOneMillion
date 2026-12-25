import CompactRows
namespace EA92
private theorem r344064 : rowsOK 344064 512 := by decide +kernel
private theorem r344576 : rowsOK 344576 512 := by decide +kernel
private theorem r345088 : rowsOK 345088 512 := by decide +kernel
private theorem r345600 : rowsOK 345600 512 := by decide +kernel
private theorem r346112 : rowsOK 346112 512 := by decide +kernel
private theorem r346624 : rowsOK 346624 512 := by decide +kernel
private theorem r347136 : rowsOK 347136 512 := by decide +kernel
private theorem r347648 : rowsOK 347648 512 := by decide +kernel
private theorem r348160 : rowsOK 348160 512 := by decide +kernel
private theorem r348672 : rowsOK 348672 512 := by decide +kernel
private theorem r349184 : rowsOK 349184 512 := by decide +kernel
private theorem r349696 : rowsOK 349696 512 := by decide +kernel
private theorem r350208 : rowsOK 350208 512 := by decide +kernel
private theorem r350720 : rowsOK 350720 512 := by decide +kernel
private theorem r351232 : rowsOK 351232 512 := by decide +kernel
private theorem r351744 : rowsOK 351744 512 := by decide +kernel
private theorem j344064e345088 : rowsOK 344064 1024 := @joinRows 344064 512 512 r344064 r344576
private theorem j345088e346112 : rowsOK 345088 1024 := @joinRows 345088 512 512 r345088 r345600
private theorem j344064e346112 : rowsOK 344064 2048 := @joinRows 344064 1024 1024 j344064e345088 j345088e346112
private theorem j346112e347136 : rowsOK 346112 1024 := @joinRows 346112 512 512 r346112 r346624
private theorem j347136e348160 : rowsOK 347136 1024 := @joinRows 347136 512 512 r347136 r347648
private theorem j346112e348160 : rowsOK 346112 2048 := @joinRows 346112 1024 1024 j346112e347136 j347136e348160
private theorem j344064e348160 : rowsOK 344064 4096 := @joinRows 344064 2048 2048 j344064e346112 j346112e348160
private theorem j348160e349184 : rowsOK 348160 1024 := @joinRows 348160 512 512 r348160 r348672
private theorem j349184e350208 : rowsOK 349184 1024 := @joinRows 349184 512 512 r349184 r349696
private theorem j348160e350208 : rowsOK 348160 2048 := @joinRows 348160 1024 1024 j348160e349184 j349184e350208
private theorem j350208e351232 : rowsOK 350208 1024 := @joinRows 350208 512 512 r350208 r350720
private theorem j351232e352256 : rowsOK 351232 1024 := @joinRows 351232 512 512 r351232 r351744
private theorem j350208e352256 : rowsOK 350208 2048 := @joinRows 350208 1024 1024 j350208e351232 j351232e352256
private theorem j348160e352256 : rowsOK 348160 4096 := @joinRows 348160 2048 2048 j348160e350208 j350208e352256
theorem allRows42 : rowsOK 344064 8192 := @joinRows 344064 4096 4096 j344064e348160 j348160e352256
end EA92
