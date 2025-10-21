.class public final Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule$q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule$q;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule$q;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule$q;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule$q;->b:Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule$q;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    .line 2359296
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule$q;

    .line 2359297
    .line 2359298
    const-string v1, "1"

    .line 2359299
    .line 2359300
    move-object/from16 v2, p0

    .line 2359301
    .line 2359302
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    sget-object v0, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;->b:Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;

    .line 2359310
    .line 2359311
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359312
    .line 2359313
    .line 2359314
    const-class v1, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;

    .line 2359315
    .line 2359316
    const-string v3, "23"

    .line 2359317
    .line 2359318
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359319
    .line 2359320
    .line 2359321
    move-result v1

    .line 2359322
    const/4 v3, 0x0

    .line 2359323
    const-wide/16 v4, -0x1

    .line 2359324
    .line 2359325
    if-eqz v1, :cond_1

    .line 2359326
    .line 2359327
    goto/16 :goto_4

    .line 2359328
    .line 2359329
    :cond_1
    new-instance v1, Lcom/kwai/performance/stability/crash/monitor/message/RecoverMessage;

    .line 2359330
    .line 2359331
    invoke-direct {v1}, Lcom/kwai/performance/stability/crash/monitor/message/RecoverMessage;-><init>()V

    .line 2359332
    .line 2359333
    .line 2359334
    sget-object v6, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;->c:Landroid/content/SharedPreferences;

    .line 2359335
    .line 2359336
    if-eqz v6, :cond_7

    .line 2359337
    .line 2359338
    const-string v7, "version"

    .line 2359339
    .line 2359340
    const-string v8, "Unknown"

    .line 2359341
    .line 2359342
    invoke-interface {v6, v7, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2359343
    .line 2359344
    .line 2359345
    move-result-object v9

    .line 2359346
    iput-object v9, v1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mVersionCode:Ljava/lang/String;

    .line 2359347
    .line 2359348
    const-string v9, "abi"

    .line 2359349
    .line 2359350
    invoke-interface {v6, v9, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2359351
    .line 2359352
    .line 2359353
    move-result-object v10

    .line 2359354
    iput-object v10, v1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mAbi:Ljava/lang/String;

    .line 2359355
    .line 2359356
    const-string v10, "task_id"

    .line 2359357
    .line 2359358
    invoke-interface {v6, v10, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2359359
    .line 2359360
    .line 2359361
    move-result-object v11

    .line 2359362
    iput-object v11, v1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mTaskId:Ljava/lang/String;

    .line 2359363
    .line 2359364
    const-string v11, "device_info"

    .line 2359365
    .line 2359366
    const-string v12, ""

    .line 2359367
    .line 2359368
    invoke-interface {v6, v11, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2359369
    .line 2359370
    .line 2359371
    move-result-object v13

    .line 2359372
    iput-object v13, v1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mDeviceInfo:Ljava/lang/String;

    .line 2359373
    .line 2359374
    const-string v13, "robust_info"

    .line 2359375
    .line 2359376
    invoke-interface {v6, v13, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2359377
    .line 2359378
    .line 2359379
    move-result-object v12

    .line 2359380
    iput-object v12, v1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mRobustInfo:Ljava/lang/String;

    .line 2359381
    .line 2359382
    sget-boolean v12, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;->h:Z

    .line 2359383
    .line 2359384
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2359385
    .line 2359386
    .line 2359387
    move-result-object v12

    .line 2359388
    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2359389
    .line 2359390
    .line 2359391
    move-result-object v12

    .line 2359392
    iput-object v12, v1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mLaunched:Ljava/lang/String;

    .line 2359393
    .line 2359394
    const-string v12, "launch_time"

    .line 2359395
    .line 2359396
    invoke-interface {v6, v12, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 2359397
    .line 2359398
    .line 2359399
    move-result-wide v14

    .line 2359400
    iput-wide v14, v1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mLaunchTimeStamp:J

    .line 2359401
    .line 2359402
    sget-boolean v14, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;->h:Z

    .line 2359403
    .line 2359404
    const-string v15, "first_launch"

    .line 2359405
    .line 2359406
    if-eqz v14, :cond_2

    .line 2359407
    .line 2359408
    const-string v14, "current_activity"

    .line 2359409
    .line 2359410
    invoke-interface {v6, v14, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2359411
    .line 2359412
    .line 2359413
    move-result-object v14

    .line 2359414
    iput-object v14, v1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mCurrentActivity:Ljava/lang/String;

    .line 2359415
    .line 2359416
    const-string v14, "page"

    .line 2359417
    .line 2359418
    invoke-interface {v6, v14, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2359419
    .line 2359420
    .line 2359421
    move-result-object v14

    .line 2359422
    iput-object v14, v1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mPage:Ljava/lang/String;

    .line 2359423
    .line 2359424
    invoke-interface {v6, v15, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2359425
    .line 2359426
    .line 2359427
    move-result-object v14

    .line 2359428
    iput-object v14, v1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mFirstLaunch:Ljava/lang/String;

    .line 2359429
    .line 2359430
    iget-object v14, v1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mIsAppOnForeground:Ljava/lang/String;

    .line 2359431
    .line 2359432
    invoke-static {v8, v14}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2359433
    .line 2359434
    .line 2359435
    move-result v14

    .line 2359436
    if-eqz v14, :cond_2

    .line 2359437
    .line 2359438
    iget-object v14, v1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mCurrentActivity:Ljava/lang/String;

    .line 2359439
    .line 2359440
    invoke-static {v8, v14}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2359441
    .line 2359442
    .line 2359443
    move-result v8

    .line 2359444
    if-nez v8, :cond_2

    .line 2359445
    .line 2359446
    const-string v8, "Foreground"

    .line 2359447
    .line 2359448
    iput-object v8, v1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mIsAppOnForeground:Ljava/lang/String;

    .line 2359449
    .line 2359450
    :cond_2
    sget-object v8, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->e:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter$a;

    .line 2359451
    .line 2359452
    invoke-virtual {v8, v1}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter$a;->b(Lcom/kwai/performance/stability/crash/monitor/message/RecoverMessage;)V

    .line 2359453
    .line 2359454
    .line 2359455
    sget-wide v4, Ljz8/d;->i:J

    .line 2359456
    .line 2359457
    invoke-virtual {v0, v12, v4, v5}, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;->B(Ljava/lang/String;J)V

    .line 2359458
    .line 2359459
    .line 2359460
    sget-object v1, Ljz8/a;->m:Ljava/lang/String;

    .line 2359461
    .line 2359462
    const-string v4, "VERSION"

    .line 2359463
    .line 2359464
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359465
    .line 2359466
    .line 2359467
    invoke-virtual {v0, v7, v1}, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;->C(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359468
    .line 2359469
    .line 2359470
    const-string v1, "true"

    .line 2359471
    .line 2359472
    const-string v4, "launched"

    .line 2359473
    .line 2359474
    invoke-virtual {v0, v4, v1}, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;->C(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359475
    .line 2359476
    .line 2359477
    invoke-static {}, Lcom/yxcorp/utility/AbiUtil;->b()Z

    .line 2359478
    .line 2359479
    .line 2359480
    move-result v4

    .line 2359481
    if-eqz v4, :cond_3

    .line 2359482
    .line 2359483
    const-string v4, "arm64"

    .line 2359484
    .line 2359485
    goto :goto_0

    .line 2359486
    :cond_3
    const-string v4, "arm"

    .line 2359487
    .line 2359488
    :goto_0
    invoke-virtual {v0, v9, v4}, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;->C(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359489
    .line 2359490
    .line 2359491
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2359492
    .line 2359493
    .line 2359494
    move-result-object v4

    .line 2359495
    invoke-static {v4}, Lcom/kwai/performance/stability/crash/monitor/util/f;->v(Landroid/content/Context;)Ljava/lang/String;

    .line 2359496
    .line 2359497
    .line 2359498
    move-result-object v4

    .line 2359499
    invoke-virtual {v0, v10, v4}, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;->C(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359500
    .line 2359501
    .line 2359502
    new-instance v4, Lywh/g;

    .line 2359503
    .line 2359504
    invoke-direct {v4, v6}, Lywh/g;-><init>(Landroid/content/SharedPreferences;)V

    .line 2359505
    .line 2359506
    .line 2359507
    invoke-static {v4}, Lcom/kwai/framework/activitycontext/ActivityContext;->k(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    .line 2359508
    .line 2359509
    .line 2359510
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2359511
    .line 2359512
    .line 2359513
    move-result-object v4

    .line 2359514
    const-string v5, "pageEnterUseRss"

    .line 2359515
    .line 2359516
    invoke-interface {v4, v5, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 2359517
    .line 2359518
    .line 2359519
    move-result v4

    .line 2359520
    const v5, 0x4b316083    # 1.1624579E7f

    .line 2359521
    .line 2359522
    .line 2359523
    invoke-static {v5}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2359524
    .line 2359525
    .line 2359526
    move-result-object v5

    .line 2359527
    check-cast v5, Lcom/yxcorp/gifshow/log/k;

    .line 2359528
    .line 2359529
    new-instance v6, Lywh/h;

    .line 2359530
    .line 2359531
    invoke-direct {v6, v4}, Lywh/h;-><init>(Z)V

    .line 2359532
    .line 2359533
    .line 2359534
    invoke-interface {v5, v6}, Lcom/yxcorp/gifshow/log/k;->O(Lkbg/j2;)V

    .line 2359535
    .line 2359536
    .line 2359537
    new-instance v5, Lywh/i;

    .line 2359538
    .line 2359539
    invoke-direct {v5, v4}, Lywh/i;-><init>(Z)V

    .line 2359540
    .line 2359541
    .line 2359542
    const-wide/16 v6, 0x1388

    .line 2359543
    .line 2359544
    invoke-static {v5, v6, v7}, Lcom/kwai/framework/init/c;->a(Ljava/lang/Runnable;J)V

    .line 2359545
    .line 2359546
    .line 2359547
    sget-object v4, Lcom/yxcorp/gifshow/log/r;->R:Lkbg/z0;

    .line 2359548
    .line 2359549
    invoke-interface {v4}, Lkbg/z0;->w()Ljava/lang/String;

    .line 2359550
    .line 2359551
    .line 2359552
    move-result-object v4

    .line 2359553
    const-string v5, "mConfiguration.robustInfo"

    .line 2359554
    .line 2359555
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359556
    .line 2359557
    .line 2359558
    invoke-virtual {v0, v13, v4}, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;->C(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359559
    .line 2359560
    .line 2359561
    new-instance v4, Lcom/kwai/performance/stability/crash/monitor/message/DeviceInfo;

    .line 2359562
    .line 2359563
    invoke-direct {v4}, Lcom/kwai/performance/stability/crash/monitor/message/DeviceInfo;-><init>()V

    .line 2359564
    .line 2359565
    .line 2359566
    sget-object v5, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 2359567
    .line 2359568
    iput-object v5, v4, Lcom/kwai/performance/stability/crash/monitor/message/DeviceInfo;->mModel:Ljava/lang/String;

    .line 2359569
    .line 2359570
    invoke-static {}, Ly4k/z;->a()I

    .line 2359571
    .line 2359572
    .line 2359573
    move-result v5

    .line 2359574
    iput v5, v4, Lcom/kwai/performance/stability/crash/monitor/message/DeviceInfo;->mCpuCores:I

    .line 2359575
    .line 2359576
    invoke-static {}, Lcom/yxcorp/utility/AbiUtil;->c()Z

    .line 2359577
    .line 2359578
    .line 2359579
    move-result v5

    .line 2359580
    const-string v6, "false"

    .line 2359581
    .line 2359582
    if-eqz v5, :cond_4

    .line 2359583
    .line 2359584
    move-object v5, v1

    .line 2359585
    goto :goto_1

    .line 2359586
    :cond_4
    move-object v5, v6

    .line 2359587
    :goto_1
    iput-object v5, v4, Lcom/kwai/performance/stability/crash/monitor/message/DeviceInfo;->mIsSupportArm64:Ljava/lang/String;

    .line 2359588
    .line 2359589
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->e()Ljava/lang/String;

    .line 2359590
    .line 2359591
    .line 2359592
    move-result-object v5

    .line 2359593
    iput-object v5, v4, Lcom/kwai/performance/stability/crash/monitor/message/DeviceInfo;->mFingerprint:Ljava/lang/String;

    .line 2359594
    .line 2359595
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->c()Ljava/lang/String;

    .line 2359596
    .line 2359597
    .line 2359598
    move-result-object v5

    .line 2359599
    iput-object v5, v4, Lcom/kwai/performance/stability/crash/monitor/message/DeviceInfo;->mCpuPlatform:Ljava/lang/String;

    .line 2359600
    .line 2359601
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2359602
    .line 2359603
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359604
    .line 2359605
    .line 2359606
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->g()Ljava/lang/String;

    .line 2359607
    .line 2359608
    .line 2359609
    move-result-object v7

    .line 2359610
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359611
    .line 2359612
    .line 2359613
    const/16 v7, 0x23

    .line 2359614
    .line 2359615
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2359616
    .line 2359617
    .line 2359618
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->l()Ljava/lang/String;

    .line 2359619
    .line 2359620
    .line 2359621
    move-result-object v7

    .line 2359622
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359623
    .line 2359624
    .line 2359625
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359626
    .line 2359627
    .line 2359628
    move-result-object v5

    .line 2359629
    iput-object v5, v4, Lcom/kwai/performance/stability/crash/monitor/message/DeviceInfo;->mRomVersion:Ljava/lang/String;

    .line 2359630
    .line 2359631
    sget-object v5, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 2359632
    .line 2359633
    invoke-virtual {v5, v4}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 2359634
    .line 2359635
    .line 2359636
    move-result-object v4

    .line 2359637
    const-string v5, "KWAI_GSON.toJson(deviceInfo)"

    .line 2359638
    .line 2359639
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359640
    .line 2359641
    .line 2359642
    invoke-virtual {v0, v11, v4}, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;->C(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359643
    .line 2359644
    .line 2359645
    sget-object v4, Ljz8/a;->n:Ljava/lang/String;

    .line 2359646
    .line 2359647
    const-string v5, "UNKNOWN"

    .line 2359648
    .line 2359649
    invoke-static {v5, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2359650
    .line 2359651
    .line 2359652
    move-result v4

    .line 2359653
    if-eqz v4, :cond_5

    .line 2359654
    .line 2359655
    invoke-static {}, Lgc9/a;->v()Ljava/lang/String;

    .line 2359656
    .line 2359657
    .line 2359658
    move-result-object v4

    .line 2359659
    goto :goto_2

    .line 2359660
    :cond_5
    sget-object v4, Ljz8/a;->n:Ljava/lang/String;

    .line 2359661
    .line 2359662
    :goto_2
    sget-object v5, Ljz8/a;->m:Ljava/lang/String;

    .line 2359663
    .line 2359664
    invoke-static {v5, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2359665
    .line 2359666
    .line 2359667
    move-result v4

    .line 2359668
    if-nez v4, :cond_6

    .line 2359669
    .line 2359670
    goto :goto_3

    .line 2359671
    :cond_6
    move-object v1, v6

    .line 2359672
    :goto_3
    invoke-virtual {v0, v15, v1}, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;->C(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359673
    .line 2359674
    .line 2359675
    :cond_7
    :goto_4
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->INSTANCE:Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;

    .line 2359676
    .line 2359677
    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    .line 2359678
    .line 2359679
    .line 2359680
    move-result v0

    .line 2359681
    if-eqz v0, :cond_8

    .line 2359682
    .line 2359683
    sget-object v0, Lcom/yxcorp/gifshow/performance/monitor/crash/f;->b:Lcom/yxcorp/gifshow/performance/monitor/crash/f;

    .line 2359684
    .line 2359685
    invoke-static {v0}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->reportException(Lqfk/a;)V

    .line 2359686
    .line 2359687
    .line 2359688
    goto :goto_5

    .line 2359689
    :cond_8
    sget-object v0, La19/c;->a:La19/c;

    .line 2359690
    .line 2359691
    invoke-virtual {v0}, La19/c;->d()V

    .line 2359692
    .line 2359693
    .line 2359694
    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2359695
    .line 2359696
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359697
    .line 2359698
    .line 2359699
    const-string v1, "swapbuffer_hack "

    .line 2359700
    .line 2359701
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359702
    .line 2359703
    .line 2359704
    invoke-static {}, Lcom/yxcorp/utility/AbiUtil;->b()Z

    .line 2359705
    .line 2359706
    .line 2359707
    move-result v1

    .line 2359708
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2359709
    .line 2359710
    .line 2359711
    const/16 v1, 0x20

    .line 2359712
    .line 2359713
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2359714
    .line 2359715
    .line 2359716
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->c()Ljava/lang/String;

    .line 2359717
    .line 2359718
    .line 2359719
    move-result-object v1

    .line 2359720
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359721
    .line 2359722
    .line 2359723
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359724
    .line 2359725
    .line 2359726
    move-result-object v0

    .line 2359727
    const-string v1, "CrashMonitorInitModule"

    .line 2359728
    .line 2359729
    invoke-static {v1, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2359730
    .line 2359731
    .line 2359732
    invoke-static {}, Lcom/yxcorp/utility/AbiUtil;->b()Z

    .line 2359733
    .line 2359734
    .line 2359735
    move-result v0

    .line 2359736
    if-eqz v0, :cond_a

    .line 2359737
    .line 2359738
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->c()Ljava/lang/String;

    .line 2359739
    .line 2359740
    .line 2359741
    move-result-object v0

    .line 2359742
    if-eqz v0, :cond_a

    .line 2359743
    .line 2359744
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->c()Ljava/lang/String;

    .line 2359745
    .line 2359746
    .line 2359747
    move-result-object v0

    .line 2359748
    const-string v4, "getCpuPlatform()"

    .line 2359749
    .line 2359750
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359751
    .line 2359752
    .line 2359753
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 2359754
    .line 2359755
    .line 2359756
    move-result-object v0

    .line 2359757
    const-string v4, "this as java.lang.String).toLowerCase()"

    .line 2359758
    .line 2359759
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359760
    .line 2359761
    .line 2359762
    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->D5(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2359763
    .line 2359764
    .line 2359765
    move-result-object v0

    .line 2359766
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2359767
    .line 2359768
    .line 2359769
    move-result-object v0

    .line 2359770
    const/4 v4, 0x2

    .line 2359771
    const/4 v5, 0x0

    .line 2359772
    const-string v6, "mt6771"

    .line 2359773
    .line 2359774
    invoke-static {v0, v6, v3, v4, v5}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 2359775
    .line 2359776
    .line 2359777
    move-result v0

    .line 2359778
    if-eqz v0, :cond_a

    .line 2359779
    .line 2359780
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2359781
    .line 2359782
    .line 2359783
    move-result-object v0

    .line 2359784
    const-string v3, "mtk_hook_gl_error_max_cnt"

    .line 2359785
    .line 2359786
    const-wide/16 v4, -0x1

    .line 2359787
    .line 2359788
    invoke-interface {v0, v3, v4, v5}, Liib/f;->a(Ljava/lang/String;J)J

    .line 2359789
    .line 2359790
    .line 2359791
    move-result-wide v3

    .line 2359792
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2359793
    .line 2359794
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359795
    .line 2359796
    .line 2359797
    const-string v5, "mtk_hook_gl_error_max_cnt "

    .line 2359798
    .line 2359799
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359800
    .line 2359801
    .line 2359802
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2359803
    .line 2359804
    .line 2359805
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359806
    .line 2359807
    .line 2359808
    move-result-object v0

    .line 2359809
    invoke-static {v1, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2359810
    .line 2359811
    .line 2359812
    long-to-int v0, v3

    .line 2359813
    sget-object v1, Lcom/performance/stability/hack/swapbuffer/SwapBufferHack;->a:Lcom/performance/stability/hack/swapbuffer/SwapBufferHack;

    .line 2359814
    .line 2359815
    if-lez v0, :cond_a

    .line 2359816
    .line 2359817
    :try_start_0
    sget-boolean v1, Lcom/performance/stability/hack/swapbuffer/SwapBufferHack;->c:Z

    .line 2359818
    .line 2359819
    if-nez v1, :cond_a

    .line 2359820
    .line 2359821
    sget-object v1, Lcom/performance/stability/hack/swapbuffer/SwapBufferHack;->a:Lcom/performance/stability/hack/swapbuffer/SwapBufferHack;

    .line 2359822
    .line 2359823
    const/4 v3, 0x1

    .line 2359824
    sput-boolean v3, Lcom/performance/stability/hack/swapbuffer/SwapBufferHack;->c:Z

    .line 2359825
    .line 2359826
    invoke-virtual {v1}, Lcom/performance/stability/hack/swapbuffer/SwapBufferHack;->e()Z

    .line 2359827
    .line 2359828
    .line 2359829
    move-result v1

    .line 2359830
    if-nez v1, :cond_9

    .line 2359831
    .line 2359832
    goto :goto_6

    .line 2359833
    :cond_9
    invoke-static {v0}, Lcom/performance/stability/hack/swapbuffer/SwapBufferHack;->doHookMTKGLErrorHack(I)I

    .line 2359834
    .line 2359835
    .line 2359836
    move-result v0

    .line 2359837
    const-string v1, "swapbuffer_hack"

    .line 2359838
    .line 2359839
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2359840
    .line 2359841
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359842
    .line 2359843
    .line 2359844
    const-string v4, "board:"

    .line 2359845
    .line 2359846
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359847
    .line 2359848
    .line 2359849
    sget-object v4, Landroid/os/Build;->BOARD:Ljava/lang/String;

    .line 2359850
    .line 2359851
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2359852
    .line 2359853
    .line 2359854
    const-string v4, " manufacture:"

    .line 2359855
    .line 2359856
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359857
    .line 2359858
    .line 2359859
    sget-object v4, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 2359860
    .line 2359861
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2359862
    .line 2359863
    .line 2359864
    const-string v4, " model:"

    .line 2359865
    .line 2359866
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359867
    .line 2359868
    .line 2359869
    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 2359870
    .line 2359871
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2359872
    .line 2359873
    .line 2359874
    const-string v4, " brand:"

    .line 2359875
    .line 2359876
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359877
    .line 2359878
    .line 2359879
    sget-object v4, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 2359880
    .line 2359881
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2359882
    .line 2359883
    .line 2359884
    const-string v4, ", res:"

    .line 2359885
    .line 2359886
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359887
    .line 2359888
    .line 2359889
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359890
    .line 2359891
    .line 2359892
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359893
    .line 2359894
    .line 2359895
    move-result-object v0

    .line 2359896
    invoke-static {v1, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2359897
    .line 2359898
    .line 2359899
    goto :goto_6

    .line 2359900
    :catchall_0
    move-exception v0

    .line 2359901
    sget v1, Lhjd/b;->a:I

    .line 2359902
    .line 2359903
    if-eqz v1, :cond_a

    .line 2359904
    .line 2359905
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 2359906
    .line 2359907
    .line 2359908
    :cond_a
    :goto_6
    sget-object v0, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;->b:Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;

    .line 2359909
    .line 2359910
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;->z()V

    .line 2359911
    .line 2359912
    .line 2359913
    return-void
.end method
