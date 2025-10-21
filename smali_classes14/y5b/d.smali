.class public Ly5b/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final C:[Ljava/lang/String;

.field public static final D:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final E:Ly5b/d;


# instance fields
.field public A:Ljava/lang/String;

.field public B:J

.field public b:Landroid/app/Application;

.field public c:Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

.field public d:Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;

.field public e:J

.field public f:Landroid/os/Handler;

.field public g:Landroid/os/HandlerThread;

.field public h:Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;

.field public i:Lcom/google/gson/Gson;

.field public j:Z

.field public k:Z

.field public l:I

.field public m:J

.field public n:J

.field public final o:Ljava/lang/String;

.field public final p:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public r:Ljava/lang/String;

.field public s:J

.field public t:J

.field public u:I

.field public v:I

.field public w:Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;

.field public x:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo$SimpleInfo;",
            ">;"
        }
    .end annotation
.end field

.field public y:Z

.field public z:J


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 262144
    const-string v0, "HeapTaskDaemon"

    .line 262145
    .line 262146
    const-string v1, "ReferenceQueueDaemon"

    .line 262147
    .line 262148
    const-string v2, "FinalizerDaemon"

    .line 262149
    .line 262150
    const-string v3, "FinalizerWatchdogDaemon"

    .line 262151
    .line 262152
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    sput-object v0, Ly5b/d;->C:[Ljava/lang/String;

    .line 262157
    .line 262158
    new-instance v0, Ljava/util/HashSet;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    sput-object v0, Ly5b/d;->D:Ljava/util/Set;

    .line 262164
    .line 262165
    new-instance v0, Ly5b/d;

    .line 262166
    .line 262167
    invoke-direct {v0}, Ly5b/d;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    sput-object v0, Ly5b/d;->E:Ly5b/d;

    .line 262171
    .line 262172
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, 0x0

    .line 262148
    iput-boolean v0, p0, Ly5b/d;->j:Z

    .line 262149
    .line 262150
    iput-boolean v0, p0, Ly5b/d;->k:Z

    .line 262151
    .line 262152
    iput v0, p0, Ly5b/d;->l:I

    .line 262153
    .line 262154
    const-wide/16 v0, 0x0

    .line 262155
    .line 262156
    iput-wide v0, p0, Ly5b/d;->m:J

    .line 262157
    .line 262158
    iput-wide v0, p0, Ly5b/d;->n:J

    .line 262159
    .line 262160
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    iput-object v0, p0, Ly5b/d;->o:Ljava/lang/String;

    .line 262169
    .line 262170
    new-instance v0, Ljava/util/HashSet;

    .line 262171
    .line 262172
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 262173
    .line 262174
    .line 262175
    iput-object v0, p0, Ly5b/d;->p:Ljava/util/Set;

    .line 262176
    .line 262177
    new-instance v0, Ljava/util/HashSet;

    .line 262178
    .line 262179
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 262180
    .line 262181
    .line 262182
    iput-object v0, p0, Ly5b/d;->q:Ljava/util/Set;

    .line 262183
    .line 262184
    return-void
.end method

.method public static b(Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;Ljava/util/List;)Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "[",
            "Ljava/lang/StackTraceElement;",
            "Ljava/lang/Long;",
            ">;>;)",
            "Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;"
        }
    .end annotation

    .line 34406400
    move-object/from16 v0, p0

    .line 34406401
    .line 34406402
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34406403
    .line 34406404
    .line 34406405
    move-result-object v1

    .line 34406406
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34406407
    .line 34406408
    .line 34406409
    move-result v2

    .line 34406410
    if-eqz v2, :cond_8

    .line 34406411
    .line 34406412
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34406413
    .line 34406414
    .line 34406415
    move-result-object v2

    .line 34406416
    check-cast v2, Landroid/util/Pair;

    .line 34406417
    .line 34406418
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 34406419
    .line 34406420
    check-cast v3, [Ljava/lang/StackTraceElement;

    .line 34406421
    .line 34406422
    iget-object v4, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 34406423
    .line 34406424
    check-cast v4, Ljava/lang/Long;

    .line 34406425
    .line 34406426
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 34406427
    .line 34406428
    .line 34406429
    move-result-wide v4

    .line 34406430
    array-length v6, v3

    .line 34406431
    const/4 v7, 0x1

    .line 34406432
    sub-int/2addr v6, v7

    .line 34406433
    move-object v9, v0

    .line 34406434
    const/4 v10, 0x0

    .line 34406435
    const/4 v11, 0x1

    .line 34406436
    :goto_1
    const-wide/16 v12, 0x0

    .line 34406437
    .line 34406438
    if-ltz v6, :cond_4

    .line 34406439
    .line 34406440
    aget-object v14, v3, v6

    .line 34406441
    .line 34406442
    invoke-virtual {v14}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    .line 34406443
    .line 34406444
    .line 34406445
    move-result-object v14

    .line 34406446
    iget-object v15, v9, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->children:Ljava/util/Map;

    .line 34406447
    .line 34406448
    invoke-interface {v15, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 34406449
    .line 34406450
    .line 34406451
    move-result v15

    .line 34406452
    if-eqz v15, :cond_0

    .line 34406453
    .line 34406454
    iget-object v15, v9, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->children:Ljava/util/Map;

    .line 34406455
    .line 34406456
    invoke-interface {v15, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406457
    .line 34406458
    .line 34406459
    move-result-object v15

    .line 34406460
    check-cast v15, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;

    .line 34406461
    .line 34406462
    goto :goto_2

    .line 34406463
    :cond_0
    add-int/lit8 v10, v10, 0x1

    .line 34406464
    .line 34406465
    new-instance v15, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;

    .line 34406466
    .line 34406467
    invoke-direct {v15}, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;-><init>()V

    .line 34406468
    .line 34406469
    .line 34406470
    iget-object v8, v9, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->children:Ljava/util/Map;

    .line 34406471
    .line 34406472
    invoke-interface {v8, v14, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406473
    .line 34406474
    .line 34406475
    :goto_2
    if-nez v15, :cond_1

    .line 34406476
    .line 34406477
    goto :goto_5

    .line 34406478
    :cond_1
    iput-object v14, v15, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->stackFrame:Ljava/lang/String;

    .line 34406479
    .line 34406480
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406481
    .line 34406482
    .line 34406483
    move-result-object v8

    .line 34406484
    iput-object v8, v15, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->level:Ljava/lang/Integer;

    .line 34406485
    .line 34406486
    iget-object v8, v15, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->count:Ljava/lang/Integer;

    .line 34406487
    .line 34406488
    if-nez v8, :cond_2

    .line 34406489
    .line 34406490
    const/4 v8, 0x0

    .line 34406491
    goto :goto_3

    .line 34406492
    :cond_2
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 34406493
    .line 34406494
    .line 34406495
    move-result v8

    .line 34406496
    :goto_3
    add-int/2addr v8, v7

    .line 34406497
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406498
    .line 34406499
    .line 34406500
    move-result-object v8

    .line 34406501
    iput-object v8, v15, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->count:Ljava/lang/Integer;

    .line 34406502
    .line 34406503
    iget-object v8, v15, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->cpuTime:Ljava/lang/Long;

    .line 34406504
    .line 34406505
    if-nez v8, :cond_3

    .line 34406506
    .line 34406507
    goto :goto_4

    .line 34406508
    :cond_3
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 34406509
    .line 34406510
    .line 34406511
    move-result-wide v12

    .line 34406512
    :goto_4
    add-long/2addr v12, v4

    .line 34406513
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34406514
    .line 34406515
    .line 34406516
    move-result-object v8

    .line 34406517
    iput-object v8, v15, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->cpuTime:Ljava/lang/Long;

    .line 34406518
    .line 34406519
    move-object v9, v15

    .line 34406520
    :goto_5
    add-int/lit8 v6, v6, -0x1

    .line 34406521
    .line 34406522
    add-int/lit8 v11, v11, 0x1

    .line 34406523
    .line 34406524
    goto :goto_1

    .line 34406525
    :cond_4
    iget-object v3, v0, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->childCount:Ljava/lang/Integer;

    .line 34406526
    .line 34406527
    if-nez v3, :cond_5

    .line 34406528
    .line 34406529
    const/4 v3, 0x0

    .line 34406530
    goto :goto_6

    .line 34406531
    :cond_5
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 34406532
    .line 34406533
    .line 34406534
    move-result v3

    .line 34406535
    :goto_6
    add-int/2addr v3, v10

    .line 34406536
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406537
    .line 34406538
    .line 34406539
    move-result-object v3

    .line 34406540
    iput-object v3, v0, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->childCount:Ljava/lang/Integer;

    .line 34406541
    .line 34406542
    iget-object v3, v0, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->cpuTime:Ljava/lang/Long;

    .line 34406543
    .line 34406544
    if-nez v3, :cond_6

    .line 34406545
    .line 34406546
    goto :goto_7

    .line 34406547
    :cond_6
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 34406548
    .line 34406549
    .line 34406550
    move-result-wide v12

    .line 34406551
    :goto_7
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 34406552
    .line 34406553
    check-cast v2, Ljava/lang/Long;

    .line 34406554
    .line 34406555
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 34406556
    .line 34406557
    .line 34406558
    move-result-wide v2

    .line 34406559
    add-long/2addr v12, v2

    .line 34406560
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34406561
    .line 34406562
    .line 34406563
    move-result-object v2

    .line 34406564
    iput-object v2, v0, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->cpuTime:Ljava/lang/Long;

    .line 34406565
    .line 34406566
    iget-object v2, v0, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->count:Ljava/lang/Integer;

    .line 34406567
    .line 34406568
    if-nez v2, :cond_7

    .line 34406569
    .line 34406570
    const/4 v8, 0x0

    .line 34406571
    goto :goto_8

    .line 34406572
    :cond_7
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 34406573
    .line 34406574
    .line 34406575
    move-result v8

    .line 34406576
    :goto_8
    add-int/2addr v8, v7

    .line 34406577
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406578
    .line 34406579
    .line 34406580
    move-result-object v2

    .line 34406581
    iput-object v2, v0, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->count:Ljava/lang/Integer;

    .line 34406582
    .line 34406583
    goto/16 :goto_0

    .line 34406584
    .line 34406585
    :cond_8
    return-object v0
.end method

.method public static d()Ly5b/d;
    .locals 1

    .line 131072
    sget-object v0, Ly5b/d;->E:Ly5b/d;

    .line 131073
    .line 131074
    return-object v0
.end method


# virtual methods
.method public a(J)Ly5b/d;
    .locals 2

    .line 16973824
    iget-object v0, p0, Ly5b/d;->d:Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    iget-boolean v0, v0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->disableBlackThread:Z

    .line 16973829
    .line 16973830
    if-eqz v0, :cond_0

    .line 16973831
    .line 16973832
    return-object p0

    .line 16973833
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 16973834
    .line 16973835
    if-eqz v0, :cond_1

    .line 16973836
    .line 16973837
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973838
    .line 16973839
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973840
    .line 16973841
    .line 16973842
    const-string v1, "addBlackThreadId() | "

    .line 16973843
    .line 16973844
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v0

    .line 16973854
    const-string v1, "BatteryMonitor.HighFreq"

    .line 16973855
    .line 16973856
    invoke-static {v1, v0}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973857
    .line 16973858
    .line 16973859
    :cond_1
    iget-object v0, p0, Ly5b/d;->p:Ljava/util/Set;

    .line 16973860
    .line 16973861
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object p1

    .line 16973865
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16973866
    .line 16973867
    .line 16973868
    return-object p0
.end method

.method public final c(Z)V
    .locals 9

    .line 16973824
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    const-string v1, "flushTreeRoot() | toDisk = "

    .line 16973830
    .line 16973831
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973832
    .line 16973833
    .line 16973834
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973835
    .line 16973836
    .line 16973837
    const-string v1, ", count = "

    .line 16973838
    .line 16973839
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973840
    .line 16973841
    .line 16973842
    iget v1, p0, Ly5b/d;->u:I

    .line 16973843
    .line 16973844
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973845
    .line 16973846
    .line 16973847
    const-string v1, ", duration = "

    .line 16973848
    .line 16973849
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-wide v1

    .line 16973856
    iget-wide v3, p0, Ly5b/d;->t:J

    .line 16973857
    .line 16973858
    sub-long/2addr v1, v3

    .line 16973859
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v0

    .line 16973866
    const-string v1, "BatteryMonitor.HighFreq"

    .line 16973867
    .line 16973868
    invoke-static {v1, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973869
    .line 16973870
    .line 16973871
    new-instance v0, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo;

    .line 16973872
    .line 16973873
    iget-object v2, p0, Ly5b/d;->w:Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;

    .line 16973874
    .line 16973875
    invoke-direct {v0, v2}, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo;-><init>(Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;)V

    .line 16973876
    .line 16973877
    .line 16973878
    iget-object v2, p0, Ly5b/d;->x:Ljava/util/Map;

    .line 16973879
    .line 16973880
    iput-object v2, v0, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo;->threadInfo:Ljava/util/Map;

    .line 16973881
    .line 16973882
    iget-wide v2, p0, Ly5b/d;->z:J

    .line 16973883
    .line 16973884
    iput-wide v2, v0, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo;->delayTime:J

    .line 16973885
    .line 16973886
    iget-wide v2, p0, Ly5b/d;->B:J

    .line 16973887
    .line 16973888
    iput-wide v2, v0, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo;->processCpuTime:J

    .line 16973889
    .line 16973890
    iget v2, p0, Ly5b/d;->v:I

    .line 16973891
    .line 16973892
    iput v2, v0, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo;->runTimes:I

    .line 16973893
    .line 16973894
    iget v2, p0, Ly5b/d;->l:I

    .line 16973895
    .line 16973896
    iput v2, v0, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo;->backendTimes:I

    .line 16973897
    .line 16973898
    iget-wide v2, p0, Ly5b/d;->m:J

    .line 16973899
    .line 16973900
    iput-wide v2, v0, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo;->backendDuration:J

    .line 16973901
    .line 16973902
    const/4 v2, 0x0

    .line 16973903
    const/4 v3, 0x0

    .line 16973904
    if-eqz p1, :cond_2

    .line 16973905
    .line 16973906
    invoke-virtual {v0, v2, v3}, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo;->build(ZLcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;)V

    .line 16973907
    .line 16973908
    .line 16973909
    iget-object p1, p0, Ly5b/d;->i:Lcom/google/gson/Gson;

    .line 16973910
    .line 16973911
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object p1

    .line 16973915
    new-instance v4, Ljava/io/File;

    .line 16973916
    .line 16973917
    iget-object v5, p0, Ly5b/d;->b:Landroid/app/Application;

    .line 16973918
    .line 16973919
    invoke-virtual {v5}, Landroid/app/Application;->getExternalCacheDir()Ljava/io/File;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object v5

    .line 16973923
    new-instance v6, Ljava/lang/StringBuilder;

    .line 16973924
    .line 16973925
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973926
    .line 16973927
    .line 16973928
    const-string v7, "HighFreq"

    .line 16973929
    .line 16973930
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973931
    .line 16973932
    .line 16973933
    sget-object v7, Ljava/io/File;->separator:Ljava/lang/String;

    .line 16973934
    .line 16973935
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973936
    .line 16973937
    .line 16973938
    iget-object v7, p0, Ly5b/d;->o:Ljava/lang/String;

    .line 16973939
    .line 16973940
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973941
    .line 16973942
    .line 16973943
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973944
    .line 16973945
    .line 16973946
    move-result-object v6

    .line 16973947
    invoke-direct {v4, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16973948
    .line 16973949
    .line 16973950
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 16973951
    .line 16973952
    .line 16973953
    move-result v5

    .line 16973954
    if-nez v5, :cond_0

    .line 16973955
    .line 16973956
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 16973957
    .line 16973958
    .line 16973959
    :cond_0
    new-instance v5, Ljava/io/File;

    .line 16973960
    .line 16973961
    new-instance v6, Ljava/lang/StringBuilder;

    .line 16973962
    .line 16973963
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973964
    .line 16973965
    .line 16973966
    iget-object v0, v0, Lcom/kwai/performance/overhead/battery/monitor/model/BaseThreadCostInfo;->tree:Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;

    .line 16973967
    .line 16973968
    iget-object v0, v0, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->md5:Ljava/lang/String;

    .line 16973969
    .line 16973970
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973971
    .line 16973972
    .line 16973973
    const-string v0, "_"

    .line 16973974
    .line 16973975
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973976
    .line 16973977
    .line 16973978
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973979
    .line 16973980
    .line 16973981
    move-result-wide v7

    .line 16973982
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973983
    .line 16973984
    .line 16973985
    const-string v0, ".json"

    .line 16973986
    .line 16973987
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973988
    .line 16973989
    .line 16973990
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973991
    .line 16973992
    .line 16973993
    move-result-object v0

    .line 16973994
    invoke-direct {v5, v4, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16973995
    .line 16973996
    .line 16973997
    sget v0, Lhjd/b;->a:I

    .line 16973998
    .line 16973999
    if-eqz v0, :cond_1

    .line 16974000
    .line 16974001
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16974002
    .line 16974003
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974004
    .line 16974005
    .line 16974006
    const-string/jumbo v4, "writeToFile() | length = "

    .line 16974007
    .line 16974008
    .line 16974009
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974010
    .line 16974011
    .line 16974012
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 16974013
    .line 16974014
    .line 16974015
    move-result v4

    .line 16974016
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974017
    .line 16974018
    .line 16974019
    const-string v4, ", file = "

    .line 16974020
    .line 16974021
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974022
    .line 16974023
    .line 16974024
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16974025
    .line 16974026
    .line 16974027
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974028
    .line 16974029
    .line 16974030
    move-result-object v0

    .line 16974031
    invoke-static {v1, v0}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 16974032
    .line 16974033
    .line 16974034
    :cond_1
    invoke-virtual {p0, p1, v5}, Ly5b/d;->l(Ljava/lang/String;Ljava/io/File;)V

    .line 16974035
    .line 16974036
    .line 16974037
    goto :goto_0

    .line 16974038
    :cond_2
    invoke-virtual {p0, v3, v0}, Ly5b/d;->h(Ljava/lang/String;Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo;)V

    .line 16974039
    .line 16974040
    .line 16974041
    :goto_0
    iput-object v3, p0, Ly5b/d;->w:Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;

    .line 16974042
    .line 16974043
    iget-object p1, p0, Ly5b/d;->x:Ljava/util/Map;

    .line 16974044
    .line 16974045
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 16974046
    .line 16974047
    .line 16974048
    iput v2, p0, Ly5b/d;->u:I

    .line 16974049
    .line 16974050
    const-wide/16 v0, 0x0

    .line 16974051
    .line 16974052
    iput-wide v0, p0, Ly5b/d;->B:J

    .line 16974053
    .line 16974054
    iput v2, p0, Ly5b/d;->v:I

    .line 16974055
    .line 16974056
    iput-wide v0, p0, Ly5b/d;->m:J

    .line 16974057
    .line 16974058
    iput-wide v0, p0, Ly5b/d;->n:J

    .line 16974059
    .line 16974060
    return-void
.end method

.method public final e()Ljava/io/File;
    .locals 3

    .line 262144
    new-instance v0, Ljava/io/File;

    .line 262145
    .line 262146
    iget-object v1, p0, Ly5b/d;->b:Landroid/app/Application;

    .line 262147
    .line 262148
    invoke-virtual {v1}, Landroid/app/Application;->getExternalCacheDir()Ljava/io/File;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v1

    .line 262152
    const-string v2, "HighFreq"

    .line 262153
    .line 262154
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 262155
    .line 262156
    .line 262157
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 262158
    .line 262159
    .line 262160
    move-result v1

    .line 262161
    if-nez v1, :cond_0

    .line 262162
    .line 262163
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v1

    .line 262167
    if-nez v1, :cond_0

    .line 262168
    .line 262169
    new-instance v0, Ljava/io/File;

    .line 262170
    .line 262171
    iget-object v1, p0, Ly5b/d;->b:Landroid/app/Application;

    .line 262172
    .line 262173
    invoke-virtual {v1}, Landroid/app/Application;->getCacheDir()Ljava/io/File;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v1

    .line 262177
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 262178
    .line 262179
    .line 262180
    :cond_0
    return-object v0
.end method

.method public f(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;)Ly5b/d;
    .locals 3

    .line 16973824
    iget-object v0, p0, Ly5b/d;->d:Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    return-object p0

    .line 16973829
    :cond_0
    iput-object p1, p0, Ly5b/d;->c:Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    .line 16973830
    .line 16973831
    iget-object v0, p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->highFreqFuncConfig:Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;

    .line 16973832
    .line 16973833
    iput-object v0, p0, Ly5b/d;->d:Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;

    .line 16973834
    .line 16973835
    if-nez v0, :cond_1

    .line 16973836
    .line 16973837
    return-object p0

    .line 16973838
    :cond_1
    iget-boolean v0, v0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->enable:Z

    .line 16973839
    .line 16973840
    if-nez v0, :cond_2

    .line 16973841
    .line 16973842
    return-object p0

    .line 16973843
    :cond_2
    sget-object v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->C0:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;

    .line 16973844
    .line 16973845
    invoke-virtual {v0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->l()I

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v0

    .line 16973849
    int-to-long v0, v0

    .line 16973850
    iput-wide v0, p0, Ly5b/d;->e:J

    .line 16973851
    .line 16973852
    iget-object v0, p0, Ly5b/d;->d:Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;

    .line 16973853
    .line 16973854
    invoke-virtual {v0}, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->protectedCheck()V

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-static {}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->getConfigCommon()Lcom/kwai/performance/monitor/base/d;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v0

    .line 16973861
    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/d;->a()Landroid/app/Application;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v0

    .line 16973865
    iput-object v0, p0, Ly5b/d;->b:Landroid/app/Application;

    .line 16973866
    .line 16973867
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973868
    .line 16973869
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973870
    .line 16973871
    .line 16973872
    const-string v1, "RandomHighFreqFunctionStrategy.init() | jiffies = "

    .line 16973873
    .line 16973874
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973875
    .line 16973876
    .line 16973877
    iget-wide v1, p0, Ly5b/d;->e:J

    .line 16973878
    .line 16973879
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973880
    .line 16973881
    .line 16973882
    const-string v1, ", context = "

    .line 16973883
    .line 16973884
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973885
    .line 16973886
    .line 16973887
    iget-object v1, p0, Ly5b/d;->b:Landroid/app/Application;

    .line 16973888
    .line 16973889
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973890
    .line 16973891
    .line 16973892
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v0

    .line 16973896
    const-string v1, "BatteryMonitor.HighFreq"

    .line 16973897
    .line 16973898
    invoke-static {v1, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973899
    .line 16973900
    .line 16973901
    new-instance v0, Lws/d;

    .line 16973902
    .line 16973903
    invoke-direct {v0}, Lws/d;-><init>()V

    .line 16973904
    .line 16973905
    .line 16973906
    invoke-virtual {v0}, Lws/d;->l()Lws/d;

    .line 16973907
    .line 16973908
    .line 16973909
    invoke-virtual {v0}, Lws/d;->c()Lcom/google/gson/Gson;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v0

    .line 16973913
    iput-object v0, p0, Ly5b/d;->i:Lcom/google/gson/Gson;

    .line 16973914
    .line 16973915
    new-instance v0, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;

    .line 16973916
    .line 16973917
    const/4 v1, 0x0

    .line 16973918
    invoke-direct {v0, p1, v1}, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;-><init>(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;Z)V

    .line 16973919
    .line 16973920
    .line 16973921
    iput-object v0, p0, Ly5b/d;->h:Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;

    .line 16973922
    .line 16973923
    invoke-virtual {v0, v1}, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;->init(Z)V

    .line 16973924
    .line 16973925
    .line 16973926
    new-instance p1, Landroid/os/HandlerThread;

    .line 16973927
    .line 16973928
    const-string v0, "CpuHighFreqFunction"

    .line 16973929
    .line 16973930
    invoke-direct {p1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 16973931
    .line 16973932
    .line 16973933
    iput-object p1, p0, Ly5b/d;->g:Landroid/os/HandlerThread;

    .line 16973934
    .line 16973935
    invoke-virtual {p1}, Landroid/os/HandlerThread;->start()V

    .line 16973936
    .line 16973937
    .line 16973938
    new-instance p1, Ly5b/d$a;

    .line 16973939
    .line 16973940
    iget-object v0, p0, Ly5b/d;->g:Landroid/os/HandlerThread;

    .line 16973941
    .line 16973942
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 16973943
    .line 16973944
    .line 16973945
    move-result-object v0

    .line 16973946
    invoke-direct {p1, p0, v0}, Ly5b/d$a;-><init>(Ly5b/d;Landroid/os/Looper;)V

    .line 16973947
    .line 16973948
    .line 16973949
    iput-object p1, p0, Ly5b/d;->f:Landroid/os/Handler;

    .line 16973950
    .line 16973951
    iget-object p1, p0, Ly5b/d;->d:Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;

    .line 16973952
    .line 16973953
    iget p1, p1, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->targetThreadType:I

    .line 16973954
    .line 16973955
    const/4 v0, 0x2

    .line 16973956
    if-ne p1, v0, :cond_3

    .line 16973957
    .line 16973958
    iget-object p1, p0, Ly5b/d;->q:Ljava/util/Set;

    .line 16973959
    .line 16973960
    const-string v0, "main"

    .line 16973961
    .line 16973962
    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16973963
    .line 16973964
    .line 16973965
    goto :goto_0

    .line 16973966
    :cond_3
    const/4 v0, 0x1

    .line 16973967
    if-ne p1, v0, :cond_4

    .line 16973968
    .line 16973969
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 16973970
    .line 16973971
    .line 16973972
    move-result p1

    .line 16973973
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16973974
    .line 16973975
    .line 16973976
    move-result-object p1

    .line 16973977
    iput-object p1, p0, Ly5b/d;->r:Ljava/lang/String;

    .line 16973978
    .line 16973979
    :cond_4
    :goto_0
    iget-object p1, p0, Ly5b/d;->d:Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;

    .line 16973980
    .line 16973981
    iget-boolean p1, p1, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->disableBlackThread:Z

    .line 16973982
    .line 16973983
    if-nez p1, :cond_5

    .line 16973984
    .line 16973985
    iget-object p1, p0, Ly5b/d;->g:Landroid/os/HandlerThread;

    .line 16973986
    .line 16973987
    invoke-virtual {p1}, Landroid/os/HandlerThread;->getId()J

    .line 16973988
    .line 16973989
    .line 16973990
    move-result-wide v0

    .line 16973991
    invoke-virtual {p0, v0, v1}, Ly5b/d;->a(J)Ly5b/d;

    .line 16973992
    .line 16973993
    .line 16973994
    iget-object p1, p0, Ly5b/d;->q:Ljava/util/Set;

    .line 16973995
    .line 16973996
    sget-object v0, Ly5b/d;->C:[Ljava/lang/String;

    .line 16973997
    .line 16973998
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 16973999
    .line 16974000
    .line 16974001
    move-result-object v0

    .line 16974002
    invoke-interface {p1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 16974003
    .line 16974004
    .line 16974005
    iget-object p1, p0, Ly5b/d;->d:Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;

    .line 16974006
    .line 16974007
    iget-object p1, p1, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->blackThread:Ljava/util/List;

    .line 16974008
    .line 16974009
    if-eqz p1, :cond_5

    .line 16974010
    .line 16974011
    iget-object v0, p0, Ly5b/d;->q:Ljava/util/Set;

    .line 16974012
    .line 16974013
    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 16974014
    .line 16974015
    .line 16974016
    :cond_5
    iget-object p1, p0, Ly5b/d;->f:Landroid/os/Handler;

    .line 16974017
    .line 16974018
    new-instance v0, Ly5b/a;

    .line 16974019
    .line 16974020
    invoke-direct {v0, p0}, Ly5b/a;-><init>(Ly5b/d;)V

    .line 16974021
    .line 16974022
    .line 16974023
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16974024
    .line 16974025
    .line 16974026
    return-object p0
.end method

.method public final g(Ljava/io/File;)Ljava/lang/String;
    .locals 4

    .line 16973824
    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    new-instance v1, Ljava/io/BufferedInputStream;

    .line 16973830
    .line 16973831
    new-instance v2, Ljava/io/FileInputStream;

    .line 16973832
    .line 16973833
    invoke-direct {v2, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 16973834
    .line 16973835
    .line 16973836
    invoke-direct {v1, v2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 16973837
    .line 16973838
    .line 16973839
    const/16 p1, 0x1000

    .line 16973840
    .line 16973841
    new-array p1, p1, [B

    .line 16973842
    .line 16973843
    :goto_0
    invoke-virtual {v1, p1}, Ljava/io/BufferedInputStream;->read([B)I

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v2

    .line 16973847
    if-gtz v2, :cond_0

    .line 16973848
    .line 16973849
    new-instance p1, Ljava/lang/String;

    .line 16973850
    .line 16973851
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v2

    .line 16973855
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 16973856
    .line 16973857
    invoke-direct {p1, v2, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 16973861
    .line 16973862
    .line 16973863
    invoke-virtual {v1}, Ljava/io/BufferedInputStream;->close()V

    .line 16973864
    .line 16973865
    .line 16973866
    return-object p1

    .line 16973867
    :cond_0
    const/4 v3, 0x0

    .line 16973868
    invoke-virtual {v0, p1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973869
    .line 16973870
    .line 16973871
    goto :goto_0

    .line 16973872
    :catch_0
    const/4 p1, 0x0

    .line 16973873
    return-object p1
.end method

.method public final h(Ljava/lang/String;Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo;)V
    .locals 13

    .line 34734080
    const/4 v0, 0x0

    .line 34734081
    const/4 v1, 0x1

    .line 34734082
    if-nez p1, :cond_0

    .line 34734083
    .line 34734084
    const/4 v2, 0x1

    .line 34734085
    goto :goto_0

    .line 34734086
    :cond_0
    const/4 v2, 0x0

    .line 34734087
    :goto_0
    new-instance v3, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncReport;

    .line 34734088
    .line 34734089
    invoke-direct {v3, p1}, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncReport;-><init>(Ljava/lang/String;)V

    .line 34734090
    .line 34734091
    .line 34734092
    if-eqz v2, :cond_1

    .line 34734093
    .line 34734094
    iget-object v4, p0, Ly5b/d;->d:Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;

    .line 34734095
    .line 34734096
    iput-object v4, v3, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncReport;->config:Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;

    .line 34734097
    .line 34734098
    goto :goto_1

    .line 34734099
    :cond_1
    new-instance v4, Ljava/io/File;

    .line 34734100
    .line 34734101
    invoke-virtual {p0}, Ly5b/d;->e()Ljava/io/File;

    .line 34734102
    .line 34734103
    .line 34734104
    move-result-object v5

    .line 34734105
    new-instance v6, Ljava/lang/StringBuilder;

    .line 34734106
    .line 34734107
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734108
    .line 34734109
    .line 34734110
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734111
    .line 34734112
    .line 34734113
    sget-object v7, Ljava/io/File;->separator:Ljava/lang/String;

    .line 34734114
    .line 34734115
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734116
    .line 34734117
    .line 34734118
    const-string v7, "config.json"

    .line 34734119
    .line 34734120
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734121
    .line 34734122
    .line 34734123
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734124
    .line 34734125
    .line 34734126
    move-result-object v6

    .line 34734127
    invoke-direct {v4, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 34734128
    .line 34734129
    .line 34734130
    invoke-virtual {p0, v4}, Ly5b/d;->g(Ljava/io/File;)Ljava/lang/String;

    .line 34734131
    .line 34734132
    .line 34734133
    move-result-object v4

    .line 34734134
    if-eqz v4, :cond_2

    .line 34734135
    .line 34734136
    iget-object v5, p0, Ly5b/d;->i:Lcom/google/gson/Gson;

    .line 34734137
    .line 34734138
    const-class v6, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;

    .line 34734139
    .line 34734140
    invoke-virtual {v5, v4, v6}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34734141
    .line 34734142
    .line 34734143
    move-result-object v4

    .line 34734144
    check-cast v4, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;

    .line 34734145
    .line 34734146
    iput-object v4, v3, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncReport;->config:Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;

    .line 34734147
    .line 34734148
    goto :goto_1

    .line 34734149
    :cond_2
    iget-object v4, p0, Ly5b/d;->d:Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;

    .line 34734150
    .line 34734151
    iput-object v4, v3, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncReport;->config:Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;

    .line 34734152
    .line 34734153
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34734154
    .line 34734155
    const-string/jumbo v5, "useBakConfig"

    .line 34734156
    .line 34734157
    .line 34734158
    invoke-virtual {v3, v5, v4}, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncReport;->addExtra(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34734159
    .line 34734160
    .line 34734161
    :goto_1
    iget-object v4, v3, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncReport;->config:Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;

    .line 34734162
    .line 34734163
    invoke-virtual {p2, v1, v4}, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo;->build(ZLcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;)V

    .line 34734164
    .line 34734165
    .line 34734166
    iget-boolean v1, v4, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->zipReportData:Z

    .line 34734167
    .line 34734168
    const-string v5, "BatteryMonitor.HighFreq"

    .line 34734169
    .line 34734170
    const-string v6, "combine.json"

    .line 34734171
    .line 34734172
    if-eqz v1, :cond_4

    .line 34734173
    .line 34734174
    :try_start_0
    iget-object v1, p0, Ly5b/d;->i:Lcom/google/gson/Gson;

    .line 34734175
    .line 34734176
    invoke-virtual {v1, p2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34734177
    .line 34734178
    .line 34734179
    move-result-object v1

    .line 34734180
    new-instance v7, Ljava/io/ByteArrayOutputStream;

    .line 34734181
    .line 34734182
    invoke-direct {v7}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 34734183
    .line 34734184
    .line 34734185
    new-instance v8, Ljava/util/zip/ZipOutputStream;

    .line 34734186
    .line 34734187
    invoke-direct {v8, v7}, Ljava/util/zip/ZipOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 34734188
    .line 34734189
    .line 34734190
    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 34734191
    .line 34734192
    invoke-virtual {v1, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 34734193
    .line 34734194
    .line 34734195
    move-result-object v9

    .line 34734196
    new-instance v10, Ljava/util/zip/ZipEntry;

    .line 34734197
    .line 34734198
    invoke-direct {v10, v6}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    .line 34734199
    .line 34734200
    .line 34734201
    array-length v11, v9

    .line 34734202
    int-to-long v11, v11

    .line 34734203
    invoke-virtual {v10, v11, v12}, Ljava/util/zip/ZipEntry;->setSize(J)V

    .line 34734204
    .line 34734205
    .line 34734206
    invoke-virtual {v8, v10}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    .line 34734207
    .line 34734208
    .line 34734209
    invoke-virtual {v8, v9}, Ljava/util/zip/ZipOutputStream;->write([B)V

    .line 34734210
    .line 34734211
    .line 34734212
    invoke-virtual {v8}, Ljava/util/zip/ZipOutputStream;->finish()V

    .line 34734213
    .line 34734214
    .line 34734215
    invoke-virtual {v8}, Ljava/util/zip/ZipOutputStream;->closeEntry()V

    .line 34734216
    .line 34734217
    .line 34734218
    invoke-virtual {v8}, Ljava/util/zip/ZipOutputStream;->close()V

    .line 34734219
    .line 34734220
    .line 34734221
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 34734222
    .line 34734223
    .line 34734224
    move-result-object v7

    .line 34734225
    const/4 v8, 0x2

    .line 34734226
    invoke-static {v7, v8}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 34734227
    .line 34734228
    .line 34734229
    move-result-object v7

    .line 34734230
    invoke-virtual {v3, v7}, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncReport;->setZipInfo(Ljava/lang/String;)V

    .line 34734231
    .line 34734232
    .line 34734233
    sget v8, Lhjd/b;->a:I

    .line 34734234
    .line 34734235
    if-eqz v8, :cond_5

    .line 34734236
    .line 34734237
    new-instance v8, Ljava/lang/StringBuilder;

    .line 34734238
    .line 34734239
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734240
    .line 34734241
    .line 34734242
    const-string v9, "reportHighFreqInfo(zip) | before = "

    .line 34734243
    .line 34734244
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734245
    .line 34734246
    .line 34734247
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 34734248
    .line 34734249
    .line 34734250
    move-result v1

    .line 34734251
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34734252
    .line 34734253
    .line 34734254
    const-string v1, ", after = "

    .line 34734255
    .line 34734256
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734257
    .line 34734258
    .line 34734259
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 34734260
    .line 34734261
    .line 34734262
    move-result v1

    .line 34734263
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34734264
    .line 34734265
    .line 34734266
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734267
    .line 34734268
    .line 34734269
    move-result-object v1

    .line 34734270
    invoke-static {v5, v1}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34734271
    .line 34734272
    .line 34734273
    goto :goto_2

    .line 34734274
    :catchall_0
    move-exception v1

    .line 34734275
    sget v7, Lhjd/b;->a:I

    .line 34734276
    .line 34734277
    if-eqz v7, :cond_3

    .line 34734278
    .line 34734279
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 34734280
    .line 34734281
    .line 34734282
    :cond_3
    invoke-virtual {v3, p2}, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncReport;->setInfo(Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo;)V

    .line 34734283
    .line 34734284
    .line 34734285
    goto :goto_2

    .line 34734286
    :cond_4
    invoke-virtual {v3, p2}, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncReport;->setInfo(Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo;)V

    .line 34734287
    .line 34734288
    .line 34734289
    :cond_5
    :goto_2
    invoke-virtual {v3}, Lcom/kwai/performance/overhead/battery/monitor/model/BaseException;->fillCommon()V

    .line 34734290
    .line 34734291
    .line 34734292
    iget-object v1, v3, Lcom/kwai/performance/overhead/battery/monitor/model/BaseException;->mMemoryInfo:Lcom/kwai/performance/overhead/battery/monitor/model/BaseException$MemoryInfo;

    .line 34734293
    .line 34734294
    sget-object v7, Lv5b/j;->f:Lv5b/j;

    .line 34734295
    .line 34734296
    invoke-virtual {v7}, Lv5b/j;->e()I

    .line 34734297
    .line 34734298
    .line 34734299
    move-result v7

    .line 34734300
    iput v7, v1, Lcom/kwai/performance/overhead/battery/monitor/model/BaseException$MemoryInfo;->mFdCount:I

    .line 34734301
    .line 34734302
    iget-object v1, v3, Lcom/kwai/performance/overhead/battery/monitor/model/BaseException;->mMemoryInfo:Lcom/kwai/performance/overhead/battery/monitor/model/BaseException$MemoryInfo;

    .line 34734303
    .line 34734304
    iget-object v7, p0, Ly5b/d;->h:Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;

    .line 34734305
    .line 34734306
    invoke-virtual {v7}, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;->getLastThreadCount()I

    .line 34734307
    .line 34734308
    .line 34734309
    move-result v7

    .line 34734310
    iput v7, v1, Lcom/kwai/performance/overhead/battery/monitor/model/BaseException$MemoryInfo;->mThreadsCount:I

    .line 34734311
    .line 34734312
    iget-object v1, p2, Lcom/kwai/performance/overhead/battery/monitor/model/BaseThreadCostInfo;->name:Ljava/lang/String;

    .line 34734313
    .line 34734314
    iput-object v1, v3, Lcom/kwai/performance/overhead/battery/monitor/model/BaseCpuException;->targetName:Ljava/lang/String;

    .line 34734315
    .line 34734316
    iget-wide v7, p2, Lcom/kwai/performance/overhead/battery/monitor/model/BaseThreadCostInfo;->cpuTime:J

    .line 34734317
    .line 34734318
    iput-wide v7, v3, Lcom/kwai/performance/overhead/battery/monitor/model/BaseCpuException;->targetCost:J

    .line 34734319
    .line 34734320
    if-eqz v2, :cond_8

    .line 34734321
    .line 34734322
    new-instance v1, Ljava/util/HashMap;

    .line 34734323
    .line 34734324
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 34734325
    .line 34734326
    .line 34734327
    iget-object v7, p0, Ly5b/d;->A:Ljava/lang/String;

    .line 34734328
    .line 34734329
    const-string v8, "scene"

    .line 34734330
    .line 34734331
    invoke-virtual {v1, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734332
    .line 34734333
    .line 34734334
    iget-object v7, p0, Ly5b/d;->c:Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    .line 34734335
    .line 34734336
    iget-object v7, v7, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->customParamsInvoker:Lqfk/l;

    .line 34734337
    .line 34734338
    if-eqz v7, :cond_7

    .line 34734339
    .line 34734340
    iget-object v8, p0, Ly5b/d;->A:Ljava/lang/String;

    .line 34734341
    .line 34734342
    if-nez v8, :cond_6

    .line 34734343
    .line 34734344
    const-string v8, "default"

    .line 34734345
    .line 34734346
    :cond_6
    invoke-interface {v7, v8}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734347
    .line 34734348
    .line 34734349
    move-result-object v7

    .line 34734350
    const-string v8, "scene_custom_info"

    .line 34734351
    .line 34734352
    invoke-virtual {v1, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734353
    .line 34734354
    .line 34734355
    :cond_7
    iput-object v1, v3, Lcom/kwai/performance/overhead/battery/monitor/model/BaseCpuException;->batteryInfoJson:Ljava/lang/Object;

    .line 34734356
    .line 34734357
    :cond_8
    iget-object v1, p0, Ly5b/d;->i:Lcom/google/gson/Gson;

    .line 34734358
    .line 34734359
    invoke-virtual {v1, v3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34734360
    .line 34734361
    .line 34734362
    move-result-object v1

    .line 34734363
    iget-boolean v4, v4, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->keepCache:Z

    .line 34734364
    .line 34734365
    if-eqz v4, :cond_c

    .line 34734366
    .line 34734367
    new-instance v4, Ljava/io/File;

    .line 34734368
    .line 34734369
    invoke-virtual {p0}, Ly5b/d;->e()Ljava/io/File;

    .line 34734370
    .line 34734371
    .line 34734372
    move-result-object v7

    .line 34734373
    if-eqz v2, :cond_9

    .line 34734374
    .line 34734375
    invoke-virtual {v3}, Lcom/kwai/performance/overhead/battery/monitor/model/BaseException;->getUUID()Ljava/lang/String;

    .line 34734376
    .line 34734377
    .line 34734378
    move-result-object p1

    .line 34734379
    :cond_9
    invoke-direct {v4, v7, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 34734380
    .line 34734381
    .line 34734382
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 34734383
    .line 34734384
    .line 34734385
    move-result p1

    .line 34734386
    if-nez p1, :cond_a

    .line 34734387
    .line 34734388
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 34734389
    .line 34734390
    .line 34734391
    :cond_a
    new-instance p1, Ljava/io/File;

    .line 34734392
    .line 34734393
    invoke-direct {p1, v4, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 34734394
    .line 34734395
    .line 34734396
    sget v2, Lhjd/b;->a:I

    .line 34734397
    .line 34734398
    if-eqz v2, :cond_b

    .line 34734399
    .line 34734400
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34734401
    .line 34734402
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734403
    .line 34734404
    .line 34734405
    const-string v3, "reportHighFreqInfo(all) | length = "

    .line 34734406
    .line 34734407
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734408
    .line 34734409
    .line 34734410
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 34734411
    .line 34734412
    .line 34734413
    move-result v3

    .line 34734414
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34734415
    .line 34734416
    .line 34734417
    const-string v3, ", count = "

    .line 34734418
    .line 34734419
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734420
    .line 34734421
    .line 34734422
    iget-object p2, p2, Lcom/kwai/performance/overhead/battery/monitor/model/BaseThreadCostInfo;->tree:Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;

    .line 34734423
    .line 34734424
    iget-object p2, p2, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->count:Ljava/lang/Integer;

    .line 34734425
    .line 34734426
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734427
    .line 34734428
    .line 34734429
    const-string p2, ", file = "

    .line 34734430
    .line 34734431
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734432
    .line 34734433
    .line 34734434
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734435
    .line 34734436
    .line 34734437
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734438
    .line 34734439
    .line 34734440
    move-result-object p2

    .line 34734441
    invoke-static {v5, p2}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 34734442
    .line 34734443
    .line 34734444
    :cond_b
    invoke-virtual {p0, v1, p1}, Ly5b/d;->l(Ljava/lang/String;Ljava/io/File;)V

    .line 34734445
    .line 34734446
    .line 34734447
    :cond_c
    sget-object p1, Lh5b/o;->a:Lh5b/o;

    .line 34734448
    .line 34734449
    const-string p2, "battery_monitor_high_freq_func"

    .line 34734450
    .line 34734451
    invoke-virtual {p1, p2, v1, v0}, Lh5b/o;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 34734452
    .line 34734453
    .line 34734454
    return-void
.end method

.method public i(Z)V
    .locals 2

    .line 16973824
    sget v0, Lhjd/b;->a:I

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973829
    .line 16973830
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973831
    .line 16973832
    .line 16973833
    const-string v1, "runFinish() | flush = "

    .line 16973834
    .line 16973835
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973839
    .line 16973840
    .line 16973841
    const-string v1, ", loop = "

    .line 16973842
    .line 16973843
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973844
    .line 16973845
    .line 16973846
    iget-boolean v1, p0, Ly5b/d;->j:Z

    .line 16973847
    .line 16973848
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973849
    .line 16973850
    .line 16973851
    const-string v1, ", handler = "

    .line 16973852
    .line 16973853
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973854
    .line 16973855
    .line 16973856
    iget-object v1, p0, Ly5b/d;->f:Landroid/os/Handler;

    .line 16973857
    .line 16973858
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v0

    .line 16973865
    const-string v1, "BatteryMonitor.HighFreq"

    .line 16973866
    .line 16973867
    invoke-static {v1, v0}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973868
    .line 16973869
    .line 16973870
    :cond_0
    iget-boolean v0, p0, Ly5b/d;->j:Z

    .line 16973871
    .line 16973872
    if-nez v0, :cond_1

    .line 16973873
    .line 16973874
    return-void

    .line 16973875
    :cond_1
    iget-object v0, p0, Ly5b/d;->f:Landroid/os/Handler;

    .line 16973876
    .line 16973877
    if-nez v0, :cond_2

    .line 16973878
    .line 16973879
    return-void

    .line 16973880
    :cond_2
    new-instance v1, Ly5b/c;

    .line 16973881
    .line 16973882
    invoke-direct {v1, p0, p1}, Ly5b/c;-><init>(Ly5b/d;Z)V

    .line 16973883
    .line 16973884
    .line 16973885
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16973886
    .line 16973887
    .line 16973888
    return-void
.end method

.method public final j()V
    .locals 3

    .line 262144
    iget-boolean v0, p0, Ly5b/d;->j:Z

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    return-void

    .line 262149
    :cond_0
    iget-object v0, p0, Ly5b/d;->f:Landroid/os/Handler;

    .line 262150
    .line 262151
    if-nez v0, :cond_1

    .line 262152
    .line 262153
    return-void

    .line 262154
    :cond_1
    iget-object v0, p0, Ly5b/d;->d:Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;

    .line 262155
    .line 262156
    invoke-virtual {v0}, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->getSampleInterval()I

    .line 262157
    .line 262158
    .line 262159
    move-result v0

    .line 262160
    int-to-long v0, v0

    .line 262161
    iput-wide v0, p0, Ly5b/d;->z:J

    .line 262162
    .line 262163
    iget-object v2, p0, Ly5b/d;->f:Landroid/os/Handler;

    .line 262164
    .line 262165
    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 262166
    .line 262167
    .line 262168
    return-void
.end method

.method public k()V
    .locals 4

    .line 262144
    iget-object v0, p0, Ly5b/d;->f:Landroid/os/Handler;

    .line 262145
    .line 262146
    if-eqz v0, :cond_2

    .line 262147
    .line 262148
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 262149
    .line 262150
    .line 262151
    iget-boolean v0, p0, Ly5b/d;->j:Z

    .line 262152
    .line 262153
    if-nez v0, :cond_0

    .line 262154
    .line 262155
    iget-object v0, p0, Ly5b/d;->f:Landroid/os/Handler;

    .line 262156
    .line 262157
    new-instance v1, Ly5b/b;

    .line 262158
    .line 262159
    invoke-direct {v1, p0}, Ly5b/b;-><init>(Ly5b/d;)V

    .line 262160
    .line 262161
    .line 262162
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 262163
    .line 262164
    .line 262165
    :cond_0
    iget-object v0, p0, Ly5b/d;->d:Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;

    .line 262166
    .line 262167
    invoke-virtual {v0}, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->getDelayTime()I

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    int-to-long v0, v0

    .line 262172
    iput-wide v0, p0, Ly5b/d;->z:J

    .line 262173
    .line 262174
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262175
    .line 262176
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262177
    .line 262178
    .line 262179
    const-string v3, "startLoop() | delayTime = "

    .line 262180
    .line 262181
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    .line 262184
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262185
    .line 262186
    .line 262187
    const-string v3, ", after = "

    .line 262188
    .line 262189
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262190
    .line 262191
    .line 262192
    iget-object v3, p0, Ly5b/d;->d:Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;

    .line 262193
    .line 262194
    iget-object v3, v3, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->runAfterActLaunch:Ljava/lang/String;

    .line 262195
    .line 262196
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262197
    .line 262198
    .line 262199
    const-string v3, ", context = "

    .line 262200
    .line 262201
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262202
    .line 262203
    .line 262204
    iget-object v3, p0, Ly5b/d;->b:Landroid/app/Application;

    .line 262205
    .line 262206
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262207
    .line 262208
    .line 262209
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262210
    .line 262211
    .line 262212
    move-result-object v2

    .line 262213
    const-string v3, "BatteryMonitor.HighFreq"

    .line 262214
    .line 262215
    invoke-static {v3, v2}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 262216
    .line 262217
    .line 262218
    iget-object v2, p0, Ly5b/d;->d:Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;

    .line 262219
    .line 262220
    iget-object v2, v2, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->runAfterActLaunch:Ljava/lang/String;

    .line 262221
    .line 262222
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262223
    .line 262224
    .line 262225
    move-result v2

    .line 262226
    if-nez v2, :cond_1

    .line 262227
    .line 262228
    iget-object v2, p0, Ly5b/d;->b:Landroid/app/Application;

    .line 262229
    .line 262230
    new-instance v3, Ly5b/d$b;

    .line 262231
    .line 262232
    invoke-direct {v3, p0, v0, v1}, Ly5b/d$b;-><init>(Ly5b/d;J)V

    .line 262233
    .line 262234
    .line 262235
    invoke-virtual {v2, v3}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 262236
    .line 262237
    .line 262238
    goto :goto_0

    .line 262239
    :cond_1
    iget-object v2, p0, Ly5b/d;->f:Landroid/os/Handler;

    .line 262240
    .line 262241
    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 262242
    .line 262243
    .line 262244
    :goto_0
    const/4 v0, 0x1

    .line 262245
    iput-boolean v0, p0, Ly5b/d;->j:Z

    .line 262246
    .line 262247
    :cond_2
    return-void
.end method

.method public final l(Ljava/lang/String;Ljava/io/File;)V
    .locals 1

    .line 33882112
    :try_start_0
    new-instance v0, Ljava/io/FileOutputStream;

    .line 33882113
    .line 33882114
    invoke-direct {v0, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 33882115
    .line 33882116
    .line 33882117
    sget-object p2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 33882118
    .line 33882119
    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 33882120
    .line 33882121
    .line 33882122
    move-result-object p1

    .line 33882123
    invoke-virtual {v0, p1}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33882124
    .line 33882125
    .line 33882126
    :catch_0
    return-void
.end method

.method public run()V
    .locals 19

    .line 1048576
    move-object/from16 v0, p0

    .line 1048577
    .line 1048578
    iget-boolean v1, v0, Ly5b/d;->j:Z

    .line 1048579
    .line 1048580
    if-nez v1, :cond_0

    .line 1048581
    .line 1048582
    return-void

    .line 1048583
    :cond_0
    iget-boolean v1, v0, Ly5b/d;->k:Z

    .line 1048584
    .line 1048585
    const-string v2, "BatteryMonitor.HighFreq"

    .line 1048586
    .line 1048587
    if-eqz v1, :cond_1

    .line 1048588
    .line 1048589
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1048590
    .line 1048591
    .line 1048592
    move-result-wide v3

    .line 1048593
    iget-wide v5, v0, Ly5b/d;->t:J

    .line 1048594
    .line 1048595
    sub-long/2addr v3, v5

    .line 1048596
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1048597
    .line 1048598
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048599
    .line 1048600
    .line 1048601
    const-string v5, "run() | app in background, run = "

    .line 1048602
    .line 1048603
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048604
    .line 1048605
    .line 1048606
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1048607
    .line 1048608
    .line 1048609
    const-string v3, ", limit = "

    .line 1048610
    .line 1048611
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048612
    .line 1048613
    .line 1048614
    iget-object v3, v0, Ly5b/d;->d:Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;

    .line 1048615
    .line 1048616
    iget v3, v3, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->maxSampleDuration:I

    .line 1048617
    .line 1048618
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048619
    .line 1048620
    .line 1048621
    const-string v3, ", times = "

    .line 1048622
    .line 1048623
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048624
    .line 1048625
    .line 1048626
    iget v3, v0, Ly5b/d;->v:I

    .line 1048627
    .line 1048628
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048629
    .line 1048630
    .line 1048631
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048632
    .line 1048633
    .line 1048634
    move-result-object v1

    .line 1048635
    invoke-static {v2, v1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048636
    .line 1048637
    .line 1048638
    return-void

    .line 1048639
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1048640
    .line 1048641
    .line 1048642
    move-result-wide v3

    .line 1048643
    iget-wide v5, v0, Ly5b/d;->t:J

    .line 1048644
    .line 1048645
    const-wide/16 v7, 0x0

    .line 1048646
    .line 1048647
    const/4 v1, 0x0

    .line 1048648
    cmp-long v9, v5, v7

    .line 1048649
    .line 1048650
    if-nez v9, :cond_3

    .line 1048651
    .line 1048652
    sget v5, Lhjd/b;->a:I

    .line 1048653
    .line 1048654
    if-eqz v5, :cond_2

    .line 1048655
    .line 1048656
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1048657
    .line 1048658
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048659
    .line 1048660
    .line 1048661
    const-string v6, "run() | first start at "

    .line 1048662
    .line 1048663
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048664
    .line 1048665
    .line 1048666
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1048667
    .line 1048668
    .line 1048669
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048670
    .line 1048671
    .line 1048672
    move-result-object v5

    .line 1048673
    invoke-static {v2, v5}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048674
    .line 1048675
    .line 1048676
    :cond_2
    iput-wide v3, v0, Ly5b/d;->t:J

    .line 1048677
    .line 1048678
    goto :goto_0

    .line 1048679
    :cond_3
    iget-object v9, v0, Ly5b/d;->d:Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;

    .line 1048680
    .line 1048681
    iget v9, v9, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->maxSampleDuration:I

    .line 1048682
    .line 1048683
    if-lez v9, :cond_4

    .line 1048684
    .line 1048685
    sub-long/2addr v3, v5

    .line 1048686
    int-to-long v5, v9

    .line 1048687
    cmp-long v9, v3, v5

    .line 1048688
    .line 1048689
    if-lez v9, :cond_4

    .line 1048690
    .line 1048691
    invoke-virtual {v0, v1}, Ly5b/d;->i(Z)V

    .line 1048692
    .line 1048693
    .line 1048694
    return-void

    .line 1048695
    :cond_4
    :goto_0
    iget v3, v0, Ly5b/d;->v:I

    .line 1048696
    .line 1048697
    const/4 v4, 0x1

    .line 1048698
    add-int/2addr v3, v4

    .line 1048699
    iput v3, v0, Ly5b/d;->v:I

    .line 1048700
    .line 1048701
    iget-object v5, v0, Ly5b/d;->d:Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;

    .line 1048702
    .line 1048703
    iget v6, v5, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->updatePerTimes:I

    .line 1048704
    .line 1048705
    if-lez v6, :cond_6

    .line 1048706
    .line 1048707
    rem-int/2addr v3, v6

    .line 1048708
    if-nez v3, :cond_5

    .line 1048709
    .line 1048710
    goto :goto_1

    .line 1048711
    :cond_5
    const/4 v3, 0x0

    .line 1048712
    goto :goto_2

    .line 1048713
    :cond_6
    :goto_1
    const/4 v3, 0x1

    .line 1048714
    :goto_2
    if-eqz v3, :cond_8

    .line 1048715
    .line 1048716
    iget v3, v5, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->targetThreadType:I

    .line 1048717
    .line 1048718
    if-ne v3, v4, :cond_7

    .line 1048719
    .line 1048720
    iget-object v3, v0, Ly5b/d;->h:Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;

    .line 1048721
    .line 1048722
    new-array v5, v4, [Ljava/lang/String;

    .line 1048723
    .line 1048724
    iget-object v6, v0, Ly5b/d;->r:Ljava/lang/String;

    .line 1048725
    .line 1048726
    aput-object v6, v5, v1

    .line 1048727
    .line 1048728
    invoke-virtual {v3, v5}, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;->update([Ljava/lang/String;)V

    .line 1048729
    .line 1048730
    .line 1048731
    goto :goto_3

    .line 1048732
    :cond_7
    iget-object v3, v0, Ly5b/d;->h:Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;

    .line 1048733
    .line 1048734
    invoke-virtual {v3}, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;->update()V

    .line 1048735
    .line 1048736
    .line 1048737
    :cond_8
    :goto_3
    iget-object v3, v0, Ly5b/d;->h:Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;

    .line 1048738
    .line 1048739
    invoke-virtual {v3}, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;->getCostedOrderedThreadInfoList()Ljava/util/List;

    .line 1048740
    .line 1048741
    .line 1048742
    move-result-object v3

    .line 1048743
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1048744
    .line 1048745
    .line 1048746
    move-result v5

    .line 1048747
    const-string v6, ", runTimes = "

    .line 1048748
    .line 1048749
    if-nez v5, :cond_9

    .line 1048750
    .line 1048751
    iget-object v1, v0, Ly5b/d;->d:Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;

    .line 1048752
    .line 1048753
    iget-boolean v1, v1, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->debugLog:Z

    .line 1048754
    .line 1048755
    if-eqz v1, :cond_1f

    .line 1048756
    .line 1048757
    sget v1, Lhjd/b;->a:I

    .line 1048758
    .line 1048759
    if-eqz v1, :cond_1f

    .line 1048760
    .line 1048761
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1048762
    .line 1048763
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048764
    .line 1048765
    .line 1048766
    const-string v3, "run() | cost thread list is zero, threadCount = "

    .line 1048767
    .line 1048768
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048769
    .line 1048770
    .line 1048771
    iget-object v3, v0, Ly5b/d;->h:Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;

    .line 1048772
    .line 1048773
    invoke-virtual {v3}, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;->getLastThreadCount()I

    .line 1048774
    .line 1048775
    .line 1048776
    move-result v3

    .line 1048777
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048778
    .line 1048779
    .line 1048780
    const-string v3, ", lastDelay = "

    .line 1048781
    .line 1048782
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048783
    .line 1048784
    .line 1048785
    iget-wide v3, v0, Ly5b/d;->z:J

    .line 1048786
    .line 1048787
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1048788
    .line 1048789
    .line 1048790
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048791
    .line 1048792
    .line 1048793
    iget v3, v0, Ly5b/d;->v:I

    .line 1048794
    .line 1048795
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048796
    .line 1048797
    .line 1048798
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048799
    .line 1048800
    .line 1048801
    move-result-object v1

    .line 1048802
    invoke-static {v2, v1}, Lh5b/n;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048803
    .line 1048804
    .line 1048805
    goto/16 :goto_d

    .line 1048806
    .line 1048807
    :cond_9
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1048808
    .line 1048809
    .line 1048810
    move-result v5

    .line 1048811
    move-wide v10, v7

    .line 1048812
    const/4 v9, 0x0

    .line 1048813
    :goto_4
    if-ge v9, v5, :cond_a

    .line 1048814
    .line 1048815
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1048816
    .line 1048817
    .line 1048818
    move-result-object v12

    .line 1048819
    check-cast v12, Lx5b/a;

    .line 1048820
    .line 1048821
    iget-wide v12, v12, Lx5b/a;->g:J

    .line 1048822
    .line 1048823
    add-long/2addr v10, v12

    .line 1048824
    add-int/lit8 v9, v9, 0x1

    .line 1048825
    .line 1048826
    goto :goto_4

    .line 1048827
    :cond_a
    iget-wide v12, v0, Ly5b/d;->e:J

    .line 1048828
    .line 1048829
    mul-long v10, v10, v12

    .line 1048830
    .line 1048831
    iget-wide v12, v0, Ly5b/d;->B:J

    .line 1048832
    .line 1048833
    add-long/2addr v12, v10

    .line 1048834
    iput-wide v12, v0, Ly5b/d;->B:J

    .line 1048835
    .line 1048836
    iget-object v5, v0, Ly5b/d;->d:Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;

    .line 1048837
    .line 1048838
    iget-boolean v5, v5, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->debugLog:Z

    .line 1048839
    .line 1048840
    const-string v9, "/"

    .line 1048841
    .line 1048842
    if-eqz v5, :cond_d

    .line 1048843
    .line 1048844
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 1048845
    .line 1048846
    .line 1048847
    move-result-wide v12

    .line 1048848
    iget-wide v14, v0, Ly5b/d;->s:J

    .line 1048849
    .line 1048850
    cmp-long v5, v14, v7

    .line 1048851
    .line 1048852
    if-eqz v5, :cond_b

    .line 1048853
    .line 1048854
    sub-long v7, v12, v14

    .line 1048855
    .line 1048856
    :cond_b
    iput-wide v12, v0, Ly5b/d;->s:J

    .line 1048857
    .line 1048858
    iget-object v5, v0, Ly5b/d;->h:Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;

    .line 1048859
    .line 1048860
    invoke-virtual {v5}, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;->getLastThreadCount()I

    .line 1048861
    .line 1048862
    .line 1048863
    move-result v5

    .line 1048864
    iget-object v12, v0, Ly5b/d;->h:Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;

    .line 1048865
    .line 1048866
    invoke-virtual {v12}, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;->getLastValidThreadCount()I

    .line 1048867
    .line 1048868
    .line 1048869
    move-result v12

    .line 1048870
    new-instance v13, Ljava/lang/StringBuilder;

    .line 1048871
    .line 1048872
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048873
    .line 1048874
    .line 1048875
    const-string v14, "run() | threadCount = "

    .line 1048876
    .line 1048877
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048878
    .line 1048879
    .line 1048880
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048881
    .line 1048882
    .line 1048883
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048884
    .line 1048885
    .line 1048886
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048887
    .line 1048888
    .line 1048889
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048890
    .line 1048891
    .line 1048892
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1048893
    .line 1048894
    .line 1048895
    move-result v5

    .line 1048896
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048897
    .line 1048898
    .line 1048899
    const-string v5, ", black = "

    .line 1048900
    .line 1048901
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048902
    .line 1048903
    .line 1048904
    iget-object v5, v0, Ly5b/d;->p:Ljava/util/Set;

    .line 1048905
    .line 1048906
    invoke-interface {v5}, Ljava/util/Set;->size()I

    .line 1048907
    .line 1048908
    .line 1048909
    move-result v5

    .line 1048910
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048911
    .line 1048912
    .line 1048913
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048914
    .line 1048915
    .line 1048916
    iget-object v5, v0, Ly5b/d;->q:Ljava/util/Set;

    .line 1048917
    .line 1048918
    invoke-interface {v5}, Ljava/util/Set;->size()I

    .line 1048919
    .line 1048920
    .line 1048921
    move-result v5

    .line 1048922
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048923
    .line 1048924
    .line 1048925
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048926
    .line 1048927
    .line 1048928
    iget-object v5, v0, Ly5b/d;->h:Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;

    .line 1048929
    .line 1048930
    invoke-virtual {v5}, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;->getBlackSize()I

    .line 1048931
    .line 1048932
    .line 1048933
    move-result v5

    .line 1048934
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048935
    .line 1048936
    .line 1048937
    const-string v5, ", count = "

    .line 1048938
    .line 1048939
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048940
    .line 1048941
    .line 1048942
    iget v5, v0, Ly5b/d;->u:I

    .line 1048943
    .line 1048944
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048945
    .line 1048946
    .line 1048947
    const-string v5, ", sampleCostCpu = "

    .line 1048948
    .line 1048949
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048950
    .line 1048951
    .line 1048952
    invoke-virtual {v13, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1048953
    .line 1048954
    .line 1048955
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048956
    .line 1048957
    .line 1048958
    iget-wide v7, v0, Ly5b/d;->s:J

    .line 1048959
    .line 1048960
    invoke-virtual {v13, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1048961
    .line 1048962
    .line 1048963
    const-string v5, ", processCostCpu = "

    .line 1048964
    .line 1048965
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048966
    .line 1048967
    .line 1048968
    invoke-virtual {v13, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1048969
    .line 1048970
    .line 1048971
    const-string v5, ", delayTime = "

    .line 1048972
    .line 1048973
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048974
    .line 1048975
    .line 1048976
    iget-wide v7, v0, Ly5b/d;->z:J

    .line 1048977
    .line 1048978
    invoke-virtual {v13, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1048979
    .line 1048980
    .line 1048981
    const-string v5, ", treeCount = "

    .line 1048982
    .line 1048983
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048984
    .line 1048985
    .line 1048986
    iget-object v5, v0, Ly5b/d;->w:Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;

    .line 1048987
    .line 1048988
    if-nez v5, :cond_c

    .line 1048989
    .line 1048990
    const/4 v5, 0x0

    .line 1048991
    goto :goto_5

    .line 1048992
    :cond_c
    iget-object v5, v5, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->count:Ljava/lang/Integer;

    .line 1048993
    .line 1048994
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1048995
    .line 1048996
    .line 1048997
    move-result v5

    .line 1048998
    :goto_5
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048999
    .line 1049000
    .line 1049001
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049002
    .line 1049003
    .line 1049004
    iget v5, v0, Ly5b/d;->v:I

    .line 1049005
    .line 1049006
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1049007
    .line 1049008
    .line 1049009
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049010
    .line 1049011
    .line 1049012
    move-result-object v5

    .line 1049013
    invoke-static {v2, v5}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 1049014
    .line 1049015
    .line 1049016
    :cond_d
    new-instance v5, Ljava/util/ArrayList;

    .line 1049017
    .line 1049018
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1049019
    .line 1049020
    .line 1049021
    iget-object v6, v0, Ly5b/d;->x:Ljava/util/Map;

    .line 1049022
    .line 1049023
    if-nez v6, :cond_e

    .line 1049024
    .line 1049025
    new-instance v6, Ljava/util/HashMap;

    .line 1049026
    .line 1049027
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 1049028
    .line 1049029
    .line 1049030
    iput-object v6, v0, Ly5b/d;->x:Ljava/util/Map;

    .line 1049031
    .line 1049032
    :cond_e
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1049033
    .line 1049034
    .line 1049035
    move-result v6

    .line 1049036
    const/4 v7, 0x0

    .line 1049037
    const/4 v8, 0x0

    .line 1049038
    :goto_6
    if-ge v7, v6, :cond_1c

    .line 1049039
    .line 1049040
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1049041
    .line 1049042
    .line 1049043
    move-result-object v10

    .line 1049044
    check-cast v10, Lx5b/a;

    .line 1049045
    .line 1049046
    iget-wide v11, v10, Lx5b/a;->g:J

    .line 1049047
    .line 1049048
    iget-wide v13, v0, Ly5b/d;->e:J

    .line 1049049
    .line 1049050
    mul-long v11, v11, v13

    .line 1049051
    .line 1049052
    iget-object v13, v10, Lx5b/a;->b:Ljava/lang/Thread;

    .line 1049053
    .line 1049054
    const-string v14, "("

    .line 1049055
    .line 1049056
    const-string v15, "addBlackTid() | thread "

    .line 1049057
    .line 1049058
    if-nez v13, :cond_11

    .line 1049059
    .line 1049060
    iget-object v13, v0, Ly5b/d;->d:Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;

    .line 1049061
    .line 1049062
    iget-boolean v13, v13, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->disableBlackThread:Z

    .line 1049063
    .line 1049064
    if-nez v13, :cond_f

    .line 1049065
    .line 1049066
    iget-object v13, v0, Ly5b/d;->h:Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;

    .line 1049067
    .line 1049068
    iget v1, v10, Lx5b/a;->a:I

    .line 1049069
    .line 1049070
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1049071
    .line 1049072
    .line 1049073
    move-result-object v1

    .line 1049074
    invoke-virtual {v13, v1}, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;->addBlackTid(Ljava/lang/String;)V

    .line 1049075
    .line 1049076
    .line 1049077
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1049078
    .line 1049079
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049080
    .line 1049081
    .line 1049082
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049083
    .line 1049084
    .line 1049085
    iget-object v13, v10, Lx5b/a;->f:Lv5b/n;

    .line 1049086
    .line 1049087
    iget-object v13, v13, Lv5b/n;->b:Ljava/lang/String;

    .line 1049088
    .line 1049089
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049090
    .line 1049091
    .line 1049092
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049093
    .line 1049094
    .line 1049095
    iget v10, v10, Lx5b/a;->a:I

    .line 1049096
    .line 1049097
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1049098
    .line 1049099
    .line 1049100
    const-string v10, ") not have java thread | costCpu = "

    .line 1049101
    .line 1049102
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049103
    .line 1049104
    .line 1049105
    invoke-virtual {v1, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1049106
    .line 1049107
    .line 1049108
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049109
    .line 1049110
    .line 1049111
    move-result-object v1

    .line 1049112
    invoke-static {v2, v1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1049113
    .line 1049114
    .line 1049115
    :cond_f
    move-object/from16 v18, v3

    .line 1049116
    .line 1049117
    :cond_10
    :goto_7
    move v15, v6

    .line 1049118
    move/from16 v16, v7

    .line 1049119
    .line 1049120
    goto/16 :goto_b

    .line 1049121
    .line 1049122
    :cond_11
    invoke-virtual {v13}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 1049123
    .line 1049124
    .line 1049125
    move-result-object v1

    .line 1049126
    iget-object v4, v0, Ly5b/d;->d:Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;

    .line 1049127
    .line 1049128
    iget-boolean v4, v4, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->disableBlackThread:Z

    .line 1049129
    .line 1049130
    if-nez v4, :cond_14

    .line 1049131
    .line 1049132
    iget-object v4, v0, Ly5b/d;->p:Ljava/util/Set;

    .line 1049133
    .line 1049134
    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    .line 1049135
    .line 1049136
    .line 1049137
    move-result v4

    .line 1049138
    if-nez v4, :cond_12

    .line 1049139
    .line 1049140
    iget-object v4, v0, Ly5b/d;->p:Ljava/util/Set;

    .line 1049141
    .line 1049142
    invoke-virtual {v13}, Ljava/lang/Thread;->getId()J

    .line 1049143
    .line 1049144
    .line 1049145
    move-result-wide v16

    .line 1049146
    move-object/from16 v18, v3

    .line 1049147
    .line 1049148
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1049149
    .line 1049150
    .line 1049151
    move-result-object v3

    .line 1049152
    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1049153
    .line 1049154
    .line 1049155
    move-result v3

    .line 1049156
    if-eqz v3, :cond_13

    .line 1049157
    .line 1049158
    iget-object v3, v0, Ly5b/d;->h:Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;

    .line 1049159
    .line 1049160
    iget v4, v10, Lx5b/a;->a:I

    .line 1049161
    .line 1049162
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1049163
    .line 1049164
    .line 1049165
    move-result-object v4

    .line 1049166
    invoke-virtual {v3, v4}, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;->addBlackTid(Ljava/lang/String;)V

    .line 1049167
    .line 1049168
    .line 1049169
    iget-object v3, v0, Ly5b/d;->p:Ljava/util/Set;

    .line 1049170
    .line 1049171
    invoke-virtual {v13}, Ljava/lang/Thread;->getId()J

    .line 1049172
    .line 1049173
    .line 1049174
    move-result-wide v16

    .line 1049175
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1049176
    .line 1049177
    .line 1049178
    move-result-object v4

    .line 1049179
    invoke-interface {v3, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 1049180
    .line 1049181
    .line 1049182
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1049183
    .line 1049184
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049185
    .line 1049186
    .line 1049187
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049188
    .line 1049189
    .line 1049190
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049191
    .line 1049192
    .line 1049193
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049194
    .line 1049195
    .line 1049196
    invoke-virtual {v13}, Ljava/lang/Thread;->getId()J

    .line 1049197
    .line 1049198
    .line 1049199
    move-result-wide v13

    .line 1049200
    invoke-virtual {v3, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1049201
    .line 1049202
    .line 1049203
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049204
    .line 1049205
    .line 1049206
    iget v1, v10, Lx5b/a;->a:I

    .line 1049207
    .line 1049208
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1049209
    .line 1049210
    .line 1049211
    const-string v1, ") by black tid | costCpu = "

    .line 1049212
    .line 1049213
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049214
    .line 1049215
    .line 1049216
    invoke-virtual {v3, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1049217
    .line 1049218
    .line 1049219
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049220
    .line 1049221
    .line 1049222
    move-result-object v1

    .line 1049223
    invoke-static {v2, v1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1049224
    .line 1049225
    .line 1049226
    goto :goto_7

    .line 1049227
    :cond_12
    move-object/from16 v18, v3

    .line 1049228
    .line 1049229
    :cond_13
    iget-object v3, v0, Ly5b/d;->q:Ljava/util/Set;

    .line 1049230
    .line 1049231
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    .line 1049232
    .line 1049233
    .line 1049234
    move-result v3

    .line 1049235
    if-nez v3, :cond_15

    .line 1049236
    .line 1049237
    iget-object v3, v0, Ly5b/d;->q:Ljava/util/Set;

    .line 1049238
    .line 1049239
    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1049240
    .line 1049241
    .line 1049242
    move-result v3

    .line 1049243
    if-eqz v3, :cond_15

    .line 1049244
    .line 1049245
    iget-object v3, v0, Ly5b/d;->h:Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;

    .line 1049246
    .line 1049247
    iget v4, v10, Lx5b/a;->a:I

    .line 1049248
    .line 1049249
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1049250
    .line 1049251
    .line 1049252
    move-result-object v4

    .line 1049253
    invoke-virtual {v3, v4}, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;->addBlackTid(Ljava/lang/String;)V

    .line 1049254
    .line 1049255
    .line 1049256
    iget-object v3, v0, Ly5b/d;->q:Ljava/util/Set;

    .line 1049257
    .line 1049258
    invoke-interface {v3, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 1049259
    .line 1049260
    .line 1049261
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1049262
    .line 1049263
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049264
    .line 1049265
    .line 1049266
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049267
    .line 1049268
    .line 1049269
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049270
    .line 1049271
    .line 1049272
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049273
    .line 1049274
    .line 1049275
    invoke-virtual {v13}, Ljava/lang/Thread;->getId()J

    .line 1049276
    .line 1049277
    .line 1049278
    move-result-wide v13

    .line 1049279
    invoke-virtual {v3, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1049280
    .line 1049281
    .line 1049282
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049283
    .line 1049284
    .line 1049285
    iget v1, v10, Lx5b/a;->a:I

    .line 1049286
    .line 1049287
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1049288
    .line 1049289
    .line 1049290
    const-string v1, ") by black name | costCpu = "

    .line 1049291
    .line 1049292
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049293
    .line 1049294
    .line 1049295
    invoke-virtual {v3, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1049296
    .line 1049297
    .line 1049298
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049299
    .line 1049300
    .line 1049301
    move-result-object v1

    .line 1049302
    invoke-static {v2, v1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1049303
    .line 1049304
    .line 1049305
    goto/16 :goto_7

    .line 1049306
    .line 1049307
    :cond_14
    move-object/from16 v18, v3

    .line 1049308
    .line 1049309
    :cond_15
    iget-object v3, v0, Ly5b/d;->d:Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;

    .line 1049310
    .line 1049311
    iget v3, v3, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->maxTopThreadCount:I

    .line 1049312
    .line 1049313
    if-ge v8, v3, :cond_10

    .line 1049314
    .line 1049315
    invoke-virtual {v13}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 1049316
    .line 1049317
    .line 1049318
    move-result-object v3

    .line 1049319
    array-length v4, v3

    .line 1049320
    if-nez v4, :cond_16

    .line 1049321
    .line 1049322
    iget-object v3, v0, Ly5b/d;->d:Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;

    .line 1049323
    .line 1049324
    iget-boolean v3, v3, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->disableBlackThread:Z

    .line 1049325
    .line 1049326
    if-nez v3, :cond_10

    .line 1049327
    .line 1049328
    iget-object v3, v0, Ly5b/d;->h:Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;

    .line 1049329
    .line 1049330
    iget v4, v10, Lx5b/a;->a:I

    .line 1049331
    .line 1049332
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1049333
    .line 1049334
    .line 1049335
    move-result-object v4

    .line 1049336
    invoke-virtual {v3, v4}, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;->addBlackTid(Ljava/lang/String;)V

    .line 1049337
    .line 1049338
    .line 1049339
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1049340
    .line 1049341
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049342
    .line 1049343
    .line 1049344
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049345
    .line 1049346
    .line 1049347
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049348
    .line 1049349
    .line 1049350
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049351
    .line 1049352
    .line 1049353
    invoke-virtual {v13}, Ljava/lang/Thread;->getId()J

    .line 1049354
    .line 1049355
    .line 1049356
    move-result-wide v13

    .line 1049357
    invoke-virtual {v3, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1049358
    .line 1049359
    .line 1049360
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049361
    .line 1049362
    .line 1049363
    iget v1, v10, Lx5b/a;->a:I

    .line 1049364
    .line 1049365
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1049366
    .line 1049367
    .line 1049368
    const-string v1, ") not have stack | costCpu = "

    .line 1049369
    .line 1049370
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049371
    .line 1049372
    .line 1049373
    invoke-virtual {v3, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1049374
    .line 1049375
    .line 1049376
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049377
    .line 1049378
    .line 1049379
    move-result-object v1

    .line 1049380
    invoke-static {v2, v1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1049381
    .line 1049382
    .line 1049383
    goto/16 :goto_7

    .line 1049384
    .line 1049385
    :cond_16
    iget-object v4, v0, Ly5b/d;->x:Ljava/util/Map;

    .line 1049386
    .line 1049387
    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049388
    .line 1049389
    .line 1049390
    move-result-object v4

    .line 1049391
    check-cast v4, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo$SimpleInfo;

    .line 1049392
    .line 1049393
    if-nez v4, :cond_17

    .line 1049394
    .line 1049395
    new-instance v4, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo$SimpleInfo;

    .line 1049396
    .line 1049397
    invoke-direct {v4}, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo$SimpleInfo;-><init>()V

    .line 1049398
    .line 1049399
    .line 1049400
    iput-object v1, v4, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo$SimpleInfo;->name:Ljava/lang/String;

    .line 1049401
    .line 1049402
    const/4 v10, 0x0

    .line 1049403
    invoke-static {v10, v1, v1}, Lv5b/o;->a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1049404
    .line 1049405
    .line 1049406
    move-result-object v10

    .line 1049407
    iput-object v10, v4, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo$SimpleInfo;->mapName:Ljava/lang/String;

    .line 1049408
    .line 1049409
    iget-object v10, v0, Ly5b/d;->x:Ljava/util/Map;

    .line 1049410
    .line 1049411
    invoke-interface {v10, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049412
    .line 1049413
    .line 1049414
    :cond_17
    iget v1, v4, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo$SimpleInfo;->times:I

    .line 1049415
    .line 1049416
    const/4 v10, 0x1

    .line 1049417
    add-int/2addr v1, v10

    .line 1049418
    iput v1, v4, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo$SimpleInfo;->times:I

    .line 1049419
    .line 1049420
    iget-wide v14, v4, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo$SimpleInfo;->cpuTime:J

    .line 1049421
    .line 1049422
    add-long/2addr v14, v11

    .line 1049423
    iput-wide v14, v4, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo$SimpleInfo;->cpuTime:J

    .line 1049424
    .line 1049425
    add-int/lit8 v8, v8, 0x1

    .line 1049426
    .line 1049427
    array-length v1, v3

    .line 1049428
    if-nez v1, :cond_18

    .line 1049429
    .line 1049430
    const/4 v10, 0x1

    .line 1049431
    goto :goto_8

    .line 1049432
    :cond_18
    const/4 v1, 0x0

    .line 1049433
    aget-object v10, v3, v1

    .line 1049434
    .line 1049435
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1049436
    .line 1049437
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049438
    .line 1049439
    .line 1049440
    invoke-virtual {v10}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 1049441
    .line 1049442
    .line 1049443
    move-result-object v14

    .line 1049444
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049445
    .line 1049446
    .line 1049447
    const-string v14, "."

    .line 1049448
    .line 1049449
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049450
    .line 1049451
    .line 1049452
    invoke-virtual {v10}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 1049453
    .line 1049454
    .line 1049455
    move-result-object v10

    .line 1049456
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049457
    .line 1049458
    .line 1049459
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049460
    .line 1049461
    .line 1049462
    move-result-object v1

    .line 1049463
    sget-object v10, Ly5b/d;->D:Ljava/util/Set;

    .line 1049464
    .line 1049465
    invoke-interface {v10, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1049466
    .line 1049467
    .line 1049468
    move-result v10

    .line 1049469
    :goto_8
    iget-object v1, v0, Ly5b/d;->d:Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;

    .line 1049470
    .line 1049471
    iget-boolean v1, v1, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->debugLog:Z

    .line 1049472
    .line 1049473
    if-eqz v1, :cond_1a

    .line 1049474
    .line 1049475
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1049476
    .line 1049477
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049478
    .line 1049479
    .line 1049480
    const-string v14, "index = "

    .line 1049481
    .line 1049482
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049483
    .line 1049484
    .line 1049485
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1049486
    .line 1049487
    .line 1049488
    const-string v14, ", "

    .line 1049489
    .line 1049490
    if-eqz v10, :cond_19

    .line 1049491
    .line 1049492
    move-object v15, v14

    .line 1049493
    goto :goto_9

    .line 1049494
    :cond_19
    const-string v15, " [OK] "

    .line 1049495
    .line 1049496
    :goto_9
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049497
    .line 1049498
    .line 1049499
    const-string v15, "costCpu = "

    .line 1049500
    .line 1049501
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049502
    .line 1049503
    .line 1049504
    move v15, v6

    .line 1049505
    move/from16 v16, v7

    .line 1049506
    .line 1049507
    iget-wide v6, v4, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo$SimpleInfo;->cpuTime:J

    .line 1049508
    .line 1049509
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1049510
    .line 1049511
    .line 1049512
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049513
    .line 1049514
    .line 1049515
    invoke-virtual {v1, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1049516
    .line 1049517
    .line 1049518
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049519
    .line 1049520
    .line 1049521
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1049522
    .line 1049523
    .line 1049524
    const-string v4, ", tid = "

    .line 1049525
    .line 1049526
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049527
    .line 1049528
    .line 1049529
    invoke-virtual {v13}, Ljava/lang/Thread;->getId()J

    .line 1049530
    .line 1049531
    .line 1049532
    move-result-wide v6

    .line 1049533
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1049534
    .line 1049535
    .line 1049536
    const-string v4, ", frame = "

    .line 1049537
    .line 1049538
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049539
    .line 1049540
    .line 1049541
    array-length v4, v3

    .line 1049542
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1049543
    .line 1049544
    .line 1049545
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049546
    .line 1049547
    .line 1049548
    move-result-object v1

    .line 1049549
    invoke-static {v2, v1}, Lh5b/n;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 1049550
    .line 1049551
    .line 1049552
    goto :goto_a

    .line 1049553
    :cond_1a
    move v15, v6

    .line 1049554
    move/from16 v16, v7

    .line 1049555
    .line 1049556
    :goto_a
    if-nez v10, :cond_1b

    .line 1049557
    .line 1049558
    new-instance v1, Landroid/util/Pair;

    .line 1049559
    .line 1049560
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1049561
    .line 1049562
    .line 1049563
    move-result-object v4

    .line 1049564
    invoke-direct {v1, v3, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1049565
    .line 1049566
    .line 1049567
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1049568
    .line 1049569
    .line 1049570
    :cond_1b
    :goto_b
    add-int/lit8 v7, v16, 0x1

    .line 1049571
    .line 1049572
    move v6, v15

    .line 1049573
    move-object/from16 v3, v18

    .line 1049574
    .line 1049575
    const/4 v1, 0x0

    .line 1049576
    const/4 v4, 0x1

    .line 1049577
    goto/16 :goto_6

    .line 1049578
    .line 1049579
    :cond_1c
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1049580
    .line 1049581
    .line 1049582
    move-result v1

    .line 1049583
    if-nez v1, :cond_1d

    .line 1049584
    .line 1049585
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1049586
    .line 1049587
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049588
    .line 1049589
    .line 1049590
    const-string v3, "run() | stacks list is zero, validCount = "

    .line 1049591
    .line 1049592
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049593
    .line 1049594
    .line 1049595
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1049596
    .line 1049597
    .line 1049598
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049599
    .line 1049600
    .line 1049601
    move-result-object v1

    .line 1049602
    invoke-static {v2, v1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1049603
    .line 1049604
    .line 1049605
    goto :goto_d

    .line 1049606
    :cond_1d
    iget-object v1, v0, Ly5b/d;->w:Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;

    .line 1049607
    .line 1049608
    if-nez v1, :cond_1e

    .line 1049609
    .line 1049610
    new-instance v1, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;

    .line 1049611
    .line 1049612
    invoke-direct {v1}, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;-><init>()V

    .line 1049613
    .line 1049614
    .line 1049615
    const-string v2, "ROOT"

    .line 1049616
    .line 1049617
    iput-object v2, v1, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->stackFrame:Ljava/lang/String;

    .line 1049618
    .line 1049619
    const/4 v2, 0x0

    .line 1049620
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1049621
    .line 1049622
    .line 1049623
    move-result-object v2

    .line 1049624
    iput-object v2, v1, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->count:Ljava/lang/Integer;

    .line 1049625
    .line 1049626
    iput-object v2, v1, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->level:Ljava/lang/Integer;

    .line 1049627
    .line 1049628
    invoke-static {v1, v5}, Ly5b/d;->b(Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;Ljava/util/List;)Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;

    .line 1049629
    .line 1049630
    .line 1049631
    iput-object v1, v0, Ly5b/d;->w:Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;

    .line 1049632
    .line 1049633
    goto :goto_c

    .line 1049634
    :cond_1e
    invoke-static {v1, v5}, Ly5b/d;->b(Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;Ljava/util/List;)Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;

    .line 1049635
    .line 1049636
    .line 1049637
    :goto_c
    iget v1, v0, Ly5b/d;->u:I

    .line 1049638
    .line 1049639
    const/4 v2, 0x1

    .line 1049640
    add-int/2addr v1, v2

    .line 1049641
    iput v1, v0, Ly5b/d;->u:I

    .line 1049642
    .line 1049643
    iget-object v3, v0, Ly5b/d;->d:Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;

    .line 1049644
    .line 1049645
    iget v3, v3, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->flushDiskTimes:I

    .line 1049646
    .line 1049647
    if-lez v3, :cond_1f

    .line 1049648
    .line 1049649
    if-lt v1, v3, :cond_1f

    .line 1049650
    .line 1049651
    invoke-virtual {v0, v2}, Ly5b/d;->c(Z)V

    .line 1049652
    .line 1049653
    .line 1049654
    :cond_1f
    :goto_d
    invoke-virtual/range {p0 .. p0}, Ly5b/d;->j()V

    .line 1049655
    .line 1049656
    .line 1049657
    return-void
.end method
