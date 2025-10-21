.class public final Lcom/google/common/collect/o;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/collect/o$d;,
        Lcom/google/common/collect/o$c;,
        Lcom/google/common/collect/o$f;,
        Lcom/google/common/collect/o$e;
    }
.end annotation


# direct methods
.method public static a(Ljava/util/Set;Ljava/util/Set;)Lcom/google/common/collect/o$f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Set<",
            "TE;>;",
            "Ljava/util/Set<",
            "*>;)",
            "Lcom/google/common/collect/o$f<",
            "TE;>;"
        }
    .end annotation

    .line 33685504
    const-string v0, "set1"

    .line 33685505
    .line 33685506
    invoke-static {p0, v0}, Lls/n;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685507
    .line 33685508
    .line 33685509
    const-string v0, "set2"

    .line 33685510
    .line 33685511
    invoke-static {p1, v0}, Lls/n;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685512
    .line 33685513
    .line 33685514
    new-instance v0, Lcom/google/common/collect/o$b;

    .line 33685515
    .line 33685516
    invoke-direct {v0, p0, p1}, Lcom/google/common/collect/o$b;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    .line 33685517
    .line 33685518
    .line 33685519
    return-object v0
.end method

.method public static b(Ljava/util/Set;Ljava/lang/Object;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "*>;",
            "Ljava/lang/Object;",
            ")Z"
        }
    .end annotation

    .line 33685504
    const/4 v0, 0x1

    .line 33685505
    if-ne p0, p1, :cond_0

    .line 33685506
    .line 33685507
    return v0

    .line 33685508
    :cond_0
    instance-of v1, p1, Ljava/util/Set;

    .line 33685509
    .line 33685510
    const/4 v2, 0x0

    .line 33685511
    if-eqz v1, :cond_2

    .line 33685512
    .line 33685513
    check-cast p1, Ljava/util/Set;

    .line 33685514
    .line 33685515
    :try_start_0
    invoke-interface {p0}, Ljava/util/Set;->size()I

    .line 33685516
    .line 33685517
    .line 33685518
    move-result v1

    .line 33685519
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 33685520
    .line 33685521
    .line 33685522
    move-result v3

    .line 33685523
    if-ne v1, v3, :cond_1

    .line 33685524
    .line 33685525
    invoke-interface {p0, p1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 33685526
    .line 33685527
    .line 33685528
    move-result p0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685529
    if-eqz p0, :cond_1

    .line 33685530
    .line 33685531
    goto :goto_0

    .line 33685532
    :cond_1
    const/4 v0, 0x0

    .line 33685533
    :goto_0
    return v0

    .line 33685534
    :catch_0
    :cond_2
    return v2
.end method

.method public static c(Ljava/util/Set;Lls/o;)Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Set<",
            "TE;>;",
            "Lls/o<",
            "-TE;>;)",
            "Ljava/util/Set<",
            "TE;>;"
        }
    .end annotation

    .line 33685504
    instance-of v0, p0, Ljava/util/SortedSet;

    .line 33685505
    .line 33685506
    if-eqz v0, :cond_1

    .line 33685507
    .line 33685508
    check-cast p0, Ljava/util/SortedSet;

    .line 33685509
    .line 33685510
    instance-of v0, p0, Lcom/google/common/collect/o$c;

    .line 33685511
    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    check-cast p0, Lcom/google/common/collect/o$c;

    .line 33685515
    .line 33685516
    iget-object v0, p0, Lcom/google/common/collect/e$a;->c:Lls/o;

    .line 33685517
    .line 33685518
    invoke-static {v0, p1}, Lcom/google/common/base/Predicates;->b(Lls/o;Lls/o;)Lls/o;

    .line 33685519
    .line 33685520
    .line 33685521
    move-result-object p1

    .line 33685522
    new-instance v0, Lcom/google/common/collect/o$d;

    .line 33685523
    .line 33685524
    iget-object p0, p0, Lcom/google/common/collect/e$a;->b:Ljava/util/Collection;

    .line 33685525
    .line 33685526
    check-cast p0, Ljava/util/SortedSet;

    .line 33685527
    .line 33685528
    invoke-direct {v0, p0, p1}, Lcom/google/common/collect/o$d;-><init>(Ljava/util/SortedSet;Lls/o;)V

    .line 33685529
    .line 33685530
    .line 33685531
    goto :goto_0

    .line 33685532
    :cond_0
    new-instance v0, Lcom/google/common/collect/o$d;

    .line 33685533
    .line 33685534
    invoke-static {p0}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685535
    .line 33685536
    .line 33685537
    invoke-static {p1}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685538
    .line 33685539
    .line 33685540
    invoke-direct {v0, p0, p1}, Lcom/google/common/collect/o$d;-><init>(Ljava/util/SortedSet;Lls/o;)V

    .line 33685541
    .line 33685542
    .line 33685543
    :goto_0
    return-object v0

    .line 33685544
    :cond_1
    instance-of v0, p0, Lcom/google/common/collect/o$c;

    .line 33685545
    .line 33685546
    if-eqz v0, :cond_2

    .line 33685547
    .line 33685548
    check-cast p0, Lcom/google/common/collect/o$c;

    .line 33685549
    .line 33685550
    iget-object v0, p0, Lcom/google/common/collect/e$a;->c:Lls/o;

    .line 33685551
    .line 33685552
    invoke-static {v0, p1}, Lcom/google/common/base/Predicates;->b(Lls/o;Lls/o;)Lls/o;

    .line 33685553
    .line 33685554
    .line 33685555
    move-result-object p1

    .line 33685556
    new-instance v0, Lcom/google/common/collect/o$c;

    .line 33685557
    .line 33685558
    iget-object p0, p0, Lcom/google/common/collect/e$a;->b:Ljava/util/Collection;

    .line 33685559
    .line 33685560
    check-cast p0, Ljava/util/Set;

    .line 33685561
    .line 33685562
    invoke-direct {v0, p0, p1}, Lcom/google/common/collect/o$c;-><init>(Ljava/util/Set;Lls/o;)V

    .line 33685563
    .line 33685564
    .line 33685565
    return-object v0

    .line 33685566
    :cond_2
    new-instance v0, Lcom/google/common/collect/o$c;

    .line 33685567
    .line 33685568
    invoke-static {p0}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685569
    .line 33685570
    .line 33685571
    check-cast p0, Ljava/util/Set;

    .line 33685572
    .line 33685573
    invoke-static {p1}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685574
    .line 33685575
    .line 33685576
    check-cast p1, Lls/o;

    .line 33685577
    .line 33685578
    invoke-direct {v0, p0, p1}, Lcom/google/common/collect/o$c;-><init>(Ljava/util/Set;Lls/o;)V

    .line 33685579
    .line 33685580
    .line 33685581
    return-object v0
.end method

.method public static d(Ljava/util/Set;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "*>;)I"
        }
    .end annotation

    .line 16973824
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p0

    .line 16973828
    const/4 v0, 0x0

    .line 16973829
    const/4 v1, 0x0

    .line 16973830
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v2

    .line 16973834
    if-eqz v2, :cond_1

    .line 16973835
    .line 16973836
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object v2

    .line 16973840
    if-eqz v2, :cond_0

    .line 16973841
    .line 16973842
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v2

    .line 16973846
    goto :goto_1

    .line 16973847
    :cond_0
    const/4 v2, 0x0

    .line 16973848
    :goto_1
    add-int/2addr v1, v2

    .line 16973849
    not-int v1, v1

    .line 16973850
    not-int v1, v1

    .line 16973851
    goto :goto_0

    .line 16973852
    :cond_1
    return v1
.end method

.method public static e(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Enum<",
            "TE;>;>(",
            "Ljava/lang/Iterable<",
            "TE;>;)",
            "Lcom/google/common/collect/ImmutableSet<",
            "TE;>;"
        }
    .end annotation

    .line 16973824
    instance-of v0, p0, Lcom/google/common/collect/ImmutableEnumSet;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    check-cast p0, Lcom/google/common/collect/ImmutableEnumSet;

    .line 16973829
    .line 16973830
    return-object p0

    .line 16973831
    :cond_0
    check-cast p0, Ljava/util/Collection;

    .line 16973832
    .line 16973833
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 16973834
    .line 16973835
    .line 16973836
    move-result v0

    .line 16973837
    if-eqz v0, :cond_1

    .line 16973838
    .line 16973839
    invoke-static {}, Lcom/google/common/collect/ImmutableSet;->of()Lcom/google/common/collect/ImmutableSet;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object p0

    .line 16973843
    return-object p0

    .line 16973844
    :cond_1
    invoke-static {p0}, Ljava/util/EnumSet;->copyOf(Ljava/util/Collection;)Ljava/util/EnumSet;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p0

    .line 16973848
    invoke-static {p0}, Lcom/google/common/collect/ImmutableEnumSet;->asImmutable(Ljava/util/EnumSet;)Lcom/google/common/collect/ImmutableSet;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p0

    .line 16973852
    return-object p0
.end method

.method public static f(Ljava/util/Set;Ljava/util/Set;)Lcom/google/common/collect/o$f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Set<",
            "TE;>;",
            "Ljava/util/Set<",
            "*>;)",
            "Lcom/google/common/collect/o$f<",
            "TE;>;"
        }
    .end annotation

    .line 33685504
    const-string v0, "set1"

    .line 33685505
    .line 33685506
    invoke-static {p0, v0}, Lls/n;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685507
    .line 33685508
    .line 33685509
    const-string v0, "set2"

    .line 33685510
    .line 33685511
    invoke-static {p1, v0}, Lls/n;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685512
    .line 33685513
    .line 33685514
    new-instance v0, Lcom/google/common/collect/o$a;

    .line 33685515
    .line 33685516
    invoke-direct {v0, p0, p1}, Lcom/google/common/collect/o$a;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    .line 33685517
    .line 33685518
    .line 33685519
    return-object v0
.end method

.method public static g()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">()",
            "Ljava/util/Set<",
            "TE;>;"
        }
    .end annotation

    .line 262144
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    return-object v0
.end method

.method public static h(Ljava/lang/Iterable;)Ljava/util/concurrent/CopyOnWriteArraySet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TE;>;)",
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "TE;>;"
        }
    .end annotation

    .line 16973824
    instance-of v0, p0, Ljava/util/Collection;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    invoke-static {p0}, Lcom/google/common/collect/e;->a(Ljava/lang/Iterable;)Ljava/util/Collection;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object p0

    .line 16973832
    goto :goto_0

    .line 16973833
    :cond_0
    invoke-static {p0}, Lcom/google/common/collect/Lists;->c(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object p0

    .line 16973837
    :goto_0
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 16973838
    .line 16973839
    invoke-direct {v0, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>(Ljava/util/Collection;)V

    .line 16973840
    .line 16973841
    .line 16973842
    return-object v0
.end method

.method public static i()Ljava/util/HashSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">()",
            "Ljava/util/HashSet<",
            "TE;>;"
        }
    .end annotation

    .line 262144
    new-instance v0, Ljava/util/HashSet;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    return-object v0
.end method

.method public static j(Ljava/lang/Iterable;)Ljava/util/HashSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TE;>;)",
            "Ljava/util/HashSet<",
            "TE;>;"
        }
    .end annotation

    .line 16973824
    instance-of v0, p0, Ljava/util/Collection;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    new-instance v0, Ljava/util/HashSet;

    .line 16973829
    .line 16973830
    invoke-static {p0}, Lcom/google/common/collect/e;->a(Ljava/lang/Iterable;)Ljava/util/Collection;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object p0

    .line 16973834
    invoke-direct {v0, p0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 16973835
    .line 16973836
    .line 16973837
    goto :goto_0

    .line 16973838
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object p0

    .line 16973842
    invoke-static {p0}, Lcom/google/common/collect/o;->k(Ljava/util/Iterator;)Ljava/util/HashSet;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0

    .line 16973846
    :goto_0
    return-object v0
.end method

.method public static k(Ljava/util/Iterator;)Ljava/util/HashSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Iterator<",
            "+TE;>;)",
            "Ljava/util/HashSet<",
            "TE;>;"
        }
    .end annotation

    .line 16973824
    invoke-static {}, Lcom/google/common/collect/o;->i()Ljava/util/HashSet;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    invoke-static {v0, p0}, Lcom/google/common/collect/Iterators;->a(Ljava/util/Collection;Ljava/util/Iterator;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    return-object v0
.end method

.method public static varargs l([Ljava/lang/Object;)Ljava/util/HashSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">([TE;)",
            "Ljava/util/HashSet<",
            "TE;>;"
        }
    .end annotation

    .line 16973824
    array-length v0, p0

    .line 16973825
    invoke-static {v0}, Lcom/google/common/collect/o;->m(I)Ljava/util/HashSet;

    .line 16973826
    .line 16973827
    .line 16973828
    move-result-object v0

    .line 16973829
    invoke-static {v0, p0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    return-object v0
.end method

.method public static m(I)Ljava/util/HashSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(I)",
            "Ljava/util/HashSet<",
            "TE;>;"
        }
    .end annotation

    .line 16973824
    new-instance v0, Ljava/util/HashSet;

    .line 16973825
    .line 16973826
    invoke-static {p0}, Lcom/google/common/collect/Maps;->c(I)I

    .line 16973827
    .line 16973828
    .line 16973829
    move-result p0

    .line 16973830
    invoke-direct {v0, p0}, Ljava/util/HashSet;-><init>(I)V

    .line 16973831
    .line 16973832
    .line 16973833
    return-object v0
.end method

.method public static n()Ljava/util/TreeSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Ljava/lang/Comparable;",
            ">()",
            "Ljava/util/TreeSet<",
            "TE;>;"
        }
    .end annotation

    .line 262144
    new-instance v0, Ljava/util/TreeSet;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    return-object v0
.end method

.method public static o(Ljava/util/Set;Ljava/util/Collection;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "*>;",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    .line 33685504
    invoke-static {p1}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685505
    .line 33685506
    .line 33685507
    instance-of v0, p1, Lcom/google/common/collect/k;

    .line 33685508
    .line 33685509
    if-eqz v0, :cond_0

    .line 33685510
    .line 33685511
    check-cast p1, Lcom/google/common/collect/k;

    .line 33685512
    .line 33685513
    invoke-interface {p1}, Lcom/google/common/collect/k;->elementSet()Ljava/util/Set;

    .line 33685514
    .line 33685515
    .line 33685516
    move-result-object p1

    .line 33685517
    :cond_0
    instance-of v0, p1, Ljava/util/Set;

    .line 33685518
    .line 33685519
    if-eqz v0, :cond_1

    .line 33685520
    .line 33685521
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 33685522
    .line 33685523
    .line 33685524
    move-result v0

    .line 33685525
    invoke-interface {p0}, Ljava/util/Set;->size()I

    .line 33685526
    .line 33685527
    .line 33685528
    move-result v1

    .line 33685529
    if-le v0, v1, :cond_1

    .line 33685530
    .line 33685531
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33685532
    .line 33685533
    .line 33685534
    move-result-object p0

    .line 33685535
    invoke-static {p0, p1}, Lcom/google/common/collect/Iterators;->q(Ljava/util/Iterator;Ljava/util/Collection;)Z

    .line 33685536
    .line 33685537
    .line 33685538
    move-result p0

    .line 33685539
    return p0

    .line 33685540
    :cond_1
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 33685541
    .line 33685542
    .line 33685543
    move-result-object p1

    .line 33685544
    invoke-static {p0, p1}, Lcom/google/common/collect/o;->p(Ljava/util/Set;Ljava/util/Iterator;)Z

    .line 33685545
    .line 33685546
    .line 33685547
    move-result p0

    .line 33685548
    return p0
.end method

.method public static p(Ljava/util/Set;Ljava/util/Iterator;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "*>;",
            "Ljava/util/Iterator<",
            "*>;)Z"
        }
    .end annotation

    .line 33685504
    const/4 v0, 0x0

    .line 33685505
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33685506
    .line 33685507
    .line 33685508
    move-result v1

    .line 33685509
    if-eqz v1, :cond_0

    .line 33685510
    .line 33685511
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685512
    .line 33685513
    .line 33685514
    move-result-object v1

    .line 33685515
    invoke-interface {p0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 33685516
    .line 33685517
    .line 33685518
    move-result v1

    .line 33685519
    or-int/2addr v0, v1

    .line 33685520
    goto :goto_0

    .line 33685521
    :cond_0
    return v0
.end method
