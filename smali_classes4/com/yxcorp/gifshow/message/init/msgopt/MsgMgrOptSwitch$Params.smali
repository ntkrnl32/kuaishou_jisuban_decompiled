.class public final Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Params;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Params"
.end annotation


# instance fields
.field public final imsdkNotifyIgnoreRetryCheck:Z

.field public final imsdkNotifyNeedWait:Z

.field public final imsdkNotifyWaitTime:J

.field public final klinkDisconnectRetry:Z

.field public final klinkDisconnectWaitTime:J

.field public final klinkNoSessionKeyRetry:Z

.field public final klinkNoSessionKeyWaitTime:J

.field public final needRetryCheckIgnoreNetwork:Z

.field public final tokenExpireSeconds:J


# direct methods
.method public constructor <init>()V
    .locals 16

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/16 v14, 0x1ff

    const/4 v15, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v15}, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Params;-><init>(ZJZJZJZZJILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZJZJZJZZJ)V
    .locals 5

    .line 153288704
    move-object v0, p0

    .line 153288705
    const-class v1, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Params;

    .line 153288706
    .line 153288707
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 153288708
    .line 153288709
    .line 153288710
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 153288711
    .line 153288712
    .line 153288713
    move-result v2

    .line 153288714
    if-eqz v2, :cond_0

    .line 153288715
    .line 153288716
    const/16 v2, 0x9

    .line 153288717
    .line 153288718
    new-array v2, v2, [Ljava/lang/Object;

    .line 153288719
    .line 153288720
    const/4 v3, 0x0

    .line 153288721
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 153288722
    .line 153288723
    .line 153288724
    move-result-object v4

    .line 153288725
    aput-object v4, v2, v3

    .line 153288726
    .line 153288727
    const/4 v3, 0x1

    .line 153288728
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 153288729
    .line 153288730
    .line 153288731
    move-result-object v4

    .line 153288732
    aput-object v4, v2, v3

    .line 153288733
    .line 153288734
    const/4 v3, 0x2

    .line 153288735
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 153288736
    .line 153288737
    .line 153288738
    move-result-object v4

    .line 153288739
    aput-object v4, v2, v3

    .line 153288740
    .line 153288741
    const/4 v3, 0x3

    .line 153288742
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 153288743
    .line 153288744
    .line 153288745
    move-result-object v4

    .line 153288746
    aput-object v4, v2, v3

    .line 153288747
    .line 153288748
    const/4 v3, 0x4

    .line 153288749
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 153288750
    .line 153288751
    .line 153288752
    move-result-object v4

    .line 153288753
    aput-object v4, v2, v3

    .line 153288754
    .line 153288755
    const/4 v3, 0x5

    .line 153288756
    invoke-static {p8, p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 153288757
    .line 153288758
    .line 153288759
    move-result-object v4

    .line 153288760
    aput-object v4, v2, v3

    .line 153288761
    .line 153288762
    const/4 v3, 0x6

    .line 153288763
    invoke-static {p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 153288764
    .line 153288765
    .line 153288766
    move-result-object v4

    .line 153288767
    aput-object v4, v2, v3

    .line 153288768
    .line 153288769
    const/4 v3, 0x7

    .line 153288770
    invoke-static/range {p11 .. p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 153288771
    .line 153288772
    .line 153288773
    move-result-object v4

    .line 153288774
    aput-object v4, v2, v3

    .line 153288775
    .line 153288776
    const/16 v3, 0x8

    .line 153288777
    .line 153288778
    invoke-static/range {p12 .. p13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 153288779
    .line 153288780
    .line 153288781
    move-result-object v4

    .line 153288782
    aput-object v4, v2, v3

    .line 153288783
    .line 153288784
    const-string v3, "1"

    .line 153288785
    .line 153288786
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Params;->imsdkNotifyNeedWait:Z

    .line 153288795
    .line 153288796
    move-wide v1, p2

    .line 153288797
    iput-wide v1, v0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Params;->imsdkNotifyWaitTime:J

    .line 153288798
    .line 153288799
    move v1, p4

    .line 153288800
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Params;->klinkDisconnectRetry:Z

    .line 153288801
    .line 153288802
    move-wide v1, p5

    .line 153288803
    iput-wide v1, v0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Params;->klinkDisconnectWaitTime:J

    .line 153288804
    .line 153288805
    move v1, p7

    .line 153288806
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Params;->klinkNoSessionKeyRetry:Z

    .line 153288807
    .line 153288808
    move-wide v1, p8

    .line 153288809
    iput-wide v1, v0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Params;->klinkNoSessionKeyWaitTime:J

    .line 153288810
    .line 153288811
    move v1, p10

    .line 153288812
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Params;->imsdkNotifyIgnoreRetryCheck:Z

    .line 153288813
    .line 153288814
    move/from16 v1, p11

    .line 153288815
    .line 153288816
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Params;->needRetryCheckIgnoreNetwork:Z

    .line 153288817
    .line 153288818
    move-wide/from16 v1, p12

    .line 153288819
    .line 153288820
    iput-wide v1, v0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Params;->tokenExpireSeconds:J

    .line 153288821
    .line 153288822
    return-void
.end method

.method public synthetic constructor <init>(ZJZJZJZZJILrfk/u;)V
    .locals 14

    .line 186646528
    move/from16 v0, p14

    .line 186646529
    .line 186646530
    and-int/lit8 v1, v0, 0x1

    .line 186646531
    .line 186646532
    const/4 v2, 0x1

    .line 186646533
    if-eqz v1, :cond_0

    .line 186646534
    .line 186646535
    const/4 v1, 0x1

    .line 186646536
    goto :goto_0

    .line 186646537
    :cond_0
    move v1, p1

    .line 186646538
    :goto_0
    and-int/lit8 v3, v0, 0x2

    .line 186646539
    .line 186646540
    const-wide/16 v4, 0x2710

    .line 186646541
    .line 186646542
    if-eqz v3, :cond_1

    .line 186646543
    .line 186646544
    move-wide v6, v4

    .line 186646545
    goto :goto_1

    .line 186646546
    :cond_1
    move-wide/from16 v6, p2

    .line 186646547
    .line 186646548
    :goto_1
    and-int/lit8 v3, v0, 0x4

    .line 186646549
    .line 186646550
    if-eqz v3, :cond_2

    .line 186646551
    .line 186646552
    goto :goto_2

    .line 186646553
    :cond_2
    move/from16 v2, p4

    .line 186646554
    .line 186646555
    :goto_2
    and-int/lit8 v3, v0, 0x8

    .line 186646556
    .line 186646557
    if-eqz v3, :cond_3

    .line 186646558
    .line 186646559
    move-wide v8, v4

    .line 186646560
    goto :goto_3

    .line 186646561
    :cond_3
    move-wide/from16 v8, p5

    .line 186646562
    .line 186646563
    :goto_3
    and-int/lit8 v3, v0, 0x10

    .line 186646564
    .line 186646565
    const/4 v10, 0x0

    .line 186646566
    if-eqz v3, :cond_4

    .line 186646567
    .line 186646568
    const/4 v3, 0x0

    .line 186646569
    goto :goto_4

    .line 186646570
    :cond_4
    move/from16 v3, p7

    .line 186646571
    .line 186646572
    :goto_4
    and-int/lit8 v11, v0, 0x20

    .line 186646573
    .line 186646574
    if-eqz v11, :cond_5

    .line 186646575
    .line 186646576
    goto :goto_5

    .line 186646577
    :cond_5
    move-wide/from16 v4, p8

    .line 186646578
    .line 186646579
    :goto_5
    and-int/lit8 v11, v0, 0x40

    .line 186646580
    .line 186646581
    if-eqz v11, :cond_6

    .line 186646582
    .line 186646583
    const/4 v11, 0x0

    .line 186646584
    goto :goto_6

    .line 186646585
    :cond_6
    move/from16 v11, p10

    .line 186646586
    .line 186646587
    :goto_6
    and-int/lit16 v12, v0, 0x80

    .line 186646588
    .line 186646589
    if-eqz v12, :cond_7

    .line 186646590
    .line 186646591
    goto :goto_7

    .line 186646592
    :cond_7
    move/from16 v10, p11

    .line 186646593
    .line 186646594
    :goto_7
    and-int/lit16 v0, v0, 0x100

    .line 186646595
    .line 186646596
    if-eqz v0, :cond_8

    .line 186646597
    .line 186646598
    const-wide/16 v12, 0xe10

    .line 186646599
    .line 186646600
    goto :goto_8

    .line 186646601
    :cond_8
    move-wide/from16 v12, p12

    .line 186646602
    .line 186646603
    :goto_8
    move-object p1, p0

    .line 186646604
    move/from16 p2, v1

    .line 186646605
    .line 186646606
    move-wide/from16 p3, v6

    .line 186646607
    .line 186646608
    move/from16 p5, v2

    .line 186646609
    .line 186646610
    move-wide/from16 p6, v8

    .line 186646611
    .line 186646612
    move/from16 p8, v3

    .line 186646613
    .line 186646614
    move-wide/from16 p9, v4

    .line 186646615
    .line 186646616
    move/from16 p11, v11

    .line 186646617
    .line 186646618
    move/from16 p12, v10

    .line 186646619
    .line 186646620
    move-wide/from16 p13, v12

    .line 186646621
    .line 186646622
    invoke-direct/range {p1 .. p14}, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Params;-><init>(ZJZJZJZZJ)V

    .line 186646623
    .line 186646624
    .line 186646625
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Params;ZJZJZJZZJILjava/lang/Object;)Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Params;
    .locals 15

    move-object v0, p0

    move/from16 v1, p14

    const-class v2, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Params;

    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v3, 0xc

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v3, v5

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v5, 0x2

    aput-object v4, v3, v5

    const/4 v4, 0x3

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v5, 0x4

    aput-object v4, v3, v5

    const/4 v4, 0x5

    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v3, v4

    const/4 v4, 0x6

    invoke-static/range {p8 .. p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v3, v4

    const/4 v4, 0x7

    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-static/range {p11 .. p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/16 v5, 0x8

    aput-object v4, v3, v5

    const/16 v4, 0x9

    invoke-static/range {p12 .. p13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v3, v4

    const/16 v4, 0xa

    invoke-static/range {p14 .. p14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    const/16 v4, 0xb

    aput-object p15, v3, v4

    const/4 v4, 0x0

    const-string v5, "3"

    invoke-static {v3, v4, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    if-eq v2, v3, :cond_0

    check-cast v2, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Params;

    return-object v2

    :cond_0
    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_1

    iget-boolean v2, v0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Params;->imsdkNotifyNeedWait:Z

    goto :goto_0

    :cond_1
    move/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_2

    iget-wide v3, v0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Params;->imsdkNotifyWaitTime:J

    goto :goto_1

    :cond_2
    move-wide/from16 v3, p2

    :goto_1
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_3

    iget-boolean v5, v0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Params;->klinkDisconnectRetry:Z

    goto :goto_2

    :cond_3
    move/from16 v5, p4

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_4

    iget-wide v6, v0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Params;->klinkDisconnectWaitTime:J

    goto :goto_3

    :cond_4
    move-wide/from16 v6, p5

    :goto_3
    and-int/lit8 v8, v1, 0x10

    if-eqz v8, :cond_5

    iget-boolean v8, v0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Params;->klinkNoSessionKeyRetry:Z

    goto :goto_4

    :cond_5
    move/from16 v8, p7

    :goto_4
    and-int/lit8 v9, v1, 0x20

    if-eqz v9, :cond_6

    iget-wide v9, v0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Params;->klinkNoSessionKeyWaitTime:J

    goto :goto_5

    :cond_6
    move-wide/from16 v9, p8

    :goto_5
    and-int/lit8 v11, v1, 0x40

    if-eqz v11, :cond_7

    iget-boolean v11, v0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Params;->imsdkNotifyIgnoreRetryCheck:Z

    goto :goto_6

    :cond_7
    move/from16 v11, p10

    :goto_6
    and-int/lit16 v12, v1, 0x80

    if-eqz v12, :cond_8

    iget-boolean v12, v0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Params;->needRetryCheckIgnoreNetwork:Z

    goto :goto_7

    :cond_8
    move/from16 v12, p11

    :goto_7
    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_9

    iget-wide v13, v0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Params;->tokenExpireSeconds:J

    goto :goto_8

    :cond_9
    move-wide/from16 v13, p12

    :goto_8
    move/from16 p1, v2

    move-wide/from16 p2, v3

    move/from16 p4, v5

    move-wide/from16 p5, v6

    move/from16 p7, v8

    move-wide/from16 p8, v9

    move/from16 p10, v11

    move/from16 p11, v12

    move-wide/from16 p12, v13

    invoke-virtual/range {p0 .. p13}, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Params;->copy(ZJZJZJZZJ)Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Params;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Params;->imsdkNotifyNeedWait:Z

    return v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Params;->imsdkNotifyWaitTime:J

    return-wide v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Params;->klinkDisconnectRetry:Z

    return v0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Params;->klinkDisconnectWaitTime:J

    return-wide v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Params;->klinkNoSessionKeyRetry:Z

    return v0
.end method

.method public final component6()J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Params;->klinkNoSessionKeyWaitTime:J

    return-wide v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Params;->imsdkNotifyIgnoreRetryCheck:Z

    return v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Params;->needRetryCheckIgnoreNetwork:Z

    return v0
.end method

.method public final component9()J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Params;->tokenExpireSeconds:J

    return-wide v0
.end method

.method public final copy(ZJZJZJZZJ)Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Params;
    .locals 18

    const-class v0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Params;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x9

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x1

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x2

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x3

    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x4

    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x5

    invoke-static/range {p8 .. p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x6

    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x7

    invoke-static/range {p11 .. p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v1, v2

    const/16 v2, 0x8

    invoke-static/range {p12 .. p13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "2"

    move-object/from16 v3, p0

    invoke-static {v1, v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_1

    check-cast v0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Params;

    return-object v0

    :cond_0
    move-object/from16 v3, p0

    :cond_1
    new-instance v0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Params;

    move-object v4, v0

    move/from16 v5, p1

    move-wide/from16 v6, p2

    move/from16 v8, p4

    move-wide/from16 v9, p5

    move/from16 v11, p7

    move-wide/from16 v12, p8

    move/from16 v14, p10

    move/from16 v15, p11

    move-wide/from16 v16, p12

    invoke-direct/range {v4 .. v17}, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Params;-><init>(ZJZJZJZZJ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Params;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Params;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Params;->imsdkNotifyNeedWait:Z

    iget-boolean v3, p1, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Params;->imsdkNotifyNeedWait:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Params;->imsdkNotifyWaitTime:J

    iget-wide v5, p1, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Params;->imsdkNotifyWaitTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Params;->klinkDisconnectRetry:Z

    iget-boolean v3, p1, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Params;->klinkDisconnectRetry:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Params;->klinkDisconnectWaitTime:J

    iget-wide v5, p1, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Params;->klinkDisconnectWaitTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Params;->klinkNoSessionKeyRetry:Z

    iget-boolean v3, p1, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Params;->klinkNoSessionKeyRetry:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Params;->klinkNoSessionKeyWaitTime:J

    iget-wide v5, p1, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Params;->klinkNoSessionKeyWaitTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Params;->imsdkNotifyIgnoreRetryCheck:Z

    iget-boolean v3, p1, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Params;->imsdkNotifyIgnoreRetryCheck:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Params;->needRetryCheckIgnoreNetwork:Z

    iget-boolean v3, p1, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Params;->needRetryCheckIgnoreNetwork:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Params;->tokenExpireSeconds:J

    iget-wide v5, p1, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Params;->tokenExpireSeconds:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getImsdkNotifyIgnoreRetryCheck()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Params;->imsdkNotifyIgnoreRetryCheck:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public final getImsdkNotifyNeedWait()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Params;->imsdkNotifyNeedWait:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public final getImsdkNotifyWaitTime()J
    .locals 2

    .line 327680
    iget-wide v0, p0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Params;->imsdkNotifyWaitTime:J

    .line 327681
    .line 327682
    return-wide v0
.end method

.method public final getKlinkDisconnectRetry()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Params;->klinkDisconnectRetry:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public final getKlinkDisconnectWaitTime()J
    .locals 2

    .line 327680
    iget-wide v0, p0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Params;->klinkDisconnectWaitTime:J

    .line 327681
    .line 327682
    return-wide v0
.end method

.method public final getKlinkNoSessionKeyRetry()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Params;->klinkNoSessionKeyRetry:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public final getKlinkNoSessionKeyWaitTime()J
    .locals 2

    .line 327680
    iget-wide v0, p0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Params;->klinkNoSessionKeyWaitTime:J

    .line 327681
    .line 327682
    return-wide v0
.end method

.method public final getNeedRetryCheckIgnoreNetwork()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Params;->needRetryCheckIgnoreNetwork:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public final getTokenExpireSeconds()J
    .locals 2

    .line 327680
    iget-wide v0, p0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Params;->tokenExpireSeconds:J

    .line 327681
    .line 327682
    return-wide v0
.end method

.method public hashCode()I
    .locals 7

    const-class v0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Params;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Params;->imsdkNotifyNeedWait:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Params;->imsdkNotifyWaitTime:J

    const/16 v4, 0x20

    ushr-long v5, v2, v4

    xor-long/2addr v2, v5

    long-to-int v3, v2

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Params;->klinkDisconnectRetry:Z

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    :cond_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Params;->klinkDisconnectWaitTime:J

    ushr-long v5, v2, v4

    xor-long/2addr v2, v5

    long-to-int v3, v2

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Params;->klinkNoSessionKeyRetry:Z

    if-eqz v2, :cond_3

    const/4 v2, 0x1

    :cond_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Params;->klinkNoSessionKeyWaitTime:J

    ushr-long v5, v2, v4

    xor-long/2addr v2, v5

    long-to-int v3, v2

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Params;->imsdkNotifyIgnoreRetryCheck:Z

    if-eqz v2, :cond_4

    const/4 v2, 0x1

    :cond_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Params;->needRetryCheckIgnoreNetwork:Z

    if-eqz v2, :cond_5

    goto :goto_0

    :cond_5
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Params;->tokenExpireSeconds:J

    ushr-long v3, v1, v4

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Params;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Params(imsdkNotifyNeedWait="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Params;->imsdkNotifyNeedWait:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", imsdkNotifyWaitTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Params;->imsdkNotifyWaitTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", klinkDisconnectRetry="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Params;->klinkDisconnectRetry:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", klinkDisconnectWaitTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Params;->klinkDisconnectWaitTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", klinkNoSessionKeyRetry="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Params;->klinkNoSessionKeyRetry:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", klinkNoSessionKeyWaitTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Params;->klinkNoSessionKeyWaitTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", imsdkNotifyIgnoreRetryCheck="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Params;->imsdkNotifyIgnoreRetryCheck:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", needRetryCheckIgnoreNetwork="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Params;->needRetryCheckIgnoreNetwork:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", tokenExpireSeconds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Params;->tokenExpireSeconds:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
