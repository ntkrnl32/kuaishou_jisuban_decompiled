.class public final synthetic Lrvh/o;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lrvh/p;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public static b(Lrvh/p;)Lrvh/n$a;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public static c(Lrvh/p;Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;)V
    .locals 4

    .line 33685504
    const-string v0, "owner"

    .line 33685505
    .line 33685506
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    invoke-interface {p0}, Lrvh/p;->p1()Lrvh/n$a;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    if-eqz v0, :cond_1

    .line 33685514
    .line 33685515
    const/4 v1, 0x1

    .line 33685516
    new-array v1, v1, [Lrvh/d$a;

    .line 33685517
    .line 33685518
    const/4 v2, 0x0

    .line 33685519
    new-instance v3, Lsvh/a;

    .line 33685520
    .line 33685521
    invoke-direct {v3}, Lsvh/a;-><init>()V

    .line 33685522
    .line 33685523
    .line 33685524
    aput-object v3, v1, v2

    .line 33685525
    .line 33685526
    invoke-static {v0, p1, v1}, Lrvh/q;->c(Lrvh/n$a;Landroidx/lifecycle/LifecycleOwner;[Lrvh/d$a;)Lrvh/b;

    .line 33685527
    .line 33685528
    .line 33685529
    invoke-interface {p0}, Lrvh/p;->P3()Ljava/util/List;

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object v1

    .line 33685533
    if-eqz v1, :cond_0

    .line 33685534
    .line 33685535
    invoke-static {v0, p1, v1}, Lrvh/q;->b(Lrvh/n$a;Landroidx/lifecycle/LifecycleOwner;Ljava/util/List;)Lrvh/b;

    .line 33685536
    .line 33685537
    .line 33685538
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->to()Lio/reactivex/Observable;

    .line 33685539
    .line 33685540
    .line 33685541
    move-result-object v0

    .line 33685542
    new-instance v1, Lrvh/o$a;

    .line 33685543
    .line 33685544
    invoke-direct {v1, p0}, Lrvh/o$a;-><init>(Lrvh/p;)V

    .line 33685545
    .line 33685546
    .line 33685547
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 33685548
    .line 33685549
    .line 33685550
    move-result-object v0

    .line 33685551
    const-string v1, "@CallSuper\n  fun onPreSu\u2026     })\n      }\n    }\n  }"

    .line 33685552
    .line 33685553
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685554
    .line 33685555
    .line 33685556
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/page/cost/StageTraceRecyclerFragmentMixinKt;->a(Landroidx/fragment/app/Fragment;Lfek/b;)V

    .line 33685557
    .line 33685558
    .line 33685559
    :cond_1
    return-void
.end method

.method public static d(Lrvh/p;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lrvh/d$a;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public static e(Lrvh/p;Ls3/a;Lqvh/i;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls3/a;",
            "Lqvh/i<",
            "**>;)V"
        }
    .end annotation

    .line 50528256
    const-string v0, "adapter"

    .line 50528257
    .line 50528258
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528259
    .line 50528260
    .line 50528261
    const-string v0, "pageList"

    .line 50528262
    .line 50528263
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528264
    .line 50528265
    .line 50528266
    invoke-interface {p0}, Lrvh/p;->p1()Lrvh/n$a;

    .line 50528267
    .line 50528268
    .line 50528269
    move-result-object v0

    .line 50528270
    if-eqz v0, :cond_0

    .line 50528271
    .line 50528272
    new-instance v1, Lrvh/o$b;

    .line 50528273
    .line 50528274
    invoke-direct {v1, p2, v0, p0, p1}, Lrvh/o$b;-><init>(Lqvh/i;Lrvh/n$a;Lrvh/p;Ls3/a;)V

    .line 50528275
    .line 50528276
    .line 50528277
    invoke-virtual {p1, v1}, Ls3/a;->t(Landroid/database/DataSetObserver;)V

    .line 50528278
    .line 50528279
    .line 50528280
    :cond_0
    return-void
.end method

.method public static f(Lrvh/p;)V
    .locals 3

    .line 17170432
    invoke-interface {p0}, Lrvh/p;->p1()Lrvh/n$a;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object v0

    .line 17170436
    if-eqz v0, :cond_0

    .line 17170437
    .line 17170438
    const/4 v1, 0x6

    .line 17170439
    const/4 v2, 0x0

    .line 17170440
    invoke-static {v0, v2, v2, v1, v2}, Lrvh/q;->d(Lrvh/n$a;Landroidx/lifecycle/LifecycleOwner;Ljava/util/List;ILjava/lang/Object;)Lrvh/b;

    .line 17170441
    .line 17170442
    .line 17170443
    move-result-object v0

    .line 17170444
    sget-object v1, Lrvh/j$b;->c:Lrvh/j$b$a;

    .line 17170445
    .line 17170446
    invoke-interface {v0, v1}, Lrvh/d;->d(Lrvh/i;)V

    .line 17170447
    .line 17170448
    .line 17170449
    :cond_0
    return-void
.end method

.method public static g(Lrvh/p;Ljava/lang/Object;)V
    .locals 9

    .line 34537472
    invoke-interface {p0}, Lrvh/p;->p1()Lrvh/n$a;

    .line 34537473
    .line 34537474
    .line 34537475
    move-result-object v0

    .line 34537476
    if-eqz v0, :cond_0

    .line 34537477
    .line 34537478
    const/4 v1, 0x1

    .line 34537479
    new-array v1, v1, [Lrvh/d$a;

    .line 34537480
    .line 34537481
    const/4 v2, 0x0

    .line 34537482
    new-instance v3, Lsvh/d;

    .line 34537483
    .line 34537484
    new-instance v4, Lrvh/o$c;

    .line 34537485
    .line 34537486
    invoke-direct {v4, p0, v0}, Lrvh/o$c;-><init>(Lrvh/p;Lrvh/n$a;)V

    .line 34537487
    .line 34537488
    .line 34537489
    invoke-direct {v3, v4}, Lsvh/d;-><init>(Ljava/lang/Runnable;)V

    .line 34537490
    .line 34537491
    .line 34537492
    aput-object v3, v1, v2

    .line 34537493
    .line 34537494
    const/4 v2, 0x0

    .line 34537495
    invoke-static {v0, v2, v1}, Lrvh/q;->c(Lrvh/n$a;Landroidx/lifecycle/LifecycleOwner;[Lrvh/d$a;)Lrvh/b;

    .line 34537496
    .line 34537497
    .line 34537498
    move-result-object v1

    .line 34537499
    sget-object v3, Lrvh/j$b;->d:Lrvh/j$b$b;

    .line 34537500
    .line 34537501
    invoke-interface {v1, v3}, Lrvh/d;->d(Lrvh/i;)V

    .line 34537502
    .line 34537503
    .line 34537504
    instance-of v1, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 34537505
    .line 34537506
    if-eqz v1, :cond_0

    .line 34537507
    .line 34537508
    check-cast p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 34537509
    .line 34537510
    iget-object v1, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mCostInfo:Ljava/util/Map;

    .line 34537511
    .line 34537512
    invoke-static {v1}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 34537513
    .line 34537514
    .line 34537515
    move-result v1

    .line 34537516
    if-nez v1, :cond_0

    .line 34537517
    .line 34537518
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34537519
    .line 34537520
    .line 34537521
    move-result-wide v3

    .line 34537522
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mCostInfo:Ljava/util/Map;

    .line 34537523
    .line 34537524
    if-eqz p1, :cond_0

    .line 34537525
    .line 34537526
    const-string v1, "mCostInfo"

    .line 34537527
    .line 34537528
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537529
    .line 34537530
    .line 34537531
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 34537532
    .line 34537533
    .line 34537534
    move-result-object p1

    .line 34537535
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34537536
    .line 34537537
    .line 34537538
    move-result-object p1

    .line 34537539
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34537540
    .line 34537541
    .line 34537542
    move-result v1

    .line 34537543
    if-eqz v1, :cond_0

    .line 34537544
    .line 34537545
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34537546
    .line 34537547
    .line 34537548
    move-result-object v1

    .line 34537549
    check-cast v1, Ljava/util/Map$Entry;

    .line 34537550
    .line 34537551
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34537552
    .line 34537553
    .line 34537554
    move-result-object v5

    .line 34537555
    check-cast v5, Ljava/lang/String;

    .line 34537556
    .line 34537557
    new-instance v6, Lrvh/o$d;

    .line 34537558
    .line 34537559
    invoke-direct {v6, v5}, Lrvh/o$d;-><init>(Ljava/lang/String;)V

    .line 34537560
    .line 34537561
    .line 34537562
    invoke-static {v6}, Lrvh/j;->a(Lrvh/i;)Z

    .line 34537563
    .line 34537564
    .line 34537565
    const/4 v5, 0x6

    .line 34537566
    invoke-static {v0, v2, v2, v5, v2}, Lrvh/q;->d(Lrvh/n$a;Landroidx/lifecycle/LifecycleOwner;Ljava/util/List;ILjava/lang/Object;)Lrvh/b;

    .line 34537567
    .line 34537568
    .line 34537569
    move-result-object v7

    .line 34537570
    invoke-interface {v7, v6}, Lrvh/d;->d(Lrvh/i;)V

    .line 34537571
    .line 34537572
    .line 34537573
    invoke-static {v0, v2, v2, v5, v2}, Lrvh/q;->d(Lrvh/n$a;Landroidx/lifecycle/LifecycleOwner;Ljava/util/List;ILjava/lang/Object;)Lrvh/b;

    .line 34537574
    .line 34537575
    .line 34537576
    move-result-object v5

    .line 34537577
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34537578
    .line 34537579
    .line 34537580
    move-result-object v1

    .line 34537581
    check-cast v1, Ljava/lang/Number;

    .line 34537582
    .line 34537583
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 34537584
    .line 34537585
    .line 34537586
    move-result-wide v7

    .line 34537587
    add-long/2addr v7, v3

    .line 34537588
    invoke-interface {v5, v6, v7, v8}, Lrvh/d;->f(Lrvh/i;J)V

    .line 34537589
    .line 34537590
    .line 34537591
    goto :goto_0

    .line 34537592
    :cond_0
    return-void
.end method
