.class public final Lcom/google/common/collect/Maps;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/collect/Maps$f;,
        Lcom/google/common/collect/Maps$g;,
        Lcom/google/common/collect/Maps$s;,
        Lcom/google/common/collect/Maps$o;,
        Lcom/google/common/collect/Maps$p;,
        Lcom/google/common/collect/Maps$m;,
        Lcom/google/common/collect/Maps$l;,
        Lcom/google/common/collect/Maps$t;,
        Lcom/google/common/collect/Maps$i;,
        Lcom/google/common/collect/Maps$j;,
        Lcom/google/common/collect/Maps$k;,
        Lcom/google/common/collect/Maps$d;,
        Lcom/google/common/collect/Maps$h;,
        Lcom/google/common/collect/Maps$e;,
        Lcom/google/common/collect/Maps$q;,
        Lcom/google/common/collect/Maps$r;,
        Lcom/google/common/collect/Maps$n;,
        Lcom/google/common/collect/Maps$EntryFunction;
    }
.end annotation


# direct methods
.method public static A(Ljava/lang/Iterable;Lls/h;)Lcom/google/common/collect/ImmutableMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "TV;>;",
            "Lls/h<",
            "-TV;TK;>;)",
            "Lcom/google/common/collect/ImmutableMap<",
            "TK;TV;>;"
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
    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->builder()Lcom/google/common/collect/ImmutableMap$b;

    .line 33685512
    .line 33685513
    .line 33685514
    move-result-object v0

    .line 33685515
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33685516
    .line 33685517
    .line 33685518
    move-result v1

    .line 33685519
    if-eqz v1, :cond_0

    .line 33685520
    .line 33685521
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object v1

    .line 33685525
    invoke-interface {p1, v1}, Lls/h;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-object v2

    .line 33685529
    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 33685530
    .line 33685531
    .line 33685532
    goto :goto_0

    .line 33685533
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap$b;->a()Lcom/google/common/collect/ImmutableMap;

    .line 33685534
    .line 33685535
    .line 33685536
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685537
    return-object p0

    .line 33685538
    :catch_0
    move-exception p0

    .line 33685539
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33685540
    .line 33685541
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685542
    .line 33685543
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685544
    .line 33685545
    .line 33685546
    invoke-virtual {p0}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    .line 33685547
    .line 33685548
    .line 33685549
    move-result-object p0

    .line 33685550
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685551
    .line 33685552
    .line 33685553
    const-string p0, ". To index multiple values under a key, use Multimaps.index."

    .line 33685554
    .line 33685555
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685556
    .line 33685557
    .line 33685558
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685559
    .line 33685560
    .line 33685561
    move-result-object p0

    .line 33685562
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33685563
    .line 33685564
    .line 33685565
    throw p1
.end method

.method public static B(Ljava/util/Map;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Map<",
            "TK;+TV;>;)",
            "Ljava/util/Map<",
            "TK;TV;>;"
        }
    .end annotation

    .line 16973824
    instance-of v0, p0, Ljava/util/SortedMap;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    check-cast p0, Ljava/util/SortedMap;

    .line 16973829
    .line 16973830
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableSortedMap(Ljava/util/SortedMap;)Ljava/util/SortedMap;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object p0

    .line 16973834
    return-object p0

    .line 16973835
    :cond_0
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object p0

    .line 16973839
    return-object p0
.end method

.method public static C()Lls/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">()",
            "Lls/h<",
            "Ljava/util/Map$Entry<",
            "*TV;>;TV;>;"
        }
    .end annotation

    .line 262144
    sget-object v0, Lcom/google/common/collect/Maps$EntryFunction;->VALUE:Lcom/google/common/collect/Maps$EntryFunction;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public static D(Ljava/util/Iterator;)Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Iterator<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;)",
            "Ljava/util/Iterator<",
            "TV;>;"
        }
    .end annotation

    .line 16973824
    new-instance v0, Lcom/google/common/collect/Maps$b;

    .line 16973825
    .line 16973826
    invoke-direct {v0, p0}, Lcom/google/common/collect/Maps$b;-><init>(Ljava/util/Iterator;)V

    .line 16973827
    .line 16973828
    .line 16973829
    return-object v0
.end method

.method public static E(Lls/o;)Lls/o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lls/o<",
            "-TV;>;)",
            "Lls/o<",
            "Ljava/util/Map$Entry<",
            "*TV;>;>;"
        }
    .end annotation

    .line 16973824
    invoke-static {}, Lcom/google/common/collect/Maps;->C()Lls/h;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    invoke-static {p0, v0}, Lcom/google/common/base/Predicates;->c(Lls/o;Lls/h;)Lls/o;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object p0

    .line 16973832
    return-object p0
.end method

.method public static a(Ljava/util/Set;Lls/h;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Set<",
            "TK;>;",
            "Lls/h<",
            "-TK;TV;>;)",
            "Ljava/util/Map<",
            "TK;TV;>;"
        }
    .end annotation

    .line 33619968
    new-instance v0, Lcom/google/common/collect/Maps$e;

    .line 33619969
    .line 33619970
    invoke-direct {v0, p0, p1}, Lcom/google/common/collect/Maps$e;-><init>(Ljava/util/Set;Lls/h;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-object v0
.end method

.method public static b(Ljava/util/Set;Lls/h;)Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Set<",
            "TK;>;",
            "Lls/h<",
            "-TK;TV;>;)",
            "Ljava/util/Iterator<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    .line 33685504
    new-instance v0, Lcom/google/common/collect/Maps$c;

    .line 33685505
    .line 33685506
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33685507
    .line 33685508
    .line 33685509
    move-result-object p0

    .line 33685510
    invoke-direct {v0, p0, p1}, Lcom/google/common/collect/Maps$c;-><init>(Ljava/util/Iterator;Lls/h;)V

    .line 33685511
    .line 33685512
    .line 33685513
    return-object v0
.end method

.method public static c(I)I
    .locals 1

    .line 16973824
    const/4 v0, 0x3

    .line 16973825
    if-ge p0, v0, :cond_0

    .line 16973826
    .line 16973827
    const-string v0, "expectedSize"

    .line 16973828
    .line 16973829
    invoke-static {p0, v0}, Lns/g;->b(ILjava/lang/String;)I

    .line 16973830
    .line 16973831
    .line 16973832
    add-int/lit8 p0, p0, 0x1

    .line 16973833
    .line 16973834
    return p0

    .line 16973835
    :cond_0
    const/high16 v0, 0x40000000    # 2.0f

    .line 16973836
    .line 16973837
    if-ge p0, v0, :cond_1

    .line 16973838
    .line 16973839
    int-to-float p0, p0

    .line 16973840
    const/high16 v0, 0x3f400000    # 0.75f

    .line 16973841
    .line 16973842
    div-float/2addr p0, v0

    .line 16973843
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16973844
    .line 16973845
    add-float/2addr p0, v0

    .line 16973846
    float-to-int p0, p0

    .line 16973847
    return p0

    .line 16973848
    :cond_1
    const p0, 0x7fffffff

    .line 16973849
    .line 16973850
    .line 16973851
    return p0
.end method

.method public static d(Ljava/util/Map;Ljava/util/Map;)Lcom/google/common/collect/f;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Map<",
            "+TK;+TV;>;",
            "Ljava/util/Map<",
            "+TK;+TV;>;)",
            "Lcom/google/common/collect/f<",
            "TK;TV;>;"
        }
    .end annotation

    .line 33685504
    instance-of v0, p0, Ljava/util/SortedMap;

    .line 33685505
    .line 33685506
    if-eqz v0, :cond_1

    .line 33685507
    .line 33685508
    move-object v1, p0

    .line 33685509
    check-cast v1, Ljava/util/SortedMap;

    .line 33685510
    .line 33685511
    invoke-static {v1}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685512
    .line 33685513
    .line 33685514
    invoke-static {p1}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685515
    .line 33685516
    .line 33685517
    invoke-interface {v1}, Ljava/util/SortedMap;->comparator()Ljava/util/Comparator;

    .line 33685518
    .line 33685519
    .line 33685520
    move-result-object p0

    .line 33685521
    if-eqz p0, :cond_0

    .line 33685522
    .line 33685523
    goto :goto_0

    .line 33685524
    :cond_0
    invoke-static {}, Lcom/google/common/collect/Ordering;->natural()Lcom/google/common/collect/Ordering;

    .line 33685525
    .line 33685526
    .line 33685527
    move-result-object p0

    .line 33685528
    :goto_0
    invoke-static {p0}, Lcom/google/common/collect/Maps;->v(Ljava/util/Comparator;)Ljava/util/TreeMap;

    .line 33685529
    .line 33685530
    .line 33685531
    move-result-object v0

    .line 33685532
    invoke-static {p0}, Lcom/google/common/collect/Maps;->v(Ljava/util/Comparator;)Ljava/util/TreeMap;

    .line 33685533
    .line 33685534
    .line 33685535
    move-result-object v8

    .line 33685536
    invoke-virtual {v8, p1}, Ljava/util/TreeMap;->putAll(Ljava/util/Map;)V

    .line 33685537
    .line 33685538
    .line 33685539
    invoke-static {p0}, Lcom/google/common/collect/Maps;->v(Ljava/util/Comparator;)Ljava/util/TreeMap;

    .line 33685540
    .line 33685541
    .line 33685542
    move-result-object v9

    .line 33685543
    invoke-static {p0}, Lcom/google/common/collect/Maps;->v(Ljava/util/Comparator;)Ljava/util/TreeMap;

    .line 33685544
    .line 33685545
    .line 33685546
    move-result-object p0

    .line 33685547
    invoke-static {}, Lcom/google/common/base/Equivalence;->equals()Lcom/google/common/base/Equivalence;

    .line 33685548
    .line 33685549
    .line 33685550
    move-result-object v3

    .line 33685551
    move-object v2, p1

    .line 33685552
    move-object v4, v0

    .line 33685553
    move-object v5, v8

    .line 33685554
    move-object v6, v9

    .line 33685555
    move-object v7, p0

    .line 33685556
    invoke-static/range {v1 .. v7}, Lcom/google/common/collect/Maps;->e(Ljava/util/Map;Ljava/util/Map;Lcom/google/common/base/Equivalence;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    .line 33685557
    .line 33685558
    .line 33685559
    new-instance p1, Lcom/google/common/collect/Maps$q;

    .line 33685560
    .line 33685561
    invoke-direct {p1, v0, v8, v9, p0}, Lcom/google/common/collect/Maps$q;-><init>(Ljava/util/SortedMap;Ljava/util/SortedMap;Ljava/util/SortedMap;Ljava/util/SortedMap;)V

    .line 33685562
    .line 33685563
    .line 33685564
    return-object p1

    .line 33685565
    :cond_1
    invoke-static {}, Lcom/google/common/base/Equivalence;->equals()Lcom/google/common/base/Equivalence;

    .line 33685566
    .line 33685567
    .line 33685568
    move-result-object v3

    .line 33685569
    invoke-static {v3}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685570
    .line 33685571
    .line 33685572
    invoke-static {}, Lcom/google/common/collect/Maps;->t()Ljava/util/LinkedHashMap;

    .line 33685573
    .line 33685574
    .line 33685575
    move-result-object v0

    .line 33685576
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 33685577
    .line 33685578
    invoke-direct {v8, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 33685579
    .line 33685580
    .line 33685581
    invoke-static {}, Lcom/google/common/collect/Maps;->t()Ljava/util/LinkedHashMap;

    .line 33685582
    .line 33685583
    .line 33685584
    move-result-object v9

    .line 33685585
    invoke-static {}, Lcom/google/common/collect/Maps;->t()Ljava/util/LinkedHashMap;

    .line 33685586
    .line 33685587
    .line 33685588
    move-result-object v10

    .line 33685589
    move-object v1, p0

    .line 33685590
    move-object v2, p1

    .line 33685591
    move-object v4, v0

    .line 33685592
    move-object v5, v8

    .line 33685593
    move-object v6, v9

    .line 33685594
    move-object v7, v10

    .line 33685595
    invoke-static/range {v1 .. v7}, Lcom/google/common/collect/Maps;->e(Ljava/util/Map;Ljava/util/Map;Lcom/google/common/base/Equivalence;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    .line 33685596
    .line 33685597
    .line 33685598
    new-instance p0, Lcom/google/common/collect/Maps$n;

    .line 33685599
    .line 33685600
    invoke-direct {p0, v0, v8, v9, v10}, Lcom/google/common/collect/Maps$n;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    .line 33685601
    .line 33685602
    .line 33685603
    return-object p0
.end method

.method public static e(Ljava/util/Map;Ljava/util/Map;Lcom/google/common/base/Equivalence;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Map<",
            "+TK;+TV;>;",
            "Ljava/util/Map<",
            "+TK;+TV;>;",
            "Lcom/google/common/base/Equivalence<",
            "-TV;>;",
            "Ljava/util/Map<",
            "TK;TV;>;",
            "Ljava/util/Map<",
            "TK;TV;>;",
            "Ljava/util/Map<",
            "TK;TV;>;",
            "Ljava/util/Map<",
            "TK;",
            "Lcom/google/common/collect/f$a<",
            "TV;>;>;)V"
        }
    .end annotation

    .line 120258560
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 120258561
    .line 120258562
    .line 120258563
    move-result-object p0

    .line 120258564
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 120258565
    .line 120258566
    .line 120258567
    move-result-object p0

    .line 120258568
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 120258569
    .line 120258570
    .line 120258571
    move-result v0

    .line 120258572
    if-eqz v0, :cond_2

    .line 120258573
    .line 120258574
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120258575
    .line 120258576
    .line 120258577
    move-result-object v0

    .line 120258578
    check-cast v0, Ljava/util/Map$Entry;

    .line 120258579
    .line 120258580
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 120258581
    .line 120258582
    .line 120258583
    move-result-object v1

    .line 120258584
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 120258585
    .line 120258586
    .line 120258587
    move-result-object v0

    .line 120258588
    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 120258589
    .line 120258590
    .line 120258591
    move-result v2

    .line 120258592
    if-eqz v2, :cond_1

    .line 120258593
    .line 120258594
    invoke-interface {p4, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120258595
    .line 120258596
    .line 120258597
    move-result-object v2

    .line 120258598
    invoke-virtual {p2, v0, v2}, Lcom/google/common/base/Equivalence;->equivalent(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120258599
    .line 120258600
    .line 120258601
    move-result v3

    .line 120258602
    if-eqz v3, :cond_0

    .line 120258603
    .line 120258604
    invoke-interface {p5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120258605
    .line 120258606
    .line 120258607
    goto :goto_0

    .line 120258608
    :cond_0
    new-instance v3, Lcom/google/common/collect/Maps$r;

    .line 120258609
    .line 120258610
    invoke-direct {v3, v0, v2}, Lcom/google/common/collect/Maps$r;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 120258611
    .line 120258612
    .line 120258613
    invoke-interface {p6, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120258614
    .line 120258615
    .line 120258616
    goto :goto_0

    .line 120258617
    :cond_1
    invoke-interface {p3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120258618
    .line 120258619
    .line 120258620
    goto :goto_0

    .line 120258621
    :cond_2
    return-void
.end method

.method public static f(Ljava/util/Map;Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "**>;",
            "Ljava/lang/Object;",
            ")Z"
        }
    .end annotation

    .line 33685504
    if-ne p0, p1, :cond_0

    .line 33685505
    .line 33685506
    const/4 p0, 0x1

    .line 33685507
    return p0

    .line 33685508
    :cond_0
    instance-of v0, p1, Ljava/util/Map;

    .line 33685509
    .line 33685510
    if-eqz v0, :cond_1

    .line 33685511
    .line 33685512
    check-cast p1, Ljava/util/Map;

    .line 33685513
    .line 33685514
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 33685515
    .line 33685516
    .line 33685517
    move-result-object p0

    .line 33685518
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 33685519
    .line 33685520
    .line 33685521
    move-result-object p1

    .line 33685522
    invoke-interface {p0, p1}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    .line 33685523
    .line 33685524
    .line 33685525
    move-result p0

    .line 33685526
    return p0

    .line 33685527
    :cond_1
    const/4 p0, 0x0

    .line 33685528
    return p0
.end method

.method public static g(Lcom/google/common/collect/Maps$d;Lls/o;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/common/collect/Maps$d<",
            "TK;TV;>;",
            "Lls/o<",
            "-",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;)",
            "Ljava/util/Map<",
            "TK;TV;>;"
        }
    .end annotation

    .line 33685504
    new-instance v0, Lcom/google/common/collect/Maps$i;

    .line 33685505
    .line 33685506
    iget-object v1, p0, Lcom/google/common/collect/Maps$d;->e:Ljava/util/Map;

    .line 33685507
    .line 33685508
    iget-object p0, p0, Lcom/google/common/collect/Maps$d;->f:Lls/o;

    .line 33685509
    .line 33685510
    invoke-static {p0, p1}, Lcom/google/common/base/Predicates;->b(Lls/o;Lls/o;)Lls/o;

    .line 33685511
    .line 33685512
    .line 33685513
    move-result-object p0

    .line 33685514
    invoke-direct {v0, v1, p0}, Lcom/google/common/collect/Maps$i;-><init>(Ljava/util/Map;Lls/o;)V

    .line 33685515
    .line 33685516
    .line 33685517
    return-object v0
.end method

.method public static h(Ljava/util/Map;Lls/o;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Map<",
            "TK;TV;>;",
            "Lls/o<",
            "-TK;>;)",
            "Ljava/util/Map<",
            "TK;TV;>;"
        }
    .end annotation

    .line 33685504
    invoke-static {p1}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685505
    .line 33685506
    .line 33685507
    invoke-static {p1}, Lcom/google/common/collect/Maps;->o(Lls/o;)Lls/o;

    .line 33685508
    .line 33685509
    .line 33685510
    move-result-object v0

    .line 33685511
    instance-of v1, p0, Lcom/google/common/collect/Maps$d;

    .line 33685512
    .line 33685513
    if-eqz v1, :cond_0

    .line 33685514
    .line 33685515
    check-cast p0, Lcom/google/common/collect/Maps$d;

    .line 33685516
    .line 33685517
    invoke-static {p0, v0}, Lcom/google/common/collect/Maps;->g(Lcom/google/common/collect/Maps$d;Lls/o;)Ljava/util/Map;

    .line 33685518
    .line 33685519
    .line 33685520
    move-result-object p0

    .line 33685521
    goto :goto_0

    .line 33685522
    :cond_0
    new-instance v1, Lcom/google/common/collect/Maps$j;

    .line 33685523
    .line 33685524
    invoke-static {p0}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685525
    .line 33685526
    .line 33685527
    invoke-direct {v1, p0, p1, v0}, Lcom/google/common/collect/Maps$j;-><init>(Ljava/util/Map;Lls/o;Lls/o;)V

    .line 33685528
    .line 33685529
    .line 33685530
    move-object p0, v1

    .line 33685531
    :goto_0
    return-object p0
.end method

.method public static i(Ljava/util/Map;Lls/o;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Map<",
            "TK;TV;>;",
            "Lls/o<",
            "-TV;>;)",
            "Ljava/util/Map<",
            "TK;TV;>;"
        }
    .end annotation

    .line 33685504
    invoke-static {p1}, Lcom/google/common/collect/Maps;->E(Lls/o;)Lls/o;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object p1

    .line 33685508
    invoke-static {p1}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    instance-of v0, p0, Lcom/google/common/collect/Maps$d;

    .line 33685512
    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    check-cast p0, Lcom/google/common/collect/Maps$d;

    .line 33685516
    .line 33685517
    invoke-static {p0, p1}, Lcom/google/common/collect/Maps;->g(Lcom/google/common/collect/Maps$d;Lls/o;)Ljava/util/Map;

    .line 33685518
    .line 33685519
    .line 33685520
    move-result-object p0

    .line 33685521
    goto :goto_0

    .line 33685522
    :cond_0
    new-instance v0, Lcom/google/common/collect/Maps$i;

    .line 33685523
    .line 33685524
    invoke-static {p0}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685525
    .line 33685526
    .line 33685527
    invoke-direct {v0, p0, p1}, Lcom/google/common/collect/Maps$i;-><init>(Ljava/util/Map;Lls/o;)V

    .line 33685528
    .line 33685529
    .line 33685530
    move-object p0, v0

    .line 33685531
    :goto_0
    return-object p0
.end method

.method public static j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map$Entry;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(TK;TV;)",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;"
        }
    .end annotation

    .line 33619968
    new-instance v0, Lcom/google/common/collect/ImmutableEntry;

    .line 33619969
    .line 33619970
    invoke-direct {v0, p0, p1}, Lcom/google/common/collect/ImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-object v0
.end method

.method public static k(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableMap;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Collection<",
            "TE;>;)",
            "Lcom/google/common/collect/ImmutableMap<",
            "TE;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 16973824
    new-instance v0, Lcom/google/common/collect/ImmutableMap$b;

    .line 16973825
    .line 16973826
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 16973827
    .line 16973828
    .line 16973829
    move-result v1

    .line 16973830
    invoke-direct {v0, v1}, Lcom/google/common/collect/ImmutableMap$b;-><init>(I)V

    .line 16973831
    .line 16973832
    .line 16973833
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object p0

    .line 16973837
    const/4 v1, 0x0

    .line 16973838
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result v2

    .line 16973842
    if-eqz v2, :cond_0

    .line 16973843
    .line 16973844
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v2

    .line 16973848
    add-int/lit8 v3, v1, 0x1

    .line 16973849
    .line 16973850
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v1

    .line 16973854
    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 16973855
    .line 16973856
    .line 16973857
    move v1, v3

    .line 16973858
    goto :goto_0

    .line 16973859
    :cond_0
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap$b;->a()Lcom/google/common/collect/ImmutableMap;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object p0

    .line 16973863
    return-object p0
.end method

.method public static l()Lls/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">()",
            "Lls/h<",
            "Ljava/util/Map$Entry<",
            "TK;*>;TK;>;"
        }
    .end annotation

    .line 262144
    sget-object v0, Lcom/google/common/collect/Maps$EntryFunction;->KEY:Lcom/google/common/collect/Maps$EntryFunction;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public static m(Ljava/util/Iterator;)Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Iterator<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;)",
            "Ljava/util/Iterator<",
            "TK;>;"
        }
    .end annotation

    .line 16973824
    new-instance v0, Lcom/google/common/collect/Maps$a;

    .line 16973825
    .line 16973826
    invoke-direct {v0, p0}, Lcom/google/common/collect/Maps$a;-><init>(Ljava/util/Iterator;)V

    .line 16973827
    .line 16973828
    .line 16973829
    return-object v0
.end method

.method public static n(Ljava/util/Map$Entry;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Map$Entry<",
            "TK;*>;)TK;"
        }
    .end annotation

    .line 16973824
    if-nez p0, :cond_0

    .line 16973825
    .line 16973826
    const/4 p0, 0x0

    .line 16973827
    goto :goto_0

    .line 16973828
    :cond_0
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object p0

    .line 16973832
    :goto_0
    return-object p0
.end method

.method public static o(Lls/o;)Lls/o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Lls/o<",
            "-TK;>;)",
            "Lls/o<",
            "Ljava/util/Map$Entry<",
            "TK;*>;>;"
        }
    .end annotation

    .line 16973824
    invoke-static {}, Lcom/google/common/collect/Maps;->l()Lls/h;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    invoke-static {p0, v0}, Lcom/google/common/base/Predicates;->c(Lls/o;Lls/h;)Lls/o;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object p0

    .line 16973832
    return-object p0
.end method

.method public static p()Ljava/util/concurrent/ConcurrentMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">()",
            "Ljava/util/concurrent/ConcurrentMap<",
            "TK;TV;>;"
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
    return-object v0
.end method

.method public static q(Ljava/lang/Class;)Ljava/util/EnumMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Enum<",
            "TK;>;V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TK;>;)",
            "Ljava/util/EnumMap<",
            "TK;TV;>;"
        }
    .end annotation

    .line 16973824
    new-instance v0, Ljava/util/EnumMap;

    .line 16973825
    .line 16973826
    invoke-static {p0}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-direct {v0, p0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 16973830
    .line 16973831
    .line 16973832
    return-object v0
.end method

.method public static r()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">()",
            "Ljava/util/HashMap<",
            "TK;TV;>;"
        }
    .end annotation

    .line 262144
    new-instance v0, Ljava/util/HashMap;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    return-object v0
.end method

.method public static s(I)Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(I)",
            "Ljava/util/HashMap<",
            "TK;TV;>;"
        }
    .end annotation

    .line 16973824
    new-instance v0, Ljava/util/HashMap;

    .line 16973825
    .line 16973826
    invoke-static {p0}, Lcom/google/common/collect/Maps;->c(I)I

    .line 16973827
    .line 16973828
    .line 16973829
    move-result p0

    .line 16973830
    invoke-direct {v0, p0}, Ljava/util/HashMap;-><init>(I)V

    .line 16973831
    .line 16973832
    .line 16973833
    return-object v0
.end method

.method public static t()Ljava/util/LinkedHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">()",
            "Ljava/util/LinkedHashMap<",
            "TK;TV;>;"
        }
    .end annotation

    .line 262144
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    return-object v0
.end method

.method public static u(I)Ljava/util/LinkedHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(I)",
            "Ljava/util/LinkedHashMap<",
            "TK;TV;>;"
        }
    .end annotation

    .line 16973824
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 16973825
    .line 16973826
    invoke-static {p0}, Lcom/google/common/collect/Maps;->c(I)I

    .line 16973827
    .line 16973828
    .line 16973829
    move-result p0

    .line 16973830
    invoke-direct {v0, p0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 16973831
    .line 16973832
    .line 16973833
    return-object v0
.end method

.method public static v(Ljava/util/Comparator;)Ljava/util/TreeMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<C:",
            "Ljava/lang/Object;",
            "K:TC;V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Comparator<",
            "TC;>;)",
            "Ljava/util/TreeMap<",
            "TK;TV;>;"
        }
    .end annotation

    .line 16973824
    new-instance v0, Ljava/util/TreeMap;

    .line 16973825
    .line 16973826
    invoke-direct {v0, p0}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    .line 16973827
    .line 16973828
    .line 16973829
    return-object v0
.end method

.method public static w(Ljava/util/Map;Ljava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "**>;",
            "Ljava/lang/Object;",
            ")Z"
        }
    .end annotation

    .line 33685504
    invoke-static {p0}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685505
    .line 33685506
    .line 33685507
    :try_start_0
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 33685508
    .line 33685509
    .line 33685510
    move-result p0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685511
    return p0

    .line 33685512
    :catch_0
    const/4 p0, 0x0

    .line 33685513
    return p0
.end method

.method public static x(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Map<",
            "*TV;>;",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    .line 33685504
    invoke-static {p0}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685505
    .line 33685506
    .line 33685507
    :try_start_0
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685508
    .line 33685509
    .line 33685510
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685511
    return-object p0

    .line 33685512
    :catch_0
    const/4 p0, 0x0

    .line 33685513
    return-object p0
.end method

.method public static y(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Map<",
            "*TV;>;",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    .line 33685504
    invoke-static {p0}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685505
    .line 33685506
    .line 33685507
    :try_start_0
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685508
    .line 33685509
    .line 33685510
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685511
    return-object p0

    .line 33685512
    :catch_0
    const/4 p0, 0x0

    .line 33685513
    return-object p0
.end method

.method public static z(Ljava/util/Map;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "**>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 17235968
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    invoke-static {v0}, Lcom/google/common/collect/e;->d(I)Ljava/lang/StringBuilder;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const/16 v1, 0x7b

    .line 17235977
    .line 17235978
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17235979
    .line 17235980
    .line 17235981
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p0

    .line 17235985
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object p0

    .line 17235989
    const/4 v1, 0x1

    .line 17235990
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235991
    .line 17235992
    .line 17235993
    move-result v2

    .line 17235994
    if-eqz v2, :cond_1

    .line 17235995
    .line 17235996
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v2

    .line 17236000
    check-cast v2, Ljava/util/Map$Entry;

    .line 17236001
    .line 17236002
    if-nez v1, :cond_0

    .line 17236003
    .line 17236004
    const-string v1, ", "

    .line 17236005
    .line 17236006
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236007
    .line 17236008
    .line 17236009
    :cond_0
    const/4 v1, 0x0

    .line 17236010
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object v3

    .line 17236014
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236015
    .line 17236016
    .line 17236017
    const/16 v3, 0x3d

    .line 17236018
    .line 17236019
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17236020
    .line 17236021
    .line 17236022
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17236023
    .line 17236024
    .line 17236025
    move-result-object v2

    .line 17236026
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236027
    .line 17236028
    .line 17236029
    goto :goto_0

    .line 17236030
    :cond_1
    const/16 p0, 0x7d

    .line 17236031
    .line 17236032
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17236033
    .line 17236034
    .line 17236035
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236036
    .line 17236037
    .line 17236038
    move-result-object p0

    .line 17236039
    return-object p0
.end method
