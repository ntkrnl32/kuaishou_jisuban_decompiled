.class public Lcom/google/common/collect/Multimaps$c;
.super Lcom/google/common/collect/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/Multimaps;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/common/collect/b<",
        "TK;>;"
    }
.end annotation


# instance fields
.field public final d:Lns/e0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lns/e0<",
            "TK;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lns/e0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lns/e0<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 16973824
    invoke-direct {p0}, Lcom/google/common/collect/b;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    iput-object p1, p0, Lcom/google/common/collect/Multimaps$c;->d:Lns/e0;

    .line 16973828
    .line 16973829
    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/common/collect/Multimaps$c;->d:Lns/e0;

    .line 262145
    .line 262146
    invoke-interface {v0}, Lns/e0;->clear()V

    .line 262147
    .line 262148
    .line 262149
    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/common/collect/Multimaps$c;->d:Lns/e0;

    .line 16973825
    .line 16973826
    invoke-interface {v0, p1}, Lns/e0;->containsKey(Ljava/lang/Object;)Z

    .line 16973827
    .line 16973828
    .line 16973829
    move-result p1

    .line 16973830
    return p1
.end method

.method public count(Ljava/lang/Object;)I
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/common/collect/Multimaps$c;->d:Lns/e0;

    .line 16973825
    .line 16973826
    invoke-interface {v0}, Lns/e0;->asMap()Ljava/util/Map;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object v0

    .line 16973830
    invoke-static {v0, p1}, Lcom/google/common/collect/Maps;->x(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object p1

    .line 16973834
    check-cast p1, Ljava/util/Collection;

    .line 16973835
    .line 16973836
    if-nez p1, :cond_0

    .line 16973837
    .line 16973838
    const/4 p1, 0x0

    .line 16973839
    goto :goto_0

    .line 16973840
    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 16973841
    .line 16973842
    .line 16973843
    move-result p1

    .line 16973844
    :goto_0
    return p1
.end method

.method public distinctElements()I
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/common/collect/Multimaps$c;->d:Lns/e0;

    .line 262145
    .line 262146
    invoke-interface {v0}, Lns/e0;->asMap()Ljava/util/Map;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 262151
    .line 262152
    .line 262153
    move-result v0

    .line 262154
    return v0
.end method

.method public elementIterator()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TK;>;"
        }
    .end annotation

    .line 262144
    new-instance v0, Ljava/lang/AssertionError;

    .line 262145
    .line 262146
    const-string v1, "should never be called"

    .line 262147
    .line 262148
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 262149
    .line 262150
    .line 262151
    throw v0
.end method

.method public elementSet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "TK;>;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/google/common/collect/Multimaps$c;->d:Lns/e0;

    .line 262145
    .line 262146
    invoke-interface {v0}, Lns/e0;->keySet()Ljava/util/Set;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    return-object v0
.end method

.method public entryIterator()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lcom/google/common/collect/k$a<",
            "TK;>;>;"
        }
    .end annotation

    .line 262144
    new-instance v0, Lcom/google/common/collect/Multimaps$c$a;

    .line 262145
    .line 262146
    iget-object v1, p0, Lcom/google/common/collect/Multimaps$c;->d:Lns/e0;

    .line 262147
    .line 262148
    invoke-interface {v1}, Lns/e0;->asMap()Ljava/util/Map;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v1

    .line 262152
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v1

    .line 262156
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v1

    .line 262160
    invoke-direct {v0, p0, v1}, Lcom/google/common/collect/Multimaps$c$a;-><init>(Lcom/google/common/collect/Multimaps$c;Ljava/util/Iterator;)V

    .line 262161
    .line 262162
    .line 262163
    return-object v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TK;>;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/google/common/collect/Multimaps$c;->d:Lns/e0;

    .line 262145
    .line 262146
    invoke-interface {v0}, Lns/e0;->entries()Ljava/util/Collection;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    invoke-static {v0}, Lcom/google/common/collect/Maps;->m(Ljava/util/Iterator;)Ljava/util/Iterator;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    return-object v0
.end method

.method public remove(Ljava/lang/Object;I)I
    .locals 2

    .line 33685504
    const-string v0, "occurrences"

    .line 33685505
    .line 33685506
    invoke-static {p2, v0}, Lns/g;->b(ILjava/lang/String;)I

    .line 33685507
    .line 33685508
    .line 33685509
    if-nez p2, :cond_0

    .line 33685510
    .line 33685511
    invoke-virtual {p0, p1}, Lcom/google/common/collect/Multimaps$c;->count(Ljava/lang/Object;)I

    .line 33685512
    .line 33685513
    .line 33685514
    move-result p1

    .line 33685515
    return p1

    .line 33685516
    :cond_0
    iget-object v0, p0, Lcom/google/common/collect/Multimaps$c;->d:Lns/e0;

    .line 33685517
    .line 33685518
    invoke-interface {v0}, Lns/e0;->asMap()Ljava/util/Map;

    .line 33685519
    .line 33685520
    .line 33685521
    move-result-object v0

    .line 33685522
    invoke-static {v0, p1}, Lcom/google/common/collect/Maps;->x(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-object p1

    .line 33685526
    check-cast p1, Ljava/util/Collection;

    .line 33685527
    .line 33685528
    const/4 v0, 0x0

    .line 33685529
    if-nez p1, :cond_1

    .line 33685530
    .line 33685531
    return v0

    .line 33685532
    :cond_1
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 33685533
    .line 33685534
    .line 33685535
    move-result v1

    .line 33685536
    if-lt p2, v1, :cond_2

    .line 33685537
    .line 33685538
    invoke-interface {p1}, Ljava/util/Collection;->clear()V

    .line 33685539
    .line 33685540
    .line 33685541
    goto :goto_1

    .line 33685542
    :cond_2
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 33685543
    .line 33685544
    .line 33685545
    move-result-object p1

    .line 33685546
    :goto_0
    if-ge v0, p2, :cond_3

    .line 33685547
    .line 33685548
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685549
    .line 33685550
    .line 33685551
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 33685552
    .line 33685553
    .line 33685554
    add-int/lit8 v0, v0, 0x1

    .line 33685555
    .line 33685556
    goto :goto_0

    .line 33685557
    :cond_3
    :goto_1
    return v1
.end method

.method public size()I
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/common/collect/Multimaps$c;->d:Lns/e0;

    .line 262145
    .line 262146
    invoke-interface {v0}, Lns/e0;->size()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    return v0
.end method
