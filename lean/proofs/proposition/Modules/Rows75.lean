import CompactRows
namespace EA92
private theorem r614400 : rowsOK 614400 512 := by decide +kernel
private theorem r614912 : rowsOK 614912 512 := by decide +kernel
private theorem r615424 : rowsOK 615424 512 := by decide +kernel
private theorem r615936 : rowsOK 615936 512 := by decide +kernel
private theorem r616448 : rowsOK 616448 512 := by decide +kernel
private theorem r616960 : rowsOK 616960 512 := by decide +kernel
private theorem r617472 : rowsOK 617472 512 := by decide +kernel
private theorem r617984 : rowsOK 617984 512 := by decide +kernel
private theorem r618496 : rowsOK 618496 512 := by decide +kernel
private theorem r619008 : rowsOK 619008 512 := by decide +kernel
private theorem r619520 : rowsOK 619520 512 := by decide +kernel
private theorem r620032 : rowsOK 620032 512 := by decide +kernel
private theorem r620544 : rowsOK 620544 512 := by decide +kernel
private theorem r621056 : rowsOK 621056 512 := by decide +kernel
private theorem r621568 : rowsOK 621568 512 := by decide +kernel
private theorem r622080 : rowsOK 622080 512 := by decide +kernel
private theorem j614400e615424 : rowsOK 614400 1024 := @joinRows 614400 512 512 r614400 r614912
private theorem j615424e616448 : rowsOK 615424 1024 := @joinRows 615424 512 512 r615424 r615936
private theorem j614400e616448 : rowsOK 614400 2048 := @joinRows 614400 1024 1024 j614400e615424 j615424e616448
private theorem j616448e617472 : rowsOK 616448 1024 := @joinRows 616448 512 512 r616448 r616960
private theorem j617472e618496 : rowsOK 617472 1024 := @joinRows 617472 512 512 r617472 r617984
private theorem j616448e618496 : rowsOK 616448 2048 := @joinRows 616448 1024 1024 j616448e617472 j617472e618496
private theorem j614400e618496 : rowsOK 614400 4096 := @joinRows 614400 2048 2048 j614400e616448 j616448e618496
private theorem j618496e619520 : rowsOK 618496 1024 := @joinRows 618496 512 512 r618496 r619008
private theorem j619520e620544 : rowsOK 619520 1024 := @joinRows 619520 512 512 r619520 r620032
private theorem j618496e620544 : rowsOK 618496 2048 := @joinRows 618496 1024 1024 j618496e619520 j619520e620544
private theorem j620544e621568 : rowsOK 620544 1024 := @joinRows 620544 512 512 r620544 r621056
private theorem j621568e622592 : rowsOK 621568 1024 := @joinRows 621568 512 512 r621568 r622080
private theorem j620544e622592 : rowsOK 620544 2048 := @joinRows 620544 1024 1024 j620544e621568 j621568e622592
private theorem j618496e622592 : rowsOK 618496 4096 := @joinRows 618496 2048 2048 j618496e620544 j620544e622592
theorem allRows75 : rowsOK 614400 8192 := @joinRows 614400 4096 4096 j614400e618496 j618496e622592
end EA92
