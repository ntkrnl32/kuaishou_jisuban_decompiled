.class public final Lv0b/a;
.super Lcom/kwai/performance/fluency/dynamic/balance/scheduler/BaseTaskScheduler;
.source "kSourceFile"


# static fields
.field public static final e:Lv0b/a;

.field public static final f:Lv0b/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lv0b/a;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lv0b/a;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lv0b/a;->e:Lv0b/a;

    .line 131078
    .line 131079
    sget-object v0, Lv0b/b;->m:Lv0b/b;

    .line 131080
    .line 131081
    sput-object v0, Lv0b/a;->f:Lv0b/b;

    .line 131082
    .line 131083
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/BaseTaskScheduler;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public g(La1b/a;)V
    .locals 2

    .line 16973824
    const-class v0, Lv0b/a;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string/jumbo v0, "task"

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973839
    .line 16973840
    .line 16973841
    invoke-virtual {p0}, Lv0b/a;->o()Lv0b/b;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v0

    .line 16973845
    invoke-virtual {v0, p1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/Tasks;->a(La1b/a;)V

    .line 16973846
    .line 16973847
    .line 16973848
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/LoggerHelper;->a:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/LoggerHelper;

    .line 16973849
    .line 16973850
    invoke-virtual {v0, p1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/LoggerHelper;->d(La1b/a;)V

    .line 16973851
    .line 16973852
    .line 16973853
    sget-object p1, Lw0b/a;->a:Lw0b/a;

    .line 16973854
    .line 16973855
    invoke-virtual {p1}, Lw0b/a;->a()V

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-virtual {p0}, Lv0b/a;->l()V

    .line 16973859
    .line 16973860
    .line 16973861
    return-void
.end method

.method public j(Lv0b/c;Ljava/lang/String;)V
    .locals 4

    .line 34406400
    const-class v0, Lv0b/a;

    .line 34406401
    .line 34406402
    const-string v1, "1"

    .line 34406403
    .line 34406404
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406405
    .line 34406406
    .line 34406407
    move-result v0

    .line 34406408
    if-eqz v0, :cond_0

    .line 34406409
    .line 34406410
    return-void

    .line 34406411
    :cond_0
    const-string v0, "globalConfig"

    .line 34406412
    .line 34406413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406414
    .line 34406415
    .line 34406416
    invoke-virtual {p0}, Lv0b/a;->o()Lv0b/b;

    .line 34406417
    .line 34406418
    .line 34406419
    move-result-object v0

    .line 34406420
    invoke-virtual {p1}, Lv0b/c;->d()Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ManualPriorityConfig;

    .line 34406421
    .line 34406422
    .line 34406423
    move-result-object v1

    .line 34406424
    const/4 v2, 0x0

    .line 34406425
    if-nez v1, :cond_1

    .line 34406426
    .line 34406427
    move-object v1, v2

    .line 34406428
    goto :goto_0

    .line 34406429
    :cond_1
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ManualPriorityConfig;->getPriorityMap()Ljava/util/Map;

    .line 34406430
    .line 34406431
    .line 34406432
    move-result-object v1

    .line 34406433
    :goto_0
    invoke-virtual {p1}, Lv0b/c;->i()Lcom/kwai/performance/fluency/dynamic/balance/scheduler/SuspendConfig;

    .line 34406434
    .line 34406435
    .line 34406436
    move-result-object v3

    .line 34406437
    if-nez v3, :cond_2

    .line 34406438
    .line 34406439
    goto :goto_1

    .line 34406440
    :cond_2
    invoke-virtual {v3}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/SuspendConfig;->getWhiteList()Ljava/util/List;

    .line 34406441
    .line 34406442
    .line 34406443
    move-result-object v2

    .line 34406444
    :goto_1
    invoke-virtual {v0, v1, v2, p2}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/Tasks;->j(Ljava/util/Map;Ljava/util/List;Ljava/lang/String;)V

    .line 34406445
    .line 34406446
    .line 34406447
    invoke-virtual {p1}, Lv0b/c;->h()Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;

    .line 34406448
    .line 34406449
    .line 34406450
    move-result-object p1

    .line 34406451
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;->getChildThreadTaskConfig()Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ChildThreadTaskConfig;

    .line 34406452
    .line 34406453
    .line 34406454
    move-result-object p1

    .line 34406455
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ChildThreadTaskConfig;->getJankMonitorConfig()Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;

    .line 34406456
    .line 34406457
    .line 34406458
    move-result-object p2

    .line 34406459
    invoke-virtual {p2}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;->getEnable()Z

    .line 34406460
    .line 34406461
    .line 34406462
    move-result p2

    .line 34406463
    if-eqz p2, :cond_3

    .line 34406464
    .line 34406465
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/BaseTaskScheduler;->k()Ljava/util/List;

    .line 34406466
    .line 34406467
    .line 34406468
    move-result-object p2

    .line 34406469
    new-instance v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/JankConstraint;

    .line 34406470
    .line 34406471
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ChildThreadTaskConfig;->getJankMonitorConfig()Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;

    .line 34406472
    .line 34406473
    .line 34406474
    move-result-object v1

    .line 34406475
    invoke-direct {v0, v1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/JankConstraint;-><init>(Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;)V

    .line 34406476
    .line 34406477
    .line 34406478
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34406479
    .line 34406480
    .line 34406481
    :cond_3
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ChildThreadTaskConfig;->getTouchMonitorConfig()Lcom/kwai/performance/fluency/dynamic/balance/scheduler/TouchMonitorConfig;

    .line 34406482
    .line 34406483
    .line 34406484
    move-result-object p2

    .line 34406485
    invoke-virtual {p2}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/TouchMonitorConfig;->getEnable()Z

    .line 34406486
    .line 34406487
    .line 34406488
    move-result p2

    .line 34406489
    if-eqz p2, :cond_4

    .line 34406490
    .line 34406491
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/BaseTaskScheduler;->k()Ljava/util/List;

    .line 34406492
    .line 34406493
    .line 34406494
    move-result-object p2

    .line 34406495
    new-instance v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/TouchConstraint;

    .line 34406496
    .line 34406497
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ChildThreadTaskConfig;->getTouchMonitorConfig()Lcom/kwai/performance/fluency/dynamic/balance/scheduler/TouchMonitorConfig;

    .line 34406498
    .line 34406499
    .line 34406500
    move-result-object v1

    .line 34406501
    invoke-direct {v0, v1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/TouchConstraint;-><init>(Lcom/kwai/performance/fluency/dynamic/balance/scheduler/TouchMonitorConfig;)V

    .line 34406502
    .line 34406503
    .line 34406504
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34406505
    .line 34406506
    .line 34406507
    :cond_4
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ChildThreadTaskConfig;->getScrollMonitorConfig()Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ScrollMonitorConfig;

    .line 34406508
    .line 34406509
    .line 34406510
    move-result-object p2

    .line 34406511
    invoke-virtual {p2}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ScrollMonitorConfig;->getEnable()Z

    .line 34406512
    .line 34406513
    .line 34406514
    move-result p2

    .line 34406515
    if-eqz p2, :cond_5

    .line 34406516
    .line 34406517
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/BaseTaskScheduler;->k()Ljava/util/List;

    .line 34406518
    .line 34406519
    .line 34406520
    move-result-object p2

    .line 34406521
    new-instance v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/ScrollConstraint;

    .line 34406522
    .line 34406523
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ChildThreadTaskConfig;->getScrollMonitorConfig()Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ScrollMonitorConfig;

    .line 34406524
    .line 34406525
    .line 34406526
    move-result-object p1

    .line 34406527
    invoke-direct {v0, p1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/ScrollConstraint;-><init>(Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ScrollMonitorConfig;)V

    .line 34406528
    .line 34406529
    .line 34406530
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34406531
    .line 34406532
    .line 34406533
    :cond_5
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/BaseTaskScheduler;->k()Ljava/util/List;

    .line 34406534
    .line 34406535
    .line 34406536
    move-result-object p1

    .line 34406537
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34406538
    .line 34406539
    .line 34406540
    move-result-object p1

    .line 34406541
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34406542
    .line 34406543
    .line 34406544
    move-result p2

    .line 34406545
    if-eqz p2, :cond_6

    .line 34406546
    .line 34406547
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34406548
    .line 34406549
    .line 34406550
    move-result-object p2

    .line 34406551
    check-cast p2, Ly0b/e;

    .line 34406552
    .line 34406553
    sget-object v0, Lv0b/a;->e:Lv0b/a;

    .line 34406554
    .line 34406555
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/BaseTaskScheduler;->getConstraintListener()Lqfk/a;

    .line 34406556
    .line 34406557
    .line 34406558
    move-result-object v0

    .line 34406559
    invoke-interface {p2, v0}, Ly0b/e;->setConstraintListener(Lqfk/a;)V

    .line 34406560
    .line 34406561
    .line 34406562
    goto :goto_2

    .line 34406563
    :cond_6
    const/4 p1, 0x1

    .line 34406564
    invoke-virtual {p0, p1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/BaseTaskScheduler;->i(Z)V

    .line 34406565
    .line 34406566
    .line 34406567
    return-void
.end method

.method public l()V
    .locals 5

    .line 262144
    const-class v0, Lv0b/a;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/BaseTaskScheduler;->h()Z

    .line 262156
    .line 262157
    .line 262158
    move-result v0

    .line 262159
    if-nez v0, :cond_1

    .line 262160
    .line 262161
    return-void

    .line 262162
    :cond_1
    sget-object v0, Lw0b/a;->a:Lw0b/a;

    .line 262163
    .line 262164
    monitor-enter v0

    .line 262165
    :try_start_0
    sget v1, Lw0b/a;->f:I

    .line 262166
    .line 262167
    sget v2, Lw0b/a;->d:I

    .line 262168
    .line 262169
    const/4 v3, 0x1

    .line 262170
    const/4 v4, 0x0

    .line 262171
    if-ge v1, v2, :cond_2

    .line 262172
    .line 262173
    add-int/2addr v1, v3

    .line 262174
    sput v1, Lw0b/a;->f:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262175
    .line 262176
    goto :goto_0

    .line 262177
    :cond_2
    const/4 v3, 0x0

    .line 262178
    :goto_0
    monitor-exit v0

    .line 262179
    if-nez v3, :cond_3

    .line 262180
    .line 262181
    return-void

    .line 262182
    :cond_3
    invoke-virtual {p0}, Lv0b/a;->o()Lv0b/b;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v1

    .line 262186
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/Tasks;->k()La1b/a;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v1

    .line 262190
    if-eqz v1, :cond_4

    .line 262191
    .line 262192
    invoke-virtual {v0, v1}, Lw0b/a;->execute(Ljava/lang/Runnable;)V

    .line 262193
    .line 262194
    .line 262195
    invoke-virtual {p0}, Lv0b/a;->l()V

    .line 262196
    .line 262197
    .line 262198
    goto :goto_1

    .line 262199
    :cond_4
    invoke-virtual {v0}, Lw0b/a;->a()V

    .line 262200
    .line 262201
    .line 262202
    invoke-virtual {p0}, Lv0b/a;->o()Lv0b/b;

    .line 262203
    .line 262204
    .line 262205
    move-result-object v0

    .line 262206
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/Tasks;->i()Z

    .line 262207
    .line 262208
    .line 262209
    move-result v0

    .line 262210
    if-eqz v0, :cond_5

    .line 262211
    .line 262212
    sget-object v0, Lb1b/a;->a:Lb1b/a;

    .line 262213
    .line 262214
    const-string v1, "ChildThreadTaskScheduler"

    .line 262215
    .line 262216
    const-string v2, "childThreadTasks completed!"

    .line 262217
    .line 262218
    invoke-virtual {v0, v1, v2}, Lb1b/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 262219
    .line 262220
    .line 262221
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/BaseTaskScheduler;->stop()V

    .line 262222
    .line 262223
    .line 262224
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/LoggerHelper;->a:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/LoggerHelper;

    .line 262225
    .line 262226
    invoke-virtual {v0, v4}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/LoggerHelper;->b(Z)V

    .line 262227
    .line 262228
    .line 262229
    :cond_5
    :goto_1
    return-void

    .line 262230
    :catchall_0
    move-exception v1

    .line 262231
    monitor-exit v0

    .line 262232
    throw v1
.end method

.method public bridge synthetic n()Lcom/kwai/performance/fluency/dynamic/balance/scheduler/Tasks;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lv0b/a;->o()Lv0b/b;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method

.method public o()Lv0b/b;
    .locals 1

    .line 131072
    sget-object v0, Lv0b/a;->f:Lv0b/b;

    .line 131073
    .line 131074
    return-object v0
.end method
