.class public abstract Lcom/google/common/collect/ImmutableBiMap;
.super Lcom/google/common/collect/ImmutableMap;
.source "kSourceFile"

# interfaces
.implements Lns/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/collect/ImmutableBiMap$SerializedForm;,
        Lcom/google/common/collect/ImmutableBiMap$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/common/collect/ImmutableMap<",
        "TK;TV;>;",
        "Lns/f<",
        "TK;TV;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/google/common/collect/ImmutableMap;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static builder()Lcom/google/common/collect/ImmutableBiMap$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">()",
            "Lcom/google/common/collect/ImmutableBiMap$a<",
            "TK;TV;>;"
        }
    .end annotation

    .line 262144
    new-instance v0, Lcom/google/common/collect/ImmutableBiMap$a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/google/common/collect/ImmutableBiMap$a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    return-object v0
.end method

.method public static builderWithExpectedSize(I)Lcom/google/common/collect/ImmutableBiMap$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(I)",
            "Lcom/google/common/collect/ImmutableBiMap$a<",
            "TK;TV;>;"
        }
    .end annotation

    .line 16973824
    const-string v0, "expectedSize"

    .line 16973825
    .line 16973826
    invoke-static {p0, v0}, Lns/g;->b(ILjava/lang/String;)I

    .line 16973827
    .line 16973828
    .line 16973829
    new-instance v0, Lcom/google/common/collect/ImmutableBiMap$a;

    .line 16973830
    .line 16973831
    invoke-direct {v0, p0}, Lcom/google/common/collect/ImmutableBiMap$a;-><init>(I)V

    .line 16973832
    .line 16973833
    .line 16973834
    return-object v0
.end method

.method public static copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableBiMap;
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
            "Lcom/google/common/collect/ImmutableBiMap<",
            "TK;TV;>;"
        }
    .end annotation

    .line 16973824
    instance-of v0, p0, Ljava/util/Collection;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    move-object v0, p0

    .line 16973829
    check-cast v0, Ljava/util/Collection;

    .line 16973830
    .line 16973831
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    goto :goto_0

    .line 16973836
    :cond_0
    const/4 v0, 0x4

    .line 16973837
    :goto_0
    new-instance v1, Lcom/google/common/collect/ImmutableBiMap$a;

    .line 16973838
    .line 16973839
    invoke-direct {v1, v0}, Lcom/google/common/collect/ImmutableBiMap$a;-><init>(I)V

    .line 16973840
    .line 16973841
    .line 16973842
    invoke-virtual {v1, p0}, Lcom/google/common/collect/ImmutableBiMap$a;->j(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableBiMap$a;

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableBiMap$a;->h()Lcom/google/common/collect/ImmutableBiMap;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p0

    .line 16973849
    return-object p0
.end method

.method public static copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableBiMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Map<",
            "+TK;+TV;>;)",
            "Lcom/google/common/collect/ImmutableBiMap<",
            "TK;TV;>;"
        }
    .end annotation

    .line 17235968
    instance-of v0, p0, Lcom/google/common/collect/ImmutableBiMap;

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    move-object v0, p0

    .line 17235973
    check-cast v0, Lcom/google/common/collect/ImmutableBiMap;

    .line 17235974
    .line 17235975
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap;->isPartialView()Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v1

    .line 17235979
    if-nez v1, :cond_0

    .line 17235980
    .line 17235981
    return-object v0

    .line 17235982
    :cond_0
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p0

    .line 17235986
    invoke-static {p0}, Lcom/google/common/collect/ImmutableBiMap;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableBiMap;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object p0

    .line 17235990
    return-object p0
.end method

.method public static of()Lcom/google/common/collect/ImmutableBiMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">()",
            "Lcom/google/common/collect/ImmutableBiMap<",
            "TK;TV;>;"
        }
    .end annotation

    .line 262144
    sget-object v0, Lcom/google/common/collect/RegularImmutableBiMap;->EMPTY:Lcom/google/common/collect/RegularImmutableBiMap;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public static of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableBiMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(TK;TV;)",
            "Lcom/google/common/collect/ImmutableBiMap<",
            "TK;TV;>;"
        }
    .end annotation

    .line 33685504
    invoke-static {p0, p1}, Lns/g;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33685505
    .line 33685506
    .line 33685507
    new-instance v0, Lcom/google/common/collect/RegularImmutableBiMap;

    .line 33685508
    .line 33685509
    const/4 v1, 0x2

    .line 33685510
    new-array v1, v1, [Ljava/lang/Object;

    .line 33685511
    .line 33685512
    const/4 v2, 0x0

    .line 33685513
    aput-object p0, v1, v2

    .line 33685514
    .line 33685515
    const/4 p0, 0x1

    .line 33685516
    aput-object p1, v1, p0

    .line 33685517
    .line 33685518
    invoke-direct {v0, v1, p0}, Lcom/google/common/collect/RegularImmutableBiMap;-><init>([Ljava/lang/Object;I)V

    .line 33685519
    .line 33685520
    .line 33685521
    return-object v0
.end method

.method public static of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableBiMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(TK;TV;TK;TV;)",
            "Lcom/google/common/collect/ImmutableBiMap<",
            "TK;TV;>;"
        }
    .end annotation

    .line 67698688
    invoke-static {p0, p1}, Lns/g;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67698689
    .line 67698690
    .line 67698691
    invoke-static {p2, p3}, Lns/g;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67698692
    .line 67698693
    .line 67698694
    new-instance v0, Lcom/google/common/collect/RegularImmutableBiMap;

    .line 67698695
    .line 67698696
    const/4 v1, 0x4

    .line 67698697
    new-array v1, v1, [Ljava/lang/Object;

    .line 67698698
    .line 67698699
    const/4 v2, 0x0

    .line 67698700
    aput-object p0, v1, v2

    .line 67698701
    .line 67698702
    const/4 p0, 0x1

    .line 67698703
    aput-object p1, v1, p0

    .line 67698704
    .line 67698705
    const/4 p0, 0x2

    .line 67698706
    aput-object p2, v1, p0

    .line 67698707
    .line 67698708
    const/4 p1, 0x3

    .line 67698709
    aput-object p3, v1, p1

    .line 67698710
    .line 67698711
    invoke-direct {v0, v1, p0}, Lcom/google/common/collect/RegularImmutableBiMap;-><init>([Ljava/lang/Object;I)V

    .line 67698712
    .line 67698713
    .line 67698714
    return-object v0
.end method

.method public static of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableBiMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(TK;TV;TK;TV;TK;TV;)",
            "Lcom/google/common/collect/ImmutableBiMap<",
            "TK;TV;>;"
        }
    .end annotation

    .line 101908480
    invoke-static {p0, p1}, Lns/g;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101908481
    .line 101908482
    .line 101908483
    invoke-static {p2, p3}, Lns/g;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101908484
    .line 101908485
    .line 101908486
    invoke-static {p4, p5}, Lns/g;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101908487
    .line 101908488
    .line 101908489
    new-instance v0, Lcom/google/common/collect/RegularImmutableBiMap;

    .line 101908490
    .line 101908491
    const/4 v1, 0x6

    .line 101908492
    new-array v1, v1, [Ljava/lang/Object;

    .line 101908493
    .line 101908494
    const/4 v2, 0x0

    .line 101908495
    aput-object p0, v1, v2

    .line 101908496
    .line 101908497
    const/4 p0, 0x1

    .line 101908498
    aput-object p1, v1, p0

    .line 101908499
    .line 101908500
    const/4 p0, 0x2

    .line 101908501
    aput-object p2, v1, p0

    .line 101908502
    .line 101908503
    const/4 p0, 0x3

    .line 101908504
    aput-object p3, v1, p0

    .line 101908505
    .line 101908506
    const/4 p1, 0x4

    .line 101908507
    aput-object p4, v1, p1

    .line 101908508
    .line 101908509
    const/4 p1, 0x5

    .line 101908510
    aput-object p5, v1, p1

    .line 101908511
    .line 101908512
    invoke-direct {v0, v1, p0}, Lcom/google/common/collect/RegularImmutableBiMap;-><init>([Ljava/lang/Object;I)V

    .line 101908513
    .line 101908514
    .line 101908515
    return-object v0
.end method

.method public static of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableBiMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(TK;TV;TK;TV;TK;TV;TK;TV;)",
            "Lcom/google/common/collect/ImmutableBiMap<",
            "TK;TV;>;"
        }
    .end annotation

    .line 135659520
    invoke-static {p0, p1}, Lns/g;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 135659521
    .line 135659522
    .line 135659523
    invoke-static {p2, p3}, Lns/g;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 135659524
    .line 135659525
    .line 135659526
    invoke-static {p4, p5}, Lns/g;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 135659527
    .line 135659528
    .line 135659529
    invoke-static {p6, p7}, Lns/g;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 135659530
    .line 135659531
    .line 135659532
    new-instance v0, Lcom/google/common/collect/RegularImmutableBiMap;

    .line 135659533
    .line 135659534
    const/16 v1, 0x8

    .line 135659535
    .line 135659536
    new-array v1, v1, [Ljava/lang/Object;

    .line 135659537
    .line 135659538
    const/4 v2, 0x0

    .line 135659539
    aput-object p0, v1, v2

    .line 135659540
    .line 135659541
    const/4 p0, 0x1

    .line 135659542
    aput-object p1, v1, p0

    .line 135659543
    .line 135659544
    const/4 p0, 0x2

    .line 135659545
    aput-object p2, v1, p0

    .line 135659546
    .line 135659547
    const/4 p0, 0x3

    .line 135659548
    aput-object p3, v1, p0

    .line 135659549
    .line 135659550
    const/4 p0, 0x4

    .line 135659551
    aput-object p4, v1, p0

    .line 135659552
    .line 135659553
    const/4 p1, 0x5

    .line 135659554
    aput-object p5, v1, p1

    .line 135659555
    .line 135659556
    const/4 p1, 0x6

    .line 135659557
    aput-object p6, v1, p1

    .line 135659558
    .line 135659559
    const/4 p1, 0x7

    .line 135659560
    aput-object p7, v1, p1

    .line 135659561
    .line 135659562
    invoke-direct {v0, v1, p0}, Lcom/google/common/collect/RegularImmutableBiMap;-><init>([Ljava/lang/Object;I)V

    .line 135659563
    .line 135659564
    .line 135659565
    return-object v0
.end method

.method public static of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableBiMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(TK;TV;TK;TV;TK;TV;TK;TV;TK;TV;)",
            "Lcom/google/common/collect/ImmutableBiMap<",
            "TK;TV;>;"
        }
    .end annotation

    .line 169279488
    invoke-static {p0, p1}, Lns/g;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 169279489
    .line 169279490
    .line 169279491
    invoke-static {p2, p3}, Lns/g;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 169279492
    .line 169279493
    .line 169279494
    invoke-static {p4, p5}, Lns/g;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 169279495
    .line 169279496
    .line 169279497
    invoke-static {p6, p7}, Lns/g;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 169279498
    .line 169279499
    .line 169279500
    invoke-static {p8, p9}, Lns/g;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 169279501
    .line 169279502
    .line 169279503
    new-instance v0, Lcom/google/common/collect/RegularImmutableBiMap;

    .line 169279504
    .line 169279505
    const/16 v1, 0xa

    .line 169279506
    .line 169279507
    new-array v1, v1, [Ljava/lang/Object;

    .line 169279508
    .line 169279509
    const/4 v2, 0x0

    .line 169279510
    aput-object p0, v1, v2

    .line 169279511
    .line 169279512
    const/4 p0, 0x1

    .line 169279513
    aput-object p1, v1, p0

    .line 169279514
    .line 169279515
    const/4 p0, 0x2

    .line 169279516
    aput-object p2, v1, p0

    .line 169279517
    .line 169279518
    const/4 p0, 0x3

    .line 169279519
    aput-object p3, v1, p0

    .line 169279520
    .line 169279521
    const/4 p0, 0x4

    .line 169279522
    aput-object p4, v1, p0

    .line 169279523
    .line 169279524
    const/4 p0, 0x5

    .line 169279525
    aput-object p5, v1, p0

    .line 169279526
    .line 169279527
    const/4 p1, 0x6

    .line 169279528
    aput-object p6, v1, p1

    .line 169279529
    .line 169279530
    const/4 p1, 0x7

    .line 169279531
    aput-object p7, v1, p1

    .line 169279532
    .line 169279533
    const/16 p1, 0x8

    .line 169279534
    .line 169279535
    aput-object p8, v1, p1

    .line 169279536
    .line 169279537
    const/16 p1, 0x9

    .line 169279538
    .line 169279539
    aput-object p9, v1, p1

    .line 169279540
    .line 169279541
    invoke-direct {v0, v1, p0}, Lcom/google/common/collect/RegularImmutableBiMap;-><init>([Ljava/lang/Object;I)V

    .line 169279542
    .line 169279543
    .line 169279544
    return-object v0
.end method


# virtual methods
.method public bridge synthetic createValues()Lcom/google/common/collect/ImmutableCollection;
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableBiMap;->createValues()Lcom/google/common/collect/ImmutableSet;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    return-object v0
.end method

.method public final createValues()Lcom/google/common/collect/ImmutableSet;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableSet<",
            "TV;>;"
        }
    .end annotation

    .line 327680
    new-instance v0, Ljava/lang/AssertionError;

    .line 327681
    .line 327682
    const-string v1, "should never be called"

    .line 327683
    .line 327684
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 327685
    .line 327686
    .line 327687
    throw v0
.end method

.method public forcePut(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)TV;"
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

.method public abstract inverse()Lcom/google/common/collect/ImmutableBiMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableBiMap<",
            "TV;TK;>;"
        }
    .end annotation
.end method

.method public bridge synthetic inverse()Lns/f;
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableBiMap;->inverse()Lcom/google/common/collect/ImmutableBiMap;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    return-object v0
.end method

.method public bridge synthetic values()Lcom/google/common/collect/ImmutableCollection;
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableBiMap;->values()Lcom/google/common/collect/ImmutableSet;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    return-object v0
.end method

.method public values()Lcom/google/common/collect/ImmutableSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableSet<",
            "TV;>;"
        }
    .end annotation

    .line 327680
    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableBiMap;->inverse()Lcom/google/common/collect/ImmutableBiMap;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap;->keySet()Lcom/google/common/collect/ImmutableSet;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    return-object v0
.end method

.method public bridge synthetic values()Ljava/util/Collection;
    .locals 1

    .line 393216
    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableBiMap;->values()Lcom/google/common/collect/ImmutableSet;

    .line 393217
    .line 393218
    .line 393219
    move-result-object v0

    .line 393220
    return-object v0
.end method

.method public bridge synthetic values()Ljava/util/Set;
    .locals 1

    .line 983040
    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableBiMap;->values()Lcom/google/common/collect/ImmutableSet;

    .line 983041
    .line 983042
    .line 983043
    move-result-object v0

    .line 983044
    return-object v0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 1

    .line 262144
    new-instance v0, Lcom/google/common/collect/ImmutableBiMap$SerializedForm;

    .line 262145
    .line 262146
    invoke-direct {v0, p0}, Lcom/google/common/collect/ImmutableBiMap$SerializedForm;-><init>(Lcom/google/common/collect/ImmutableBiMap;)V

    .line 262147
    .line 262148
    .line 262149
    return-object v0
.end method
