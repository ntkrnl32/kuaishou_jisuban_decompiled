.class public final Lcom/yxcorp/gifshow/performance/monitor/thermal/ThermalMonitorInitModule;
.super Lcom/yxcorp/gifshow/performance/monitor/PerformanceBaseInitModule;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/performance/monitor/thermal/ThermalMonitorInitModule$b;,
        Lcom/yxcorp/gifshow/performance/monitor/thermal/ThermalMonitorInitModule$a;,
        Lcom/yxcorp/gifshow/performance/monitor/thermal/ThermalMonitorInitModule$d;,
        Lcom/yxcorp/gifshow/performance/monitor/thermal/ThermalMonitorInitModule$c;
    }
.end annotation


# static fields
.field public static final f:Lcom/yxcorp/gifshow/performance/monitor/thermal/ThermalMonitorInitModule$b;


# instance fields
.field public b:Landroid/os/Handler;

.field public c:Landroid/os/HandlerThread;

.field public d:Lcom/yxcorp/gifshow/performance/monitor/thermal/ThermalDeteriorationConfig;

.field public final e:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/thermal/ThermalMonitorInitModule$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/performance/monitor/thermal/ThermalMonitorInitModule$b;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/performance/monitor/thermal/ThermalMonitorInitModule;->f:Lcom/yxcorp/gifshow/performance/monitor/thermal/ThermalMonitorInitModule$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lcom/yxcorp/gifshow/performance/monitor/PerformanceBaseInitModule;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/thermal/ThermalMonitorInitModule;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/thermal/ThermalMonitorInitModule$g;

    .line 655375
    .line 655376
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/performance/monitor/thermal/ThermalMonitorInitModule$g;-><init>(Lcom/yxcorp/gifshow/performance/monitor/thermal/ThermalMonitorInitModule;)V

    .line 655377
    .line 655378
    .line 655379
    iput-object v0, p0, Lcom/yxcorp/gifshow/performance/monitor/thermal/ThermalMonitorInitModule;->e:Ljava/lang/Runnable;

    .line 655380
    .line 655381
    return-void
.end method


# virtual methods
.method public execute()V
    .locals 19

    .line 2359296
    move-object/from16 v1, p0

    .line 2359297
    .line 2359298
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/thermal/ThermalMonitorInitModule;

    .line 2359299
    .line 2359300
    const-string v2, "2"

    .line 2359301
    .line 2359302
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359303
    .line 2359304
    .line 2359305
    move-result v0

    .line 2359306
    if-eqz v0, :cond_0

    .line 2359307
    .line 2359308
    return-void

    .line 2359309
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 2359310
    .line 2359311
    const-string v2, "ThermalMonitor"

    .line 2359312
    .line 2359313
    if-eqz v0, :cond_1

    .line 2359314
    .line 2359315
    const-string v0, "enter execute()"

    .line 2359316
    .line 2359317
    invoke-static {v2, v0}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 2359318
    .line 2359319
    .line 2359320
    :cond_1
    const-wide/16 v3, 0x0

    .line 2359321
    .line 2359322
    invoke-static {}, Lpwh/g;->o()Z

    .line 2359323
    .line 2359324
    .line 2359325
    move-result v0

    .line 2359326
    const/4 v5, 0x0

    .line 2359327
    const/4 v6, 0x0

    .line 2359328
    if-eqz v0, :cond_4

    .line 2359329
    .line 2359330
    new-instance v0, Lcom/google/gson/Gson;

    .line 2359331
    .line 2359332
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 2359333
    .line 2359334
    .line 2359335
    sget-object v7, Lpwh/g;->a:Landroid/content/SharedPreferences;

    .line 2359336
    .line 2359337
    const-string v8, "ThermalMonitorConfig"

    .line 2359338
    .line 2359339
    const-string v9, ""

    .line 2359340
    .line 2359341
    invoke-interface {v7, v8, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2359342
    .line 2359343
    .line 2359344
    move-result-object v7

    .line 2359345
    const-string v8, "getThermalMonitorConfig()"

    .line 2359346
    .line 2359347
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359348
    .line 2359349
    .line 2359350
    new-instance v8, Ljava/lang/StringBuilder;

    .line 2359351
    .line 2359352
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359353
    .line 2359354
    .line 2359355
    const-string v10, "monitor config : "

    .line 2359356
    .line 2359357
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359358
    .line 2359359
    .line 2359360
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359361
    .line 2359362
    .line 2359363
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359364
    .line 2359365
    .line 2359366
    move-result-object v8

    .line 2359367
    invoke-static {v2, v8}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2359368
    .line 2359369
    .line 2359370
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2359371
    .line 2359372
    .line 2359373
    move-result v8

    .line 2359374
    if-nez v8, :cond_2

    .line 2359375
    .line 2359376
    :try_start_0
    const-class v8, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitorConfig;

    .line 2359377
    .line 2359378
    invoke-virtual {v0, v7, v8}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 2359379
    .line 2359380
    .line 2359381
    move-result-object v0

    .line 2359382
    check-cast v0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitorConfig;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2359383
    .line 2359384
    goto :goto_0

    .line 2359385
    :catch_0
    move-exception v0

    .line 2359386
    new-instance v7, Ljava/lang/StringBuilder;

    .line 2359387
    .line 2359388
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359389
    .line 2359390
    .line 2359391
    const-string v8, "json parse error, msg: "

    .line 2359392
    .line 2359393
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359394
    .line 2359395
    .line 2359396
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 2359397
    .line 2359398
    .line 2359399
    move-result-object v0

    .line 2359400
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359401
    .line 2359402
    .line 2359403
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359404
    .line 2359405
    .line 2359406
    move-result-object v0

    .line 2359407
    invoke-static {v2, v0}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 2359408
    .line 2359409
    .line 2359410
    invoke-static {v6}, Lpwh/g;->E(Z)V

    .line 2359411
    .line 2359412
    .line 2359413
    invoke-static {v9}, Lpwh/g;->D(Ljava/lang/String;)V

    .line 2359414
    .line 2359415
    .line 2359416
    :cond_2
    move-object v0, v5

    .line 2359417
    :goto_0
    if-eqz v0, :cond_3

    .line 2359418
    .line 2359419
    new-instance v3, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitorConfig$Builder;

    .line 2359420
    .line 2359421
    invoke-direct {v3}, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitorConfig$Builder;-><init>()V

    .line 2359422
    .line 2359423
    .line 2359424
    iget-boolean v4, v0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitorConfig;->enableMonitor:Z

    .line 2359425
    .line 2359426
    iput-boolean v4, v3, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitorConfig$Builder;->a:Z

    .line 2359427
    .line 2359428
    iget-boolean v4, v0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitorConfig;->powerForceEnable:Z

    .line 2359429
    .line 2359430
    iput-boolean v4, v3, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitorConfig$Builder;->b:Z

    .line 2359431
    .line 2359432
    iget v4, v0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitorConfig;->uploadTempDiffThreshold:I

    .line 2359433
    .line 2359434
    iput v4, v3, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitorConfig$Builder;->h:I

    .line 2359435
    .line 2359436
    iget-wide v7, v0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitorConfig;->loopInterval:J

    .line 2359437
    .line 2359438
    iput-wide v7, v3, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitorConfig$Builder;->c:J

    .line 2359439
    .line 2359440
    iget v4, v0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitorConfig;->lightStateLowTemperature:I

    .line 2359441
    .line 2359442
    iput v4, v3, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitorConfig$Builder;->d:I

    .line 2359443
    .line 2359444
    iget v4, v0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitorConfig;->severeStateLowTemperature:I

    .line 2359445
    .line 2359446
    iput v4, v3, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitorConfig$Builder;->e:I

    .line 2359447
    .line 2359448
    iget v4, v0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitorConfig;->criticalStateLowTemperature:I

    .line 2359449
    .line 2359450
    iput v4, v3, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitorConfig$Builder;->f:I

    .line 2359451
    .line 2359452
    iget-boolean v4, v0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitorConfig;->isEnableOverLimitLog:Z

    .line 2359453
    .line 2359454
    iput-boolean v4, v3, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitorConfig$Builder;->i:Z

    .line 2359455
    .line 2359456
    iget-wide v7, v0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitorConfig;->uploadSampleRatio:D

    .line 2359457
    .line 2359458
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2359459
    .line 2359460
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359461
    .line 2359462
    .line 2359463
    const-string v9, "[SP] enable monitor: "

    .line 2359464
    .line 2359465
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359466
    .line 2359467
    .line 2359468
    iget-boolean v9, v0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitorConfig;->enableMonitor:Z

    .line 2359469
    .line 2359470
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2359471
    .line 2359472
    .line 2359473
    const-string v9, ", loop interval: "

    .line 2359474
    .line 2359475
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359476
    .line 2359477
    .line 2359478
    iget-wide v9, v0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitorConfig;->loopInterval:J

    .line 2359479
    .line 2359480
    invoke-virtual {v4, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2359481
    .line 2359482
    .line 2359483
    const-string v9, ", sample ratio: "

    .line 2359484
    .line 2359485
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359486
    .line 2359487
    .line 2359488
    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 2359489
    .line 2359490
    .line 2359491
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359492
    .line 2359493
    .line 2359494
    move-result-object v4

    .line 2359495
    invoke-static {v2, v4}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2359496
    .line 2359497
    .line 2359498
    goto :goto_1

    .line 2359499
    :cond_3
    move-wide v7, v3

    .line 2359500
    move-object v3, v5

    .line 2359501
    goto :goto_1

    .line 2359502
    :cond_4
    move-wide v7, v3

    .line 2359503
    move-object v0, v5

    .line 2359504
    move-object v3, v0

    .line 2359505
    :goto_1
    const/4 v4, 0x1

    .line 2359506
    if-eqz v3, :cond_13

    .line 2359507
    .line 2359508
    const-class v9, Lcom/yxcorp/gifshow/performance/monitor/thermal/ThermalMonitorInitModule;

    .line 2359509
    .line 2359510
    const-string v10, "6"

    .line 2359511
    .line 2359512
    invoke-static {v1, v9, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359513
    .line 2359514
    .line 2359515
    move-result v9

    .line 2359516
    if-eqz v9, :cond_5

    .line 2359517
    .line 2359518
    goto :goto_2

    .line 2359519
    :cond_5
    new-instance v9, Lpxh/a;

    .line 2359520
    .line 2359521
    invoke-direct {v9}, Lpxh/a;-><init>()V

    .line 2359522
    .line 2359523
    .line 2359524
    invoke-static {v9}, Lcom/kwai/framework/activitycontext/ActivityContext;->k(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    .line 2359525
    .line 2359526
    .line 2359527
    :goto_2
    sget-object v9, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->INSTANCE:Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;

    .line 2359528
    .line 2359529
    sget-object v10, Lcom/yxcorp/gifshow/performance/monitor/thermal/ThermalMonitorInitModule$a;->a:Lcom/yxcorp/gifshow/performance/monitor/thermal/ThermalMonitorInitModule$a;

    .line 2359530
    .line 2359531
    invoke-virtual {v9, v10}, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->setAppOnForegroundProvider(Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor$a;)V

    .line 2359532
    .line 2359533
    .line 2359534
    invoke-virtual {v3}, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitorConfig$Builder;->a()Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitorConfig;

    .line 2359535
    .line 2359536
    .line 2359537
    move-result-object v10

    .line 2359538
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2359539
    .line 2359540
    .line 2359541
    move-result-object v11

    .line 2359542
    invoke-static {v11}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 2359543
    .line 2359544
    .line 2359545
    move-result v11

    .line 2359546
    if-nez v11, :cond_7

    .line 2359547
    .line 2359548
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2359549
    .line 2359550
    .line 2359551
    move-result-object v11

    .line 2359552
    invoke-static {v11}, Lcom/yxcorp/utility/SystemUtil;->q(Landroid/content/Context;)Ljava/lang/String;

    .line 2359553
    .line 2359554
    .line 2359555
    move-result-object v11

    .line 2359556
    if-eqz v11, :cond_6

    .line 2359557
    .line 2359558
    const/4 v12, 0x2

    .line 2359559
    const-string v13, "sogame"

    .line 2359560
    .line 2359561
    invoke-static {v11, v13, v6, v12, v5}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 2359562
    .line 2359563
    .line 2359564
    move-result v11

    .line 2359565
    if-ne v11, v4, :cond_6

    .line 2359566
    .line 2359567
    const/4 v11, 0x1

    .line 2359568
    goto :goto_3

    .line 2359569
    :cond_6
    const/4 v11, 0x0

    .line 2359570
    :goto_3
    if-eqz v11, :cond_8

    .line 2359571
    .line 2359572
    :cond_7
    invoke-static {v10}, Lh5b/r;->a(Lh5b/l;)Lh5b/r;

    .line 2359573
    .line 2359574
    .line 2359575
    :cond_8
    iget-boolean v11, v10, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitorConfig;->enableMonitor:Z

    .line 2359576
    .line 2359577
    if-nez v11, :cond_9

    .line 2359578
    .line 2359579
    iget-boolean v11, v10, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitorConfig;->powerForceEnable:Z

    .line 2359580
    .line 2359581
    if-eqz v11, :cond_f

    .line 2359582
    .line 2359583
    :cond_9
    iget v11, v10, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitorConfig;->criticalStateLowTemperature:I

    .line 2359584
    .line 2359585
    iget-boolean v10, v10, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitorConfig;->isEnableOverLimitLog:Z

    .line 2359586
    .line 2359587
    const-class v12, Lpxh/c;

    .line 2359588
    .line 2359589
    invoke-static {v12}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 2359590
    .line 2359591
    .line 2359592
    move-result v12

    .line 2359593
    if-eqz v12, :cond_a

    .line 2359594
    .line 2359595
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2359596
    .line 2359597
    .line 2359598
    move-result-object v13

    .line 2359599
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2359600
    .line 2359601
    .line 2359602
    move-result-object v14

    .line 2359603
    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2359604
    .line 2359605
    const/16 v16, 0x0

    .line 2359606
    .line 2359607
    const-class v17, Lpxh/c;

    .line 2359608
    .line 2359609
    const-string v18, "1"

    .line 2359610
    .line 2359611
    invoke-static/range {v13 .. v18}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359612
    .line 2359613
    .line 2359614
    move-result v12

    .line 2359615
    if-eqz v12, :cond_a

    .line 2359616
    .line 2359617
    goto :goto_4

    .line 2359618
    :cond_a
    sget v12, Lhjd/b;->a:I

    .line 2359619
    .line 2359620
    const-string v13, "initThermalMonitor() | "

    .line 2359621
    .line 2359622
    const-string v14, "VIPLog"

    .line 2359623
    .line 2359624
    if-eqz v12, :cond_b

    .line 2359625
    .line 2359626
    new-instance v12, Ljava/lang/StringBuilder;

    .line 2359627
    .line 2359628
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359629
    .line 2359630
    .line 2359631
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359632
    .line 2359633
    .line 2359634
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359635
    .line 2359636
    .line 2359637
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359638
    .line 2359639
    .line 2359640
    move-result-object v12

    .line 2359641
    invoke-static {v14, v12}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359642
    .line 2359643
    .line 2359644
    :cond_b
    sput-boolean v4, Lpxh/c;->b:Z

    .line 2359645
    .line 2359646
    sput-boolean v10, Lpxh/c;->a:Z

    .line 2359647
    .line 2359648
    if-eqz v10, :cond_d

    .line 2359649
    .line 2359650
    sget v10, Lhjd/b;->a:I

    .line 2359651
    .line 2359652
    if-eqz v10, :cond_c

    .line 2359653
    .line 2359654
    new-instance v10, Ljava/lang/StringBuilder;

    .line 2359655
    .line 2359656
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359657
    .line 2359658
    .line 2359659
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359660
    .line 2359661
    .line 2359662
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359663
    .line 2359664
    .line 2359665
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359666
    .line 2359667
    .line 2359668
    move-result-object v10

    .line 2359669
    invoke-static {v14, v10}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359670
    .line 2359671
    .line 2359672
    :cond_c
    new-instance v10, Lpxh/b;

    .line 2359673
    .line 2359674
    invoke-direct {v10, v11}, Lpxh/b;-><init>(I)V

    .line 2359675
    .line 2359676
    .line 2359677
    invoke-virtual {v9, v10}, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->addRealTimeThermalStateCallback(Lqfk/q;)Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;

    .line 2359678
    .line 2359679
    .line 2359680
    :cond_d
    :goto_4
    sget-object v10, Lcom/yxcorp/gifshow/performance/monitor/thermal/ThermalMonitorInitModule$d;->a:Lcom/yxcorp/gifshow/performance/monitor/thermal/ThermalMonitorInitModule$d;

    .line 2359681
    .line 2359682
    invoke-virtual {v9, v10}, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->setNetStatusProvider(Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor$e;)V

    .line 2359683
    .line 2359684
    .line 2359685
    sget-object v10, Lcom/yxcorp/gifshow/performance/monitor/thermal/ThermalMonitorInitModule$c;->a:Lcom/yxcorp/gifshow/performance/monitor/thermal/ThermalMonitorInitModule$c;

    .line 2359686
    .line 2359687
    invoke-virtual {v9, v10}, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->setHardwareStatusProvider(Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor$d;)V

    .line 2359688
    .line 2359689
    .line 2359690
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2359691
    .line 2359692
    .line 2359693
    move-result-object v10

    .line 2359694
    invoke-static {v10}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 2359695
    .line 2359696
    .line 2359697
    move-result v10

    .line 2359698
    if-eqz v10, :cond_e

    .line 2359699
    .line 2359700
    invoke-static {v7, v8}, Lybg/h;->l(D)Z

    .line 2359701
    .line 2359702
    .line 2359703
    move-result v7

    .line 2359704
    invoke-virtual {v9, v7}, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->setUploadThermalInfo(Z)V

    .line 2359705
    .line 2359706
    .line 2359707
    goto :goto_5

    .line 2359708
    :cond_e
    invoke-virtual {v9, v6}, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->setUploadThermalInfo(Z)V

    .line 2359709
    .line 2359710
    .line 2359711
    :cond_f
    :goto_5
    const-class v7, Lcom/yxcorp/gifshow/performance/monitor/thermal/ThermalMonitorInitModule;

    .line 2359712
    .line 2359713
    const-string v8, "3"

    .line 2359714
    .line 2359715
    invoke-static {v1, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359716
    .line 2359717
    .line 2359718
    move-result v7

    .line 2359719
    if-eqz v7, :cond_10

    .line 2359720
    .line 2359721
    goto :goto_6

    .line 2359722
    :cond_10
    sget-object v7, Lcom/yxcorp/gifshow/performance/monitor/thermal/a;->b:Lcom/yxcorp/gifshow/performance/monitor/thermal/a;

    .line 2359723
    .line 2359724
    invoke-virtual {v9, v7}, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->addThermalStateCallback(Lqfk/p;)Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;

    .line 2359725
    .line 2359726
    .line 2359727
    :goto_6
    sget-object v7, Lcom/yxcorp/gifshow/performance/monitor/battery/PowerThermalInfoFullReport;->a:[Ljava/lang/String;

    .line 2359728
    .line 2359729
    const-class v7, Lcom/yxcorp/gifshow/performance/monitor/battery/PowerThermalInfoFullReport;

    .line 2359730
    .line 2359731
    const-string v8, "8"

    .line 2359732
    .line 2359733
    invoke-static {v5, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359734
    .line 2359735
    .line 2359736
    move-result v5

    .line 2359737
    if-eqz v5, :cond_11

    .line 2359738
    .line 2359739
    goto :goto_7

    .line 2359740
    :cond_11
    sget-boolean v5, Ljz8/d;->k:Z

    .line 2359741
    .line 2359742
    if-nez v5, :cond_12

    .line 2359743
    .line 2359744
    goto :goto_7

    .line 2359745
    :cond_12
    invoke-static {}, Lcom/yxcorp/gifshow/performance/monitor/battery/PowerThermalInfoFullReport;->b()Z

    .line 2359746
    .line 2359747
    .line 2359748
    const-string v5, "enable_thermal_monitor"

    .line 2359749
    .line 2359750
    invoke-static {v5}, Lcom/yxcorp/gifshow/performance/monitor/battery/PowerThermalInfoFullReport;->d(Ljava/lang/String;)Z

    .line 2359751
    .line 2359752
    .line 2359753
    move-result v5

    .line 2359754
    if-eqz v5, :cond_13

    .line 2359755
    .line 2359756
    sget-object v5, Lcom/yxcorp/gifshow/performance/monitor/battery/h;->b:Lcom/yxcorp/gifshow/performance/monitor/battery/h;

    .line 2359757
    .line 2359758
    invoke-virtual {v9, v5}, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->setThermalInfoCallback(Lqfk/p;)V

    .line 2359759
    .line 2359760
    .line 2359761
    :cond_13
    :goto_7
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2359762
    .line 2359763
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359764
    .line 2359765
    .line 2359766
    const-string v7, "config is null: "

    .line 2359767
    .line 2359768
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359769
    .line 2359770
    .line 2359771
    if-nez v0, :cond_14

    .line 2359772
    .line 2359773
    const/4 v0, 0x1

    .line 2359774
    goto :goto_8

    .line 2359775
    :cond_14
    const/4 v0, 0x0

    .line 2359776
    :goto_8
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2359777
    .line 2359778
    .line 2359779
    const-string v0, ", build is null: "

    .line 2359780
    .line 2359781
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359782
    .line 2359783
    .line 2359784
    if-nez v3, :cond_15

    .line 2359785
    .line 2359786
    const/4 v6, 0x1

    .line 2359787
    :cond_15
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2359788
    .line 2359789
    .line 2359790
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359791
    .line 2359792
    .line 2359793
    move-result-object v0

    .line 2359794
    invoke-static {v2, v0}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 2359795
    .line 2359796
    .line 2359797
    sget-object v0, Lu3b/d;->j:Lu3b/d;

    .line 2359798
    .line 2359799
    sget-object v2, Ld29/a;->a:Ld29/a;

    .line 2359800
    .line 2359801
    const-string v3, "ThermalMonitor_Get_Kswitch"

    .line 2359802
    .line 2359803
    invoke-virtual {v2, v3}, Ld29/a;->a(Ljava/lang/String;)I

    .line 2359804
    .line 2359805
    .line 2359806
    move-result v2

    .line 2359807
    invoke-virtual {v0, v2}, Lu3b/d;->b(I)Z

    .line 2359808
    .line 2359809
    .line 2359810
    move-result v0

    .line 2359811
    if-eqz v0, :cond_16

    .line 2359812
    .line 2359813
    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/thermal/ThermalMonitorInitModule$e;

    .line 2359814
    .line 2359815
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/performance/monitor/thermal/ThermalMonitorInitModule$e;-><init>(Lcom/yxcorp/gifshow/performance/monitor/thermal/ThermalMonitorInitModule;)V

    .line 2359816
    .line 2359817
    .line 2359818
    const/16 v2, -0x3e8

    .line 2359819
    .line 2359820
    invoke-static {v0, v3, v2}, Lcom/kwai/framework/init/f;->n(Ljava/lang/Runnable;Ljava/lang/String;I)V

    .line 2359821
    .line 2359822
    .line 2359823
    goto :goto_9

    .line 2359824
    :cond_16
    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/thermal/ThermalMonitorInitModule$f;

    .line 2359825
    .line 2359826
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/performance/monitor/thermal/ThermalMonitorInitModule$f;-><init>(Lcom/yxcorp/gifshow/performance/monitor/thermal/ThermalMonitorInitModule;)V

    .line 2359827
    .line 2359828
    .line 2359829
    invoke-static {v0, v3}, Lcom/kwai/framework/init/f;->m(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 2359830
    .line 2359831
    .line 2359832
    :goto_9
    return-void
.end method

.method public final g()V
    .locals 12

    .line 851968
    const-string v0, "LastThermalDeteriorationTime"

    .line 851969
    .line 851970
    const-class v1, Lcom/yxcorp/gifshow/performance/monitor/thermal/ThermalMonitorInitModule;

    .line 851971
    .line 851972
    const-string v2, "4"

    .line 851973
    .line 851974
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851975
    .line 851976
    .line 851977
    move-result v1

    .line 851978
    if-eqz v1, :cond_0

    .line 851979
    .line 851980
    return-void

    .line 851981
    :cond_0
    const/4 v1, 0x0

    .line 851982
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 851983
    .line 851984
    .line 851985
    move-result-object v2

    .line 851986
    const-class v3, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitorConfig;

    .line 851987
    .line 851988
    const-string v4, "ThermalMonitorConfig"

    .line 851989
    .line 851990
    invoke-interface {v2, v4, v3, v1}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 851991
    .line 851992
    .line 851993
    move-result-object v1

    .line 851994
    check-cast v1, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitorConfig;

    .line 851995
    .line 851996
    const/4 v2, 0x0

    .line 851997
    const-string v3, "ThermalMonitor"

    .line 851998
    .line 851999
    if-eqz v1, :cond_1

    .line 852000
    .line 852001
    new-instance v4, Lcom/google/gson/Gson;

    .line 852002
    .line 852003
    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    .line 852004
    .line 852005
    .line 852006
    new-instance v5, Ljava/lang/StringBuilder;

    .line 852007
    .line 852008
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 852009
    .line 852010
    .line 852011
    const-string v6, "[KSwitch] enable monitor: "

    .line 852012
    .line 852013
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852014
    .line 852015
    .line 852016
    iget-boolean v6, v1, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitorConfig;->enableMonitor:Z

    .line 852017
    .line 852018
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 852019
    .line 852020
    .line 852021
    const-string v6, ", loop interval: "

    .line 852022
    .line 852023
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852024
    .line 852025
    .line 852026
    iget-wide v6, v1, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitorConfig;->loopInterval:J

    .line 852027
    .line 852028
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 852029
    .line 852030
    .line 852031
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852032
    .line 852033
    .line 852034
    move-result-object v5

    .line 852035
    invoke-static {v3, v5}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 852036
    .line 852037
    .line 852038
    const/4 v5, 0x1

    .line 852039
    invoke-static {v5}, Lpwh/g;->E(Z)V

    .line 852040
    .line 852041
    .line 852042
    invoke-virtual {v4, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 852043
    .line 852044
    .line 852045
    move-result-object v1

    .line 852046
    invoke-static {v1}, Lpwh/g;->D(Ljava/lang/String;)V

    .line 852047
    .line 852048
    .line 852049
    goto :goto_0

    .line 852050
    :cond_1
    const-string v1, "monitor config is null"

    .line 852051
    .line 852052
    invoke-static {v3, v1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 852053
    .line 852054
    .line 852055
    invoke-static {v2}, Lpwh/g;->E(Z)V

    .line 852056
    .line 852057
    .line 852058
    const-string v1, ""

    .line 852059
    .line 852060
    invoke-static {v1}, Lpwh/g;->D(Ljava/lang/String;)V

    .line 852061
    .line 852062
    .line 852063
    :goto_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 852064
    .line 852065
    .line 852066
    move-result-object v1

    .line 852067
    invoke-static {v1}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 852068
    .line 852069
    .line 852070
    move-result v1

    .line 852071
    if-nez v1, :cond_2

    .line 852072
    .line 852073
    return-void

    .line 852074
    :cond_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 852075
    .line 852076
    .line 852077
    move-result-object v1

    .line 852078
    const-class v4, Lcom/yxcorp/gifshow/performance/monitor/thermal/ThermalDeteriorationConfig;

    .line 852079
    .line 852080
    new-instance v5, Lcom/yxcorp/gifshow/performance/monitor/thermal/ThermalDeteriorationConfig;

    .line 852081
    .line 852082
    invoke-direct {v5}, Lcom/yxcorp/gifshow/performance/monitor/thermal/ThermalDeteriorationConfig;-><init>()V

    .line 852083
    .line 852084
    .line 852085
    const-string v6, "ThermalDeteriorationConfig"

    .line 852086
    .line 852087
    invoke-interface {v1, v6, v4, v5}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852088
    .line 852089
    .line 852090
    move-result-object v1

    .line 852091
    check-cast v1, Lcom/yxcorp/gifshow/performance/monitor/thermal/ThermalDeteriorationConfig;

    .line 852092
    .line 852093
    iput-object v1, p0, Lcom/yxcorp/gifshow/performance/monitor/thermal/ThermalMonitorInitModule;->d:Lcom/yxcorp/gifshow/performance/monitor/thermal/ThermalDeteriorationConfig;

    .line 852094
    .line 852095
    if-eqz v1, :cond_4

    .line 852096
    .line 852097
    :try_start_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 852098
    .line 852099
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 852100
    .line 852101
    .line 852102
    const-string v5, "[KSwitch] DeteriorationConfig: "

    .line 852103
    .line 852104
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852105
    .line 852106
    .line 852107
    sget-object v5, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 852108
    .line 852109
    invoke-virtual {v5, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 852110
    .line 852111
    .line 852112
    move-result-object v5

    .line 852113
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852114
    .line 852115
    .line 852116
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852117
    .line 852118
    .line 852119
    move-result-object v4

    .line 852120
    invoke-static {v3, v4}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 852121
    .line 852122
    .line 852123
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 852124
    .line 852125
    .line 852126
    move-result-wide v4

    .line 852127
    iget-boolean v6, v1, Lcom/yxcorp/gifshow/performance/monitor/thermal/ThermalDeteriorationConfig;->enableDeterioration:Z

    .line 852128
    .line 852129
    if-eqz v6, :cond_4

    .line 852130
    .line 852131
    sget-object v6, Lpwh/g;->a:Landroid/content/SharedPreferences;

    .line 852132
    .line 852133
    const-wide/16 v7, -0x1

    .line 852134
    .line 852135
    invoke-interface {v6, v0, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 852136
    .line 852137
    .line 852138
    move-result-wide v7

    .line 852139
    sub-long v7, v4, v7

    .line 852140
    .line 852141
    iget-wide v9, v1, Lcom/yxcorp/gifshow/performance/monitor/thermal/ThermalDeteriorationConfig;->deteriorationInterval:J

    .line 852142
    .line 852143
    cmp-long v11, v7, v9

    .line 852144
    .line 852145
    if-lez v11, :cond_4

    .line 852146
    .line 852147
    iget-boolean v7, v1, Lcom/yxcorp/gifshow/performance/monitor/thermal/ThermalDeteriorationConfig;->useDefaultPriority:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 852148
    .line 852149
    const-string v8, "ThermalCoreTask"

    .line 852150
    .line 852151
    if-eqz v7, :cond_3

    .line 852152
    .line 852153
    :try_start_1
    invoke-static {v8, v2}, Ljk7/d;->b(Ljava/lang/String;Z)Landroid/os/HandlerThread;

    .line 852154
    .line 852155
    .line 852156
    move-result-object v2

    .line 852157
    goto :goto_1

    .line 852158
    :cond_3
    const/16 v7, 0xa

    .line 852159
    .line 852160
    invoke-static {v8, v7, v2}, Ljk7/d;->a(Ljava/lang/String;IZ)Landroid/os/HandlerThread;

    .line 852161
    .line 852162
    .line 852163
    move-result-object v2

    .line 852164
    :goto_1
    iput-object v2, p0, Lcom/yxcorp/gifshow/performance/monitor/thermal/ThermalMonitorInitModule;->c:Landroid/os/HandlerThread;

    .line 852165
    .line 852166
    if-eqz v2, :cond_4

    .line 852167
    .line 852168
    new-instance v7, Landroid/os/Handler;

    .line 852169
    .line 852170
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 852171
    .line 852172
    .line 852173
    move-result-object v2

    .line 852174
    invoke-direct {v7, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 852175
    .line 852176
    .line 852177
    iput-object v7, p0, Lcom/yxcorp/gifshow/performance/monitor/thermal/ThermalMonitorInitModule;->b:Landroid/os/Handler;

    .line 852178
    .line 852179
    iget-object v2, p0, Lcom/yxcorp/gifshow/performance/monitor/thermal/ThermalMonitorInitModule;->e:Ljava/lang/Runnable;

    .line 852180
    .line 852181
    iget-wide v8, v1, Lcom/yxcorp/gifshow/performance/monitor/thermal/ThermalDeteriorationConfig;->executeInterval:J

    .line 852182
    .line 852183
    invoke-virtual {v7, v2, v8, v9}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 852184
    .line 852185
    .line 852186
    const-string v1, "postDelayed finished"

    .line 852187
    .line 852188
    invoke-static {v3, v1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 852189
    .line 852190
    .line 852191
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 852192
    .line 852193
    .line 852194
    move-result-object v1

    .line 852195
    invoke-interface {v1, v0, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 852196
    .line 852197
    .line 852198
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 852199
    .line 852200
    .line 852201
    goto :goto_2

    .line 852202
    :catch_0
    move-exception v0

    .line 852203
    const-string v1, "thermal deterioration init failed!"

    .line 852204
    .line 852205
    invoke-static {v3, v1}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 852206
    .line 852207
    .line 852208
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 852209
    .line 852210
    .line 852211
    :cond_4
    :goto_2
    return-void
.end method

.method public onLaunchFinishAsync(Lb29/a;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/thermal/ThermalMonitorInitModule;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "event"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-super {p0, p1}, Lcom/kwai/framework/init/a;->onLaunchFinish(Lb29/a;)V

    .line 17170449
    .line 17170450
    .line 17170451
    return-void
.end method
