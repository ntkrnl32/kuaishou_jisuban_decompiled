.class public Lcom/google/common/collect/ImmutableSetMultimap;
.super Lcom/google/common/collect/ImmutableMultimap;
.source "kSourceFile"

# interfaces
.implements Lns/k0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/collect/ImmutableSetMultimap$b;,
        Lcom/google/common/collect/ImmutableSetMultimap$EntrySet;,
        Lcom/google/common/collect/ImmutableSetMultimap$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/common/collect/ImmutableMultimap<",
        "TK;TV;>;",
        "Lns/k0<",
        "TK;TV;>;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J


# instance fields
.field public final transient g:Lcom/google/common/collect/ImmutableSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableSet<",
            "TV;>;"
        }
    .end annotation
.end field

.field public transient h:Lcom/google/common/collect/ImmutableSetMultimap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableSetMultimap<",
            "TV;TK;>;"
        }
    .end annotation
.end field

.field public transient i:Lcom/google/common/collect/ImmutableSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableSet<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/common/collect/ImmutableMap;ILjava/util/Comparator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/ImmutableMap<",
            "TK;",
            "Lcom/google/common/collect/ImmutableSet<",
            "TV;>;>;I",
            "Ljava/util/Comparator<",
            "-TV;>;)V"
        }
    .end annotation

    .line 50987008
    invoke-direct {p0, p1, p2}, Lcom/google/common/collect/ImmutableMultimap;-><init>(Lcom/google/common/collect/ImmutableMap;I)V

    .line 50987009
    .line 50987010
    .line 50987011
    invoke-static {p3}, Lcom/google/common/collect/ImmutableSetMultimap;->c(Ljava/util/Comparator;)Lcom/google/common/collect/ImmutableSet;

    .line 50987012
    .line 50987013
    .line 50987014
    move-result-object p1

    .line 50987015
    iput-object p1, p0, Lcom/google/common/collect/ImmutableSetMultimap;->g:Lcom/google/common/collect/ImmutableSet;

    .line 50987016
    .line 50987017
    return-void
.end method

.method public static builder()Lcom/google/common/collect/ImmutableSetMultimap$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">()",
            "Lcom/google/common/collect/ImmutableSetMultimap$a<",
            "TK;TV;>;"
        }
    .end annotation

    .line 262144
    new-instance v0, Lcom/google/common/collect/ImmutableSetMultimap$a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/google/common/collect/ImmutableSetMultimap$a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    return-object v0
.end method

.method public static c(Ljava/util/Comparator;)Lcom/google/common/collect/ImmutableSet;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Comparator<",
            "-TV;>;)",
            "Lcom/google/common/collect/ImmutableSet<",
            "TV;>;"
        }
    .end annotation

    .line 16973824
    if-nez p0, :cond_0

    .line 16973825
    .line 16973826
    invoke-static {}, Lcom/google/common/collect/ImmutableSet;->of()Lcom/google/common/collect/ImmutableSet;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object p0

    .line 16973830
    goto :goto_0

    .line 16973831
    :cond_0
    invoke-static {p0}, Lcom/google/common/collect/ImmutableSortedSet;->emptySet(Ljava/util/Comparator;)Lcom/google/common/collect/RegularImmutableSortedSet;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object p0

    .line 16973835
    :goto_0
    return-object p0
.end method

.method public static copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableSetMultimap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/util/Map$Entry<",
            "+TK;+TV;>;>;)",
            "Lcom/google/common/collect/ImmutableSetMultimap<",
            "TK;TV;>;"
        }
    .end annotation

    .line 16973824
    new-instance v0, Lcom/google/common/collect/ImmutableSetMultimap$a;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Lcom/google/common/collect/ImmutableSetMultimap$a;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object p0

    .line 16973833
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973834
    .line 16973835
    .line 16973836
    move-result v1

    .line 16973837
    if-eqz v1, :cond_0

    .line 16973838
    .line 16973839
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v1

    .line 16973843
    check-cast v1, Ljava/util/Map$Entry;

    .line 16973844
    .line 16973845
    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableSetMultimap$a;->c(Ljava/util/Map$Entry;)Lcom/google/common/collect/ImmutableMultimap$c;

    .line 16973846
    .line 16973847
    .line 16973848
    goto :goto_0

    .line 16973849
    :cond_0
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableSetMultimap$a;->d()Lcom/google/common/collect/ImmutableSetMultimap;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p0

    .line 16973853
    return-object p0
.end method

.method public static copyOf(Lns/e0;)Lcom/google/common/collect/ImmutableSetMultimap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lns/e0<",
            "+TK;+TV;>;)",
            "Lcom/google/common/collect/ImmutableSetMultimap<",
            "TK;TV;>;"
        }
    .end annotation

    .line 17235968
    invoke-static {p0}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235969
    .line 17235970
    .line 17235971
    invoke-interface {p0}, Lns/e0;->isEmpty()Z

    .line 17235972
    .line 17235973
    .line 17235974
    move-result v0

    .line 17235975
    if-eqz v0, :cond_0

    .line 17235976
    .line 17235977
    invoke-static {}, Lcom/google/common/collect/ImmutableSetMultimap;->of()Lcom/google/common/collect/ImmutableSetMultimap;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object p0

    .line 17235981
    goto :goto_0

    .line 17235982
    :cond_0
    instance-of v0, p0, Lcom/google/common/collect/ImmutableSetMultimap;

    .line 17235983
    .line 17235984
    if-eqz v0, :cond_1

    .line 17235985
    .line 17235986
    move-object v0, p0

    .line 17235987
    check-cast v0, Lcom/google/common/collect/ImmutableSetMultimap;

    .line 17235988
    .line 17235989
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMultimap;->isPartialView()Z

    .line 17235990
    .line 17235991
    .line 17235992
    move-result v1

    .line 17235993
    if-nez v1, :cond_1

    .line 17235994
    .line 17235995
    move-object p0, v0

    .line 17235996
    goto :goto_0

    .line 17235997
    :cond_1
    invoke-interface {p0}, Lns/e0;->asMap()Ljava/util/Map;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object p0

    .line 17236001
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object p0

    .line 17236005
    const/4 v0, 0x0

    .line 17236006
    invoke-static {p0, v0}, Lcom/google/common/collect/ImmutableSetMultimap;->fromMapEntries(Ljava/util/Collection;Ljava/util/Comparator;)Lcom/google/common/collect/ImmutableSetMultimap;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object p0

    .line 17236010
    :goto_0
    return-object p0
.end method

.method public static fromMapEntries(Ljava/util/Collection;Ljava/util/Comparator;)Lcom/google/common/collect/ImmutableSetMultimap;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/util/Map$Entry<",
            "+TK;+",
            "Ljava/util/Collection<",
            "+TV;>;>;>;",
            "Ljava/util/Comparator<",
            "-TV;>;)",
            "Lcom/google/common/collect/ImmutableSetMultimap<",
            "TK;TV;>;"
        }
    .end annotation

    .line 33685504
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    if-eqz v0, :cond_0

    .line 33685509
    .line 33685510
    invoke-static {}, Lcom/google/common/collect/ImmutableSetMultimap;->of()Lcom/google/common/collect/ImmutableSetMultimap;

    .line 33685511
    .line 33685512
    .line 33685513
    move-result-object p0

    .line 33685514
    return-object p0

    .line 33685515
    :cond_0
    new-instance v0, Lcom/google/common/collect/ImmutableMap$b;

    .line 33685516
    .line 33685517
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 33685518
    .line 33685519
    .line 33685520
    move-result v1

    .line 33685521
    invoke-direct {v0, v1}, Lcom/google/common/collect/ImmutableMap$b;-><init>(I)V

    .line 33685522
    .line 33685523
    .line 33685524
    const/4 v1, 0x0

    .line 33685525
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-object p0

    .line 33685529
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33685530
    .line 33685531
    .line 33685532
    move-result v2

    .line 33685533
    if-eqz v2, :cond_3

    .line 33685534
    .line 33685535
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685536
    .line 33685537
    .line 33685538
    move-result-object v2

    .line 33685539
    check-cast v2, Ljava/util/Map$Entry;

    .line 33685540
    .line 33685541
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 33685542
    .line 33685543
    .line 33685544
    move-result-object v3

    .line 33685545
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33685546
    .line 33685547
    .line 33685548
    move-result-object v2

    .line 33685549
    check-cast v2, Ljava/util/Collection;

    .line 33685550
    .line 33685551
    if-nez p1, :cond_2

    .line 33685552
    .line 33685553
    invoke-static {v2}, Lcom/google/common/collect/ImmutableSet;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    .line 33685554
    .line 33685555
    .line 33685556
    move-result-object v2

    .line 33685557
    goto :goto_1

    .line 33685558
    :cond_2
    invoke-static {p1, v2}, Lcom/google/common/collect/ImmutableSortedSet;->copyOf(Ljava/util/Comparator;Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSortedSet;

    .line 33685559
    .line 33685560
    .line 33685561
    move-result-object v2

    .line 33685562
    :goto_1
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 33685563
    .line 33685564
    .line 33685565
    move-result v4

    .line 33685566
    if-nez v4, :cond_1

    .line 33685567
    .line 33685568
    invoke-virtual {v0, v3, v2}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 33685569
    .line 33685570
    .line 33685571
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 33685572
    .line 33685573
    .line 33685574
    move-result v2

    .line 33685575
    add-int/2addr v1, v2

    .line 33685576
    goto :goto_0

    .line 33685577
    :cond_3
    new-instance p0, Lcom/google/common/collect/ImmutableSetMultimap;

    .line 33685578
    .line 33685579
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap$b;->a()Lcom/google/common/collect/ImmutableMap;

    .line 33685580
    .line 33685581
    .line 33685582
    move-result-object v0

    .line 33685583
    invoke-direct {p0, v0, v1, p1}, Lcom/google/common/collect/ImmutableSetMultimap;-><init>(Lcom/google/common/collect/ImmutableMap;ILjava/util/Comparator;)V

    .line 33685584
    .line 33685585
    .line 33685586
    return-object p0
.end method

.method public static of()Lcom/google/common/collect/ImmutableSetMultimap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">()",
            "Lcom/google/common/collect/ImmutableSetMultimap<",
            "TK;TV;>;"
        }
    .end annotation

    .line 262144
    sget-object v0, Lcom/google/common/collect/EmptyImmutableSetMultimap;->INSTANCE:Lcom/google/common/collect/EmptyImmutableSetMultimap;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public static of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSetMultimap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(TK;TV;)",
            "Lcom/google/common/collect/ImmutableSetMultimap<",
            "TK;TV;>;"
        }
    .end annotation

    .line 33685504
    invoke-static {}, Lcom/google/common/collect/ImmutableSetMultimap;->builder()Lcom/google/common/collect/ImmutableSetMultimap$a;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object v0

    .line 33685508
    invoke-virtual {v0, p0, p1}, Lcom/google/common/collect/ImmutableSetMultimap$a;->e(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSetMultimap$a;

    .line 33685509
    .line 33685510
    .line 33685511
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableSetMultimap$a;->d()Lcom/google/common/collect/ImmutableSetMultimap;

    .line 33685512
    .line 33685513
    .line 33685514
    move-result-object p0

    .line 33685515
    return-object p0
.end method

.method public static of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSetMultimap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(TK;TV;TK;TV;)",
            "Lcom/google/common/collect/ImmutableSetMultimap<",
            "TK;TV;>;"
        }
    .end annotation

    .line 69599232
    invoke-static {}, Lcom/google/common/collect/ImmutableSetMultimap;->builder()Lcom/google/common/collect/ImmutableSetMultimap$a;

    .line 69599233
    .line 69599234
    .line 69599235
    move-result-object v0

    .line 69599236
    invoke-virtual {v0, p0, p1}, Lcom/google/common/collect/ImmutableSetMultimap$a;->e(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSetMultimap$a;

    .line 69599237
    .line 69599238
    .line 69599239
    invoke-virtual {v0, p2, p3}, Lcom/google/common/collect/ImmutableSetMultimap$a;->e(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSetMultimap$a;

    .line 69599240
    .line 69599241
    .line 69599242
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableSetMultimap$a;->d()Lcom/google/common/collect/ImmutableSetMultimap;

    .line 69599243
    .line 69599244
    .line 69599245
    move-result-object p0

    .line 69599246
    return-object p0
.end method

.method public static of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSetMultimap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(TK;TV;TK;TV;TK;TV;)",
            "Lcom/google/common/collect/ImmutableSetMultimap<",
            "TK;TV;>;"
        }
    .end annotation

    .line 101908480
    invoke-static {}, Lcom/google/common/collect/ImmutableSetMultimap;->builder()Lcom/google/common/collect/ImmutableSetMultimap$a;

    .line 101908481
    .line 101908482
    .line 101908483
    move-result-object v0

    .line 101908484
    invoke-virtual {v0, p0, p1}, Lcom/google/common/collect/ImmutableSetMultimap$a;->e(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSetMultimap$a;

    .line 101908485
    .line 101908486
    .line 101908487
    invoke-virtual {v0, p2, p3}, Lcom/google/common/collect/ImmutableSetMultimap$a;->e(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSetMultimap$a;

    .line 101908488
    .line 101908489
    .line 101908490
    invoke-virtual {v0, p4, p5}, Lcom/google/common/collect/ImmutableSetMultimap$a;->e(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSetMultimap$a;

    .line 101908491
    .line 101908492
    .line 101908493
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableSetMultimap$a;->d()Lcom/google/common/collect/ImmutableSetMultimap;

    .line 101908494
    .line 101908495
    .line 101908496
    move-result-object p0

    .line 101908497
    return-object p0
.end method

.method public static of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSetMultimap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(TK;TV;TK;TV;TK;TV;TK;TV;)",
            "Lcom/google/common/collect/ImmutableSetMultimap<",
            "TK;TV;>;"
        }
    .end annotation

    .line 137232384
    invoke-static {}, Lcom/google/common/collect/ImmutableSetMultimap;->builder()Lcom/google/common/collect/ImmutableSetMultimap$a;

    .line 137232385
    .line 137232386
    .line 137232387
    move-result-object v0

    .line 137232388
    invoke-virtual {v0, p0, p1}, Lcom/google/common/collect/ImmutableSetMultimap$a;->e(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSetMultimap$a;

    .line 137232389
    .line 137232390
    .line 137232391
    invoke-virtual {v0, p2, p3}, Lcom/google/common/collect/ImmutableSetMultimap$a;->e(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSetMultimap$a;

    .line 137232392
    .line 137232393
    .line 137232394
    invoke-virtual {v0, p4, p5}, Lcom/google/common/collect/ImmutableSetMultimap$a;->e(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSetMultimap$a;

    .line 137232395
    .line 137232396
    .line 137232397
    invoke-virtual {v0, p6, p7}, Lcom/google/common/collect/ImmutableSetMultimap$a;->e(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSetMultimap$a;

    .line 137232398
    .line 137232399
    .line 137232400
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableSetMultimap$a;->d()Lcom/google/common/collect/ImmutableSetMultimap;

    .line 137232401
    .line 137232402
    .line 137232403
    move-result-object p0

    .line 137232404
    return-object p0
.end method

.method public static of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSetMultimap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(TK;TV;TK;TV;TK;TV;TK;TV;TK;TV;)",
            "Lcom/google/common/collect/ImmutableSetMultimap<",
            "TK;TV;>;"
        }
    .end annotation

    .line 169279488
    invoke-static {}, Lcom/google/common/collect/ImmutableSetMultimap;->builder()Lcom/google/common/collect/ImmutableSetMultimap$a;

    .line 169279489
    .line 169279490
    .line 169279491
    move-result-object v0

    .line 169279492
    invoke-virtual {v0, p0, p1}, Lcom/google/common/collect/ImmutableSetMultimap$a;->e(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSetMultimap$a;

    .line 169279493
    .line 169279494
    .line 169279495
    invoke-virtual {v0, p2, p3}, Lcom/google/common/collect/ImmutableSetMultimap$a;->e(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSetMultimap$a;

    .line 169279496
    .line 169279497
    .line 169279498
    invoke-virtual {v0, p4, p5}, Lcom/google/common/collect/ImmutableSetMultimap$a;->e(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSetMultimap$a;

    .line 169279499
    .line 169279500
    .line 169279501
    invoke-virtual {v0, p6, p7}, Lcom/google/common/collect/ImmutableSetMultimap$a;->e(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSetMultimap$a;

    .line 169279502
    .line 169279503
    .line 169279504
    invoke-virtual {v0, p8, p9}, Lcom/google/common/collect/ImmutableSetMultimap$a;->e(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSetMultimap$a;

    .line 169279505
    .line 169279506
    .line 169279507
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableSetMultimap$a;->d()Lcom/google/common/collect/ImmutableSetMultimap;

    .line 169279508
    .line 169279509
    .line 169279510
    move-result-object p0

    .line 169279511
    return-object p0
.end method


# virtual methods
.method public bridge synthetic entries()Lcom/google/common/collect/ImmutableCollection;
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableSetMultimap;->entries()Lcom/google/common/collect/ImmutableSet;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    return-object v0
.end method

.method public entries()Lcom/google/common/collect/ImmutableSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableSet<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lcom/google/common/collect/ImmutableSetMultimap;->i:Lcom/google/common/collect/ImmutableSet;

    .line 327681
    .line 327682
    if-nez v0, :cond_0

    .line 327683
    .line 327684
    new-instance v0, Lcom/google/common/collect/ImmutableSetMultimap$EntrySet;

    .line 327685
    .line 327686
    invoke-direct {v0, p0}, Lcom/google/common/collect/ImmutableSetMultimap$EntrySet;-><init>(Lcom/google/common/collect/ImmutableSetMultimap;)V

    .line 327687
    .line 327688
    .line 327689
    iput-object v0, p0, Lcom/google/common/collect/ImmutableSetMultimap;->i:Lcom/google/common/collect/ImmutableSet;

    .line 327690
    .line 327691
    :cond_0
    return-object v0
.end method

.method public bridge synthetic entries()Ljava/util/Collection;
    .locals 1

    .line 393216
    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableSetMultimap;->entries()Lcom/google/common/collect/ImmutableSet;

    .line 393217
    .line 393218
    .line 393219
    move-result-object v0

    .line 393220
    return-object v0
.end method

.method public bridge synthetic entries()Ljava/util/Set;
    .locals 1

    .line 983040
    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableSetMultimap;->entries()Lcom/google/common/collect/ImmutableSet;

    .line 983041
    .line 983042
    .line 983043
    move-result-object v0

    .line 983044
    return-object v0
.end method

.method public bridge synthetic get(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableCollection;
    .locals 0

    .line 16973824
    invoke-virtual {p0, p1}, Lcom/google/common/collect/ImmutableSetMultimap;->get(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    return-object p1
.end method

.method public get(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)",
            "Lcom/google/common/collect/ImmutableSet<",
            "TV;>;"
        }
    .end annotation

    .line 17235968
    iget-object v0, p0, Lcom/google/common/collect/ImmutableMultimap;->map:Lcom/google/common/collect/ImmutableMap;

    .line 17235969
    .line 17235970
    invoke-virtual {v0, p1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object p1

    .line 17235974
    check-cast p1, Lcom/google/common/collect/ImmutableSet;

    .line 17235975
    .line 17235976
    iget-object v0, p0, Lcom/google/common/collect/ImmutableSetMultimap;->g:Lcom/google/common/collect/ImmutableSet;

    .line 17235977
    .line 17235978
    invoke-static {p1, v0}, Lls/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object p1

    .line 17235982
    check-cast p1, Lcom/google/common/collect/ImmutableSet;

    .line 17235983
    .line 17235984
    return-object p1
.end method

.method public bridge synthetic get(Ljava/lang/Object;)Ljava/util/Collection;
    .locals 0

    .line 17301504
    invoke-virtual {p0, p1}, Lcom/google/common/collect/ImmutableSetMultimap;->get(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    .line 17301505
    .line 17301506
    .line 17301507
    move-result-object p1

    .line 17301508
    return-object p1
.end method

.method public bridge synthetic get(Ljava/lang/Object;)Ljava/util/Set;
    .locals 0

    .line 17563648
    invoke-virtual {p0, p1}, Lcom/google/common/collect/ImmutableSetMultimap;->get(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    .line 17563649
    .line 17563650
    .line 17563651
    move-result-object p1

    .line 17563652
    return-object p1
.end method

.method public bridge synthetic inverse()Lcom/google/common/collect/ImmutableMultimap;
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableSetMultimap;->inverse()Lcom/google/common/collect/ImmutableSetMultimap;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    return-object v0
.end method

.method public inverse()Lcom/google/common/collect/ImmutableSetMultimap;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableSetMultimap<",
            "TV;TK;>;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lcom/google/common/collect/ImmutableSetMultimap;->h:Lcom/google/common/collect/ImmutableSetMultimap;

    .line 327681
    .line 327682
    if-nez v0, :cond_1

    .line 327683
    .line 327684
    invoke-static {}, Lcom/google/common/collect/ImmutableSetMultimap;->builder()Lcom/google/common/collect/ImmutableSetMultimap$a;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableSetMultimap;->entries()Lcom/google/common/collect/ImmutableSet;

    .line 327689
    .line 327690
    .line 327691
    move-result-object v1

    .line 327692
    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableSet;->iterator()Lns/r0;

    .line 327693
    .line 327694
    .line 327695
    move-result-object v1

    .line 327696
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 327697
    .line 327698
    .line 327699
    move-result v2

    .line 327700
    if-eqz v2, :cond_0

    .line 327701
    .line 327702
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 327703
    .line 327704
    .line 327705
    move-result-object v2

    .line 327706
    check-cast v2, Ljava/util/Map$Entry;

    .line 327707
    .line 327708
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 327709
    .line 327710
    .line 327711
    move-result-object v3

    .line 327712
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 327713
    .line 327714
    .line 327715
    move-result-object v2

    .line 327716
    invoke-virtual {v0, v3, v2}, Lcom/google/common/collect/ImmutableSetMultimap$a;->e(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSetMultimap$a;

    .line 327717
    .line 327718
    .line 327719
    goto :goto_0

    .line 327720
    :cond_0
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableSetMultimap$a;->d()Lcom/google/common/collect/ImmutableSetMultimap;

    .line 327721
    .line 327722
    .line 327723
    move-result-object v0

    .line 327724
    iput-object p0, v0, Lcom/google/common/collect/ImmutableSetMultimap;->h:Lcom/google/common/collect/ImmutableSetMultimap;

    .line 327725
    .line 327726
    iput-object v0, p0, Lcom/google/common/collect/ImmutableSetMultimap;->h:Lcom/google/common/collect/ImmutableSetMultimap;

    .line 327727
    .line 327728
    :cond_1
    return-object v0
.end method

.method public final readObject(Ljava/io/ObjectInputStream;)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 17563648
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 17563649
    .line 17563650
    .line 17563651
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 17563652
    .line 17563653
    .line 17563654
    move-result-object v0

    .line 17563655
    check-cast v0, Ljava/util/Comparator;

    .line 17563656
    .line 17563657
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readInt()I

    .line 17563658
    .line 17563659
    .line 17563660
    move-result v1

    .line 17563661
    if-ltz v1, :cond_5

    .line 17563662
    .line 17563663
    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->builder()Lcom/google/common/collect/ImmutableMap$b;

    .line 17563664
    .line 17563665
    .line 17563666
    move-result-object v2

    .line 17563667
    const/4 v3, 0x0

    .line 17563668
    const/4 v4, 0x0

    .line 17563669
    const/4 v5, 0x0

    .line 17563670
    :goto_0
    if-ge v4, v1, :cond_4

    .line 17563671
    .line 17563672
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 17563673
    .line 17563674
    .line 17563675
    move-result-object v6

    .line 17563676
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readInt()I

    .line 17563677
    .line 17563678
    .line 17563679
    move-result v7

    .line 17563680
    if-lez v7, :cond_3

    .line 17563681
    .line 17563682
    if-nez v0, :cond_0

    .line 17563683
    .line 17563684
    new-instance v8, Lcom/google/common/collect/ImmutableSet$a;

    .line 17563685
    .line 17563686
    invoke-direct {v8}, Lcom/google/common/collect/ImmutableSet$a;-><init>()V

    .line 17563687
    .line 17563688
    .line 17563689
    goto :goto_1

    .line 17563690
    :cond_0
    new-instance v8, Lcom/google/common/collect/ImmutableSortedSet$a;

    .line 17563691
    .line 17563692
    invoke-direct {v8, v0}, Lcom/google/common/collect/ImmutableSortedSet$a;-><init>(Ljava/util/Comparator;)V

    .line 17563693
    .line 17563694
    .line 17563695
    :goto_1
    const/4 v9, 0x0

    .line 17563696
    :goto_2
    if-ge v9, v7, :cond_1

    .line 17563697
    .line 17563698
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 17563699
    .line 17563700
    .line 17563701
    move-result-object v10

    .line 17563702
    invoke-virtual {v8, v10}, Lcom/google/common/collect/ImmutableSet$a;->h(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet$a;

    .line 17563703
    .line 17563704
    .line 17563705
    add-int/lit8 v9, v9, 0x1

    .line 17563706
    .line 17563707
    goto :goto_2

    .line 17563708
    :cond_1
    invoke-virtual {v8}, Lcom/google/common/collect/ImmutableSet$a;->j()Lcom/google/common/collect/ImmutableSet;

    .line 17563709
    .line 17563710
    .line 17563711
    move-result-object v8

    .line 17563712
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    .line 17563713
    .line 17563714
    .line 17563715
    move-result v9

    .line 17563716
    if-ne v9, v7, :cond_2

    .line 17563717
    .line 17563718
    invoke-virtual {v2, v6, v8}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 17563719
    .line 17563720
    .line 17563721
    add-int/2addr v5, v7

    .line 17563722
    add-int/lit8 v4, v4, 0x1

    .line 17563723
    .line 17563724
    goto :goto_0

    .line 17563725
    :cond_2
    new-instance p1, Ljava/io/InvalidObjectException;

    .line 17563726
    .line 17563727
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563728
    .line 17563729
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563730
    .line 17563731
    .line 17563732
    const-string v1, "Duplicate key-value pairs exist for key "

    .line 17563733
    .line 17563734
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563735
    .line 17563736
    .line 17563737
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563738
    .line 17563739
    .line 17563740
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563741
    .line 17563742
    .line 17563743
    move-result-object v0

    .line 17563744
    invoke-direct {p1, v0}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    .line 17563745
    .line 17563746
    .line 17563747
    throw p1

    .line 17563748
    :cond_3
    new-instance p1, Ljava/io/InvalidObjectException;

    .line 17563749
    .line 17563750
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563751
    .line 17563752
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563753
    .line 17563754
    .line 17563755
    const-string v1, "Invalid value count "

    .line 17563756
    .line 17563757
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563758
    .line 17563759
    .line 17563760
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563761
    .line 17563762
    .line 17563763
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563764
    .line 17563765
    .line 17563766
    move-result-object v0

    .line 17563767
    invoke-direct {p1, v0}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    .line 17563768
    .line 17563769
    .line 17563770
    throw p1

    .line 17563771
    :cond_4
    :try_start_0
    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableMap$b;->a()Lcom/google/common/collect/ImmutableMap;

    .line 17563772
    .line 17563773
    .line 17563774
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 17563775
    sget-object v1, Lcom/google/common/collect/ImmutableMultimap$d;->a:Lcom/google/common/collect/m$b;

    .line 17563776
    .line 17563777
    invoke-virtual {v1, p0, p1}, Lcom/google/common/collect/m$b;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17563778
    .line 17563779
    .line 17563780
    sget-object p1, Lcom/google/common/collect/ImmutableMultimap$d;->b:Lcom/google/common/collect/m$b;

    .line 17563781
    .line 17563782
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563783
    .line 17563784
    .line 17563785
    :try_start_1
    iget-object p1, p1, Lcom/google/common/collect/m$b;->a:Ljava/lang/reflect/Field;

    .line 17563786
    .line 17563787
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563788
    .line 17563789
    .line 17563790
    move-result-object v1

    .line 17563791
    invoke-virtual {p1, p0, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_0

    .line 17563792
    .line 17563793
    .line 17563794
    sget-object p1, Lcom/google/common/collect/ImmutableSetMultimap$b;->a:Lcom/google/common/collect/m$b;

    .line 17563795
    .line 17563796
    invoke-static {v0}, Lcom/google/common/collect/ImmutableSetMultimap;->c(Ljava/util/Comparator;)Lcom/google/common/collect/ImmutableSet;

    .line 17563797
    .line 17563798
    .line 17563799
    move-result-object v0

    .line 17563800
    invoke-virtual {p1, p0, v0}, Lcom/google/common/collect/m$b;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17563801
    .line 17563802
    .line 17563803
    return-void

    .line 17563804
    :catch_0
    move-exception p1

    .line 17563805
    new-instance v0, Ljava/lang/AssertionError;

    .line 17563806
    .line 17563807
    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 17563808
    .line 17563809
    .line 17563810
    throw v0

    .line 17563811
    :catch_1
    move-exception p1

    .line 17563812
    new-instance v0, Ljava/io/InvalidObjectException;

    .line 17563813
    .line 17563814
    invoke-virtual {p1}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    .line 17563815
    .line 17563816
    .line 17563817
    move-result-object v1

    .line 17563818
    invoke-direct {v0, v1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    .line 17563819
    .line 17563820
    .line 17563821
    invoke-virtual {v0, p1}, Ljava/io/InvalidObjectException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 17563822
    .line 17563823
    .line 17563824
    move-result-object p1

    .line 17563825
    check-cast p1, Ljava/io/InvalidObjectException;

    .line 17563826
    .line 17563827
    throw p1

    .line 17563828
    :cond_5
    new-instance p1, Ljava/io/InvalidObjectException;

    .line 17563829
    .line 17563830
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563831
    .line 17563832
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563833
    .line 17563834
    .line 17563835
    const-string v2, "Invalid key count "

    .line 17563836
    .line 17563837
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563838
    .line 17563839
    .line 17563840
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563841
    .line 17563842
    .line 17563843
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563844
    .line 17563845
    .line 17563846
    move-result-object v0

    .line 17563847
    invoke-direct {p1, v0}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    .line 17563848
    .line 17563849
    .line 17563850
    throw p1
.end method

.method public bridge synthetic removeAll(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableCollection;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 16973824
    invoke-virtual {p0, p1}, Lcom/google/common/collect/ImmutableSetMultimap;->removeAll(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    return-object p1
.end method

.method public removeAll(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lcom/google/common/collect/ImmutableSet<",
            "TV;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 17235968
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 17235969
    .line 17235970
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 17235971
    .line 17235972
    .line 17235973
    throw p1
.end method

.method public bridge synthetic removeAll(Ljava/lang/Object;)Ljava/util/Collection;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 17301504
    invoke-virtual {p0, p1}, Lcom/google/common/collect/ImmutableSetMultimap;->removeAll(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    .line 17301505
    .line 17301506
    .line 17301507
    move-result-object p1

    .line 17301508
    return-object p1
.end method

.method public bridge synthetic removeAll(Ljava/lang/Object;)Ljava/util/Set;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 17563648
    invoke-virtual {p0, p1}, Lcom/google/common/collect/ImmutableSetMultimap;->removeAll(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    .line 17563649
    .line 17563650
    .line 17563651
    move-result-object p1

    .line 17563652
    return-object p1
.end method

.method public bridge synthetic replaceValues(Ljava/lang/Object;Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableCollection;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 33554432
    invoke-virtual {p0, p1, p2}, Lcom/google/common/collect/ImmutableSetMultimap;->replaceValues(Ljava/lang/Object;Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableSet;

    .line 33554433
    .line 33554434
    .line 33554435
    move-result-object p1

    .line 33554436
    return-object p1
.end method

.method public replaceValues(Ljava/lang/Object;Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableSet;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Ljava/lang/Iterable<",
            "+TV;>;)",
            "Lcom/google/common/collect/ImmutableSet<",
            "TV;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 33619968
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 33619969
    .line 33619970
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 33619971
    .line 33619972
    .line 33619973
    throw p1
.end method

.method public bridge synthetic replaceValues(Ljava/lang/Object;Ljava/lang/Iterable;)Ljava/util/Collection;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 33685504
    invoke-virtual {p0, p1, p2}, Lcom/google/common/collect/ImmutableSetMultimap;->replaceValues(Ljava/lang/Object;Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableSet;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object p1

    .line 33685508
    return-object p1
.end method

.method public bridge synthetic replaceValues(Ljava/lang/Object;Ljava/lang/Iterable;)Ljava/util/Set;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 34603008
    invoke-virtual {p0, p1, p2}, Lcom/google/common/collect/ImmutableSetMultimap;->replaceValues(Ljava/lang/Object;Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableSet;

    .line 34603009
    .line 34603010
    .line 34603011
    move-result-object p1

    .line 34603012
    return-object p1
.end method

.method public valueComparator()Ljava/util/Comparator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Comparator<",
            "-TV;>;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/google/common/collect/ImmutableSetMultimap;->g:Lcom/google/common/collect/ImmutableSet;

    .line 262145
    .line 262146
    instance-of v1, v0, Lcom/google/common/collect/ImmutableSortedSet;

    .line 262147
    .line 262148
    if-eqz v1, :cond_0

    .line 262149
    .line 262150
    check-cast v0, Lcom/google/common/collect/ImmutableSortedSet;

    .line 262151
    .line 262152
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableSortedSet;->comparator()Ljava/util/Comparator;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    goto :goto_0

    .line 262157
    :cond_0
    const/4 v0, 0x0

    .line 262158
    :goto_0
    return-object v0
.end method

.method public final writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    .line 16973825
    .line 16973826
    .line 16973827
    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableSetMultimap;->valueComparator()Ljava/util/Comparator;

    .line 16973828
    .line 16973829
    .line 16973830
    move-result-object v0

    .line 16973831
    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 16973832
    .line 16973833
    .line 16973834
    invoke-static {p0, p1}, Lcom/google/common/collect/m;->d(Lns/e0;Ljava/io/ObjectOutputStream;)V

    .line 16973835
    .line 16973836
    .line 16973837
    return-void
.end method
