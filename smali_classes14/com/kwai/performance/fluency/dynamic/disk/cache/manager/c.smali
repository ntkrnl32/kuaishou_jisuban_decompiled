.class public final synthetic Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liib/b;


# static fields
.field public static final synthetic b:Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/c;

    invoke-direct {v0}, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/c;-><init>()V

    sput-object v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/c;->b:Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Liib/a;->a(Liib/b;Ljava/lang/String;)V

    return-void
.end method

.method public final f(Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;)V
    .locals 7

    .line 34406400
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->a:Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;

    .line 34406401
    .line 34406402
    const-class v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;

    .line 34406403
    .line 34406404
    const/4 v1, 0x0

    .line 34406405
    const-string v2, "51"

    .line 34406406
    .line 34406407
    invoke-static {p1, p2, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406408
    .line 34406409
    .line 34406410
    move-result p1

    .line 34406411
    if-eqz p1, :cond_0

    .line 34406412
    .line 34406413
    goto/16 :goto_3

    .line 34406414
    .line 34406415
    :cond_0
    sget-object p1, Lr1b/b;->a:Lr1b/b;

    .line 34406416
    .line 34406417
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406418
    .line 34406419
    .line 34406420
    const-string p2, "DDCSwitchConfigManager"

    .line 34406421
    .line 34406422
    const-class v3, Lr1b/b;

    .line 34406423
    .line 34406424
    const-string v4, "19"

    .line 34406425
    .line 34406426
    invoke-static {p1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406427
    .line 34406428
    .line 34406429
    move-result p1

    .line 34406430
    if-eqz p1, :cond_1

    .line 34406431
    .line 34406432
    goto/16 :goto_2

    .line 34406433
    .line 34406434
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34406435
    .line 34406436
    .line 34406437
    move-result-object p1

    .line 34406438
    const-string v3, "AndroidDDCPreloadControlConfig"

    .line 34406439
    .line 34406440
    invoke-virtual {p1, v3}, Lcom/kwai/sdk/switchconfig/a;->k(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 34406441
    .line 34406442
    .line 34406443
    move-result-object p1

    .line 34406444
    if-eqz p1, :cond_9

    .line 34406445
    .line 34406446
    sget-object v3, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->a:Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;

    .line 34406447
    .line 34406448
    const-class v3, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;

    .line 34406449
    .line 34406450
    const-string v4, "2"

    .line 34406451
    .line 34406452
    invoke-static {p1, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406453
    .line 34406454
    .line 34406455
    move-result-object v3

    .line 34406456
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 34406457
    .line 34406458
    if-eq v3, v4, :cond_2

    .line 34406459
    .line 34406460
    check-cast v3, Ljava/lang/Boolean;

    .line 34406461
    .line 34406462
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34406463
    .line 34406464
    .line 34406465
    move-result v1

    .line 34406466
    goto :goto_1

    .line 34406467
    :cond_2
    const-string v3, "config"

    .line 34406468
    .line 34406469
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406470
    .line 34406471
    .line 34406472
    sget-object v3, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->w:Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 34406473
    .line 34406474
    if-eqz v3, :cond_7

    .line 34406475
    .line 34406476
    invoke-virtual {p1}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getVersion()Ljava/lang/String;

    .line 34406477
    .line 34406478
    .line 34406479
    move-result-object v3

    .line 34406480
    sget-object v4, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->w:Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 34406481
    .line 34406482
    if-eqz v4, :cond_3

    .line 34406483
    .line 34406484
    invoke-virtual {v4}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getVersion()Ljava/lang/String;

    .line 34406485
    .line 34406486
    .line 34406487
    move-result-object v4

    .line 34406488
    goto :goto_0

    .line 34406489
    :cond_3
    move-object v4, v1

    .line 34406490
    :goto_0
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34406491
    .line 34406492
    .line 34406493
    move-result v3

    .line 34406494
    const-string v4, ", cur version: "

    .line 34406495
    .line 34406496
    const-string v5, "KwaiDDCPreloadManager"

    .line 34406497
    .line 34406498
    if-eqz v3, :cond_5

    .line 34406499
    .line 34406500
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34406501
    .line 34406502
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406503
    .line 34406504
    .line 34406505
    const-string v6, "[shouldUpdateSwitchConfig] don\'t need update! last version: "

    .line 34406506
    .line 34406507
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406508
    .line 34406509
    .line 34406510
    sget-object v6, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->w:Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 34406511
    .line 34406512
    if-eqz v6, :cond_4

    .line 34406513
    .line 34406514
    invoke-virtual {v6}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getVersion()Ljava/lang/String;

    .line 34406515
    .line 34406516
    .line 34406517
    move-result-object v1

    .line 34406518
    :cond_4
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406519
    .line 34406520
    .line 34406521
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406522
    .line 34406523
    .line 34406524
    invoke-virtual {p1}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getVersion()Ljava/lang/String;

    .line 34406525
    .line 34406526
    .line 34406527
    move-result-object v1

    .line 34406528
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406529
    .line 34406530
    .line 34406531
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406532
    .line 34406533
    .line 34406534
    move-result-object v1

    .line 34406535
    invoke-static {v5, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406536
    .line 34406537
    .line 34406538
    const/4 v1, 0x0

    .line 34406539
    goto :goto_1

    .line 34406540
    :cond_5
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34406541
    .line 34406542
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406543
    .line 34406544
    .line 34406545
    const-string v6, "[shouldUpdateSwitchConfig] need update! last version: "

    .line 34406546
    .line 34406547
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406548
    .line 34406549
    .line 34406550
    sget-object v6, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->w:Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 34406551
    .line 34406552
    if-eqz v6, :cond_6

    .line 34406553
    .line 34406554
    invoke-virtual {v6}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getVersion()Ljava/lang/String;

    .line 34406555
    .line 34406556
    .line 34406557
    move-result-object v1

    .line 34406558
    :cond_6
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406559
    .line 34406560
    .line 34406561
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406562
    .line 34406563
    .line 34406564
    invoke-virtual {p1}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getVersion()Ljava/lang/String;

    .line 34406565
    .line 34406566
    .line 34406567
    move-result-object v1

    .line 34406568
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406569
    .line 34406570
    .line 34406571
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406572
    .line 34406573
    .line 34406574
    move-result-object v1

    .line 34406575
    invoke-static {v5, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406576
    .line 34406577
    .line 34406578
    :cond_7
    const/4 v1, 0x1

    .line 34406579
    :goto_1
    if-eqz v1, :cond_9

    .line 34406580
    .line 34406581
    :try_start_0
    sget-object v1, Lq1b/a;->a:Lq1b/a;

    .line 34406582
    .line 34406583
    invoke-virtual {v1}, Lq1b/a;->b()Lcom/google/gson/Gson;

    .line 34406584
    .line 34406585
    .line 34406586
    move-result-object v1

    .line 34406587
    invoke-virtual {p1}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue()Lcom/google/gson/JsonElement;

    .line 34406588
    .line 34406589
    .line 34406590
    move-result-object v3

    .line 34406591
    const-class v4, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;

    .line 34406592
    .line 34406593
    invoke-virtual {v1, v3, v4}, Lcom/google/gson/Gson;->c(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34406594
    .line 34406595
    .line 34406596
    move-result-object v1

    .line 34406597
    check-cast v1, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;

    .line 34406598
    .line 34406599
    if-eqz v1, :cond_8

    .line 34406600
    .line 34406601
    const-string v3, "fromJson(switchConfig.va\u2026ontrolConfig::class.java)"

    .line 34406602
    .line 34406603
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406604
    .line 34406605
    .line 34406606
    sget-object v3, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->a:Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;

    .line 34406607
    .line 34406608
    invoke-virtual {v3, v1}, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->a(Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;)V

    .line 34406609
    .line 34406610
    .line 34406611
    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34406612
    .line 34406613
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406614
    .line 34406615
    .line 34406616
    const-string v3, "KSwitch \u6709\u53d8\u5316\uff1a"

    .line 34406617
    .line 34406618
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406619
    .line 34406620
    .line 34406621
    invoke-virtual {p1}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue()Lcom/google/gson/JsonElement;

    .line 34406622
    .line 34406623
    .line 34406624
    move-result-object p1

    .line 34406625
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34406626
    .line 34406627
    .line 34406628
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406629
    .line 34406630
    .line 34406631
    move-result-object p1

    .line 34406632
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34406633
    .line 34406634
    .line 34406635
    goto :goto_2

    .line 34406636
    :catch_0
    move-exception p1

    .line 34406637
    const-string/jumbo v1, "updatePreloadControlConfig error"

    .line 34406638
    .line 34406639
    .line 34406640
    invoke-static {p2, v1, p1}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34406641
    .line 34406642
    .line 34406643
    :cond_9
    :goto_2
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34406644
    .line 34406645
    .line 34406646
    :goto_3
    return-void
.end method
