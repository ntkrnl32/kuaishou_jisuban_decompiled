.class public final Lv0b/o;
.super Lcom/kwai/performance/fluency/dynamic/balance/scheduler/BaseTaskScheduler;
.source "kSourceFile"


# static fields
.field public static final e:Lv0b/o;

.field public static final f:Lv0b/p;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lv0b/o;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lv0b/o;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lv0b/o;->e:Lv0b/o;

    .line 131078
    .line 131079
    sget-object v0, Lv0b/p;->m:Lv0b/p;

    .line 131080
    .line 131081
    sput-object v0, Lv0b/o;->f:Lv0b/p;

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

    .line 16777216
    const-class v0, Lv0b/o;

    .line 16777217
    .line 16777218
    const-string v1, "3"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string/jumbo v0, "task"

    .line 16777228
    .line 16777229
    .line 16777230
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777231
    .line 16777232
    .line 16777233
    invoke-virtual {p0}, Lv0b/o;->o()Lv0b/p;

    .line 16777234
    .line 16777235
    .line 16777236
    move-result-object v0

    .line 16777237
    invoke-virtual {v0, p1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/Tasks;->a(La1b/a;)V

    .line 16777238
    .line 16777239
    .line 16777240
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/LoggerHelper;->a:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/LoggerHelper;

    .line 16777241
    .line 16777242
    invoke-virtual {v0, p1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/LoggerHelper;->d(La1b/a;)V

    .line 16777243
    .line 16777244
    .line 16777245
    return-void
.end method

.method public j(Lv0b/c;Ljava/lang/String;)V
    .locals 4

    .line 34406400
    const-class v0, Lv0b/o;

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
    invoke-virtual {p0}, Lv0b/o;->o()Lv0b/p;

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
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;->getUiThreadTaskConfig()Lcom/kwai/performance/fluency/dynamic/balance/scheduler/UiThreadTaskConfig;

    .line 34406452
    .line 34406453
    .line 34406454
    move-result-object p1

    .line 34406455
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/UiThreadTaskConfig;->getDoFrameMonitorConfig()Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DoFrameMonitorConfig;

    .line 34406456
    .line 34406457
    .line 34406458
    move-result-object p2

    .line 34406459
    invoke-virtual {p2}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DoFrameMonitorConfig;->getEnable()Z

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
    new-instance v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/DoFrameConstraint;

    .line 34406470
    .line 34406471
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/UiThreadTaskConfig;->getDoFrameMonitorConfig()Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DoFrameMonitorConfig;

    .line 34406472
    .line 34406473
    .line 34406474
    move-result-object v1

    .line 34406475
    invoke-direct {v0, v1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/DoFrameConstraint;-><init>(Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DoFrameMonitorConfig;)V

    .line 34406476
    .line 34406477
    .line 34406478
    sget-object v1, Lv0b/o;->e:Lv0b/o;

    .line 34406479
    .line 34406480
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/BaseTaskScheduler;->getConstraintListener()Lqfk/a;

    .line 34406481
    .line 34406482
    .line 34406483
    move-result-object v1

    .line 34406484
    invoke-virtual {v0, v1}, Ly0b/b;->setConstraintListener(Lqfk/a;)V

    .line 34406485
    .line 34406486
    .line 34406487
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 34406488
    .line 34406489
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34406490
    .line 34406491
    .line 34406492
    :cond_3
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/UiThreadTaskConfig;->getJankMonitorConfig()Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;

    .line 34406493
    .line 34406494
    .line 34406495
    move-result-object p2

    .line 34406496
    invoke-virtual {p2}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;->getEnable()Z

    .line 34406497
    .line 34406498
    .line 34406499
    move-result p2

    .line 34406500
    if-eqz p2, :cond_5

    .line 34406501
    .line 34406502
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/BaseTaskScheduler;->k()Ljava/util/List;

    .line 34406503
    .line 34406504
    .line 34406505
    move-result-object p2

    .line 34406506
    new-instance v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/JankConstraint;

    .line 34406507
    .line 34406508
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/UiThreadTaskConfig;->getJankMonitorConfig()Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;

    .line 34406509
    .line 34406510
    .line 34406511
    move-result-object v1

    .line 34406512
    invoke-direct {v0, v1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/JankConstraint;-><init>(Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;)V

    .line 34406513
    .line 34406514
    .line 34406515
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/UiThreadTaskConfig;->getDoFrameMonitorConfig()Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DoFrameMonitorConfig;

    .line 34406516
    .line 34406517
    .line 34406518
    move-result-object v1

    .line 34406519
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DoFrameMonitorConfig;->getEnable()Z

    .line 34406520
    .line 34406521
    .line 34406522
    move-result v1

    .line 34406523
    if-nez v1, :cond_4

    .line 34406524
    .line 34406525
    sget-object v1, Lv0b/o;->e:Lv0b/o;

    .line 34406526
    .line 34406527
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/BaseTaskScheduler;->getConstraintListener()Lqfk/a;

    .line 34406528
    .line 34406529
    .line 34406530
    move-result-object v1

    .line 34406531
    invoke-virtual {v0, v1}, Ly0b/b;->setConstraintListener(Lqfk/a;)V

    .line 34406532
    .line 34406533
    .line 34406534
    :cond_4
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 34406535
    .line 34406536
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34406537
    .line 34406538
    .line 34406539
    :cond_5
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/UiThreadTaskConfig;->getTouchMonitorConfig()Lcom/kwai/performance/fluency/dynamic/balance/scheduler/TouchMonitorConfig;

    .line 34406540
    .line 34406541
    .line 34406542
    move-result-object p2

    .line 34406543
    invoke-virtual {p2}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/TouchMonitorConfig;->getEnable()Z

    .line 34406544
    .line 34406545
    .line 34406546
    move-result p2

    .line 34406547
    if-eqz p2, :cond_6

    .line 34406548
    .line 34406549
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/BaseTaskScheduler;->k()Ljava/util/List;

    .line 34406550
    .line 34406551
    .line 34406552
    move-result-object p2

    .line 34406553
    new-instance v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/TouchConstraint;

    .line 34406554
    .line 34406555
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/UiThreadTaskConfig;->getTouchMonitorConfig()Lcom/kwai/performance/fluency/dynamic/balance/scheduler/TouchMonitorConfig;

    .line 34406556
    .line 34406557
    .line 34406558
    move-result-object v1

    .line 34406559
    invoke-direct {v0, v1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/TouchConstraint;-><init>(Lcom/kwai/performance/fluency/dynamic/balance/scheduler/TouchMonitorConfig;)V

    .line 34406560
    .line 34406561
    .line 34406562
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34406563
    .line 34406564
    .line 34406565
    :cond_6
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/UiThreadTaskConfig;->getScrollMonitorConfig()Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ScrollMonitorConfig;

    .line 34406566
    .line 34406567
    .line 34406568
    move-result-object p2

    .line 34406569
    invoke-virtual {p2}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ScrollMonitorConfig;->getEnable()Z

    .line 34406570
    .line 34406571
    .line 34406572
    move-result p2

    .line 34406573
    if-eqz p2, :cond_7

    .line 34406574
    .line 34406575
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/BaseTaskScheduler;->k()Ljava/util/List;

    .line 34406576
    .line 34406577
    .line 34406578
    move-result-object p2

    .line 34406579
    new-instance v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/ScrollConstraint;

    .line 34406580
    .line 34406581
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/UiThreadTaskConfig;->getScrollMonitorConfig()Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ScrollMonitorConfig;

    .line 34406582
    .line 34406583
    .line 34406584
    move-result-object p1

    .line 34406585
    invoke-direct {v0, p1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/ScrollConstraint;-><init>(Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ScrollMonitorConfig;)V

    .line 34406586
    .line 34406587
    .line 34406588
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34406589
    .line 34406590
    .line 34406591
    :cond_7
    const/4 p1, 0x1

    .line 34406592
    invoke-virtual {p0, p1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/BaseTaskScheduler;->i(Z)V

    .line 34406593
    .line 34406594
    .line 34406595
    return-void
.end method

.method public l()V
    .locals 4

    .line 262144
    const-class v0, Lv0b/o;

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
    invoke-virtual {p0}, Lv0b/o;->o()Lv0b/p;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/Tasks;->k()La1b/a;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    if-eqz v0, :cond_2

    .line 262164
    .line 262165
    sget-object v2, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/executor/UiThreadExecutor;->a:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/executor/UiThreadExecutor;

    .line 262166
    .line 262167
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    const-class v3, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/executor/UiThreadExecutor;

    .line 262171
    .line 262172
    invoke-static {v0, v2, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262173
    .line 262174
    .line 262175
    move-result v1

    .line 262176
    if-eqz v1, :cond_1

    .line 262177
    .line 262178
    goto :goto_0

    .line 262179
    :cond_1
    const-string/jumbo v1, "task"

    .line 262180
    .line 262181
    .line 262182
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262183
    .line 262184
    .line 262185
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 262186
    .line 262187
    .line 262188
    goto :goto_0

    .line 262189
    :cond_2
    invoke-virtual {p0}, Lv0b/o;->o()Lv0b/p;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v0

    .line 262193
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/Tasks;->i()Z

    .line 262194
    .line 262195
    .line 262196
    move-result v0

    .line 262197
    if-eqz v0, :cond_3

    .line 262198
    .line 262199
    sget-object v0, Lb1b/a;->a:Lb1b/a;

    .line 262200
    .line 262201
    const-string v1, "UiThreadTaskScheduler"

    .line 262202
    .line 262203
    const-string/jumbo v2, "uiThreadTasks completed!"

    .line 262204
    .line 262205
    .line 262206
    invoke-virtual {v0, v1, v2}, Lb1b/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 262207
    .line 262208
    .line 262209
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/BaseTaskScheduler;->stop()V

    .line 262210
    .line 262211
    .line 262212
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/LoggerHelper;->a:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/LoggerHelper;

    .line 262213
    .line 262214
    const/4 v1, 0x1

    .line 262215
    invoke-virtual {v0, v1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/LoggerHelper;->b(Z)V

    .line 262216
    .line 262217
    .line 262218
    :cond_3
    :goto_0
    return-void
.end method

.method public bridge synthetic n()Lcom/kwai/performance/fluency/dynamic/balance/scheduler/Tasks;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lv0b/o;->o()Lv0b/p;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method

.method public o()Lv0b/p;
    .locals 1

    .line 131072
    sget-object v0, Lv0b/o;->f:Lv0b/p;

    .line 131073
    .line 131074
    return-object v0
.end method
