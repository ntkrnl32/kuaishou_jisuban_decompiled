.class public final Lcom/yxcorp/gifshow/performance/monitor/oom/OOMMonitorInitModule;
.super Lcom/yxcorp/gifshow/performance/monitor/PerformanceBaseInitModule;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/performance/monitor/oom/OOMMonitorInitModule$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/yxcorp/gifshow/performance/monitor/oom/OOMMonitorInitModule$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/oom/OOMMonitorInitModule$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/performance/monitor/oom/OOMMonitorInitModule$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/performance/monitor/oom/OOMMonitorInitModule;->b:Lcom/yxcorp/gifshow/performance/monitor/oom/OOMMonitorInitModule$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/yxcorp/gifshow/performance/monitor/PerformanceBaseInitModule;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public execute()V
    .locals 0

    return-void
.end method

.method public final g(Ljava/lang/String;Z)Z
    .locals 2

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/oom/OOMMonitorInitModule;

    .line 33685505
    .line 33685506
    const-string v1, "4"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Ljava/lang/Boolean;

    .line 33685517
    .line 33685518
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685519
    .line 33685520
    .line 33685521
    move-result p1

    .line 33685522
    return p1

    .line 33685523
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 33685524
    .line 33685525
    .line 33685526
    move-result-object v0

    .line 33685527
    invoke-interface {v0, p1, p2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 33685528
    .line 33685529
    .line 33685530
    move-result p1

    .line 33685531
    return p1
.end method

.method public final h(Ljava/lang/String;F)F
    .locals 2

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/oom/OOMMonitorInitModule;

    .line 33685505
    .line 33685506
    const-string v1, "3"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Ljava/lang/Number;

    .line 33685517
    .line 33685518
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 33685519
    .line 33685520
    .line 33685521
    move-result p1

    .line 33685522
    return p1

    .line 33685523
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 33685524
    .line 33685525
    .line 33685526
    move-result-object v0

    .line 33685527
    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 33685528
    .line 33685529
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object p2

    .line 33685533
    invoke-interface {v0, p1, v1, p2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685534
    .line 33685535
    .line 33685536
    move-result-object p1

    .line 33685537
    const-string p2, "getInstance().getValue(k\u2026oat::class.java, default)"

    .line 33685538
    .line 33685539
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685540
    .line 33685541
    .line 33685542
    check-cast p1, Ljava/lang/Number;

    .line 33685543
    .line 33685544
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 33685545
    .line 33685546
    .line 33685547
    move-result p1

    .line 33685548
    return p1
.end method

.method public final i(Ljava/lang/String;I)I
    .locals 2

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/oom/OOMMonitorInitModule;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Ljava/lang/Number;

    .line 33685517
    .line 33685518
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33685519
    .line 33685520
    .line 33685521
    move-result p1

    .line 33685522
    return p1

    .line 33685523
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 33685524
    .line 33685525
    .line 33685526
    move-result-object v0

    .line 33685527
    invoke-interface {v0, p1, p2}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 33685528
    .line 33685529
    .line 33685530
    move-result p1

    .line 33685531
    return p1
.end method

.method public onLaunchFinishAsync(Lb29/a;)V
    .locals 31

    .line 17891328
    move-object/from16 v0, p0

    .line 17891329
    .line 17891330
    move-object/from16 v1, p1

    .line 17891331
    .line 17891332
    const-class v2, Lcom/yxcorp/gifshow/performance/monitor/oom/OOMMonitorInitModule;

    .line 17891333
    .line 17891334
    const-string v3, "1"

    .line 17891335
    .line 17891336
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891337
    .line 17891338
    .line 17891339
    move-result v2

    .line 17891340
    if-eqz v2, :cond_0

    .line 17891341
    .line 17891342
    return-void

    .line 17891343
    :cond_0
    const-string v2, "event"

    .line 17891344
    .line 17891345
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891346
    .line 17891347
    .line 17891348
    invoke-super/range {p0 .. p1}, Lcom/yxcorp/gifshow/performance/monitor/PerformanceBaseInitModule;->onLaunchFinishAsync(Lb29/a;)V

    .line 17891349
    .line 17891350
    .line 17891351
    invoke-static {}, Ljz8/a;->d()Z

    .line 17891352
    .line 17891353
    .line 17891354
    move-result v1

    .line 17891355
    const v2, 0x3a83126f    # 0.001f

    .line 17891356
    .line 17891357
    .line 17891358
    const/high16 v3, 0x3f800000    # 1.0f

    .line 17891359
    .line 17891360
    const/4 v4, 0x0

    .line 17891361
    if-eqz v1, :cond_1

    .line 17891362
    .line 17891363
    const-string v1, "koom_enable_hprof_dump_ratio_monkey"

    .line 17891364
    .line 17891365
    invoke-virtual {v0, v1, v3}, Lcom/yxcorp/gifshow/performance/monitor/oom/OOMMonitorInitModule;->h(Ljava/lang/String;F)F

    .line 17891366
    .line 17891367
    .line 17891368
    move-result v2

    .line 17891369
    goto :goto_1

    .line 17891370
    :cond_1
    invoke-static {}, Ljz8/a;->e()Z

    .line 17891371
    .line 17891372
    .line 17891373
    move-result v1

    .line 17891374
    if-eqz v1, :cond_2

    .line 17891375
    .line 17891376
    const-string v1, "memory_leak_check"

    .line 17891377
    .line 17891378
    invoke-static {v1, v4}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 17891379
    .line 17891380
    .line 17891381
    move-result v1

    .line 17891382
    if-eqz v1, :cond_2

    .line 17891383
    .line 17891384
    goto :goto_0

    .line 17891385
    :cond_2
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 17891386
    .line 17891387
    .line 17891388
    move-result v1

    .line 17891389
    if-eqz v1, :cond_3

    .line 17891390
    .line 17891391
    :goto_0
    const/high16 v2, 0x3f800000    # 1.0f

    .line 17891392
    .line 17891393
    goto :goto_1

    .line 17891394
    :cond_3
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->L()Z

    .line 17891395
    .line 17891396
    .line 17891397
    move-result v1

    .line 17891398
    if-eqz v1, :cond_4

    .line 17891399
    .line 17891400
    const v1, 0x3e4ccccd    # 0.2f

    .line 17891401
    .line 17891402
    .line 17891403
    const-string v2, "koom_enable_hprof_dump_ratio_huidu"

    .line 17891404
    .line 17891405
    invoke-virtual {v0, v2, v1}, Lcom/yxcorp/gifshow/performance/monitor/oom/OOMMonitorInitModule;->h(Ljava/lang/String;F)F

    .line 17891406
    .line 17891407
    .line 17891408
    move-result v2

    .line 17891409
    goto :goto_1

    .line 17891410
    :cond_4
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->T()Z

    .line 17891411
    .line 17891412
    .line 17891413
    move-result v1

    .line 17891414
    if-eqz v1, :cond_5

    .line 17891415
    .line 17891416
    const-string v1, "koom_enable_hprof_dump_ratio_release"

    .line 17891417
    .line 17891418
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/performance/monitor/oom/OOMMonitorInitModule;->h(Ljava/lang/String;F)F

    .line 17891419
    .line 17891420
    .line 17891421
    move-result v2

    .line 17891422
    :cond_5
    :goto_1
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 17891423
    .line 17891424
    .line 17891425
    move-result-wide v5

    .line 17891426
    float-to-double v7, v2

    .line 17891427
    cmpg-double v9, v5, v7

    .line 17891428
    .line 17891429
    if-gtz v9, :cond_6

    .line 17891430
    .line 17891431
    const/4 v5, 0x1

    .line 17891432
    goto :goto_2

    .line 17891433
    :cond_6
    const/4 v5, 0x0

    .line 17891434
    :goto_2
    new-instance v6, Ljava/lang/StringBuilder;

    .line 17891435
    .line 17891436
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891437
    .line 17891438
    .line 17891439
    const-string v7, "enableHprofAnalysis:"

    .line 17891440
    .line 17891441
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891442
    .line 17891443
    .line 17891444
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17891445
    .line 17891446
    .line 17891447
    const-string v7, " enableRatio:"

    .line 17891448
    .line 17891449
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891450
    .line 17891451
    .line 17891452
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 17891453
    .line 17891454
    .line 17891455
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891456
    .line 17891457
    .line 17891458
    move-result-object v2

    .line 17891459
    const-string v6, "OOMMonitorInitModule"

    .line 17891460
    .line 17891461
    invoke-static {v6, v2}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 17891462
    .line 17891463
    .line 17891464
    sget-object v2, Lo8b/b$a;->a:Lo8b/b$a;

    .line 17891465
    .line 17891466
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 17891467
    .line 17891468
    .line 17891469
    move-result-object v7

    .line 17891470
    invoke-virtual {v7}, Ljava/lang/Runtime;->maxMemory()J

    .line 17891471
    .line 17891472
    .line 17891473
    move-result-wide v7

    .line 17891474
    invoke-virtual {v2, v7, v8}, Lo8b/b$a;->f(J)F

    .line 17891475
    .line 17891476
    .line 17891477
    move-result v2

    .line 17891478
    const/high16 v7, 0x43fb0000    # 502.0f

    .line 17891479
    .line 17891480
    const v8, 0x3f666666    # 0.9f

    .line 17891481
    .line 17891482
    .line 17891483
    cmpl-float v7, v2, v7

    .line 17891484
    .line 17891485
    if-ltz v7, :cond_7

    .line 17891486
    .line 17891487
    const v2, 0x3f4ccccd    # 0.8f

    .line 17891488
    .line 17891489
    .line 17891490
    const-string v7, "koom_heap_hprof_dump_threshold"

    .line 17891491
    .line 17891492
    invoke-virtual {v0, v7, v2}, Lcom/yxcorp/gifshow/performance/monitor/oom/OOMMonitorInitModule;->h(Ljava/lang/String;F)F

    .line 17891493
    .line 17891494
    .line 17891495
    move-result v2

    .line 17891496
    goto :goto_3

    .line 17891497
    :cond_7
    const/high16 v7, 0x43760000    # 246.0f

    .line 17891498
    .line 17891499
    cmpl-float v2, v2, v7

    .line 17891500
    .line 17891501
    if-ltz v2, :cond_8

    .line 17891502
    .line 17891503
    const v2, 0x3f59999a    # 0.85f

    .line 17891504
    .line 17891505
    .line 17891506
    const-string v7, "koom_heap_256m_hprof_dump_threshold"

    .line 17891507
    .line 17891508
    invoke-virtual {v0, v7, v2}, Lcom/yxcorp/gifshow/performance/monitor/oom/OOMMonitorInitModule;->h(Ljava/lang/String;F)F

    .line 17891509
    .line 17891510
    .line 17891511
    move-result v2

    .line 17891512
    goto :goto_3

    .line 17891513
    :cond_8
    const-string v2, "koom_heap_128m_hprof_dump_threshold"

    .line 17891514
    .line 17891515
    invoke-virtual {v0, v2, v8}, Lcom/yxcorp/gifshow/performance/monitor/oom/OOMMonitorInitModule;->h(Ljava/lang/String;F)F

    .line 17891516
    .line 17891517
    .line 17891518
    move-result v2

    .line 17891519
    :goto_3
    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->h()Ljava/lang/String;

    .line 17891520
    .line 17891521
    .line 17891522
    move-result-object v7

    .line 17891523
    const-string v9, "EMUI"

    .line 17891524
    .line 17891525
    invoke-static {v7, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17891526
    .line 17891527
    .line 17891528
    move-result v7

    .line 17891529
    if-eqz v7, :cond_9

    .line 17891530
    .line 17891531
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17891532
    .line 17891533
    const/16 v9, 0x1a

    .line 17891534
    .line 17891535
    if-gt v7, v9, :cond_9

    .line 17891536
    .line 17891537
    const/16 v7, 0x1cc

    .line 17891538
    .line 17891539
    const-string v9, "koom_hprof_dump_thread_old_huawei_threshold"

    .line 17891540
    .line 17891541
    invoke-virtual {v0, v9, v7}, Lcom/yxcorp/gifshow/performance/monitor/oom/OOMMonitorInitModule;->i(Ljava/lang/String;I)I

    .line 17891542
    .line 17891543
    .line 17891544
    move-result v7

    .line 17891545
    goto :goto_4

    .line 17891546
    :cond_9
    const/16 v7, 0x2ee

    .line 17891547
    .line 17891548
    const-string v9, "koom_hprof_dump_thread_threshold"

    .line 17891549
    .line 17891550
    invoke-virtual {v0, v9, v7}, Lcom/yxcorp/gifshow/performance/monitor/oom/OOMMonitorInitModule;->i(Ljava/lang/String;I)I

    .line 17891551
    .line 17891552
    .line 17891553
    move-result v7

    .line 17891554
    :goto_4
    const v9, 0x55730

    .line 17891555
    .line 17891556
    .line 17891557
    const-string v10, "koom_heap_huge_delta_hprof_dump_threshold"

    .line 17891558
    .line 17891559
    invoke-virtual {v0, v10, v9}, Lcom/yxcorp/gifshow/performance/monitor/oom/OOMMonitorInitModule;->i(Ljava/lang/String;I)I

    .line 17891560
    .line 17891561
    .line 17891562
    move-result v9

    .line 17891563
    const-string v10, "koom_heap_huge_max_hprof_dump_threshold"

    .line 17891564
    .line 17891565
    invoke-virtual {v0, v10, v8}, Lcom/yxcorp/gifshow/performance/monitor/oom/OOMMonitorInitModule;->h(Ljava/lang/String;F)F

    .line 17891566
    .line 17891567
    .line 17891568
    move-result v10

    .line 17891569
    const/16 v11, 0x44c

    .line 17891570
    .line 17891571
    const-string v12, "koom_fd_hprof_dump_threshold"

    .line 17891572
    .line 17891573
    invoke-virtual {v0, v12, v11}, Lcom/yxcorp/gifshow/performance/monitor/oom/OOMMonitorInitModule;->i(Ljava/lang/String;I)I

    .line 17891574
    .line 17891575
    .line 17891576
    move-result v11

    .line 17891577
    sget-object v12, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    .line 17891578
    .line 17891579
    const-string v13, "SUPPORTED_ABIS"

    .line 17891580
    .line 17891581
    invoke-static {v12, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891582
    .line 17891583
    .line 17891584
    const-string v13, "arm64-v8a"

    .line 17891585
    .line 17891586
    invoke-static {v12, v13}, Lkotlin/collections/ArraysKt___ArraysKt;->T8([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17891587
    .line 17891588
    .line 17891589
    move-result v12

    .line 17891590
    if-eqz v12, :cond_a

    .line 17891591
    .line 17891592
    const v12, 0x37b1d0

    .line 17891593
    .line 17891594
    .line 17891595
    const-string v13, "koom_hprof_dump_vss_threshold"

    .line 17891596
    .line 17891597
    invoke-virtual {v0, v13, v12}, Lcom/yxcorp/gifshow/performance/monitor/oom/OOMMonitorInitModule;->i(Ljava/lang/String;I)I

    .line 17891598
    .line 17891599
    .line 17891600
    move-result v12

    .line 17891601
    goto :goto_5

    .line 17891602
    :cond_a
    const v12, 0x29f630

    .line 17891603
    .line 17891604
    .line 17891605
    const-string v13, "koom_hprof_dump_vss_3g_threshold"

    .line 17891606
    .line 17891607
    invoke-virtual {v0, v13, v12}, Lcom/yxcorp/gifshow/performance/monitor/oom/OOMMonitorInitModule;->i(Ljava/lang/String;I)I

    .line 17891608
    .line 17891609
    .line 17891610
    move-result v12

    .line 17891611
    :goto_5
    const v13, 0x3d4ccccd    # 0.05f

    .line 17891612
    .line 17891613
    .line 17891614
    const-string v14, "koom_device_low_mem_threshold"

    .line 17891615
    .line 17891616
    invoke-virtual {v0, v14, v13}, Lcom/yxcorp/gifshow/performance/monitor/oom/OOMMonitorInitModule;->h(Ljava/lang/String;F)F

    .line 17891617
    .line 17891618
    .line 17891619
    move-result v13

    .line 17891620
    const-string v14, "koom_upload_analysis_hprof"

    .line 17891621
    .line 17891622
    invoke-virtual {v0, v14, v4}, Lcom/yxcorp/gifshow/performance/monitor/oom/OOMMonitorInitModule;->g(Ljava/lang/String;Z)Z

    .line 17891623
    .line 17891624
    .line 17891625
    move-result v14

    .line 17891626
    const-string v15, "koom_upload_crash_dump_hprof"

    .line 17891627
    .line 17891628
    invoke-virtual {v0, v15, v4}, Lcom/yxcorp/gifshow/performance/monitor/oom/OOMMonitorInitModule;->g(Ljava/lang/String;Z)Z

    .line 17891629
    .line 17891630
    .line 17891631
    move-result v15

    .line 17891632
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17891633
    .line 17891634
    .line 17891635
    move-result-object v16

    .line 17891636
    invoke-static/range {v16 .. v16}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 17891637
    .line 17891638
    .line 17891639
    move-result v16

    .line 17891640
    if-nez v16, :cond_b

    .line 17891641
    .line 17891642
    :goto_6
    const/4 v3, 0x0

    .line 17891643
    goto :goto_7

    .line 17891644
    :cond_b
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17891645
    .line 17891646
    const/16 v8, 0x17

    .line 17891647
    .line 17891648
    if-ge v3, v8, :cond_c

    .line 17891649
    .line 17891650
    goto :goto_6

    .line 17891651
    :cond_c
    invoke-static {}, Lcom/yxcorp/utility/AbiUtil;->a()Lcom/yxcorp/utility/AbiUtil$Abi;

    .line 17891652
    .line 17891653
    .line 17891654
    move-result-object v3

    .line 17891655
    sget-object v8, Lcom/yxcorp/utility/AbiUtil$Abi;->ARMEABI_V7A:Lcom/yxcorp/utility/AbiUtil$Abi;

    .line 17891656
    .line 17891657
    if-eq v3, v8, :cond_d

    .line 17891658
    .line 17891659
    goto :goto_6

    .line 17891660
    :cond_d
    const-string v3, "koom_disable_jemalloc_hack"

    .line 17891661
    .line 17891662
    invoke-virtual {v0, v3, v4}, Lcom/yxcorp/gifshow/performance/monitor/oom/OOMMonitorInitModule;->g(Ljava/lang/String;Z)Z

    .line 17891663
    .line 17891664
    .line 17891665
    move-result v3

    .line 17891666
    if-eqz v3, :cond_e

    .line 17891667
    .line 17891668
    goto :goto_6

    .line 17891669
    :cond_e
    const/4 v3, 0x1

    .line 17891670
    :goto_7
    const/16 v8, 0x2710

    .line 17891671
    .line 17891672
    const-string v4, "koom_loop_interval"

    .line 17891673
    .line 17891674
    invoke-virtual {v0, v4, v8}, Lcom/yxcorp/gifshow/performance/monitor/oom/OOMMonitorInitModule;->i(Ljava/lang/String;I)I

    .line 17891675
    .line 17891676
    .line 17891677
    move-result v4

    .line 17891678
    const v8, 0x2dc6c0

    .line 17891679
    .line 17891680
    .line 17891681
    const-string v1, "koom_jemalloc_chunk_hooks_vss_threshold"

    .line 17891682
    .line 17891683
    invoke-virtual {v0, v1, v8}, Lcom/yxcorp/gifshow/performance/monitor/oom/OOMMonitorInitModule;->i(Ljava/lang/String;I)I

    .line 17891684
    .line 17891685
    .line 17891686
    move-result v1

    .line 17891687
    const v8, 0x325aa0

    .line 17891688
    .line 17891689
    .line 17891690
    move/from16 v18, v13

    .line 17891691
    .line 17891692
    const-string v13, "koom_jemalloc_purge_vss_threshold"

    .line 17891693
    .line 17891694
    invoke-virtual {v0, v13, v8}, Lcom/yxcorp/gifshow/performance/monitor/oom/OOMMonitorInitModule;->i(Ljava/lang/String;I)I

    .line 17891695
    .line 17891696
    .line 17891697
    move-result v8

    .line 17891698
    const/16 v13, 0x8

    .line 17891699
    .line 17891700
    move/from16 v19, v8

    .line 17891701
    .line 17891702
    const-string v8, "koom_jemalloc_purge_max_times"

    .line 17891703
    .line 17891704
    invoke-virtual {v0, v8, v13}, Lcom/yxcorp/gifshow/performance/monitor/oom/OOMMonitorInitModule;->i(Ljava/lang/String;I)I

    .line 17891705
    .line 17891706
    .line 17891707
    move-result v8

    .line 17891708
    const-string v13, "koom_jemalloc_purge_min_interval"

    .line 17891709
    .line 17891710
    move/from16 v20, v8

    .line 17891711
    .line 17891712
    const/4 v8, 0x5

    .line 17891713
    invoke-virtual {v0, v13, v8}, Lcom/yxcorp/gifshow/performance/monitor/oom/OOMMonitorInitModule;->i(Ljava/lang/String;I)I

    .line 17891714
    .line 17891715
    .line 17891716
    move-result v13

    .line 17891717
    const v8, 0x249f0

    .line 17891718
    .line 17891719
    .line 17891720
    move/from16 v21, v13

    .line 17891721
    .line 17891722
    const-string v13, "koom_jemalloc_purge_vss_retained_threshold"

    .line 17891723
    .line 17891724
    invoke-virtual {v0, v13, v8}, Lcom/yxcorp/gifshow/performance/monitor/oom/OOMMonitorInitModule;->i(Ljava/lang/String;I)I

    .line 17891725
    .line 17891726
    .line 17891727
    move-result v8

    .line 17891728
    const v13, 0x186a0

    .line 17891729
    .line 17891730
    .line 17891731
    move/from16 v22, v8

    .line 17891732
    .line 17891733
    const-string v8, "koom_jemalloc_purge_rss_retained_threshold"

    .line 17891734
    .line 17891735
    invoke-virtual {v0, v8, v13}, Lcom/yxcorp/gifshow/performance/monitor/oom/OOMMonitorInitModule;->i(Ljava/lang/String;I)I

    .line 17891736
    .line 17891737
    .line 17891738
    move-result v8

    .line 17891739
    new-instance v13, Ljava/lang/StringBuilder;

    .line 17891740
    .line 17891741
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891742
    .line 17891743
    .line 17891744
    move/from16 v23, v8

    .line 17891745
    .line 17891746
    const-string v8, "heapThreshold:"

    .line 17891747
    .line 17891748
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891749
    .line 17891750
    .line 17891751
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 17891752
    .line 17891753
    .line 17891754
    const-string v8, " uploadAnalysisHprof:"

    .line 17891755
    .line 17891756
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891757
    .line 17891758
    .line 17891759
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17891760
    .line 17891761
    .line 17891762
    const-string v8, " uploadCrashDumpHprof:"

    .line 17891763
    .line 17891764
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891765
    .line 17891766
    .line 17891767
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17891768
    .line 17891769
    .line 17891770
    const-string v8, " enableJeMallocHack:"

    .line 17891771
    .line 17891772
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891773
    .line 17891774
    .line 17891775
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17891776
    .line 17891777
    .line 17891778
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891779
    .line 17891780
    .line 17891781
    move-result-object v8

    .line 17891782
    invoke-static {v6, v8}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 17891783
    .line 17891784
    .line 17891785
    const-string v8, "leakFixer_config_lowMemoryToFixMinInterval"

    .line 17891786
    .line 17891787
    const v13, 0x2bf20

    .line 17891788
    .line 17891789
    .line 17891790
    invoke-virtual {v0, v8, v13}, Lcom/yxcorp/gifshow/performance/monitor/oom/OOMMonitorInitModule;->i(Ljava/lang/String;I)I

    .line 17891791
    .line 17891792
    .line 17891793
    move-result v8

    .line 17891794
    const-string v14, "leakFixer_config_trimMemoryToFixMinInterval"

    .line 17891795
    .line 17891796
    invoke-virtual {v0, v14, v13}, Lcom/yxcorp/gifshow/performance/monitor/oom/OOMMonitorInitModule;->i(Ljava/lang/String;I)I

    .line 17891797
    .line 17891798
    .line 17891799
    move-result v13

    .line 17891800
    const-string v14, "leakFixer_config_enableMonitorToFix"

    .line 17891801
    .line 17891802
    const/4 v15, 0x1

    .line 17891803
    invoke-virtual {v0, v14, v15}, Lcom/yxcorp/gifshow/performance/monitor/oom/OOMMonitorInitModule;->g(Ljava/lang/String;Z)Z

    .line 17891804
    .line 17891805
    .line 17891806
    move-result v14

    .line 17891807
    move/from16 v24, v1

    .line 17891808
    .line 17891809
    const-string v1, "leakFixer_config_enableTrimMemoryToFix"

    .line 17891810
    .line 17891811
    invoke-virtual {v0, v1, v15}, Lcom/yxcorp/gifshow/performance/monitor/oom/OOMMonitorInitModule;->g(Ljava/lang/String;Z)Z

    .line 17891812
    .line 17891813
    .line 17891814
    move-result v1

    .line 17891815
    const/16 v15, 0xf

    .line 17891816
    .line 17891817
    move/from16 v25, v3

    .line 17891818
    .line 17891819
    const-string v3, "leakFixer_config_forceGcTrimMemoryLevel"

    .line 17891820
    .line 17891821
    invoke-virtual {v0, v3, v15}, Lcom/yxcorp/gifshow/performance/monitor/oom/OOMMonitorInitModule;->i(Ljava/lang/String;I)I

    .line 17891822
    .line 17891823
    .line 17891824
    move-result v3

    .line 17891825
    const-string v15, "leakFixer_config_forceGcHeapRatio"

    .line 17891826
    .line 17891827
    move/from16 v26, v5

    .line 17891828
    .line 17891829
    const v5, 0x3f666666    # 0.9f

    .line 17891830
    .line 17891831
    .line 17891832
    invoke-virtual {v0, v15, v5}, Lcom/yxcorp/gifshow/performance/monitor/oom/OOMMonitorInitModule;->h(Ljava/lang/String;F)F

    .line 17891833
    .line 17891834
    .line 17891835
    move-result v5

    .line 17891836
    const/4 v15, 0x7

    .line 17891837
    move/from16 v16, v4

    .line 17891838
    .line 17891839
    const-string v4, "leakFixer_config_reportEventFlag"

    .line 17891840
    .line 17891841
    invoke-virtual {v0, v4, v15}, Lcom/yxcorp/gifshow/performance/monitor/oom/OOMMonitorInitModule;->i(Ljava/lang/String;I)I

    .line 17891842
    .line 17891843
    .line 17891844
    move-result v4

    .line 17891845
    new-instance v15, Le8b/d$a;

    .line 17891846
    .line 17891847
    invoke-direct {v15}, Le8b/d$a;-><init>()V

    .line 17891848
    .line 17891849
    .line 17891850
    invoke-virtual {v15, v8}, Le8b/d$a;->h(I)Le8b/d$a;

    .line 17891851
    .line 17891852
    .line 17891853
    invoke-virtual {v15, v13}, Le8b/d$a;->k(I)Le8b/d$a;

    .line 17891854
    .line 17891855
    .line 17891856
    invoke-virtual {v15, v14}, Le8b/d$a;->b(Z)Le8b/d$a;

    .line 17891857
    .line 17891858
    .line 17891859
    invoke-virtual {v15, v1}, Le8b/d$a;->c(Z)Le8b/d$a;

    .line 17891860
    .line 17891861
    .line 17891862
    invoke-virtual {v15, v3}, Le8b/d$a;->e(I)Le8b/d$a;

    .line 17891863
    .line 17891864
    .line 17891865
    invoke-virtual {v15, v5}, Le8b/d$a;->f(F)Le8b/d$a;

    .line 17891866
    .line 17891867
    .line 17891868
    invoke-virtual {v15, v4}, Le8b/d$a;->j(I)Le8b/d$a;

    .line 17891869
    .line 17891870
    .line 17891871
    move/from16 v27, v12

    .line 17891872
    .line 17891873
    sget-object v12, Lcom/yxcorp/gifshow/performance/monitor/oom/OOMMonitorInitModule$b;->a:Lcom/yxcorp/gifshow/performance/monitor/oom/OOMMonitorInitModule$b;

    .line 17891874
    .line 17891875
    invoke-virtual {v15, v12}, Le8b/d$a;->d(Le8b/i$a;)Le8b/d$a;

    .line 17891876
    .line 17891877
    .line 17891878
    sget-object v12, Lcom/yxcorp/gifshow/performance/monitor/oom/OOMMonitorInitModule$c;->a:Lcom/yxcorp/gifshow/performance/monitor/oom/OOMMonitorInitModule$c;

    .line 17891879
    .line 17891880
    invoke-virtual {v15, v12}, Le8b/d$a;->i(Le8b/i$c;)Le8b/d$a;

    .line 17891881
    .line 17891882
    .line 17891883
    sget-object v12, Lcom/yxcorp/gifshow/performance/monitor/oom/OOMMonitorInitModule$d;->a:Lcom/yxcorp/gifshow/performance/monitor/oom/OOMMonitorInitModule$d;

    .line 17891884
    .line 17891885
    invoke-virtual {v15, v12}, Le8b/d$a;->g(Le8b/i$b;)Le8b/d$a;

    .line 17891886
    .line 17891887
    .line 17891888
    const-string v12, "leakfix_experiment_v2"

    .line 17891889
    .line 17891890
    move/from16 v28, v9

    .line 17891891
    .line 17891892
    const/4 v9, 0x0

    .line 17891893
    invoke-virtual {v0, v12, v9}, Lcom/yxcorp/gifshow/performance/monitor/oom/OOMMonitorInitModule;->i(Ljava/lang/String;I)I

    .line 17891894
    .line 17891895
    .line 17891896
    move-result v12

    .line 17891897
    and-int/lit8 v17, v12, 0x1

    .line 17891898
    .line 17891899
    if-lez v17, :cond_f

    .line 17891900
    .line 17891901
    const/4 v9, 0x1

    .line 17891902
    :cond_f
    and-int/lit8 v29, v12, 0x2

    .line 17891903
    .line 17891904
    if-lez v29, :cond_10

    .line 17891905
    .line 17891906
    move/from16 v29, v10

    .line 17891907
    .line 17891908
    const/4 v10, 0x1

    .line 17891909
    goto :goto_8

    .line 17891910
    :cond_10
    move/from16 v29, v10

    .line 17891911
    .line 17891912
    const/4 v10, 0x0

    .line 17891913
    :goto_8
    if-eqz v12, :cond_13

    .line 17891914
    .line 17891915
    invoke-virtual {v15, v9}, Le8b/d$a;->b(Z)Le8b/d$a;

    .line 17891916
    .line 17891917
    .line 17891918
    invoke-virtual {v15, v9}, Le8b/d$a;->c(Z)Le8b/d$a;

    .line 17891919
    .line 17891920
    .line 17891921
    if-eqz v10, :cond_11

    .line 17891922
    .line 17891923
    move/from16 v30, v2

    .line 17891924
    .line 17891925
    move v2, v3

    .line 17891926
    goto :goto_9

    .line 17891927
    :cond_11
    const/16 v17, 0x64

    .line 17891928
    .line 17891929
    move/from16 v30, v2

    .line 17891930
    .line 17891931
    const/16 v2, 0x64

    .line 17891932
    .line 17891933
    :goto_9
    invoke-virtual {v15, v2}, Le8b/d$a;->e(I)Le8b/d$a;

    .line 17891934
    .line 17891935
    .line 17891936
    if-eqz v10, :cond_12

    .line 17891937
    .line 17891938
    move v2, v5

    .line 17891939
    goto :goto_a

    .line 17891940
    :cond_12
    const/high16 v2, 0x3f800000    # 1.0f

    .line 17891941
    .line 17891942
    :goto_a
    invoke-virtual {v15, v2}, Le8b/d$a;->f(F)Le8b/d$a;

    .line 17891943
    .line 17891944
    .line 17891945
    goto :goto_b

    .line 17891946
    :cond_13
    move/from16 v30, v2

    .line 17891947
    .line 17891948
    :goto_b
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17891949
    .line 17891950
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891951
    .line 17891952
    .line 17891953
    move/from16 p1, v11

    .line 17891954
    .line 17891955
    const-string v11, "enableMonitorToFix = "

    .line 17891956
    .line 17891957
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891958
    .line 17891959
    .line 17891960
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17891961
    .line 17891962
    .line 17891963
    const-string v11, ", enableTrimMemoryToFix = "

    .line 17891964
    .line 17891965
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891966
    .line 17891967
    .line 17891968
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17891969
    .line 17891970
    .line 17891971
    const-string v1, ", forceGcTrimMemoryLevel = "

    .line 17891972
    .line 17891973
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891974
    .line 17891975
    .line 17891976
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17891977
    .line 17891978
    .line 17891979
    const-string v1, ", forceGcHeapRatio = "

    .line 17891980
    .line 17891981
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891982
    .line 17891983
    .line 17891984
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 17891985
    .line 17891986
    .line 17891987
    const-string v1, ", reportEventFlag = "

    .line 17891988
    .line 17891989
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891990
    .line 17891991
    .line 17891992
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17891993
    .line 17891994
    .line 17891995
    const-string v1, ", lowMemoryToFixMinInterval = "

    .line 17891996
    .line 17891997
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891998
    .line 17891999
    .line 17892000
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17892001
    .line 17892002
    .line 17892003
    const-string v1, ", trimMemoryToFixMinInterval = "

    .line 17892004
    .line 17892005
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17892006
    .line 17892007
    .line 17892008
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17892009
    .line 17892010
    .line 17892011
    const-string v1, ", experimentValue = "

    .line 17892012
    .line 17892013
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17892014
    .line 17892015
    .line 17892016
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17892017
    .line 17892018
    .line 17892019
    const-string v1, ", "

    .line 17892020
    .line 17892021
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17892022
    .line 17892023
    .line 17892024
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17892025
    .line 17892026
    .line 17892027
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17892028
    .line 17892029
    .line 17892030
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17892031
    .line 17892032
    .line 17892033
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17892034
    .line 17892035
    .line 17892036
    move-result-object v1

    .line 17892037
    invoke-static {v6, v1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 17892038
    .line 17892039
    .line 17892040
    const-string v1, "enableFdOomPerf"

    .line 17892041
    .line 17892042
    const/4 v2, 0x1

    .line 17892043
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/performance/monitor/oom/OOMMonitorInitModule;->i(Ljava/lang/String;I)I

    .line 17892044
    .line 17892045
    .line 17892046
    move-result v1

    .line 17892047
    invoke-virtual {v15}, Le8b/d$a;->a()Le8b/d;

    .line 17892048
    .line 17892049
    .line 17892050
    move-result-object v2

    .line 17892051
    new-instance v3, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;

    .line 17892052
    .line 17892053
    invoke-direct {v3}, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;-><init>()V

    .line 17892054
    .line 17892055
    .line 17892056
    invoke-virtual {v3, v7}, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->y(I)Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;

    .line 17892057
    .line 17892058
    .line 17892059
    move/from16 v4, p1

    .line 17892060
    .line 17892061
    invoke-virtual {v3, v4}, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->h(I)Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;

    .line 17892062
    .line 17892063
    .line 17892064
    move/from16 v4, v30

    .line 17892065
    .line 17892066
    invoke-virtual {v3, v4}, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->l(F)Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;

    .line 17892067
    .line 17892068
    .line 17892069
    move/from16 v4, v29

    .line 17892070
    .line 17892071
    invoke-virtual {v3, v4}, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->j(F)Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;

    .line 17892072
    .line 17892073
    .line 17892074
    move/from16 v4, v28

    .line 17892075
    .line 17892076
    invoke-virtual {v3, v4}, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->i(I)Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;

    .line 17892077
    .line 17892078
    .line 17892079
    move/from16 v12, v27

    .line 17892080
    .line 17892081
    invoke-virtual {v3, v12}, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->z(I)Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;

    .line 17892082
    .line 17892083
    .line 17892084
    const/4 v4, 0x3

    .line 17892085
    invoke-virtual {v3, v4}, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->v(I)Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;

    .line 17892086
    .line 17892087
    .line 17892088
    const/4 v4, 0x5

    .line 17892089
    invoke-virtual {v3, v4}, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->b(I)Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;

    .line 17892090
    .line 17892091
    .line 17892092
    const v4, 0x4d3f6400

    .line 17892093
    .line 17892094
    .line 17892095
    invoke-virtual {v3, v4}, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->c(I)Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;

    .line 17892096
    .line 17892097
    .line 17892098
    move/from16 v4, v16

    .line 17892099
    .line 17892100
    int-to-long v4, v4

    .line 17892101
    invoke-virtual {v3, v4, v5}, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->u(J)Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;

    .line 17892102
    .line 17892103
    .line 17892104
    move/from16 v4, v26

    .line 17892105
    .line 17892106
    invoke-virtual {v3, v4}, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->e(Z)Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;

    .line 17892107
    .line 17892108
    .line 17892109
    move/from16 v4, v25

    .line 17892110
    .line 17892111
    invoke-virtual {v3, v4}, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->f(Z)Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;

    .line 17892112
    .line 17892113
    .line 17892114
    move/from16 v4, v24

    .line 17892115
    .line 17892116
    invoke-virtual {v3, v4}, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->n(I)Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;

    .line 17892117
    .line 17892118
    .line 17892119
    move/from16 v4, v19

    .line 17892120
    .line 17892121
    invoke-virtual {v3, v4}, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->q(I)Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;

    .line 17892122
    .line 17892123
    .line 17892124
    move/from16 v4, v21

    .line 17892125
    .line 17892126
    invoke-virtual {v3, v4}, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->o(I)Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;

    .line 17892127
    .line 17892128
    .line 17892129
    move/from16 v4, v20

    .line 17892130
    .line 17892131
    invoke-virtual {v3, v4}, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->p(I)Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;

    .line 17892132
    .line 17892133
    .line 17892134
    move/from16 v4, v22

    .line 17892135
    .line 17892136
    invoke-virtual {v3, v4}, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->s(I)Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;

    .line 17892137
    .line 17892138
    .line 17892139
    move/from16 v4, v23

    .line 17892140
    .line 17892141
    invoke-virtual {v3, v4}, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->r(I)Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;

    .line 17892142
    .line 17892143
    .line 17892144
    const/4 v4, 0x1

    .line 17892145
    invoke-virtual {v3, v4}, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->g(Z)Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;

    .line 17892146
    .line 17892147
    .line 17892148
    move/from16 v4, v18

    .line 17892149
    .line 17892150
    invoke-virtual {v3, v4}, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->d(F)Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;

    .line 17892151
    .line 17892152
    .line 17892153
    invoke-virtual {v3, v1}, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->k(I)Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;

    .line 17892154
    .line 17892155
    .line 17892156
    sget-object v1, Ljxh/c;->a:Ljxh/c;

    .line 17892157
    .line 17892158
    invoke-virtual {v3, v1}, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->m(Lm8b/h;)Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;

    .line 17892159
    .line 17892160
    .line 17892161
    const-string v4, "leakFixerConfig"

    .line 17892162
    .line 17892163
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17892164
    .line 17892165
    .line 17892166
    invoke-virtual {v3, v2}, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->t(Le8b/d;)Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;

    .line 17892167
    .line 17892168
    .line 17892169
    sget-object v2, Ljxh/d;->a:Ljxh/d;

    .line 17892170
    .line 17892171
    invoke-virtual {v3, v2}, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->w(Lm8b/i;)Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;

    .line 17892172
    .line 17892173
    .line 17892174
    invoke-static {}, Ljz8/a;->e()Z

    .line 17892175
    .line 17892176
    .line 17892177
    move-result v2

    .line 17892178
    if-eqz v2, :cond_14

    .line 17892179
    .line 17892180
    const-string v2, "set OOM trigger"

    .line 17892181
    .line 17892182
    invoke-static {v6, v2}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 17892183
    .line 17892184
    .line 17892185
    new-instance v2, Lcom/yxcorp/gifshow/performance/monitor/oom/OOMMonitorInitModule$e;

    .line 17892186
    .line 17892187
    invoke-direct {v2}, Lcom/yxcorp/gifshow/performance/monitor/oom/OOMMonitorInitModule$e;-><init>()V

    .line 17892188
    .line 17892189
    .line 17892190
    invoke-virtual {v3, v2}, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->x(Lm8b/k;)Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;

    .line 17892191
    .line 17892192
    .line 17892193
    :cond_14
    invoke-virtual {v3}, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->a()Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;

    .line 17892194
    .line 17892195
    .line 17892196
    move-result-object v2

    .line 17892197
    invoke-static {v2}, Lh5b/r;->a(Lh5b/l;)Lh5b/r;

    .line 17892198
    .line 17892199
    .line 17892200
    sget-object v3, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor;->INSTANCE:Lcom/kwai/performance/stability/oom/monitor/OOMMonitor;

    .line 17892201
    .line 17892202
    const/4 v4, 0x0

    .line 17892203
    const/4 v5, 0x0

    .line 17892204
    const-wide/16 v6, 0x2710

    .line 17892205
    .line 17892206
    const/4 v8, 0x3

    .line 17892207
    const/4 v9, 0x0

    .line 17892208
    invoke-static/range {v3 .. v9}, Lcom/kwai/performance/monitor/base/loop/LoopMonitor;->startLoop$default(Lcom/kwai/performance/monitor/base/loop/LoopMonitor;ZZJILjava/lang/Object;)V

    .line 17892209
    .line 17892210
    .line 17892211
    invoke-virtual {v1}, Ljxh/c;->b()V

    .line 17892212
    .line 17892213
    .line 17892214
    sget-object v1, Ljxh/b;->a:Ljxh/b;

    .line 17892215
    .line 17892216
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17892217
    .line 17892218
    .line 17892219
    return-void
.end method
