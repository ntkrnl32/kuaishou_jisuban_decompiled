.class public final Lcom/yxcorp/gifshow/init/module/AnrResOptConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public coldLaunchReportDelayTimeMs:J
    .annotation runtime Lxs/c;
        value = "coldLaunchReportDelayTimeMs"
    .end annotation
.end field

.field public enable:Z
    .annotation runtime Lxs/c;
        value = "enable"
    .end annotation
.end field

.field public enableKill:Z
    .annotation runtime Lxs/c;
        value = "enableKill"
    .end annotation
.end field

.field public killBackgroundDelay:J
    .annotation runtime Lxs/c;
        value = "killBackgroundDelay"
    .end annotation
.end field

.field public killMemoryThreshold:J
    .annotation runtime Lxs/c;
        value = "killMemoryThreshold"
    .end annotation
.end field

.field public killProcessLifetimeThreshold:J
    .annotation runtime Lxs/c;
        value = "killProcessLifetimeThreshold"
    .end annotation
.end field

.field public probeLifetimeDuration:J
    .annotation runtime Lxs/c;
        value = "probeLifetimeDuration"
    .end annotation
.end field

.field public probeLifetimeInterval:J
    .annotation runtime Lxs/c;
        value = "probeLifetimeInterval"
    .end annotation
.end field

.field public probeLifetimeReportThreshold:J
    .annotation runtime Lxs/c;
        value = "probeLifetimeReportThreshold"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 19

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x1ff

    const/16 v18, 0x0

    invoke-direct/range {v0 .. v18}, Lcom/yxcorp/gifshow/init/module/AnrResOptConfig;-><init>(ZJJJJZJJJILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZJJJJZJJJ)V
    .locals 6

    .line 153288704
    move-object v0, p0

    .line 153288705
    const-class v1, Lcom/yxcorp/gifshow/init/module/AnrResOptConfig;

    .line 153288706
    .line 153288707
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 153288708
    .line 153288709
    .line 153288710
    const-string v2, "1"

    .line 153288711
    .line 153288712
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 153288713
    .line 153288714
    .line 153288715
    move-result v3

    .line 153288716
    if-eqz v3, :cond_0

    .line 153288717
    .line 153288718
    const/16 v3, 0x9

    .line 153288719
    .line 153288720
    new-array v3, v3, [Ljava/lang/Object;

    .line 153288721
    .line 153288722
    const/4 v4, 0x0

    .line 153288723
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 153288724
    .line 153288725
    .line 153288726
    move-result-object v5

    .line 153288727
    aput-object v5, v3, v4

    .line 153288728
    .line 153288729
    const/4 v4, 0x1

    .line 153288730
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 153288731
    .line 153288732
    .line 153288733
    move-result-object v5

    .line 153288734
    aput-object v5, v3, v4

    .line 153288735
    .line 153288736
    const/4 v4, 0x2

    .line 153288737
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 153288738
    .line 153288739
    .line 153288740
    move-result-object v5

    .line 153288741
    aput-object v5, v3, v4

    .line 153288742
    .line 153288743
    const/4 v4, 0x3

    .line 153288744
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 153288745
    .line 153288746
    .line 153288747
    move-result-object v5

    .line 153288748
    aput-object v5, v3, v4

    .line 153288749
    .line 153288750
    const/4 v4, 0x4

    .line 153288751
    invoke-static {p8, p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 153288752
    .line 153288753
    .line 153288754
    move-result-object v5

    .line 153288755
    aput-object v5, v3, v4

    .line 153288756
    .line 153288757
    const/4 v4, 0x5

    .line 153288758
    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 153288759
    .line 153288760
    .line 153288761
    move-result-object v5

    .line 153288762
    aput-object v5, v3, v4

    .line 153288763
    .line 153288764
    const/4 v4, 0x6

    .line 153288765
    invoke-static/range {p11 .. p12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 153288766
    .line 153288767
    .line 153288768
    move-result-object v5

    .line 153288769
    aput-object v5, v3, v4

    .line 153288770
    .line 153288771
    const/4 v4, 0x7

    .line 153288772
    invoke-static/range {p13 .. p14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 153288773
    .line 153288774
    .line 153288775
    move-result-object v5

    .line 153288776
    aput-object v5, v3, v4

    .line 153288777
    .line 153288778
    const/16 v4, 0x8

    .line 153288779
    .line 153288780
    invoke-static/range {p15 .. p16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 153288781
    .line 153288782
    .line 153288783
    move-result-object v5

    .line 153288784
    aput-object v5, v3, v4

    .line 153288785
    .line 153288786
    invoke-static {v3, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 153288787
    .line 153288788
    .line 153288789
    move-result v1

    .line 153288790
    if-eqz v1, :cond_0

    .line 153288791
    .line 153288792
    return-void

    .line 153288793
    :cond_0
    move v1, p1

    .line 153288794
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/init/module/AnrResOptConfig;->enable:Z

    .line 153288795
    .line 153288796
    move-wide v1, p2

    .line 153288797
    iput-wide v1, v0, Lcom/yxcorp/gifshow/init/module/AnrResOptConfig;->coldLaunchReportDelayTimeMs:J

    .line 153288798
    .line 153288799
    move-wide v1, p4

    .line 153288800
    iput-wide v1, v0, Lcom/yxcorp/gifshow/init/module/AnrResOptConfig;->probeLifetimeInterval:J

    .line 153288801
    .line 153288802
    move-wide v1, p6

    .line 153288803
    iput-wide v1, v0, Lcom/yxcorp/gifshow/init/module/AnrResOptConfig;->probeLifetimeDuration:J

    .line 153288804
    .line 153288805
    move-wide v1, p8

    .line 153288806
    iput-wide v1, v0, Lcom/yxcorp/gifshow/init/module/AnrResOptConfig;->probeLifetimeReportThreshold:J

    .line 153288807
    .line 153288808
    move/from16 v1, p10

    .line 153288809
    .line 153288810
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/init/module/AnrResOptConfig;->enableKill:Z

    .line 153288811
    .line 153288812
    move-wide/from16 v1, p11

    .line 153288813
    .line 153288814
    iput-wide v1, v0, Lcom/yxcorp/gifshow/init/module/AnrResOptConfig;->killMemoryThreshold:J

    .line 153288815
    .line 153288816
    move-wide/from16 v1, p13

    .line 153288817
    .line 153288818
    iput-wide v1, v0, Lcom/yxcorp/gifshow/init/module/AnrResOptConfig;->killProcessLifetimeThreshold:J

    .line 153288819
    .line 153288820
    move-wide/from16 v1, p15

    .line 153288821
    .line 153288822
    iput-wide v1, v0, Lcom/yxcorp/gifshow/init/module/AnrResOptConfig;->killBackgroundDelay:J

    .line 153288823
    .line 153288824
    return-void
.end method

.method public synthetic constructor <init>(ZJJJJZJJJILrfk/u;)V
    .locals 18

    .line 186646528
    move/from16 v0, p17

    .line 186646529
    .line 186646530
    and-int/lit8 v1, v0, 0x1

    .line 186646531
    .line 186646532
    const/4 v2, 0x0

    .line 186646533
    if-eqz v1, :cond_0

    .line 186646534
    .line 186646535
    const/4 v1, 0x0

    .line 186646536
    goto :goto_0

    .line 186646537
    :cond_0
    move/from16 v1, p1

    .line 186646538
    .line 186646539
    :goto_0
    and-int/lit8 v3, v0, 0x2

    .line 186646540
    .line 186646541
    if-eqz v3, :cond_1

    .line 186646542
    .line 186646543
    const-wide/16 v3, 0x1388

    .line 186646544
    .line 186646545
    goto :goto_1

    .line 186646546
    :cond_1
    move-wide/from16 v3, p2

    .line 186646547
    .line 186646548
    :goto_1
    and-int/lit8 v5, v0, 0x4

    .line 186646549
    .line 186646550
    if-eqz v5, :cond_2

    .line 186646551
    .line 186646552
    const-wide/16 v5, 0x3e8

    .line 186646553
    .line 186646554
    goto :goto_2

    .line 186646555
    :cond_2
    move-wide/from16 v5, p4

    .line 186646556
    .line 186646557
    :goto_2
    and-int/lit8 v7, v0, 0x8

    .line 186646558
    .line 186646559
    const-wide/16 v8, 0x7530

    .line 186646560
    .line 186646561
    if-eqz v7, :cond_3

    .line 186646562
    .line 186646563
    move-wide v10, v8

    .line 186646564
    goto :goto_3

    .line 186646565
    :cond_3
    move-wide/from16 v10, p6

    .line 186646566
    .line 186646567
    :goto_3
    and-int/lit8 v7, v0, 0x10

    .line 186646568
    .line 186646569
    if-eqz v7, :cond_4

    .line 186646570
    .line 186646571
    const-wide/16 v12, 0x2710

    .line 186646572
    .line 186646573
    goto :goto_4

    .line 186646574
    :cond_4
    move-wide/from16 v12, p8

    .line 186646575
    .line 186646576
    :goto_4
    and-int/lit8 v7, v0, 0x20

    .line 186646577
    .line 186646578
    if-eqz v7, :cond_5

    .line 186646579
    .line 186646580
    goto :goto_5

    .line 186646581
    :cond_5
    move/from16 v2, p10

    .line 186646582
    .line 186646583
    :goto_5
    and-int/lit8 v7, v0, 0x40

    .line 186646584
    .line 186646585
    if-eqz v7, :cond_6

    .line 186646586
    .line 186646587
    const-wide/32 v14, 0x1f400000

    .line 186646588
    .line 186646589
    .line 186646590
    goto :goto_6

    .line 186646591
    :cond_6
    move-wide/from16 v14, p11

    .line 186646592
    .line 186646593
    :goto_6
    and-int/lit16 v7, v0, 0x80

    .line 186646594
    .line 186646595
    if-eqz v7, :cond_7

    .line 186646596
    .line 186646597
    const-wide/32 v16, 0x5265c00

    .line 186646598
    .line 186646599
    .line 186646600
    goto :goto_7

    .line 186646601
    :cond_7
    move-wide/from16 v16, p13

    .line 186646602
    .line 186646603
    :goto_7
    and-int/lit16 v0, v0, 0x100

    .line 186646604
    .line 186646605
    if-eqz v0, :cond_8

    .line 186646606
    .line 186646607
    goto :goto_8

    .line 186646608
    :cond_8
    move-wide/from16 v8, p15

    .line 186646609
    .line 186646610
    :goto_8
    move-object/from16 p1, p0

    .line 186646611
    .line 186646612
    move/from16 p2, v1

    .line 186646613
    .line 186646614
    move-wide/from16 p3, v3

    .line 186646615
    .line 186646616
    move-wide/from16 p5, v5

    .line 186646617
    .line 186646618
    move-wide/from16 p7, v10

    .line 186646619
    .line 186646620
    move-wide/from16 p9, v12

    .line 186646621
    .line 186646622
    move/from16 p11, v2

    .line 186646623
    .line 186646624
    move-wide/from16 p12, v14

    .line 186646625
    .line 186646626
    move-wide/from16 p14, v16

    .line 186646627
    .line 186646628
    move-wide/from16 p16, v8

    .line 186646629
    .line 186646630
    invoke-direct/range {p1 .. p17}, Lcom/yxcorp/gifshow/init/module/AnrResOptConfig;-><init>(ZJJJJZJJJ)V

    .line 186646631
    .line 186646632
    .line 186646633
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/init/module/AnrResOptConfig;->enable:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public final b()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/init/module/AnrResOptConfig;->enableKill:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public final c()J
    .locals 2

    .line 327680
    iget-wide v0, p0, Lcom/yxcorp/gifshow/init/module/AnrResOptConfig;->probeLifetimeDuration:J

    .line 327681
    .line 327682
    return-wide v0
.end method

.method public final d()J
    .locals 2

    .line 327680
    iget-wide v0, p0, Lcom/yxcorp/gifshow/init/module/AnrResOptConfig;->probeLifetimeReportThreshold:J

    .line 327681
    .line 327682
    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yxcorp/gifshow/init/module/AnrResOptConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yxcorp/gifshow/init/module/AnrResOptConfig;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/init/module/AnrResOptConfig;->enable:Z

    iget-boolean v3, p1, Lcom/yxcorp/gifshow/init/module/AnrResOptConfig;->enable:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/yxcorp/gifshow/init/module/AnrResOptConfig;->coldLaunchReportDelayTimeMs:J

    iget-wide v5, p1, Lcom/yxcorp/gifshow/init/module/AnrResOptConfig;->coldLaunchReportDelayTimeMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/yxcorp/gifshow/init/module/AnrResOptConfig;->probeLifetimeInterval:J

    iget-wide v5, p1, Lcom/yxcorp/gifshow/init/module/AnrResOptConfig;->probeLifetimeInterval:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/yxcorp/gifshow/init/module/AnrResOptConfig;->probeLifetimeDuration:J

    iget-wide v5, p1, Lcom/yxcorp/gifshow/init/module/AnrResOptConfig;->probeLifetimeDuration:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/yxcorp/gifshow/init/module/AnrResOptConfig;->probeLifetimeReportThreshold:J

    iget-wide v5, p1, Lcom/yxcorp/gifshow/init/module/AnrResOptConfig;->probeLifetimeReportThreshold:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/init/module/AnrResOptConfig;->enableKill:Z

    iget-boolean v3, p1, Lcom/yxcorp/gifshow/init/module/AnrResOptConfig;->enableKill:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lcom/yxcorp/gifshow/init/module/AnrResOptConfig;->killMemoryThreshold:J

    iget-wide v5, p1, Lcom/yxcorp/gifshow/init/module/AnrResOptConfig;->killMemoryThreshold:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lcom/yxcorp/gifshow/init/module/AnrResOptConfig;->killProcessLifetimeThreshold:J

    iget-wide v5, p1, Lcom/yxcorp/gifshow/init/module/AnrResOptConfig;->killProcessLifetimeThreshold:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, Lcom/yxcorp/gifshow/init/module/AnrResOptConfig;->killBackgroundDelay:J

    iget-wide v5, p1, Lcom/yxcorp/gifshow/init/module/AnrResOptConfig;->killBackgroundDelay:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public hashCode()I
    .locals 9

    const-class v0, Lcom/yxcorp/gifshow/init/module/AnrResOptConfig;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    if-eq v2, v3, :cond_0

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/init/module/AnrResOptConfig;->enable:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    :cond_1
    mul-int/lit8 v2, v2, 0x1f

    iget-wide v4, p0, Lcom/yxcorp/gifshow/init/module/AnrResOptConfig;->coldLaunchReportDelayTimeMs:J

    const/16 v6, 0x20

    ushr-long v7, v4, v6

    xor-long/2addr v4, v7

    long-to-int v5, v4

    add-int/2addr v2, v5

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v4, p0, Lcom/yxcorp/gifshow/init/module/AnrResOptConfig;->probeLifetimeInterval:J

    ushr-long v7, v4, v6

    xor-long/2addr v4, v7

    long-to-int v5, v4

    add-int/2addr v2, v5

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v4, p0, Lcom/yxcorp/gifshow/init/module/AnrResOptConfig;->probeLifetimeDuration:J

    ushr-long v7, v4, v6

    xor-long/2addr v4, v7

    long-to-int v5, v4

    add-int/2addr v2, v5

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v4, p0, Lcom/yxcorp/gifshow/init/module/AnrResOptConfig;->probeLifetimeReportThreshold:J

    ushr-long v7, v4, v6

    xor-long/2addr v4, v7

    long-to-int v5, v4

    add-int/2addr v2, v5

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v4, p0, Lcom/yxcorp/gifshow/init/module/AnrResOptConfig;->enableKill:Z

    if-eqz v4, :cond_2

    goto :goto_0

    :cond_2
    move v3, v4

    :goto_0
    add-int/2addr v2, v3

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v3, p0, Lcom/yxcorp/gifshow/init/module/AnrResOptConfig;->killMemoryThreshold:J

    ushr-long v7, v3, v6

    xor-long/2addr v3, v7

    long-to-int v4, v3

    add-int/2addr v2, v4

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v3, p0, Lcom/yxcorp/gifshow/init/module/AnrResOptConfig;->killProcessLifetimeThreshold:J

    ushr-long v7, v3, v6

    xor-long/2addr v3, v7

    long-to-int v4, v3

    add-int/2addr v2, v4

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v3, p0, Lcom/yxcorp/gifshow/init/module/AnrResOptConfig;->killBackgroundDelay:J

    ushr-long v5, v3, v6

    xor-long/2addr v3, v5

    long-to-int v4, v3

    add-int/2addr v2, v4

    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    return v2
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    const-class v0, Lcom/yxcorp/gifshow/init/module/AnrResOptConfig;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    if-eq v2, v3, :cond_0

    check-cast v2, Ljava/lang/String;

    return-object v2

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "AnrResOptConfig(enable="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/yxcorp/gifshow/init/module/AnrResOptConfig;->enable:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", coldLaunchReportDelayTimeMs="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/yxcorp/gifshow/init/module/AnrResOptConfig;->coldLaunchReportDelayTimeMs:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", probeLifetimeInterval="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/yxcorp/gifshow/init/module/AnrResOptConfig;->probeLifetimeInterval:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", probeLifetimeDuration="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/yxcorp/gifshow/init/module/AnrResOptConfig;->probeLifetimeDuration:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", probeLifetimeReportThreshold="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/yxcorp/gifshow/init/module/AnrResOptConfig;->probeLifetimeReportThreshold:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", enableKill="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/yxcorp/gifshow/init/module/AnrResOptConfig;->enableKill:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", killMemoryThreshold="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/yxcorp/gifshow/init/module/AnrResOptConfig;->killMemoryThreshold:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", killProcessLifetimeThreshold="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/yxcorp/gifshow/init/module/AnrResOptConfig;->killProcessLifetimeThreshold:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", killBackgroundDelay="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/yxcorp/gifshow/init/module/AnrResOptConfig;->killBackgroundDelay:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v3, 0x29

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    return-object v2
.end method
