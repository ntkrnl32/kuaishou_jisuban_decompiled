.class public final Lua0/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lz3k/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public a(Lio/reactivex/Observable;Lretrofit2/a;)Lio/reactivex/Observable;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observable<",
            "*>;",
            "Lretrofit2/a<",
            "*>;)",
            "Lio/reactivex/Observable<",
            "*>;"
        }
    .end annotation

    .line 33685504
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33685505
    .line 33685506
    const-class v1, Lua0/g;

    .line 33685507
    .line 33685508
    const-string v2, "1"

    .line 33685509
    .line 33685510
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685511
    .line 33685512
    .line 33685513
    move-result-object v1

    .line 33685514
    if-eq v1, v0, :cond_0

    .line 33685515
    .line 33685516
    check-cast v1, Lio/reactivex/Observable;

    .line 33685517
    .line 33685518
    return-object v1

    .line 33685519
    :cond_0
    const-string v1, "request"

    .line 33685520
    .line 33685521
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685522
    .line 33685523
    .line 33685524
    if-eqz p2, :cond_1

    .line 33685525
    .line 33685526
    invoke-interface {p2}, Lretrofit2/a;->request()Lokhttp3/Request;

    .line 33685527
    .line 33685528
    .line 33685529
    move-result-object p2

    .line 33685530
    goto :goto_0

    .line 33685531
    :cond_1
    const/4 p2, 0x0

    .line 33685532
    :goto_0
    if-nez p2, :cond_2

    .line 33685533
    .line 33685534
    return-object p1

    .line 33685535
    :cond_2
    sget-object v1, Lua0/d;->a:Lua0/d;

    .line 33685536
    .line 33685537
    invoke-virtual {p2}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 33685538
    .line 33685539
    .line 33685540
    move-result-object v2

    .line 33685541
    invoke-virtual {v2}, Lokhttp3/HttpUrl;->encodedPath()Ljava/lang/String;

    .line 33685542
    .line 33685543
    .line 33685544
    move-result-object v2

    .line 33685545
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685546
    .line 33685547
    .line 33685548
    const-class v3, Lua0/d;

    .line 33685549
    .line 33685550
    const-string v4, "5"

    .line 33685551
    .line 33685552
    invoke-static {v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685553
    .line 33685554
    .line 33685555
    move-result-object v3

    .line 33685556
    if-eq v3, v0, :cond_3

    .line 33685557
    .line 33685558
    check-cast v3, Ljava/lang/Boolean;

    .line 33685559
    .line 33685560
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685561
    .line 33685562
    .line 33685563
    move-result v0

    .line 33685564
    goto :goto_1

    .line 33685565
    :cond_3
    invoke-virtual {v1}, Lua0/d;->c()Ljava/util/List;

    .line 33685566
    .line 33685567
    .line 33685568
    move-result-object v0

    .line 33685569
    const/4 v3, 0x0

    .line 33685570
    invoke-virtual {v1, v2, v0, v3}, Lua0/d;->f(Ljava/lang/String;Ljava/util/List;I)Z

    .line 33685571
    .line 33685572
    .line 33685573
    move-result v0

    .line 33685574
    :goto_1
    if-eqz v0, :cond_4

    .line 33685575
    .line 33685576
    invoke-virtual {p2}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 33685577
    .line 33685578
    .line 33685579
    move-result-object p2

    .line 33685580
    invoke-virtual {p2}, Lokhttp3/HttpUrl;->encodedPath()Ljava/lang/String;

    .line 33685581
    .line 33685582
    .line 33685583
    move-result-object p2

    .line 33685584
    new-instance v0, Lua0/g$a;

    .line 33685585
    .line 33685586
    invoke-direct {v0, p2}, Lua0/g$a;-><init>(Ljava/lang/String;)V

    .line 33685587
    .line 33685588
    .line 33685589
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 33685590
    .line 33685591
    .line 33685592
    move-result-object p1

    .line 33685593
    const-string p2, "{\n      val url = req.ur\u2026      }\n      other\n    }"

    .line 33685594
    .line 33685595
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685596
    .line 33685597
    .line 33685598
    :cond_4
    return-object p1
.end method
