.class public Ldbj/a;
.super Latb/e;
.source "kSourceFile"


# static fields
.field public static final c:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    sget-object v0, Lcom/yxcorp/gifshow/webview/yoda/view/b;->b:Lcom/yxcorp/gifshow/webview/yoda/view/b;

    .line 327681
    .line 327682
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    sput-object v0, Ldbj/a;->c:Lls/x;

    .line 327687
    .line 327688
    sget-object v0, Lcom/yxcorp/gifshow/webview/yoda/view/a;->b:Lcom/yxcorp/gifshow/webview/yoda/view/a;

    .line 327689
    .line 327690
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 327691
    .line 327692
    .line 327693
    move-result-object v0

    .line 327694
    sput-object v0, Ldbj/a;->d:Lls/x;

    .line 327695
    .line 327696
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Latb/e;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;
    .locals 7

    .line 34537472
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34537473
    .line 34537474
    const-class v1, Ldbj/a;

    .line 34537475
    .line 34537476
    const-string v2, "1"

    .line 34537477
    .line 34537478
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537479
    .line 34537480
    .line 34537481
    move-result-object v3

    .line 34537482
    if-eq v3, v0, :cond_0

    .line 34537483
    .line 34537484
    check-cast v3, Ljava/lang/StringBuilder;

    .line 34537485
    .line 34537486
    return-object v3

    .line 34537487
    :cond_0
    invoke-super {p0, p1, p2}, Latb/e;->a(Landroid/content/Context;Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    .line 34537488
    .line 34537489
    .line 34537490
    move-result-object p1

    .line 34537491
    const-string v3, "3"

    .line 34537492
    .line 34537493
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537494
    .line 34537495
    .line 34537496
    move-result-object v3

    .line 34537497
    const/4 v4, 0x0

    .line 34537498
    if-eq v3, v0, :cond_1

    .line 34537499
    .line 34537500
    check-cast v3, Ljava/lang/String;

    .line 34537501
    .line 34537502
    goto :goto_0

    .line 34537503
    :cond_1
    invoke-static {}, Ls0d/y1;->h()Ls0d/y1;

    .line 34537504
    .line 34537505
    .line 34537506
    move-result-object v0

    .line 34537507
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34537508
    .line 34537509
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537510
    .line 34537511
    .line 34537512
    const-string v5, "AppEnv.VERSION="

    .line 34537513
    .line 34537514
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537515
    .line 34537516
    .line 34537517
    sget-object v5, Ljz8/a;->m:Ljava/lang/String;

    .line 34537518
    .line 34537519
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537520
    .line 34537521
    .line 34537522
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537523
    .line 34537524
    .line 34537525
    move-result-object v3

    .line 34537526
    new-array v5, v4, [Ljava/lang/Object;

    .line 34537527
    .line 34537528
    const-string v6, "YodaUserAgent"

    .line 34537529
    .line 34537530
    invoke-virtual {v0, v6, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537531
    .line 34537532
    .line 34537533
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34537534
    .line 34537535
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537536
    .line 34537537
    .line 34537538
    const-string v3, " ksNebula/"

    .line 34537539
    .line 34537540
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537541
    .line 34537542
    .line 34537543
    sget-object v3, Ljz8/a;->m:Ljava/lang/String;

    .line 34537544
    .line 34537545
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537546
    .line 34537547
    .line 34537548
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537549
    .line 34537550
    .line 34537551
    move-result-object v3

    .line 34537552
    :goto_0
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537553
    .line 34537554
    .line 34537555
    sget-object v0, Ldbj/a;->c:Lls/x;

    .line 34537556
    .line 34537557
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 34537558
    .line 34537559
    .line 34537560
    move-result-object v0

    .line 34537561
    check-cast v0, Ljava/lang/String;

    .line 34537562
    .line 34537563
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537564
    .line 34537565
    .line 34537566
    sget-object v0, Ldbj/a;->d:Lls/x;

    .line 34537567
    .line 34537568
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 34537569
    .line 34537570
    .line 34537571
    move-result-object v0

    .line 34537572
    check-cast v0, Ljava/lang/String;

    .line 34537573
    .line 34537574
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537575
    .line 34537576
    .line 34537577
    const-string p1, "4"

    .line 34537578
    .line 34537579
    invoke-static {p2, p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537580
    .line 34537581
    .line 34537582
    move-result p1

    .line 34537583
    if-eqz p1, :cond_2

    .line 34537584
    .line 34537585
    goto :goto_2

    .line 34537586
    :cond_2
    const p1, 0x36463d96

    .line 34537587
    .line 34537588
    .line 34537589
    :try_start_0
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34537590
    .line 34537591
    .line 34537592
    move-result-object p1

    .line 34537593
    check-cast p1, Lh89/m;

    .line 34537594
    .line 34537595
    invoke-interface {p1}, Lh89/m;->g()Lh89/f;

    .line 34537596
    .line 34537597
    .line 34537598
    move-result-object p1

    .line 34537599
    if-eqz p1, :cond_3

    .line 34537600
    .line 34537601
    invoke-virtual {p1}, Lh89/f;->b()Lcom/kwai/framework/network/keyconfig/BaseConfig;

    .line 34537602
    .line 34537603
    .line 34537604
    move-result-object v0

    .line 34537605
    if-eqz v0, :cond_3

    .line 34537606
    .line 34537607
    invoke-virtual {p1}, Lh89/f;->b()Lcom/kwai/framework/network/keyconfig/BaseConfig;

    .line 34537608
    .line 34537609
    .line 34537610
    move-result-object v0

    .line 34537611
    invoke-virtual {v0}, Lcom/kwai/framework/network/keyconfig/BaseConfig;->b()Ljava/lang/String;

    .line 34537612
    .line 34537613
    .line 34537614
    move-result-object v0

    .line 34537615
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34537616
    .line 34537617
    .line 34537618
    move-result v0

    .line 34537619
    if-nez v0, :cond_3

    .line 34537620
    .line 34537621
    const-string v0, " AZPREFIX/"

    .line 34537622
    .line 34537623
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537624
    .line 34537625
    .line 34537626
    invoke-virtual {p1}, Lh89/f;->b()Lcom/kwai/framework/network/keyconfig/BaseConfig;

    .line 34537627
    .line 34537628
    .line 34537629
    move-result-object p1

    .line 34537630
    invoke-virtual {p1}, Lcom/kwai/framework/network/keyconfig/BaseConfig;->b()Ljava/lang/String;

    .line 34537631
    .line 34537632
    .line 34537633
    move-result-object p1

    .line 34537634
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537635
    .line 34537636
    .line 34537637
    :cond_3
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34537638
    .line 34537639
    .line 34537640
    move-result-object p1

    .line 34537641
    const-string v0, "activityH5CrashFailOver"

    .line 34537642
    .line 34537643
    invoke-interface {p1, v0, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 34537644
    .line 34537645
    .line 34537646
    move-result p1

    .line 34537647
    const-string v0, " ICFO/"

    .line 34537648
    .line 34537649
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537650
    .line 34537651
    .line 34537652
    if-eqz p1, :cond_4

    .line 34537653
    .line 34537654
    goto :goto_1

    .line 34537655
    :cond_4
    const-string v2, "0"

    .line 34537656
    .line 34537657
    :goto_1
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537658
    .line 34537659
    .line 34537660
    invoke-static {}, Ls0d/y1;->h()Ls0d/y1;

    .line 34537661
    .line 34537662
    .line 34537663
    move-result-object p1

    .line 34537664
    const-string v0, "KwaiWebUaJar"

    .line 34537665
    .line 34537666
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34537667
    .line 34537668
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537669
    .line 34537670
    .line 34537671
    const-string v2, "getConfigUserAgent"

    .line 34537672
    .line 34537673
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537674
    .line 34537675
    .line 34537676
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537677
    .line 34537678
    .line 34537679
    move-result-object v2

    .line 34537680
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537681
    .line 34537682
    .line 34537683
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537684
    .line 34537685
    .line 34537686
    move-result-object v1

    .line 34537687
    new-array v2, v4, [Ljava/lang/Object;

    .line 34537688
    .line 34537689
    invoke-virtual {p1, v0, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34537690
    .line 34537691
    .line 34537692
    :catch_0
    :goto_2
    return-object p2
.end method

.method public b(Landroid/content/Context;Lcom/kwai/yoda/kernel/container/YodaWebView;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;
    .locals 9

    .line 69861376
    const-class v0, Ldbj/a;

    .line 69861377
    .line 69861378
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 69861379
    .line 69861380
    const-class v7, Ldbj/a;

    .line 69861381
    .line 69861382
    const-string v8, "2"

    .line 69861383
    .line 69861384
    move-object v2, p1

    .line 69861385
    move-object v3, p2

    .line 69861386
    move-object v4, p3

    .line 69861387
    move-object v5, p4

    .line 69861388
    move-object v6, p0

    .line 69861389
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69861390
    .line 69861391
    .line 69861392
    move-result-object v2

    .line 69861393
    if-eq v2, v1, :cond_0

    .line 69861394
    .line 69861395
    check-cast v2, Ljava/lang/StringBuilder;

    .line 69861396
    .line 69861397
    return-object v2

    .line 69861398
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Latb/e;->b(Landroid/content/Context;Lcom/kwai/yoda/kernel/container/YodaWebView;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69861399
    .line 69861400
    .line 69861401
    move-result-object p1

    .line 69861402
    const-string p2, "5"

    .line 69861403
    .line 69861404
    invoke-static {p4, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69861405
    .line 69861406
    .line 69861407
    move-result-object p2

    .line 69861408
    if-eq p2, v1, :cond_1

    .line 69861409
    .line 69861410
    check-cast p2, Ljava/lang/String;

    .line 69861411
    .line 69861412
    goto :goto_1

    .line 69861413
    :cond_1
    const/4 p2, -0x1

    .line 69861414
    :try_start_0
    invoke-static {p4}, Ls09/d;->f(Ljava/lang/String;)I

    .line 69861415
    .line 69861416
    .line 69861417
    move-result p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69861418
    goto :goto_0

    .line 69861419
    :catch_0
    move-exception p4

    .line 69861420
    invoke-static {}, Ls0d/y1;->h()Ls0d/y1;

    .line 69861421
    .line 69861422
    .line 69861423
    move-result-object v2

    .line 69861424
    const/4 v3, 0x0

    .line 69861425
    new-array v3, v3, [Ljava/lang/Object;

    .line 69861426
    .line 69861427
    const-string v4, "KwaiWebUaJar"

    .line 69861428
    .line 69861429
    invoke-virtual {v2, v4, p4, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 69861430
    .line 69861431
    .line 69861432
    :goto_0
    new-instance p4, Ljava/lang/StringBuilder;

    .line 69861433
    .line 69861434
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 69861435
    .line 69861436
    .line 69861437
    const-string v2, " CT/"

    .line 69861438
    .line 69861439
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69861440
    .line 69861441
    .line 69861442
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69861443
    .line 69861444
    .line 69861445
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69861446
    .line 69861447
    .line 69861448
    move-result-object p2

    .line 69861449
    :goto_1
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69861450
    .line 69861451
    .line 69861452
    const-string p2, "6"

    .line 69861453
    .line 69861454
    invoke-static {p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69861455
    .line 69861456
    .line 69861457
    move-result-object p2

    .line 69861458
    if-eq p2, v1, :cond_2

    .line 69861459
    .line 69861460
    check-cast p2, Ljava/lang/String;

    .line 69861461
    .line 69861462
    goto :goto_3

    .line 69861463
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 69861464
    .line 69861465
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69861466
    .line 69861467
    .line 69861468
    const-string p4, " ISLM/"

    .line 69861469
    .line 69861470
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69861471
    .line 69861472
    .line 69861473
    sget-object p4, Lcom/yxcorp/gifshow/webview/yoda/utils/u;->f:Lwaj/d;

    .line 69861474
    .line 69861475
    invoke-static {p4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69861476
    .line 69861477
    .line 69861478
    const-class v0, Lwaj/d;

    .line 69861479
    .line 69861480
    const-string v2, "3"

    .line 69861481
    .line 69861482
    invoke-static {p4, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69861483
    .line 69861484
    .line 69861485
    move-result-object v0

    .line 69861486
    if-eq v0, v1, :cond_3

    .line 69861487
    .line 69861488
    check-cast v0, Ljava/lang/String;

    .line 69861489
    .line 69861490
    goto :goto_2

    .line 69861491
    :cond_3
    iget-object v0, p4, Lwaj/d;->a:Ljava/lang/String;

    .line 69861492
    .line 69861493
    const-string v1, "-1"

    .line 69861494
    .line 69861495
    invoke-static {v0, v1}, Lkpa/u;->b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 69861496
    .line 69861497
    .line 69861498
    move-result v0

    .line 69861499
    if-eqz v0, :cond_4

    .line 69861500
    .line 69861501
    sget-object v0, Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor;->d:Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$b;

    .line 69861502
    .line 69861503
    invoke-virtual {v0}, Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$b;->a()Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor;

    .line 69861504
    .line 69861505
    .line 69861506
    move-result-object v0

    .line 69861507
    invoke-virtual {v0}, Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor;->e()Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$State;

    .line 69861508
    .line 69861509
    .line 69861510
    move-result-object v0

    .line 69861511
    invoke-virtual {p4, v0}, Lwaj/d;->a(Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$State;)V

    .line 69861512
    .line 69861513
    .line 69861514
    :cond_4
    iget-object v0, p4, Lwaj/d;->a:Ljava/lang/String;

    .line 69861515
    .line 69861516
    :goto_2
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69861517
    .line 69861518
    .line 69861519
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69861520
    .line 69861521
    .line 69861522
    move-result-object p2

    .line 69861523
    :goto_3
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69861524
    .line 69861525
    .line 69861526
    return-object p3
.end method

.method public c(Landroid/content/Context;Lcom/kwai/yoda/kernel/container/YodaWebView;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;
    .locals 8

    .line 67829760
    const-string p2, "getTitleBarHeight error:"

    .line 67829761
    .line 67829762
    const-string v0, "KwaiWebUaJar"

    .line 67829763
    .line 67829764
    const-class v6, Ldbj/a;

    .line 67829765
    .line 67829766
    const/4 v2, 0x0

    .line 67829767
    const-string v7, "7"

    .line 67829768
    .line 67829769
    move-object v1, p1

    .line 67829770
    move-object v3, p3

    .line 67829771
    move-object v4, p4

    .line 67829772
    move-object v5, p0

    .line 67829773
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67829774
    .line 67829775
    .line 67829776
    move-result-object p1

    .line 67829777
    const-class p4, Lcom/kwai/robust/PatchProxyResult;

    .line 67829778
    .line 67829779
    if-eq p1, p4, :cond_0

    .line 67829780
    .line 67829781
    check-cast p1, Ljava/lang/StringBuilder;

    .line 67829782
    .line 67829783
    return-object p1

    .line 67829784
    :cond_0
    const p1, 0x7f0600e0

    .line 67829785
    .line 67829786
    .line 67829787
    :try_start_0
    invoke-static {p1}, Lsvi/q1;->d(I)I

    .line 67829788
    .line 67829789
    .line 67829790
    move-result p1

    .line 67829791
    int-to-float p1, p1

    .line 67829792
    sget-object p4, Ljz8/a;->B:Landroid/app/Application;

    .line 67829793
    .line 67829794
    invoke-static {p4}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 67829795
    .line 67829796
    .line 67829797
    move-result-object p4

    .line 67829798
    invoke-static {p4}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 67829799
    .line 67829800
    .line 67829801
    move-result-object p4

    .line 67829802
    iget p4, p4, Landroid/util/DisplayMetrics;->density:F

    .line 67829803
    .line 67829804
    div-float/2addr p1, p4

    .line 67829805
    float-to-int p1, p1

    .line 67829806
    const-string p4, " TitleHT/"

    .line 67829807
    .line 67829808
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829809
    .line 67829810
    .line 67829811
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67829812
    .line 67829813
    .line 67829814
    goto :goto_0

    .line 67829815
    :catch_0
    move-exception p1

    .line 67829816
    new-instance p4, Ljava/lang/StringBuilder;

    .line 67829817
    .line 67829818
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 67829819
    .line 67829820
    .line 67829821
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829822
    .line 67829823
    .line 67829824
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 67829825
    .line 67829826
    .line 67829827
    move-result-object p1

    .line 67829828
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829829
    .line 67829830
    .line 67829831
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67829832
    .line 67829833
    .line 67829834
    move-result-object p1

    .line 67829835
    invoke-static {v0, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 67829836
    .line 67829837
    .line 67829838
    :goto_0
    :try_start_1
    sget-object p1, Ljz8/a;->B:Landroid/app/Application;

    .line 67829839
    .line 67829840
    invoke-static {p1}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 67829841
    .line 67829842
    .line 67829843
    move-result p1

    .line 67829844
    int-to-float p1, p1

    .line 67829845
    sget-object p4, Ljz8/a;->B:Landroid/app/Application;

    .line 67829846
    .line 67829847
    invoke-static {p4}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 67829848
    .line 67829849
    .line 67829850
    move-result-object p4

    .line 67829851
    invoke-static {p4}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 67829852
    .line 67829853
    .line 67829854
    move-result-object p4

    .line 67829855
    iget p4, p4, Landroid/util/DisplayMetrics;->density:F

    .line 67829856
    .line 67829857
    div-float/2addr p1, p4

    .line 67829858
    float-to-int p1, p1

    .line 67829859
    const-string p4, " StatusHT/"

    .line 67829860
    .line 67829861
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829862
    .line 67829863
    .line 67829864
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 67829865
    .line 67829866
    .line 67829867
    goto :goto_1

    .line 67829868
    :catch_1
    move-exception p1

    .line 67829869
    new-instance p4, Ljava/lang/StringBuilder;

    .line 67829870
    .line 67829871
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 67829872
    .line 67829873
    .line 67829874
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829875
    .line 67829876
    .line 67829877
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 67829878
    .line 67829879
    .line 67829880
    move-result-object p1

    .line 67829881
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829882
    .line 67829883
    .line 67829884
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67829885
    .line 67829886
    .line 67829887
    move-result-object p1

    .line 67829888
    invoke-static {v0, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 67829889
    .line 67829890
    .line 67829891
    :goto_1
    return-object p3
.end method
