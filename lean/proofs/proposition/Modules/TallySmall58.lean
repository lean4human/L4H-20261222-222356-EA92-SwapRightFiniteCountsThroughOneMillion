import CompactCounts
namespace EA92
private theorem t950272 : tally countSmall 950272 1024 = 0 := by decide +kernel
private theorem t951296 : tally countSmall 951296 1024 = 0 := by decide +kernel
private theorem t952320 : tally countSmall 952320 1024 = 0 := by decide +kernel
private theorem t953344 : tally countSmall 953344 1024 = 0 := by decide +kernel
private theorem t954368 : tally countSmall 954368 1024 = 0 := by decide +kernel
private theorem t955392 : tally countSmall 955392 1024 = 0 := by decide +kernel
private theorem t956416 : tally countSmall 956416 1024 = 0 := by decide +kernel
private theorem t957440 : tally countSmall 957440 1024 = 0 := by decide +kernel
private theorem t958464 : tally countSmall 958464 1024 = 1 := by decide +kernel
private theorem t959488 : tally countSmall 959488 1024 = 0 := by decide +kernel
private theorem t960512 : tally countSmall 960512 1024 = 0 := by decide +kernel
private theorem t961536 : tally countSmall 961536 1024 = 0 := by decide +kernel
private theorem t962560 : tally countSmall 962560 1024 = 0 := by decide +kernel
private theorem t963584 : tally countSmall 963584 1024 = 0 := by decide +kernel
private theorem t964608 : tally countSmall 964608 1024 = 0 := by decide +kernel
private theorem t965632 : tally countSmall 965632 1024 = 0 := by decide +kernel
private theorem k950272e952320 : tally countSmall 950272 2048 = 0 := @joinTally countSmall 950272 1024 1024 0 0 t950272 t951296
private theorem k952320e954368 : tally countSmall 952320 2048 = 0 := @joinTally countSmall 952320 1024 1024 0 0 t952320 t953344
private theorem k950272e954368 : tally countSmall 950272 4096 = 0 := @joinTally countSmall 950272 2048 2048 0 0 k950272e952320 k952320e954368
private theorem k954368e956416 : tally countSmall 954368 2048 = 0 := @joinTally countSmall 954368 1024 1024 0 0 t954368 t955392
private theorem k956416e958464 : tally countSmall 956416 2048 = 0 := @joinTally countSmall 956416 1024 1024 0 0 t956416 t957440
private theorem k954368e958464 : tally countSmall 954368 4096 = 0 := @joinTally countSmall 954368 2048 2048 0 0 k954368e956416 k956416e958464
private theorem k950272e958464 : tally countSmall 950272 8192 = 0 := @joinTally countSmall 950272 4096 4096 0 0 k950272e954368 k954368e958464
private theorem k958464e960512 : tally countSmall 958464 2048 = 1 := @joinTally countSmall 958464 1024 1024 1 0 t958464 t959488
private theorem k960512e962560 : tally countSmall 960512 2048 = 0 := @joinTally countSmall 960512 1024 1024 0 0 t960512 t961536
private theorem k958464e962560 : tally countSmall 958464 4096 = 1 := @joinTally countSmall 958464 2048 2048 1 0 k958464e960512 k960512e962560
private theorem k962560e964608 : tally countSmall 962560 2048 = 0 := @joinTally countSmall 962560 1024 1024 0 0 t962560 t963584
private theorem k964608e966656 : tally countSmall 964608 2048 = 0 := @joinTally countSmall 964608 1024 1024 0 0 t964608 t965632
private theorem k962560e966656 : tally countSmall 962560 4096 = 0 := @joinTally countSmall 962560 2048 2048 0 0 k962560e964608 k964608e966656
private theorem k958464e966656 : tally countSmall 958464 8192 = 1 := @joinTally countSmall 958464 4096 4096 1 0 k958464e962560 k962560e966656
theorem tallySmall58 : tally countSmall 950272 16384 = 1 := @joinTally countSmall 950272 8192 8192 0 1 k950272e958464 k958464e966656
end EA92
