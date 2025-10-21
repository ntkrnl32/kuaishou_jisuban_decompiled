.class public final synthetic Lbrg/s2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# instance fields
.field public final synthetic b:Leek/b0;


# direct methods
.method public synthetic constructor <init>(Leek/b0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbrg/s2;->b:Leek/b0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 34537472
    iget-object v6, p0, Lbrg/s2;->b:Leek/b0;

    .line 34537473
    .line 34537474
    check-cast p1, Ljava/util/Map;

    .line 34537475
    .line 34537476
    check-cast p2, Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 34537477
    .line 34537478
    const-class v4, Lbrg/q2$e;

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
    goto :goto_2

    .line 34537497
    :cond_0
    const-string v0, "$emitter"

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
    invoke-interface {v6, p1}, Leek/b0;->onError(Ljava/lang/Throwable;)V

    .line 34537511
    .line 34537512
    .line 34537513
    goto :goto_1

    .line 34537514
    :cond_1
    if-eqz p1, :cond_2

    .line 34537515
    .line 34537516
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 34537517
    .line 34537518
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 34537519
    .line 34537520
    .line 34537521
    move-result v0

    .line 34537522
    invoke-static {v0}, Lwek/s0;->j(I)I

    .line 34537523
    .line 34537524
    .line 34537525
    move-result v0

    .line 34537526
    invoke-direct {p2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 34537527
    .line 34537528
    .line 34537529
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 34537530
    .line 34537531
    .line 34537532
    move-result-object p1

    .line 34537533
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34537534
    .line 34537535
    .line 34537536
    move-result-object p1

    .line 34537537
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34537538
    .line 34537539
    .line 34537540
    move-result v0

    .line 34537541
    if-eqz v0, :cond_3

    .line 34537542
    .line 34537543
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34537544
    .line 34537545
    .line 34537546
    move-result-object v0

    .line 34537547
    check-cast v0, Ljava/util/Map$Entry;

    .line 34537548
    .line 34537549
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34537550
    .line 34537551
    .line 34537552
    move-result-object v1

    .line 34537553
    sget-object v2, Losg/a;->a:Losg/a;

    .line 34537554
    .line 34537555
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34537556
    .line 34537557
    .line 34537558
    move-result-object v0

    .line 34537559
    check-cast v0, Lcz9/c;

    .line 34537560
    .line 34537561
    invoke-virtual {v2, v0}, Losg/a;->w(Lcz9/c;)Lcom/kwai/imsdk/UserStatus;

    .line 34537562
    .line 34537563
    .line 34537564
    move-result-object v0

    .line 34537565
    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537566
    .line 34537567
    .line 34537568
    goto :goto_0

    .line 34537569
    :cond_2
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 34537570
    .line 34537571
    .line 34537572
    move-result-object p2

    .line 34537573
    :cond_3
    invoke-interface {v6, p2}, Leek/b0;->onSuccess(Ljava/lang/Object;)V

    .line 34537574
    .line 34537575
    .line 34537576
    :goto_1
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 34537577
    .line 34537578
    const-class p1, Lbrg/q2$e;

    .line 34537579
    .line 34537580
    const-string p2, "2"

    .line 34537581
    .line 34537582
    invoke-static {p1, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34537583
    .line 34537584
    .line 34537585
    :goto_2
    return-object v0
.end method
