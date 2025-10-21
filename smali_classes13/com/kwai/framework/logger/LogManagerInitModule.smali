.class public Lcom/kwai/framework/logger/LogManagerInitModule;
.super Lcom/kwai/framework/init/a;
.source "kSourceFile"


# static fields
.field public static final synthetic c:I


# instance fields
.field public volatile b:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/kwai/framework/init/a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/framework/logger/LogManagerInitModule;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, 0x0

    .line 65551
    iput-boolean v0, p0, Lcom/kwai/framework/logger/LogManagerInitModule;->b:Z

    .line 65552
    .line 65553
    return-void
.end method

.method public static synthetic g(Lcom/kwai/framework/logger/LogManagerInitModule;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/framework/logger/LogManagerInitModule;->h()V

    return-void
.end method

.method private h()V
    .locals 3

    .line 196608
    const-string v0, "key_rest_debug_server"

    .line 196609
    .line 196610
    const/4 v1, 0x0

    .line 196611
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 196612
    .line 196613
    .line 196614
    move-result v2

    .line 196615
    if-nez v2, :cond_0

    .line 196616
    .line 196617
    const/4 v2, 0x1

    .line 196618
    invoke-static {v0, v2}, Lme9/p;->i(Ljava/lang/String;Z)V

    .line 196619
    .line 196620
    .line 196621
    const-string v0, "enable_proto_debug_log"

    .line 196622
    .line 196623
    invoke-static {v0, v1}, Lme9/p;->i(Ljava/lang/String;Z)V

    .line 196624
    .line 196625
    .line 196626
    const-string v0, ""

    .line 196627
    .line 196628
    invoke-static {v0}, Lme9/k;->H0(Ljava/lang/String;)V

    .line 196629
    .line 196630
    .line 196631
    invoke-static {v0}, Lme9/k;->R1(Ljava/lang/String;)V

    .line 196632
    .line 196633
    .line 196634
    :cond_0
    const v0, 0x36463d96

    .line 196635
    .line 196636
    .line 196637
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 196638
    .line 196639
    .line 196640
    move-result-object v0

    .line 196641
    check-cast v0, Lh89/m;

    .line 196642
    .line 196643
    invoke-interface {v0}, Lh89/m;->f()Z

    .line 196644
    .line 196645
    .line 196646
    move-result v1

    .line 196647
    if-eqz v1, :cond_1

    .line 196648
    .line 196649
    invoke-interface {v0}, Lh89/m;->g()Lh89/f;

    .line 196650
    .line 196651
    .line 196652
    move-result-object v1

    .line 196653
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196654
    .line 196655
    .line 196656
    check-cast v1, Lh89/f;

    .line 196657
    .line 196658
    invoke-virtual {p0, v1}, Lcom/kwai/framework/logger/LogManagerInitModule;->l(Lh89/f;)V

    .line 196659
    .line 196660
    .line 196661
    invoke-interface {v0}, Lh89/m;->g()Lh89/f;

    .line 196662
    .line 196663
    .line 196664
    move-result-object v0

    .line 196665
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196666
    .line 196667
    .line 196668
    check-cast v0, Lh89/f;

    .line 196669
    .line 196670
    invoke-virtual {p0, v0}, Lcom/kwai/framework/logger/LogManagerInitModule;->k(Lh89/f;)V

    .line 196671
    .line 196672
    .line 196673
    :cond_1
    new-instance v0, Ly59/j;

    .line 196674
    .line 196675
    invoke-direct {v0, p0}, Ly59/j;-><init>(Lcom/kwai/framework/logger/LogManagerInitModule;)V

    .line 196676
    .line 196677
    .line 196678
    invoke-static {v0}, Lh89/l;->a(Lh89/m$b;)V

    .line 196679
    .line 196680
    .line 196681
    new-instance v0, Ly59/i;

    .line 196682
    .line 196683
    invoke-direct {v0, p0}, Ly59/i;-><init>(Lcom/kwai/framework/logger/LogManagerInitModule;)V

    .line 196684
    .line 196685
    .line 196686
    invoke-static {v0}, Lh89/l;->a(Lh89/m$b;)V

    .line 196687
    .line 196688
    .line 196689
    iget-boolean v0, p0, Lcom/kwai/framework/logger/LogManagerInitModule;->b:Z

    .line 196690
    .line 196691
    if-nez v0, :cond_2

    .line 196692
    .line 196693
    invoke-virtual {p0}, Lcom/kwai/framework/logger/LogManagerInitModule;->j()V

    .line 196694
    .line 196695
    .line 196696
    :cond_2
    return-void
.end method


# virtual methods
.method public dependencyClasses()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;",
            ">;>;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/framework/logger/LogManagerInitModule;

    .line 65537
    .line 65538
    const-string v1, "12"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/util/List;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    const/4 v0, 0x2

    .line 65552
    new-array v0, v0, [Ljava/lang/Class;

    .line 65553
    .line 65554
    const/4 v1, 0x0

    .line 65555
    const-class v2, Lcom/kwai/framework/initmodule/FoundationInfoInitModule;

    .line 65556
    .line 65557
    aput-object v2, v0, v1

    .line 65558
    .line 65559
    const/4 v1, 0x1

    .line 65560
    const-class v2, Lcom/kwai/framework/switchs/SwitchConfigInitModule;

    .line 65561
    .line 65562
    aput-object v2, v0, v1

    .line 65563
    .line 65564
    invoke-static {v0}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    return-object v0
.end method

.method public execute()V
    .locals 9

    .line 524288
    const-class v0, Lcom/kwai/framework/logger/LogManagerInitModule;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    sget-boolean v0, Ljz8/d;->k:Z

    .line 524300
    .line 524301
    const/4 v2, 0x1

    .line 524302
    const/4 v3, 0x0

    .line 524303
    if-eqz v0, :cond_5

    .line 524304
    .line 524305
    sget v0, Lhjd/b;->a:I

    .line 524306
    .line 524307
    if-eqz v0, :cond_1

    .line 524308
    .line 524309
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 524310
    .line 524311
    .line 524312
    :cond_1
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 524313
    .line 524314
    .line 524315
    move-result-object v0

    .line 524316
    invoke-static {v0}, Lcom/yxcorp/gifshow/log/j;->a(Landroid/content/Context;)V

    .line 524317
    .line 524318
    .line 524319
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 524320
    .line 524321
    .line 524322
    move-result-object v0

    .line 524323
    invoke-static {v0}, Lcom/yxcorp/utility/SystemUtil;->B(Landroid/content/Context;)Landroid/content/ComponentName;

    .line 524324
    .line 524325
    .line 524326
    move-result-object v0

    .line 524327
    if-eqz v0, :cond_2

    .line 524328
    .line 524329
    const/4 v0, 0x1

    .line 524330
    goto :goto_0

    .line 524331
    :cond_2
    const/4 v0, 0x0

    .line 524332
    :goto_0
    if-eqz v0, :cond_3

    .line 524333
    .line 524334
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 524335
    .line 524336
    .line 524337
    move-result-object v0

    .line 524338
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 524339
    .line 524340
    .line 524341
    move-result-wide v4

    .line 524342
    invoke-interface {v0, v4, v5}, Ljz8/c;->b(J)V

    .line 524343
    .line 524344
    .line 524345
    goto :goto_1

    .line 524346
    :cond_3
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 524347
    .line 524348
    .line 524349
    move-result-object v0

    .line 524350
    const-wide/16 v4, 0x0

    .line 524351
    .line 524352
    invoke-interface {v0, v4, v5}, Ljz8/c;->b(J)V

    .line 524353
    .line 524354
    .line 524355
    :goto_1
    const/16 v0, 0x75

    .line 524356
    .line 524357
    invoke-static {v0}, Lc69/i;->a(I)Z

    .line 524358
    .line 524359
    .line 524360
    move-result v0

    .line 524361
    if-nez v0, :cond_4

    .line 524362
    .line 524363
    invoke-static {}, Lsbg/e;->a()Lsbg/e;

    .line 524364
    .line 524365
    .line 524366
    move-result-object v0

    .line 524367
    invoke-virtual {v0}, Lsbg/e;->b()V

    .line 524368
    .line 524369
    .line 524370
    :cond_4
    const/16 v0, 0xd

    .line 524371
    .line 524372
    invoke-static {v0}, Lc69/i;->a(I)Z

    .line 524373
    .line 524374
    .line 524375
    move-result v0

    .line 524376
    if-nez v0, :cond_5

    .line 524377
    .line 524378
    new-instance v0, Ly59/b;

    .line 524379
    .line 524380
    invoke-direct {v0}, Ly59/b;-><init>()V

    .line 524381
    .line 524382
    .line 524383
    invoke-static {v0}, Lcom/kwai/framework/cache/AppStorageManager;->t(Lcom/kwai/framework/cache/AppStorageManager$a;)Z

    .line 524384
    .line 524385
    .line 524386
    invoke-virtual {p0}, Lcom/kwai/framework/logger/LogManagerInitModule;->m()V

    .line 524387
    .line 524388
    .line 524389
    :cond_5
    sget-object v0, Lu3b/d;->j:Lu3b/d;

    .line 524390
    .line 524391
    sget-object v4, Ld29/a;->a:Ld29/a;

    .line 524392
    .line 524393
    const-string v5, "LogManagerInitModule_execute"

    .line 524394
    .line 524395
    invoke-virtual {v4, v5}, Ld29/a;->a(Ljava/lang/String;)I

    .line 524396
    .line 524397
    .line 524398
    move-result v4

    .line 524399
    invoke-virtual {v0, v4}, Lu3b/d;->b(I)Z

    .line 524400
    .line 524401
    .line 524402
    move-result v0

    .line 524403
    if-eqz v0, :cond_6

    .line 524404
    .line 524405
    new-instance v0, Ly59/l;

    .line 524406
    .line 524407
    invoke-direct {v0, p0}, Ly59/l;-><init>(Lcom/kwai/framework/logger/LogManagerInitModule;)V

    .line 524408
    .line 524409
    .line 524410
    const/16 v4, 0x3e8

    .line 524411
    .line 524412
    invoke-static {v0, v5, v4}, Lcom/kwai/framework/init/f;->n(Ljava/lang/Runnable;Ljava/lang/String;I)V

    .line 524413
    .line 524414
    .line 524415
    :cond_6
    sget-boolean v0, Ljz8/d;->k:Z

    .line 524416
    .line 524417
    if-nez v0, :cond_7

    .line 524418
    .line 524419
    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/framework/logger/LogManagerInitModule;->m()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 524420
    .line 524421
    .line 524422
    goto :goto_2

    .line 524423
    :catch_0
    move-exception v0

    .line 524424
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 524425
    .line 524426
    .line 524427
    :goto_2
    return-void

    .line 524428
    :cond_7
    new-instance v0, Ly59/a;

    .line 524429
    .line 524430
    invoke-direct {v0}, Ly59/a;-><init>()V

    .line 524431
    .line 524432
    .line 524433
    const-class v0, Lcom/kwai/framework/logger/LogManagerInitModule;

    .line 524434
    .line 524435
    const-string v4, "4"

    .line 524436
    .line 524437
    invoke-static {p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524438
    .line 524439
    .line 524440
    move-result v0

    .line 524441
    if-eqz v0, :cond_8

    .line 524442
    .line 524443
    goto :goto_3

    .line 524444
    :cond_8
    sget-object v0, Ly59/c;->a:Landroid/content/SharedPreferences;

    .line 524445
    .line 524446
    const-string v4, "isLaunchedApp"

    .line 524447
    .line 524448
    invoke-interface {v0, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 524449
    .line 524450
    .line 524451
    move-result v5

    .line 524452
    const-string v6, "LogManagerInitModule"

    .line 524453
    .line 524454
    if-nez v5, :cond_9

    .line 524455
    .line 524456
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 524457
    .line 524458
    .line 524459
    move-result-object v5

    .line 524460
    new-array v7, v3, [Ljava/lang/Object;

    .line 524461
    .line 524462
    const-string v8, "first launch app"

    .line 524463
    .line 524464
    invoke-virtual {v5, v6, v8, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524465
    .line 524466
    .line 524467
    const v5, 0x4b316083    # 1.1624579E7f

    .line 524468
    .line 524469
    .line 524470
    invoke-static {v5}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 524471
    .line 524472
    .line 524473
    move-result-object v5

    .line 524474
    check-cast v5, Lcom/yxcorp/gifshow/log/k;

    .line 524475
    .line 524476
    const-string v6, "APP_FIRST_LAUNCH"

    .line 524477
    .line 524478
    invoke-static {v2, v6}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 524479
    .line 524480
    .line 524481
    move-result-object v6

    .line 524482
    invoke-interface {v5, v6}, Lcom/yxcorp/gifshow/log/k;->e0(Ltbg/j$b;)V

    .line 524483
    .line 524484
    .line 524485
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 524486
    .line 524487
    .line 524488
    move-result-object v0

    .line 524489
    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 524490
    .line 524491
    .line 524492
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 524493
    .line 524494
    .line 524495
    goto :goto_3

    .line 524496
    :cond_9
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 524497
    .line 524498
    .line 524499
    move-result-object v0

    .line 524500
    new-array v2, v3, [Ljava/lang/Object;

    .line 524501
    .line 524502
    const-string v4, "not first launch app"

    .line 524503
    .line 524504
    invoke-virtual {v0, v6, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524505
    .line 524506
    .line 524507
    :goto_3
    sget-object v0, Lcom/kwai/framework/logger/config/b;->O:Lcom/google/common/collect/ImmutableMap;

    .line 524508
    .line 524509
    const-class v0, Lcom/kwai/framework/logger/config/b;

    .line 524510
    .line 524511
    const/4 v2, 0x0

    .line 524512
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524513
    .line 524514
    .line 524515
    move-result v0

    .line 524516
    if-eqz v0, :cond_a

    .line 524517
    .line 524518
    goto/16 :goto_4

    .line 524519
    .line 524520
    :cond_a
    sget-object v0, Lc69/i;->a:Lls/x;

    .line 524521
    .line 524522
    const-class v0, Lc69/i;

    .line 524523
    .line 524524
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524525
    .line 524526
    .line 524527
    move-result v0

    .line 524528
    if-eqz v0, :cond_b

    .line 524529
    .line 524530
    goto/16 :goto_4

    .line 524531
    .line 524532
    :cond_b
    const-string v0, "enableLoggingDataCompress"

    .line 524533
    .line 524534
    invoke-static {v0, v3}, Lcom/kwai/framework/logger/config/c;->a(Ljava/lang/String;Z)V

    .line 524535
    .line 524536
    .line 524537
    const-string v0, "bucketMonitorEnabled"

    .line 524538
    .line 524539
    invoke-static {v0, v3}, Lcom/kwai/framework/logger/config/c;->a(Ljava/lang/String;Z)V

    .line 524540
    .line 524541
    .line 524542
    const-string v0, "enableLogStringNullMonitor"

    .line 524543
    .line 524544
    invoke-static {v0, v3}, Lcom/kwai/framework/logger/config/c;->a(Ljava/lang/String;Z)V

    .line 524545
    .line 524546
    .line 524547
    const-string v0, "LocationCellLocationCacheSwitch"

    .line 524548
    .line 524549
    invoke-static {v0, v3}, Lcom/kwai/framework/logger/config/c;->a(Ljava/lang/String;Z)V

    .line 524550
    .line 524551
    .line 524552
    const-string v0, "enableLaunchFirstTimeReportHeartBeat"

    .line 524553
    .line 524554
    invoke-static {v0, v3}, Lcom/kwai/framework/logger/config/c;->a(Ljava/lang/String;Z)V

    .line 524555
    .line 524556
    .line 524557
    const-string v0, "enableSendDBErrorLog"

    .line 524558
    .line 524559
    invoke-static {v0, v3}, Lcom/kwai/framework/logger/config/c;->a(Ljava/lang/String;Z)V

    .line 524560
    .line 524561
    .line 524562
    const-string v0, "enableSendBacklogs"

    .line 524563
    .line 524564
    invoke-static {v0, v3}, Lcom/kwai/framework/logger/config/c;->a(Ljava/lang/String;Z)V

    .line 524565
    .line 524566
    .line 524567
    const-string v0, "enableConcurrentUserTrackLog"

    .line 524568
    .line 524569
    invoke-static {v0, v3}, Lcom/kwai/framework/logger/config/c;->a(Ljava/lang/String;Z)V

    .line 524570
    .line 524571
    .line 524572
    const-string v0, "enableClosedTheRealTimeCapacityForStatEvent"

    .line 524573
    .line 524574
    invoke-static {v0, v3}, Lcom/kwai/framework/logger/config/c;->a(Ljava/lang/String;Z)V

    .line 524575
    .line 524576
    .line 524577
    const-string v0, "enableStidExParams"

    .line 524578
    .line 524579
    invoke-static {v0, v3}, Lcom/kwai/framework/logger/config/c;->a(Ljava/lang/String;Z)V

    .line 524580
    .line 524581
    .line 524582
    const-string v0, "enableSwitchToClippedConfig"

    .line 524583
    .line 524584
    invoke-static {v0, v3}, Lcom/kwai/framework/logger/config/c;->a(Ljava/lang/String;Z)V

    .line 524585
    .line 524586
    .line 524587
    const-string v0, "discardLogOperatorThread"

    .line 524588
    .line 524589
    invoke-static {v0, v3}, Lcom/kwai/framework/logger/config/c;->a(Ljava/lang/String;Z)V

    .line 524590
    .line 524591
    .line 524592
    const-string v0, "enableLogFilterDoor"

    .line 524593
    .line 524594
    invoke-static {v0, v3}, Lcom/kwai/framework/logger/config/c;->a(Ljava/lang/String;Z)V

    .line 524595
    .line 524596
    .line 524597
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524598
    .line 524599
    .line 524600
    move-result-object v0

    .line 524601
    sget-object v1, Lcom/kwai/framework/logger/config/g;->b:Lcom/kwai/framework/logger/config/g;

    .line 524602
    .line 524603
    const-string v2, "clippedStidConfig"

    .line 524604
    .line 524605
    invoke-virtual {v0, v2, v1}, Lcom/kwai/sdk/switchconfig/a;->q(Ljava/lang/String;Liib/b;)V

    .line 524606
    .line 524607
    .line 524608
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524609
    .line 524610
    .line 524611
    move-result-object v0

    .line 524612
    sget-object v1, Lcom/kwai/framework/logger/config/h;->b:Lcom/kwai/framework/logger/config/h;

    .line 524613
    .line 524614
    const-string v2, "requestWithStidConfig"

    .line 524615
    .line 524616
    invoke-virtual {v0, v2, v1}, Lcom/kwai/sdk/switchconfig/a;->q(Ljava/lang/String;Liib/b;)V

    .line 524617
    .line 524618
    .line 524619
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524620
    .line 524621
    .line 524622
    move-result-object v0

    .line 524623
    sget-object v1, Lcom/kwai/framework/logger/config/l;->b:Lcom/kwai/framework/logger/config/l;

    .line 524624
    .line 524625
    const-string v2, "monitorPageSampleControlMap"

    .line 524626
    .line 524627
    invoke-virtual {v0, v2, v1}, Lcom/kwai/sdk/switchconfig/a;->q(Ljava/lang/String;Liib/b;)V

    .line 524628
    .line 524629
    .line 524630
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524631
    .line 524632
    .line 524633
    move-result-object v0

    .line 524634
    sget-object v1, Lcom/kwai/framework/logger/config/i;->b:Lcom/kwai/framework/logger/config/i;

    .line 524635
    .line 524636
    const-string v2, "logParams"

    .line 524637
    .line 524638
    invoke-virtual {v0, v2, v1}, Lcom/kwai/sdk/switchconfig/a;->q(Ljava/lang/String;Liib/b;)V

    .line 524639
    .line 524640
    .line 524641
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524642
    .line 524643
    .line 524644
    move-result-object v0

    .line 524645
    sget-object v1, Lcom/kwai/framework/logger/config/j;->b:Lcom/kwai/framework/logger/config/j;

    .line 524646
    .line 524647
    const-string v2, "logFilterWhiteList"

    .line 524648
    .line 524649
    invoke-virtual {v0, v2, v1}, Lcom/kwai/sdk/switchconfig/a;->q(Ljava/lang/String;Liib/b;)V

    .line 524650
    .line 524651
    .line 524652
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524653
    .line 524654
    .line 524655
    move-result-object v0

    .line 524656
    sget-object v1, Lcom/kwai/framework/logger/config/k;->b:Lcom/kwai/framework/logger/config/k;

    .line 524657
    .line 524658
    const-string v2, "findGoodClickConfig"

    .line 524659
    .line 524660
    invoke-virtual {v0, v2, v1}, Lcom/kwai/sdk/switchconfig/a;->q(Ljava/lang/String;Liib/b;)V

    .line 524661
    .line 524662
    .line 524663
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524664
    .line 524665
    .line 524666
    move-result-object v0

    .line 524667
    sget-object v1, Lcom/kwai/framework/logger/config/m;->b:Lcom/kwai/framework/logger/config/m;

    .line 524668
    .line 524669
    const-string v2, "metricsTriggerConfig"

    .line 524670
    .line 524671
    invoke-virtual {v0, v2, v1}, Lcom/kwai/sdk/switchconfig/a;->q(Ljava/lang/String;Liib/b;)V

    .line 524672
    .line 524673
    .line 524674
    :goto_4
    new-instance v0, Ly59/m;

    .line 524675
    .line 524676
    invoke-direct {v0, p0}, Ly59/m;-><init>(Lcom/kwai/framework/logger/LogManagerInitModule;)V

    .line 524677
    .line 524678
    .line 524679
    const-wide/16 v1, 0x3a98

    .line 524680
    .line 524681
    invoke-static {v0, v1, v2}, Ly4k/r1;->e(Ljava/lang/Runnable;J)V

    .line 524682
    .line 524683
    .line 524684
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524685
    .line 524686
    .line 524687
    move-result-object v0

    .line 524688
    const-string v1, "uxeConanOpt"

    .line 524689
    .line 524690
    invoke-interface {v0, v1, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 524691
    .line 524692
    .line 524693
    move-result v0

    .line 524694
    sput-boolean v0, Lcom/yxcorp/utility/SystemUtil;->n:Z

    .line 524695
    .line 524696
    return-void
.end method

.method public getFT()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final i()V
    .locals 3

    .line 524288
    const-class v0, Lcom/kwai/framework/logger/LogManagerInitModule;

    .line 524289
    .line 524290
    const-string v1, "6"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    sget-object v0, Lcom/kwai/framework/logger/e;->b:Lcom/kwai/framework/logger/e;

    .line 524300
    .line 524301
    const-string v1, "LogManagerInitModule_ui"

    .line 524302
    .line 524303
    invoke-static {v0, v1}, Lcom/kwai/framework/init/f;->f(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 524304
    .line 524305
    .line 524306
    new-instance v0, Ly59/k;

    .line 524307
    .line 524308
    invoke-direct {v0, p0}, Ly59/k;-><init>(Lcom/kwai/framework/logger/LogManagerInitModule;)V

    .line 524309
    .line 524310
    .line 524311
    const-string v1, "LogManagerInitModule"

    .line 524312
    .line 524313
    invoke-static {v0, v1}, Lcom/kwai/framework/init/f;->m(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 524314
    .line 524315
    .line 524316
    sget-boolean v0, Ljz8/d;->k:Z

    .line 524317
    .line 524318
    if-eqz v0, :cond_8

    .line 524319
    .line 524320
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524321
    .line 524322
    .line 524323
    move-result-object v0

    .line 524324
    const-string v1, "enableLoggerConfigGrayAbility"

    .line 524325
    .line 524326
    const/4 v2, 0x0

    .line 524327
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 524328
    .line 524329
    .line 524330
    move-result v0

    .line 524331
    if-nez v0, :cond_1

    .line 524332
    .line 524333
    invoke-static {}, Li69/a;->b()V

    .line 524334
    .line 524335
    .line 524336
    :cond_1
    const/16 v0, 0xc5

    .line 524337
    .line 524338
    invoke-static {v0}, Lc69/i;->a(I)Z

    .line 524339
    .line 524340
    .line 524341
    move-result v0

    .line 524342
    if-nez v0, :cond_2

    .line 524343
    .line 524344
    const v0, 0x4b316083    # 1.1624579E7f

    .line 524345
    .line 524346
    .line 524347
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 524348
    .line 524349
    .line 524350
    move-result-object v0

    .line 524351
    check-cast v0, Lcom/yxcorp/gifshow/log/k;

    .line 524352
    .line 524353
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 524354
    .line 524355
    .line 524356
    move-result-object v1

    .line 524357
    invoke-interface {v0, v1}, Lcom/yxcorp/gifshow/log/k;->r0(Landroid/content/Context;)V

    .line 524358
    .line 524359
    .line 524360
    :cond_2
    const/16 v0, 0x75

    .line 524361
    .line 524362
    invoke-static {v0}, Lc69/i;->a(I)Z

    .line 524363
    .line 524364
    .line 524365
    move-result v0

    .line 524366
    if-eqz v0, :cond_3

    .line 524367
    .line 524368
    invoke-static {}, Lsbg/e;->a()Lsbg/e;

    .line 524369
    .line 524370
    .line 524371
    move-result-object v0

    .line 524372
    invoke-virtual {v0}, Lsbg/e;->b()V

    .line 524373
    .line 524374
    .line 524375
    :cond_3
    const/16 v0, 0xd

    .line 524376
    .line 524377
    invoke-static {v0}, Lc69/i;->a(I)Z

    .line 524378
    .line 524379
    .line 524380
    move-result v0

    .line 524381
    if-eqz v0, :cond_4

    .line 524382
    .line 524383
    new-instance v0, Ly59/b;

    .line 524384
    .line 524385
    invoke-direct {v0}, Ly59/b;-><init>()V

    .line 524386
    .line 524387
    .line 524388
    invoke-static {v0}, Lcom/kwai/framework/cache/AppStorageManager;->t(Lcom/kwai/framework/cache/AppStorageManager$a;)Z

    .line 524389
    .line 524390
    .line 524391
    invoke-virtual {p0}, Lcom/kwai/framework/logger/LogManagerInitModule;->m()V

    .line 524392
    .line 524393
    .line 524394
    :cond_4
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524395
    .line 524396
    .line 524397
    move-result-object v0

    .line 524398
    const-string v1, "enableIspCoop"

    .line 524399
    .line 524400
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 524401
    .line 524402
    .line 524403
    move-result v0

    .line 524404
    if-eqz v0, :cond_5

    .line 524405
    .line 524406
    sget-object v0, Lcom/kwai/framework/logger/c;->b:Lcom/kwai/framework/logger/c;

    .line 524407
    .line 524408
    invoke-static {v0}, Lcom/yxcorp/utility/NetworkUtilsCached;->n(Lcom/yxcorp/utility/NetworkUtilsCached$a;)V

    .line 524409
    .line 524410
    .line 524411
    invoke-static {}, Lcom/yxcorp/utility/NetworkUtilsCached;->k()Z

    .line 524412
    .line 524413
    .line 524414
    move-result v0

    .line 524415
    if-eqz v0, :cond_5

    .line 524416
    .line 524417
    invoke-static {}, Lcom/yxcorp/utility/NetworkUtilsCached;->l()Z

    .line 524418
    .line 524419
    .line 524420
    move-result v0

    .line 524421
    if-nez v0, :cond_5

    .line 524422
    .line 524423
    invoke-static {}, Lf69/c;->b()V

    .line 524424
    .line 524425
    .line 524426
    :cond_5
    sget-boolean v0, Lcom/kwai/framework/logger/compression/d;->a:Z

    .line 524427
    .line 524428
    const-class v0, Lcom/kwai/framework/logger/compression/d;

    .line 524429
    .line 524430
    const/4 v1, 0x0

    .line 524431
    const-string v2, "17"

    .line 524432
    .line 524433
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524434
    .line 524435
    .line 524436
    move-result v0

    .line 524437
    if-eqz v0, :cond_6

    .line 524438
    .line 524439
    goto :goto_1

    .line 524440
    :cond_6
    :try_start_0
    invoke-static {}, Lcom/kwai/framework/logger/compression/CompressionPreferenceUtil;->b()Ljava/util/List;

    .line 524441
    .line 524442
    .line 524443
    move-result-object v0

    .line 524444
    if-eqz v0, :cond_8

    .line 524445
    .line 524446
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 524447
    .line 524448
    .line 524449
    move-result v1

    .line 524450
    if-lez v1, :cond_8

    .line 524451
    .line 524452
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 524453
    .line 524454
    .line 524455
    move-result-object v0

    .line 524456
    :cond_7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 524457
    .line 524458
    .line 524459
    move-result v1

    .line 524460
    if-eqz v1, :cond_8

    .line 524461
    .line 524462
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524463
    .line 524464
    .line 524465
    move-result-object v1

    .line 524466
    check-cast v1, Ljava/lang/String;

    .line 524467
    .line 524468
    new-instance v2, Ljava/io/File;

    .line 524469
    .line 524470
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 524471
    .line 524472
    .line 524473
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 524474
    .line 524475
    .line 524476
    move-result v1

    .line 524477
    if-eqz v1, :cond_7

    .line 524478
    .line 524479
    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 524480
    .line 524481
    .line 524482
    goto :goto_0

    .line 524483
    :catch_0
    move-exception v0

    .line 524484
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 524485
    .line 524486
    .line 524487
    :cond_8
    :goto_1
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 524488
    .line 524489
    .line 524490
    move-result v0

    .line 524491
    if-eqz v0, :cond_9

    .line 524492
    .line 524493
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 524494
    .line 524495
    const-string v1, "LogManager \u5173\u95ed\u542f\u52a8\u9636\u6bb5\u65e5\u5fd7\u7f13\u5b58\uff0c\u65e5\u5fd7\u6062\u590d\u6b63\u5e38\u903b\u8f91"

    .line 524496
    .line 524497
    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 524498
    .line 524499
    .line 524500
    :cond_9
    return-void
.end method

.method public final j()V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/framework/logger/LogManagerInitModule;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const/4 v0, 0x1

    .line 65548
    iput-boolean v0, p0, Lcom/kwai/framework/logger/LogManagerInitModule;->b:Z

    .line 65549
    .line 65550
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    invoke-static {v0}, Lcom/kwai/framework/cache/utils/CacheUtils;->b(Landroid/content/Context;)Lio/reactivex/Observable;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 65559
    .line 65560
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    sget-object v1, Lcom/kwai/framework/logger/d;->b:Lcom/kwai/framework/logger/d;

    .line 65565
    .line 65566
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65567
    .line 65568
    .line 65569
    return-void
.end method

.method public final k(Lh89/f;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/logger/LogManagerInitModule;

    .line 17039361
    .line 17039362
    const-string v1, "9"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    invoke-virtual {p1}, Lh89/f;->c()Lcom/kuaishou/gifshow/platform/network/keyconfig/FeatureConfig;

    .line 17039372
    .line 17039373
    .line 17039374
    move-result-object v0

    .line 17039375
    if-nez v0, :cond_1

    .line 17039376
    .line 17039377
    return-void

    .line 17039378
    :cond_1
    new-instance v0, Ly59/n;

    .line 17039379
    .line 17039380
    invoke-direct {v0, p1}, Ly59/n;-><init>(Lh89/f;)V

    .line 17039381
    .line 17039382
    .line 17039383
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 17039384
    .line 17039385
    .line 17039386
    return-void
.end method

.method public final l(Lh89/f;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/logger/LogManagerInitModule;

    .line 17039361
    .line 17039362
    const-string v1, "8"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    invoke-virtual {p1}, Lh89/f;->c()Lcom/kuaishou/gifshow/platform/network/keyconfig/FeatureConfig;

    .line 17039372
    .line 17039373
    .line 17039374
    move-result-object v0

    .line 17039375
    if-nez v0, :cond_1

    .line 17039376
    .line 17039377
    return-void

    .line 17039378
    :cond_1
    new-instance v0, Ly59/o;

    .line 17039379
    .line 17039380
    invoke-direct {v0, p1}, Ly59/o;-><init>(Lh89/f;)V

    .line 17039381
    .line 17039382
    .line 17039383
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 17039384
    .line 17039385
    .line 17039386
    return-void
.end method

.method public final m()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/logger/LogManagerInitModule;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    sget-object v0, Lcom/kwai/framework/logger/b;->b:Lcom/kwai/framework/logger/b;

    .line 65548
    .line 65549
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public needWait()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onForeground()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/logger/LogManagerInitModule;

    .line 65537
    .line 65538
    const-string v1, "10"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Lcom/kwai/framework/init/a;->onForeground()V

    .line 65548
    .line 65549
    .line 65550
    invoke-static {}, Lcom/kwai/framework/logger/compression/CompressionPreferenceUtil;->a()Ljava/util/Map;

    .line 65551
    .line 65552
    .line 65553
    sget-boolean v0, Ljz8/d;->k:Z

    .line 65554
    .line 65555
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    invoke-static {}, Lcom/kwai/framework/logger/compression/d;->g()V

    .line 65558
    .line 65559
    .line 65560
    :cond_1
    return-void
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/logger/LogManagerInitModule;

    .line 17039361
    .line 17039362
    const-string v1, "5"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result p1

    .line 17039368
    if-eqz p1, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    sget-object p1, Lu3b/d;->j:Lu3b/d;

    .line 17039372
    .line 17039373
    sget-object v0, Ld29/a;->a:Ld29/a;

    .line 17039374
    .line 17039375
    const-string v1, "LogManagerInitModule_execute"

    .line 17039376
    .line 17039377
    invoke-virtual {v0, v1}, Ld29/a;->a(Ljava/lang/String;)I

    .line 17039378
    .line 17039379
    .line 17039380
    move-result v0

    .line 17039381
    invoke-virtual {p1, v0}, Lu3b/d;->b(I)Z

    .line 17039382
    .line 17039383
    .line 17039384
    move-result p1

    .line 17039385
    if-eqz p1, :cond_1

    .line 17039386
    .line 17039387
    return-void

    .line 17039388
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/framework/logger/LogManagerInitModule;->i()V

    .line 17039389
    .line 17039390
    .line 17039391
    return-void
.end method

.method public runOnMainThread()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/logger/LogManagerInitModule;

    .line 65537
    .line 65538
    const-string v1, "11"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget-boolean v0, Ljz8/d;->k:Z

    .line 65556
    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    const/16 v0, 0x191

    .line 65560
    .line 65561
    invoke-static {v0}, Lc69/i;->a(I)Z

    .line 65562
    .line 65563
    .line 65564
    move-result v0

    .line 65565
    if-eqz v0, :cond_1

    .line 65566
    .line 65567
    const/4 v0, 0x0

    .line 65568
    return v0

    .line 65569
    :cond_1
    const/4 v0, 0x1

    .line 65570
    return v0
.end method
