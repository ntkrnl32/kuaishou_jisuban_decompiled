.class public final Lcom/kwai/component/homepage_interface/config/FindRefreshOptimizeConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final detailReturnCanScrollDuration:J
    .annotation runtime Lxs/c;
        value = "detailReturnCanScrollDuration"
    .end annotation
.end field

.field public final enableDetailReturnCanScroll:Z
    .annotation runtime Lxs/c;
        value = "enableDetailReturnCanScroll"
    .end annotation
.end field

.field public final enableFastigium:Z
    .annotation runtime Lxs/c;
        value = "enableFastigium"
    .end annotation
.end field

.field public final enableForegroundOptimize:Z
    .annotation runtime Lxs/c;
        value = "enableForegroundOptimize"
    .end annotation
.end field

.field public final enableSwitchLoadOptimize:Z
    .annotation runtime Lxs/c;
        value = "enableSwitchLoadOptimize"
    .end annotation
.end field

.field public final fastigiumBeginTiming:I
    .annotation runtime Lxs/c;
        value = "fastigiumBeginTiming"
    .end annotation
.end field

.field public final fastigiumEndTiming:I
    .annotation runtime Lxs/c;
        value = "fastigiumEndTiming"
    .end annotation
.end field

.field public final foregroundOptimizeDuration:J
    .annotation runtime Lxs/c;
        value = "foregroundOptimizeDuration"
    .end annotation
.end field

.field public final switchLoadDuration:J
    .annotation runtime Lxs/c;
        value = "switchLoadDuration"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 15

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x1ff

    const/4 v14, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v14}, Lcom/kwai/component/homepage_interface/config/FindRefreshOptimizeConfig;-><init>(ZJZJZJIIZILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZJZJZJIIZ)V
    .locals 3

    .line 154468352
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 154468353
    .line 154468354
    .line 154468355
    const-class v0, Lcom/kwai/component/homepage_interface/config/FindRefreshOptimizeConfig;

    .line 154468356
    .line 154468357
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 154468358
    .line 154468359
    .line 154468360
    move-result v0

    .line 154468361
    if-eqz v0, :cond_0

    .line 154468362
    .line 154468363
    const/16 v0, 0x9

    .line 154468364
    .line 154468365
    new-array v0, v0, [Ljava/lang/Object;

    .line 154468366
    .line 154468367
    const/4 v1, 0x0

    .line 154468368
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 154468369
    .line 154468370
    .line 154468371
    move-result-object v2

    .line 154468372
    aput-object v2, v0, v1

    .line 154468373
    .line 154468374
    const/4 v1, 0x1

    .line 154468375
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 154468376
    .line 154468377
    .line 154468378
    move-result-object v2

    .line 154468379
    aput-object v2, v0, v1

    .line 154468380
    .line 154468381
    const/4 v1, 0x2

    .line 154468382
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 154468383
    .line 154468384
    .line 154468385
    move-result-object v2

    .line 154468386
    aput-object v2, v0, v1

    .line 154468387
    .line 154468388
    const/4 v1, 0x3

    .line 154468389
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 154468390
    .line 154468391
    .line 154468392
    move-result-object v2

    .line 154468393
    aput-object v2, v0, v1

    .line 154468394
    .line 154468395
    const/4 v1, 0x4

    .line 154468396
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 154468397
    .line 154468398
    .line 154468399
    move-result-object v2

    .line 154468400
    aput-object v2, v0, v1

    .line 154468401
    .line 154468402
    const/4 v1, 0x5

    .line 154468403
    invoke-static {p8, p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 154468404
    .line 154468405
    .line 154468406
    move-result-object v2

    .line 154468407
    aput-object v2, v0, v1

    .line 154468408
    .line 154468409
    const/4 v1, 0x6

    .line 154468410
    invoke-static {p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154468411
    .line 154468412
    .line 154468413
    move-result-object v2

    .line 154468414
    aput-object v2, v0, v1

    .line 154468415
    .line 154468416
    const/4 v1, 0x7

    .line 154468417
    invoke-static {p11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154468418
    .line 154468419
    .line 154468420
    move-result-object v2

    .line 154468421
    aput-object v2, v0, v1

    .line 154468422
    .line 154468423
    const/16 v1, 0x8

    .line 154468424
    .line 154468425
    invoke-static {p12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 154468426
    .line 154468427
    .line 154468428
    move-result-object v2

    .line 154468429
    aput-object v2, v0, v1

    .line 154468430
    .line 154468431
    const-class v1, Lcom/kwai/component/homepage_interface/config/FindRefreshOptimizeConfig;

    .line 154468432
    .line 154468433
    const-string v2, "1"

    .line 154468434
    .line 154468435
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 154468436
    .line 154468437
    .line 154468438
    move-result v0

    .line 154468439
    if-eqz v0, :cond_0

    .line 154468440
    .line 154468441
    return-void

    .line 154468442
    :cond_0
    iput-boolean p1, p0, Lcom/kwai/component/homepage_interface/config/FindRefreshOptimizeConfig;->enableForegroundOptimize:Z

    .line 154468443
    .line 154468444
    iput-wide p2, p0, Lcom/kwai/component/homepage_interface/config/FindRefreshOptimizeConfig;->foregroundOptimizeDuration:J

    .line 154468445
    .line 154468446
    iput-boolean p4, p0, Lcom/kwai/component/homepage_interface/config/FindRefreshOptimizeConfig;->enableDetailReturnCanScroll:Z

    .line 154468447
    .line 154468448
    iput-wide p5, p0, Lcom/kwai/component/homepage_interface/config/FindRefreshOptimizeConfig;->detailReturnCanScrollDuration:J

    .line 154468449
    .line 154468450
    iput-boolean p7, p0, Lcom/kwai/component/homepage_interface/config/FindRefreshOptimizeConfig;->enableSwitchLoadOptimize:Z

    .line 154468451
    .line 154468452
    iput-wide p8, p0, Lcom/kwai/component/homepage_interface/config/FindRefreshOptimizeConfig;->switchLoadDuration:J

    .line 154468453
    .line 154468454
    iput p10, p0, Lcom/kwai/component/homepage_interface/config/FindRefreshOptimizeConfig;->fastigiumBeginTiming:I

    .line 154468455
    .line 154468456
    iput p11, p0, Lcom/kwai/component/homepage_interface/config/FindRefreshOptimizeConfig;->fastigiumEndTiming:I

    .line 154468457
    .line 154468458
    iput-boolean p12, p0, Lcom/kwai/component/homepage_interface/config/FindRefreshOptimizeConfig;->enableFastigium:Z

    .line 154468459
    .line 154468460
    return-void
.end method

.method public synthetic constructor <init>(ZJZJZJIIZILrfk/u;)V
    .locals 13

    .line 187760640
    move/from16 v0, p13

    .line 187760641
    .line 187760642
    and-int/lit8 v1, v0, 0x1

    .line 187760643
    .line 187760644
    const/4 v2, 0x0

    .line 187760645
    if-eqz v1, :cond_0

    .line 187760646
    .line 187760647
    const/4 v1, 0x0

    .line 187760648
    goto :goto_0

    .line 187760649
    :cond_0
    move v1, p1

    .line 187760650
    :goto_0
    and-int/lit8 v3, v0, 0x2

    .line 187760651
    .line 187760652
    const-wide/16 v4, 0x0

    .line 187760653
    .line 187760654
    if-eqz v3, :cond_1

    .line 187760655
    .line 187760656
    move-wide v6, v4

    .line 187760657
    goto :goto_1

    .line 187760658
    :cond_1
    move-wide v6, p2

    .line 187760659
    :goto_1
    and-int/lit8 v3, v0, 0x4

    .line 187760660
    .line 187760661
    if-eqz v3, :cond_2

    .line 187760662
    .line 187760663
    const/4 v3, 0x0

    .line 187760664
    goto :goto_2

    .line 187760665
    :cond_2
    move/from16 v3, p4

    .line 187760666
    .line 187760667
    :goto_2
    and-int/lit8 v8, v0, 0x8

    .line 187760668
    .line 187760669
    if-eqz v8, :cond_3

    .line 187760670
    .line 187760671
    move-wide v8, v4

    .line 187760672
    goto :goto_3

    .line 187760673
    :cond_3
    move-wide/from16 v8, p5

    .line 187760674
    .line 187760675
    :goto_3
    and-int/lit8 v10, v0, 0x10

    .line 187760676
    .line 187760677
    if-eqz v10, :cond_4

    .line 187760678
    .line 187760679
    const/4 v10, 0x0

    .line 187760680
    goto :goto_4

    .line 187760681
    :cond_4
    move/from16 v10, p7

    .line 187760682
    .line 187760683
    :goto_4
    and-int/lit8 v11, v0, 0x20

    .line 187760684
    .line 187760685
    if-eqz v11, :cond_5

    .line 187760686
    .line 187760687
    goto :goto_5

    .line 187760688
    :cond_5
    move-wide/from16 v4, p8

    .line 187760689
    .line 187760690
    :goto_5
    and-int/lit8 v11, v0, 0x40

    .line 187760691
    .line 187760692
    if-eqz v11, :cond_6

    .line 187760693
    .line 187760694
    const/16 v11, 0x13

    .line 187760695
    .line 187760696
    goto :goto_6

    .line 187760697
    :cond_6
    move/from16 v11, p10

    .line 187760698
    .line 187760699
    :goto_6
    and-int/lit16 v12, v0, 0x80

    .line 187760700
    .line 187760701
    if-eqz v12, :cond_7

    .line 187760702
    .line 187760703
    const/16 v12, 0x16

    .line 187760704
    .line 187760705
    goto :goto_7

    .line 187760706
    :cond_7
    move/from16 v12, p11

    .line 187760707
    .line 187760708
    :goto_7
    and-int/lit16 v0, v0, 0x100

    .line 187760709
    .line 187760710
    if-eqz v0, :cond_8

    .line 187760711
    .line 187760712
    goto :goto_8

    .line 187760713
    :cond_8
    move/from16 v2, p12

    .line 187760714
    .line 187760715
    :goto_8
    move-object p1, p0

    .line 187760716
    move p2, v1

    .line 187760717
    move-wide/from16 p3, v6

    .line 187760718
    .line 187760719
    move/from16 p5, v3

    .line 187760720
    .line 187760721
    move-wide/from16 p6, v8

    .line 187760722
    .line 187760723
    move/from16 p8, v10

    .line 187760724
    .line 187760725
    move-wide/from16 p9, v4

    .line 187760726
    .line 187760727
    move/from16 p11, v11

    .line 187760728
    .line 187760729
    move/from16 p12, v12

    .line 187760730
    .line 187760731
    move/from16 p13, v2

    .line 187760732
    .line 187760733
    invoke-direct/range {p1 .. p13}, Lcom/kwai/component/homepage_interface/config/FindRefreshOptimizeConfig;-><init>(ZJZJZJIIZ)V

    .line 187760734
    .line 187760735
    .line 187760736
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/component/homepage_interface/config/FindRefreshOptimizeConfig;ZJZJZJIIZILjava/lang/Object;)Lcom/kwai/component/homepage_interface/config/FindRefreshOptimizeConfig;
    .locals 13

    move-object v0, p0

    move/from16 v1, p13

    const-class v2, Lcom/kwai/component/homepage_interface/config/FindRefreshOptimizeConfig;

    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0xc

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x2

    aput-object v3, v2, v4

    const/4 v3, 0x3

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x4

    aput-object v3, v2, v4

    const/4 v3, 0x5

    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x6

    invoke-static/range {p8 .. p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x7

    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static/range {p11 .. p11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x8

    aput-object v3, v2, v4

    const/16 v3, 0x9

    invoke-static/range {p12 .. p12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xa

    invoke-static/range {p13 .. p13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xb

    aput-object p14, v2, v3

    const/4 v3, 0x0

    const-class v4, Lcom/kwai/component/homepage_interface/config/FindRefreshOptimizeConfig;

    const-string v5, "3"

    invoke-static {v2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    if-eq v2, v3, :cond_0

    check-cast v2, Lcom/kwai/component/homepage_interface/config/FindRefreshOptimizeConfig;

    return-object v2

    :cond_0
    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_1

    iget-boolean v2, v0, Lcom/kwai/component/homepage_interface/config/FindRefreshOptimizeConfig;->enableForegroundOptimize:Z

    goto :goto_0

    :cond_1
    move v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_2

    iget-wide v3, v0, Lcom/kwai/component/homepage_interface/config/FindRefreshOptimizeConfig;->foregroundOptimizeDuration:J

    goto :goto_1

    :cond_2
    move-wide v3, p2

    :goto_1
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_3

    iget-boolean v5, v0, Lcom/kwai/component/homepage_interface/config/FindRefreshOptimizeConfig;->enableDetailReturnCanScroll:Z

    goto :goto_2

    :cond_3
    move/from16 v5, p4

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_4

    iget-wide v6, v0, Lcom/kwai/component/homepage_interface/config/FindRefreshOptimizeConfig;->detailReturnCanScrollDuration:J

    goto :goto_3

    :cond_4
    move-wide/from16 v6, p5

    :goto_3
    and-int/lit8 v8, v1, 0x10

    if-eqz v8, :cond_5

    iget-boolean v8, v0, Lcom/kwai/component/homepage_interface/config/FindRefreshOptimizeConfig;->enableSwitchLoadOptimize:Z

    goto :goto_4

    :cond_5
    move/from16 v8, p7

    :goto_4
    and-int/lit8 v9, v1, 0x20

    if-eqz v9, :cond_6

    iget-wide v9, v0, Lcom/kwai/component/homepage_interface/config/FindRefreshOptimizeConfig;->switchLoadDuration:J

    goto :goto_5

    :cond_6
    move-wide/from16 v9, p8

    :goto_5
    and-int/lit8 v11, v1, 0x40

    if-eqz v11, :cond_7

    iget v11, v0, Lcom/kwai/component/homepage_interface/config/FindRefreshOptimizeConfig;->fastigiumBeginTiming:I

    goto :goto_6

    :cond_7
    move/from16 v11, p10

    :goto_6
    and-int/lit16 v12, v1, 0x80

    if-eqz v12, :cond_8

    iget v12, v0, Lcom/kwai/component/homepage_interface/config/FindRefreshOptimizeConfig;->fastigiumEndTiming:I

    goto :goto_7

    :cond_8
    move/from16 v12, p11

    :goto_7
    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_9

    iget-boolean v1, v0, Lcom/kwai/component/homepage_interface/config/FindRefreshOptimizeConfig;->enableFastigium:Z

    goto :goto_8

    :cond_9
    move/from16 v1, p12

    :goto_8
    move p1, v2

    move-wide p2, v3

    move/from16 p4, v5

    move-wide/from16 p5, v6

    move/from16 p7, v8

    move-wide/from16 p8, v9

    move/from16 p10, v11

    move/from16 p11, v12

    move/from16 p12, v1

    invoke-virtual/range {p0 .. p12}, Lcom/kwai/component/homepage_interface/config/FindRefreshOptimizeConfig;->copy(ZJZJZJIIZ)Lcom/kwai/component/homepage_interface/config/FindRefreshOptimizeConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/component/homepage_interface/config/FindRefreshOptimizeConfig;->enableForegroundOptimize:Z

    return v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/component/homepage_interface/config/FindRefreshOptimizeConfig;->foregroundOptimizeDuration:J

    return-wide v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/component/homepage_interface/config/FindRefreshOptimizeConfig;->enableDetailReturnCanScroll:Z

    return v0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/component/homepage_interface/config/FindRefreshOptimizeConfig;->detailReturnCanScrollDuration:J

    return-wide v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/component/homepage_interface/config/FindRefreshOptimizeConfig;->enableSwitchLoadOptimize:Z

    return v0
.end method

.method public final component6()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/component/homepage_interface/config/FindRefreshOptimizeConfig;->switchLoadDuration:J

    return-wide v0
.end method

.method public final component7()I
    .locals 1

    iget v0, p0, Lcom/kwai/component/homepage_interface/config/FindRefreshOptimizeConfig;->fastigiumBeginTiming:I

    return v0
.end method

.method public final component8()I
    .locals 1

    iget v0, p0, Lcom/kwai/component/homepage_interface/config/FindRefreshOptimizeConfig;->fastigiumEndTiming:I

    return v0
.end method

.method public final component9()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/component/homepage_interface/config/FindRefreshOptimizeConfig;->enableFastigium:Z

    return v0
.end method

.method public final copy(ZJZJZJIIZ)Lcom/kwai/component/homepage_interface/config/FindRefreshOptimizeConfig;
    .locals 17

    const-class v0, Lcom/kwai/component/homepage_interface/config/FindRefreshOptimizeConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x9

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x2

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x3

    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x4

    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x5

    invoke-static/range {p8 .. p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x6

    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x7

    invoke-static/range {p11 .. p11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x8

    invoke-static/range {p12 .. p12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const-class v1, Lcom/kwai/component/homepage_interface/config/FindRefreshOptimizeConfig;

    const-string v2, "2"

    move-object/from16 v3, p0

    invoke-static {v0, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_1

    check-cast v0, Lcom/kwai/component/homepage_interface/config/FindRefreshOptimizeConfig;

    return-object v0

    :cond_0
    move-object/from16 v3, p0

    :cond_1
    new-instance v0, Lcom/kwai/component/homepage_interface/config/FindRefreshOptimizeConfig;

    move-object v4, v0

    move/from16 v5, p1

    move-wide/from16 v6, p2

    move/from16 v8, p4

    move-wide/from16 v9, p5

    move/from16 v11, p7

    move-wide/from16 v12, p8

    move/from16 v14, p10

    move/from16 v15, p11

    move/from16 v16, p12

    invoke-direct/range {v4 .. v16}, Lcom/kwai/component/homepage_interface/config/FindRefreshOptimizeConfig;-><init>(ZJZJZJIIZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kwai/component/homepage_interface/config/FindRefreshOptimizeConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/component/homepage_interface/config/FindRefreshOptimizeConfig;

    iget-boolean v1, p0, Lcom/kwai/component/homepage_interface/config/FindRefreshOptimizeConfig;->enableForegroundOptimize:Z

    iget-boolean v3, p1, Lcom/kwai/component/homepage_interface/config/FindRefreshOptimizeConfig;->enableForegroundOptimize:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/kwai/component/homepage_interface/config/FindRefreshOptimizeConfig;->foregroundOptimizeDuration:J

    iget-wide v5, p1, Lcom/kwai/component/homepage_interface/config/FindRefreshOptimizeConfig;->foregroundOptimizeDuration:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/kwai/component/homepage_interface/config/FindRefreshOptimizeConfig;->enableDetailReturnCanScroll:Z

    iget-boolean v3, p1, Lcom/kwai/component/homepage_interface/config/FindRefreshOptimizeConfig;->enableDetailReturnCanScroll:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/kwai/component/homepage_interface/config/FindRefreshOptimizeConfig;->detailReturnCanScrollDuration:J

    iget-wide v5, p1, Lcom/kwai/component/homepage_interface/config/FindRefreshOptimizeConfig;->detailReturnCanScrollDuration:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/kwai/component/homepage_interface/config/FindRefreshOptimizeConfig;->enableSwitchLoadOptimize:Z

    iget-boolean v3, p1, Lcom/kwai/component/homepage_interface/config/FindRefreshOptimizeConfig;->enableSwitchLoadOptimize:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lcom/kwai/component/homepage_interface/config/FindRefreshOptimizeConfig;->switchLoadDuration:J

    iget-wide v5, p1, Lcom/kwai/component/homepage_interface/config/FindRefreshOptimizeConfig;->switchLoadDuration:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/kwai/component/homepage_interface/config/FindRefreshOptimizeConfig;->fastigiumBeginTiming:I

    iget v3, p1, Lcom/kwai/component/homepage_interface/config/FindRefreshOptimizeConfig;->fastigiumBeginTiming:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/kwai/component/homepage_interface/config/FindRefreshOptimizeConfig;->fastigiumEndTiming:I

    iget v3, p1, Lcom/kwai/component/homepage_interface/config/FindRefreshOptimizeConfig;->fastigiumEndTiming:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/kwai/component/homepage_interface/config/FindRefreshOptimizeConfig;->enableFastigium:Z

    iget-boolean p1, p1, Lcom/kwai/component/homepage_interface/config/FindRefreshOptimizeConfig;->enableFastigium:Z

    if-eq v1, p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getDetailReturnCanScrollDuration()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwai/component/homepage_interface/config/FindRefreshOptimizeConfig;->detailReturnCanScrollDuration:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getEnableDetailReturnCanScroll()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/component/homepage_interface/config/FindRefreshOptimizeConfig;->enableDetailReturnCanScroll:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getEnableFastigium()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/component/homepage_interface/config/FindRefreshOptimizeConfig;->enableFastigium:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getEnableForegroundOptimize()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/component/homepage_interface/config/FindRefreshOptimizeConfig;->enableForegroundOptimize:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getEnableSwitchLoadOptimize()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/component/homepage_interface/config/FindRefreshOptimizeConfig;->enableSwitchLoadOptimize:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getFastigiumBeginTiming()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/component/homepage_interface/config/FindRefreshOptimizeConfig;->fastigiumBeginTiming:I

    .line 1
    .line 2
    return v0
.end method

.method public final getFastigiumEndTiming()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/component/homepage_interface/config/FindRefreshOptimizeConfig;->fastigiumEndTiming:I

    .line 1
    .line 2
    return v0
.end method

.method public final getForegroundOptimizeDuration()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwai/component/homepage_interface/config/FindRefreshOptimizeConfig;->foregroundOptimizeDuration:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getSwitchLoadDuration()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwai/component/homepage_interface/config/FindRefreshOptimizeConfig;->switchLoadDuration:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public hashCode()I
    .locals 7

    const-class v0, Lcom/kwai/component/homepage_interface/config/FindRefreshOptimizeConfig;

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
    iget-boolean v0, p0, Lcom/kwai/component/homepage_interface/config/FindRefreshOptimizeConfig;->enableForegroundOptimize:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Lcom/kwai/component/homepage_interface/config/FindRefreshOptimizeConfig;->foregroundOptimizeDuration:J

    const/16 v4, 0x20

    ushr-long v5, v2, v4

    xor-long/2addr v2, v5

    long-to-int v3, v2

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kwai/component/homepage_interface/config/FindRefreshOptimizeConfig;->enableDetailReturnCanScroll:Z

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    :cond_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Lcom/kwai/component/homepage_interface/config/FindRefreshOptimizeConfig;->detailReturnCanScrollDuration:J

    ushr-long v5, v2, v4

    xor-long/2addr v2, v5

    long-to-int v3, v2

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kwai/component/homepage_interface/config/FindRefreshOptimizeConfig;->enableSwitchLoadOptimize:Z

    if-eqz v2, :cond_3

    const/4 v2, 0x1

    :cond_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Lcom/kwai/component/homepage_interface/config/FindRefreshOptimizeConfig;->switchLoadDuration:J

    ushr-long v4, v2, v4

    xor-long/2addr v2, v4

    long-to-int v3, v2

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/kwai/component/homepage_interface/config/FindRefreshOptimizeConfig;->fastigiumBeginTiming:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/kwai/component/homepage_interface/config/FindRefreshOptimizeConfig;->fastigiumEndTiming:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kwai/component/homepage_interface/config/FindRefreshOptimizeConfig;->enableFastigium:Z

    if-eqz v2, :cond_4

    goto :goto_0

    :cond_4
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/kwai/component/homepage_interface/config/FindRefreshOptimizeConfig;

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

    const-string v1, "FindRefreshOptimizeConfig(enableForegroundOptimize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/component/homepage_interface/config/FindRefreshOptimizeConfig;->enableForegroundOptimize:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", foregroundOptimizeDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/component/homepage_interface/config/FindRefreshOptimizeConfig;->foregroundOptimizeDuration:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", enableDetailReturnCanScroll="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/component/homepage_interface/config/FindRefreshOptimizeConfig;->enableDetailReturnCanScroll:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", detailReturnCanScrollDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/component/homepage_interface/config/FindRefreshOptimizeConfig;->detailReturnCanScrollDuration:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", enableSwitchLoadOptimize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/component/homepage_interface/config/FindRefreshOptimizeConfig;->enableSwitchLoadOptimize:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", switchLoadDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/component/homepage_interface/config/FindRefreshOptimizeConfig;->switchLoadDuration:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", fastigiumBeginTiming="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/component/homepage_interface/config/FindRefreshOptimizeConfig;->fastigiumBeginTiming:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", fastigiumEndTiming="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/component/homepage_interface/config/FindRefreshOptimizeConfig;->fastigiumEndTiming:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", enableFastigium="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/component/homepage_interface/config/FindRefreshOptimizeConfig;->enableFastigium:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
