.class public final Lbbj/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lotb/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;J)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 34537472
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34537473
    .line 34537474
    const-class v1, Lbbj/c;

    .line 34537475
    .line 34537476
    const-string v2, "2"

    .line 34537477
    .line 34537478
    move-object v3, p0

    .line 34537479
    move-object v4, p1

    .line 34537480
    move-wide v5, p2

    .line 34537481
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 34537482
    .line 34537483
    .line 34537484
    move-result-object v1

    .line 34537485
    if-eq v1, v0, :cond_0

    .line 34537486
    .line 34537487
    check-cast v1, Ljava/util/List;

    .line 34537488
    .line 34537489
    return-object v1

    .line 34537490
    :cond_0
    const-string v1, "path"

    .line 34537491
    .line 34537492
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537493
    .line 34537494
    .line 34537495
    sget-object v4, Ld1b/i;->a:Ld1b/i;

    .line 34537496
    .line 34537497
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537498
    .line 34537499
    .line 34537500
    const-class v2, Ld1b/i;

    .line 34537501
    .line 34537502
    const-string v3, "25"

    .line 34537503
    .line 34537504
    move-object v5, p1

    .line 34537505
    move-wide v6, p2

    .line 34537506
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 34537507
    .line 34537508
    .line 34537509
    move-result-object v2

    .line 34537510
    if-eq v2, v0, :cond_1

    .line 34537511
    .line 34537512
    check-cast v2, Ljava/util/List;

    .line 34537513
    .line 34537514
    goto/16 :goto_1

    .line 34537515
    .line 34537516
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537517
    .line 34537518
    .line 34537519
    sget-object v2, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->a:Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;

    .line 34537520
    .line 34537521
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537522
    .line 34537523
    .line 34537524
    const-class v3, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;

    .line 34537525
    .line 34537526
    const-string v4, "40"

    .line 34537527
    .line 34537528
    move-object v5, v2

    .line 34537529
    move-object v6, p1

    .line 34537530
    move-wide v7, p2

    .line 34537531
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 34537532
    .line 34537533
    .line 34537534
    move-result-object v3

    .line 34537535
    if-eq v3, v0, :cond_2

    .line 34537536
    .line 34537537
    check-cast v3, Ljava/util/List;

    .line 34537538
    .line 34537539
    move-object v2, v3

    .line 34537540
    goto/16 :goto_1

    .line 34537541
    .line 34537542
    :cond_2
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537543
    .line 34537544
    .line 34537545
    invoke-virtual {v2, p1}, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->d(Ljava/lang/String;)Lj1b/b;

    .line 34537546
    .line 34537547
    .line 34537548
    move-result-object v1

    .line 34537549
    if-nez v1, :cond_3

    .line 34537550
    .line 34537551
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 34537552
    .line 34537553
    .line 34537554
    move-result-object p1

    .line 34537555
    move-object v2, p1

    .line 34537556
    goto/16 :goto_1

    .line 34537557
    .line 34537558
    :cond_3
    invoke-virtual {v2, p1}, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->e(Ljava/lang/String;)Ljava/util/List;

    .line 34537559
    .line 34537560
    .line 34537561
    move-result-object p1

    .line 34537562
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->T5(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 34537563
    .line 34537564
    .line 34537565
    move-result-object p1

    .line 34537566
    const-class v4, Lj1b/b;

    .line 34537567
    .line 34537568
    const-string v5, "24"

    .line 34537569
    .line 34537570
    move-object v6, v1

    .line 34537571
    move-object v7, p1

    .line 34537572
    move-wide v8, p2

    .line 34537573
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 34537574
    .line 34537575
    .line 34537576
    move-result-object v2

    .line 34537577
    if-eq v2, v0, :cond_4

    .line 34537578
    .line 34537579
    check-cast v2, Ljava/util/List;

    .line 34537580
    .line 34537581
    goto :goto_1

    .line 34537582
    :cond_4
    const-string v0, "noCleanPath"

    .line 34537583
    .line 34537584
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537585
    .line 34537586
    .line 34537587
    new-instance v0, Ljava/util/ArrayList;

    .line 34537588
    .line 34537589
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34537590
    .line 34537591
    .line 34537592
    const-wide/16 v2, 0x0

    .line 34537593
    .line 34537594
    cmp-long v4, p2, v2

    .line 34537595
    .line 34537596
    if-nez v4, :cond_5

    .line 34537597
    .line 34537598
    goto :goto_0

    .line 34537599
    :cond_5
    sget-object v4, Ln1b/c;->a:Ln1b/c;

    .line 34537600
    .line 34537601
    iget-object v5, v1, Lj1b/b;->b:Ljava/lang/String;

    .line 34537602
    .line 34537603
    invoke-virtual {v4, v5}, Ln1b/c;->e(Ljava/lang/String;)Ljava/util/List;

    .line 34537604
    .line 34537605
    .line 34537606
    move-result-object v4

    .line 34537607
    iget-wide v5, v1, Lj1b/b;->f:J

    .line 34537608
    .line 34537609
    sub-long/2addr v5, p2

    .line 34537610
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34537611
    .line 34537612
    .line 34537613
    move-result-object p2

    .line 34537614
    :cond_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34537615
    .line 34537616
    .line 34537617
    move-result p3

    .line 34537618
    if-eqz p3, :cond_7

    .line 34537619
    .line 34537620
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34537621
    .line 34537622
    .line 34537623
    move-result-object p3

    .line 34537624
    check-cast p3, Lkotlin/Pair;

    .line 34537625
    .line 34537626
    invoke-virtual {p3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 34537627
    .line 34537628
    .line 34537629
    move-result-object v4

    .line 34537630
    check-cast v4, Ljava/lang/String;

    .line 34537631
    .line 34537632
    invoke-virtual {p3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 34537633
    .line 34537634
    .line 34537635
    move-result-object p3

    .line 34537636
    check-cast p3, Lj1b/a;

    .line 34537637
    .line 34537638
    new-instance v7, Ljava/io/File;

    .line 34537639
    .line 34537640
    iget-object v8, v1, Lj1b/b;->b:Ljava/lang/String;

    .line 34537641
    .line 34537642
    invoke-direct {v7, v8, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34537643
    .line 34537644
    .line 34537645
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 34537646
    .line 34537647
    .line 34537648
    move-result-object v7

    .line 34537649
    invoke-interface {p1, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 34537650
    .line 34537651
    .line 34537652
    move-result v7

    .line 34537653
    if-nez v7, :cond_6

    .line 34537654
    .line 34537655
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34537656
    .line 34537657
    .line 34537658
    iget-wide v7, p3, Lj1b/a;->fileSize:J

    .line 34537659
    .line 34537660
    sub-long/2addr v5, v7

    .line 34537661
    cmp-long p3, v5, v2

    .line 34537662
    .line 34537663
    if-gez p3, :cond_6

    .line 34537664
    .line 34537665
    :cond_7
    :goto_0
    move-object v2, v0

    .line 34537666
    :goto_1
    return-object v2
.end method

.method public b(Ljava/lang/String;I)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 34537472
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34537473
    .line 34537474
    const-class v1, Lbbj/c;

    .line 34537475
    .line 34537476
    const-string v2, "1"

    .line 34537477
    .line 34537478
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34537479
    .line 34537480
    .line 34537481
    move-result-object v1

    .line 34537482
    if-eq v1, v0, :cond_0

    .line 34537483
    .line 34537484
    check-cast v1, Ljava/util/List;

    .line 34537485
    .line 34537486
    return-object v1

    .line 34537487
    :cond_0
    const-string v1, "path"

    .line 34537488
    .line 34537489
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537490
    .line 34537491
    .line 34537492
    sget-object v2, Ld1b/i;->a:Ld1b/i;

    .line 34537493
    .line 34537494
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537495
    .line 34537496
    .line 34537497
    const-class v3, Ld1b/i;

    .line 34537498
    .line 34537499
    const-string v4, "24"

    .line 34537500
    .line 34537501
    invoke-static {v3, v4, v2, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34537502
    .line 34537503
    .line 34537504
    move-result-object v2

    .line 34537505
    if-eq v2, v0, :cond_1

    .line 34537506
    .line 34537507
    check-cast v2, Ljava/util/List;

    .line 34537508
    .line 34537509
    goto/16 :goto_3

    .line 34537510
    .line 34537511
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537512
    .line 34537513
    .line 34537514
    sget-object v2, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->a:Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;

    .line 34537515
    .line 34537516
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537517
    .line 34537518
    .line 34537519
    const-class v3, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;

    .line 34537520
    .line 34537521
    const-string v4, "39"

    .line 34537522
    .line 34537523
    invoke-static {v3, v4, v2, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34537524
    .line 34537525
    .line 34537526
    move-result-object v3

    .line 34537527
    if-eq v3, v0, :cond_2

    .line 34537528
    .line 34537529
    check-cast v3, Ljava/util/List;

    .line 34537530
    .line 34537531
    move-object v2, v3

    .line 34537532
    goto/16 :goto_3

    .line 34537533
    .line 34537534
    :cond_2
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537535
    .line 34537536
    .line 34537537
    invoke-virtual {v2, p1}, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->d(Ljava/lang/String;)Lj1b/b;

    .line 34537538
    .line 34537539
    .line 34537540
    move-result-object v3

    .line 34537541
    if-nez v3, :cond_3

    .line 34537542
    .line 34537543
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 34537544
    .line 34537545
    .line 34537546
    move-result-object p1

    .line 34537547
    move-object v2, p1

    .line 34537548
    goto/16 :goto_3

    .line 34537549
    .line 34537550
    :cond_3
    invoke-virtual {v2, p1}, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->e(Ljava/lang/String;)Ljava/util/List;

    .line 34537551
    .line 34537552
    .line 34537553
    move-result-object p1

    .line 34537554
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->T5(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 34537555
    .line 34537556
    .line 34537557
    move-result-object p1

    .line 34537558
    const-class v2, Lj1b/b;

    .line 34537559
    .line 34537560
    const-string v4, "23"

    .line 34537561
    .line 34537562
    invoke-static {v2, v4, v3, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34537563
    .line 34537564
    .line 34537565
    move-result-object v2

    .line 34537566
    if-eq v2, v0, :cond_4

    .line 34537567
    .line 34537568
    check-cast v2, Ljava/util/List;

    .line 34537569
    .line 34537570
    goto/16 :goto_3

    .line 34537571
    .line 34537572
    :cond_4
    const-string v2, "noCleanPath"

    .line 34537573
    .line 34537574
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537575
    .line 34537576
    .line 34537577
    new-instance v2, Ljava/util/ArrayList;

    .line 34537578
    .line 34537579
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 34537580
    .line 34537581
    .line 34537582
    if-nez p2, :cond_5

    .line 34537583
    .line 34537584
    goto/16 :goto_3

    .line 34537585
    .line 34537586
    :cond_5
    sget-object v4, Ln1b/c;->a:Ln1b/c;

    .line 34537587
    .line 34537588
    iget-object v5, v3, Lj1b/b;->b:Ljava/lang/String;

    .line 34537589
    .line 34537590
    new-instance v6, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/DDCLRUCache$getKeysToCleanForExpiredDays$expiredEntries$1;

    .line 34537591
    .line 34537592
    invoke-direct {v6, p2}, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/DDCLRUCache$getKeysToCleanForExpiredDays$expiredEntries$1;-><init>(I)V

    .line 34537593
    .line 34537594
    .line 34537595
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537596
    .line 34537597
    .line 34537598
    const-class p2, Ln1b/c;

    .line 34537599
    .line 34537600
    const-string v7, "27"

    .line 34537601
    .line 34537602
    invoke-static {v5, v6, v4, p2, v7}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537603
    .line 34537604
    .line 34537605
    move-result-object p2

    .line 34537606
    if-eq p2, v0, :cond_6

    .line 34537607
    .line 34537608
    check-cast p2, Ljava/util/List;

    .line 34537609
    .line 34537610
    goto :goto_1

    .line 34537611
    :cond_6
    invoke-static {v5, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537612
    .line 34537613
    .line 34537614
    const-string p2, "predicate"

    .line 34537615
    .line 34537616
    invoke-static {v6, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537617
    .line 34537618
    .line 34537619
    invoke-virtual {v4, v5}, Ln1b/c;->g(Ljava/lang/String;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 34537620
    .line 34537621
    .line 34537622
    move-result-object p2

    .line 34537623
    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 34537624
    .line 34537625
    .line 34537626
    move-result-object p2

    .line 34537627
    const-string v0, "pathCache.values"

    .line 34537628
    .line 34537629
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537630
    .line 34537631
    .line 34537632
    new-instance v0, Ljava/util/ArrayList;

    .line 34537633
    .line 34537634
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34537635
    .line 34537636
    .line 34537637
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34537638
    .line 34537639
    .line 34537640
    move-result-object p2

    .line 34537641
    :cond_7
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34537642
    .line 34537643
    .line 34537644
    move-result v1

    .line 34537645
    if-eqz v1, :cond_8

    .line 34537646
    .line 34537647
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34537648
    .line 34537649
    .line 34537650
    move-result-object v1

    .line 34537651
    invoke-interface {v6, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537652
    .line 34537653
    .line 34537654
    move-result-object v4

    .line 34537655
    check-cast v4, Ljava/lang/Boolean;

    .line 34537656
    .line 34537657
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34537658
    .line 34537659
    .line 34537660
    move-result v4

    .line 34537661
    if-eqz v4, :cond_7

    .line 34537662
    .line 34537663
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34537664
    .line 34537665
    .line 34537666
    goto :goto_0

    .line 34537667
    :cond_8
    move-object p2, v0

    .line 34537668
    :goto_1
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34537669
    .line 34537670
    .line 34537671
    move-result-object p2

    .line 34537672
    :cond_9
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34537673
    .line 34537674
    .line 34537675
    move-result v0

    .line 34537676
    if-eqz v0, :cond_a

    .line 34537677
    .line 34537678
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34537679
    .line 34537680
    .line 34537681
    move-result-object v0

    .line 34537682
    check-cast v0, Lj1b/a;

    .line 34537683
    .line 34537684
    new-instance v1, Ljava/io/File;

    .line 34537685
    .line 34537686
    iget-object v4, v3, Lj1b/b;->b:Ljava/lang/String;

    .line 34537687
    .line 34537688
    iget-object v5, v0, Lj1b/a;->key:Ljava/lang/String;

    .line 34537689
    .line 34537690
    invoke-direct {v1, v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34537691
    .line 34537692
    .line 34537693
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 34537694
    .line 34537695
    .line 34537696
    move-result-object v1

    .line 34537697
    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 34537698
    .line 34537699
    .line 34537700
    move-result v1

    .line 34537701
    if-nez v1, :cond_9

    .line 34537702
    .line 34537703
    iget-object v0, v0, Lj1b/a;->key:Ljava/lang/String;

    .line 34537704
    .line 34537705
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34537706
    .line 34537707
    .line 34537708
    goto :goto_2

    .line 34537709
    :cond_a
    :goto_3
    return-object v2
.end method
