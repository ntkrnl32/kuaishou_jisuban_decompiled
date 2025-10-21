.class public Ls00/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static a(I)Lcom/kuaishou/android/vader/Channel;
    .locals 3

    .line 17301504
    const-class v0, Ls00/b;

    .line 17301505
    .line 17301506
    const-string v1, "1"

    .line 17301507
    .line 17301508
    const/4 v2, 0x0

    .line 17301509
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17301510
    .line 17301511
    .line 17301512
    move-result-object v0

    .line 17301513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301514
    .line 17301515
    if-eq v0, v1, :cond_0

    .line 17301516
    .line 17301517
    check-cast v0, Lcom/kuaishou/android/vader/Channel;

    .line 17301518
    .line 17301519
    return-object v0

    .line 17301520
    :cond_0
    sget-object v0, Lcom/kuaishou/android/vader/Channel;->NORMAL:Lcom/kuaishou/android/vader/Channel;

    .line 17301521
    .line 17301522
    invoke-virtual {v0}, Lcom/kuaishou/android/vader/Channel;->getValue()I

    .line 17301523
    .line 17301524
    .line 17301525
    move-result v1

    .line 17301526
    if-ne p0, v1, :cond_1

    .line 17301527
    .line 17301528
    return-object v0

    .line 17301529
    :cond_1
    sget-object v0, Lcom/kuaishou/android/vader/Channel;->HIGH_FREQ:Lcom/kuaishou/android/vader/Channel;

    .line 17301530
    .line 17301531
    invoke-virtual {v0}, Lcom/kuaishou/android/vader/Channel;->getValue()I

    .line 17301532
    .line 17301533
    .line 17301534
    move-result v1

    .line 17301535
    if-ne p0, v1, :cond_2

    .line 17301536
    .line 17301537
    return-object v0

    .line 17301538
    :cond_2
    sget-object v0, Lcom/kuaishou/android/vader/Channel;->REAL_TIME:Lcom/kuaishou/android/vader/Channel;

    .line 17301539
    .line 17301540
    invoke-virtual {v0}, Lcom/kuaishou/android/vader/Channel;->getValue()I

    .line 17301541
    .line 17301542
    .line 17301543
    move-result v1

    .line 17301544
    if-ne p0, v1, :cond_3

    .line 17301545
    .line 17301546
    return-object v0

    .line 17301547
    :cond_3
    sget-object v0, Lcom/kuaishou/android/vader/Channel;->REAL_SHOW:Lcom/kuaishou/android/vader/Channel;

    .line 17301548
    .line 17301549
    invoke-virtual {v0}, Lcom/kuaishou/android/vader/Channel;->getValue()I

    .line 17301550
    .line 17301551
    .line 17301552
    move-result v1

    .line 17301553
    if-ne p0, v1, :cond_4

    .line 17301554
    .line 17301555
    return-object v0

    .line 17301556
    :cond_4
    sget-object v0, Lcom/kuaishou/android/vader/Channel;->CLICK2:Lcom/kuaishou/android/vader/Channel;

    .line 17301557
    .line 17301558
    invoke-virtual {v0}, Lcom/kuaishou/android/vader/Channel;->getValue()I

    .line 17301559
    .line 17301560
    .line 17301561
    move-result v1

    .line 17301562
    if-ne p0, v1, :cond_5

    .line 17301563
    .line 17301564
    return-object v0

    .line 17301565
    :cond_5
    sget-object v0, Lcom/kuaishou/android/vader/Channel;->COVER_SHOW:Lcom/kuaishou/android/vader/Channel;

    .line 17301566
    .line 17301567
    invoke-virtual {v0}, Lcom/kuaishou/android/vader/Channel;->getValue()I

    .line 17301568
    .line 17301569
    .line 17301570
    move-result v1

    .line 17301571
    if-ne p0, v1, :cond_6

    .line 17301572
    .line 17301573
    return-object v0

    .line 17301574
    :cond_6
    sget-object v0, Lcom/kuaishou/android/vader/Channel;->COMMENT_SHOW:Lcom/kuaishou/android/vader/Channel;

    .line 17301575
    .line 17301576
    invoke-virtual {v0}, Lcom/kuaishou/android/vader/Channel;->getValue()I

    .line 17301577
    .line 17301578
    .line 17301579
    move-result v1

    .line 17301580
    if-ne p0, v1, :cond_7

    .line 17301581
    .line 17301582
    return-object v0

    .line 17301583
    :cond_7
    sget-object v0, Lcom/kuaishou/android/vader/Channel;->USER_TRACK:Lcom/kuaishou/android/vader/Channel;

    .line 17301584
    .line 17301585
    invoke-virtual {v0}, Lcom/kuaishou/android/vader/Channel;->getValue()I

    .line 17301586
    .line 17301587
    .line 17301588
    move-result v1

    .line 17301589
    if-ne p0, v1, :cond_8

    .line 17301590
    .line 17301591
    return-object v0

    .line 17301592
    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17301593
    .line 17301594
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17301595
    .line 17301596
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301597
    .line 17301598
    .line 17301599
    const-string v2, "Unknown channel status: "

    .line 17301600
    .line 17301601
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301602
    .line 17301603
    .line 17301604
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17301605
    .line 17301606
    .line 17301607
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301608
    .line 17301609
    .line 17301610
    move-result-object p0

    .line 17301611
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17301612
    .line 17301613
    .line 17301614
    throw v0
.end method

.method public static b(Lcom/kuaishou/android/vader/Channel;)I
    .locals 3

    .line 22020096
    const-class v0, Ls00/b;

    .line 22020097
    .line 22020098
    const/4 v1, 0x0

    .line 22020099
    const-string v2, "2"

    .line 22020100
    .line 22020101
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object v0

    .line 22020105
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22020106
    .line 22020107
    if-eq v0, v1, :cond_0

    .line 22020108
    .line 22020109
    check-cast v0, Ljava/lang/Number;

    .line 22020110
    .line 22020111
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 22020112
    .line 22020113
    .line 22020114
    move-result p0

    .line 22020115
    return p0

    .line 22020116
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/android/vader/Channel;->getValue()I

    .line 22020117
    .line 22020118
    .line 22020119
    move-result p0

    .line 22020120
    return p0
.end method
