.class public abstract La7b/g;
.super La7b/f;
.source "kSourceFile"


# instance fields
.field public final e:Lcom/kwai/performance/stability/crash/monitor/anr/c;

.field public final f:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

.field public g:I

.field public h:J

.field public i:I

.field public j:J

.field public k:Z

.field public l:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/performance/stability/crash/monitor/anr/c;Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;)V
    .locals 3

    .line 33882112
    invoke-direct {p0}, La7b/f;-><init>()V

    .line 33882113
    .line 33882114
    .line 33882115
    const/4 v0, 0x0

    .line 33882116
    iput v0, p0, La7b/g;->g:I

    .line 33882117
    .line 33882118
    const-wide/16 v1, -0x1

    .line 33882119
    .line 33882120
    iput-wide v1, p0, La7b/g;->h:J

    .line 33882121
    .line 33882122
    iput v0, p0, La7b/g;->i:I

    .line 33882123
    .line 33882124
    iput-wide v1, p0, La7b/g;->j:J

    .line 33882125
    .line 33882126
    iput-boolean v0, p0, La7b/g;->k:Z

    .line 33882127
    .line 33882128
    iput-object p1, p0, La7b/g;->e:Lcom/kwai/performance/stability/crash/monitor/anr/c;

    .line 33882129
    .line 33882130
    iput-object p2, p0, La7b/g;->f:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    .line 33882131
    .line 33882132
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 262144
    sget-object v0, Lh5b/q;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    const-string v1, "mPrinterMap.keys"

    .line 262151
    .line 262152
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262153
    .line 262154
    .line 262155
    iput-object v0, p0, La7b/g;->l:Ljava/util/Set;

    .line 262156
    .line 262157
    return-void
.end method

.method public b()J
    .locals 2

    .line 131072
    iget-object v0, p0, La7b/g;->f:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    .line 131073
    .line 131074
    iget v0, v0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->samplingInterval:I

    .line 131075
    .line 131076
    int-to-long v0, v0

    .line 131077
    return-wide v0
.end method

.method public c()Z
    .locals 2

    .line 262144
    iget-object v0, p0, La7b/g;->f:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    .line 262145
    .line 262146
    iget-boolean v0, v0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->disableSamplingWhenBlockEnable:Z

    .line 262147
    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    iget-object v0, p0, La7b/g;->l:Ljava/util/Set;

    .line 262151
    .line 262152
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 262153
    .line 262154
    .line 262155
    move-result v0

    .line 262156
    const/4 v1, 0x2

    .line 262157
    if-lt v0, v1, :cond_0

    .line 262158
    .line 262159
    const/4 v0, 0x0

    .line 262160
    return v0

    .line 262161
    :cond_0
    const/4 v0, 0x1

    .line 262162
    return v0
.end method

.method public f(JJ)V
    .locals 13

    .line 34406400
    move-object v7, p0

    .line 34406401
    iget-object v0, v7, La7b/g;->f:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    .line 34406402
    .line 34406403
    iget-boolean v0, v0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->isEnableDispatchSampling:Z

    .line 34406404
    .line 34406405
    const-wide/16 v8, -0x1

    .line 34406406
    .line 34406407
    const/4 v10, 0x0

    .line 34406408
    const/4 v11, 0x1

    .line 34406409
    if-nez v0, :cond_0

    .line 34406410
    .line 34406411
    goto/16 :goto_7

    .line 34406412
    .line 34406413
    :cond_0
    iget-object v0, v7, La7b/g;->e:Lcom/kwai/performance/stability/crash/monitor/anr/c;

    .line 34406414
    .line 34406415
    invoke-virtual {v0}, Lcom/kwai/performance/stability/crash/monitor/anr/c;->a()J

    .line 34406416
    .line 34406417
    .line 34406418
    move-result-wide v1

    .line 34406419
    cmp-long v0, v1, v8

    .line 34406420
    .line 34406421
    if-eqz v0, :cond_9

    .line 34406422
    .line 34406423
    iget-wide v3, v7, La7b/g;->h:J

    .line 34406424
    .line 34406425
    cmp-long v0, v1, v3

    .line 34406426
    .line 34406427
    if-nez v0, :cond_8

    .line 34406428
    .line 34406429
    iget v0, v7, La7b/g;->g:I

    .line 34406430
    .line 34406431
    add-int/2addr v0, v11

    .line 34406432
    iput v0, v7, La7b/g;->g:I

    .line 34406433
    .line 34406434
    iget-object v3, v7, La7b/g;->f:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    .line 34406435
    .line 34406436
    iget-object v3, v3, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->dispatchSamplingStep:[I

    .line 34406437
    .line 34406438
    array-length v4, v3

    .line 34406439
    sub-int/2addr v4, v11

    .line 34406440
    aget v3, v3, v4

    .line 34406441
    .line 34406442
    if-le v0, v3, :cond_1

    .line 34406443
    .line 34406444
    goto :goto_1

    .line 34406445
    :cond_1
    const/4 v0, 0x0

    .line 34406446
    :goto_0
    iget-object v3, v7, La7b/g;->f:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    .line 34406447
    .line 34406448
    iget-object v3, v3, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->dispatchSamplingStep:[I

    .line 34406449
    .line 34406450
    array-length v4, v3

    .line 34406451
    if-ge v0, v4, :cond_3

    .line 34406452
    .line 34406453
    aget v3, v3, v0

    .line 34406454
    .line 34406455
    iget v4, v7, La7b/g;->g:I

    .line 34406456
    .line 34406457
    if-ne v3, v4, :cond_2

    .line 34406458
    .line 34406459
    const/4 v0, 0x1

    .line 34406460
    goto :goto_2

    .line 34406461
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 34406462
    .line 34406463
    goto :goto_0

    .line 34406464
    :cond_3
    :goto_1
    const/4 v0, 0x0

    .line 34406465
    :goto_2
    if-nez v0, :cond_7

    .line 34406466
    .line 34406467
    iget-object v0, v7, La7b/g;->f:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    .line 34406468
    .line 34406469
    iget v0, v0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->dispatchSamplingStepTimesInterval:I

    .line 34406470
    .line 34406471
    if-nez v0, :cond_4

    .line 34406472
    .line 34406473
    goto :goto_3

    .line 34406474
    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34406475
    .line 34406476
    .line 34406477
    move-result-wide v3

    .line 34406478
    iget-wide v5, v7, La7b/g;->h:J

    .line 34406479
    .line 34406480
    sub-long/2addr v3, v5

    .line 34406481
    iget-object v0, v7, La7b/g;->f:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    .line 34406482
    .line 34406483
    iget v5, v0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->dispatchSamplingExploreMinWall:I

    .line 34406484
    .line 34406485
    if-lez v5, :cond_5

    .line 34406486
    .line 34406487
    int-to-long v5, v5

    .line 34406488
    cmp-long v12, v3, v5

    .line 34406489
    .line 34406490
    if-lez v12, :cond_5

    .line 34406491
    .line 34406492
    iget v3, v7, La7b/g;->g:I

    .line 34406493
    .line 34406494
    iget v0, v0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->dispatchSamplingStepTimesInterval:I

    .line 34406495
    .line 34406496
    rem-int/2addr v3, v0

    .line 34406497
    if-nez v3, :cond_5

    .line 34406498
    .line 34406499
    :goto_3
    const/4 v0, 0x1

    .line 34406500
    goto :goto_4

    .line 34406501
    :cond_5
    const/4 v0, 0x0

    .line 34406502
    :goto_4
    if-eqz v0, :cond_6

    .line 34406503
    .line 34406504
    goto :goto_5

    .line 34406505
    :cond_6
    const/4 v0, 0x0

    .line 34406506
    goto :goto_6

    .line 34406507
    :cond_7
    :goto_5
    const/4 v0, 0x1

    .line 34406508
    :goto_6
    if-eqz v0, :cond_9

    .line 34406509
    .line 34406510
    move-object v0, p0

    .line 34406511
    move-wide v3, p1

    .line 34406512
    move-wide/from16 v5, p3

    .line 34406513
    .line 34406514
    invoke-virtual/range {v0 .. v6}, La7b/g;->g(JJJ)V

    .line 34406515
    .line 34406516
    .line 34406517
    goto :goto_7

    .line 34406518
    :cond_8
    iput-wide v1, v7, La7b/g;->h:J

    .line 34406519
    .line 34406520
    iput v10, v7, La7b/g;->g:I

    .line 34406521
    .line 34406522
    :cond_9
    :goto_7
    iget-object v0, v7, La7b/g;->f:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    .line 34406523
    .line 34406524
    iget-boolean v0, v0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->isEnableIdleSampling:Z

    .line 34406525
    .line 34406526
    if-nez v0, :cond_a

    .line 34406527
    .line 34406528
    goto :goto_c

    .line 34406529
    :cond_a
    iget-object v0, v7, La7b/g;->e:Lcom/kwai/performance/stability/crash/monitor/anr/c;

    .line 34406530
    .line 34406531
    invoke-virtual {v0}, Lcom/kwai/performance/stability/crash/monitor/anr/c;->b()J

    .line 34406532
    .line 34406533
    .line 34406534
    move-result-wide v1

    .line 34406535
    cmp-long v0, v1, v8

    .line 34406536
    .line 34406537
    if-eqz v0, :cond_12

    .line 34406538
    .line 34406539
    iget-wide v3, v7, La7b/g;->j:J

    .line 34406540
    .line 34406541
    cmp-long v0, v1, v3

    .line 34406542
    .line 34406543
    if-nez v0, :cond_11

    .line 34406544
    .line 34406545
    iget v0, v7, La7b/g;->i:I

    .line 34406546
    .line 34406547
    add-int/2addr v0, v11

    .line 34406548
    iput v0, v7, La7b/g;->i:I

    .line 34406549
    .line 34406550
    iget-object v3, v7, La7b/g;->f:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    .line 34406551
    .line 34406552
    iget-object v3, v3, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->idleSamplingStep:[I

    .line 34406553
    .line 34406554
    array-length v4, v3

    .line 34406555
    sub-int/2addr v4, v11

    .line 34406556
    aget v3, v3, v4

    .line 34406557
    .line 34406558
    if-le v0, v3, :cond_b

    .line 34406559
    .line 34406560
    goto :goto_9

    .line 34406561
    :cond_b
    const/4 v0, 0x0

    .line 34406562
    :goto_8
    iget-object v3, v7, La7b/g;->f:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    .line 34406563
    .line 34406564
    iget-object v3, v3, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->idleSamplingStep:[I

    .line 34406565
    .line 34406566
    array-length v4, v3

    .line 34406567
    if-ge v0, v4, :cond_d

    .line 34406568
    .line 34406569
    aget v3, v3, v0

    .line 34406570
    .line 34406571
    iget v4, v7, La7b/g;->i:I

    .line 34406572
    .line 34406573
    if-ne v3, v4, :cond_c

    .line 34406574
    .line 34406575
    const/4 v0, 0x1

    .line 34406576
    goto :goto_a

    .line 34406577
    :cond_c
    add-int/lit8 v0, v0, 0x1

    .line 34406578
    .line 34406579
    goto :goto_8

    .line 34406580
    :cond_d
    :goto_9
    const/4 v0, 0x0

    .line 34406581
    :goto_a
    iget-boolean v3, v7, La7b/g;->k:Z

    .line 34406582
    .line 34406583
    if-eqz v3, :cond_10

    .line 34406584
    .line 34406585
    iget-object v0, v7, La7b/g;->f:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    .line 34406586
    .line 34406587
    iget v0, v0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->idleSamplingStepTimesInterval:I

    .line 34406588
    .line 34406589
    if-nez v0, :cond_e

    .line 34406590
    .line 34406591
    goto :goto_b

    .line 34406592
    :cond_e
    iget v3, v7, La7b/g;->i:I

    .line 34406593
    .line 34406594
    rem-int/2addr v3, v0

    .line 34406595
    if-nez v3, :cond_f

    .line 34406596
    .line 34406597
    const/4 v10, 0x1

    .line 34406598
    :cond_f
    move v11, v10

    .line 34406599
    :goto_b
    move v0, v11

    .line 34406600
    :cond_10
    if-eqz v0, :cond_12

    .line 34406601
    .line 34406602
    move-object v0, p0

    .line 34406603
    move-wide v3, p1

    .line 34406604
    move-wide/from16 v5, p3

    .line 34406605
    .line 34406606
    invoke-virtual/range {v0 .. v6}, La7b/g;->h(JJJ)Z

    .line 34406607
    .line 34406608
    .line 34406609
    move-result v0

    .line 34406610
    iput-boolean v0, v7, La7b/g;->k:Z

    .line 34406611
    .line 34406612
    goto :goto_c

    .line 34406613
    :cond_11
    iput-wide v1, v7, La7b/g;->j:J

    .line 34406614
    .line 34406615
    iput v10, v7, La7b/g;->i:I

    .line 34406616
    .line 34406617
    iput-boolean v10, v7, La7b/g;->k:Z

    .line 34406618
    .line 34406619
    :cond_12
    :goto_c
    return-void
.end method

.method public abstract g(JJJ)V
.end method

.method public abstract h(JJJ)Z
.end method
