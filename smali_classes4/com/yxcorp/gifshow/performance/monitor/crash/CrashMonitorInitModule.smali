.class public final Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;
.super Lcom/yxcorp/gifshow/performance/monitor/PerformanceBaseInitModule;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule$c;,
        Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule$b;,
        Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;

.field public static c:Landroid/content/SharedPreferences;

.field public static d:Z

.field public static e:Z

.field public static final f:Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule$c;

.field public static final g:Lkotlin/text/Regex;

.field public static h:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 655360
    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;

    .line 655361
    .line 655362
    invoke-direct {v0}, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;-><init>()V

    .line 655363
    .line 655364
    .line 655365
    sput-object v0, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;->b:Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;

    .line 655366
    .line 655367
    const/4 v0, 0x1

    .line 655368
    sput-boolean v0, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;->e:Z

    .line 655369
    .line 655370
    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule$c;

    .line 655371
    .line 655372
    const/4 v1, 0x0

    .line 655373
    const/4 v2, 0x3

    .line 655374
    invoke-direct {v0, v1, v1, v2, v1}, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule$c;-><init>(Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 655375
    .line 655376
    .line 655377
    sput-object v0, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;->f:Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule$c;

    .line 655378
    .line 655379
    new-instance v0, Lkotlin/text/Regex;

    .line 655380
    .line 655381
    const-string v1, "VmRSS:\\s*(\\d+)\\s*kB"

    .line 655382
    .line 655383
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 655384
    .line 655385
    .line 655386
    sput-object v0, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;->g:Lkotlin/text/Regex;

    .line 655387
    .line 655388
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
.method public final A(Ljava/lang/String;Z)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;

    .line 33685505
    .line 33685506
    const-string v1, "30"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;->c:Landroid/content/SharedPreferences;

    .line 33685516
    .line 33685517
    if-eqz v0, :cond_1

    .line 33685518
    .line 33685519
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-object v0

    .line 33685523
    if-eqz v0, :cond_1

    .line 33685524
    .line 33685525
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-object p1

    .line 33685529
    if-eqz p1, :cond_1

    .line 33685530
    .line 33685531
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 33685532
    .line 33685533
    .line 33685534
    :cond_1
    return-void
.end method

.method public final B(Ljava/lang/String;J)V
    .locals 6

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;

    .line 33685505
    .line 33685506
    const-string v1, "28"

    .line 33685507
    .line 33685508
    move-object v2, p0

    .line 33685509
    move-object v3, p1

    .line 33685510
    move-wide v4, p2

    .line 33685511
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v0

    .line 33685515
    if-eqz v0, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;->c:Landroid/content/SharedPreferences;

    .line 33685519
    .line 33685520
    if-eqz v0, :cond_1

    .line 33685521
    .line 33685522
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-object v0

    .line 33685526
    if-eqz v0, :cond_1

    .line 33685527
    .line 33685528
    invoke-interface {v0, p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 33685529
    .line 33685530
    .line 33685531
    move-result-object p1

    .line 33685532
    if-eqz p1, :cond_1

    .line 33685533
    .line 33685534
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 33685535
    .line 33685536
    .line 33685537
    :cond_1
    return-void
.end method

.method public final C(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;

    .line 33685505
    .line 33685506
    const-string v1, "24"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;->c:Landroid/content/SharedPreferences;

    .line 33685516
    .line 33685517
    if-eqz v0, :cond_1

    .line 33685518
    .line 33685519
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-object v0

    .line 33685523
    if-eqz v0, :cond_1

    .line 33685524
    .line 33685525
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-object p1

    .line 33685529
    if-eqz p1, :cond_1

    .line 33685530
    .line 33685531
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 33685532
    .line 33685533
    .line 33685534
    :cond_1
    return-void
.end method

.method public final doExecute()V
    .locals 13

    .line 2359296
    const-string v0, "launched"

    .line 2359297
    .line 2359298
    const-string v1, "{}"

    .line 2359299
    .line 2359300
    const-class v2, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;

    .line 2359301
    .line 2359302
    const-string v3, "6"

    .line 2359303
    .line 2359304
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359305
    .line 2359306
    .line 2359307
    move-result v2

    .line 2359308
    if-eqz v2, :cond_0

    .line 2359309
    .line 2359310
    return-void

    .line 2359311
    :cond_0
    const-string v2, "CrashMonitorInitModule"

    .line 2359312
    .line 2359313
    const-string v3, "CrashMonitorInitModule do Execute"

    .line 2359314
    .line 2359315
    invoke-static {v2, v3}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2359316
    .line 2359317
    .line 2359318
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2359319
    .line 2359320
    .line 2359321
    move-result-object v3

    .line 2359322
    :try_start_0
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2359323
    .line 2359324
    invoke-static {}, Lg19/a;->d()Z

    .line 2359325
    .line 2359326
    .line 2359327
    move-result v4

    .line 2359328
    if-eqz v4, :cond_1

    .line 2359329
    .line 2359330
    return-void

    .line 2359331
    :cond_1
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2359332
    .line 2359333
    .line 2359334
    move-result-object v4

    .line 2359335
    const-string v5, "exception"

    .line 2359336
    .line 2359337
    const/4 v6, 0x0

    .line 2359338
    invoke-static {v4, v5, v6}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 2359339
    .line 2359340
    .line 2359341
    move-result-object v4

    .line 2359342
    sput-object v4, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;->c:Landroid/content/SharedPreferences;

    .line 2359343
    .line 2359344
    invoke-static {v3}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 2359345
    .line 2359346
    .line 2359347
    move-result v4

    .line 2359348
    if-eqz v4, :cond_2

    .line 2359349
    .line 2359350
    sget-object v4, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;->c:Landroid/content/SharedPreferences;

    .line 2359351
    .line 2359352
    if-eqz v4, :cond_2

    .line 2359353
    .line 2359354
    const-string v5, "true"

    .line 2359355
    .line 2359356
    const-string v7, "Unknown"

    .line 2359357
    .line 2359358
    invoke-interface {v4, v0, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2359359
    .line 2359360
    .line 2359361
    move-result-object v4

    .line 2359362
    invoke-static {v5, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2359363
    .line 2359364
    .line 2359365
    move-result v4

    .line 2359366
    sput-boolean v4, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;->h:Z

    .line 2359367
    .line 2359368
    const-string v4, "false"

    .line 2359369
    .line 2359370
    invoke-virtual {p0, v0, v4}, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;->C(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359371
    .line 2359372
    .line 2359373
    :cond_2
    new-instance v0, Ljava/util/Random;

    .line 2359374
    .line 2359375
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 2359376
    .line 2359377
    .line 2359378
    const-string v4, "apm_anr_config"

    .line 2359379
    .line 2359380
    invoke-virtual {p0, v4, v1}, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2359381
    .line 2359382
    .line 2359383
    move-result-object v4

    .line 2359384
    const-class v5, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    .line 2359385
    .line 2359386
    invoke-static {v4, v5}, Lx6b/a;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 2359387
    .line 2359388
    .line 2359389
    move-result-object v4

    .line 2359390
    check-cast v4, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    .line 2359391
    .line 2359392
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->L()Z

    .line 2359393
    .line 2359394
    .line 2359395
    move-result v5

    .line 2359396
    iput-boolean v5, v4, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->isHuidu:Z

    .line 2359397
    .line 2359398
    const/high16 v7, 0x3f800000    # 1.0f

    .line 2359399
    .line 2359400
    const/4 v8, 0x1

    .line 2359401
    if-eqz v5, :cond_4

    .line 2359402
    .line 2359403
    iget v5, v4, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->enableHuiduThreshold:F

    .line 2359404
    .line 2359405
    cmpg-float v5, v5, v7

    .line 2359406
    .line 2359407
    if-gez v5, :cond_6

    .line 2359408
    .line 2359409
    iget-boolean v5, v4, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->disable:Z

    .line 2359410
    .line 2359411
    if-eqz v5, :cond_6

    .line 2359412
    .line 2359413
    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    .line 2359414
    .line 2359415
    .line 2359416
    move-result v0

    .line 2359417
    iget v5, v4, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->enableHuiduThreshold:F

    .line 2359418
    .line 2359419
    cmpl-float v0, v0, v5

    .line 2359420
    .line 2359421
    if-lez v0, :cond_3

    .line 2359422
    .line 2359423
    const/4 v0, 0x1

    .line 2359424
    goto :goto_0

    .line 2359425
    :cond_3
    const/4 v0, 0x0

    .line 2359426
    :goto_0
    iput-boolean v0, v4, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->disable:Z

    .line 2359427
    .line 2359428
    goto :goto_2

    .line 2359429
    :cond_4
    iget v5, v4, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->enableAllThreshold:F

    .line 2359430
    .line 2359431
    cmpg-float v5, v5, v7

    .line 2359432
    .line 2359433
    if-gez v5, :cond_6

    .line 2359434
    .line 2359435
    iget-boolean v5, v4, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->disable:Z

    .line 2359436
    .line 2359437
    if-eqz v5, :cond_6

    .line 2359438
    .line 2359439
    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    .line 2359440
    .line 2359441
    .line 2359442
    move-result v0

    .line 2359443
    iget v5, v4, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->enableAllThreshold:F

    .line 2359444
    .line 2359445
    cmpl-float v0, v0, v5

    .line 2359446
    .line 2359447
    if-lez v0, :cond_5

    .line 2359448
    .line 2359449
    const/4 v0, 0x1

    .line 2359450
    goto :goto_1

    .line 2359451
    :cond_5
    const/4 v0, 0x0

    .line 2359452
    :goto_1
    iput-boolean v0, v4, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->disable:Z

    .line 2359453
    .line 2359454
    :cond_6
    :goto_2
    invoke-static {v3}, Lcom/yxcorp/utility/SystemUtil;->q(Landroid/content/Context;)Ljava/lang/String;

    .line 2359455
    .line 2359456
    .line 2359457
    move-result-object v0

    .line 2359458
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2359459
    .line 2359460
    .line 2359461
    const-string v5, "messagesdk"

    .line 2359462
    .line 2359463
    const/4 v7, 0x2

    .line 2359464
    const/4 v9, 0x0

    .line 2359465
    invoke-static {v0, v5, v6, v7, v9}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 2359466
    .line 2359467
    .line 2359468
    move-result v0

    .line 2359469
    if-eqz v0, :cond_7

    .line 2359470
    .line 2359471
    iput-boolean v8, v4, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->disable:Z

    .line 2359472
    .line 2359473
    :cond_7
    iget-boolean v0, v4, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->disable:Z

    .line 2359474
    .line 2359475
    if-nez v0, :cond_8

    .line 2359476
    .line 2359477
    const-string v0, "apm_anr_config_adv_v2"

    .line 2359478
    .line 2359479
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2359480
    .line 2359481
    .line 2359482
    move-result-object v0

    .line 2359483
    const-class v5, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;

    .line 2359484
    .line 2359485
    invoke-static {v0, v5}, Lx6b/a;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 2359486
    .line 2359487
    .line 2359488
    move-result-object v0

    .line 2359489
    check-cast v0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;

    .line 2359490
    .line 2359491
    iput-object v0, v4, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->mAdvConfig:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;

    .line 2359492
    .line 2359493
    :cond_8
    const-string v0, "apm_anr_config_sync_barrier_new"

    .line 2359494
    .line 2359495
    const-wide/16 v9, 0x0

    .line 2359496
    .line 2359497
    invoke-virtual {p0, v0, v9, v10}, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;->l(Ljava/lang/String;J)Ljava/lang/Long;

    .line 2359498
    .line 2359499
    .line 2359500
    move-result-object v0

    .line 2359501
    const-wide/16 v9, 0x1

    .line 2359502
    .line 2359503
    if-nez v0, :cond_9

    .line 2359504
    .line 2359505
    goto :goto_3

    .line 2359506
    :cond_9
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 2359507
    .line 2359508
    .line 2359509
    move-result-wide v11

    .line 2359510
    cmp-long v0, v11, v9

    .line 2359511
    .line 2359512
    if-nez v0, :cond_a

    .line 2359513
    .line 2359514
    const/4 v0, 0x1

    .line 2359515
    goto :goto_4

    .line 2359516
    :cond_a
    :goto_3
    const/4 v0, 0x0

    .line 2359517
    :goto_4
    iput-boolean v0, v4, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->isRemoveInvalidSyncBarrier:Z

    .line 2359518
    .line 2359519
    const-string v0, "apm_debuglog_config"

    .line 2359520
    .line 2359521
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2359522
    .line 2359523
    .line 2359524
    move-result-object v0

    .line 2359525
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2359526
    .line 2359527
    .line 2359528
    move-result v5

    .line 2359529
    if-eqz v5, :cond_b

    .line 2359530
    .line 2359531
    new-instance v0, Lu6b/j;

    .line 2359532
    .line 2359533
    invoke-direct {v0}, Lu6b/j;-><init>()V

    .line 2359534
    .line 2359535
    .line 2359536
    goto :goto_5

    .line 2359537
    :cond_b
    const-class v5, Lu6b/j;

    .line 2359538
    .line 2359539
    invoke-static {v0, v5}, Lx6b/a;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 2359540
    .line 2359541
    .line 2359542
    move-result-object v0

    .line 2359543
    check-cast v0, Lu6b/j;

    .line 2359544
    .line 2359545
    :goto_5
    invoke-static {}, Lcom/yxcorp/utility/AbiUtil;->b()Z

    .line 2359546
    .line 2359547
    .line 2359548
    move-result v5

    .line 2359549
    if-eqz v5, :cond_d

    .line 2359550
    .line 2359551
    const-string v5, "apm_client_change_attribute_config"

    .line 2359552
    .line 2359553
    invoke-virtual {p0, v5, v1}, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2359554
    .line 2359555
    .line 2359556
    move-result-object v5

    .line 2359557
    if-nez v5, :cond_c

    .line 2359558
    .line 2359559
    move-object v5, v1

    .line 2359560
    :cond_c
    const-string v7, "apm_client_change_attribute_localchecklist"

    .line 2359561
    .line 2359562
    invoke-virtual {p0, v7, v1}, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2359563
    .line 2359564
    .line 2359565
    move-result-object v7

    .line 2359566
    if-nez v7, :cond_e

    .line 2359567
    .line 2359568
    move-object v7, v1

    .line 2359569
    goto :goto_6

    .line 2359570
    :cond_d
    move-object v5, v1

    .line 2359571
    move-object v7, v5

    .line 2359572
    :cond_e
    :goto_6
    new-instance v9, Ljava/lang/StringBuilder;

    .line 2359573
    .line 2359574
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359575
    .line 2359576
    .line 2359577
    const-string v10, "execute, timelineConfig: "

    .line 2359578
    .line 2359579
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359580
    .line 2359581
    .line 2359582
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359583
    .line 2359584
    .line 2359585
    const-string v10, ", timelineLocalCheckConfig: "

    .line 2359586
    .line 2359587
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359588
    .line 2359589
    .line 2359590
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359591
    .line 2359592
    .line 2359593
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359594
    .line 2359595
    .line 2359596
    move-result-object v9

    .line 2359597
    invoke-static {v2, v9}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2359598
    .line 2359599
    .line 2359600
    new-instance v2, Lu6b/e$a;

    .line 2359601
    .line 2359602
    invoke-direct {v2}, Lu6b/e$a;-><init>()V

    .line 2359603
    .line 2359604
    .line 2359605
    invoke-virtual {v2}, Lu6b/e$a;->c()Lu6b/e$a;

    .line 2359606
    .line 2359607
    .line 2359608
    invoke-virtual {v2}, Lu6b/e$a;->d()Lu6b/e$a;

    .line 2359609
    .line 2359610
    .line 2359611
    invoke-virtual {v2}, Lu6b/e$a;->e()Lu6b/e$a;

    .line 2359612
    .line 2359613
    .line 2359614
    invoke-virtual {v2}, Lu6b/e$a;->b()Lu6b/e$a;

    .line 2359615
    .line 2359616
    .line 2359617
    invoke-virtual {v2, v6}, Lu6b/e$a;->h(Z)Lu6b/e$a;

    .line 2359618
    .line 2359619
    .line 2359620
    invoke-virtual {v2, v8}, Lu6b/e$a;->n(Z)Lu6b/e$a;

    .line 2359621
    .line 2359622
    .line 2359623
    new-instance v6, Lywh/d;

    .line 2359624
    .line 2359625
    invoke-direct {v6}, Lywh/d;-><init>()V

    .line 2359626
    .line 2359627
    .line 2359628
    invoke-virtual {v2, v6}, Lu6b/e$a;->o(Lh5b/t;)Lu6b/e$a;

    .line 2359629
    .line 2359630
    .line 2359631
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->L()Z

    .line 2359632
    .line 2359633
    .line 2359634
    move-result v6

    .line 2359635
    invoke-virtual {v2, v6}, Lu6b/e$a;->q(Z)Lu6b/e$a;

    .line 2359636
    .line 2359637
    .line 2359638
    sget-object v6, Lcom/yxcorp/gifshow/performance/monitor/crash/a;->b:Lcom/yxcorp/gifshow/performance/monitor/crash/a;

    .line 2359639
    .line 2359640
    invoke-virtual {v2, v6}, Lu6b/e$a;->t(Lqfk/a;)Lu6b/e$a;

    .line 2359641
    .line 2359642
    .line 2359643
    sget-object v6, Lcom/yxcorp/gifshow/performance/monitor/crash/b;->b:Lcom/yxcorp/gifshow/performance/monitor/crash/b;

    .line 2359644
    .line 2359645
    invoke-virtual {v2, v6}, Lu6b/e$a;->v(Lqfk/a;)Lu6b/e$a;

    .line 2359646
    .line 2359647
    .line 2359648
    sget-object v6, Lcom/yxcorp/gifshow/performance/monitor/crash/c;->b:Lcom/yxcorp/gifshow/performance/monitor/crash/c;

    .line 2359649
    .line 2359650
    invoke-virtual {v2, v6}, Lu6b/e$a;->u(Lqfk/a;)Lu6b/e$a;

    .line 2359651
    .line 2359652
    .line 2359653
    new-instance v6, Lywh/b;

    .line 2359654
    .line 2359655
    invoke-direct {v6}, Lywh/b;-><init>()V

    .line 2359656
    .line 2359657
    .line 2359658
    invoke-virtual {v2, v6}, Lu6b/e$a;->m(Lu6b/t;)Lu6b/e$a;

    .line 2359659
    .line 2359660
    .line 2359661
    invoke-virtual {v2, v0}, Lu6b/e$a;->i(Lu6b/j;)Lu6b/e$a;

    .line 2359662
    .line 2359663
    .line 2359664
    invoke-virtual {v2, v4}, Lu6b/e$a;->f(Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;)Lu6b/e$a;

    .line 2359665
    .line 2359666
    .line 2359667
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;->p()Lg7b/i;

    .line 2359668
    .line 2359669
    .line 2359670
    move-result-object v0

    .line 2359671
    invoke-virtual {v2, v0}, Lu6b/e$a;->x(Lg7b/i;)Lu6b/e$a;

    .line 2359672
    .line 2359673
    .line 2359674
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;->m()Lcom/kwai/performance/stability/crash/monitor/manufacturer/ManufacturerSdkConfig;

    .line 2359675
    .line 2359676
    .line 2359677
    move-result-object v0

    .line 2359678
    invoke-virtual {v2, v0}, Lu6b/e$a;->s(Lcom/kwai/performance/stability/crash/monitor/manufacturer/ManufacturerSdkConfig;)Lu6b/e$a;

    .line 2359679
    .line 2359680
    .line 2359681
    invoke-static {}, Ljz8/a;->d()Z

    .line 2359682
    .line 2359683
    .line 2359684
    move-result v0

    .line 2359685
    invoke-virtual {v2, v0}, Lu6b/e$a;->r(Z)Lu6b/e$a;

    .line 2359686
    .line 2359687
    .line 2359688
    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule$l;

    .line 2359689
    .line 2359690
    invoke-direct {v0}, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule$l;-><init>()V

    .line 2359691
    .line 2359692
    .line 2359693
    invoke-virtual {v2, v0}, Lu6b/e$a;->l(Lu6b/r;)Lu6b/e$a;

    .line 2359694
    .line 2359695
    .line 2359696
    sget-object v0, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule$m;->a:Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule$m;

    .line 2359697
    .line 2359698
    invoke-virtual {v2, v0}, Lu6b/e$a;->k(Lu6b/m;)Lu6b/e$a;

    .line 2359699
    .line 2359700
    .line 2359701
    sget-object v0, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule$n;->a:Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule$n;

    .line 2359702
    .line 2359703
    invoke-virtual {v2, v0}, Lu6b/e$a;->p(Lu6b/z;)Lu6b/e$a;

    .line 2359704
    .line 2359705
    .line 2359706
    invoke-virtual {v2, v5, v7}, Lu6b/e$a;->w(Ljava/lang/String;Ljava/lang/String;)Lu6b/e$a;

    .line 2359707
    .line 2359708
    .line 2359709
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;->j()[Ljava/lang/Integer;

    .line 2359710
    .line 2359711
    .line 2359712
    move-result-object v0

    .line 2359713
    invoke-virtual {v2, v0}, Lu6b/e$a;->j([Ljava/lang/Integer;)Lu6b/e$a;

    .line 2359714
    .line 2359715
    .line 2359716
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;->x()Lr6b/a;

    .line 2359717
    .line 2359718
    .line 2359719
    move-result-object v0

    .line 2359720
    invoke-virtual {v2, v0}, Lu6b/e$a;->g(Lr6b/a;)Lu6b/e$a;

    .line 2359721
    .line 2359722
    .line 2359723
    invoke-virtual {v2}, Lu6b/e$a;->a()Lu6b/e;

    .line 2359724
    .line 2359725
    .line 2359726
    move-result-object v0

    .line 2359727
    invoke-static {v0}, Lh5b/r;->a(Lh5b/l;)Lh5b/r;

    .line 2359728
    .line 2359729
    .line 2359730
    invoke-static {v3}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 2359731
    .line 2359732
    .line 2359733
    move-result v0

    .line 2359734
    if-eqz v0, :cond_11

    .line 2359735
    .line 2359736
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->P()Z

    .line 2359737
    .line 2359738
    .line 2359739
    move-result v0

    .line 2359740
    if-nez v0, :cond_11

    .line 2359741
    .line 2359742
    const-string v0, "apm_async_sched_config"

    .line 2359743
    .line 2359744
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2359745
    .line 2359746
    .line 2359747
    move-result-object v0

    .line 2359748
    const-class v1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;

    .line 2359749
    .line 2359750
    invoke-static {v0, v1}, Lx6b/a;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 2359751
    .line 2359752
    .line 2359753
    move-result-object v0

    .line 2359754
    check-cast v0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;

    .line 2359755
    .line 2359756
    iget-boolean v1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->enableReceiverSchedule:Z

    .line 2359757
    .line 2359758
    if-nez v1, :cond_f

    .line 2359759
    .line 2359760
    iget-boolean v1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->enableServiceSchedule:Z

    .line 2359761
    .line 2359762
    if-eqz v1, :cond_11

    .line 2359763
    .line 2359764
    :cond_f
    new-instance v1, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule$o;

    .line 2359765
    .line 2359766
    invoke-direct {v1}, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule$o;-><init>()V

    .line 2359767
    .line 2359768
    .line 2359769
    sget-object v2, Lu3b/d;->j:Lu3b/d;

    .line 2359770
    .line 2359771
    const/16 v5, 0x4a6

    .line 2359772
    .line 2359773
    invoke-virtual {v2, v5}, Lu3b/d;->b(I)Z

    .line 2359774
    .line 2359775
    .line 2359776
    move-result v2

    .line 2359777
    if-eqz v2, :cond_10

    .line 2359778
    .line 2359779
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2359780
    .line 2359781
    const/16 v5, 0x16

    .line 2359782
    .line 2359783
    if-gt v2, v5, :cond_10

    .line 2359784
    .line 2359785
    return-void

    .line 2359786
    :cond_10
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/anr/async/c;->a()Lcom/kwai/performance/stability/crash/monitor/anr/async/c;

    .line 2359787
    .line 2359788
    .line 2359789
    move-result-object v2

    .line 2359790
    invoke-virtual {v2, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/async/c;->b(Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;Lcom/kwai/performance/stability/crash/monitor/anr/async/c$g;)V

    .line 2359791
    .line 2359792
    .line 2359793
    :cond_11
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/anr/b;->c()Lcom/kwai/performance/stability/crash/monitor/anr/b;

    .line 2359794
    .line 2359795
    .line 2359796
    move-result-object v0

    .line 2359797
    invoke-virtual {v0}, Lcom/kwai/performance/stability/crash/monitor/anr/b;->d()Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    .line 2359798
    .line 2359799
    .line 2359800
    move-result-object v0

    .line 2359801
    iget-boolean v0, v0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->disable:Z

    .line 2359802
    .line 2359803
    if-nez v0, :cond_12

    .line 2359804
    .line 2359805
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/anr/b;->c()Lcom/kwai/performance/stability/crash/monitor/anr/b;

    .line 2359806
    .line 2359807
    .line 2359808
    move-result-object v0

    .line 2359809
    sget-object v1, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule$d;->a:Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule$d;

    .line 2359810
    .line 2359811
    invoke-virtual {v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/b;->t(Ly6b/c;)V

    .line 2359812
    .line 2359813
    .line 2359814
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/anr/b;->c()Lcom/kwai/performance/stability/crash/monitor/anr/b;

    .line 2359815
    .line 2359816
    .line 2359817
    move-result-object v0

    .line 2359818
    new-instance v1, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule$e;

    .line 2359819
    .line 2359820
    invoke-direct {v1, v4}, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule$e;-><init>(Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;)V

    .line 2359821
    .line 2359822
    .line 2359823
    invoke-virtual {v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/b;->s(Ly6b/a;)V

    .line 2359824
    .line 2359825
    .line 2359826
    :cond_12
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;->v()V

    .line 2359827
    .line 2359828
    .line 2359829
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;->q()V

    .line 2359830
    .line 2359831
    .line 2359832
    const-string v0, "base"

    .line 2359833
    .line 2359834
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359835
    .line 2359836
    .line 2359837
    invoke-virtual {p0, v3}, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;->h(Landroid/app/Application;)V

    .line 2359838
    .line 2359839
    .line 2359840
    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule$f;

    .line 2359841
    .line 2359842
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule$f;-><init>(Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;)V

    .line 2359843
    .line 2359844
    .line 2359845
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 2359846
    .line 2359847
    .line 2359848
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 2359849
    .line 2359850
    const-class v1, Lp6f/x;

    .line 2359851
    .line 2359852
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 2359853
    .line 2359854
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 2359855
    .line 2359856
    .line 2359857
    move-result-object v0

    .line 2359858
    sget-object v1, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule$g;->b:Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule$g;

    .line 2359859
    .line 2359860
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2359861
    .line 2359862
    .line 2359863
    :try_start_1
    invoke-static {}, Lcom/kwai/kmalloc/KMalloc;->recordLaunchSuccessAsync()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2359864
    .line 2359865
    .line 2359866
    goto :goto_7

    .line 2359867
    :catchall_0
    move-exception v0

    .line 2359868
    :try_start_2
    sget v1, Lhjd/b;->a:I

    .line 2359869
    .line 2359870
    if-eqz v1, :cond_13

    .line 2359871
    .line 2359872
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 2359873
    .line 2359874
    .line 2359875
    :cond_13
    :goto_7
    invoke-static {}, Li5k/h;->b()Li5k/h;

    .line 2359876
    .line 2359877
    .line 2359878
    move-result-object v0

    .line 2359879
    sget-object v1, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule$h;->a:Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule$h;

    .line 2359880
    .line 2359881
    invoke-virtual {v0, v1}, Li5k/h;->d(Lg5k/b;)V

    .line 2359882
    .line 2359883
    .line 2359884
    invoke-static {}, Li5k/h;->b()Li5k/h;

    .line 2359885
    .line 2359886
    .line 2359887
    move-result-object v0

    .line 2359888
    sget-object v1, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule$i;->a:Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule$i;

    .line 2359889
    .line 2359890
    invoke-virtual {v0, v1}, Li5k/h;->e(Li5k/h$b;)V

    .line 2359891
    .line 2359892
    .line 2359893
    invoke-static {}, Li5k/h;->b()Li5k/h;

    .line 2359894
    .line 2359895
    .line 2359896
    move-result-object v0

    .line 2359897
    sget-object v1, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule$j;->a:Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule$j;

    .line 2359898
    .line 2359899
    invoke-virtual {v0, v1}, Li5k/h;->c(Lg5k/b;)V

    .line 2359900
    .line 2359901
    .line 2359902
    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule$k;

    .line 2359903
    .line 2359904
    invoke-direct {v0}, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule$k;-><init>()V

    .line 2359905
    .line 2359906
    .line 2359907
    invoke-static {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->k(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    .line 2359908
    .line 2359909
    .line 2359910
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 2359911
    .line 2359912
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359913
    .line 2359914
    .line 2359915
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 2359916
    goto :goto_8

    .line 2359917
    :catchall_1
    move-exception v0

    .line 2359918
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2359919
    .line 2359920
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 2359921
    .line 2359922
    .line 2359923
    move-result-object v0

    .line 2359924
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359925
    .line 2359926
    .line 2359927
    move-result-object v0

    .line 2359928
    :goto_8
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2359929
    .line 2359930
    .line 2359931
    move-result-object v0

    .line 2359932
    if-eqz v0, :cond_16

    .line 2359933
    .line 2359934
    sget v1, Lhjd/b;->a:I

    .line 2359935
    .line 2359936
    if-eqz v1, :cond_14

    .line 2359937
    .line 2359938
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 2359939
    .line 2359940
    .line 2359941
    :cond_14
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 2359942
    .line 2359943
    .line 2359944
    move-result v1

    .line 2359945
    if-nez v1, :cond_15

    .line 2359946
    .line 2359947
    goto :goto_9

    .line 2359948
    :cond_15
    throw v0

    .line 2359949
    :cond_16
    :goto_9
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;->u()V

    .line 2359950
    .line 2359951
    .line 2359952
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;->r()V

    .line 2359953
    .line 2359954
    .line 2359955
    invoke-static {}, Lm39/c;->f()V

    .line 2359956
    .line 2359957
    .line 2359958
    sget-object v0, Lywh/c;->a:Lywh/c;

    .line 2359959
    .line 2359960
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359961
    .line 2359962
    .line 2359963
    return-void
.end method

.method public execute()V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ObiwanSuggestUsage"
        }
    .end annotation

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;

    .line 655361
    .line 655362
    const-string v1, "5"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    sget-object v0, Lu3b/d;->j:Lu3b/d;

    .line 655372
    .line 655373
    const/16 v1, 0x4a6

    .line 655374
    .line 655375
    invoke-virtual {v0, v1}, Lu3b/d;->b(I)Z

    .line 655376
    .line 655377
    .line 655378
    move-result v0

    .line 655379
    if-eqz v0, :cond_1

    .line 655380
    .line 655381
    goto :goto_0

    .line 655382
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;->doExecute()V

    .line 655383
    .line 655384
    .line 655385
    :goto_0
    return-void
.end method

.method public final g()V
    .locals 9

    .line 2424832
    const-class v0, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;

    .line 2424833
    .line 2424834
    const-class v1, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;

    .line 2424835
    .line 2424836
    const-string v2, "10"

    .line 2424837
    .line 2424838
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2424839
    .line 2424840
    .line 2424841
    move-result v1

    .line 2424842
    if-eqz v1, :cond_0

    .line 2424843
    .line 2424844
    return-void

    .line 2424845
    :cond_0
    const-string v1, "CrashMonitorInitModule"

    .line 2424846
    .line 2424847
    const-string v2, "CrashMonitorInitModule do OnLaunchFinish"

    .line 2424848
    .line 2424849
    invoke-static {v1, v2}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2424850
    .line 2424851
    .line 2424852
    :try_start_0
    invoke-static {v0}, Lh5b/r;->g(Ljava/lang/Class;)Z

    .line 2424853
    .line 2424854
    .line 2424855
    move-result v1

    .line 2424856
    if-eqz v1, :cond_1

    .line 2424857
    .line 2424858
    invoke-static {v0}, Lh5b/r;->d(Ljava/lang/Class;)Lcom/kwai/performance/monitor/base/Monitor;

    .line 2424859
    .line 2424860
    .line 2424861
    move-result-object v0

    .line 2424862
    check-cast v0, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;

    .line 2424863
    .line 2424864
    invoke-virtual {v0}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->onLaunchFinish()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2424865
    .line 2424866
    .line 2424867
    goto :goto_0

    .line 2424868
    :catchall_0
    move-exception v0

    .line 2424869
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;->w()Z

    .line 2424870
    .line 2424871
    .line 2424872
    move-result v1

    .line 2424873
    if-nez v1, :cond_1f

    .line 2424874
    .line 2424875
    const-string v1, "CrashMonitorInitModule"

    .line 2424876
    .line 2424877
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2424878
    .line 2424879
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2424880
    .line 2424881
    .line 2424882
    const-string v3, "onLaunchFinish error"

    .line 2424883
    .line 2424884
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2424885
    .line 2424886
    .line 2424887
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 2424888
    .line 2424889
    .line 2424890
    move-result-object v0

    .line 2424891
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2424892
    .line 2424893
    .line 2424894
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2424895
    .line 2424896
    .line 2424897
    move-result-object v0

    .line 2424898
    invoke-static {v1, v0}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 2424899
    .line 2424900
    .line 2424901
    :cond_1
    :goto_0
    sget-object v0, Lg7b/h;->a:Lg7b/h;

    .line 2424902
    .line 2424903
    new-instance v1, Lzwh/b;

    .line 2424904
    .line 2424905
    invoke-direct {v1}, Lzwh/b;-><init>()V

    .line 2424906
    .line 2424907
    .line 2424908
    invoke-virtual {v0, v1}, Lg7b/h;->a(Lh7b/f;)V

    .line 2424909
    .line 2424910
    .line 2424911
    new-instance v1, Lzwh/c;

    .line 2424912
    .line 2424913
    invoke-direct {v1}, Lzwh/c;-><init>()V

    .line 2424914
    .line 2424915
    .line 2424916
    invoke-virtual {v0, v1}, Lg7b/h;->a(Lh7b/f;)V

    .line 2424917
    .line 2424918
    .line 2424919
    new-instance v1, Lzwh/d;

    .line 2424920
    .line 2424921
    invoke-direct {v1}, Lzwh/d;-><init>()V

    .line 2424922
    .line 2424923
    .line 2424924
    invoke-virtual {v0, v1}, Lg7b/h;->a(Lh7b/f;)V

    .line 2424925
    .line 2424926
    .line 2424927
    sget-object v0, Lg7b/j;->a:Lg7b/j;

    .line 2424928
    .line 2424929
    new-instance v1, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule$p;

    .line 2424930
    .line 2424931
    invoke-direct {v1}, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule$p;-><init>()V

    .line 2424932
    .line 2424933
    .line 2424934
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2424935
    .line 2424936
    .line 2424937
    const-string v0, "interceptor"

    .line 2424938
    .line 2424939
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2424940
    .line 2424941
    .line 2424942
    sget-object v0, Lg7b/j;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2424943
    .line 2424944
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 2424945
    .line 2424946
    .line 2424947
    sget-boolean v0, Ljz8/d;->k:Z

    .line 2424948
    .line 2424949
    if-eqz v0, :cond_2

    .line 2424950
    .line 2424951
    sget-object v0, Lbrc/h;->b:Lbrc/h;

    .line 2424952
    .line 2424953
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2424954
    .line 2424955
    .line 2424956
    :cond_2
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;

    .line 2424957
    .line 2424958
    const-string v1, "12"

    .line 2424959
    .line 2424960
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2424961
    .line 2424962
    .line 2424963
    move-result v0

    .line 2424964
    if-eqz v0, :cond_3

    .line 2424965
    .line 2424966
    goto :goto_2

    .line 2424967
    :cond_3
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2424968
    .line 2424969
    .line 2424970
    move-result-object v0

    .line 2424971
    const-class v1, Lr6b/a;

    .line 2424972
    .line 2424973
    new-instance v2, Lr6b/a;

    .line 2424974
    .line 2424975
    invoke-direct {v2}, Lr6b/a;-><init>()V

    .line 2424976
    .line 2424977
    .line 2424978
    const-string v3, "ANR24Q2AnrReasonConfig"

    .line 2424979
    .line 2424980
    invoke-interface {v0, v3, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2424981
    .line 2424982
    .line 2424983
    move-result-object v0

    .line 2424984
    check-cast v0, Lr6b/a;

    .line 2424985
    .line 2424986
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2424987
    .line 2424988
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2424989
    .line 2424990
    .line 2424991
    const-string v2, "saveAnrReasonNativeConfig "

    .line 2424992
    .line 2424993
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2424994
    .line 2424995
    .line 2424996
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 2424997
    .line 2424998
    invoke-virtual {v2, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 2424999
    .line 2425000
    .line 2425001
    move-result-object v2

    .line 2425002
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2425003
    .line 2425004
    .line 2425005
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2425006
    .line 2425007
    .line 2425008
    move-result-object v1

    .line 2425009
    const-string v2, "ANR_EXE"

    .line 2425010
    .line 2425011
    invoke-static {v2, v1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2425012
    .line 2425013
    .line 2425014
    iget-boolean v1, v0, Lr6b/a;->enable:Z

    .line 2425015
    .line 2425016
    const-string v2, "ANR24Q2AnrReasonConfig_enable"

    .line 2425017
    .line 2425018
    invoke-virtual {p0, v2, v1}, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;->A(Ljava/lang/String;Z)V

    .line 2425019
    .line 2425020
    .line 2425021
    const-string v1, "ANR24Q2AnrReasonConfig_check_duration"

    .line 2425022
    .line 2425023
    iget v2, v0, Lr6b/a;->checkDurationMs:I

    .line 2425024
    .line 2425025
    const-class v3, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;

    .line 2425026
    .line 2425027
    const-string v4, "26"

    .line 2425028
    .line 2425029
    invoke-static {v3, v4, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 2425030
    .line 2425031
    .line 2425032
    move-result v3

    .line 2425033
    if-eqz v3, :cond_4

    .line 2425034
    .line 2425035
    goto :goto_1

    .line 2425036
    :cond_4
    sget-object v3, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;->c:Landroid/content/SharedPreferences;

    .line 2425037
    .line 2425038
    if-eqz v3, :cond_5

    .line 2425039
    .line 2425040
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2425041
    .line 2425042
    .line 2425043
    move-result-object v3

    .line 2425044
    if-eqz v3, :cond_5

    .line 2425045
    .line 2425046
    invoke-interface {v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 2425047
    .line 2425048
    .line 2425049
    move-result-object v1

    .line 2425050
    if-eqz v1, :cond_5

    .line 2425051
    .line 2425052
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2425053
    .line 2425054
    .line 2425055
    :cond_5
    :goto_1
    iget-boolean v0, v0, Lr6b/a;->separateProcess:Z

    .line 2425056
    .line 2425057
    const-string v1, "ANR24Q2AnrReasonConfig_separate_process"

    .line 2425058
    .line 2425059
    invoke-virtual {p0, v1, v0}, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;->A(Ljava/lang/String;Z)V

    .line 2425060
    .line 2425061
    .line 2425062
    :goto_2
    sget-boolean v0, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;->d:Z

    .line 2425063
    .line 2425064
    if-nez v0, :cond_1e

    .line 2425065
    .line 2425066
    sget-boolean v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->p:Z

    .line 2425067
    .line 2425068
    if-nez v0, :cond_1e

    .line 2425069
    .line 2425070
    invoke-static {}, Lg19/a;->d()Z

    .line 2425071
    .line 2425072
    .line 2425073
    move-result v0

    .line 2425074
    if-nez v0, :cond_1e

    .line 2425075
    .line 2425076
    sget-boolean v0, Ljz8/d;->k:Z

    .line 2425077
    .line 2425078
    if-nez v0, :cond_6

    .line 2425079
    .line 2425080
    goto/16 :goto_e

    .line 2425081
    .line 2425082
    :cond_6
    const/4 v0, 0x1

    .line 2425083
    sput-boolean v0, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;->d:Z

    .line 2425084
    .line 2425085
    sget-object v1, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule$q;->b:Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule$q;

    .line 2425086
    .line 2425087
    invoke-static {v1}, Lcom/kwai/framework/init/c;->b(Ljava/lang/Runnable;)V

    .line 2425088
    .line 2425089
    .line 2425090
    invoke-static {}, Lx6b/a;->b()Lcom/google/gson/Gson;

    .line 2425091
    .line 2425092
    .line 2425093
    move-result-object v1

    .line 2425094
    new-instance v2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    .line 2425095
    .line 2425096
    invoke-direct {v2}, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;-><init>()V

    .line 2425097
    .line 2425098
    .line 2425099
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2425100
    .line 2425101
    .line 2425102
    move-result-object v3

    .line 2425103
    const-string v4, "apm_anr_config"

    .line 2425104
    .line 2425105
    const-class v5, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    .line 2425106
    .line 2425107
    invoke-interface {v3, v4, v5, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2425108
    .line 2425109
    .line 2425110
    move-result-object v3

    .line 2425111
    check-cast v3, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    .line 2425112
    .line 2425113
    const/4 v4, 0x0

    .line 2425114
    if-ne v3, v2, :cond_7

    .line 2425115
    .line 2425116
    const-string v0, "apm_anr_config"

    .line 2425117
    .line 2425118
    const-string v2, "{}"

    .line 2425119
    .line 2425120
    invoke-virtual {p0, v0, v2}, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;->C(Ljava/lang/String;Ljava/lang/String;)V

    .line 2425121
    .line 2425122
    .line 2425123
    goto :goto_5

    .line 2425124
    :cond_7
    iget-boolean v2, v3, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->disable:Z

    .line 2425125
    .line 2425126
    if-eqz v2, :cond_a

    .line 2425127
    .line 2425128
    iget v2, v3, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->enableAllThreshold:F

    .line 2425129
    .line 2425130
    const/high16 v5, 0x3f800000    # 1.0f

    .line 2425131
    .line 2425132
    cmpg-float v2, v2, v5

    .line 2425133
    .line 2425134
    if-nez v2, :cond_8

    .line 2425135
    .line 2425136
    const/4 v2, 0x1

    .line 2425137
    goto :goto_3

    .line 2425138
    :cond_8
    const/4 v2, 0x0

    .line 2425139
    :goto_3
    if-eqz v2, :cond_a

    .line 2425140
    .line 2425141
    iget v2, v3, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->enableHuiduThreshold:F

    .line 2425142
    .line 2425143
    cmpg-float v2, v2, v5

    .line 2425144
    .line 2425145
    if-nez v2, :cond_9

    .line 2425146
    .line 2425147
    goto :goto_4

    .line 2425148
    :cond_9
    const/4 v0, 0x0

    .line 2425149
    :goto_4
    if-eqz v0, :cond_a

    .line 2425150
    .line 2425151
    const-string v0, "apm_anr_config"

    .line 2425152
    .line 2425153
    const-string v2, "{\"disable\":true}"

    .line 2425154
    .line 2425155
    invoke-virtual {p0, v0, v2}, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;->C(Ljava/lang/String;Ljava/lang/String;)V

    .line 2425156
    .line 2425157
    .line 2425158
    goto :goto_5

    .line 2425159
    :cond_a
    const-string v0, "apm_anr_config"

    .line 2425160
    .line 2425161
    const-string v2, "apm_anr_config"

    .line 2425162
    .line 2425163
    const-string v3, "gson"

    .line 2425164
    .line 2425165
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2425166
    .line 2425167
    .line 2425168
    invoke-virtual {p0, v2, v1}, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;->k(Ljava/lang/String;Lcom/google/gson/Gson;)Ljava/lang/String;

    .line 2425169
    .line 2425170
    .line 2425171
    move-result-object v2

    .line 2425172
    invoke-virtual {p0, v0, v2}, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;->C(Ljava/lang/String;Ljava/lang/String;)V

    .line 2425173
    .line 2425174
    .line 2425175
    :goto_5
    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;

    .line 2425176
    .line 2425177
    invoke-direct {v0}, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;-><init>()V

    .line 2425178
    .line 2425179
    .line 2425180
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2425181
    .line 2425182
    .line 2425183
    move-result-object v2

    .line 2425184
    const-string v3, "apm_anr_config_adv_v2"

    .line 2425185
    .line 2425186
    const-class v5, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;

    .line 2425187
    .line 2425188
    invoke-interface {v2, v3, v5, v0}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2425189
    .line 2425190
    .line 2425191
    move-result-object v2

    .line 2425192
    check-cast v2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;

    .line 2425193
    .line 2425194
    if-ne v2, v0, :cond_b

    .line 2425195
    .line 2425196
    const-string v0, "apm_anr_config_adv_v2"

    .line 2425197
    .line 2425198
    const-string v2, "{}"

    .line 2425199
    .line 2425200
    invoke-virtual {p0, v0, v2}, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;->C(Ljava/lang/String;Ljava/lang/String;)V

    .line 2425201
    .line 2425202
    .line 2425203
    goto :goto_6

    .line 2425204
    :cond_b
    invoke-virtual {v2}, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->isDefault()Z

    .line 2425205
    .line 2425206
    .line 2425207
    move-result v0

    .line 2425208
    if-eqz v0, :cond_c

    .line 2425209
    .line 2425210
    const-string v0, "apm_anr_config_adv_v2"

    .line 2425211
    .line 2425212
    const-string v2, "{}"

    .line 2425213
    .line 2425214
    invoke-virtual {p0, v0, v2}, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;->C(Ljava/lang/String;Ljava/lang/String;)V

    .line 2425215
    .line 2425216
    .line 2425217
    goto :goto_6

    .line 2425218
    :cond_c
    const-string v0, "apm_anr_config_adv_v2"

    .line 2425219
    .line 2425220
    const-string v2, "apm_anr_config_adv_v2"

    .line 2425221
    .line 2425222
    const-string v3, "gson"

    .line 2425223
    .line 2425224
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2425225
    .line 2425226
    .line 2425227
    invoke-virtual {p0, v2, v1}, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;->k(Ljava/lang/String;Lcom/google/gson/Gson;)Ljava/lang/String;

    .line 2425228
    .line 2425229
    .line 2425230
    move-result-object v2

    .line 2425231
    invoke-virtual {p0, v0, v2}, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;->C(Ljava/lang/String;Ljava/lang/String;)V

    .line 2425232
    .line 2425233
    .line 2425234
    :goto_6
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2425235
    .line 2425236
    .line 2425237
    move-result-object v0

    .line 2425238
    const-string v2, "apm_anr_config_sync_barrier_new"

    .line 2425239
    .line 2425240
    const-wide/16 v5, 0x0

    .line 2425241
    .line 2425242
    invoke-interface {v0, v2, v5, v6}, Liib/f;->a(Ljava/lang/String;J)J

    .line 2425243
    .line 2425244
    .line 2425245
    move-result-wide v2

    .line 2425246
    const-string v0, "apm_anr_config_sync_barrier_new"

    .line 2425247
    .line 2425248
    invoke-virtual {p0, v0, v2, v3}, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;->B(Ljava/lang/String;J)V

    .line 2425249
    .line 2425250
    .line 2425251
    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;

    .line 2425252
    .line 2425253
    invoke-direct {v0}, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;-><init>()V

    .line 2425254
    .line 2425255
    .line 2425256
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2425257
    .line 2425258
    .line 2425259
    move-result-object v2

    .line 2425260
    const-string v3, "apm_async_sched_config"

    .line 2425261
    .line 2425262
    const-class v5, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;

    .line 2425263
    .line 2425264
    invoke-interface {v2, v3, v5, v0}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2425265
    .line 2425266
    .line 2425267
    move-result-object v2

    .line 2425268
    check-cast v2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;

    .line 2425269
    .line 2425270
    if-ne v2, v0, :cond_d

    .line 2425271
    .line 2425272
    const-string v0, "apm_async_sched_config"

    .line 2425273
    .line 2425274
    const-string v2, "{}"

    .line 2425275
    .line 2425276
    invoke-virtual {p0, v0, v2}, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;->C(Ljava/lang/String;Ljava/lang/String;)V

    .line 2425277
    .line 2425278
    .line 2425279
    goto :goto_7

    .line 2425280
    :cond_d
    invoke-virtual {v2}, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->isDefault()Z

    .line 2425281
    .line 2425282
    .line 2425283
    move-result v0

    .line 2425284
    if-eqz v0, :cond_e

    .line 2425285
    .line 2425286
    const-string v0, "apm_async_sched_config"

    .line 2425287
    .line 2425288
    const-string v2, "{}"

    .line 2425289
    .line 2425290
    invoke-virtual {p0, v0, v2}, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;->C(Ljava/lang/String;Ljava/lang/String;)V

    .line 2425291
    .line 2425292
    .line 2425293
    goto :goto_7

    .line 2425294
    :cond_e
    const-string v0, "apm_async_sched_config"

    .line 2425295
    .line 2425296
    const-string v2, "apm_async_sched_config"

    .line 2425297
    .line 2425298
    const-string v3, "gson"

    .line 2425299
    .line 2425300
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2425301
    .line 2425302
    .line 2425303
    invoke-virtual {p0, v2, v1}, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;->k(Ljava/lang/String;Lcom/google/gson/Gson;)Ljava/lang/String;

    .line 2425304
    .line 2425305
    .line 2425306
    move-result-object v2

    .line 2425307
    invoke-virtual {p0, v0, v2}, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;->C(Ljava/lang/String;Ljava/lang/String;)V

    .line 2425308
    .line 2425309
    .line 2425310
    :goto_7
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2425311
    .line 2425312
    .line 2425313
    move-result-object v0

    .line 2425314
    const-string v2, "enable_suspend_hook"

    .line 2425315
    .line 2425316
    invoke-interface {v0, v2, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 2425317
    .line 2425318
    .line 2425319
    move-result v0

    .line 2425320
    if-eqz v0, :cond_f

    .line 2425321
    .line 2425322
    invoke-static {}, Lcom/kwai/performance/stability/hack/SuspendHacker;->a()V

    .line 2425323
    .line 2425324
    .line 2425325
    :cond_f
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->INSTANCE:Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;

    .line 2425326
    .line 2425327
    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    .line 2425328
    .line 2425329
    .line 2425330
    move-result v0

    .line 2425331
    if-eqz v0, :cond_10

    .line 2425332
    .line 2425333
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->enableGetStackTraceHook()V

    .line 2425334
    .line 2425335
    .line 2425336
    :cond_10
    const-string v0, "apm_debuglog_config"

    .line 2425337
    .line 2425338
    const-string v2, "apm_debuglog_config"

    .line 2425339
    .line 2425340
    const-string v3, "gson"

    .line 2425341
    .line 2425342
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2425343
    .line 2425344
    .line 2425345
    invoke-virtual {p0, v2, v1}, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;->k(Ljava/lang/String;Lcom/google/gson/Gson;)Ljava/lang/String;

    .line 2425346
    .line 2425347
    .line 2425348
    move-result-object v2

    .line 2425349
    invoke-virtual {p0, v0, v2}, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;->C(Ljava/lang/String;Ljava/lang/String;)V

    .line 2425350
    .line 2425351
    .line 2425352
    const-string v0, "kswitch_key_crash_sdk_manufacturer_sdk_config"

    .line 2425353
    .line 2425354
    const-string v2, "kswitch_key_crash_sdk_manufacturer_sdk_config"

    .line 2425355
    .line 2425356
    invoke-virtual {p0, v2, v1}, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;->k(Ljava/lang/String;Lcom/google/gson/Gson;)Ljava/lang/String;

    .line 2425357
    .line 2425358
    .line 2425359
    move-result-object v2

    .line 2425360
    invoke-virtual {p0, v0, v2}, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;->C(Ljava/lang/String;Ljava/lang/String;)V

    .line 2425361
    .line 2425362
    .line 2425363
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2425364
    .line 2425365
    .line 2425366
    move-result-object v0

    .line 2425367
    const-string v2, "kswitch_key_crash_sdk_ui_monitor"

    .line 2425368
    .line 2425369
    const-class v3, Ljava/util/Map;

    .line 2425370
    .line 2425371
    const/4 v5, 0x0

    .line 2425372
    invoke-interface {v0, v2, v3, v5}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2425373
    .line 2425374
    .line 2425375
    move-result-object v0

    .line 2425376
    check-cast v0, Ljava/util/Map;

    .line 2425377
    .line 2425378
    if-nez v0, :cond_11

    .line 2425379
    .line 2425380
    const-string v0, "CrashMonitorInitModule"

    .line 2425381
    .line 2425382
    const-string v1, "uiMonitorStr from kswitch is null"

    .line 2425383
    .line 2425384
    invoke-static {v0, v1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2425385
    .line 2425386
    .line 2425387
    goto :goto_8

    .line 2425388
    :cond_11
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 2425389
    .line 2425390
    .line 2425391
    move-result-object v0

    .line 2425392
    const-string v1, "CrashMonitorInitModule"

    .line 2425393
    .line 2425394
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2425395
    .line 2425396
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2425397
    .line 2425398
    .line 2425399
    const-string v3, "uiMonitorStr from kswitch "

    .line 2425400
    .line 2425401
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2425402
    .line 2425403
    .line 2425404
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2425405
    .line 2425406
    .line 2425407
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2425408
    .line 2425409
    .line 2425410
    move-result-object v2

    .line 2425411
    invoke-static {v1, v2}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2425412
    .line 2425413
    .line 2425414
    const-string v1, "apm_ui_monitor_config"

    .line 2425415
    .line 2425416
    const-string v2, "uiMonitorStr"

    .line 2425417
    .line 2425418
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2425419
    .line 2425420
    .line 2425421
    invoke-virtual {p0, v1, v0}, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;->C(Ljava/lang/String;Ljava/lang/String;)V

    .line 2425422
    .line 2425423
    .line 2425424
    :goto_8
    invoke-static {}, Lcom/yxcorp/utility/AbiUtil;->b()Z

    .line 2425425
    .line 2425426
    .line 2425427
    move-result v0

    .line 2425428
    if-eqz v0, :cond_17

    .line 2425429
    .line 2425430
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;

    .line 2425431
    .line 2425432
    const-string v1, "15"

    .line 2425433
    .line 2425434
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2425435
    .line 2425436
    .line 2425437
    move-result v0

    .line 2425438
    if-eqz v0, :cond_12

    .line 2425439
    .line 2425440
    goto/16 :goto_9

    .line 2425441
    .line 2425442
    :cond_12
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2425443
    .line 2425444
    .line 2425445
    move-result-object v0

    .line 2425446
    const-string v1, "apm_client_change_attribute_config"

    .line 2425447
    .line 2425448
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/a;->k(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 2425449
    .line 2425450
    .line 2425451
    move-result-object v0

    .line 2425452
    if-eqz v0, :cond_13

    .line 2425453
    .line 2425454
    invoke-virtual {v0}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue()Lcom/google/gson/JsonElement;

    .line 2425455
    .line 2425456
    .line 2425457
    move-result-object v0

    .line 2425458
    if-eqz v0, :cond_13

    .line 2425459
    .line 2425460
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 2425461
    .line 2425462
    .line 2425463
    move-result-object v0

    .line 2425464
    if-nez v0, :cond_14

    .line 2425465
    .line 2425466
    :cond_13
    const-string v0, "{}"

    .line 2425467
    .line 2425468
    :cond_14
    const-string v1, "apm_client_change_attribute_config"

    .line 2425469
    .line 2425470
    invoke-virtual {p0, v1, v0}, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;->C(Ljava/lang/String;Ljava/lang/String;)V

    .line 2425471
    .line 2425472
    .line 2425473
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2425474
    .line 2425475
    .line 2425476
    move-result-object v1

    .line 2425477
    const-string v2, "apm_client_change_attribute_config"

    .line 2425478
    .line 2425479
    sget-object v3, Lywh/k;->b:Lywh/k;

    .line 2425480
    .line 2425481
    invoke-virtual {v1, v2, v3}, Lcom/kwai/sdk/switchconfig/a;->q(Ljava/lang/String;Liib/b;)V

    .line 2425482
    .line 2425483
    .line 2425484
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2425485
    .line 2425486
    .line 2425487
    move-result-object v1

    .line 2425488
    const-string v2, "apm_client_change_attribute_localchecklist"

    .line 2425489
    .line 2425490
    invoke-virtual {v1, v2}, Lcom/kwai/sdk/switchconfig/a;->k(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 2425491
    .line 2425492
    .line 2425493
    move-result-object v1

    .line 2425494
    if-eqz v1, :cond_15

    .line 2425495
    .line 2425496
    invoke-virtual {v1}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue()Lcom/google/gson/JsonElement;

    .line 2425497
    .line 2425498
    .line 2425499
    move-result-object v1

    .line 2425500
    if-eqz v1, :cond_15

    .line 2425501
    .line 2425502
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 2425503
    .line 2425504
    .line 2425505
    move-result-object v1

    .line 2425506
    if-nez v1, :cond_16

    .line 2425507
    .line 2425508
    :cond_15
    const-string v1, "{}"

    .line 2425509
    .line 2425510
    :cond_16
    const-string v2, "apm_client_change_attribute_localchecklist"

    .line 2425511
    .line 2425512
    invoke-virtual {p0, v2, v1}, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;->C(Ljava/lang/String;Ljava/lang/String;)V

    .line 2425513
    .line 2425514
    .line 2425515
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2425516
    .line 2425517
    .line 2425518
    move-result-object v2

    .line 2425519
    const-string v3, "apm_client_change_attribute_localchecklist"

    .line 2425520
    .line 2425521
    sget-object v5, Lywh/l;->b:Lywh/l;

    .line 2425522
    .line 2425523
    invoke-virtual {v2, v3, v5}, Lcom/kwai/sdk/switchconfig/a;->q(Ljava/lang/String;Liib/b;)V

    .line 2425524
    .line 2425525
    .line 2425526
    sget-object v2, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;->f:Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule$c;

    .line 2425527
    .line 2425528
    monitor-enter v2

    .line 2425529
    :try_start_1
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule$c;->c(Ljava/lang/String;)V

    .line 2425530
    .line 2425531
    .line 2425532
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule$c;->d(Ljava/lang/String;)V

    .line 2425533
    .line 2425534
    .line 2425535
    sget-object v3, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 2425536
    .line 2425537
    monitor-exit v2

    .line 2425538
    const-string v2, "CrashMonitorInitModule"

    .line 2425539
    .line 2425540
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2425541
    .line 2425542
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2425543
    .line 2425544
    .line 2425545
    const-string v5, "updateTimelineConfig, timelineConfig: "

    .line 2425546
    .line 2425547
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2425548
    .line 2425549
    .line 2425550
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2425551
    .line 2425552
    .line 2425553
    const-string v5, ", timelineLocalCheckConfig: "

    .line 2425554
    .line 2425555
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2425556
    .line 2425557
    .line 2425558
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2425559
    .line 2425560
    .line 2425561
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2425562
    .line 2425563
    .line 2425564
    move-result-object v3

    .line 2425565
    invoke-static {v2, v3}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2425566
    .line 2425567
    .line 2425568
    invoke-static {v0, v1}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->updateTimelineEventConfig(Ljava/lang/String;Ljava/lang/String;)V

    .line 2425569
    .line 2425570
    .line 2425571
    goto :goto_9

    .line 2425572
    :catchall_1
    move-exception v0

    .line 2425573
    monitor-exit v2

    .line 2425574
    throw v0

    .line 2425575
    :cond_17
    :goto_9
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2425576
    .line 2425577
    .line 2425578
    move-result-object v0

    .line 2425579
    const-string v1, "android_ekko_screenshot_interval_s_config"

    .line 2425580
    .line 2425581
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/a;->k(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 2425582
    .line 2425583
    .line 2425584
    move-result-object v0

    .line 2425585
    if-eqz v0, :cond_18

    .line 2425586
    .line 2425587
    invoke-virtual {v0}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue()Lcom/google/gson/JsonElement;

    .line 2425588
    .line 2425589
    .line 2425590
    move-result-object v0

    .line 2425591
    if-eqz v0, :cond_18

    .line 2425592
    .line 2425593
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 2425594
    .line 2425595
    .line 2425596
    move-result-object v0

    .line 2425597
    if-eqz v0, :cond_18

    .line 2425598
    .line 2425599
    goto :goto_a

    .line 2425600
    :cond_18
    const-string v0, ""

    .line 2425601
    .line 2425602
    :goto_a
    const-string v1, "android_ekko_screenshot_interval_s_config"

    .line 2425603
    .line 2425604
    invoke-virtual {p0, v1, v0}, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;->C(Ljava/lang/String;Ljava/lang/String;)V

    .line 2425605
    .line 2425606
    .line 2425607
    invoke-static {}, Li5k/h;->b()Li5k/h;

    .line 2425608
    .line 2425609
    .line 2425610
    move-result-object v0

    .line 2425611
    monitor-enter v0

    .line 2425612
    :try_start_2
    sget-object v1, Ly4k/h0;->b:Landroid/content/Context;

    .line 2425613
    .line 2425614
    invoke-static {v1}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 2425615
    .line 2425616
    .line 2425617
    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 2425618
    if-nez v1, :cond_19

    .line 2425619
    .line 2425620
    monitor-exit v0

    .line 2425621
    goto :goto_c

    .line 2425622
    :cond_19
    :try_start_3
    iget-object v1, v0, Li5k/h;->b:Lg5k/b;

    .line 2425623
    .line 2425624
    if-eqz v1, :cond_1b

    .line 2425625
    .line 2425626
    sget-object v1, Ly4k/h0;->b:Landroid/content/Context;

    .line 2425627
    .line 2425628
    const-string v2, "Global_Default"

    .line 2425629
    .line 2425630
    invoke-static {v1, v2, v4}, Ly4k/h0;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 2425631
    .line 2425632
    .line 2425633
    move-result-object v1

    .line 2425634
    iget-object v2, v0, Li5k/h;->b:Lg5k/b;

    .line 2425635
    .line 2425636
    invoke-interface {v2}, Lg5k/b;->get()Ljava/lang/Object;

    .line 2425637
    .line 2425638
    .line 2425639
    move-result-object v2

    .line 2425640
    check-cast v2, Li5k/g;

    .line 2425641
    .line 2425642
    if-eqz v2, :cond_1a

    .line 2425643
    .line 2425644
    new-instance v3, Lcom/google/gson/Gson;

    .line 2425645
    .line 2425646
    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    .line 2425647
    .line 2425648
    .line 2425649
    invoke-virtual {v3, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 2425650
    .line 2425651
    .line 2425652
    move-result-object v2

    .line 2425653
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2425654
    .line 2425655
    .line 2425656
    move-result-object v1

    .line 2425657
    const-string v3, "KwaiSensorManagerConfig"

    .line 2425658
    .line 2425659
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 2425660
    .line 2425661
    .line 2425662
    move-result-object v1

    .line 2425663
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2425664
    .line 2425665
    .line 2425666
    goto :goto_b

    .line 2425667
    :cond_1a
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2425668
    .line 2425669
    .line 2425670
    move-result-object v1

    .line 2425671
    const-string v2, "KwaiSensorManagerConfig"

    .line 2425672
    .line 2425673
    invoke-interface {v1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 2425674
    .line 2425675
    .line 2425676
    move-result-object v1

    .line 2425677
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 2425678
    .line 2425679
    .line 2425680
    :cond_1b
    :goto_b
    monitor-exit v0

    .line 2425681
    :goto_c
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;

    .line 2425682
    .line 2425683
    const-string v1, "11"

    .line 2425684
    .line 2425685
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2425686
    .line 2425687
    .line 2425688
    move-result v0

    .line 2425689
    if-eqz v0, :cond_1c

    .line 2425690
    .line 2425691
    goto :goto_d

    .line 2425692
    :cond_1c
    invoke-static {}, Lcom/kwai/performance/stability/fastunwind/BacktraceUtil;->a()I

    .line 2425693
    .line 2425694
    .line 2425695
    move-result v0

    .line 2425696
    if-eqz v0, :cond_1d

    .line 2425697
    .line 2425698
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2425699
    .line 2425700
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2425701
    .line 2425702
    .line 2425703
    const-string v2, "unwindInitFail "

    .line 2425704
    .line 2425705
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2425706
    .line 2425707
    .line 2425708
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2425709
    .line 2425710
    .line 2425711
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2425712
    .line 2425713
    .line 2425714
    move-result-object v1

    .line 2425715
    const-string v2, "CrashMonitorInitModule"

    .line 2425716
    .line 2425717
    invoke-static {v2, v1}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 2425718
    .line 2425719
    .line 2425720
    sget-object v3, Lh5b/o;->a:Lh5b/o;

    .line 2425721
    .line 2425722
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2425723
    .line 2425724
    .line 2425725
    move-result-object v5

    .line 2425726
    const/4 v6, 0x0

    .line 2425727
    const/4 v7, 0x4

    .line 2425728
    const/4 v8, 0x0

    .line 2425729
    const-string v4, "unwindInitFail"

    .line 2425730
    .line 2425731
    invoke-static/range {v3 .. v8}, Lh5b/h$a;->b(Lh5b/h;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 2425732
    .line 2425733
    .line 2425734
    :cond_1d
    :goto_d
    return-void

    .line 2425735
    :catchall_2
    move-exception v1

    .line 2425736
    monitor-exit v0

    .line 2425737
    throw v1

    .line 2425738
    :cond_1e
    :goto_e
    return-void

    .line 2425739
    :cond_1f
    throw v0
.end method

.method public final h(Landroid/app/Application;)V
    .locals 4

    .line 17235968
    const-string v0, "CrashMonitorInitModule"

    .line 17235969
    .line 17235970
    const-class v1, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;

    .line 17235971
    .line 17235972
    const-string v2, "20"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v1

    .line 17235978
    if-eqz v1, :cond_0

    .line 17235979
    .line 17235980
    return-void

    .line 17235981
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17235982
    .line 17235983
    const/16 v2, 0x1d

    .line 17235984
    .line 17235985
    if-eq v1, v2, :cond_1

    .line 17235986
    .line 17235987
    return-void

    .line 17235988
    :cond_1
    :try_start_0
    invoke-static {p1}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result p1

    .line 17235992
    if-nez p1, :cond_2

    .line 17235993
    .line 17235994
    return-void

    .line 17235995
    :cond_2
    sget p1, Lhjd/b;->a:I

    .line 17235996
    .line 17235997
    if-eqz p1, :cond_3

    .line 17235998
    .line 17235999
    const-string p1, "excludeUnmarshalParcelException begin!"

    .line 17236000
    .line 17236001
    invoke-static {v0, p1}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 17236002
    .line 17236003
    .line 17236004
    :cond_3
    sget-object p1, Lywh/a;->a:Lywh/a;

    .line 17236005
    .line 17236006
    invoke-virtual {p1}, Lywh/a;->b()V

    .line 17236007
    .line 17236008
    .line 17236009
    invoke-virtual {p1}, Lywh/a;->c()Landroid/os/Handler;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object v1

    .line 17236013
    if-eqz v1, :cond_5

    .line 17236014
    .line 17236015
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/excluded/b;->e()Lb7b/a;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object v1

    .line 17236019
    check-cast v1, Lb7b/b;

    .line 17236020
    .line 17236021
    invoke-virtual {v1, v2, v2}, Lb7b/b;->b(II)Lb7b/b;

    .line 17236022
    .line 17236023
    .line 17236024
    invoke-virtual {v1}, Lb7b/b;->build()Lb7b/e;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object v1

    .line 17236028
    const-string v2, "null cannot be cast to non-null type com.kwai.performance.stability.crash.monitor.excluded.ExcludeUnmarshalParcelException"

    .line 17236029
    .line 17236030
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236031
    .line 17236032
    .line 17236033
    check-cast v1, Lcom/kwai/performance/stability/crash/monitor/excluded/b;

    .line 17236034
    .line 17236035
    invoke-virtual {v1}, Lcom/kwai/performance/stability/crash/monitor/excluded/b;->d()V

    .line 17236036
    .line 17236037
    .line 17236038
    invoke-virtual {v1}, Lcom/kwai/performance/stability/crash/monitor/excluded/b;->f()Landroid/os/Handler$Callback;

    .line 17236039
    .line 17236040
    .line 17236041
    move-result-object v2

    .line 17236042
    if-eqz v2, :cond_5

    .line 17236043
    .line 17236044
    sget v3, Lhjd/b;->a:I

    .line 17236045
    .line 17236046
    if-eqz v3, :cond_4

    .line 17236047
    .line 17236048
    const-string v3, "excludeUnmarshalParcelException success!"

    .line 17236049
    .line 17236050
    invoke-static {v0, v3}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 17236051
    .line 17236052
    .line 17236053
    :cond_4
    invoke-virtual {v1}, Lcom/kwai/performance/stability/crash/monitor/excluded/b;->g()I

    .line 17236054
    .line 17236055
    .line 17236056
    move-result v1

    .line 17236057
    invoke-virtual {p1, v1, v2}, Lywh/a;->a(ILandroid/os/Handler$Callback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236058
    .line 17236059
    .line 17236060
    goto :goto_0

    .line 17236061
    :catchall_0
    move-exception p1

    .line 17236062
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 17236063
    .line 17236064
    .line 17236065
    move-result-object p1

    .line 17236066
    const-string v1, "getStackTraceString(t)"

    .line 17236067
    .line 17236068
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236069
    .line 17236070
    .line 17236071
    invoke-static {v0, p1}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 17236072
    .line 17236073
    .line 17236074
    :cond_5
    :goto_0
    return-void
.end method

.method public final i(Ljava/lang/String;Z)Ljava/lang/Boolean;
    .locals 2

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;

    .line 33685505
    .line 33685506
    const-string v1, "31"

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
    return-object v0

    .line 33685519
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;->c:Landroid/content/SharedPreferences;

    .line 33685520
    .line 33685521
    if-eqz v0, :cond_1

    .line 33685522
    .line 33685523
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 33685524
    .line 33685525
    .line 33685526
    move-result p1

    .line 33685527
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33685528
    .line 33685529
    .line 33685530
    move-result-object p1

    .line 33685531
    goto :goto_0

    .line 33685532
    :cond_1
    const/4 p1, 0x0

    .line 33685533
    :goto_0
    return-object p1
.end method

.method public final j()[Ljava/lang/Integer;
    .locals 3

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;

    .line 851969
    .line 851970
    const-string v1, "16"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, [Ljava/lang/Integer;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    const-string v0, "android_ekko_screenshot_interval_s_config"

    .line 851984
    .line 851985
    const-string v1, ""

    .line 851986
    .line 851987
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 851988
    .line 851989
    .line 851990
    move-result-object v0

    .line 851991
    new-instance v1, Ljava/lang/StringBuilder;

    .line 851992
    .line 851993
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 851994
    .line 851995
    .line 851996
    const-string v2, "getEkkoScreenshotIntervalSConfig, configStr: "

    .line 851997
    .line 851998
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851999
    .line 852000
    .line 852001
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852002
    .line 852003
    .line 852004
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852005
    .line 852006
    .line 852007
    move-result-object v1

    .line 852008
    const-string v2, "CrashMonitorInitModule"

    .line 852009
    .line 852010
    invoke-static {v2, v1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 852011
    .line 852012
    .line 852013
    if-eqz v0, :cond_2

    .line 852014
    .line 852015
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 852016
    .line 852017
    .line 852018
    move-result v1

    .line 852019
    if-nez v1, :cond_1

    .line 852020
    .line 852021
    goto :goto_0

    .line 852022
    :cond_1
    const/4 v1, 0x0

    .line 852023
    goto :goto_1

    .line 852024
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 852025
    :goto_1
    if-eqz v1, :cond_3

    .line 852026
    .line 852027
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/util/d;->d()[Ljava/lang/Integer;

    .line 852028
    .line 852029
    .line 852030
    move-result-object v0

    .line 852031
    return-object v0

    .line 852032
    :cond_3
    :try_start_0
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 852033
    .line 852034
    const-class v2, [Ljava/lang/Integer;

    .line 852035
    .line 852036
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 852037
    .line 852038
    .line 852039
    move-result-object v0

    .line 852040
    const-string v1, "{\n      KWAI_GSON.fromJs\u2026y<Int>::class.java)\n    }"

    .line 852041
    .line 852042
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852043
    .line 852044
    .line 852045
    check-cast v0, [Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 852046
    .line 852047
    goto :goto_2

    .line 852048
    :catchall_0
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/util/d;->d()[Ljava/lang/Integer;

    .line 852049
    .line 852050
    .line 852051
    move-result-object v0

    .line 852052
    :goto_2
    return-object v0
.end method

.method public final k(Ljava/lang/String;Lcom/google/gson/Gson;)Ljava/lang/String;
    .locals 3

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;

    .line 33685505
    .line 33685506
    const-string v1, "32"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/String;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-object v0

    .line 33685523
    const-class v1, Ljava/util/Map;

    .line 33685524
    .line 33685525
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-object v2

    .line 33685529
    invoke-interface {v0, p1, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object p1

    .line 33685533
    const-string v0, "getInstance().getValue(\n\u2026::class.java, emptyMap())"

    .line 33685534
    .line 33685535
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685536
    .line 33685537
    .line 33685538
    check-cast p1, Ljava/util/Map;

    .line 33685539
    .line 33685540
    invoke-virtual {p2, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 33685541
    .line 33685542
    .line 33685543
    move-result-object p1

    .line 33685544
    const-string p2, "gson.toJson(mapConfig)"

    .line 33685545
    .line 33685546
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685547
    .line 33685548
    .line 33685549
    return-object p1
.end method

.method public final l(Ljava/lang/String;J)Ljava/lang/Long;
    .locals 6

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;

    .line 33685505
    .line 33685506
    const-string v1, "29"

    .line 33685507
    .line 33685508
    move-object v2, p0

    .line 33685509
    move-object v3, p1

    .line 33685510
    move-wide v4, p2

    .line 33685511
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 33685512
    .line 33685513
    .line 33685514
    move-result-object v0

    .line 33685515
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685516
    .line 33685517
    if-eq v0, v1, :cond_0

    .line 33685518
    .line 33685519
    check-cast v0, Ljava/lang/Long;

    .line 33685520
    .line 33685521
    return-object v0

    .line 33685522
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;->c:Landroid/content/SharedPreferences;

    .line 33685523
    .line 33685524
    if-eqz v0, :cond_1

    .line 33685525
    .line 33685526
    invoke-interface {v0, p1, p2, p3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 33685527
    .line 33685528
    .line 33685529
    move-result-wide p1

    .line 33685530
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33685531
    .line 33685532
    .line 33685533
    move-result-object p1

    .line 33685534
    goto :goto_0

    .line 33685535
    :cond_1
    const/4 p1, 0x0

    .line 33685536
    :goto_0
    return-object p1
.end method

.method public final m()Lcom/kwai/performance/stability/crash/monitor/manufacturer/ManufacturerSdkConfig;
    .locals 4

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;

    .line 851969
    .line 851970
    const-string v1, "4"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Lcom/kwai/performance/stability/crash/monitor/manufacturer/ManufacturerSdkConfig;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 851984
    .line 851985
    .line 851986
    move-result-object v0

    .line 851987
    invoke-static {v0}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 851988
    .line 851989
    .line 851990
    move-result v0

    .line 851991
    const/4 v1, 0x0

    .line 851992
    if-nez v0, :cond_1

    .line 851993
    .line 851994
    return-object v1

    .line 851995
    :cond_1
    const-string v0, "kswitch_key_crash_sdk_manufacturer_sdk_config"

    .line 851996
    .line 851997
    const-string v2, ""

    .line 851998
    .line 851999
    invoke-virtual {p0, v0, v2}, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 852000
    .line 852001
    .line 852002
    move-result-object v0

    .line 852003
    if-eqz v0, :cond_3

    .line 852004
    .line 852005
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 852006
    .line 852007
    .line 852008
    move-result v2

    .line 852009
    if-nez v2, :cond_2

    .line 852010
    .line 852011
    goto :goto_0

    .line 852012
    :cond_2
    const/4 v2, 0x0

    .line 852013
    goto :goto_1

    .line 852014
    :cond_3
    :goto_0
    const/4 v2, 0x1

    .line 852015
    :goto_1
    if-nez v2, :cond_5

    .line 852016
    .line 852017
    const-string v2, "{}"

    .line 852018
    .line 852019
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 852020
    .line 852021
    .line 852022
    move-result v2

    .line 852023
    if-eqz v2, :cond_4

    .line 852024
    .line 852025
    goto :goto_2

    .line 852026
    :cond_4
    :try_start_0
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 852027
    .line 852028
    const-class v3, Lcom/kwai/performance/stability/crash/monitor/manufacturer/ManufacturerSdkConfig;

    .line 852029
    .line 852030
    invoke-virtual {v2, v0, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 852031
    .line 852032
    .line 852033
    move-result-object v0

    .line 852034
    check-cast v0, Lcom/kwai/performance/stability/crash/monitor/manufacturer/ManufacturerSdkConfig;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 852035
    .line 852036
    move-object v1, v0

    .line 852037
    goto :goto_2

    .line 852038
    :catchall_0
    move-exception v0

    .line 852039
    sget v2, Lhjd/b;->a:I

    .line 852040
    .line 852041
    if-eqz v2, :cond_5

    .line 852042
    .line 852043
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 852044
    .line 852045
    .line 852046
    :cond_5
    :goto_2
    return-object v1
.end method

.method public final n()I
    .locals 5

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;

    .line 655361
    .line 655362
    const-string v1, "22"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    .line 655380
    .line 655381
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 655382
    .line 655383
    .line 655384
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 655385
    .line 655386
    const-string v2, "/proc/self/status"

    .line 655387
    .line 655388
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 655389
    .line 655390
    .line 655391
    new-instance v2, Lywh/e;

    .line 655392
    .line 655393
    invoke-direct {v2, v0}, Lywh/e;-><init>(Lkotlin/jvm/internal/Ref$IntRef;)V

    .line 655394
    .line 655395
    .line 655396
    const/4 v3, 0x1

    .line 655397
    const/4 v4, 0x0

    .line 655398
    invoke-static {v1, v4, v2, v3, v4}, Lkotlin/io/FilesKt__FileReadWriteKt;->q(Ljava/io/File;Ljava/nio/charset/Charset;Lqfk/l;ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 655399
    .line 655400
    .line 655401
    goto :goto_0

    .line 655402
    :catchall_0
    move-exception v1

    .line 655403
    sget v2, Lhjd/b;->a:I

    .line 655404
    .line 655405
    if-eqz v2, :cond_1

    .line 655406
    .line 655407
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 655408
    .line 655409
    .line 655410
    :cond_1
    :goto_0
    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 655411
    .line 655412
    return v0
.end method

.method public needWait()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;

    .line 33685505
    .line 33685506
    const-string v1, "25"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/String;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;->c:Landroid/content/SharedPreferences;

    .line 33685520
    .line 33685521
    if-eqz v0, :cond_1

    .line 33685522
    .line 33685523
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33685524
    .line 33685525
    .line 33685526
    move-result-object p1

    .line 33685527
    goto :goto_0

    .line 33685528
    :cond_1
    const/4 p1, 0x0

    .line 33685529
    :goto_0
    return-object p1
.end method

.method public onBackground()V
    .locals 1

    .line 327680
    const/4 v0, 0x1

    .line 327681
    sput-boolean v0, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;->e:Z

    .line 327682
    .line 327683
    return-void
.end method

.method public onForeground()V
    .locals 1

    .line 327680
    const/4 v0, 0x0

    .line 327681
    sput-boolean v0, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;->e:Z

    .line 327682
    .line 327683
    return-void
.end method

.method public onInit(Landroid/app/Application;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;

    .line 17170433
    .line 17170434
    const-string v1, "1"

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
    const-string v0, "application"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/performance/monitor/PerformanceBaseInitModule;->onInit(Landroid/app/Application;)V

    .line 17170449
    .line 17170450
    .line 17170451
    sget-object p1, Lywh/a;->a:Lywh/a;

    .line 17170452
    .line 17170453
    invoke-virtual {p1}, Lywh/a;->b()V

    .line 17170454
    .line 17170455
    .line 17170456
    return-void
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;

    .line 17170433
    .line 17170434
    const-string v1, "9"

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
    invoke-super {p0, p1}, Lcom/kwai/framework/init/a;->onLaunchFinish(Lb29/a;)V

    .line 17170444
    .line 17170445
    .line 17170446
    sget-object p1, Lu3b/d;->j:Lu3b/d;

    .line 17170447
    .line 17170448
    const/16 v0, 0x4a6

    .line 17170449
    .line 17170450
    invoke-virtual {p1, v0}, Lu3b/d;->b(I)Z

    .line 17170451
    .line 17170452
    .line 17170453
    move-result p1

    .line 17170454
    if-eqz p1, :cond_1

    .line 17170455
    .line 17170456
    goto :goto_0

    .line 17170457
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;->g()V

    .line 17170458
    .line 17170459
    .line 17170460
    :goto_0
    invoke-static {}, Lg19/f;->e()V

    .line 17170461
    .line 17170462
    .line 17170463
    return-void
.end method

.method public final p()Lg7b/i;
    .locals 6

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;

    .line 851969
    .line 851970
    const-string v1, "3"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Lg7b/i;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    const-string v0, "apm_ui_monitor_config"

    .line 851984
    .line 851985
    const-string v1, ""

    .line 851986
    .line 851987
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 851988
    .line 851989
    .line 851990
    move-result-object v0

    .line 851991
    new-instance v1, Ljava/lang/StringBuilder;

    .line 851992
    .line 851993
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 851994
    .line 851995
    .line 851996
    const-string v2, "getUiMonitorConfig from sp  "

    .line 851997
    .line 851998
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851999
    .line 852000
    .line 852001
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852002
    .line 852003
    .line 852004
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852005
    .line 852006
    .line 852007
    move-result-object v1

    .line 852008
    const-string v2, "CrashMonitorInitModule"

    .line 852009
    .line 852010
    invoke-static {v2, v1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 852011
    .line 852012
    .line 852013
    new-instance v1, Lg7b/i;

    .line 852014
    .line 852015
    invoke-direct {v1}, Lg7b/i;-><init>()V

    .line 852016
    .line 852017
    .line 852018
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 852019
    .line 852020
    .line 852021
    move-result v3

    .line 852022
    if-nez v3, :cond_1

    .line 852023
    .line 852024
    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 852025
    .line 852026
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 852027
    .line 852028
    .line 852029
    const-string v4, "UiMonitorConfig init  "

    .line 852030
    .line 852031
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852032
    .line 852033
    .line 852034
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852035
    .line 852036
    .line 852037
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852038
    .line 852039
    .line 852040
    move-result-object v3

    .line 852041
    invoke-static {v2, v3}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 852042
    .line 852043
    .line 852044
    new-instance v3, Lcom/google/gson/Gson;

    .line 852045
    .line 852046
    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    .line 852047
    .line 852048
    .line 852049
    const-class v4, Lg7b/i;

    .line 852050
    .line 852051
    invoke-virtual {v3, v0, v4}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 852052
    .line 852053
    .line 852054
    move-result-object v0

    .line 852055
    const-string v3, "Gson().fromJson(uiMonito\u2026onitorConfig::class.java)"

    .line 852056
    .line 852057
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852058
    .line 852059
    .line 852060
    check-cast v0, Lg7b/i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 852061
    .line 852062
    :try_start_1
    sget-object v1, Lu3b/d;->j:Lu3b/d;

    .line 852063
    .line 852064
    const/16 v3, 0xfd

    .line 852065
    .line 852066
    invoke-virtual {v1, v3}, Lu3b/d;->b(I)Z

    .line 852067
    .line 852068
    .line 852069
    move-result v1

    .line 852070
    invoke-virtual {v0, v1}, Lg7b/i;->j(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 852071
    .line 852072
    .line 852073
    goto :goto_1

    .line 852074
    :catchall_0
    move-exception v1

    .line 852075
    goto :goto_0

    .line 852076
    :catchall_1
    move-exception v0

    .line 852077
    move-object v5, v1

    .line 852078
    move-object v1, v0

    .line 852079
    move-object v0, v5

    .line 852080
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 852081
    .line 852082
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 852083
    .line 852084
    .line 852085
    const-string v4, "UiMonitorConfig init fail "

    .line 852086
    .line 852087
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852088
    .line 852089
    .line 852090
    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 852091
    .line 852092
    .line 852093
    move-result-object v1

    .line 852094
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852095
    .line 852096
    .line 852097
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852098
    .line 852099
    .line 852100
    move-result-object v1

    .line 852101
    invoke-static {v2, v1}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 852102
    .line 852103
    .line 852104
    :goto_1
    move-object v1, v0

    .line 852105
    goto :goto_3

    .line 852106
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;->w()Z

    .line 852107
    .line 852108
    .line 852109
    move-result v0

    .line 852110
    if-eqz v0, :cond_4

    .line 852111
    .line 852112
    const-string v0, "UiMonitorConfig init  is in TestBuild"

    .line 852113
    .line 852114
    invoke-static {v2, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 852115
    .line 852116
    .line 852117
    const/4 v0, 0x1

    .line 852118
    invoke-virtual {v1, v0}, Lg7b/i;->e(Z)V

    .line 852119
    .line 852120
    .line 852121
    const/4 v2, 0x3

    .line 852122
    invoke-virtual {v1, v2}, Lg7b/i;->d(I)V

    .line 852123
    .line 852124
    .line 852125
    invoke-virtual {v1, v2}, Lg7b/i;->k(I)V

    .line 852126
    .line 852127
    .line 852128
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 852129
    .line 852130
    .line 852131
    move-result v2

    .line 852132
    if-eqz v2, :cond_2

    .line 852133
    .line 852134
    invoke-virtual {v1}, Lg7b/i;->c()Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/ViewTreeNpeMonitorConfig;

    .line 852135
    .line 852136
    .line 852137
    move-result-object v2

    .line 852138
    invoke-virtual {v2, v0}, Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/ViewTreeNpeMonitorConfig;->i(Z)V

    .line 852139
    .line 852140
    .line 852141
    invoke-virtual {v1}, Lg7b/i;->c()Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/ViewTreeNpeMonitorConfig;

    .line 852142
    .line 852143
    .line 852144
    move-result-object v2

    .line 852145
    invoke-virtual {v2, v0}, Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/ViewTreeNpeMonitorConfig;->m(Z)V

    .line 852146
    .line 852147
    .line 852148
    invoke-virtual {v1}, Lg7b/i;->c()Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/ViewTreeNpeMonitorConfig;

    .line 852149
    .line 852150
    .line 852151
    move-result-object v2

    .line 852152
    invoke-virtual {v2, v0}, Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/ViewTreeNpeMonitorConfig;->n(Z)V

    .line 852153
    .line 852154
    .line 852155
    invoke-virtual {v1}, Lg7b/i;->c()Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/ViewTreeNpeMonitorConfig;

    .line 852156
    .line 852157
    .line 852158
    move-result-object v2

    .line 852159
    const/16 v3, 0x1e

    .line 852160
    .line 852161
    invoke-virtual {v2, v3}, Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/ViewTreeNpeMonitorConfig;->j(I)V

    .line 852162
    .line 852163
    .line 852164
    invoke-virtual {v1}, Lg7b/i;->c()Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/ViewTreeNpeMonitorConfig;

    .line 852165
    .line 852166
    .line 852167
    move-result-object v2

    .line 852168
    invoke-virtual {v2, v0}, Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/ViewTreeNpeMonitorConfig;->l(Z)V

    .line 852169
    .line 852170
    .line 852171
    invoke-virtual {v1}, Lg7b/i;->c()Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/ViewTreeNpeMonitorConfig;

    .line 852172
    .line 852173
    .line 852174
    move-result-object v2

    .line 852175
    invoke-virtual {v2, v0}, Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/ViewTreeNpeMonitorConfig;->k(Z)V

    .line 852176
    .line 852177
    .line 852178
    :cond_2
    invoke-virtual {v1, v0}, Lg7b/i;->f(Z)V

    .line 852179
    .line 852180
    .line 852181
    invoke-virtual {v1, v0}, Lg7b/i;->g(Z)V

    .line 852182
    .line 852183
    .line 852184
    invoke-virtual {v1, v0}, Lg7b/i;->i(Z)V

    .line 852185
    .line 852186
    .line 852187
    invoke-virtual {v1, v0}, Lg7b/i;->h(Z)V

    .line 852188
    .line 852189
    .line 852190
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 852191
    .line 852192
    const/16 v3, 0x21

    .line 852193
    .line 852194
    if-lt v2, v3, :cond_3

    .line 852195
    .line 852196
    goto :goto_2

    .line 852197
    :cond_3
    const/4 v0, 0x0

    .line 852198
    :goto_2
    invoke-virtual {v1}, Lg7b/i;->c()Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/ViewTreeNpeMonitorConfig;

    .line 852199
    .line 852200
    .line 852201
    move-result-object v2

    .line 852202
    invoke-virtual {v2, v0}, Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/ViewTreeNpeMonitorConfig;->o(I)V

    .line 852203
    .line 852204
    .line 852205
    :cond_4
    :goto_3
    return-object v1
.end method

.method public final q()V
    .locals 8

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;

    .line 851969
    .line 851970
    const-string v1, "14"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    invoke-static {}, Ljz8/a;->d()Z

    .line 851980
    .line 851981
    .line 851982
    move-result v0

    .line 851983
    if-eqz v0, :cond_4

    .line 851984
    .line 851985
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 851986
    .line 851987
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 851988
    .line 851989
    .line 851990
    sget-object v1, Lm39/c;->a:Ljava/lang/Object;

    .line 851991
    .line 851992
    const-class v1, Lm39/c;

    .line 851993
    .line 851994
    const/4 v2, 0x0

    .line 851995
    const-string v3, "6"

    .line 851996
    .line 851997
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851998
    .line 851999
    .line 852000
    move-result-object v1

    .line 852001
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 852002
    .line 852003
    const-string v4, "KSAutomatorTaskExtra"

    .line 852004
    .line 852005
    const-string v5, "KSAutomatorTaskID"

    .line 852006
    .line 852007
    const/4 v6, 0x0

    .line 852008
    if-eq v1, v3, :cond_1

    .line 852009
    .line 852010
    move-object v2, v1

    .line 852011
    check-cast v2, Lm39/j;

    .line 852012
    .line 852013
    goto :goto_0

    .line 852014
    :cond_1
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 852015
    .line 852016
    .line 852017
    move-result-object v1

    .line 852018
    const-string v3, "ks_monkey_test"

    .line 852019
    .line 852020
    invoke-static {v1, v3, v6}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 852021
    .line 852022
    .line 852023
    move-result-object v1

    .line 852024
    invoke-interface {v1, v5, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 852025
    .line 852026
    .line 852027
    move-result-object v3

    .line 852028
    invoke-interface {v1, v4, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 852029
    .line 852030
    .line 852031
    move-result-object v1

    .line 852032
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 852033
    .line 852034
    .line 852035
    move-result v7

    .line 852036
    if-eqz v7, :cond_2

    .line 852037
    .line 852038
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 852039
    .line 852040
    .line 852041
    move-result v7

    .line 852042
    if-eqz v7, :cond_2

    .line 852043
    .line 852044
    goto :goto_0

    .line 852045
    :cond_2
    new-instance v2, Lm39/j;

    .line 852046
    .line 852047
    invoke-direct {v2, v3, v1}, Lm39/j;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 852048
    .line 852049
    .line 852050
    :goto_0
    iput-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 852051
    .line 852052
    if-eqz v2, :cond_3

    .line 852053
    .line 852054
    invoke-static {}, Lpwh/b;->h()Lpwh/b;

    .line 852055
    .line 852056
    .line 852057
    move-result-object v1

    .line 852058
    new-instance v2, Ljava/lang/StringBuilder;

    .line 852059
    .line 852060
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 852061
    .line 852062
    .line 852063
    const-string v3, "read KSAutomatorTaskData from internal, KSAutomatorTaskID = "

    .line 852064
    .line 852065
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852066
    .line 852067
    .line 852068
    iget-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 852069
    .line 852070
    check-cast v3, Lm39/j;

    .line 852071
    .line 852072
    iget-object v3, v3, Lm39/j;->a:Ljava/lang/String;

    .line 852073
    .line 852074
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852075
    .line 852076
    .line 852077
    const-string v3, ", KSAutomatorTaskExtra = "

    .line 852078
    .line 852079
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852080
    .line 852081
    .line 852082
    iget-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 852083
    .line 852084
    check-cast v3, Lm39/j;

    .line 852085
    .line 852086
    iget-object v3, v3, Lm39/j;->b:Ljava/lang/String;

    .line 852087
    .line 852088
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852089
    .line 852090
    .line 852091
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852092
    .line 852093
    .line 852094
    move-result-object v2

    .line 852095
    new-array v3, v6, [Ljava/lang/Object;

    .line 852096
    .line 852097
    const-string v6, "CrashMonitorInitModule"

    .line 852098
    .line 852099
    invoke-virtual {v1, v6, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852100
    .line 852101
    .line 852102
    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 852103
    .line 852104
    check-cast v1, Lm39/j;

    .line 852105
    .line 852106
    iget-object v1, v1, Lm39/j;->a:Ljava/lang/String;

    .line 852107
    .line 852108
    invoke-static {v5, v1}, Lg19/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 852109
    .line 852110
    .line 852111
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 852112
    .line 852113
    check-cast v0, Lm39/j;

    .line 852114
    .line 852115
    iget-object v0, v0, Lm39/j;->b:Ljava/lang/String;

    .line 852116
    .line 852117
    invoke-static {v4, v0}, Lg19/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 852118
    .line 852119
    .line 852120
    goto :goto_1

    .line 852121
    :cond_3
    new-instance v1, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule$r;

    .line 852122
    .line 852123
    invoke-direct {v1, v0}, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule$r;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 852124
    .line 852125
    .line 852126
    invoke-static {v1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 852127
    .line 852128
    .line 852129
    :cond_4
    :goto_1
    return-void
.end method

.method public final r()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;

    .line 655361
    .line 655362
    const-string v1, "8"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-static {}, Lcoa/d;->a()Lcoa/d;

    .line 655372
    .line 655373
    .line 655374
    move-result-object v0

    .line 655375
    new-instance v1, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule$s;

    .line 655376
    .line 655377
    invoke-direct {v1}, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule$s;-><init>()V

    .line 655378
    .line 655379
    .line 655380
    iput-object v1, v0, Lcoa/d;->a:Lcoa/b;

    .line 655381
    .line 655382
    invoke-static {}, Lcoa/f;->a()Lcoa/f;

    .line 655383
    .line 655384
    .line 655385
    move-result-object v0

    .line 655386
    new-instance v1, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule$t;

    .line 655387
    .line 655388
    invoke-direct {v1}, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule$t;-><init>()V

    .line 655389
    .line 655390
    .line 655391
    iput-object v1, v0, Lcoa/f;->a:Lcoa/f$c;

    .line 655392
    .line 655393
    return-void
.end method

.method public runOnMainThread()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final u()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;

    .line 655361
    .line 655362
    const-string v1, "7"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 655372
    .line 655373
    .line 655374
    move-result-object v0

    .line 655375
    invoke-static {v0}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 655376
    .line 655377
    .line 655378
    move-result v0

    .line 655379
    if-eqz v0, :cond_2

    .line 655380
    .line 655381
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 655382
    .line 655383
    const/16 v1, 0x1a

    .line 655384
    .line 655385
    if-ge v0, v1, :cond_1

    .line 655386
    .line 655387
    goto :goto_0

    .line 655388
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule$u;->a:Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule$u;

    .line 655389
    .line 655390
    invoke-static {v0}, Lcom/kwai/framework/ui/debugtools/checkthread/a;->e(Lcom/kwai/framework/ui/debugtools/checkthread/a$a;)V

    .line 655391
    .line 655392
    .line 655393
    sget-object v0, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule$v;->b:Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule$v;

    .line 655394
    .line 655395
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 655396
    .line 655397
    .line 655398
    move-result-object v0

    .line 655399
    invoke-static {v0}, Lcom/kwai/framework/ui/debugtools/checkthread/a;->b(Lls/x;)V

    .line 655400
    .line 655401
    .line 655402
    :cond_2
    :goto_0
    return-void
.end method

.method public final v()V
    .locals 15

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;

    .line 851969
    .line 851970
    const-string v1, "19"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 851980
    .line 851981
    .line 851982
    move-result-object v0

    .line 851983
    invoke-static {v0}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 851984
    .line 851985
    .line 851986
    move-result v0

    .line 851987
    if-eqz v0, :cond_a

    .line 851988
    .line 851989
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 851990
    .line 851991
    .line 851992
    move-result-object v0

    .line 851993
    const-string v1, "webviewCrashCount"

    .line 851994
    .line 851995
    const/4 v2, 0x0

    .line 851996
    invoke-static {v0, v1, v2}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 851997
    .line 851998
    .line 851999
    move-result-object v0

    .line 852000
    const-class v1, Ls09/d;

    .line 852001
    .line 852002
    const/4 v3, 0x0

    .line 852003
    const-string v4, "3"

    .line 852004
    .line 852005
    invoke-static {v0, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852006
    .line 852007
    .line 852008
    move-result v4

    .line 852009
    if-eqz v4, :cond_1

    .line 852010
    .line 852011
    goto/16 :goto_5

    .line 852012
    .line 852013
    :cond_1
    sput-object v0, Ls09/d;->a:Landroid/content/SharedPreferences;

    .line 852014
    .line 852015
    const-string v0, "9"

    .line 852016
    .line 852017
    invoke-static {v3, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852018
    .line 852019
    .line 852020
    move-result v0

    .line 852021
    if-eqz v0, :cond_2

    .line 852022
    .line 852023
    goto/16 :goto_4

    .line 852024
    .line 852025
    :cond_2
    sget-object v0, Ls09/d;->a:Landroid/content/SharedPreferences;

    .line 852026
    .line 852027
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 852028
    .line 852029
    .line 852030
    move-result-object v0

    .line 852031
    sget-object v4, Ls09/d;->a:Landroid/content/SharedPreferences;

    .line 852032
    .line 852033
    invoke-static {v4}, Lg3k/i;->d(Landroid/content/SharedPreferences;)Ljava/util/Set;

    .line 852034
    .line 852035
    .line 852036
    move-result-object v4

    .line 852037
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 852038
    .line 852039
    .line 852040
    move-result-object v4

    .line 852041
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 852042
    .line 852043
    .line 852044
    move-result v5

    .line 852045
    if-eqz v5, :cond_8

    .line 852046
    .line 852047
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852048
    .line 852049
    .line 852050
    move-result-object v5

    .line 852051
    check-cast v5, Ljava/lang/String;

    .line 852052
    .line 852053
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 852054
    .line 852055
    .line 852056
    move-result-wide v6

    .line 852057
    const-wide/32 v8, 0x5265c00

    .line 852058
    .line 852059
    .line 852060
    sub-long/2addr v6, v8

    .line 852061
    sget-object v8, Ls09/d;->a:Landroid/content/SharedPreferences;

    .line 852062
    .line 852063
    invoke-interface {v8, v5, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 852064
    .line 852065
    .line 852066
    move-result-object v8

    .line 852067
    if-nez v8, :cond_3

    .line 852068
    .line 852069
    invoke-interface {v0, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 852070
    .line 852071
    .line 852072
    :cond_3
    const/4 v9, 0x0

    .line 852073
    :goto_1
    const-string v10, ","

    .line 852074
    .line 852075
    invoke-virtual {v8, v10, v9}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 852076
    .line 852077
    .line 852078
    move-result v10

    .line 852079
    const/4 v11, -0x1

    .line 852080
    if-ne v10, v11, :cond_4

    .line 852081
    .line 852082
    invoke-virtual {v8, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 852083
    .line 852084
    .line 852085
    move-result-object v12

    .line 852086
    goto :goto_2

    .line 852087
    :cond_4
    invoke-virtual {v8, v9, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 852088
    .line 852089
    .line 852090
    move-result-object v12

    .line 852091
    :goto_2
    invoke-static {v12}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 852092
    .line 852093
    .line 852094
    move-result-wide v12

    .line 852095
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 852096
    .line 852097
    .line 852098
    move-result-object v12

    .line 852099
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 852100
    .line 852101
    .line 852102
    move-result-wide v12

    .line 852103
    cmp-long v14, v6, v12

    .line 852104
    .line 852105
    if-gez v14, :cond_5

    .line 852106
    .line 852107
    goto :goto_3

    .line 852108
    :cond_5
    if-ne v10, v11, :cond_7

    .line 852109
    .line 852110
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 852111
    .line 852112
    .line 852113
    move-result v9

    .line 852114
    :goto_3
    invoke-virtual {v8, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 852115
    .line 852116
    .line 852117
    move-result-object v6

    .line 852118
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 852119
    .line 852120
    .line 852121
    move-result v7

    .line 852122
    if-nez v7, :cond_6

    .line 852123
    .line 852124
    invoke-interface {v0, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 852125
    .line 852126
    .line 852127
    goto :goto_0

    .line 852128
    :cond_6
    invoke-interface {v0, v5, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 852129
    .line 852130
    .line 852131
    goto :goto_0

    .line 852132
    :cond_7
    add-int/lit8 v9, v10, 0x1

    .line 852133
    .line 852134
    goto :goto_1

    .line 852135
    :cond_8
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 852136
    .line 852137
    .line 852138
    :goto_4
    const-string v0, "13"

    .line 852139
    .line 852140
    invoke-static {v3, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852141
    .line 852142
    .line 852143
    move-result v0

    .line 852144
    if-eqz v0, :cond_9

    .line 852145
    .line 852146
    goto :goto_5

    .line 852147
    :cond_9
    sget-object v0, Ls09/c;->b:Ls09/c;

    .line 852148
    .line 852149
    invoke-static {v0}, Lcom/kwai/framework/init/c;->d(Ljava/lang/Runnable;)V

    .line 852150
    .line 852151
    .line 852152
    :cond_a
    :goto_5
    return-void
.end method

.method public final w()Z
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->P()Z

    .line 655380
    .line 655381
    .line 655382
    move-result v0

    .line 655383
    if-nez v0, :cond_2

    .line 655384
    .line 655385
    invoke-static {}, Ljz8/a;->e()Z

    .line 655386
    .line 655387
    .line 655388
    move-result v0

    .line 655389
    if-nez v0, :cond_2

    .line 655390
    .line 655391
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 655392
    .line 655393
    .line 655394
    move-result v0

    .line 655395
    if-nez v0, :cond_2

    .line 655396
    .line 655397
    invoke-static {}, Ljz8/a;->d()Z

    .line 655398
    .line 655399
    .line 655400
    move-result v0

    .line 655401
    if-eqz v0, :cond_1

    .line 655402
    .line 655403
    goto :goto_0

    .line 655404
    :cond_1
    const/4 v0, 0x0

    .line 655405
    goto :goto_1

    .line 655406
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 655407
    :goto_1
    return v0
.end method

.method public final x()Lr6b/a;
    .locals 7

    .line 851968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 851969
    .line 851970
    const-class v1, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;

    .line 851971
    .line 851972
    const-string v2, "13"

    .line 851973
    .line 851974
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851975
    .line 851976
    .line 851977
    move-result-object v1

    .line 851978
    if-eq v1, v0, :cond_0

    .line 851979
    .line 851980
    check-cast v1, Lr6b/a;

    .line 851981
    .line 851982
    return-object v1

    .line 851983
    :cond_0
    new-instance v1, Lr6b/a;

    .line 851984
    .line 851985
    invoke-direct {v1}, Lr6b/a;-><init>()V

    .line 851986
    .line 851987
    .line 851988
    const-string v2, "ANR24Q2AnrReasonConfig_enable"

    .line 851989
    .line 851990
    const/4 v3, 0x0

    .line 851991
    invoke-virtual {p0, v2, v3}, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;->i(Ljava/lang/String;Z)Ljava/lang/Boolean;

    .line 851992
    .line 851993
    .line 851994
    move-result-object v2

    .line 851995
    if-eqz v2, :cond_1

    .line 851996
    .line 851997
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851998
    .line 851999
    .line 852000
    move-result v2

    .line 852001
    goto :goto_0

    .line 852002
    :cond_1
    const/4 v2, 0x0

    .line 852003
    :goto_0
    iput-boolean v2, v1, Lr6b/a;->enable:Z

    .line 852004
    .line 852005
    const-string v2, "ANR24Q2AnrReasonConfig_check_duration"

    .line 852006
    .line 852007
    const-class v4, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;

    .line 852008
    .line 852009
    const-string v5, "27"

    .line 852010
    .line 852011
    const/16 v6, 0x1388

    .line 852012
    .line 852013
    invoke-static {v4, v5, p0, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 852014
    .line 852015
    .line 852016
    move-result-object v4

    .line 852017
    if-eq v4, v0, :cond_2

    .line 852018
    .line 852019
    check-cast v4, Ljava/lang/Integer;

    .line 852020
    .line 852021
    goto :goto_2

    .line 852022
    :cond_2
    sget-object v0, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;->c:Landroid/content/SharedPreferences;

    .line 852023
    .line 852024
    if-eqz v0, :cond_3

    .line 852025
    .line 852026
    invoke-interface {v0, v2, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 852027
    .line 852028
    .line 852029
    move-result v0

    .line 852030
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852031
    .line 852032
    .line 852033
    move-result-object v0

    .line 852034
    goto :goto_1

    .line 852035
    :cond_3
    const/4 v0, 0x0

    .line 852036
    :goto_1
    move-object v4, v0

    .line 852037
    :goto_2
    if-eqz v4, :cond_4

    .line 852038
    .line 852039
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 852040
    .line 852041
    .line 852042
    move-result v6

    .line 852043
    :cond_4
    iput v6, v1, Lr6b/a;->checkDurationMs:I

    .line 852044
    .line 852045
    const-string v0, "ANR24Q2AnrReasonConfig_separate_process"

    .line 852046
    .line 852047
    invoke-virtual {p0, v0, v3}, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;->i(Ljava/lang/String;Z)Ljava/lang/Boolean;

    .line 852048
    .line 852049
    .line 852050
    move-result-object v0

    .line 852051
    if-eqz v0, :cond_5

    .line 852052
    .line 852053
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 852054
    .line 852055
    .line 852056
    move-result v3

    .line 852057
    :cond_5
    iput-boolean v3, v1, Lr6b/a;->separateProcess:Z

    .line 852058
    .line 852059
    new-instance v0, Ljava/lang/StringBuilder;

    .line 852060
    .line 852061
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 852062
    .line 852063
    .line 852064
    const-string v2, "loadAnrReasonNativeConfig "

    .line 852065
    .line 852066
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852067
    .line 852068
    .line 852069
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 852070
    .line 852071
    invoke-virtual {v2, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 852072
    .line 852073
    .line 852074
    move-result-object v2

    .line 852075
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852076
    .line 852077
    .line 852078
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852079
    .line 852080
    .line 852081
    move-result-object v0

    .line 852082
    const-string v2, "ANR_EXE"

    .line 852083
    .line 852084
    invoke-static {v2, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 852085
    .line 852086
    .line 852087
    return-object v1
.end method

.method public final z()V
    .locals 6

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;

    .line 851969
    .line 851970
    const-string v1, "17"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 851980
    .line 851981
    const/16 v1, 0x1d

    .line 851982
    .line 851983
    if-ne v0, v1, :cond_3

    .line 851984
    .line 851985
    invoke-static {}, Lcom/yxcorp/utility/AbiUtil;->b()Z

    .line 851986
    .line 851987
    .line 851988
    move-result v0

    .line 851989
    if-nez v0, :cond_3

    .line 851990
    .line 851991
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->c()Ljava/lang/String;

    .line 851992
    .line 851993
    .line 851994
    move-result-object v0

    .line 851995
    const/4 v1, 0x1

    .line 851996
    const/4 v2, 0x0

    .line 851997
    if-eqz v0, :cond_1

    .line 851998
    .line 851999
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 852000
    .line 852001
    .line 852002
    move-result-object v0

    .line 852003
    const-string v3, "this as java.lang.String).toLowerCase()"

    .line 852004
    .line 852005
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852006
    .line 852007
    .line 852008
    if-eqz v0, :cond_1

    .line 852009
    .line 852010
    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->D5(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 852011
    .line 852012
    .line 852013
    move-result-object v0

    .line 852014
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 852015
    .line 852016
    .line 852017
    move-result-object v0

    .line 852018
    if-eqz v0, :cond_1

    .line 852019
    .line 852020
    const/4 v3, 0x2

    .line 852021
    const/4 v4, 0x0

    .line 852022
    const-string v5, "msm8937"

    .line 852023
    .line 852024
    invoke-static {v0, v5, v2, v3, v4}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 852025
    .line 852026
    .line 852027
    move-result v0

    .line 852028
    if-ne v1, v0, :cond_1

    .line 852029
    .line 852030
    goto :goto_0

    .line 852031
    :cond_1
    const/4 v1, 0x0

    .line 852032
    :goto_0
    if-nez v1, :cond_2

    .line 852033
    .line 852034
    goto :goto_1

    .line 852035
    :cond_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 852036
    .line 852037
    .line 852038
    move-result-object v0

    .line 852039
    const-string v1, "redmi_hack_gl_oom_max_cnt"

    .line 852040
    .line 852041
    const/4 v2, -0x1

    .line 852042
    invoke-interface {v0, v1, v2}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 852043
    .line 852044
    .line 852045
    move-result v0

    .line 852046
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 852047
    .line 852048
    .line 852049
    move-result-object v1

    .line 852050
    const-string v3, "redmi_hack_gl_oom_trim_level"

    .line 852051
    .line 852052
    invoke-interface {v1, v3, v2}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 852053
    .line 852054
    .line 852055
    move-result v1

    .line 852056
    new-instance v2, Ljava/lang/StringBuilder;

    .line 852057
    .line 852058
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 852059
    .line 852060
    .line 852061
    const-string v3, "redmi_hack_gl_oom_max_cnt: "

    .line 852062
    .line 852063
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852064
    .line 852065
    .line 852066
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852067
    .line 852068
    .line 852069
    const-string v3, ", redmi_hack_gl_oom_trim_level: "

    .line 852070
    .line 852071
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852072
    .line 852073
    .line 852074
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852075
    .line 852076
    .line 852077
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852078
    .line 852079
    .line 852080
    move-result-object v2

    .line 852081
    const-string v3, "CrashMonitorInitModule"

    .line 852082
    .line 852083
    invoke-static {v3, v2}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 852084
    .line 852085
    .line 852086
    sget-object v2, Lcom/performance/stability/hack/swapbuffer/SwapBufferHack;->a:Lcom/performance/stability/hack/swapbuffer/SwapBufferHack;

    .line 852087
    .line 852088
    new-instance v3, Lcom/performance/stability/hack/swapbuffer/SwapBufferHack$b;

    .line 852089
    .line 852090
    invoke-direct {v3, v0, v1}, Lcom/performance/stability/hack/swapbuffer/SwapBufferHack$b;-><init>(II)V

    .line 852091
    .line 852092
    .line 852093
    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule$w;

    .line 852094
    .line 852095
    invoke-direct {v0}, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule$w;-><init>()V

    .line 852096
    .line 852097
    .line 852098
    invoke-static {}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->c()Landroid/os/Handler;

    .line 852099
    .line 852100
    .line 852101
    move-result-object v1

    .line 852102
    invoke-virtual {v2, v3, v0, v1}, Lcom/performance/stability/hack/swapbuffer/SwapBufferHack;->a(Lcom/performance/stability/hack/swapbuffer/SwapBufferHack$b;Lcom/performance/stability/hack/swapbuffer/SwapBufferHack$c;Landroid/os/Handler;)V

    .line 852103
    .line 852104
    .line 852105
    :cond_3
    :goto_1
    return-void
.end method
