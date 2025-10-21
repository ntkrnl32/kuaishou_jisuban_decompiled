.class public final Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityPhoneLevelInput;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final deviceRamTotalSize:J
    .annotation runtime Lxs/c;
        value = "device_ram_total_size"
    .end annotation
.end field

.field public final isActivityLowPhone:Z
    .annotation runtime Lxs/c;
        value = "is_activity_low_phone"
    .end annotation
.end field

.field public final isArm32Apk:Z
    .annotation runtime Lxs/c;
        value = "is_arm32_apk"
    .end annotation
.end field

.field public final isArm32LowPhone:Z
    .annotation runtime Lxs/c;
        value = "is_arm32_low_phone"
    .end annotation
.end field

.field public final isLowPhone:Z
    .annotation runtime Lxs/c;
        value = "is_low_phone"
    .end annotation
.end field

.field public final lowPhoneRamTotalSizeLimit:J
    .annotation runtime Lxs/c;
        value = "low_phone_ram_total_size_limit"
    .end annotation
.end field

.field public final phoneLevelQuantile:I
    .annotation runtime Lxs/c;
        value = "phone_level_quantile"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZZZZIJJ)V
    .locals 3

    .line 117702656
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 117702657
    .line 117702658
    .line 117702659
    const-class v0, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityPhoneLevelInput;

    .line 117702660
    .line 117702661
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 117702662
    .line 117702663
    .line 117702664
    move-result v0

    .line 117702665
    if-eqz v0, :cond_0

    .line 117702666
    .line 117702667
    const/4 v0, 0x7

    .line 117702668
    new-array v0, v0, [Ljava/lang/Object;

    .line 117702669
    .line 117702670
    const/4 v1, 0x0

    .line 117702671
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 117702672
    .line 117702673
    .line 117702674
    move-result-object v2

    .line 117702675
    aput-object v2, v0, v1

    .line 117702676
    .line 117702677
    const/4 v1, 0x1

    .line 117702678
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 117702679
    .line 117702680
    .line 117702681
    move-result-object v2

    .line 117702682
    aput-object v2, v0, v1

    .line 117702683
    .line 117702684
    const/4 v1, 0x2

    .line 117702685
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 117702686
    .line 117702687
    .line 117702688
    move-result-object v2

    .line 117702689
    aput-object v2, v0, v1

    .line 117702690
    .line 117702691
    const/4 v1, 0x3

    .line 117702692
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 117702693
    .line 117702694
    .line 117702695
    move-result-object v2

    .line 117702696
    aput-object v2, v0, v1

    .line 117702697
    .line 117702698
    const/4 v1, 0x4

    .line 117702699
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117702700
    .line 117702701
    .line 117702702
    move-result-object v2

    .line 117702703
    aput-object v2, v0, v1

    .line 117702704
    .line 117702705
    const/4 v1, 0x5

    .line 117702706
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 117702707
    .line 117702708
    .line 117702709
    move-result-object v2

    .line 117702710
    aput-object v2, v0, v1

    .line 117702711
    .line 117702712
    const/4 v1, 0x6

    .line 117702713
    invoke-static {p8, p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 117702714
    .line 117702715
    .line 117702716
    move-result-object v2

    .line 117702717
    aput-object v2, v0, v1

    .line 117702718
    .line 117702719
    const-class v1, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityPhoneLevelInput;

    .line 117702720
    .line 117702721
    const-string v2, "1"

    .line 117702722
    .line 117702723
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 117702724
    .line 117702725
    .line 117702726
    move-result v0

    .line 117702727
    if-eqz v0, :cond_0

    .line 117702728
    .line 117702729
    return-void

    .line 117702730
    :cond_0
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityPhoneLevelInput;->isLowPhone:Z

    .line 117702731
    .line 117702732
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityPhoneLevelInput;->isActivityLowPhone:Z

    .line 117702733
    .line 117702734
    iput-boolean p3, p0, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityPhoneLevelInput;->isArm32LowPhone:Z

    .line 117702735
    .line 117702736
    iput-boolean p4, p0, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityPhoneLevelInput;->isArm32Apk:Z

    .line 117702737
    .line 117702738
    iput p5, p0, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityPhoneLevelInput;->phoneLevelQuantile:I

    .line 117702739
    .line 117702740
    iput-wide p6, p0, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityPhoneLevelInput;->lowPhoneRamTotalSizeLimit:J

    .line 117702741
    .line 117702742
    iput-wide p8, p0, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityPhoneLevelInput;->deviceRamTotalSize:J

    .line 117702743
    .line 117702744
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityPhoneLevelInput;ZZZZIJJILjava/lang/Object;)Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityPhoneLevelInput;
    .locals 10

    move-object v0, p0

    const-class v1, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityPhoneLevelInput;

    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0xa

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    const/4 v2, 0x3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x4

    aput-object v2, v1, v3

    const/4 v2, 0x5

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x6

    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x7

    invoke-static/range {p8 .. p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x8

    aput-object v2, v1, v3

    const/16 v2, 0x9

    aput-object p11, v1, v2

    const/4 v2, 0x0

    const-class v3, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityPhoneLevelInput;

    const-string v4, "4"

    invoke-static {v1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityPhoneLevelInput;

    return-object v1

    :cond_0
    and-int/lit8 v1, p10, 0x1

    if-eqz v1, :cond_1

    iget-boolean v1, v0, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityPhoneLevelInput;->isLowPhone:Z

    goto :goto_0

    :cond_1
    move v1, p1

    :goto_0
    and-int/lit8 v2, p10, 0x2

    if-eqz v2, :cond_2

    iget-boolean v2, v0, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityPhoneLevelInput;->isActivityLowPhone:Z

    goto :goto_1

    :cond_2
    move v2, p2

    :goto_1
    and-int/lit8 v3, p10, 0x4

    if-eqz v3, :cond_3

    iget-boolean v3, v0, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityPhoneLevelInput;->isArm32LowPhone:Z

    goto :goto_2

    :cond_3
    move v3, p3

    :goto_2
    and-int/lit8 v4, p10, 0x8

    if-eqz v4, :cond_4

    iget-boolean v4, v0, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityPhoneLevelInput;->isArm32Apk:Z

    goto :goto_3

    :cond_4
    move v4, p4

    :goto_3
    and-int/lit8 v5, p10, 0x10

    if-eqz v5, :cond_5

    iget v5, v0, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityPhoneLevelInput;->phoneLevelQuantile:I

    goto :goto_4

    :cond_5
    move v5, p5

    :goto_4
    and-int/lit8 v6, p10, 0x20

    if-eqz v6, :cond_6

    iget-wide v6, v0, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityPhoneLevelInput;->lowPhoneRamTotalSizeLimit:J

    goto :goto_5

    :cond_6
    move-wide/from16 v6, p6

    :goto_5
    and-int/lit8 v8, p10, 0x40

    if-eqz v8, :cond_7

    iget-wide v8, v0, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityPhoneLevelInput;->deviceRamTotalSize:J

    goto :goto_6

    :cond_7
    move-wide/from16 v8, p8

    :goto_6
    move p1, v1

    move p2, v2

    move p3, v3

    move p4, v4

    move p5, v5

    move-wide/from16 p6, v6

    move-wide/from16 p8, v8

    invoke-virtual/range {p0 .. p9}, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityPhoneLevelInput;->copy(ZZZZIJJ)Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityPhoneLevelInput;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final activityLowPhoneResult()Z
    .locals 5

    .line 0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityPhoneLevelInput;->isActivityLowPhone:Z

    .line 1
    .line 2
    if-nez v0, :cond_2

    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityPhoneLevelInput;->isLowPhone:Z

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityPhoneLevelInput;->isArm32LowPhone:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityPhoneLevelInput;->isArm32Apk:Z

    .line 13
    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    :cond_0
    iget-wide v0, p0, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityPhoneLevelInput;->deviceRamTotalSize:J

    .line 17
    .line 18
    iget-wide v2, p0, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityPhoneLevelInput;->lowPhoneRamTotalSizeLimit:J

    .line 19
    .line 20
    cmp-long v4, v0, v2

    .line 21
    .line 22
    if-gtz v4, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    goto :goto_1

    .line 27
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 28
    :goto_1
    return v0
.end method

.method public final activityLowPhoneResultWrapper()Lkotlin/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityPhoneLevelInput;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lkotlin/Pair;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityPhoneLevelInput;->isActivityLowPhone:Z

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    new-instance v0, Lkotlin/Pair;

    .line 65556
    .line 65557
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65558
    .line 65559
    const-string v2, "isSwitchLowPhone"

    .line 65560
    .line 65561
    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65562
    .line 65563
    .line 65564
    goto :goto_0

    .line 65565
    :cond_1
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityPhoneLevelInput;->isLowPhone:Z

    .line 65566
    .line 65567
    if-eqz v0, :cond_2

    .line 65568
    .line 65569
    new-instance v0, Lkotlin/Pair;

    .line 65570
    .line 65571
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65572
    .line 65573
    const-string v2, "isLowPhoneBelowQuantile"

    .line 65574
    .line 65575
    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65576
    .line 65577
    .line 65578
    goto :goto_0

    .line 65579
    :cond_2
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityPhoneLevelInput;->isArm32LowPhone:Z

    .line 65580
    .line 65581
    if-eqz v0, :cond_3

    .line 65582
    .line 65583
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityPhoneLevelInput;->isArm32Apk:Z

    .line 65584
    .line 65585
    if-eqz v0, :cond_3

    .line 65586
    .line 65587
    new-instance v0, Lkotlin/Pair;

    .line 65588
    .line 65589
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65590
    .line 65591
    const-string v2, "isArm32LowPhone"

    .line 65592
    .line 65593
    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65594
    .line 65595
    .line 65596
    goto :goto_0

    .line 65597
    :cond_3
    iget-wide v0, p0, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityPhoneLevelInput;->deviceRamTotalSize:J

    .line 65598
    .line 65599
    iget-wide v2, p0, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityPhoneLevelInput;->lowPhoneRamTotalSizeLimit:J

    .line 65600
    .line 65601
    cmp-long v4, v0, v2

    .line 65602
    .line 65603
    if-gtz v4, :cond_4

    .line 65604
    .line 65605
    new-instance v0, Lkotlin/Pair;

    .line 65606
    .line 65607
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65608
    .line 65609
    const-string v2, "deviceRamTotalSize"

    .line 65610
    .line 65611
    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65612
    .line 65613
    .line 65614
    goto :goto_0

    .line 65615
    :cond_4
    new-instance v0, Lkotlin/Pair;

    .line 65616
    .line 65617
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65618
    .line 65619
    const-string v2, ""

    .line 65620
    .line 65621
    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65622
    .line 65623
    .line 65624
    :goto_0
    return-object v0
.end method

.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityPhoneLevelInput;->isLowPhone:Z

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityPhoneLevelInput;->isActivityLowPhone:Z

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityPhoneLevelInput;->isArm32LowPhone:Z

    return v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityPhoneLevelInput;->isArm32Apk:Z

    return v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityPhoneLevelInput;->phoneLevelQuantile:I

    return v0
.end method

.method public final component6()J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityPhoneLevelInput;->lowPhoneRamTotalSizeLimit:J

    return-wide v0
.end method

.method public final component7()J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityPhoneLevelInput;->deviceRamTotalSize:J

    return-wide v0
.end method

.method public final copy(ZZZZIJJ)Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityPhoneLevelInput;
    .locals 14

    const-class v0, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityPhoneLevelInput;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x7

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x2

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x3

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x4

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x5

    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x6

    invoke-static/range {p8 .. p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v1

    const-class v1, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityPhoneLevelInput;

    const-string v2, "3"

    move-object v3, p0

    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_1

    check-cast v0, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityPhoneLevelInput;

    return-object v0

    :cond_0
    move-object v3, p0

    :cond_1
    new-instance v0, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityPhoneLevelInput;

    move-object v4, v0

    move v5, p1

    move/from16 v6, p2

    move/from16 v7, p3

    move/from16 v8, p4

    move/from16 v9, p5

    move-wide/from16 v10, p6

    move-wide/from16 v12, p8

    invoke-direct/range {v4 .. v13}, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityPhoneLevelInput;-><init>(ZZZZIJJ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityPhoneLevelInput;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityPhoneLevelInput;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityPhoneLevelInput;->isLowPhone:Z

    iget-boolean v3, p1, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityPhoneLevelInput;->isLowPhone:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityPhoneLevelInput;->isActivityLowPhone:Z

    iget-boolean v3, p1, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityPhoneLevelInput;->isActivityLowPhone:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityPhoneLevelInput;->isArm32LowPhone:Z

    iget-boolean v3, p1, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityPhoneLevelInput;->isArm32LowPhone:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityPhoneLevelInput;->isArm32Apk:Z

    iget-boolean v3, p1, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityPhoneLevelInput;->isArm32Apk:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityPhoneLevelInput;->phoneLevelQuantile:I

    iget v3, p1, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityPhoneLevelInput;->phoneLevelQuantile:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityPhoneLevelInput;->lowPhoneRamTotalSizeLimit:J

    iget-wide v5, p1, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityPhoneLevelInput;->lowPhoneRamTotalSizeLimit:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityPhoneLevelInput;->deviceRamTotalSize:J

    iget-wide v5, p1, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityPhoneLevelInput;->deviceRamTotalSize:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getDeviceRamTotalSize()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityPhoneLevelInput;->deviceRamTotalSize:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getLowPhoneRamTotalSizeLimit()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityPhoneLevelInput;->lowPhoneRamTotalSizeLimit:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getPhoneLevelQuantile()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityPhoneLevelInput;->phoneLevelQuantile:I

    .line 1
    .line 2
    return v0
.end method

.method public hashCode()I
    .locals 6

    const-class v0, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityPhoneLevelInput;

    const-string v1, "6"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityPhoneLevelInput;->isLowPhone:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityPhoneLevelInput;->isActivityLowPhone:Z

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    :cond_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityPhoneLevelInput;->isArm32LowPhone:Z

    if-eqz v2, :cond_3

    const/4 v2, 0x1

    :cond_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityPhoneLevelInput;->isArm32Apk:Z

    if-eqz v2, :cond_4

    goto :goto_0

    :cond_4
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityPhoneLevelInput;->phoneLevelQuantile:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityPhoneLevelInput;->lowPhoneRamTotalSizeLimit:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityPhoneLevelInput;->deviceRamTotalSize:J

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    return v0
.end method

.method public final isActivityLowPhone()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityPhoneLevelInput;->isActivityLowPhone:Z

    .line 1
    .line 2
    return v0
.end method

.method public final isArm32Apk()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityPhoneLevelInput;->isArm32Apk:Z

    .line 1
    .line 2
    return v0
.end method

.method public final isArm32LowPhone()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityPhoneLevelInput;->isArm32LowPhone:Z

    .line 1
    .line 2
    return v0
.end method

.method public final isLowPhone()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityPhoneLevelInput;->isLowPhone:Z

    .line 1
    .line 2
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityPhoneLevelInput;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ActivityPhoneLevelInput(isLowPhone="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityPhoneLevelInput;->isLowPhone:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isActivityLowPhone="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityPhoneLevelInput;->isActivityLowPhone:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isArm32LowPhone="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityPhoneLevelInput;->isArm32LowPhone:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isArm32Apk="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityPhoneLevelInput;->isArm32Apk:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", phoneLevelQuantile="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityPhoneLevelInput;->phoneLevelQuantile:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", lowPhoneRamTotalSizeLimit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityPhoneLevelInput;->lowPhoneRamTotalSizeLimit:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", deviceRamTotalSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityPhoneLevelInput;->deviceRamTotalSize:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
