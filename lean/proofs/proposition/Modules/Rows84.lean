import CompactRows
namespace EA92
private theorem r688128 : rowsOK 688128 512 := by decide +kernel
private theorem r688640 : rowsOK 688640 512 := by decide +kernel
private theorem r689152 : rowsOK 689152 512 := by decide +kernel
private theorem r689664 : rowsOK 689664 512 := by decide +kernel
private theorem r690176 : rowsOK 690176 512 := by decide +kernel
private theorem r690688 : rowsOK 690688 512 := by decide +kernel
private theorem r691200 : rowsOK 691200 512 := by decide +kernel
private theorem r691712 : rowsOK 691712 512 := by decide +kernel
private theorem r692224 : rowsOK 692224 512 := by decide +kernel
private theorem r692736 : rowsOK 692736 512 := by decide +kernel
private theorem r693248 : rowsOK 693248 512 := by decide +kernel
private theorem r693760 : rowsOK 693760 512 := by decide +kernel
private theorem r694272 : rowsOK 694272 512 := by decide +kernel
private theorem r694784 : rowsOK 694784 512 := by decide +kernel
private theorem r695296 : rowsOK 695296 512 := by decide +kernel
private theorem r695808 : rowsOK 695808 512 := by decide +kernel
private theorem j688128e689152 : rowsOK 688128 1024 := @joinRows 688128 512 512 r688128 r688640
private theorem j689152e690176 : rowsOK 689152 1024 := @joinRows 689152 512 512 r689152 r689664
private theorem j688128e690176 : rowsOK 688128 2048 := @joinRows 688128 1024 1024 j688128e689152 j689152e690176
private theorem j690176e691200 : rowsOK 690176 1024 := @joinRows 690176 512 512 r690176 r690688
private theorem j691200e692224 : rowsOK 691200 1024 := @joinRows 691200 512 512 r691200 r691712
private theorem j690176e692224 : rowsOK 690176 2048 := @joinRows 690176 1024 1024 j690176e691200 j691200e692224
private theorem j688128e692224 : rowsOK 688128 4096 := @joinRows 688128 2048 2048 j688128e690176 j690176e692224
private theorem j692224e693248 : rowsOK 692224 1024 := @joinRows 692224 512 512 r692224 r692736
private theorem j693248e694272 : rowsOK 693248 1024 := @joinRows 693248 512 512 r693248 r693760
private theorem j692224e694272 : rowsOK 692224 2048 := @joinRows 692224 1024 1024 j692224e693248 j693248e694272
private theorem j694272e695296 : rowsOK 694272 1024 := @joinRows 694272 512 512 r694272 r694784
private theorem j695296e696320 : rowsOK 695296 1024 := @joinRows 695296 512 512 r695296 r695808
private theorem j694272e696320 : rowsOK 694272 2048 := @joinRows 694272 1024 1024 j694272e695296 j695296e696320
private theorem j692224e696320 : rowsOK 692224 4096 := @joinRows 692224 2048 2048 j692224e694272 j694272e696320
theorem allRows84 : rowsOK 688128 8192 := @joinRows 688128 4096 4096 j688128e692224 j692224e696320
end EA92
