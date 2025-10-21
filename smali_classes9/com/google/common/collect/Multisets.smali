.class public final Lcom/google/common/collect/Multisets;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/collect/Multisets$d;,
        Lcom/google/common/collect/Multisets$c;,
        Lcom/google/common/collect/Multisets$b;,
        Lcom/google/common/collect/Multisets$a;,
        Lcom/google/common/collect/Multisets$ImmutableEntry;
    }
.end annotation


# direct methods
.method public static a(Ljava/lang/Iterable;)Lcom/google/common/collect/k;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "TT;>;)",
            "Lcom/google/common/collect/k<",
            "TT;>;"
        }
    .end annotation

    .line 16973824
    check-cast p0, Lcom/google/common/collect/k;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public static b(Lcom/google/common/collect/k;Ljava/lang/Object;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/k<",
            "*>;",
            "Ljava/lang/Object;",
            ")Z"
        }
    .end annotation

    .line 33685504
    const/4 v0, 0x1

    .line 33685505
    if-ne p1, p0, :cond_0

    .line 33685506
    .line 33685507
    return v0

    .line 33685508
    :cond_0
    instance-of v1, p1, Lcom/google/common/collect/k;

    .line 33685509
    .line 33685510
    const/4 v2, 0x0

    .line 33685511
    if-eqz v1, :cond_4

    .line 33685512
    .line 33685513
    check-cast p1, Lcom/google/common/collect/k;

    .line 33685514
    .line 33685515
    invoke-interface {p0}, Lcom/google/common/collect/k;->size()I

    .line 33685516
    .line 33685517
    .line 33685518
    move-result v1

    .line 33685519
    invoke-interface {p1}, Lcom/google/common/collect/k;->size()I

    .line 33685520
    .line 33685521
    .line 33685522
    move-result v3

    .line 33685523
    if-ne v1, v3, :cond_4

    .line 33685524
    .line 33685525
    invoke-interface {p0}, Lcom/google/common/collect/k;->entrySet()Ljava/util/Set;

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-object v1

    .line 33685529
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 33685530
    .line 33685531
    .line 33685532
    move-result v1

    .line 33685533
    invoke-interface {p1}, Lcom/google/common/collect/k;->entrySet()Ljava/util/Set;

    .line 33685534
    .line 33685535
    .line 33685536
    move-result-object v3

    .line 33685537
    invoke-interface {v3}, Ljava/util/Set;->size()I

    .line 33685538
    .line 33685539
    .line 33685540
    move-result v3

    .line 33685541
    if-eq v1, v3, :cond_1

    .line 33685542
    .line 33685543
    goto :goto_0

    .line 33685544
    :cond_1
    invoke-interface {p1}, Lcom/google/common/collect/k;->entrySet()Ljava/util/Set;

    .line 33685545
    .line 33685546
    .line 33685547
    move-result-object p1

    .line 33685548
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33685549
    .line 33685550
    .line 33685551
    move-result-object p1

    .line 33685552
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33685553
    .line 33685554
    .line 33685555
    move-result v1

    .line 33685556
    if-eqz v1, :cond_3

    .line 33685557
    .line 33685558
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685559
    .line 33685560
    .line 33685561
    move-result-object v1

    .line 33685562
    check-cast v1, Lcom/google/common/collect/k$a;

    .line 33685563
    .line 33685564
    invoke-interface {v1}, Lcom/google/common/collect/k$a;->getElement()Ljava/lang/Object;

    .line 33685565
    .line 33685566
    .line 33685567
    move-result-object v3

    .line 33685568
    invoke-interface {p0, v3}, Lcom/google/common/collect/k;->count(Ljava/lang/Object;)I

    .line 33685569
    .line 33685570
    .line 33685571
    move-result v3

    .line 33685572
    invoke-interface {v1}, Lcom/google/common/collect/k$a;->getCount()I

    .line 33685573
    .line 33685574
    .line 33685575
    move-result v1

    .line 33685576
    if-eq v3, v1, :cond_2

    .line 33685577
    .line 33685578
    return v2

    .line 33685579
    :cond_3
    return v0

    .line 33685580
    :cond_4
    :goto_0
    return v2
.end method
