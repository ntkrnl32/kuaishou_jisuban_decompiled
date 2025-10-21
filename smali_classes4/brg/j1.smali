.class public final synthetic Lbrg/j1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# instance fields
.field public final synthetic b:Leek/u;


# direct methods
.method public synthetic constructor <init>(Leek/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbrg/j1;->b:Leek/u;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 34537472
    iget-object v6, p0, Lbrg/j1;->b:Leek/u;

    .line 34537473
    .line 34537474
    check-cast p1, Ljava/util/List;

    .line 34537475
    .line 34537476
    check-cast p2, Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 34537477
    .line 34537478
    const-class v4, Lbrg/u0$s;

    .line 34537479
    .line 34537480
    const/4 v3, 0x0

    .line 34537481
    const-string v5, "2"

    .line 34537482
    .line 34537483
    move-object v0, v6

    .line 34537484
    move-object v1, p1

    .line 34537485
    move-object v2, p2

    .line 34537486
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537487
    .line 34537488
    .line 34537489
    move-result-object v0

    .line 34537490
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34537491
    .line 34537492
    if-eq v0, v1, :cond_0

    .line 34537493
    .line 34537494
    check-cast v0, Ltek/q1;

    .line 34537495
    .line 34537496
    goto :goto_4

    .line 34537497
    :cond_0
    const-string v0, "$it"

    .line 34537498
    .line 34537499
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537500
    .line 34537501
    .line 34537502
    if-eqz p2, :cond_1

    .line 34537503
    .line 34537504
    sget-object p1, Losg/a;->a:Losg/a;

    .line 34537505
    .line 34537506
    invoke-virtual {p1, p2}, Losg/a;->q(Lcom/kwai/kmp/imsdk/client/entity/IMException;)Lcom/yxcorp/gifshow/im/exception/KwaiIMException;

    .line 34537507
    .line 34537508
    .line 34537509
    move-result-object p1

    .line 34537510
    invoke-interface {v6, p1}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 34537511
    .line 34537512
    .line 34537513
    goto :goto_3

    .line 34537514
    :cond_1
    if-eqz p1, :cond_5

    .line 34537515
    .line 34537516
    new-instance p2, Ljava/util/ArrayList;

    .line 34537517
    .line 34537518
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 34537519
    .line 34537520
    .line 34537521
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34537522
    .line 34537523
    .line 34537524
    move-result-object p1

    .line 34537525
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34537526
    .line 34537527
    .line 34537528
    move-result v0

    .line 34537529
    if-eqz v0, :cond_4

    .line 34537530
    .line 34537531
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34537532
    .line 34537533
    .line 34537534
    move-result-object v0

    .line 34537535
    move-object v1, v0

    .line 34537536
    check-cast v1, Lzy9/f;

    .line 34537537
    .line 34537538
    invoke-virtual {v1}, Lzy9/f;->l()I

    .line 34537539
    .line 34537540
    .line 34537541
    move-result v1

    .line 34537542
    const/4 v2, 0x1

    .line 34537543
    if-ne v1, v2, :cond_3

    .line 34537544
    .line 34537545
    goto :goto_1

    .line 34537546
    :cond_3
    const/4 v2, 0x0

    .line 34537547
    :goto_1
    if-eqz v2, :cond_2

    .line 34537548
    .line 34537549
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34537550
    .line 34537551
    .line 34537552
    goto :goto_0

    .line 34537553
    :cond_4
    new-instance p1, Lbrg/u0$s$a;

    .line 34537554
    .line 34537555
    invoke-direct {p1}, Lbrg/u0$s$a;-><init>()V

    .line 34537556
    .line 34537557
    .line 34537558
    invoke-static {p2, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->n5(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 34537559
    .line 34537560
    .line 34537561
    move-result-object p1

    .line 34537562
    if-eqz p1, :cond_5

    .line 34537563
    .line 34537564
    sget-object p2, Losg/a;->a:Losg/a;

    .line 34537565
    .line 34537566
    invoke-virtual {p2, p1}, Losg/a;->n(Ljava/lang/Iterable;)Ljava/util/List;

    .line 34537567
    .line 34537568
    .line 34537569
    move-result-object p1

    .line 34537570
    if-eqz p1, :cond_5

    .line 34537571
    .line 34537572
    goto :goto_2

    .line 34537573
    :cond_5
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 34537574
    .line 34537575
    .line 34537576
    move-result-object p1

    .line 34537577
    :goto_2
    invoke-interface {v6, p1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 34537578
    .line 34537579
    .line 34537580
    invoke-interface {v6}, Leek/g;->onComplete()V

    .line 34537581
    .line 34537582
    .line 34537583
    :goto_3
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 34537584
    .line 34537585
    const-class p1, Lbrg/u0$s;

    .line 34537586
    .line 34537587
    const-string p2, "2"

    .line 34537588
    .line 34537589
    invoke-static {p1, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34537590
    .line 34537591
    .line 34537592
    :goto_4
    return-object v0
.end method
