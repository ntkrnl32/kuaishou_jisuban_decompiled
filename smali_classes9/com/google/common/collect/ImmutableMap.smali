.class public abstract Lcom/google/common/collect/ImmutableMap;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Map;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/collect/ImmutableMap$SerializedForm;,
        Lcom/google/common/collect/ImmutableMap$IteratorBasedImmutableMap;,
        Lcom/google/common/collect/ImmutableMap$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Map<",
        "TK;TV;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final EMPTY_ENTRY_ARRAY:[Ljava/util/Map$Entry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/util/Map$Entry<",
            "**>;"
        }
    .end annotation
.end field


# instance fields
.field public transient b:Lcom/google/common/collect/ImmutableSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableSet<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation
.end field

.field public transient c:Lcom/google/common/collect/ImmutableSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableSet<",
            "TK;>;"
        }
    .end annotation
.end field

.field public transient d:Lcom/google/common/collect/ImmutableCollection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableCollection<",
            "TV;>;"
        }
    .end annotation
.end field

.field public transient e:Lcom/google/common/collect/ImmutableSetMultimap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableSetMultimap<",
            "TK;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    const/4 v0, 0x0

    .line 262145
    new-array v0, v0, [Ljava/util/Map$Entry;

    .line 262146
    .line 262147
    sput-object v0, Lcom/google/common/collect/ImmutableMap;->EMPTY_ENTRY_ARRAY:[Ljava/util/Map$Entry;

    .line 262148
    .line 262149
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static builder()Lcom/google/common/collect/ImmutableMap$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">()",
            "Lcom/google/common/collect/ImmutableMap$b<",
            "TK;TV;>;"
        }
    .end annotation

    .line 262144
    new-instance v0, Lcom/google/common/collect/ImmutableMap$b;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/google/common/collect/ImmutableMap$b;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    return-object v0
.end method

.method public static builderWithExpectedSize(I)Lcom/google/common/collect/ImmutableMap$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(I)",
            "Lcom/google/common/collect/ImmutableMap$b<",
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
    new-instance v0, Lcom/google/common/collect/ImmutableMap$b;

    .line 16973830
    .line 16973831
    invoke-direct {v0, p0}, Lcom/google/common/collect/ImmutableMap$b;-><init>(I)V

    .line 16973832
    .line 16973833
    .line 16973834
    return-object v0
.end method

.method public static checkNoConflict(ZLjava/lang/String;Ljava/util/Map$Entry;Ljava/util/Map$Entry;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/util/Map$Entry<",
            "**>;",
            "Ljava/util/Map$Entry<",
            "**>;)V"
        }
    .end annotation

    .line 67698688
    if-eqz p0, :cond_0

    .line 67698689
    .line 67698690
    return-void

    .line 67698691
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 67698692
    .line 67698693
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67698694
    .line 67698695
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67698696
    .line 67698697
    .line 67698698
    const-string v1, "Multiple entries with same "

    .line 67698699
    .line 67698700
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698701
    .line 67698702
    .line 67698703
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698704
    .line 67698705
    .line 67698706
    const-string p1, ": "

    .line 67698707
    .line 67698708
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698709
    .line 67698710
    .line 67698711
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67698712
    .line 67698713
    .line 67698714
    const-string p1, " and "

    .line 67698715
    .line 67698716
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698717
    .line 67698718
    .line 67698719
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67698720
    .line 67698721
    .line 67698722
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67698723
    .line 67698724
    .line 67698725
    move-result-object p1

    .line 67698726
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 67698727
    .line 67698728
    .line 67698729
    throw p0
.end method

.method public static copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableMap;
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
            "Lcom/google/common/collect/ImmutableMap<",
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
    new-instance v1, Lcom/google/common/collect/ImmutableMap$b;

    .line 16973838
    .line 16973839
    invoke-direct {v1, v0}, Lcom/google/common/collect/ImmutableMap$b;-><init>(I)V

    .line 16973840
    .line 16973841
    .line 16973842
    invoke-virtual {v1, p0}, Lcom/google/common/collect/ImmutableMap$b;->e(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableMap$b;

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableMap$b;->a()Lcom/google/common/collect/ImmutableMap;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p0

    .line 16973849
    return-object p0
.end method

.method public static copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;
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
            "Lcom/google/common/collect/ImmutableMap<",
            "TK;TV;>;"
        }
    .end annotation

    .line 17235968
    instance-of v0, p0, Lcom/google/common/collect/ImmutableMap;

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    instance-of v0, p0, Ljava/util/SortedMap;

    .line 17235973
    .line 17235974
    if-nez v0, :cond_0

    .line 17235975
    .line 17235976
    move-object v0, p0

    .line 17235977
    check-cast v0, Lcom/google/common/collect/ImmutableMap;

    .line 17235978
    .line 17235979
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap;->isPartialView()Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v1

    .line 17235983
    if-nez v1, :cond_0

    .line 17235984
    .line 17235985
    return-object v0

    .line 17235986
    :cond_0
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object p0

    .line 17235990
    invoke-static {p0}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableMap;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object p0

    .line 17235994
    return-object p0
.end method

.method public static entryOf(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map$Entry;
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
    invoke-static {p0, p1}, Lns/g;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33619969
    .line 33619970
    .line 33619971
    new-instance v0, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 33619972
    .line 33619973
    invoke-direct {v0, p0, p1}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33619974
    .line 33619975
    .line 33619976
    return-object v0
.end method

.method public static of()Lcom/google/common/collect/ImmutableMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">()",
            "Lcom/google/common/collect/ImmutableMap<",
            "TK;TV;>;"
        }
    .end annotation

    .line 262144
    sget-object v0, Lcom/google/common/collect/RegularImmutableMap;->EMPTY:Lcom/google/common/collect/ImmutableMap;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public static of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(TK;TV;)",
            "Lcom/google/common/collect/ImmutableMap<",
            "TK;TV;>;"
        }
    .end annotation

    .line 33685504
    invoke-static {p0, p1}, Lns/g;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33685505
    .line 33685506
    .line 33685507
    const/4 v0, 0x2

    .line 33685508
    new-array v0, v0, [Ljava/lang/Object;

    .line 33685509
    .line 33685510
    const/4 v1, 0x0

    .line 33685511
    aput-object p0, v0, v1

    .line 33685512
    .line 33685513
    const/4 p0, 0x1

    .line 33685514
    aput-object p1, v0, p0

    .line 33685515
    .line 33685516
    invoke-static {p0, v0}, Lcom/google/common/collect/RegularImmutableMap;->create(I[Ljava/lang/Object;)Lcom/google/common/collect/RegularImmutableMap;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object p0

    .line 33685520
    return-object p0
.end method

.method public static of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(TK;TV;TK;TV;)",
            "Lcom/google/common/collect/ImmutableMap<",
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
    const/4 v0, 0x4

    .line 67698695
    new-array v0, v0, [Ljava/lang/Object;

    .line 67698696
    .line 67698697
    const/4 v1, 0x0

    .line 67698698
    aput-object p0, v0, v1

    .line 67698699
    .line 67698700
    const/4 p0, 0x1

    .line 67698701
    aput-object p1, v0, p0

    .line 67698702
    .line 67698703
    const/4 p0, 0x2

    .line 67698704
    aput-object p2, v0, p0

    .line 67698705
    .line 67698706
    const/4 p1, 0x3

    .line 67698707
    aput-object p3, v0, p1

    .line 67698708
    .line 67698709
    invoke-static {p0, v0}, Lcom/google/common/collect/RegularImmutableMap;->create(I[Ljava/lang/Object;)Lcom/google/common/collect/RegularImmutableMap;

    .line 67698710
    .line 67698711
    .line 67698712
    move-result-object p0

    .line 67698713
    return-object p0
.end method

.method public static of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(TK;TV;TK;TV;TK;TV;)",
            "Lcom/google/common/collect/ImmutableMap<",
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
    const/4 v0, 0x6

    .line 101908490
    new-array v0, v0, [Ljava/lang/Object;

    .line 101908491
    .line 101908492
    const/4 v1, 0x0

    .line 101908493
    aput-object p0, v0, v1

    .line 101908494
    .line 101908495
    const/4 p0, 0x1

    .line 101908496
    aput-object p1, v0, p0

    .line 101908497
    .line 101908498
    const/4 p0, 0x2

    .line 101908499
    aput-object p2, v0, p0

    .line 101908500
    .line 101908501
    const/4 p0, 0x3

    .line 101908502
    aput-object p3, v0, p0

    .line 101908503
    .line 101908504
    const/4 p1, 0x4

    .line 101908505
    aput-object p4, v0, p1

    .line 101908506
    .line 101908507
    const/4 p1, 0x5

    .line 101908508
    aput-object p5, v0, p1

    .line 101908509
    .line 101908510
    invoke-static {p0, v0}, Lcom/google/common/collect/RegularImmutableMap;->create(I[Ljava/lang/Object;)Lcom/google/common/collect/RegularImmutableMap;

    .line 101908511
    .line 101908512
    .line 101908513
    move-result-object p0

    .line 101908514
    return-object p0
.end method

.method public static of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(TK;TV;TK;TV;TK;TV;TK;TV;)",
            "Lcom/google/common/collect/ImmutableMap<",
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
    const/16 v0, 0x8

    .line 135659533
    .line 135659534
    new-array v0, v0, [Ljava/lang/Object;

    .line 135659535
    .line 135659536
    const/4 v1, 0x0

    .line 135659537
    aput-object p0, v0, v1

    .line 135659538
    .line 135659539
    const/4 p0, 0x1

    .line 135659540
    aput-object p1, v0, p0

    .line 135659541
    .line 135659542
    const/4 p0, 0x2

    .line 135659543
    aput-object p2, v0, p0

    .line 135659544
    .line 135659545
    const/4 p0, 0x3

    .line 135659546
    aput-object p3, v0, p0

    .line 135659547
    .line 135659548
    const/4 p0, 0x4

    .line 135659549
    aput-object p4, v0, p0

    .line 135659550
    .line 135659551
    const/4 p1, 0x5

    .line 135659552
    aput-object p5, v0, p1

    .line 135659553
    .line 135659554
    const/4 p1, 0x6

    .line 135659555
    aput-object p6, v0, p1

    .line 135659556
    .line 135659557
    const/4 p1, 0x7

    .line 135659558
    aput-object p7, v0, p1

    .line 135659559
    .line 135659560
    invoke-static {p0, v0}, Lcom/google/common/collect/RegularImmutableMap;->create(I[Ljava/lang/Object;)Lcom/google/common/collect/RegularImmutableMap;

    .line 135659561
    .line 135659562
    .line 135659563
    move-result-object p0

    .line 135659564
    return-object p0
.end method

.method public static of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(TK;TV;TK;TV;TK;TV;TK;TV;TK;TV;)",
            "Lcom/google/common/collect/ImmutableMap<",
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
    const/16 v0, 0xa

    .line 169279504
    .line 169279505
    new-array v0, v0, [Ljava/lang/Object;

    .line 169279506
    .line 169279507
    const/4 v1, 0x0

    .line 169279508
    aput-object p0, v0, v1

    .line 169279509
    .line 169279510
    const/4 p0, 0x1

    .line 169279511
    aput-object p1, v0, p0

    .line 169279512
    .line 169279513
    const/4 p0, 0x2

    .line 169279514
    aput-object p2, v0, p0

    .line 169279515
    .line 169279516
    const/4 p0, 0x3

    .line 169279517
    aput-object p3, v0, p0

    .line 169279518
    .line 169279519
    const/4 p0, 0x4

    .line 169279520
    aput-object p4, v0, p0

    .line 169279521
    .line 169279522
    const/4 p0, 0x5

    .line 169279523
    aput-object p5, v0, p0

    .line 169279524
    .line 169279525
    const/4 p1, 0x6

    .line 169279526
    aput-object p6, v0, p1

    .line 169279527
    .line 169279528
    const/4 p1, 0x7

    .line 169279529
    aput-object p7, v0, p1

    .line 169279530
    .line 169279531
    const/16 p1, 0x8

    .line 169279532
    .line 169279533
    aput-object p8, v0, p1

    .line 169279534
    .line 169279535
    const/16 p1, 0x9

    .line 169279536
    .line 169279537
    aput-object p9, v0, p1

    .line 169279538
    .line 169279539
    invoke-static {p0, v0}, Lcom/google/common/collect/RegularImmutableMap;->create(I[Ljava/lang/Object;)Lcom/google/common/collect/RegularImmutableMap;

    .line 169279540
    .line 169279541
    .line 169279542
    move-result-object p0

    .line 169279543
    return-object p0
.end method


# virtual methods
.method public final clear()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 262144
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    throw v0
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 0

    .line 16973824
    invoke-virtual {p0, p1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    if-eqz p1, :cond_0

    .line 16973829
    .line 16973830
    const/4 p1, 0x1

    .line 16973831
    goto :goto_0

    .line 16973832
    :cond_0
    const/4 p1, 0x0

    .line 16973833
    :goto_0
    return p1
.end method

.method public containsValue(Ljava/lang/Object;)Z
    .locals 1

    .line 16973824
    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableMap;->values()Lcom/google/common/collect/ImmutableCollection;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    invoke-virtual {v0, p1}, Lcom/google/common/collect/ImmutableCollection;->contains(Ljava/lang/Object;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    return p1
.end method

.method public abstract createEntrySet()Lcom/google/common/collect/ImmutableSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableSet<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation
.end method

.method public abstract createKeySet()Lcom/google/common/collect/ImmutableSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableSet<",
            "TK;>;"
        }
    .end annotation
.end method

.method public abstract createValues()Lcom/google/common/collect/ImmutableCollection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableCollection<",
            "TV;>;"
        }
    .end annotation
.end method

.method public entrySet()Lcom/google/common/collect/ImmutableSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableSet<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/google/common/collect/ImmutableMap;->b:Lcom/google/common/collect/ImmutableSet;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableMap;->createEntrySet()Lcom/google/common/collect/ImmutableSet;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    iput-object v0, p0, Lcom/google/common/collect/ImmutableMap;->b:Lcom/google/common/collect/ImmutableSet;

    .line 262153
    .line 262154
    :cond_0
    return-object v0
.end method

.method public bridge synthetic entrySet()Ljava/util/Set;
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableMap;->entrySet()Lcom/google/common/collect/ImmutableSet;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 0

    .line 16973824
    invoke-static {p0, p1}, Lcom/google/common/collect/Maps;->f(Ljava/util/Map;Ljava/lang/Object;)Z

    .line 16973825
    .line 16973826
    .line 16973827
    move-result p1

    .line 16973828
    return p1
.end method

.method public abstract get(Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation
.end method

.method public final getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "TV;)TV;"
        }
    .end annotation

    .line 33619968
    invoke-virtual {p0, p1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33619969
    .line 33619970
    .line 33619971
    move-result-object p1

    .line 33619972
    if-eqz p1, :cond_0

    .line 33619973
    .line 33619974
    move-object p2, p1

    .line 33619975
    :cond_0
    return-object p2
.end method

.method public hashCode()I
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableMap;->entrySet()Lcom/google/common/collect/ImmutableSet;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-static {v0}, Lcom/google/common/collect/o;->d(Ljava/util/Set;)I

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    return v0
.end method

.method public isEmpty()Z
    .locals 1

    .line 262144
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-nez v0, :cond_0

    .line 262149
    .line 262150
    const/4 v0, 0x1

    .line 262151
    goto :goto_0

    .line 262152
    :cond_0
    const/4 v0, 0x0

    .line 262153
    :goto_0
    return v0
.end method

.method public isHashCodeFast()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public abstract isPartialView()Z
.end method

.method public keyIterator()Lns/r0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lns/r0<",
            "TK;>;"
        }
    .end annotation

    .line 262144
    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableMap;->entrySet()Lcom/google/common/collect/ImmutableSet;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableSet;->iterator()Lns/r0;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    new-instance v1, Lcom/google/common/collect/ImmutableMap$a;

    .line 262153
    .line 262154
    invoke-direct {v1, p0, v0}, Lcom/google/common/collect/ImmutableMap$a;-><init>(Lcom/google/common/collect/ImmutableMap;Lns/r0;)V

    .line 262155
    .line 262156
    .line 262157
    return-object v1
.end method

.method public keySet()Lcom/google/common/collect/ImmutableSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableSet<",
            "TK;>;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/google/common/collect/ImmutableMap;->c:Lcom/google/common/collect/ImmutableSet;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableMap;->createKeySet()Lcom/google/common/collect/ImmutableSet;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    iput-object v0, p0, Lcom/google/common/collect/ImmutableMap;->c:Lcom/google/common/collect/ImmutableSet;

    .line 262153
    .line 262154
    :cond_0
    return-object v0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableMap;->keySet()Lcom/google/common/collect/ImmutableSet;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    return-object v0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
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

.method public final putAll(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+TK;+TV;>;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 16973824
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 16973825
    .line 16973826
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    throw p1
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 16973824
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 16973825
    .line 16973826
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 262144
    invoke-static {p0}, Lcom/google/common/collect/Maps;->z(Ljava/util/Map;)Ljava/lang/String;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    return-object v0
.end method

.method public values()Lcom/google/common/collect/ImmutableCollection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableCollection<",
            "TV;>;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/google/common/collect/ImmutableMap;->d:Lcom/google/common/collect/ImmutableCollection;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableMap;->createValues()Lcom/google/common/collect/ImmutableCollection;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    iput-object v0, p0, Lcom/google/common/collect/ImmutableMap;->d:Lcom/google/common/collect/ImmutableCollection;

    .line 262153
    .line 262154
    :cond_0
    return-object v0
.end method

.method public bridge synthetic values()Ljava/util/Collection;
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableMap;->values()Lcom/google/common/collect/ImmutableCollection;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    return-object v0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 1

    .line 262144
    new-instance v0, Lcom/google/common/collect/ImmutableMap$SerializedForm;

    .line 262145
    .line 262146
    invoke-direct {v0, p0}, Lcom/google/common/collect/ImmutableMap$SerializedForm;-><init>(Lcom/google/common/collect/ImmutableMap;)V

    .line 262147
    .line 262148
    .line 262149
    return-object v0
.end method
