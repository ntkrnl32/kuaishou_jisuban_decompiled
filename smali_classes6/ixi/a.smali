.class public final Lixi/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lixi/a;

.field public static b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/uxfrequency/control/strategys/KSUXFrequencyCycleBaseConfig;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    new-instance v0, Lixi/a;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lixi/a;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lixi/a;->a:Lixi/a;

    .line 327686
    .line 327687
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 327688
    .line 327689
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 327690
    .line 327691
    .line 327692
    sput-object v0, Lixi/a;->b:Ljava/util/Map;

    .line 327693
    .line 327694
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static synthetic b(Lixi/a;Ljava/lang/String;ZILjava/lang/Object;)Z
    .locals 5

    .line 85524480
    const-class p4, Lixi/a;

    .line 85524481
    .line 85524482
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85524483
    .line 85524484
    .line 85524485
    move-result v0

    .line 85524486
    const/4 v1, 0x1

    .line 85524487
    const/4 v2, 0x2

    .line 85524488
    if-eqz v0, :cond_0

    .line 85524489
    .line 85524490
    const/4 v0, 0x5

    .line 85524491
    new-array v0, v0, [Ljava/lang/Object;

    .line 85524492
    .line 85524493
    const/4 v3, 0x0

    .line 85524494
    aput-object p0, v0, v3

    .line 85524495
    .line 85524496
    aput-object p1, v0, v1

    .line 85524497
    .line 85524498
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85524499
    .line 85524500
    .line 85524501
    move-result-object v3

    .line 85524502
    aput-object v3, v0, v2

    .line 85524503
    .line 85524504
    const/4 v3, 0x3

    .line 85524505
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85524506
    .line 85524507
    .line 85524508
    move-result-object v4

    .line 85524509
    aput-object v4, v0, v3

    .line 85524510
    .line 85524511
    const/4 v3, 0x4

    .line 85524512
    const/4 v4, 0x0

    .line 85524513
    aput-object v4, v0, v3

    .line 85524514
    .line 85524515
    const-string v3, "3"

    .line 85524516
    .line 85524517
    invoke-static {v0, v4, p4, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85524518
    .line 85524519
    .line 85524520
    move-result-object p4

    .line 85524521
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 85524522
    .line 85524523
    if-eq p4, v0, :cond_0

    .line 85524524
    .line 85524525
    check-cast p4, Ljava/lang/Boolean;

    .line 85524526
    .line 85524527
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85524528
    .line 85524529
    .line 85524530
    move-result p0

    .line 85524531
    return p0

    .line 85524532
    :cond_0
    and-int/2addr p3, v2

    .line 85524533
    if-eqz p3, :cond_1

    .line 85524534
    .line 85524535
    const/4 p2, 0x1

    .line 85524536
    :cond_1
    invoke-virtual {p0, p1, p2}, Lixi/a;->a(Ljava/lang/String;Z)Z

    .line 85524537
    .line 85524538
    .line 85524539
    move-result p0

    .line 85524540
    return p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Z)Z
    .locals 8

    .line 34537472
    const-class v0, Lixi/a;

    .line 34537473
    .line 34537474
    const-string v1, "2"

    .line 34537475
    .line 34537476
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34537477
    .line 34537478
    .line 34537479
    move-result-object v0

    .line 34537480
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34537481
    .line 34537482
    if-eq v0, v1, :cond_0

    .line 34537483
    .line 34537484
    check-cast v0, Ljava/lang/Boolean;

    .line 34537485
    .line 34537486
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34537487
    .line 34537488
    .line 34537489
    move-result p1

    .line 34537490
    return p1

    .line 34537491
    :cond_0
    const-string v0, "id"

    .line 34537492
    .line 34537493
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537494
    .line 34537495
    .line 34537496
    sget-object v0, Lixi/a;->b:Ljava/util/Map;

    .line 34537497
    .line 34537498
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537499
    .line 34537500
    .line 34537501
    move-result-object p1

    .line 34537502
    check-cast p1, Ljava/util/List;

    .line 34537503
    .line 34537504
    const/4 v0, 0x0

    .line 34537505
    if-nez p1, :cond_1

    .line 34537506
    .line 34537507
    return v0

    .line 34537508
    :cond_1
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 34537509
    .line 34537510
    .line 34537511
    move-result v1

    .line 34537512
    const/4 v2, 0x1

    .line 34537513
    if-eqz v1, :cond_2

    .line 34537514
    .line 34537515
    goto :goto_0

    .line 34537516
    :cond_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34537517
    .line 34537518
    .line 34537519
    move-result-object v1

    .line 34537520
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34537521
    .line 34537522
    .line 34537523
    move-result v3

    .line 34537524
    if-eqz v3, :cond_4

    .line 34537525
    .line 34537526
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34537527
    .line 34537528
    .line 34537529
    move-result-object v3

    .line 34537530
    check-cast v3, Lcom/yxcorp/gifshow/uxfrequency/control/strategys/KSUXFrequencyCycleBaseConfig;

    .line 34537531
    .line 34537532
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/uxfrequency/control/strategys/KSUXFrequencyCycleBaseConfig;->needHoldShow()Z

    .line 34537533
    .line 34537534
    .line 34537535
    move-result v4

    .line 34537536
    const-string v5, "KSUXFrequencyControlM"

    .line 34537537
    .line 34537538
    new-instance v6, Ljava/lang/StringBuilder;

    .line 34537539
    .line 34537540
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537541
    .line 34537542
    .line 34537543
    const-string v7, "configInfo:"

    .line 34537544
    .line 34537545
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537546
    .line 34537547
    .line 34537548
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/uxfrequency/control/strategys/KSUXFrequencyCycleBaseConfig;->getConfigName()Ljava/lang/String;

    .line 34537549
    .line 34537550
    .line 34537551
    move-result-object v3

    .line 34537552
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537553
    .line 34537554
    .line 34537555
    const-string v3, " hold: "

    .line 34537556
    .line 34537557
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537558
    .line 34537559
    .line 34537560
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34537561
    .line 34537562
    .line 34537563
    const-string v3, " record: "

    .line 34537564
    .line 34537565
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537566
    .line 34537567
    .line 34537568
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34537569
    .line 34537570
    .line 34537571
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537572
    .line 34537573
    .line 34537574
    move-result-object v3

    .line 34537575
    invoke-static {v5, v3}, Llxi/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34537576
    .line 34537577
    .line 34537578
    if-eqz v4, :cond_3

    .line 34537579
    .line 34537580
    const/4 v0, 0x1

    .line 34537581
    :cond_4
    :goto_0
    if-nez v0, :cond_8

    .line 34537582
    .line 34537583
    if-eqz p2, :cond_8

    .line 34537584
    .line 34537585
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34537586
    .line 34537587
    .line 34537588
    move-result-object p1

    .line 34537589
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34537590
    .line 34537591
    .line 34537592
    move-result p2

    .line 34537593
    if-eqz p2, :cond_5

    .line 34537594
    .line 34537595
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34537596
    .line 34537597
    .line 34537598
    move-result-object p2

    .line 34537599
    check-cast p2, Lcom/yxcorp/gifshow/uxfrequency/control/strategys/KSUXFrequencyCycleBaseConfig;

    .line 34537600
    .line 34537601
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/uxfrequency/control/strategys/KSUXFrequencyCycleBaseConfig;->recordShowAction()V

    .line 34537602
    .line 34537603
    .line 34537604
    goto :goto_1

    .line 34537605
    :cond_5
    sget-object p1, Ljxi/c;->a:Ljxi/c;

    .line 34537606
    .line 34537607
    monitor-enter p1

    .line 34537608
    :try_start_0
    const-class p2, Ljxi/c;

    .line 34537609
    .line 34537610
    const-string v1, "6"

    .line 34537611
    .line 34537612
    invoke-static {p1, p2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537613
    .line 34537614
    .line 34537615
    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34537616
    if-eqz p2, :cond_6

    .line 34537617
    .line 34537618
    monitor-exit p1

    .line 34537619
    goto :goto_2

    .line 34537620
    :cond_6
    :try_start_1
    invoke-virtual {p1}, Ljxi/c;->a()Ljava/util/HashMap;

    .line 34537621
    .line 34537622
    .line 34537623
    move-result-object p2

    .line 34537624
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    .line 34537625
    .line 34537626
    .line 34537627
    move-result p2

    .line 34537628
    xor-int/2addr p2, v2

    .line 34537629
    if-eqz p2, :cond_7

    .line 34537630
    .line 34537631
    sget-object p2, Ljxi/d;->b:Ljxi/d;

    .line 34537632
    .line 34537633
    invoke-static {p2}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34537634
    .line 34537635
    .line 34537636
    :cond_7
    monitor-exit p1

    .line 34537637
    goto :goto_2

    .line 34537638
    :catchall_0
    move-exception p2

    .line 34537639
    monitor-exit p1

    .line 34537640
    throw p2

    .line 34537641
    :cond_8
    :goto_2
    return v0
.end method
