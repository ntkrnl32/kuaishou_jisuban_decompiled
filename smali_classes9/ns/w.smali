.class public final Lns/w;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Ljava/util/Collection;Ljava/lang/Iterable;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Collection<",
            "TT;>;",
            "Ljava/lang/Iterable<",
            "+TT;>;)Z"
        }
    .end annotation

    .line 33685504
    instance-of v0, p1, Ljava/util/Collection;

    .line 33685505
    .line 33685506
    if-eqz v0, :cond_0

    .line 33685507
    .line 33685508
    invoke-static {p1}, Lcom/google/common/collect/e;->a(Ljava/lang/Iterable;)Ljava/util/Collection;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object p1

    .line 33685512
    invoke-interface {p0, p1}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    .line 33685513
    .line 33685514
    .line 33685515
    move-result p0

    .line 33685516
    return p0

    .line 33685517
    :cond_0
    invoke-static {p1}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685518
    .line 33685519
    .line 33685520
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object p1

    .line 33685524
    invoke-static {p0, p1}, Lcom/google/common/collect/Iterators;->a(Ljava/util/Collection;Ljava/util/Iterator;)Z

    .line 33685525
    .line 33685526
    .line 33685527
    move-result p0

    .line 33685528
    return p0
.end method

.method public static b(Ljava/lang/Iterable;Lls/o;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "TT;>;",
            "Lls/o<",
            "-TT;>;)Z"
        }
    .end annotation

    .line 33685504
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object p0

    .line 33685508
    invoke-static {p1}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v0

    .line 33685515
    if-eqz v0, :cond_1

    .line 33685516
    .line 33685517
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685518
    .line 33685519
    .line 33685520
    move-result-object v0

    .line 33685521
    invoke-interface {p1, v0}, Lls/o;->apply(Ljava/lang/Object;)Z

    .line 33685522
    .line 33685523
    .line 33685524
    move-result v0

    .line 33685525
    if-nez v0, :cond_0

    .line 33685526
    .line 33685527
    const/4 p0, 0x0

    .line 33685528
    goto :goto_0

    .line 33685529
    :cond_1
    const/4 p0, 0x1

    .line 33685530
    :goto_0
    return p0
.end method

.method public static c(Ljava/lang/Iterable;Lls/o;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "TT;>;",
            "Lls/o<",
            "-TT;>;)Z"
        }
    .end annotation

    .line 33685504
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object p0

    .line 33685508
    invoke-static {p0, p1}, Lcom/google/common/collect/Iterators;->n(Ljava/util/Iterator;Lls/o;)I

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p0

    .line 33685512
    const/4 p1, -0x1

    .line 33685513
    if-eq p0, p1, :cond_0

    .line 33685514
    .line 33685515
    const/4 p0, 0x1

    .line 33685516
    goto :goto_0

    .line 33685517
    :cond_0
    const/4 p0, 0x0

    .line 33685518
    :goto_0
    return p0
.end method

.method public static d(Ljava/lang/Iterable;)Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "TE;>;)",
            "Ljava/util/Collection<",
            "TE;>;"
        }
    .end annotation

    .line 22020096
    instance-of v0, p0, Ljava/util/Collection;

    .line 22020097
    .line 22020098
    if-eqz v0, :cond_0

    .line 22020099
    .line 22020100
    check-cast p0, Ljava/util/Collection;

    .line 22020101
    .line 22020102
    goto :goto_0

    .line 22020103
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22020104
    .line 22020105
    .line 22020106
    move-result-object p0

    .line 22020107
    invoke-static {p0}, Lcom/google/common/collect/Lists;->d(Ljava/util/Iterator;)Ljava/util/ArrayList;

    .line 22020108
    .line 22020109
    .line 22020110
    move-result-object p0

    .line 22020111
    :goto_0
    return-object p0
.end method

.method public static e(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/lang/Iterable;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;",
            "Ljava/lang/Iterable<",
            "+TT;>;)",
            "Ljava/lang/Iterable<",
            "TT;>;"
        }
    .end annotation

    .line 33554432
    invoke-static {p0, p1}, Lns/m;->e(Ljava/lang/Iterable;Ljava/lang/Iterable;)Lns/m;

    .line 33554433
    .line 33554434
    .line 33554435
    move-result-object p0

    .line 33554436
    return-object p0
.end method

.method public static f(Ljava/lang/Iterable;Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "*>;",
            "Ljava/lang/Object;",
            ")Z"
        }
    .end annotation

    .line 33685504
    instance-of v0, p0, Ljava/util/Collection;

    .line 33685505
    .line 33685506
    if-eqz v0, :cond_0

    .line 33685507
    .line 33685508
    check-cast p0, Ljava/util/Collection;

    .line 33685509
    .line 33685510
    invoke-static {p0, p1}, Lcom/google/common/collect/e;->e(Ljava/util/Collection;Ljava/lang/Object;)Z

    .line 33685511
    .line 33685512
    .line 33685513
    move-result p0

    .line 33685514
    return p0

    .line 33685515
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33685516
    .line 33685517
    .line 33685518
    move-result-object p0

    .line 33685519
    invoke-static {p0, p1}, Lcom/google/common/collect/Iterators;->f(Ljava/util/Iterator;Ljava/lang/Object;)Z

    .line 33685520
    .line 33685521
    .line 33685522
    move-result p0

    .line 33685523
    return p0
.end method

.method public static g(Ljava/lang/Iterable;Ljava/lang/Iterable;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "*>;",
            "Ljava/lang/Iterable<",
            "*>;)Z"
        }
    .end annotation

    .line 33685504
    instance-of v0, p0, Ljava/util/Collection;

    .line 33685505
    .line 33685506
    if-eqz v0, :cond_0

    .line 33685507
    .line 33685508
    instance-of v0, p1, Ljava/util/Collection;

    .line 33685509
    .line 33685510
    if-eqz v0, :cond_0

    .line 33685511
    .line 33685512
    move-object v0, p0

    .line 33685513
    check-cast v0, Ljava/util/Collection;

    .line 33685514
    .line 33685515
    move-object v1, p1

    .line 33685516
    check-cast v1, Ljava/util/Collection;

    .line 33685517
    .line 33685518
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 33685519
    .line 33685520
    .line 33685521
    move-result v0

    .line 33685522
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 33685523
    .line 33685524
    .line 33685525
    move-result v1

    .line 33685526
    if-eq v0, v1, :cond_0

    .line 33685527
    .line 33685528
    const/4 p0, 0x0

    .line 33685529
    return p0

    .line 33685530
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33685531
    .line 33685532
    .line 33685533
    move-result-object p0

    .line 33685534
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33685535
    .line 33685536
    .line 33685537
    move-result-object p1

    .line 33685538
    invoke-static {p0, p1}, Lcom/google/common/collect/Iterators;->g(Ljava/util/Iterator;Ljava/util/Iterator;)Z

    .line 33685539
    .line 33685540
    .line 33685541
    move-result p0

    .line 33685542
    return p0
.end method

.method public static h(Ljava/lang/Iterable;Lls/o;)Ljava/lang/Iterable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "TT;>;",
            "Lls/o<",
            "-TT;>;)",
            "Ljava/lang/Iterable<",
            "TT;>;"
        }
    .end annotation

    .line 33685504
    invoke-static {p0}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685505
    .line 33685506
    .line 33685507
    invoke-static {p1}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685508
    .line 33685509
    .line 33685510
    new-instance v0, Lns/w$a;

    .line 33685511
    .line 33685512
    invoke-direct {v0, p0, p1}, Lns/w$a;-><init>(Ljava/lang/Iterable;Lls/o;)V

    .line 33685513
    .line 33685514
    .line 33685515
    return-object v0
.end method

.method public static i(Ljava/lang/Iterable;Lls/o;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;",
            "Lls/o<",
            "-TT;>;TT;)TT;"
        }
    .end annotation

    .line 51052544
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51052545
    .line 51052546
    .line 51052547
    move-result-object p0

    .line 51052548
    invoke-static {p0}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052549
    .line 51052550
    .line 51052551
    invoke-static {p1}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052552
    .line 51052553
    .line 51052554
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 51052555
    .line 51052556
    .line 51052557
    move-result p2

    .line 51052558
    if-eqz p2, :cond_1

    .line 51052559
    .line 51052560
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51052561
    .line 51052562
    .line 51052563
    move-result-object p2

    .line 51052564
    invoke-interface {p1, p2}, Lls/o;->apply(Ljava/lang/Object;)Z

    .line 51052565
    .line 51052566
    .line 51052567
    move-result v0

    .line 51052568
    if-eqz v0, :cond_0

    .line 51052569
    .line 51052570
    goto :goto_0

    .line 51052571
    :cond_1
    const/4 p2, 0x0

    .line 51052572
    :goto_0
    return-object p2
.end method

.method public static j(Ljava/lang/Iterable;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;ITT;)TT;"
        }
    .end annotation

    .line 51052544
    invoke-static {p0}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052545
    .line 51052546
    .line 51052547
    invoke-static {p1}, Lcom/google/common/collect/Iterators;->c(I)V

    .line 51052548
    .line 51052549
    .line 51052550
    instance-of v0, p0, Ljava/util/List;

    .line 51052551
    .line 51052552
    if-eqz v0, :cond_1

    .line 51052553
    .line 51052554
    invoke-static {p0}, Lcom/google/common/collect/Lists;->a(Ljava/lang/Iterable;)Ljava/util/List;

    .line 51052555
    .line 51052556
    .line 51052557
    move-result-object p0

    .line 51052558
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 51052559
    .line 51052560
    .line 51052561
    move-result v0

    .line 51052562
    if-ge p1, v0, :cond_0

    .line 51052563
    .line 51052564
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51052565
    .line 51052566
    .line 51052567
    move-result-object p2

    .line 51052568
    :cond_0
    return-object p2

    .line 51052569
    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51052570
    .line 51052571
    .line 51052572
    move-result-object p0

    .line 51052573
    invoke-static {p0, p1}, Lcom/google/common/collect/Iterators;->b(Ljava/util/Iterator;I)I

    .line 51052574
    .line 51052575
    .line 51052576
    invoke-static {p0, p2}, Lcom/google/common/collect/Iterators;->m(Ljava/util/Iterator;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052577
    .line 51052578
    .line 51052579
    move-result-object p0

    .line 51052580
    return-object p0
.end method

.method public static k(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;TT;)TT;"
        }
    .end annotation

    .line 33619968
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33619969
    .line 33619970
    .line 33619971
    move-result-object p0

    .line 33619972
    invoke-static {p0, p1}, Lcom/google/common/collect/Iterators;->m(Ljava/util/Iterator;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33619973
    .line 33619974
    .line 33619975
    move-result-object p0

    .line 33619976
    return-object p0
.end method

.method public static l(Ljava/lang/Iterable;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 16973824
    instance-of v0, p0, Ljava/util/List;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_1

    .line 16973827
    .line 16973828
    check-cast p0, Ljava/util/List;

    .line 16973829
    .line 16973830
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-nez v0, :cond_0

    .line 16973835
    .line 16973836
    invoke-static {p0}, Lns/w;->n(Ljava/util/List;)Ljava/lang/Object;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object p0

    .line 16973840
    return-object p0

    .line 16973841
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 16973842
    .line 16973843
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 16973844
    .line 16973845
    .line 16973846
    throw p0

    .line 16973847
    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object p0

    .line 16973851
    invoke-static {p0}, Lcom/google/common/collect/Iterators;->l(Ljava/util/Iterator;)Ljava/lang/Object;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object p0

    .line 16973855
    return-object p0
.end method

.method public static m(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;TT;)TT;"
        }
    .end annotation

    .line 33685504
    instance-of v0, p0, Ljava/util/Collection;

    .line 33685505
    .line 33685506
    if-eqz v0, :cond_1

    .line 33685507
    .line 33685508
    invoke-static {p0}, Lcom/google/common/collect/e;->a(Ljava/lang/Iterable;)Ljava/util/Collection;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 33685513
    .line 33685514
    .line 33685515
    move-result v0

    .line 33685516
    if-eqz v0, :cond_0

    .line 33685517
    .line 33685518
    return-object p1

    .line 33685519
    :cond_0
    instance-of v0, p0, Ljava/util/List;

    .line 33685520
    .line 33685521
    if-eqz v0, :cond_1

    .line 33685522
    .line 33685523
    invoke-static {p0}, Lcom/google/common/collect/Lists;->a(Ljava/lang/Iterable;)Ljava/util/List;

    .line 33685524
    .line 33685525
    .line 33685526
    move-result-object p0

    .line 33685527
    invoke-static {p0}, Lns/w;->n(Ljava/util/List;)Ljava/lang/Object;

    .line 33685528
    .line 33685529
    .line 33685530
    move-result-object p0

    .line 33685531
    return-object p0

    .line 33685532
    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33685533
    .line 33685534
    .line 33685535
    move-result-object p0

    .line 33685536
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33685537
    .line 33685538
    .line 33685539
    move-result v0

    .line 33685540
    if-eqz v0, :cond_2

    .line 33685541
    .line 33685542
    invoke-static {p0}, Lcom/google/common/collect/Iterators;->l(Ljava/util/Iterator;)Ljava/lang/Object;

    .line 33685543
    .line 33685544
    .line 33685545
    move-result-object p1

    .line 33685546
    :cond_2
    return-object p1
.end method

.method public static n(Ljava/util/List;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 22020096
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 22020097
    .line 22020098
    .line 22020099
    move-result v0

    .line 22020100
    add-int/lit8 v0, v0, -0x1

    .line 22020101
    .line 22020102
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22020103
    .line 22020104
    .line 22020105
    move-result-object p0

    .line 22020106
    return-object p0
.end method

.method public static o(Ljava/lang/Iterable;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 17301504
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17301505
    .line 17301506
    .line 17301507
    move-result-object p0

    .line 17301508
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object v0

    .line 17301512
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17301513
    .line 17301514
    .line 17301515
    move-result v1

    .line 17301516
    if-nez v1, :cond_0

    .line 17301517
    .line 17301518
    return-object v0

    .line 17301519
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17301520
    .line 17301521
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301522
    .line 17301523
    .line 17301524
    const-string v2, "expected one element but was: <"

    .line 17301525
    .line 17301526
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301527
    .line 17301528
    .line 17301529
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17301530
    .line 17301531
    .line 17301532
    const/4 v0, 0x0

    .line 17301533
    :goto_0
    const/4 v2, 0x4

    .line 17301534
    if-ge v0, v2, :cond_1

    .line 17301535
    .line 17301536
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17301537
    .line 17301538
    .line 17301539
    move-result v2

    .line 17301540
    if-eqz v2, :cond_1

    .line 17301541
    .line 17301542
    const-string v2, ", "

    .line 17301543
    .line 17301544
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301545
    .line 17301546
    .line 17301547
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17301548
    .line 17301549
    .line 17301550
    move-result-object v2

    .line 17301551
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17301552
    .line 17301553
    .line 17301554
    add-int/lit8 v0, v0, 0x1

    .line 17301555
    .line 17301556
    goto :goto_0

    .line 17301557
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17301558
    .line 17301559
    .line 17301560
    move-result p0

    .line 17301561
    if-eqz p0, :cond_2

    .line 17301562
    .line 17301563
    const-string p0, ", ..."

    .line 17301564
    .line 17301565
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301566
    .line 17301567
    .line 17301568
    :cond_2
    const/16 p0, 0x3e

    .line 17301569
    .line 17301570
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17301571
    .line 17301572
    .line 17301573
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 17301574
    .line 17301575
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301576
    .line 17301577
    .line 17301578
    move-result-object v0

    .line 17301579
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17301580
    .line 17301581
    .line 17301582
    throw p0
.end method

.method public static p(Ljava/lang/Iterable;Lls/o;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "TT;>;",
            "Lls/o<",
            "-TT;>;)I"
        }
    .end annotation

    .line 33619968
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33619969
    .line 33619970
    .line 33619971
    move-result-object p0

    .line 33619972
    invoke-static {p0, p1}, Lcom/google/common/collect/Iterators;->n(Ljava/util/Iterator;Lls/o;)I

    .line 33619973
    .line 33619974
    .line 33619975
    move-result p0

    .line 33619976
    return p0
.end method

.method public static q(Ljava/lang/Iterable;I)Ljava/lang/Iterable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "TT;>;I)",
            "Ljava/lang/Iterable<",
            "TT;>;"
        }
    .end annotation

    .line 33685504
    invoke-static {p0}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685505
    .line 33685506
    .line 33685507
    if-ltz p1, :cond_0

    .line 33685508
    .line 33685509
    const/4 v0, 0x1

    .line 33685510
    goto :goto_0

    .line 33685511
    :cond_0
    const/4 v0, 0x0

    .line 33685512
    :goto_0
    const-string v1, "limit is negative"

    .line 33685513
    .line 33685514
    invoke-static {v0, v1}, Lls/n;->c(ZLjava/lang/Object;)V

    .line 33685515
    .line 33685516
    .line 33685517
    new-instance v0, Lns/w$d;

    .line 33685518
    .line 33685519
    invoke-direct {v0, p0, p1}, Lns/w$d;-><init>(Ljava/lang/Iterable;I)V

    .line 33685520
    .line 33685521
    .line 33685522
    return-object v0
.end method

.method public static r(Ljava/lang/Iterable;Lls/o;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "TT;>;",
            "Lls/o<",
            "-TT;>;)Z"
        }
    .end annotation

    .line 33685504
    instance-of v0, p0, Ljava/util/RandomAccess;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const/4 v2, 0x1

    .line 33685508
    if-eqz v0, :cond_4

    .line 33685509
    .line 33685510
    instance-of v0, p0, Ljava/util/List;

    .line 33685511
    .line 33685512
    if-eqz v0, :cond_4

    .line 33685513
    .line 33685514
    check-cast p0, Ljava/util/List;

    .line 33685515
    .line 33685516
    invoke-static {p1}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685517
    .line 33685518
    .line 33685519
    const/4 v0, 0x0

    .line 33685520
    const/4 v3, 0x0

    .line 33685521
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 33685522
    .line 33685523
    .line 33685524
    move-result v4

    .line 33685525
    if-ge v0, v4, :cond_2

    .line 33685526
    .line 33685527
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33685528
    .line 33685529
    .line 33685530
    move-result-object v4

    .line 33685531
    invoke-interface {p1, v4}, Lls/o;->apply(Ljava/lang/Object;)Z

    .line 33685532
    .line 33685533
    .line 33685534
    move-result v5

    .line 33685535
    if-nez v5, :cond_1

    .line 33685536
    .line 33685537
    if-le v0, v3, :cond_0

    .line 33685538
    .line 33685539
    :try_start_0
    invoke-interface {p0, v3, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685540
    .line 33685541
    .line 33685542
    goto :goto_1

    .line 33685543
    :catch_0
    invoke-static {p0, p1, v3, v0}, Lns/w;->u(Ljava/util/List;Lls/o;II)V

    .line 33685544
    .line 33685545
    .line 33685546
    goto :goto_2

    .line 33685547
    :catch_1
    invoke-static {p0, p1, v3, v0}, Lns/w;->u(Ljava/util/List;Lls/o;II)V

    .line 33685548
    .line 33685549
    .line 33685550
    goto :goto_2

    .line 33685551
    :cond_0
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 33685552
    .line 33685553
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 33685554
    .line 33685555
    goto :goto_0

    .line 33685556
    :cond_2
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 33685557
    .line 33685558
    .line 33685559
    move-result p1

    .line 33685560
    invoke-interface {p0, v3, p1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 33685561
    .line 33685562
    .line 33685563
    move-result-object p0

    .line 33685564
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 33685565
    .line 33685566
    .line 33685567
    if-eq v0, v3, :cond_3

    .line 33685568
    .line 33685569
    const/4 v1, 0x1

    .line 33685570
    :cond_3
    move v2, v1

    .line 33685571
    :goto_2
    return v2

    .line 33685572
    :cond_4
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33685573
    .line 33685574
    .line 33685575
    move-result-object p0

    .line 33685576
    invoke-static {p1}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685577
    .line 33685578
    .line 33685579
    :cond_5
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33685580
    .line 33685581
    .line 33685582
    move-result v0

    .line 33685583
    if-eqz v0, :cond_6

    .line 33685584
    .line 33685585
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685586
    .line 33685587
    .line 33685588
    move-result-object v0

    .line 33685589
    invoke-interface {p1, v0}, Lls/o;->apply(Ljava/lang/Object;)Z

    .line 33685590
    .line 33685591
    .line 33685592
    move-result v0

    .line 33685593
    if-eqz v0, :cond_5

    .line 33685594
    .line 33685595
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 33685596
    .line 33685597
    .line 33685598
    const/4 v1, 0x1

    .line 33685599
    goto :goto_3

    .line 33685600
    :cond_6
    return v1
.end method

.method public static s(Ljava/lang/Iterable;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "*>;)I"
        }
    .end annotation

    .line 22020096
    instance-of v0, p0, Ljava/util/Collection;

    .line 22020097
    .line 22020098
    if-eqz v0, :cond_0

    .line 22020099
    .line 22020100
    check-cast p0, Ljava/util/Collection;

    .line 22020101
    .line 22020102
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 22020103
    .line 22020104
    .line 22020105
    move-result p0

    .line 22020106
    goto :goto_0

    .line 22020107
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22020108
    .line 22020109
    .line 22020110
    move-result-object p0

    .line 22020111
    invoke-static {p0}, Lcom/google/common/collect/Iterators;->r(Ljava/util/Iterator;)I

    .line 22020112
    .line 22020113
    .line 22020114
    move-result p0

    .line 22020115
    :goto_0
    return p0
.end method

.method public static t(Ljava/lang/Iterable;I)Ljava/lang/Iterable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "TT;>;I)",
            "Ljava/lang/Iterable<",
            "TT;>;"
        }
    .end annotation

    .line 33685504
    invoke-static {p0}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685505
    .line 33685506
    .line 33685507
    if-ltz p1, :cond_0

    .line 33685508
    .line 33685509
    const/4 v0, 0x1

    .line 33685510
    goto :goto_0

    .line 33685511
    :cond_0
    const/4 v0, 0x0

    .line 33685512
    :goto_0
    const-string v1, "number to skip cannot be negative"

    .line 33685513
    .line 33685514
    invoke-static {v0, v1}, Lls/n;->c(ZLjava/lang/Object;)V

    .line 33685515
    .line 33685516
    .line 33685517
    new-instance v0, Lns/w$c;

    .line 33685518
    .line 33685519
    invoke-direct {v0, p0, p1}, Lns/w$c;-><init>(Ljava/lang/Iterable;I)V

    .line 33685520
    .line 33685521
    .line 33685522
    return-object v0
.end method

.method public static u(Ljava/util/List;Lls/o;II)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "TT;>;",
            "Lls/o<",
            "-TT;>;II)V"
        }
    .end annotation

    .line 67698688
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 67698689
    .line 67698690
    .line 67698691
    move-result v0

    .line 67698692
    :cond_0
    :goto_0
    add-int/lit8 v0, v0, -0x1

    .line 67698693
    .line 67698694
    if-le v0, p3, :cond_1

    .line 67698695
    .line 67698696
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67698697
    .line 67698698
    .line 67698699
    move-result-object v1

    .line 67698700
    invoke-interface {p1, v1}, Lls/o;->apply(Ljava/lang/Object;)Z

    .line 67698701
    .line 67698702
    .line 67698703
    move-result v1

    .line 67698704
    if-eqz v1, :cond_0

    .line 67698705
    .line 67698706
    invoke-interface {p0, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 67698707
    .line 67698708
    .line 67698709
    goto :goto_0

    .line 67698710
    :cond_1
    :goto_1
    add-int/lit8 p3, p3, -0x1

    .line 67698711
    .line 67698712
    if-lt p3, p2, :cond_2

    .line 67698713
    .line 67698714
    invoke-interface {p0, p3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 67698715
    .line 67698716
    .line 67698717
    goto :goto_1

    .line 67698718
    :cond_2
    return-void
.end method

.method public static v(Ljava/lang/Iterable;)[Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "*>;)[",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 22020096
    invoke-static {p0}, Lns/w;->d(Ljava/lang/Iterable;)Ljava/util/Collection;

    .line 22020097
    .line 22020098
    .line 22020099
    move-result-object p0

    .line 22020100
    invoke-interface {p0}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    .line 22020101
    .line 22020102
    .line 22020103
    move-result-object p0

    .line 22020104
    return-object p0
.end method

.method public static w(Ljava/lang/Iterable;Ljava/lang/Class;)[Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;",
            "Ljava/lang/Class<",
            "TT;>;)[TT;"
        }
    .end annotation

    .line 33685504
    const/4 v0, 0x0

    .line 33685505
    invoke-static {p1, v0}, Lns/f0;->d(Ljava/lang/Class;I)[Ljava/lang/Object;

    .line 33685506
    .line 33685507
    .line 33685508
    move-result-object p1

    .line 33685509
    invoke-static {p0, p1}, Lns/w;->x(Ljava/lang/Iterable;[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object p0

    .line 33685513
    return-object p0
.end method

.method public static x(Ljava/lang/Iterable;[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;[TT;)[TT;"
        }
    .end annotation

    .line 33619968
    invoke-static {p0}, Lns/w;->d(Ljava/lang/Iterable;)Ljava/util/Collection;

    .line 33619969
    .line 33619970
    .line 33619971
    move-result-object p0

    .line 33619972
    invoke-interface {p0, p1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 33619973
    .line 33619974
    .line 33619975
    move-result-object p0

    .line 33619976
    return-object p0
.end method

.method public static y(Ljava/lang/Iterable;Lls/h;)Ljava/lang/Iterable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<F:",
            "Ljava/lang/Object;",
            "T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "TF;>;",
            "Lls/h<",
            "-TF;+TT;>;)",
            "Ljava/lang/Iterable<",
            "TT;>;"
        }
    .end annotation

    .line 33685504
    invoke-static {p0}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685505
    .line 33685506
    .line 33685507
    invoke-static {p1}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685508
    .line 33685509
    .line 33685510
    new-instance v0, Lns/w$b;

    .line 33685511
    .line 33685512
    invoke-direct {v0, p0, p1}, Lns/w$b;-><init>(Ljava/lang/Iterable;Lls/h;)V

    .line 33685513
    .line 33685514
    .line 33685515
    return-object v0
.end method

.method public static z(Ljava/lang/Iterable;Lls/o;)Lcom/google/common/base/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "TT;>;",
            "Lls/o<",
            "-TT;>;)",
            "Lcom/google/common/base/Optional<",
            "TT;>;"
        }
    .end annotation

    .line 33619968
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33619969
    .line 33619970
    .line 33619971
    move-result-object p0

    .line 33619972
    invoke-static {p0, p1}, Lcom/google/common/collect/Iterators;->t(Ljava/util/Iterator;Lls/o;)Lcom/google/common/base/Optional;

    .line 33619973
    .line 33619974
    .line 33619975
    move-result-object p0

    .line 33619976
    return-object p0
.end method
