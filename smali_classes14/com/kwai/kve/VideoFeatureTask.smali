.class public Lcom/kwai/kve/VideoFeatureTask;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final cb:Lcom/kwai/kve/VideoFeatureCallback;

.field public executor:Ljava/util/concurrent/ExecutorService;

.field public handle:J

.field public stopFlag:Z

.field public final stopLock:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/kwai/kve/VideoFeatureCallback;Ljava/lang/String;)V
    .locals 10

    .line 33882112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882113
    .line 33882114
    .line 33882115
    const-class v0, Lcom/kwai/kve/VideoFeatureTask;

    .line 33882116
    .line 33882117
    const-string v1, "3"

    .line 33882118
    .line 33882119
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882120
    .line 33882121
    .line 33882122
    move-result v0

    .line 33882123
    if-eqz v0, :cond_0

    .line 33882124
    .line 33882125
    return-void

    .line 33882126
    :cond_0
    new-instance v0, Ljava/lang/Object;

    .line 33882127
    .line 33882128
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 33882129
    .line 33882130
    .line 33882131
    iput-object v0, p0, Lcom/kwai/kve/VideoFeatureTask;->stopLock:Ljava/lang/Object;

    .line 33882132
    .line 33882133
    iput-object p1, p0, Lcom/kwai/kve/VideoFeatureTask;->cb:Lcom/kwai/kve/VideoFeatureCallback;

    .line 33882134
    .line 33882135
    invoke-virtual {p0, p2}, Lcom/kwai/kve/VideoFeatureTask;->init(Ljava/lang/String;)J

    .line 33882136
    .line 33882137
    .line 33882138
    move-result-wide p1

    .line 33882139
    iput-wide p1, p0, Lcom/kwai/kve/VideoFeatureTask;->handle:J

    .line 33882140
    .line 33882141
    const-wide/16 v0, 0x0

    .line 33882142
    .line 33882143
    cmp-long v2, p1, v0

    .line 33882144
    .line 33882145
    if-eqz v2, :cond_1

    .line 33882146
    .line 33882147
    new-instance p1, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 33882148
    .line 33882149
    const/4 v4, 0x1

    .line 33882150
    const/4 v5, 0x1

    .line 33882151
    const-wide/16 v6, 0x0

    .line 33882152
    .line 33882153
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 33882154
    .line 33882155
    new-instance v9, Ljava/util/concurrent/ArrayBlockingQueue;

    .line 33882156
    .line 33882157
    const/4 p2, 0x5

    .line 33882158
    invoke-direct {v9, p2}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    .line 33882159
    .line 33882160
    .line 33882161
    move-object v3, p1

    .line 33882162
    invoke-direct/range {v3 .. v9}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    .line 33882163
    .line 33882164
    .line 33882165
    iput-object p1, p0, Lcom/kwai/kve/VideoFeatureTask;->executor:Ljava/util/concurrent/ExecutorService;

    .line 33882166
    .line 33882167
    :cond_1
    return-void
.end method

.method public static synthetic a(Lcom/kwai/kve/VideoFeatureTask;Ljava/lang/String;JLjava/nio/ByteBuffer;II)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/kwai/kve/VideoFeatureTask;->lambda$enquequeYuv$0(Ljava/lang/String;JLjava/nio/ByteBuffer;II)V

    return-void
.end method

.method private synthetic lambda$enquequeYuv$0(Ljava/lang/String;JLjava/nio/ByteBuffer;II)V
    .locals 17

    .line 85524480
    move-object/from16 v10, p0

    .line 85524481
    .line 85524482
    move-object/from16 v0, p1

    .line 85524483
    .line 85524484
    sget v1, Lhjd/b;->a:I

    .line 85524485
    .line 85524486
    const/4 v11, 0x1

    .line 85524487
    const/4 v12, 0x0

    .line 85524488
    const/4 v13, 0x2

    .line 85524489
    if-eqz v1, :cond_0

    .line 85524490
    .line 85524491
    const-string v1, "kve::VideoFeatureTask"

    .line 85524492
    .line 85524493
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 85524494
    .line 85524495
    .line 85524496
    move-result-object v2

    .line 85524497
    const-string v3, "enquequeYuv executed for node: %s, ptsMs: %d"

    .line 85524498
    .line 85524499
    new-array v4, v13, [Ljava/lang/Object;

    .line 85524500
    .line 85524501
    aput-object v0, v4, v12

    .line 85524502
    .line 85524503
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85524504
    .line 85524505
    .line 85524506
    move-result-object v5

    .line 85524507
    aput-object v5, v4, v11

    .line 85524508
    .line 85524509
    invoke-static {v2, v3, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 85524510
    .line 85524511
    .line 85524512
    move-result-object v2

    .line 85524513
    invoke-static {v1, v2}, Lcom/kwai/kve/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 85524514
    .line 85524515
    .line 85524516
    :cond_0
    iget-object v14, v10, Lcom/kwai/kve/VideoFeatureTask;->stopLock:Ljava/lang/Object;

    .line 85524517
    .line 85524518
    monitor-enter v14

    .line 85524519
    :try_start_0
    iget-boolean v1, v10, Lcom/kwai/kve/VideoFeatureTask;->stopFlag:Z

    .line 85524520
    .line 85524521
    if-eqz v1, :cond_2

    .line 85524522
    .line 85524523
    sget v1, Lhjd/b;->a:I

    .line 85524524
    .line 85524525
    if-eqz v1, :cond_1

    .line 85524526
    .line 85524527
    const-string v1, "kve::VideoFeatureTask"

    .line 85524528
    .line 85524529
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 85524530
    .line 85524531
    .line 85524532
    move-result-object v2

    .line 85524533
    const-string v3, "VideoFeatureTask is stopped, can\'t submit task at node: %s, ptsMs: %d"

    .line 85524534
    .line 85524535
    new-array v4, v13, [Ljava/lang/Object;

    .line 85524536
    .line 85524537
    aput-object v0, v4, v12

    .line 85524538
    .line 85524539
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85524540
    .line 85524541
    .line 85524542
    move-result-object v0

    .line 85524543
    aput-object v0, v4, v11

    .line 85524544
    .line 85524545
    invoke-static {v2, v3, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 85524546
    .line 85524547
    .line 85524548
    move-result-object v0

    .line 85524549
    invoke-static {v1, v0}, Lcom/kwai/kve/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 85524550
    .line 85524551
    .line 85524552
    :cond_1
    monitor-exit v14

    .line 85524553
    return-void

    .line 85524554
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 85524555
    .line 85524556
    .line 85524557
    move-result-wide v15

    .line 85524558
    iget-wide v2, v10, Lcom/kwai/kve/VideoFeatureTask;->handle:J

    .line 85524559
    .line 85524560
    move-object/from16 v1, p0

    .line 85524561
    .line 85524562
    move-object/from16 v4, p4

    .line 85524563
    .line 85524564
    move/from16 v5, p5

    .line 85524565
    .line 85524566
    move/from16 v6, p6

    .line 85524567
    .line 85524568
    move-wide/from16 v7, p2

    .line 85524569
    .line 85524570
    move-object/from16 v9, p1

    .line 85524571
    .line 85524572
    invoke-virtual/range {v1 .. v9}, Lcom/kwai/kve/VideoFeatureTask;->runInference(JLjava/nio/ByteBuffer;IIJLjava/lang/String;)Lcom/kwai/kve/VideoFeatureResult;

    .line 85524573
    .line 85524574
    .line 85524575
    move-result-object v1

    .line 85524576
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 85524577
    .line 85524578
    .line 85524579
    move-result-wide v2

    .line 85524580
    sget v4, Lhjd/b;->a:I

    .line 85524581
    .line 85524582
    if-eqz v4, :cond_3

    .line 85524583
    .line 85524584
    const-string v4, "kve::VideoFeatureTask"

    .line 85524585
    .line 85524586
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 85524587
    .line 85524588
    .line 85524589
    move-result-object v5

    .line 85524590
    const-string v6, "runInference for node: %s, ptsMs: %d, width: %d, height: %d costs %d ms"

    .line 85524591
    .line 85524592
    const/4 v7, 0x5

    .line 85524593
    new-array v7, v7, [Ljava/lang/Object;

    .line 85524594
    .line 85524595
    aput-object v0, v7, v12

    .line 85524596
    .line 85524597
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85524598
    .line 85524599
    .line 85524600
    move-result-object v8

    .line 85524601
    aput-object v8, v7, v11

    .line 85524602
    .line 85524603
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85524604
    .line 85524605
    .line 85524606
    move-result-object v8

    .line 85524607
    aput-object v8, v7, v13

    .line 85524608
    .line 85524609
    const/4 v8, 0x3

    .line 85524610
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85524611
    .line 85524612
    .line 85524613
    move-result-object v9

    .line 85524614
    aput-object v9, v7, v8

    .line 85524615
    .line 85524616
    const/4 v8, 0x4

    .line 85524617
    sub-long/2addr v2, v15

    .line 85524618
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85524619
    .line 85524620
    .line 85524621
    move-result-object v2

    .line 85524622
    aput-object v2, v7, v8

    .line 85524623
    .line 85524624
    invoke-static {v5, v6, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 85524625
    .line 85524626
    .line 85524627
    move-result-object v2

    .line 85524628
    invoke-static {v4, v2}, Lcom/kwai/kve/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 85524629
    .line 85524630
    .line 85524631
    :cond_3
    iget-object v2, v10, Lcom/kwai/kve/VideoFeatureTask;->cb:Lcom/kwai/kve/VideoFeatureCallback;

    .line 85524632
    .line 85524633
    move-wide/from16 v3, p2

    .line 85524634
    .line 85524635
    invoke-interface {v2, v3, v4, v0, v1}, Lcom/kwai/kve/VideoFeatureCallback;->notice(JLjava/lang/String;Lcom/kwai/kve/VideoFeatureResult;)V

    .line 85524636
    .line 85524637
    .line 85524638
    monitor-exit v14

    .line 85524639
    return-void

    .line 85524640
    :catchall_0
    move-exception v0

    .line 85524641
    monitor-exit v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85524642
    throw v0
.end method

.method public static newInstance(Lcom/kwai/kve/VideoFeatureCallback;)Lcom/kwai/kve/VideoFeatureTask;
    .locals 3

    .line 16777216
    const-class v0, Lcom/kwai/kve/VideoFeatureTask;

    .line 16777217
    .line 16777218
    const/4 v1, 0x0

    .line 16777219
    const-string v2, "2"

    .line 16777220
    .line 16777221
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777222
    .line 16777223
    .line 16777224
    move-result-object v0

    .line 16777225
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777226
    .line 16777227
    if-eq v0, v1, :cond_0

    .line 16777228
    .line 16777229
    check-cast v0, Lcom/kwai/kve/VideoFeatureTask;

    .line 16777230
    .line 16777231
    return-object v0

    .line 16777232
    :cond_0
    const-string v0, "androidMobileKvqVideo"

    .line 16777233
    .line 16777234
    invoke-static {p0, v0}, Lcom/kwai/kve/VideoFeatureTask;->newInstance(Lcom/kwai/kve/VideoFeatureCallback;Ljava/lang/String;)Lcom/kwai/kve/VideoFeatureTask;

    .line 16777235
    .line 16777236
    .line 16777237
    move-result-object p0

    .line 16777238
    return-object p0
.end method

.method public static newInstance(Lcom/kwai/kve/VideoFeatureCallback;Ljava/lang/String;)Lcom/kwai/kve/VideoFeatureTask;
    .locals 5

    .line 33882112
    const-class v0, Lcom/kwai/kve/VideoFeatureTask;

    .line 33882113
    .line 33882114
    const/4 v1, 0x0

    .line 33882115
    const-string v2, "1"

    .line 33882116
    .line 33882117
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882118
    .line 33882119
    .line 33882120
    move-result-object v0

    .line 33882121
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 33882122
    .line 33882123
    if-eq v0, v2, :cond_0

    .line 33882124
    .line 33882125
    check-cast v0, Lcom/kwai/kve/VideoFeatureTask;

    .line 33882126
    .line 33882127
    return-object v0

    .line 33882128
    :cond_0
    new-instance v0, Lcom/kwai/kve/VideoFeatureTask;

    .line 33882129
    .line 33882130
    invoke-direct {v0, p0, p1}, Lcom/kwai/kve/VideoFeatureTask;-><init>(Lcom/kwai/kve/VideoFeatureCallback;Ljava/lang/String;)V

    .line 33882131
    .line 33882132
    .line 33882133
    iget-wide p0, v0, Lcom/kwai/kve/VideoFeatureTask;->handle:J

    .line 33882134
    .line 33882135
    const-wide/16 v2, 0x0

    .line 33882136
    .line 33882137
    cmp-long v4, p0, v2

    .line 33882138
    .line 33882139
    if-eqz v4, :cond_2

    .line 33882140
    .line 33882141
    iget-object p0, v0, Lcom/kwai/kve/VideoFeatureTask;->cb:Lcom/kwai/kve/VideoFeatureCallback;

    .line 33882142
    .line 33882143
    if-nez p0, :cond_1

    .line 33882144
    .line 33882145
    goto :goto_0

    .line 33882146
    :cond_1
    return-object v0

    .line 33882147
    :cond_2
    :goto_0
    return-object v1
.end method


# virtual methods
.method public enquequeYuv(Ljava/nio/ByteBuffer;IIJLjava/lang/String;)Z
    .locals 15

    .line 85655552
    move-object v9, p0

    .line 85655553
    const-class v0, Lcom/kwai/kve/VideoFeatureTask;

    .line 85655554
    .line 85655555
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85655556
    .line 85655557
    .line 85655558
    move-result v1

    .line 85655559
    const/4 v10, 0x3

    .line 85655560
    const/4 v11, 0x2

    .line 85655561
    const/4 v12, 0x1

    .line 85655562
    const/4 v13, 0x0

    .line 85655563
    if-eqz v1, :cond_0

    .line 85655564
    .line 85655565
    const/4 v1, 0x5

    .line 85655566
    new-array v1, v1, [Ljava/lang/Object;

    .line 85655567
    .line 85655568
    aput-object p1, v1, v13

    .line 85655569
    .line 85655570
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85655571
    .line 85655572
    .line 85655573
    move-result-object v2

    .line 85655574
    aput-object v2, v1, v12

    .line 85655575
    .line 85655576
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85655577
    .line 85655578
    .line 85655579
    move-result-object v2

    .line 85655580
    aput-object v2, v1, v11

    .line 85655581
    .line 85655582
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85655583
    .line 85655584
    .line 85655585
    move-result-object v2

    .line 85655586
    aput-object v2, v1, v10

    .line 85655587
    .line 85655588
    const/4 v2, 0x4

    .line 85655589
    aput-object p6, v1, v2

    .line 85655590
    .line 85655591
    const-string v2, "4"

    .line 85655592
    .line 85655593
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85655594
    .line 85655595
    .line 85655596
    move-result-object v0

    .line 85655597
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 85655598
    .line 85655599
    if-eq v0, v1, :cond_0

    .line 85655600
    .line 85655601
    check-cast v0, Ljava/lang/Boolean;

    .line 85655602
    .line 85655603
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85655604
    .line 85655605
    .line 85655606
    move-result v0

    .line 85655607
    return v0

    .line 85655608
    :cond_0
    if-nez p1, :cond_2

    .line 85655609
    .line 85655610
    sget v0, Lhjd/b;->a:I

    .line 85655611
    .line 85655612
    if-eqz v0, :cond_1

    .line 85655613
    .line 85655614
    const-string v0, "kve::VideoFeatureTask"

    .line 85655615
    .line 85655616
    const-string v1, "The byte buffer is empty"

    .line 85655617
    .line 85655618
    invoke-static {v0, v1}, Lcom/kwai/kve/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 85655619
    .line 85655620
    .line 85655621
    :cond_1
    return v13

    .line 85655622
    :cond_2
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->isDirect()Z

    .line 85655623
    .line 85655624
    .line 85655625
    move-result v0

    .line 85655626
    if-nez v0, :cond_4

    .line 85655627
    .line 85655628
    sget v0, Lhjd/b;->a:I

    .line 85655629
    .line 85655630
    if-eqz v0, :cond_3

    .line 85655631
    .line 85655632
    const-string v0, "kve::VideoFeatureTask"

    .line 85655633
    .line 85655634
    const-string v1, "The byte buffer is not direct"

    .line 85655635
    .line 85655636
    invoke-static {v0, v1}, Lcom/kwai/kve/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 85655637
    .line 85655638
    .line 85655639
    :cond_3
    return v13

    .line 85655640
    :cond_4
    iget-wide v0, v9, Lcom/kwai/kve/VideoFeatureTask;->handle:J

    .line 85655641
    .line 85655642
    const-wide/16 v2, 0x0

    .line 85655643
    .line 85655644
    cmp-long v4, v0, v2

    .line 85655645
    .line 85655646
    if-nez v4, :cond_6

    .line 85655647
    .line 85655648
    sget v0, Lhjd/b;->a:I

    .line 85655649
    .line 85655650
    if-eqz v0, :cond_5

    .line 85655651
    .line 85655652
    const-string v0, "kve::VideoFeatureTask"

    .line 85655653
    .line 85655654
    const-string v1, "Task context is not valid, maybe the instance has been terminated."

    .line 85655655
    .line 85655656
    invoke-static {v0, v1}, Lcom/kwai/kve/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 85655657
    .line 85655658
    .line 85655659
    :cond_5
    return v13

    .line 85655660
    :cond_6
    iget-object v0, v9, Lcom/kwai/kve/VideoFeatureTask;->cb:Lcom/kwai/kve/VideoFeatureCallback;

    .line 85655661
    .line 85655662
    if-nez v0, :cond_8

    .line 85655663
    .line 85655664
    sget v0, Lhjd/b;->a:I

    .line 85655665
    .line 85655666
    if-eqz v0, :cond_7

    .line 85655667
    .line 85655668
    const-string v0, "kve::VideoFeatureTask"

    .line 85655669
    .line 85655670
    const-string v1, "Task callback is not valid, won\'t process."

    .line 85655671
    .line 85655672
    invoke-static {v0, v1}, Lcom/kwai/kve/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 85655673
    .line 85655674
    .line 85655675
    :cond_7
    return v13

    .line 85655676
    :cond_8
    iget-object v1, v9, Lcom/kwai/kve/VideoFeatureTask;->stopLock:Ljava/lang/Object;

    .line 85655677
    .line 85655678
    monitor-enter v1

    .line 85655679
    :try_start_0
    iget-boolean v0, v9, Lcom/kwai/kve/VideoFeatureTask;->stopFlag:Z

    .line 85655680
    .line 85655681
    if-eqz v0, :cond_9

    .line 85655682
    .line 85655683
    monitor-exit v1

    .line 85655684
    return v13

    .line 85655685
    :cond_9
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 85655686
    :try_start_1
    iget-object v0, v9, Lcom/kwai/kve/VideoFeatureTask;->executor:Ljava/util/concurrent/ExecutorService;

    .line 85655687
    .line 85655688
    new-instance v14, Lq4a/l;

    .line 85655689
    .line 85655690
    move-object v1, v14

    .line 85655691
    move-object v2, p0

    .line 85655692
    move-object/from16 v3, p6

    .line 85655693
    .line 85655694
    move-wide/from16 v4, p4

    .line 85655695
    .line 85655696
    move-object/from16 v6, p1

    .line 85655697
    .line 85655698
    move/from16 v7, p2

    .line 85655699
    .line 85655700
    move/from16 v8, p3

    .line 85655701
    .line 85655702
    invoke-direct/range {v1 .. v8}, Lq4a/l;-><init>(Lcom/kwai/kve/VideoFeatureTask;Ljava/lang/String;JLjava/nio/ByteBuffer;II)V

    .line 85655703
    .line 85655704
    .line 85655705
    const-string v1, "dqn0lybk/mwg/XjffqGgbvvtfVbul"

    .line 85655706
    .line 85655707
    invoke-static {v0, v14, v1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/lang/Runnable;Ljava/lang/String;)Ljava/util/concurrent/Future;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85655708
    .line 85655709
    .line 85655710
    return v12

    .line 85655711
    :catchall_0
    move-exception v0

    .line 85655712
    sget v1, Lhjd/b;->a:I

    .line 85655713
    .line 85655714
    if-eqz v1, :cond_a

    .line 85655715
    .line 85655716
    const-string v1, "kve::VideoFeatureTask"

    .line 85655717
    .line 85655718
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 85655719
    .line 85655720
    .line 85655721
    move-result-object v2

    .line 85655722
    const-string v3, "exception: %s, node: %s, ptsMs: %d"

    .line 85655723
    .line 85655724
    new-array v4, v10, [Ljava/lang/Object;

    .line 85655725
    .line 85655726
    aput-object v0, v4, v13

    .line 85655727
    .line 85655728
    aput-object p6, v4, v12

    .line 85655729
    .line 85655730
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85655731
    .line 85655732
    .line 85655733
    move-result-object v0

    .line 85655734
    aput-object v0, v4, v11

    .line 85655735
    .line 85655736
    invoke-static {v2, v3, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 85655737
    .line 85655738
    .line 85655739
    move-result-object v0

    .line 85655740
    invoke-static {v1, v0}, Lcom/kwai/kve/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 85655741
    .line 85655742
    .line 85655743
    :cond_a
    return v13

    .line 85655744
    :catchall_1
    move-exception v0

    .line 85655745
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 85655746
    throw v0
.end method

.method public finalize()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/kve/VideoFeatureTask;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 262156
    .line 262157
    .line 262158
    sget v0, Lhjd/b;->a:I

    .line 262159
    .line 262160
    if-eqz v0, :cond_1

    .line 262161
    .line 262162
    const-string v0, "kve::VideoFeatureTask"

    .line 262163
    .line 262164
    const-string v1, "VideoFeatureTask to be garbage collected."

    .line 262165
    .line 262166
    invoke-static {v0, v1}, Lcom/kwai/kve/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/kve/VideoFeatureTask;->terminate()V

    .line 262170
    .line 262171
    .line 262172
    iget-wide v0, p0, Lcom/kwai/kve/VideoFeatureTask;->handle:J

    .line 262173
    .line 262174
    const-wide/16 v2, 0x0

    .line 262175
    .line 262176
    cmp-long v4, v0, v2

    .line 262177
    .line 262178
    if-eqz v4, :cond_2

    .line 262179
    .line 262180
    invoke-virtual {p0, v0, v1}, Lcom/kwai/kve/VideoFeatureTask;->release_native(J)V

    .line 262181
    .line 262182
    .line 262183
    iput-wide v2, p0, Lcom/kwai/kve/VideoFeatureTask;->handle:J

    .line 262184
    .line 262185
    :cond_2
    return-void
.end method

.method public final native init(Ljava/lang/String;)J
.end method

.method public final native release_native(J)V
.end method

.method public final native runInference(JLjava/nio/ByteBuffer;IIJLjava/lang/String;)Lcom/kwai/kve/VideoFeatureResult;
.end method

.method public terminate()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kve/VideoFeatureTask;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/kwai/kve/VideoFeatureTask;->stopLock:Ljava/lang/Object;

    .line 262156
    .line 262157
    monitor-enter v0

    .line 262158
    const/4 v1, 0x1

    .line 262159
    :try_start_0
    iput-boolean v1, p0, Lcom/kwai/kve/VideoFeatureTask;->stopFlag:Z

    .line 262160
    .line 262161
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262162
    iget-object v0, p0, Lcom/kwai/kve/VideoFeatureTask;->executor:Ljava/util/concurrent/ExecutorService;

    .line 262163
    .line 262164
    if-eqz v0, :cond_1

    .line 262165
    .line 262166
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 262167
    .line 262168
    .line 262169
    :cond_1
    return-void

    .line 262170
    :catchall_0
    move-exception v1

    .line 262171
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262172
    throw v1
.end method
