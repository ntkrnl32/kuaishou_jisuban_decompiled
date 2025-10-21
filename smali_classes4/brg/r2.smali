.class public final synthetic Lbrg/r2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# instance fields
.field public final synthetic b:Leek/b0;

.field public final synthetic c:Lbrg/q2;


# direct methods
.method public synthetic constructor <init>(Leek/b0;Lbrg/q2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbrg/r2;->b:Leek/b0;

    iput-object p2, p0, Lbrg/r2;->c:Lbrg/q2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 34537472
    iget-object v7, p0, Lbrg/r2;->b:Leek/b0;

    .line 34537473
    .line 34537474
    iget-object v8, p0, Lbrg/r2;->c:Lbrg/q2;

    .line 34537475
    .line 34537476
    check-cast p1, Ljava/util/Map;

    .line 34537477
    .line 34537478
    check-cast p2, Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 34537479
    .line 34537480
    const-class v5, Lbrg/q2$d;

    .line 34537481
    .line 34537482
    const/4 v4, 0x0

    .line 34537483
    const-string v6, "2"

    .line 34537484
    .line 34537485
    move-object v0, v7

    .line 34537486
    move-object v1, v8

    .line 34537487
    move-object v2, p1

    .line 34537488
    move-object v3, p2

    .line 34537489
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537490
    .line 34537491
    .line 34537492
    move-result-object v0

    .line 34537493
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34537494
    .line 34537495
    if-eq v0, v1, :cond_0

    .line 34537496
    .line 34537497
    check-cast v0, Ltek/q1;

    .line 34537498
    .line 34537499
    goto :goto_2

    .line 34537500
    :cond_0
    const-string v0, "$emitter"

    .line 34537501
    .line 34537502
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537503
    .line 34537504
    .line 34537505
    const-string v0, "this$0"

    .line 34537506
    .line 34537507
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537508
    .line 34537509
    .line 34537510
    if-eqz p2, :cond_1

    .line 34537511
    .line 34537512
    sget-object p1, Losg/a;->a:Losg/a;

    .line 34537513
    .line 34537514
    invoke-virtual {p1, p2}, Losg/a;->q(Lcom/kwai/kmp/imsdk/client/entity/IMException;)Lcom/yxcorp/gifshow/im/exception/KwaiIMException;

    .line 34537515
    .line 34537516
    .line 34537517
    move-result-object p1

    .line 34537518
    invoke-interface {v7, p1}, Leek/b0;->onError(Ljava/lang/Throwable;)V

    .line 34537519
    .line 34537520
    .line 34537521
    goto :goto_1

    .line 34537522
    :cond_1
    if-eqz p1, :cond_2

    .line 34537523
    .line 34537524
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 34537525
    .line 34537526
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 34537527
    .line 34537528
    .line 34537529
    move-result v0

    .line 34537530
    invoke-static {v0}, Lwek/s0;->j(I)I

    .line 34537531
    .line 34537532
    .line 34537533
    move-result v0

    .line 34537534
    invoke-direct {p2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 34537535
    .line 34537536
    .line 34537537
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 34537538
    .line 34537539
    .line 34537540
    move-result-object p1

    .line 34537541
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34537542
    .line 34537543
    .line 34537544
    move-result-object p1

    .line 34537545
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34537546
    .line 34537547
    .line 34537548
    move-result v0

    .line 34537549
    if-eqz v0, :cond_3

    .line 34537550
    .line 34537551
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34537552
    .line 34537553
    .line 34537554
    move-result-object v0

    .line 34537555
    check-cast v0, Ljava/util/Map$Entry;

    .line 34537556
    .line 34537557
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34537558
    .line 34537559
    .line 34537560
    move-result-object v1

    .line 34537561
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34537562
    .line 34537563
    .line 34537564
    move-result-object v0

    .line 34537565
    check-cast v0, Lcz9/a;

    .line 34537566
    .line 34537567
    invoke-virtual {v8, v0}, Lbrg/q2;->k(Lcz9/a;)Ltn9/i;

    .line 34537568
    .line 34537569
    .line 34537570
    move-result-object v0

    .line 34537571
    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537572
    .line 34537573
    .line 34537574
    goto :goto_0

    .line 34537575
    :cond_2
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 34537576
    .line 34537577
    .line 34537578
    move-result-object p2

    .line 34537579
    :cond_3
    invoke-interface {v7, p2}, Leek/b0;->onSuccess(Ljava/lang/Object;)V

    .line 34537580
    .line 34537581
    .line 34537582
    :goto_1
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 34537583
    .line 34537584
    const-class p1, Lbrg/q2$d;

    .line 34537585
    .line 34537586
    const-string p2, "2"

    .line 34537587
    .line 34537588
    invoke-static {p1, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34537589
    .line 34537590
    .line 34537591
    :goto_2
    return-object v0
.end method
