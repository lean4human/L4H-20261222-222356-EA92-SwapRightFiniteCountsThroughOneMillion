import CompactRows
namespace EA92
private theorem r663552 : rowsOK 663552 512 := by decide +kernel
private theorem r664064 : rowsOK 664064 512 := by decide +kernel
private theorem r664576 : rowsOK 664576 512 := by decide +kernel
private theorem r665088 : rowsOK 665088 512 := by decide +kernel
private theorem r665600 : rowsOK 665600 512 := by decide +kernel
private theorem r666112 : rowsOK 666112 512 := by decide +kernel
private theorem r666624 : rowsOK 666624 512 := by decide +kernel
private theorem r667136 : rowsOK 667136 512 := by decide +kernel
private theorem r667648 : rowsOK 667648 512 := by decide +kernel
private theorem r668160 : rowsOK 668160 512 := by decide +kernel
private theorem r668672 : rowsOK 668672 512 := by decide +kernel
private theorem r669184 : rowsOK 669184 512 := by decide +kernel
private theorem r669696 : rowsOK 669696 512 := by decide +kernel
private theorem r670208 : rowsOK 670208 512 := by decide +kernel
private theorem r670720 : rowsOK 670720 512 := by decide +kernel
private theorem r671232 : rowsOK 671232 512 := by decide +kernel
private theorem j663552e664576 : rowsOK 663552 1024 := @joinRows 663552 512 512 r663552 r664064
private theorem j664576e665600 : rowsOK 664576 1024 := @joinRows 664576 512 512 r664576 r665088
private theorem j663552e665600 : rowsOK 663552 2048 := @joinRows 663552 1024 1024 j663552e664576 j664576e665600
private theorem j665600e666624 : rowsOK 665600 1024 := @joinRows 665600 512 512 r665600 r666112
private theorem j666624e667648 : rowsOK 666624 1024 := @joinRows 666624 512 512 r666624 r667136
private theorem j665600e667648 : rowsOK 665600 2048 := @joinRows 665600 1024 1024 j665600e666624 j666624e667648
private theorem j663552e667648 : rowsOK 663552 4096 := @joinRows 663552 2048 2048 j663552e665600 j665600e667648
private theorem j667648e668672 : rowsOK 667648 1024 := @joinRows 667648 512 512 r667648 r668160
private theorem j668672e669696 : rowsOK 668672 1024 := @joinRows 668672 512 512 r668672 r669184
private theorem j667648e669696 : rowsOK 667648 2048 := @joinRows 667648 1024 1024 j667648e668672 j668672e669696
private theorem j669696e670720 : rowsOK 669696 1024 := @joinRows 669696 512 512 r669696 r670208
private theorem j670720e671744 : rowsOK 670720 1024 := @joinRows 670720 512 512 r670720 r671232
private theorem j669696e671744 : rowsOK 669696 2048 := @joinRows 669696 1024 1024 j669696e670720 j670720e671744
private theorem j667648e671744 : rowsOK 667648 4096 := @joinRows 667648 2048 2048 j667648e669696 j669696e671744
theorem allRows81 : rowsOK 663552 8192 := @joinRows 663552 4096 4096 j663552e667648 j667648e671744
end EA92
