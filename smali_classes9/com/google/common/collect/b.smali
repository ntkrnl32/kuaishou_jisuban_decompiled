.class public abstract Lcom/google/common/collect/b;
.super Ljava/util/AbstractCollection;
.source "kSourceFile"

# interfaces
.implements Lcom/google/common/collect/k;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/collect/b$b;,
        Lcom/google/common/collect/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/AbstractCollection<",
        "TE;>;",
        "Lcom/google/common/collect/k<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public transient b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "TE;>;"
        }
    .end annotation
.end field

.field public transient c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/google/common/collect/k$a<",
            "TE;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public add(Ljava/lang/Object;I)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;I)I"
        }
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

.method public final add(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)Z"
        }
    .end annotation

    .line 16973824
    const/4 v0, 0x1

    .line 16973825
    invoke-virtual {p0, p1, v0}, Lcom/google/common/collect/b;->add(Ljava/lang/Object;I)I

    .line 16973826
    .line 16973827
    .line 16973828
    return v0
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+TE;>;)Z"
        }
    .end annotation

    .line 17301504
    invoke-static {p0}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301505
    .line 17301506
    .line 17301507
    invoke-static {p1}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301508
    .line 17301509
    .line 17301510
    instance-of v0, p1, Lcom/google/common/collect/k;

    .line 17301511
    .line 17301512
    const/4 v1, 0x0

    .line 17301513
    if-eqz v0, :cond_4

    .line 17301514
    .line 17301515
    invoke-static {p1}, Lcom/google/common/collect/Multisets;->a(Ljava/lang/Iterable;)Lcom/google/common/collect/k;

    .line 17301516
    .line 17301517
    .line 17301518
    move-result-object p1

    .line 17301519
    instance-of v0, p1, Lcom/google/common/collect/AbstractMapBasedMultiset;

    .line 17301520
    .line 17301521
    if-eqz v0, :cond_1

    .line 17301522
    .line 17301523
    check-cast p1, Lcom/google/common/collect/AbstractMapBasedMultiset;

    .line 17301524
    .line 17301525
    invoke-virtual {p1}, Lcom/google/common/collect/b;->isEmpty()Z

    .line 17301526
    .line 17301527
    .line 17301528
    move-result v0

    .line 17301529
    if-eqz v0, :cond_0

    .line 17301530
    .line 17301531
    goto :goto_2

    .line 17301532
    :cond_0
    invoke-virtual {p1, p0}, Lcom/google/common/collect/AbstractMapBasedMultiset;->addTo(Lcom/google/common/collect/k;)V

    .line 17301533
    .line 17301534
    .line 17301535
    goto :goto_1

    .line 17301536
    :cond_1
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 17301537
    .line 17301538
    .line 17301539
    move-result v0

    .line 17301540
    if-eqz v0, :cond_2

    .line 17301541
    .line 17301542
    goto :goto_2

    .line 17301543
    :cond_2
    invoke-interface {p1}, Lcom/google/common/collect/k;->entrySet()Ljava/util/Set;

    .line 17301544
    .line 17301545
    .line 17301546
    move-result-object p1

    .line 17301547
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17301548
    .line 17301549
    .line 17301550
    move-result-object p1

    .line 17301551
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17301552
    .line 17301553
    .line 17301554
    move-result v0

    .line 17301555
    if-eqz v0, :cond_3

    .line 17301556
    .line 17301557
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17301558
    .line 17301559
    .line 17301560
    move-result-object v0

    .line 17301561
    check-cast v0, Lcom/google/common/collect/k$a;

    .line 17301562
    .line 17301563
    invoke-interface {v0}, Lcom/google/common/collect/k$a;->getElement()Ljava/lang/Object;

    .line 17301564
    .line 17301565
    .line 17301566
    move-result-object v1

    .line 17301567
    invoke-interface {v0}, Lcom/google/common/collect/k$a;->getCount()I

    .line 17301568
    .line 17301569
    .line 17301570
    move-result v0

    .line 17301571
    invoke-interface {p0, v1, v0}, Lcom/google/common/collect/k;->add(Ljava/lang/Object;I)I

    .line 17301572
    .line 17301573
    .line 17301574
    goto :goto_0

    .line 17301575
    :cond_3
    :goto_1
    const/4 v1, 0x1

    .line 17301576
    goto :goto_2

    .line 17301577
    :cond_4
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 17301578
    .line 17301579
    .line 17301580
    move-result v0

    .line 17301581
    if-eqz v0, :cond_5

    .line 17301582
    .line 17301583
    goto :goto_2

    .line 17301584
    :cond_5
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 17301585
    .line 17301586
    .line 17301587
    move-result-object p1

    .line 17301588
    invoke-static {p0, p1}, Lcom/google/common/collect/Iterators;->a(Ljava/util/Collection;Ljava/util/Iterator;)Z

    .line 17301589
    .line 17301590
    .line 17301591
    move-result v1

    .line 17301592
    :goto_2
    return v1
.end method

.method public abstract clear()V
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 0

    .line 16973824
    invoke-interface {p0, p1}, Lcom/google/common/collect/k;->count(Ljava/lang/Object;)I

    .line 16973825
    .line 16973826
    .line 16973827
    move-result p1

    .line 16973828
    if-lez p1, :cond_0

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

.method public createElementSet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "TE;>;"
        }
    .end annotation

    .line 262144
    new-instance v0, Lcom/google/common/collect/b$a;

    .line 262145
    .line 262146
    invoke-direct {v0, p0}, Lcom/google/common/collect/b$a;-><init>(Lcom/google/common/collect/b;)V

    .line 262147
    .line 262148
    .line 262149
    return-object v0
.end method

.method public createEntrySet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/google/common/collect/k$a<",
            "TE;>;>;"
        }
    .end annotation

    .line 262144
    new-instance v0, Lcom/google/common/collect/b$b;

    .line 262145
    .line 262146
    invoke-direct {v0, p0}, Lcom/google/common/collect/b$b;-><init>(Lcom/google/common/collect/b;)V

    .line 262147
    .line 262148
    .line 262149
    return-object v0
.end method

.method public abstract distinctElements()I
.end method

.method public abstract elementIterator()Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TE;>;"
        }
    .end annotation
.end method

.method public elementSet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "TE;>;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/google/common/collect/b;->b:Ljava/util/Set;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    invoke-virtual {p0}, Lcom/google/common/collect/b;->createElementSet()Ljava/util/Set;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    iput-object v0, p0, Lcom/google/common/collect/b;->b:Ljava/util/Set;

    .line 262153
    .line 262154
    :cond_0
    return-object v0
.end method

.method public abstract entryIterator()Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lcom/google/common/collect/k$a<",
            "TE;>;>;"
        }
    .end annotation
.end method

.method public entrySet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/google/common/collect/k$a<",
            "TE;>;>;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/google/common/collect/b;->c:Ljava/util/Set;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    invoke-virtual {p0}, Lcom/google/common/collect/b;->createEntrySet()Ljava/util/Set;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    iput-object v0, p0, Lcom/google/common/collect/b;->c:Ljava/util/Set;

    .line 262153
    .line 262154
    :cond_0
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 16973824
    invoke-static {p0, p1}, Lcom/google/common/collect/Multisets;->b(Lcom/google/common/collect/k;Ljava/lang/Object;)Z

    .line 16973825
    .line 16973826
    .line 16973827
    move-result p1

    .line 16973828
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/google/common/collect/b;->entrySet()Ljava/util/Set;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-interface {v0}, Ljava/util/Set;->hashCode()I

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
    invoke-virtual {p0}, Lcom/google/common/collect/b;->entrySet()Ljava/util/Set;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    return v0
.end method

.method public remove(Ljava/lang/Object;I)I
    .locals 0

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

.method public final remove(Ljava/lang/Object;)Z
    .locals 1

    .line 16973824
    const/4 v0, 0x1

    .line 16973825
    invoke-virtual {p0, p1, v0}, Lcom/google/common/collect/b;->remove(Ljava/lang/Object;I)I

    .line 16973826
    .line 16973827
    .line 16973828
    move-result p1

    .line 16973829
    if-lez p1, :cond_0

    .line 16973830
    .line 16973831
    goto :goto_0

    .line 16973832
    :cond_0
    const/4 v0, 0x0

    .line 16973833
    :goto_0
    return v0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    .line 16973824
    instance-of v0, p1, Lcom/google/common/collect/k;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    check-cast p1, Lcom/google/common/collect/k;

    .line 16973829
    .line 16973830
    invoke-interface {p1}, Lcom/google/common/collect/k;->elementSet()Ljava/util/Set;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object p1

    .line 16973834
    :cond_0
    invoke-interface {p0}, Lcom/google/common/collect/k;->elementSet()Ljava/util/Set;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object v0

    .line 16973838
    invoke-interface {v0, p1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    .line 16973824
    invoke-static {p1}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973825
    .line 16973826
    .line 16973827
    instance-of v0, p1, Lcom/google/common/collect/k;

    .line 16973828
    .line 16973829
    if-eqz v0, :cond_0

    .line 16973830
    .line 16973831
    check-cast p1, Lcom/google/common/collect/k;

    .line 16973832
    .line 16973833
    invoke-interface {p1}, Lcom/google/common/collect/k;->elementSet()Ljava/util/Set;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object p1

    .line 16973837
    :cond_0
    invoke-interface {p0}, Lcom/google/common/collect/k;->elementSet()Ljava/util/Set;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0

    .line 16973841
    invoke-interface {v0, p1}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result p1

    .line 16973845
    return p1
.end method

.method public setCount(Ljava/lang/Object;I)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;I)I"
        }
    .end annotation

    .line 33685504
    const-string v0, "count"

    .line 33685505
    .line 33685506
    invoke-static {p2, v0}, Lns/g;->b(ILjava/lang/String;)I

    .line 33685507
    .line 33685508
    .line 33685509
    invoke-interface {p0, p1}, Lcom/google/common/collect/k;->count(Ljava/lang/Object;)I

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    sub-int/2addr p2, v0

    .line 33685514
    if-lez p2, :cond_0

    .line 33685515
    .line 33685516
    invoke-interface {p0, p1, p2}, Lcom/google/common/collect/k;->add(Ljava/lang/Object;I)I

    .line 33685517
    .line 33685518
    .line 33685519
    goto :goto_0

    .line 33685520
    :cond_0
    if-gez p2, :cond_1

    .line 33685521
    .line 33685522
    neg-int p2, p2

    .line 33685523
    invoke-interface {p0, p1, p2}, Lcom/google/common/collect/k;->remove(Ljava/lang/Object;I)I

    .line 33685524
    .line 33685525
    .line 33685526
    :cond_1
    :goto_0
    return v0
.end method

.method public setCount(Ljava/lang/Object;II)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;II)Z"
        }
    .end annotation

    .line 50987008
    const-string v0, "oldCount"

    .line 50987009
    .line 50987010
    invoke-static {p2, v0}, Lns/g;->b(ILjava/lang/String;)I

    .line 50987011
    .line 50987012
    .line 50987013
    const-string v0, "newCount"

    .line 50987014
    .line 50987015
    invoke-static {p3, v0}, Lns/g;->b(ILjava/lang/String;)I

    .line 50987016
    .line 50987017
    .line 50987018
    invoke-interface {p0, p1}, Lcom/google/common/collect/k;->count(Ljava/lang/Object;)I

    .line 50987019
    .line 50987020
    .line 50987021
    move-result v0

    .line 50987022
    if-ne v0, p2, :cond_0

    .line 50987023
    .line 50987024
    invoke-interface {p0, p1, p3}, Lcom/google/common/collect/k;->setCount(Ljava/lang/Object;I)I

    .line 50987025
    .line 50987026
    .line 50987027
    const/4 p1, 0x1

    .line 50987028
    goto :goto_0

    .line 50987029
    :cond_0
    const/4 p1, 0x0

    .line 50987030
    :goto_0
    return p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/google/common/collect/b;->entrySet()Ljava/util/Set;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    return-object v0
.end method
