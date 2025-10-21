.class public final Lsnh/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Ljava/util/List;Lqfk/l;)Lkotlin/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "+TT;>;",
            "Lqfk/l<",
            "-TT;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "TT;>;"
        }
    .end annotation

    .line 33685504
    const-class v0, Lsnh/a;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "1"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 33685514
    .line 33685515
    if-eq v0, v2, :cond_0

    .line 33685516
    .line 33685517
    check-cast v0, Lkotlin/Pair;

    .line 33685518
    .line 33685519
    return-object v0

    .line 33685520
    :cond_0
    const-string v0, "<this>"

    .line 33685521
    .line 33685522
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685523
    .line 33685524
    .line 33685525
    const-string v0, "predicate"

    .line 33685526
    .line 33685527
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685528
    .line 33685529
    .line 33685530
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33685531
    .line 33685532
    .line 33685533
    move-result-object p0

    .line 33685534
    const/4 v0, 0x0

    .line 33685535
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33685536
    .line 33685537
    .line 33685538
    move-result v2

    .line 33685539
    if-eqz v2, :cond_2

    .line 33685540
    .line 33685541
    add-int/lit8 v2, v0, 0x1

    .line 33685542
    .line 33685543
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685544
    .line 33685545
    .line 33685546
    move-result-object v3

    .line 33685547
    invoke-interface {p1, v3}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685548
    .line 33685549
    .line 33685550
    move-result-object v4

    .line 33685551
    check-cast v4, Ljava/lang/Boolean;

    .line 33685552
    .line 33685553
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685554
    .line 33685555
    .line 33685556
    move-result v4

    .line 33685557
    if-eqz v4, :cond_1

    .line 33685558
    .line 33685559
    new-instance p0, Lkotlin/Pair;

    .line 33685560
    .line 33685561
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685562
    .line 33685563
    .line 33685564
    move-result-object p1

    .line 33685565
    invoke-direct {p0, p1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33685566
    .line 33685567
    .line 33685568
    return-object p0

    .line 33685569
    :cond_1
    move v0, v2

    .line 33685570
    goto :goto_0

    .line 33685571
    :cond_2
    return-object v1
.end method
