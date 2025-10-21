.class public Lcom/google/common/collect/TreeRangeSet;
.super Lns/c;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/collect/TreeRangeSet$b;,
        Lcom/google/common/collect/TreeRangeSet$SubRangeSet;,
        Lcom/google/common/collect/TreeRangeSet$Complement;,
        Lcom/google/common/collect/TreeRangeSet$e;,
        Lcom/google/common/collect/TreeRangeSet$c;,
        Lcom/google/common/collect/TreeRangeSet$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<C::",
        "Ljava/lang/Comparable<",
        "*>;>",
        "Lns/c<",
        "TC;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# instance fields
.field public transient b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/google/common/collect/Range<",
            "TC;>;>;"
        }
    .end annotation
.end field

.field public transient c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/google/common/collect/Range<",
            "TC;>;>;"
        }
    .end annotation
.end field

.field public transient d:Lns/i0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lns/i0<",
            "TC;>;"
        }
    .end annotation
.end field

.field public final rangesByLowerBound:Ljava/util/NavigableMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/NavigableMap<",
            "Lcom/google/common/collect/Cut<",
            "TC;>;",
            "Lcom/google/common/collect/Range<",
            "TC;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/NavigableMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/NavigableMap<",
            "Lcom/google/common/collect/Cut<",
            "TC;>;",
            "Lcom/google/common/collect/Range<",
            "TC;>;>;)V"
        }
    .end annotation

    .line 16973824
    invoke-direct {p0}, Lns/c;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    iput-object p1, p0, Lcom/google/common/collect/TreeRangeSet;->rangesByLowerBound:Ljava/util/NavigableMap;

    .line 16973828
    .line 16973829
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/NavigableMap;Lcom/google/common/collect/TreeRangeSet$a;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1}, Lcom/google/common/collect/TreeRangeSet;-><init>(Ljava/util/NavigableMap;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method

.method public static create()Lcom/google/common/collect/TreeRangeSet;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<C::",
            "Ljava/lang/Comparable<",
            "*>;>()",
            "Lcom/google/common/collect/TreeRangeSet<",
            "TC;>;"
        }
    .end annotation

    .line 262144
    new-instance v0, Lcom/google/common/collect/TreeRangeSet;

    .line 262145
    .line 262146
    new-instance v1, Ljava/util/TreeMap;

    .line 262147
    .line 262148
    invoke-direct {v1}, Ljava/util/TreeMap;-><init>()V

    .line 262149
    .line 262150
    .line 262151
    invoke-direct {v0, v1}, Lcom/google/common/collect/TreeRangeSet;-><init>(Ljava/util/NavigableMap;)V

    .line 262152
    .line 262153
    .line 262154
    return-object v0
.end method

.method public static create(Ljava/lang/Iterable;)Lcom/google/common/collect/TreeRangeSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<C::",
            "Ljava/lang/Comparable<",
            "*>;>(",
            "Ljava/lang/Iterable<",
            "Lcom/google/common/collect/Range<",
            "TC;>;>;)",
            "Lcom/google/common/collect/TreeRangeSet<",
            "TC;>;"
        }
    .end annotation

    .line 16973824
    invoke-static {}, Lcom/google/common/collect/TreeRangeSet;->create()Lcom/google/common/collect/TreeRangeSet;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    invoke-virtual {v0, p0}, Lcom/google/common/collect/TreeRangeSet;->addAll(Ljava/lang/Iterable;)V

    .line 16973829
    .line 16973830
    .line 16973831
    return-object v0
.end method

.method public static create(Lns/i0;)Lcom/google/common/collect/TreeRangeSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<C::",
            "Ljava/lang/Comparable<",
            "*>;>(",
            "Lns/i0<",
            "TC;>;)",
            "Lcom/google/common/collect/TreeRangeSet<",
            "TC;>;"
        }
    .end annotation

    .line 17235968
    invoke-static {}, Lcom/google/common/collect/TreeRangeSet;->create()Lcom/google/common/collect/TreeRangeSet;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    invoke-virtual {v0, p0}, Lcom/google/common/collect/TreeRangeSet;->addAll(Lns/i0;)V

    .line 17235973
    .line 17235974
    .line 17235975
    return-object v0
.end method


# virtual methods
.method public final a(Lcom/google/common/collect/Range;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/Range<",
            "TC;>;)V"
        }
    .end annotation

    .line 16973824
    invoke-virtual {p1}, Lcom/google/common/collect/Range;->isEmpty()Z

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    if-eqz v0, :cond_0

    .line 16973829
    .line 16973830
    iget-object v0, p0, Lcom/google/common/collect/TreeRangeSet;->rangesByLowerBound:Ljava/util/NavigableMap;

    .line 16973831
    .line 16973832
    iget-object p1, p1, Lcom/google/common/collect/Range;->lowerBound:Lcom/google/common/collect/Cut;

    .line 16973833
    .line 16973834
    invoke-interface {v0, p1}, Ljava/util/NavigableMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973835
    .line 16973836
    .line 16973837
    goto :goto_0

    .line 16973838
    :cond_0
    iget-object v0, p0, Lcom/google/common/collect/TreeRangeSet;->rangesByLowerBound:Ljava/util/NavigableMap;

    .line 16973839
    .line 16973840
    iget-object v1, p1, Lcom/google/common/collect/Range;->lowerBound:Lcom/google/common/collect/Cut;

    .line 16973841
    .line 16973842
    invoke-interface {v0, v1, p1}, Ljava/util/NavigableMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    :goto_0
    return-void
.end method

.method public add(Lcom/google/common/collect/Range;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/Range<",
            "TC;>;)V"
        }
    .end annotation

    .line 17301504
    invoke-static {p1}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301505
    .line 17301506
    .line 17301507
    invoke-virtual {p1}, Lcom/google/common/collect/Range;->isEmpty()Z

    .line 17301508
    .line 17301509
    .line 17301510
    move-result v0

    .line 17301511
    if-eqz v0, :cond_0

    .line 17301512
    .line 17301513
    return-void

    .line 17301514
    :cond_0
    iget-object v0, p1, Lcom/google/common/collect/Range;->lowerBound:Lcom/google/common/collect/Cut;

    .line 17301515
    .line 17301516
    iget-object p1, p1, Lcom/google/common/collect/Range;->upperBound:Lcom/google/common/collect/Cut;

    .line 17301517
    .line 17301518
    iget-object v1, p0, Lcom/google/common/collect/TreeRangeSet;->rangesByLowerBound:Ljava/util/NavigableMap;

    .line 17301519
    .line 17301520
    invoke-interface {v1, v0}, Ljava/util/NavigableMap;->lowerEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 17301521
    .line 17301522
    .line 17301523
    move-result-object v1

    .line 17301524
    if-eqz v1, :cond_2

    .line 17301525
    .line 17301526
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17301527
    .line 17301528
    .line 17301529
    move-result-object v1

    .line 17301530
    check-cast v1, Lcom/google/common/collect/Range;

    .line 17301531
    .line 17301532
    iget-object v2, v1, Lcom/google/common/collect/Range;->upperBound:Lcom/google/common/collect/Cut;

    .line 17301533
    .line 17301534
    invoke-virtual {v2, v0}, Lcom/google/common/collect/Cut;->compareTo(Lcom/google/common/collect/Cut;)I

    .line 17301535
    .line 17301536
    .line 17301537
    move-result v2

    .line 17301538
    if-ltz v2, :cond_2

    .line 17301539
    .line 17301540
    iget-object v0, v1, Lcom/google/common/collect/Range;->upperBound:Lcom/google/common/collect/Cut;

    .line 17301541
    .line 17301542
    invoke-virtual {v0, p1}, Lcom/google/common/collect/Cut;->compareTo(Lcom/google/common/collect/Cut;)I

    .line 17301543
    .line 17301544
    .line 17301545
    move-result v0

    .line 17301546
    if-ltz v0, :cond_1

    .line 17301547
    .line 17301548
    iget-object p1, v1, Lcom/google/common/collect/Range;->upperBound:Lcom/google/common/collect/Cut;

    .line 17301549
    .line 17301550
    :cond_1
    iget-object v0, v1, Lcom/google/common/collect/Range;->lowerBound:Lcom/google/common/collect/Cut;

    .line 17301551
    .line 17301552
    :cond_2
    iget-object v1, p0, Lcom/google/common/collect/TreeRangeSet;->rangesByLowerBound:Ljava/util/NavigableMap;

    .line 17301553
    .line 17301554
    invoke-interface {v1, p1}, Ljava/util/NavigableMap;->floorEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 17301555
    .line 17301556
    .line 17301557
    move-result-object v1

    .line 17301558
    if-eqz v1, :cond_3

    .line 17301559
    .line 17301560
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17301561
    .line 17301562
    .line 17301563
    move-result-object v1

    .line 17301564
    check-cast v1, Lcom/google/common/collect/Range;

    .line 17301565
    .line 17301566
    iget-object v2, v1, Lcom/google/common/collect/Range;->upperBound:Lcom/google/common/collect/Cut;

    .line 17301567
    .line 17301568
    invoke-virtual {v2, p1}, Lcom/google/common/collect/Cut;->compareTo(Lcom/google/common/collect/Cut;)I

    .line 17301569
    .line 17301570
    .line 17301571
    move-result v2

    .line 17301572
    if-ltz v2, :cond_3

    .line 17301573
    .line 17301574
    iget-object p1, v1, Lcom/google/common/collect/Range;->upperBound:Lcom/google/common/collect/Cut;

    .line 17301575
    .line 17301576
    :cond_3
    iget-object v1, p0, Lcom/google/common/collect/TreeRangeSet;->rangesByLowerBound:Ljava/util/NavigableMap;

    .line 17301577
    .line 17301578
    invoke-interface {v1, v0, p1}, Ljava/util/NavigableMap;->subMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedMap;

    .line 17301579
    .line 17301580
    .line 17301581
    move-result-object v1

    .line 17301582
    invoke-interface {v1}, Ljava/util/SortedMap;->clear()V

    .line 17301583
    .line 17301584
    .line 17301585
    invoke-static {v0, p1}, Lcom/google/common/collect/Range;->create(Lcom/google/common/collect/Cut;Lcom/google/common/collect/Cut;)Lcom/google/common/collect/Range;

    .line 17301586
    .line 17301587
    .line 17301588
    move-result-object p1

    .line 17301589
    invoke-virtual {p0, p1}, Lcom/google/common/collect/TreeRangeSet;->a(Lcom/google/common/collect/Range;)V

    .line 17301590
    .line 17301591
    .line 17301592
    return-void
.end method

.method public bridge synthetic addAll(Ljava/lang/Iterable;)V
    .locals 0

    .line 16973824
    invoke-super {p0, p1}, Lns/c;->addAll(Ljava/lang/Iterable;)V

    .line 16973825
    .line 16973826
    .line 16973827
    return-void
.end method

.method public bridge synthetic addAll(Lns/i0;)V
    .locals 0

    .line 17235968
    invoke-super {p0, p1}, Lns/c;->addAll(Lns/i0;)V

    .line 17235969
    .line 17235970
    .line 17235971
    return-void
.end method

.method public asDescendingSetOfRanges()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/google/common/collect/Range<",
            "TC;>;>;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/google/common/collect/TreeRangeSet;->c:Ljava/util/Set;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    new-instance v0, Lcom/google/common/collect/TreeRangeSet$b;

    .line 262149
    .line 262150
    iget-object v1, p0, Lcom/google/common/collect/TreeRangeSet;->rangesByLowerBound:Ljava/util/NavigableMap;

    .line 262151
    .line 262152
    invoke-interface {v1}, Ljava/util/NavigableMap;->descendingMap()Ljava/util/NavigableMap;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v1

    .line 262156
    invoke-interface {v1}, Ljava/util/NavigableMap;->values()Ljava/util/Collection;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v1

    .line 262160
    invoke-direct {v0, p0, v1}, Lcom/google/common/collect/TreeRangeSet$b;-><init>(Lcom/google/common/collect/TreeRangeSet;Ljava/util/Collection;)V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/google/common/collect/TreeRangeSet;->c:Ljava/util/Set;

    .line 262164
    .line 262165
    :cond_0
    return-object v0
.end method

.method public asRanges()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/google/common/collect/Range<",
            "TC;>;>;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/google/common/collect/TreeRangeSet;->b:Ljava/util/Set;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    new-instance v0, Lcom/google/common/collect/TreeRangeSet$b;

    .line 262149
    .line 262150
    iget-object v1, p0, Lcom/google/common/collect/TreeRangeSet;->rangesByLowerBound:Ljava/util/NavigableMap;

    .line 262151
    .line 262152
    invoke-interface {v1}, Ljava/util/NavigableMap;->values()Ljava/util/Collection;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v1

    .line 262156
    invoke-direct {v0, p0, v1}, Lcom/google/common/collect/TreeRangeSet$b;-><init>(Lcom/google/common/collect/TreeRangeSet;Ljava/util/Collection;)V

    .line 262157
    .line 262158
    .line 262159
    iput-object v0, p0, Lcom/google/common/collect/TreeRangeSet;->b:Ljava/util/Set;

    .line 262160
    .line 262161
    :cond_0
    return-object v0
.end method

.method public bridge synthetic clear()V
    .locals 0

    .line 262144
    invoke-super {p0}, Lns/c;->clear()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public complement()Lns/i0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lns/i0<",
            "TC;>;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/google/common/collect/TreeRangeSet;->d:Lns/i0;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    new-instance v0, Lcom/google/common/collect/TreeRangeSet$Complement;

    .line 262149
    .line 262150
    invoke-direct {v0, p0}, Lcom/google/common/collect/TreeRangeSet$Complement;-><init>(Lcom/google/common/collect/TreeRangeSet;)V

    .line 262151
    .line 262152
    .line 262153
    iput-object v0, p0, Lcom/google/common/collect/TreeRangeSet;->d:Lns/i0;

    .line 262154
    .line 262155
    :cond_0
    return-object v0
.end method

.method public bridge synthetic contains(Ljava/lang/Comparable;)Z
    .locals 0

    .line 16973824
    invoke-super {p0, p1}, Lns/c;->contains(Ljava/lang/Comparable;)Z

    .line 16973825
    .line 16973826
    .line 16973827
    move-result p1

    .line 16973828
    return p1
.end method

.method public encloses(Lcom/google/common/collect/Range;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/Range<",
            "TC;>;)Z"
        }
    .end annotation

    .line 16973824
    invoke-static {p1}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973825
    .line 16973826
    .line 16973827
    iget-object v0, p0, Lcom/google/common/collect/TreeRangeSet;->rangesByLowerBound:Ljava/util/NavigableMap;

    .line 16973828
    .line 16973829
    iget-object v1, p1, Lcom/google/common/collect/Range;->lowerBound:Lcom/google/common/collect/Cut;

    .line 16973830
    .line 16973831
    invoke-interface {v0, v1}, Ljava/util/NavigableMap;->floorEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v0

    .line 16973835
    if-eqz v0, :cond_0

    .line 16973836
    .line 16973837
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0

    .line 16973841
    check-cast v0, Lcom/google/common/collect/Range;

    .line 16973842
    .line 16973843
    invoke-virtual {v0, p1}, Lcom/google/common/collect/Range;->encloses(Lcom/google/common/collect/Range;)Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result p1

    .line 16973847
    if-eqz p1, :cond_0

    .line 16973848
    .line 16973849
    const/4 p1, 0x1

    .line 16973850
    goto :goto_0

    .line 16973851
    :cond_0
    const/4 p1, 0x0

    .line 16973852
    :goto_0
    return p1
.end method

.method public bridge synthetic enclosesAll(Ljava/lang/Iterable;)Z
    .locals 0

    .line 16973824
    invoke-super {p0, p1}, Lns/c;->enclosesAll(Ljava/lang/Iterable;)Z

    .line 16973825
    .line 16973826
    .line 16973827
    move-result p1

    .line 16973828
    return p1
.end method

.method public bridge synthetic enclosesAll(Lns/i0;)Z
    .locals 0

    .line 17235968
    invoke-super {p0, p1}, Lns/c;->enclosesAll(Lns/i0;)Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result p1

    .line 17235972
    return p1
.end method

.method public bridge synthetic equals(Ljava/lang/Object;)Z
    .locals 0

    .line 16973824
    invoke-super {p0, p1}, Lns/c;->equals(Ljava/lang/Object;)Z

    .line 16973825
    .line 16973826
    .line 16973827
    move-result p1

    .line 16973828
    return p1
.end method

.method public intersects(Lcom/google/common/collect/Range;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/Range<",
            "TC;>;)Z"
        }
    .end annotation

    .line 17301504
    invoke-static {p1}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301505
    .line 17301506
    .line 17301507
    iget-object v0, p0, Lcom/google/common/collect/TreeRangeSet;->rangesByLowerBound:Ljava/util/NavigableMap;

    .line 17301508
    .line 17301509
    iget-object v1, p1, Lcom/google/common/collect/Range;->lowerBound:Lcom/google/common/collect/Cut;

    .line 17301510
    .line 17301511
    invoke-interface {v0, v1}, Ljava/util/NavigableMap;->ceilingEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 17301512
    .line 17301513
    .line 17301514
    move-result-object v0

    .line 17301515
    const/4 v1, 0x1

    .line 17301516
    if-eqz v0, :cond_0

    .line 17301517
    .line 17301518
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17301519
    .line 17301520
    .line 17301521
    move-result-object v2

    .line 17301522
    check-cast v2, Lcom/google/common/collect/Range;

    .line 17301523
    .line 17301524
    invoke-virtual {v2, p1}, Lcom/google/common/collect/Range;->isConnected(Lcom/google/common/collect/Range;)Z

    .line 17301525
    .line 17301526
    .line 17301527
    move-result v2

    .line 17301528
    if-eqz v2, :cond_0

    .line 17301529
    .line 17301530
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17301531
    .line 17301532
    .line 17301533
    move-result-object v0

    .line 17301534
    check-cast v0, Lcom/google/common/collect/Range;

    .line 17301535
    .line 17301536
    invoke-virtual {v0, p1}, Lcom/google/common/collect/Range;->intersection(Lcom/google/common/collect/Range;)Lcom/google/common/collect/Range;

    .line 17301537
    .line 17301538
    .line 17301539
    move-result-object v0

    .line 17301540
    invoke-virtual {v0}, Lcom/google/common/collect/Range;->isEmpty()Z

    .line 17301541
    .line 17301542
    .line 17301543
    move-result v0

    .line 17301544
    if-nez v0, :cond_0

    .line 17301545
    .line 17301546
    return v1

    .line 17301547
    :cond_0
    iget-object v0, p0, Lcom/google/common/collect/TreeRangeSet;->rangesByLowerBound:Ljava/util/NavigableMap;

    .line 17301548
    .line 17301549
    iget-object v2, p1, Lcom/google/common/collect/Range;->lowerBound:Lcom/google/common/collect/Cut;

    .line 17301550
    .line 17301551
    invoke-interface {v0, v2}, Ljava/util/NavigableMap;->lowerEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 17301552
    .line 17301553
    .line 17301554
    move-result-object v0

    .line 17301555
    if-eqz v0, :cond_1

    .line 17301556
    .line 17301557
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17301558
    .line 17301559
    .line 17301560
    move-result-object v2

    .line 17301561
    check-cast v2, Lcom/google/common/collect/Range;

    .line 17301562
    .line 17301563
    invoke-virtual {v2, p1}, Lcom/google/common/collect/Range;->isConnected(Lcom/google/common/collect/Range;)Z

    .line 17301564
    .line 17301565
    .line 17301566
    move-result v2

    .line 17301567
    if-eqz v2, :cond_1

    .line 17301568
    .line 17301569
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17301570
    .line 17301571
    .line 17301572
    move-result-object v0

    .line 17301573
    check-cast v0, Lcom/google/common/collect/Range;

    .line 17301574
    .line 17301575
    invoke-virtual {v0, p1}, Lcom/google/common/collect/Range;->intersection(Lcom/google/common/collect/Range;)Lcom/google/common/collect/Range;

    .line 17301576
    .line 17301577
    .line 17301578
    move-result-object p1

    .line 17301579
    invoke-virtual {p1}, Lcom/google/common/collect/Range;->isEmpty()Z

    .line 17301580
    .line 17301581
    .line 17301582
    move-result p1

    .line 17301583
    if-nez p1, :cond_1

    .line 17301584
    .line 17301585
    goto :goto_0

    .line 17301586
    :cond_1
    const/4 v1, 0x0

    .line 17301587
    :goto_0
    return v1
.end method

.method public bridge synthetic isEmpty()Z
    .locals 1

    .line 262144
    invoke-super {p0}, Lns/c;->isEmpty()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    return v0
.end method

.method public rangeContaining(Ljava/lang/Comparable;)Lcom/google/common/collect/Range;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TC;)",
            "Lcom/google/common/collect/Range<",
            "TC;>;"
        }
    .end annotation

    .line 16973824
    invoke-static {p1}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973825
    .line 16973826
    .line 16973827
    iget-object v0, p0, Lcom/google/common/collect/TreeRangeSet;->rangesByLowerBound:Ljava/util/NavigableMap;

    .line 16973828
    .line 16973829
    invoke-static {p1}, Lcom/google/common/collect/Cut;->belowValue(Ljava/lang/Comparable;)Lcom/google/common/collect/Cut;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v1

    .line 16973833
    invoke-interface {v0, v1}, Ljava/util/NavigableMap;->floorEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v0

    .line 16973837
    if-eqz v0, :cond_0

    .line 16973838
    .line 16973839
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v1

    .line 16973843
    check-cast v1, Lcom/google/common/collect/Range;

    .line 16973844
    .line 16973845
    invoke-virtual {v1, p1}, Lcom/google/common/collect/Range;->contains(Ljava/lang/Comparable;)Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result p1

    .line 16973849
    if-eqz p1, :cond_0

    .line 16973850
    .line 16973851
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object p1

    .line 16973855
    check-cast p1, Lcom/google/common/collect/Range;

    .line 16973856
    .line 16973857
    return-object p1

    .line 16973858
    :cond_0
    const/4 p1, 0x0

    .line 16973859
    return-object p1
.end method

.method public rangeEnclosing(Lcom/google/common/collect/Range;)Lcom/google/common/collect/Range;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/Range<",
            "TC;>;)",
            "Lcom/google/common/collect/Range<",
            "TC;>;"
        }
    .end annotation

    .line 16973824
    invoke-static {p1}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973825
    .line 16973826
    .line 16973827
    iget-object v0, p0, Lcom/google/common/collect/TreeRangeSet;->rangesByLowerBound:Ljava/util/NavigableMap;

    .line 16973828
    .line 16973829
    iget-object v1, p1, Lcom/google/common/collect/Range;->lowerBound:Lcom/google/common/collect/Cut;

    .line 16973830
    .line 16973831
    invoke-interface {v0, v1}, Ljava/util/NavigableMap;->floorEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v0

    .line 16973835
    if-eqz v0, :cond_0

    .line 16973836
    .line 16973837
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v1

    .line 16973841
    check-cast v1, Lcom/google/common/collect/Range;

    .line 16973842
    .line 16973843
    invoke-virtual {v1, p1}, Lcom/google/common/collect/Range;->encloses(Lcom/google/common/collect/Range;)Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result p1

    .line 16973847
    if-eqz p1, :cond_0

    .line 16973848
    .line 16973849
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p1

    .line 16973853
    check-cast p1, Lcom/google/common/collect/Range;

    .line 16973854
    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_0
    const/4 p1, 0x0

    .line 16973857
    :goto_0
    return-object p1
.end method

.method public remove(Lcom/google/common/collect/Range;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/Range<",
            "TC;>;)V"
        }
    .end annotation

    .line 17301504
    invoke-static {p1}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301505
    .line 17301506
    .line 17301507
    invoke-virtual {p1}, Lcom/google/common/collect/Range;->isEmpty()Z

    .line 17301508
    .line 17301509
    .line 17301510
    move-result v0

    .line 17301511
    if-eqz v0, :cond_0

    .line 17301512
    .line 17301513
    return-void

    .line 17301514
    :cond_0
    iget-object v0, p0, Lcom/google/common/collect/TreeRangeSet;->rangesByLowerBound:Ljava/util/NavigableMap;

    .line 17301515
    .line 17301516
    iget-object v1, p1, Lcom/google/common/collect/Range;->lowerBound:Lcom/google/common/collect/Cut;

    .line 17301517
    .line 17301518
    invoke-interface {v0, v1}, Ljava/util/NavigableMap;->lowerEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 17301519
    .line 17301520
    .line 17301521
    move-result-object v0

    .line 17301522
    if-eqz v0, :cond_2

    .line 17301523
    .line 17301524
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17301525
    .line 17301526
    .line 17301527
    move-result-object v0

    .line 17301528
    check-cast v0, Lcom/google/common/collect/Range;

    .line 17301529
    .line 17301530
    iget-object v1, v0, Lcom/google/common/collect/Range;->upperBound:Lcom/google/common/collect/Cut;

    .line 17301531
    .line 17301532
    iget-object v2, p1, Lcom/google/common/collect/Range;->lowerBound:Lcom/google/common/collect/Cut;

    .line 17301533
    .line 17301534
    invoke-virtual {v1, v2}, Lcom/google/common/collect/Cut;->compareTo(Lcom/google/common/collect/Cut;)I

    .line 17301535
    .line 17301536
    .line 17301537
    move-result v1

    .line 17301538
    if-ltz v1, :cond_2

    .line 17301539
    .line 17301540
    invoke-virtual {p1}, Lcom/google/common/collect/Range;->hasUpperBound()Z

    .line 17301541
    .line 17301542
    .line 17301543
    move-result v1

    .line 17301544
    if-eqz v1, :cond_1

    .line 17301545
    .line 17301546
    iget-object v1, v0, Lcom/google/common/collect/Range;->upperBound:Lcom/google/common/collect/Cut;

    .line 17301547
    .line 17301548
    iget-object v2, p1, Lcom/google/common/collect/Range;->upperBound:Lcom/google/common/collect/Cut;

    .line 17301549
    .line 17301550
    invoke-virtual {v1, v2}, Lcom/google/common/collect/Cut;->compareTo(Lcom/google/common/collect/Cut;)I

    .line 17301551
    .line 17301552
    .line 17301553
    move-result v1

    .line 17301554
    if-ltz v1, :cond_1

    .line 17301555
    .line 17301556
    iget-object v1, p1, Lcom/google/common/collect/Range;->upperBound:Lcom/google/common/collect/Cut;

    .line 17301557
    .line 17301558
    iget-object v2, v0, Lcom/google/common/collect/Range;->upperBound:Lcom/google/common/collect/Cut;

    .line 17301559
    .line 17301560
    invoke-static {v1, v2}, Lcom/google/common/collect/Range;->create(Lcom/google/common/collect/Cut;Lcom/google/common/collect/Cut;)Lcom/google/common/collect/Range;

    .line 17301561
    .line 17301562
    .line 17301563
    move-result-object v1

    .line 17301564
    invoke-virtual {p0, v1}, Lcom/google/common/collect/TreeRangeSet;->a(Lcom/google/common/collect/Range;)V

    .line 17301565
    .line 17301566
    .line 17301567
    :cond_1
    iget-object v0, v0, Lcom/google/common/collect/Range;->lowerBound:Lcom/google/common/collect/Cut;

    .line 17301568
    .line 17301569
    iget-object v1, p1, Lcom/google/common/collect/Range;->lowerBound:Lcom/google/common/collect/Cut;

    .line 17301570
    .line 17301571
    invoke-static {v0, v1}, Lcom/google/common/collect/Range;->create(Lcom/google/common/collect/Cut;Lcom/google/common/collect/Cut;)Lcom/google/common/collect/Range;

    .line 17301572
    .line 17301573
    .line 17301574
    move-result-object v0

    .line 17301575
    invoke-virtual {p0, v0}, Lcom/google/common/collect/TreeRangeSet;->a(Lcom/google/common/collect/Range;)V

    .line 17301576
    .line 17301577
    .line 17301578
    :cond_2
    iget-object v0, p0, Lcom/google/common/collect/TreeRangeSet;->rangesByLowerBound:Ljava/util/NavigableMap;

    .line 17301579
    .line 17301580
    iget-object v1, p1, Lcom/google/common/collect/Range;->upperBound:Lcom/google/common/collect/Cut;

    .line 17301581
    .line 17301582
    invoke-interface {v0, v1}, Ljava/util/NavigableMap;->floorEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 17301583
    .line 17301584
    .line 17301585
    move-result-object v0

    .line 17301586
    if-eqz v0, :cond_3

    .line 17301587
    .line 17301588
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17301589
    .line 17301590
    .line 17301591
    move-result-object v0

    .line 17301592
    check-cast v0, Lcom/google/common/collect/Range;

    .line 17301593
    .line 17301594
    invoke-virtual {p1}, Lcom/google/common/collect/Range;->hasUpperBound()Z

    .line 17301595
    .line 17301596
    .line 17301597
    move-result v1

    .line 17301598
    if-eqz v1, :cond_3

    .line 17301599
    .line 17301600
    iget-object v1, v0, Lcom/google/common/collect/Range;->upperBound:Lcom/google/common/collect/Cut;

    .line 17301601
    .line 17301602
    iget-object v2, p1, Lcom/google/common/collect/Range;->upperBound:Lcom/google/common/collect/Cut;

    .line 17301603
    .line 17301604
    invoke-virtual {v1, v2}, Lcom/google/common/collect/Cut;->compareTo(Lcom/google/common/collect/Cut;)I

    .line 17301605
    .line 17301606
    .line 17301607
    move-result v1

    .line 17301608
    if-ltz v1, :cond_3

    .line 17301609
    .line 17301610
    iget-object v1, p1, Lcom/google/common/collect/Range;->upperBound:Lcom/google/common/collect/Cut;

    .line 17301611
    .line 17301612
    iget-object v0, v0, Lcom/google/common/collect/Range;->upperBound:Lcom/google/common/collect/Cut;

    .line 17301613
    .line 17301614
    invoke-static {v1, v0}, Lcom/google/common/collect/Range;->create(Lcom/google/common/collect/Cut;Lcom/google/common/collect/Cut;)Lcom/google/common/collect/Range;

    .line 17301615
    .line 17301616
    .line 17301617
    move-result-object v0

    .line 17301618
    invoke-virtual {p0, v0}, Lcom/google/common/collect/TreeRangeSet;->a(Lcom/google/common/collect/Range;)V

    .line 17301619
    .line 17301620
    .line 17301621
    :cond_3
    iget-object v0, p0, Lcom/google/common/collect/TreeRangeSet;->rangesByLowerBound:Ljava/util/NavigableMap;

    .line 17301622
    .line 17301623
    iget-object v1, p1, Lcom/google/common/collect/Range;->lowerBound:Lcom/google/common/collect/Cut;

    .line 17301624
    .line 17301625
    iget-object p1, p1, Lcom/google/common/collect/Range;->upperBound:Lcom/google/common/collect/Cut;

    .line 17301626
    .line 17301627
    invoke-interface {v0, v1, p1}, Ljava/util/NavigableMap;->subMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedMap;

    .line 17301628
    .line 17301629
    .line 17301630
    move-result-object p1

    .line 17301631
    invoke-interface {p1}, Ljava/util/SortedMap;->clear()V

    .line 17301632
    .line 17301633
    .line 17301634
    return-void
.end method

.method public bridge synthetic removeAll(Ljava/lang/Iterable;)V
    .locals 0

    .line 16973824
    invoke-super {p0, p1}, Lns/c;->removeAll(Ljava/lang/Iterable;)V

    .line 16973825
    .line 16973826
    .line 16973827
    return-void
.end method

.method public bridge synthetic removeAll(Lns/i0;)V
    .locals 0

    .line 17235968
    invoke-super {p0, p1}, Lns/c;->removeAll(Lns/i0;)V

    .line 17235969
    .line 17235970
    .line 17235971
    return-void
.end method

.method public span()Lcom/google/common/collect/Range;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/Range<",
            "TC;>;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/google/common/collect/TreeRangeSet;->rangesByLowerBound:Ljava/util/NavigableMap;

    .line 262145
    .line 262146
    invoke-interface {v0}, Ljava/util/NavigableMap;->firstEntry()Ljava/util/Map$Entry;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    iget-object v1, p0, Lcom/google/common/collect/TreeRangeSet;->rangesByLowerBound:Ljava/util/NavigableMap;

    .line 262151
    .line 262152
    invoke-interface {v1}, Ljava/util/NavigableMap;->lastEntry()Ljava/util/Map$Entry;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v1

    .line 262156
    if-eqz v0, :cond_0

    .line 262157
    .line 262158
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    check-cast v0, Lcom/google/common/collect/Range;

    .line 262163
    .line 262164
    iget-object v0, v0, Lcom/google/common/collect/Range;->lowerBound:Lcom/google/common/collect/Cut;

    .line 262165
    .line 262166
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v1

    .line 262170
    check-cast v1, Lcom/google/common/collect/Range;

    .line 262171
    .line 262172
    iget-object v1, v1, Lcom/google/common/collect/Range;->upperBound:Lcom/google/common/collect/Cut;

    .line 262173
    .line 262174
    invoke-static {v0, v1}, Lcom/google/common/collect/Range;->create(Lcom/google/common/collect/Cut;Lcom/google/common/collect/Cut;)Lcom/google/common/collect/Range;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    return-object v0

    .line 262179
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 262180
    .line 262181
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 262182
    .line 262183
    .line 262184
    throw v0
.end method

.method public subRangeSet(Lcom/google/common/collect/Range;)Lns/i0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/Range<",
            "TC;>;)",
            "Lns/i0<",
            "TC;>;"
        }
    .end annotation

    .line 16973824
    invoke-static {}, Lcom/google/common/collect/Range;->all()Lcom/google/common/collect/Range;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    invoke-virtual {p1, v0}, Lcom/google/common/collect/Range;->equals(Ljava/lang/Object;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    move-object v0, p0

    .line 16973835
    goto :goto_0

    .line 16973836
    :cond_0
    new-instance v0, Lcom/google/common/collect/TreeRangeSet$SubRangeSet;

    .line 16973837
    .line 16973838
    invoke-direct {v0, p0, p1}, Lcom/google/common/collect/TreeRangeSet$SubRangeSet;-><init>(Lcom/google/common/collect/TreeRangeSet;Lcom/google/common/collect/Range;)V

    .line 16973839
    .line 16973840
    .line 16973841
    :goto_0
    return-object v0
.end method
