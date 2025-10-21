.class public final Lu8f/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile a:Lu8f/a;

.field public static final b:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static e:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PhotoPrefetchLiveFirstConfig;",
            ">;"
        }
    .end annotation
.end field

.field public static f:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PhotoPrefetchAvoidFirstShowConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    sget-object v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/config/c;->b:Lcom/yxcorp/gifshow/featured/feedprefetcher/config/c;

    .line 65537
    .line 65538
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Lu8f/g;->b:Lls/x;

    .line 65543
    .line 65544
    sget-object v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/config/g;->b:Lcom/yxcorp/gifshow/featured/feedprefetcher/config/g;

    .line 65545
    .line 65546
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    sput-object v0, Lu8f/g;->c:Lls/x;

    .line 65551
    .line 65552
    sget-object v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/config/d;->b:Lcom/yxcorp/gifshow/featured/feedprefetcher/config/d;

    .line 65553
    .line 65554
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    sput-object v0, Lu8f/g;->d:Lls/x;

    .line 65559
    .line 65560
    sget-object v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/config/e;->b:Lcom/yxcorp/gifshow/featured/feedprefetcher/config/e;

    .line 65561
    .line 65562
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    sput-object v0, Lu8f/g;->e:Lls/x;

    .line 65567
    .line 65568
    sget-object v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/config/f;->b:Lcom/yxcorp/gifshow/featured/feedprefetcher/config/f;

    .line 65569
    .line 65570
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v0

    .line 65574
    sput-object v0, Lu8f/g;->f:Lls/x;

    .line 65575
    .line 65576
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a()Z
    .locals 3

    .line 0
    const-class v0, Lu8f/g;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "13"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    :cond_0
    sget-object v0, Lu8f/g;->b:Lls/x;

    .line 21
    .line 22
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_0
.end method

.method public static b()J
    .locals 3

    .line 65536
    const-class v0, Lu8f/g;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "14"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/Number;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65552
    .line 65553
    .line 65554
    move-result-wide v0

    .line 65555
    return-wide v0

    .line 65556
    :cond_0
    sget-object v0, Lu8f/g;->c:Lls/x;

    .line 65557
    .line 65558
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    check-cast v0, Ljava/lang/Long;

    .line 65563
    .line 65564
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 65565
    .line 65566
    .line 65567
    move-result-wide v0

    .line 65568
    return-wide v0
.end method

.method public static c()I
    .locals 3

    .line 65536
    const-class v0, Lu8f/g;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "6"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/Number;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    invoke-static {}, Lu8f/g;->d()Lu8f/a;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    if-nez v0, :cond_1

    .line 65561
    .line 65562
    const/4 v0, 0x0

    .line 65563
    goto :goto_0

    .line 65564
    :cond_1
    invoke-static {}, Lu8f/g;->d()Lu8f/a;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    iget v0, v0, Lu8f/a;->mConsumeLimit:I

    .line 65569
    .line 65570
    :goto_0
    return v0
.end method

.method public static d()Lu8f/a;
    .locals 4

    .line 65536
    const-class v0, Lu8f/g;

    .line 65537
    .line 65538
    const-string v1, "11"

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v1

    .line 65545
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v1, v2, :cond_0

    .line 65548
    .line 65549
    check-cast v1, Lu8f/a;

    .line 65550
    .line 65551
    return-object v1

    .line 65552
    :cond_0
    sget-object v1, Lu8f/g;->a:Lu8f/a;

    .line 65553
    .line 65554
    if-nez v1, :cond_3

    .line 65555
    .line 65556
    monitor-enter v0

    .line 65557
    :try_start_0
    sget-object v1, Lu8f/g;->a:Lu8f/a;

    .line 65558
    .line 65559
    if-nez v1, :cond_2

    .line 65560
    .line 65561
    invoke-static {}, Lu8f/g;->k()Lu8f/a;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v1

    .line 65565
    sput-object v1, Lu8f/g;->a:Lu8f/a;

    .line 65566
    .line 65567
    sget-object v1, Lu8f/g;->a:Lu8f/a;

    .line 65568
    .line 65569
    if-nez v1, :cond_1

    .line 65570
    .line 65571
    const-string v1, "cold start config null"

    .line 65572
    .line 65573
    goto :goto_0

    .line 65574
    :cond_1
    sget-object v1, Lu8f/g;->a:Lu8f/a;

    .line 65575
    .line 65576
    invoke-virtual {v1}, Lu8f/a;->toString()Ljava/lang/String;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v1

    .line 65580
    :goto_0
    invoke-static {v1}, Lg9f/b;->f(Ljava/lang/String;)V

    .line 65581
    .line 65582
    .line 65583
    :cond_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65584
    sget-object v0, Lu8f/g;->a:Lu8f/a;

    .line 65585
    .line 65586
    if-nez v0, :cond_3

    .line 65587
    .line 65588
    sget-object v0, Lq8f/a;->a:Landroid/content/SharedPreferences;

    .line 65589
    .line 65590
    const-string v1, "hasUpgradedDownloadConfig"

    .line 65591
    .line 65592
    const/4 v2, 0x0

    .line 65593
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 65594
    .line 65595
    .line 65596
    move-result v1

    .line 65597
    if-nez v1, :cond_3

    .line 65598
    .line 65599
    new-instance v1, Lu8f/a;

    .line 65600
    .line 65601
    invoke-direct {v1}, Lu8f/a;-><init>()V

    .line 65602
    .line 65603
    .line 65604
    sput-object v1, Lu8f/g;->a:Lu8f/a;

    .line 65605
    .line 65606
    sget-object v1, Lu8f/g;->a:Lu8f/a;

    .line 65607
    .line 65608
    const-wide/16 v2, 0x1

    .line 65609
    .line 65610
    iput-wide v2, v1, Lu8f/a;->mColdStartUseWaitTimeMs:J

    .line 65611
    .line 65612
    const/4 v1, 0x1

    .line 65613
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 65614
    .line 65615
    .line 65616
    move-result-object v0

    .line 65617
    const-string v2, "hasUpgradedDownloadConfig"

    .line 65618
    .line 65619
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 65620
    .line 65621
    .line 65622
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 65623
    .line 65624
    .line 65625
    goto :goto_1

    .line 65626
    :catchall_0
    move-exception v1

    .line 65627
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65628
    throw v1

    .line 65629
    :cond_3
    :goto_1
    sget-object v0, Lu8f/g;->a:Lu8f/a;

    .line 65630
    .line 65631
    return-object v0
.end method

.method public static e()J
    .locals 3

    .line 65536
    const-class v0, Lu8f/g;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "4"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/Number;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65552
    .line 65553
    .line 65554
    move-result-wide v0

    .line 65555
    return-wide v0

    .line 65556
    :cond_0
    invoke-static {}, Lu8f/g;->d()Lu8f/a;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    if-nez v0, :cond_1

    .line 65561
    .line 65562
    const-wide/16 v0, 0x0

    .line 65563
    .line 65564
    goto :goto_0

    .line 65565
    :cond_1
    invoke-static {}, Lu8f/g;->d()Lu8f/a;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    iget-wide v0, v0, Lu8f/a;->mColdStartUseWaitTimeMs:J

    .line 65570
    .line 65571
    :goto_0
    return-wide v0
.end method

.method public static f()J
    .locals 14

    .line 2621440
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2621441
    .line 2621442
    const-class v1, Lu8f/g;

    .line 2621443
    .line 2621444
    const/4 v2, 0x0

    .line 2621445
    const-string v3, "9"

    .line 2621446
    .line 2621447
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621448
    .line 2621449
    .line 2621450
    move-result-object v1

    .line 2621451
    if-eq v1, v0, :cond_0

    .line 2621452
    .line 2621453
    check-cast v1, Ljava/lang/Number;

    .line 2621454
    .line 2621455
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 2621456
    .line 2621457
    .line 2621458
    move-result-wide v0

    .line 2621459
    return-wide v0

    .line 2621460
    :cond_0
    sget-object v1, Lc9f/i1;->a:Lc9f/i1;

    .line 2621461
    .line 2621462
    invoke-virtual {v1}, Lc9f/i1;->e()Lv8f/a;

    .line 2621463
    .line 2621464
    .line 2621465
    move-result-object v1

    .line 2621466
    const-wide/16 v10, -0x1

    .line 2621467
    .line 2621468
    if-eqz v1, :cond_b

    .line 2621469
    .line 2621470
    const-class v12, Lv8f/a;

    .line 2621471
    .line 2621472
    const-string v3, "14"

    .line 2621473
    .line 2621474
    invoke-static {v1, v12, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621475
    .line 2621476
    .line 2621477
    move-result-object v3

    .line 2621478
    if-eq v3, v0, :cond_1

    .line 2621479
    .line 2621480
    check-cast v3, Ljava/lang/Number;

    .line 2621481
    .line 2621482
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 2621483
    .line 2621484
    .line 2621485
    move-result-wide v0

    .line 2621486
    goto/16 :goto_2

    .line 2621487
    .line 2621488
    :cond_1
    const-wide/16 v3, 0x0

    .line 2621489
    .line 2621490
    const/4 v6, 0x0

    .line 2621491
    invoke-static {v12}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 2621492
    .line 2621493
    .line 2621494
    move-result v5

    .line 2621495
    const/4 v13, 0x1

    .line 2621496
    if-eqz v5, :cond_2

    .line 2621497
    .line 2621498
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2621499
    .line 2621500
    .line 2621501
    move-result-object v4

    .line 2621502
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2621503
    .line 2621504
    .line 2621505
    move-result-object v5

    .line 2621506
    const/4 v7, 0x0

    .line 2621507
    const-class v8, Lv8f/a;

    .line 2621508
    .line 2621509
    const-string v9, "5"

    .line 2621510
    .line 2621511
    move-object v3, v1

    .line 2621512
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621513
    .line 2621514
    .line 2621515
    move-result-object v3

    .line 2621516
    if-eq v3, v0, :cond_2

    .line 2621517
    .line 2621518
    check-cast v3, Ljava/lang/Number;

    .line 2621519
    .line 2621520
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 2621521
    .line 2621522
    .line 2621523
    move-result-wide v10

    .line 2621524
    goto/16 :goto_1

    .line 2621525
    .line 2621526
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2621527
    .line 2621528
    .line 2621529
    move-result-wide v7

    .line 2621530
    const-string v3, "4"

    .line 2621531
    .line 2621532
    invoke-static {v12, v3, v1, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2621533
    .line 2621534
    .line 2621535
    move-result-object v3

    .line 2621536
    if-eq v3, v0, :cond_3

    .line 2621537
    .line 2621538
    check-cast v3, Ljava/lang/Number;

    .line 2621539
    .line 2621540
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 2621541
    .line 2621542
    .line 2621543
    move-result-wide v10

    .line 2621544
    goto/16 :goto_1

    .line 2621545
    .line 2621546
    :cond_3
    iget-object v1, v1, Lv8f/a;->disablePrefetchPeriods:Ljava/util/List;

    .line 2621547
    .line 2621548
    if-nez v1, :cond_4

    .line 2621549
    .line 2621550
    goto/16 :goto_1

    .line 2621551
    .line 2621552
    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2621553
    .line 2621554
    .line 2621555
    move-result-object v1

    .line 2621556
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2621557
    .line 2621558
    .line 2621559
    move-result v3

    .line 2621560
    if-eqz v3, :cond_9

    .line 2621561
    .line 2621562
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2621563
    .line 2621564
    .line 2621565
    move-result-object v1

    .line 2621566
    check-cast v1, Lv8f/d;

    .line 2621567
    .line 2621568
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621569
    .line 2621570
    .line 2621571
    const-class v2, Lv8f/d;

    .line 2621572
    .line 2621573
    const-string v3, "6"

    .line 2621574
    .line 2621575
    invoke-static {v2, v3, v1, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2621576
    .line 2621577
    .line 2621578
    move-result-object v2

    .line 2621579
    if-eq v2, v0, :cond_5

    .line 2621580
    .line 2621581
    check-cast v2, Ljava/lang/Number;

    .line 2621582
    .line 2621583
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 2621584
    .line 2621585
    .line 2621586
    move-result-wide v0

    .line 2621587
    goto :goto_0

    .line 2621588
    :cond_5
    invoke-virtual {v1}, Lv8f/d;->b()Ljava/lang/Integer;

    .line 2621589
    .line 2621590
    .line 2621591
    move-result-object v2

    .line 2621592
    invoke-virtual {v1}, Lv8f/d;->a()Ljava/lang/Integer;

    .line 2621593
    .line 2621594
    .line 2621595
    move-result-object v1

    .line 2621596
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2621597
    .line 2621598
    .line 2621599
    move-result-object v9

    .line 2621600
    const-class v1, Lit0/a;

    .line 2621601
    .line 2621602
    const/4 v3, 0x0

    .line 2621603
    const-string v2, "5"

    .line 2621604
    .line 2621605
    move-object v4, v9

    .line 2621606
    move-wide v5, v7

    .line 2621607
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2621608
    .line 2621609
    .line 2621610
    move-result-object v1

    .line 2621611
    if-eq v1, v0, :cond_6

    .line 2621612
    .line 2621613
    check-cast v1, Ljava/lang/Number;

    .line 2621614
    .line 2621615
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 2621616
    .line 2621617
    .line 2621618
    move-result-wide v0

    .line 2621619
    goto :goto_0

    .line 2621620
    :cond_6
    const-string v0, "<this>"

    .line 2621621
    .line 2621622
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621623
    .line 2621624
    .line 2621625
    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 2621626
    .line 2621627
    .line 2621628
    move-result-object v0

    .line 2621629
    check-cast v0, Ljava/lang/Integer;

    .line 2621630
    .line 2621631
    if-eqz v0, :cond_8

    .line 2621632
    .line 2621633
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2621634
    .line 2621635
    .line 2621636
    move-result v0

    .line 2621637
    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 2621638
    .line 2621639
    .line 2621640
    move-result-object v1

    .line 2621641
    check-cast v1, Ljava/lang/Integer;

    .line 2621642
    .line 2621643
    if-eqz v1, :cond_8

    .line 2621644
    .line 2621645
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2621646
    .line 2621647
    .line 2621648
    move-result v1

    .line 2621649
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2621650
    .line 2621651
    .line 2621652
    move-result-object v2

    .line 2621653
    invoke-virtual {v2, v7, v8}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 2621654
    .line 2621655
    .line 2621656
    const/16 v3, 0xb

    .line 2621657
    .line 2621658
    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    .line 2621659
    .line 2621660
    .line 2621661
    move-result v3

    .line 2621662
    invoke-static {v3}, Lit0/a;->a(I)I

    .line 2621663
    .line 2621664
    .line 2621665
    move-result v3

    .line 2621666
    const/16 v4, 0xc

    .line 2621667
    .line 2621668
    invoke-virtual {v2, v4}, Ljava/util/Calendar;->get(I)I

    .line 2621669
    .line 2621670
    .line 2621671
    move-result v2

    .line 2621672
    add-int/2addr v3, v2

    .line 2621673
    const/4 v2, 0x0

    .line 2621674
    if-gt v0, v3, :cond_7

    .line 2621675
    .line 2621676
    if-gt v3, v1, :cond_7

    .line 2621677
    .line 2621678
    const/4 v2, 0x1

    .line 2621679
    :cond_7
    if-eqz v2, :cond_8

    .line 2621680
    .line 2621681
    sub-int/2addr v1, v3

    .line 2621682
    add-int/2addr v1, v13

    .line 2621683
    int-to-long v0, v1

    .line 2621684
    const-wide/32 v2, 0xea60

    .line 2621685
    .line 2621686
    .line 2621687
    mul-long v0, v0, v2

    .line 2621688
    .line 2621689
    goto :goto_0

    .line 2621690
    :cond_8
    move-wide v0, v10

    .line 2621691
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2621692
    .line 2621693
    .line 2621694
    move-result-object v2

    .line 2621695
    :cond_9
    if-eqz v2, :cond_a

    .line 2621696
    .line 2621697
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 2621698
    .line 2621699
    .line 2621700
    move-result-wide v10

    .line 2621701
    :cond_a
    :goto_1
    move-wide v0, v10

    .line 2621702
    :goto_2
    return-wide v0

    .line 2621703
    :cond_b
    return-wide v10
.end method

.method public static g()Z
    .locals 12

    .line 1966080
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1966081
    .line 1966082
    const-class v1, Lu8f/g;

    .line 1966083
    .line 1966084
    const/4 v2, 0x0

    .line 1966085
    const-string v3, "8"

    .line 1966086
    .line 1966087
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1966088
    .line 1966089
    .line 1966090
    move-result-object v1

    .line 1966091
    if-eq v1, v0, :cond_0

    .line 1966092
    .line 1966093
    check-cast v1, Ljava/lang/Boolean;

    .line 1966094
    .line 1966095
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1966096
    .line 1966097
    .line 1966098
    move-result v0

    .line 1966099
    return v0

    .line 1966100
    :cond_0
    sget-object v1, Lc9f/i1;->a:Lc9f/i1;

    .line 1966101
    .line 1966102
    invoke-virtual {v1}, Lc9f/i1;->e()Lv8f/a;

    .line 1966103
    .line 1966104
    .line 1966105
    move-result-object v1

    .line 1966106
    const/4 v9, 0x1

    .line 1966107
    const/4 v10, 0x0

    .line 1966108
    if-eqz v1, :cond_8

    .line 1966109
    .line 1966110
    const-class v11, Lv8f/a;

    .line 1966111
    .line 1966112
    const-string v2, "13"

    .line 1966113
    .line 1966114
    invoke-static {v1, v11, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1966115
    .line 1966116
    .line 1966117
    move-result-object v2

    .line 1966118
    if-eq v2, v0, :cond_1

    .line 1966119
    .line 1966120
    check-cast v2, Ljava/lang/Boolean;

    .line 1966121
    .line 1966122
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1966123
    .line 1966124
    .line 1966125
    move-result v0

    .line 1966126
    goto :goto_1

    .line 1966127
    :cond_1
    const-wide/16 v2, 0x0

    .line 1966128
    .line 1966129
    const/4 v5, 0x0

    .line 1966130
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 1966131
    .line 1966132
    .line 1966133
    move-result v4

    .line 1966134
    if-eqz v4, :cond_2

    .line 1966135
    .line 1966136
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1966137
    .line 1966138
    .line 1966139
    move-result-object v3

    .line 1966140
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1966141
    .line 1966142
    .line 1966143
    move-result-object v4

    .line 1966144
    const/4 v6, 0x0

    .line 1966145
    const-class v7, Lv8f/a;

    .line 1966146
    .line 1966147
    const-string v8, "3"

    .line 1966148
    .line 1966149
    move-object v2, v1

    .line 1966150
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1966151
    .line 1966152
    .line 1966153
    move-result-object v2

    .line 1966154
    if-eq v2, v0, :cond_2

    .line 1966155
    .line 1966156
    check-cast v2, Ljava/lang/Boolean;

    .line 1966157
    .line 1966158
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1966159
    .line 1966160
    .line 1966161
    move-result v0

    .line 1966162
    goto :goto_1

    .line 1966163
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1966164
    .line 1966165
    .line 1966166
    move-result-wide v2

    .line 1966167
    const-string v4, "2"

    .line 1966168
    .line 1966169
    invoke-static {v11, v4, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1966170
    .line 1966171
    .line 1966172
    move-result-object v4

    .line 1966173
    if-eq v4, v0, :cond_3

    .line 1966174
    .line 1966175
    check-cast v4, Ljava/lang/Boolean;

    .line 1966176
    .line 1966177
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1966178
    .line 1966179
    .line 1966180
    move-result v0

    .line 1966181
    goto :goto_1

    .line 1966182
    :cond_3
    iget-object v0, v1, Lv8f/a;->disablePrefetchPeriods:Ljava/util/List;

    .line 1966183
    .line 1966184
    if-nez v0, :cond_4

    .line 1966185
    .line 1966186
    goto :goto_0

    .line 1966187
    :cond_4
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1966188
    .line 1966189
    .line 1966190
    move-result v1

    .line 1966191
    if-eqz v1, :cond_5

    .line 1966192
    .line 1966193
    goto :goto_0

    .line 1966194
    :cond_5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1966195
    .line 1966196
    .line 1966197
    move-result-object v0

    .line 1966198
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1966199
    .line 1966200
    .line 1966201
    move-result v1

    .line 1966202
    if-eqz v1, :cond_7

    .line 1966203
    .line 1966204
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1966205
    .line 1966206
    .line 1966207
    move-result-object v1

    .line 1966208
    check-cast v1, Lv8f/d;

    .line 1966209
    .line 1966210
    invoke-virtual {v1, v2, v3}, Lv8f/d;->c(J)Z

    .line 1966211
    .line 1966212
    .line 1966213
    move-result v1

    .line 1966214
    if-eqz v1, :cond_6

    .line 1966215
    .line 1966216
    const/4 v0, 0x1

    .line 1966217
    goto :goto_1

    .line 1966218
    :cond_7
    :goto_0
    const/4 v0, 0x0

    .line 1966219
    :goto_1
    if-eqz v0, :cond_8

    .line 1966220
    .line 1966221
    goto :goto_2

    .line 1966222
    :cond_8
    const/4 v9, 0x0

    .line 1966223
    :goto_2
    return v9
.end method

.method public static h()Z
    .locals 6

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lu8f/g;

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    const-string v3, "7"

    .line 65542
    .line 65543
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v1

    .line 65547
    if-eq v1, v0, :cond_0

    .line 65548
    .line 65549
    check-cast v1, Ljava/lang/Boolean;

    .line 65550
    .line 65551
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    sget-object v1, Lc9f/i1;->a:Lc9f/i1;

    .line 65557
    .line 65558
    invoke-virtual {v1}, Lc9f/i1;->a()Z

    .line 65559
    .line 65560
    .line 65561
    move-result v1

    .line 65562
    const/4 v3, 0x0

    .line 65563
    if-nez v1, :cond_1

    .line 65564
    .line 65565
    return v3

    .line 65566
    :cond_1
    invoke-static {}, Lu8f/g;->g()Z

    .line 65567
    .line 65568
    .line 65569
    move-result v1

    .line 65570
    if-nez v1, :cond_3

    .line 65571
    .line 65572
    sget-object v1, Ln9f/o;->a:Ln9f/o;

    .line 65573
    .line 65574
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65575
    .line 65576
    .line 65577
    const-class v4, Ln9f/o;

    .line 65578
    .line 65579
    const-string v5, "6"

    .line 65580
    .line 65581
    invoke-static {v2, v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v4

    .line 65585
    if-eq v4, v0, :cond_2

    .line 65586
    .line 65587
    check-cast v4, Ljava/lang/Number;

    .line 65588
    .line 65589
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 65590
    .line 65591
    .line 65592
    move-result v0

    .line 65593
    goto :goto_0

    .line 65594
    :cond_2
    invoke-virtual {v1}, Ln9f/o;->b()Lu8f/h;

    .line 65595
    .line 65596
    .line 65597
    move-result-object v0

    .line 65598
    invoke-virtual {v1, v0, v2}, Ln9f/o;->d(Lu8f/h;Ljava/lang/String;)I

    .line 65599
    .line 65600
    .line 65601
    move-result v0

    .line 65602
    :goto_0
    if-gtz v0, :cond_4

    .line 65603
    .line 65604
    :cond_3
    const/4 v3, 0x1

    .line 65605
    :cond_4
    return v3
.end method

.method public static i()Z
    .locals 3

    .line 0
    const-class v0, Lu8f/g;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "1"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    :cond_0
    sget-object v0, Lu8f/g;->d:Lls/x;

    .line 21
    .line 22
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_0
.end method

.method public static j(J)Z
    .locals 6

    .line 17367040
    const-class v0, Lu8f/g;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    const/4 v2, 0x0

    .line 17367045
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/Boolean;

    .line 17367054
    .line 17367055
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367056
    .line 17367057
    .line 17367058
    move-result p0

    .line 17367059
    return p0

    .line 17367060
    :cond_0
    sget-object v0, Lc9f/i1;->a:Lc9f/i1;

    .line 17367061
    .line 17367062
    invoke-virtual {v0}, Lc9f/i1;->C()J

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-wide v0

    .line 17367066
    const-wide/16 v2, 0x0

    .line 17367067
    .line 17367068
    const/4 v4, 0x1

    .line 17367069
    cmp-long v5, v0, v2

    .line 17367070
    .line 17367071
    if-gtz v5, :cond_1

    .line 17367072
    .line 17367073
    return v4

    .line 17367074
    :cond_1
    add-long/2addr p0, v0

    .line 17367075
    invoke-static {}, Lw89/d;->a()J

    .line 17367076
    .line 17367077
    .line 17367078
    move-result-wide v0

    .line 17367079
    cmp-long v2, p0, v0

    .line 17367080
    .line 17367081
    if-lez v2, :cond_2

    .line 17367082
    .line 17367083
    goto :goto_0

    .line 17367084
    :cond_2
    const/4 v4, 0x0

    .line 17367085
    :goto_0
    return v4
.end method

.method public static k()Lu8f/a;
    .locals 4

    .line 65536
    const-class v0, Lu8f/g;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "12"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v2, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Lu8f/a;

    .line 65550
    .line 65551
    return-object v0

    .line 65552
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    const-string v2, "coldStartUsePrefetchConfig"

    .line 65557
    .line 65558
    const-string v3, ""

    .line 65559
    .line 65560
    invoke-interface {v0, v2, v3}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    :try_start_0
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 65565
    .line 65566
    .line 65567
    move-result v2

    .line 65568
    if-nez v2, :cond_1

    .line 65569
    .line 65570
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 65571
    .line 65572
    const-class v3, Lu8f/a;

    .line 65573
    .line 65574
    invoke-virtual {v2, v0, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v0

    .line 65578
    check-cast v0, Lu8f/a;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65579
    .line 65580
    return-object v0

    .line 65581
    :catch_0
    move-exception v0

    .line 65582
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v0

    .line 65586
    const-string v2, "ColdStartUsePrefetchConfig"

    .line 65587
    .line 65588
    invoke-static {v2, v0}, Lg9f/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 65589
    .line 65590
    .line 65591
    :cond_1
    return-object v1
.end method
