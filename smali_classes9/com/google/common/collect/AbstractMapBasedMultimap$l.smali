.class public Lcom/google/common/collect/AbstractMapBasedMultimap$l;
.super Lcom/google/common/collect/AbstractMapBasedMultimap$k;
.source "kSourceFile"

# interfaces
.implements Ljava/util/List;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/AbstractMapBasedMultimap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "l"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/collect/AbstractMapBasedMultimap$l$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/common/collect/AbstractMapBasedMultimap<",
        "TK;TV;>.k;",
        "Ljava/util/List<",
        "TV;>;"
    }
.end annotation


# instance fields
.field public final synthetic g:Lcom/google/common/collect/AbstractMapBasedMultimap;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/AbstractMapBasedMultimap;Ljava/lang/Object;Ljava/util/List;Lcom/google/common/collect/AbstractMapBasedMultimap$k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Ljava/util/List<",
            "TV;>;",
            "Lcom/google/common/collect/AbstractMapBasedMultimap<",
            "TK;TV;>.k;)V"
        }
    .end annotation

    .line 69599232
    iput-object p1, p0, Lcom/google/common/collect/AbstractMapBasedMultimap$l;->g:Lcom/google/common/collect/AbstractMapBasedMultimap;

    .line 69599233
    .line 69599234
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/common/collect/AbstractMapBasedMultimap$k;-><init>(Lcom/google/common/collect/AbstractMapBasedMultimap;Ljava/lang/Object;Ljava/util/Collection;Lcom/google/common/collect/AbstractMapBasedMultimap$k;)V

    .line 69599235
    .line 69599236
    .line 69599237
    return-void
.end method


# virtual methods
.method public add(ILjava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITV;)V"
        }
    .end annotation

    .line 33685504
    invoke-virtual {p0}, Lcom/google/common/collect/AbstractMapBasedMultimap$k;->e()V

    .line 33685505
    .line 33685506
    .line 33685507
    invoke-virtual {p0}, Lcom/google/common/collect/AbstractMapBasedMultimap$k;->d()Ljava/util/Collection;

    .line 33685508
    .line 33685509
    .line 33685510
    move-result-object v0

    .line 33685511
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v0

    .line 33685515
    invoke-virtual {p0}, Lcom/google/common/collect/AbstractMapBasedMultimap$l;->g()Ljava/util/List;

    .line 33685516
    .line 33685517
    .line 33685518
    move-result-object v1

    .line 33685519
    invoke-interface {v1, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 33685520
    .line 33685521
    .line 33685522
    iget-object p1, p0, Lcom/google/common/collect/AbstractMapBasedMultimap$l;->g:Lcom/google/common/collect/AbstractMapBasedMultimap;

    .line 33685523
    .line 33685524
    iget p2, p1, Lcom/google/common/collect/AbstractMapBasedMultimap;->totalSize:I

    .line 33685525
    .line 33685526
    add-int/lit8 p2, p2, 0x1

    .line 33685527
    .line 33685528
    iput p2, p1, Lcom/google/common/collect/AbstractMapBasedMultimap;->totalSize:I

    .line 33685529
    .line 33685530
    if-eqz v0, :cond_0

    .line 33685531
    .line 33685532
    invoke-virtual {p0}, Lcom/google/common/collect/AbstractMapBasedMultimap$k;->a()V

    .line 33685533
    .line 33685534
    .line 33685535
    :cond_0
    return-void
.end method

.method public addAll(ILjava/util/Collection;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Collection<",
            "+TV;>;)Z"
        }
    .end annotation

    .line 33685504
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    if-eqz v0, :cond_0

    .line 33685509
    .line 33685510
    const/4 p1, 0x0

    .line 33685511
    return p1

    .line 33685512
    :cond_0
    invoke-virtual {p0}, Lcom/google/common/collect/AbstractMapBasedMultimap$k;->size()I

    .line 33685513
    .line 33685514
    .line 33685515
    move-result v0

    .line 33685516
    invoke-virtual {p0}, Lcom/google/common/collect/AbstractMapBasedMultimap$l;->g()Ljava/util/List;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object v1

    .line 33685520
    invoke-interface {v1, p1, p2}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 33685521
    .line 33685522
    .line 33685523
    move-result p1

    .line 33685524
    if-eqz p1, :cond_1

    .line 33685525
    .line 33685526
    invoke-virtual {p0}, Lcom/google/common/collect/AbstractMapBasedMultimap$k;->d()Ljava/util/Collection;

    .line 33685527
    .line 33685528
    .line 33685529
    move-result-object p2

    .line 33685530
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 33685531
    .line 33685532
    .line 33685533
    move-result p2

    .line 33685534
    iget-object v1, p0, Lcom/google/common/collect/AbstractMapBasedMultimap$l;->g:Lcom/google/common/collect/AbstractMapBasedMultimap;

    .line 33685535
    .line 33685536
    iget v2, v1, Lcom/google/common/collect/AbstractMapBasedMultimap;->totalSize:I

    .line 33685537
    .line 33685538
    sub-int/2addr p2, v0

    .line 33685539
    add-int/2addr v2, p2

    .line 33685540
    iput v2, v1, Lcom/google/common/collect/AbstractMapBasedMultimap;->totalSize:I

    .line 33685541
    .line 33685542
    if-nez v0, :cond_1

    .line 33685543
    .line 33685544
    invoke-virtual {p0}, Lcom/google/common/collect/AbstractMapBasedMultimap$k;->a()V

    .line 33685545
    .line 33685546
    .line 33685547
    :cond_1
    return p1
.end method

.method public g()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TV;>;"
        }
    .end annotation

    .line 262144
    invoke-virtual {p0}, Lcom/google/common/collect/AbstractMapBasedMultimap$k;->d()Ljava/util/Collection;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    check-cast v0, Ljava/util/List;

    .line 262149
    .line 262150
    return-object v0
.end method

.method public get(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TV;"
        }
    .end annotation

    .line 16973824
    invoke-virtual {p0}, Lcom/google/common/collect/AbstractMapBasedMultimap$k;->e()V

    .line 16973825
    .line 16973826
    .line 16973827
    invoke-virtual {p0}, Lcom/google/common/collect/AbstractMapBasedMultimap$l;->g()Ljava/util/List;

    .line 16973828
    .line 16973829
    .line 16973830
    move-result-object v0

    .line 16973831
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object p1

    .line 16973835
    return-object p1
.end method

.method public indexOf(Ljava/lang/Object;)I
    .locals 1

    .line 16973824
    invoke-virtual {p0}, Lcom/google/common/collect/AbstractMapBasedMultimap$k;->e()V

    .line 16973825
    .line 16973826
    .line 16973827
    invoke-virtual {p0}, Lcom/google/common/collect/AbstractMapBasedMultimap$l;->g()Ljava/util/List;

    .line 16973828
    .line 16973829
    .line 16973830
    move-result-object v0

    .line 16973831
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 16973832
    .line 16973833
    .line 16973834
    move-result p1

    .line 16973835
    return p1
.end method

.method public lastIndexOf(Ljava/lang/Object;)I
    .locals 1

    .line 16973824
    invoke-virtual {p0}, Lcom/google/common/collect/AbstractMapBasedMultimap$k;->e()V

    .line 16973825
    .line 16973826
    .line 16973827
    invoke-virtual {p0}, Lcom/google/common/collect/AbstractMapBasedMultimap$l;->g()Ljava/util/List;

    .line 16973828
    .line 16973829
    .line 16973830
    move-result-object v0

    .line 16973831
    invoke-interface {v0, p1}, Ljava/util/List;->lastIndexOf(Ljava/lang/Object;)I

    .line 16973832
    .line 16973833
    .line 16973834
    move-result p1

    .line 16973835
    return p1
.end method

.method public listIterator()Ljava/util/ListIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ListIterator<",
            "TV;>;"
        }
    .end annotation

    .line 262144
    invoke-virtual {p0}, Lcom/google/common/collect/AbstractMapBasedMultimap$k;->e()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Lcom/google/common/collect/AbstractMapBasedMultimap$l$a;

    .line 262148
    .line 262149
    invoke-direct {v0, p0}, Lcom/google/common/collect/AbstractMapBasedMultimap$l$a;-><init>(Lcom/google/common/collect/AbstractMapBasedMultimap$l;)V

    .line 262150
    .line 262151
    .line 262152
    return-object v0
.end method

.method public listIterator(I)Ljava/util/ListIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ListIterator<",
            "TV;>;"
        }
    .end annotation

    .line 16973824
    invoke-virtual {p0}, Lcom/google/common/collect/AbstractMapBasedMultimap$k;->e()V

    .line 16973825
    .line 16973826
    .line 16973827
    new-instance v0, Lcom/google/common/collect/AbstractMapBasedMultimap$l$a;

    .line 16973828
    .line 16973829
    invoke-direct {v0, p0, p1}, Lcom/google/common/collect/AbstractMapBasedMultimap$l$a;-><init>(Lcom/google/common/collect/AbstractMapBasedMultimap$l;I)V

    .line 16973830
    .line 16973831
    .line 16973832
    return-object v0
.end method

.method public remove(I)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TV;"
        }
    .end annotation

    .line 16973824
    invoke-virtual {p0}, Lcom/google/common/collect/AbstractMapBasedMultimap$k;->e()V

    .line 16973825
    .line 16973826
    .line 16973827
    invoke-virtual {p0}, Lcom/google/common/collect/AbstractMapBasedMultimap$l;->g()Ljava/util/List;

    .line 16973828
    .line 16973829
    .line 16973830
    move-result-object v0

    .line 16973831
    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object p1

    .line 16973835
    iget-object v0, p0, Lcom/google/common/collect/AbstractMapBasedMultimap$l;->g:Lcom/google/common/collect/AbstractMapBasedMultimap;

    .line 16973836
    .line 16973837
    iget v1, v0, Lcom/google/common/collect/AbstractMapBasedMultimap;->totalSize:I

    .line 16973838
    .line 16973839
    add-int/lit8 v1, v1, -0x1

    .line 16973840
    .line 16973841
    iput v1, v0, Lcom/google/common/collect/AbstractMapBasedMultimap;->totalSize:I

    .line 16973842
    .line 16973843
    invoke-virtual {p0}, Lcom/google/common/collect/AbstractMapBasedMultimap$k;->f()V

    .line 16973844
    .line 16973845
    .line 16973846
    return-object p1
.end method

.method public set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITV;)TV;"
        }
    .end annotation

    .line 33685504
    invoke-virtual {p0}, Lcom/google/common/collect/AbstractMapBasedMultimap$k;->e()V

    .line 33685505
    .line 33685506
    .line 33685507
    invoke-virtual {p0}, Lcom/google/common/collect/AbstractMapBasedMultimap$l;->g()Ljava/util/List;

    .line 33685508
    .line 33685509
    .line 33685510
    move-result-object v0

    .line 33685511
    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 33685512
    .line 33685513
    .line 33685514
    move-result-object p1

    .line 33685515
    return-object p1
.end method

.method public subList(II)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "TV;>;"
        }
    .end annotation

    .line 33685504
    invoke-virtual {p0}, Lcom/google/common/collect/AbstractMapBasedMultimap$k;->e()V

    .line 33685505
    .line 33685506
    .line 33685507
    iget-object v0, p0, Lcom/google/common/collect/AbstractMapBasedMultimap$l;->g:Lcom/google/common/collect/AbstractMapBasedMultimap;

    .line 33685508
    .line 33685509
    iget-object v1, p0, Lcom/google/common/collect/AbstractMapBasedMultimap$k;->b:Ljava/lang/Object;

    .line 33685510
    .line 33685511
    invoke-virtual {p0}, Lcom/google/common/collect/AbstractMapBasedMultimap$l;->g()Ljava/util/List;

    .line 33685512
    .line 33685513
    .line 33685514
    move-result-object v2

    .line 33685515
    invoke-interface {v2, p1, p2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 33685516
    .line 33685517
    .line 33685518
    move-result-object p1

    .line 33685519
    invoke-virtual {p0}, Lcom/google/common/collect/AbstractMapBasedMultimap$k;->c()Lcom/google/common/collect/AbstractMapBasedMultimap$k;

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-object p2

    .line 33685523
    if-nez p2, :cond_0

    .line 33685524
    .line 33685525
    move-object p2, p0

    .line 33685526
    goto :goto_0

    .line 33685527
    :cond_0
    invoke-virtual {p0}, Lcom/google/common/collect/AbstractMapBasedMultimap$k;->c()Lcom/google/common/collect/AbstractMapBasedMultimap$k;

    .line 33685528
    .line 33685529
    .line 33685530
    move-result-object p2

    .line 33685531
    :goto_0
    invoke-virtual {v0, v1, p1, p2}, Lcom/google/common/collect/AbstractMapBasedMultimap;->wrapList(Ljava/lang/Object;Ljava/util/List;Lcom/google/common/collect/AbstractMapBasedMultimap$k;)Ljava/util/List;

    .line 33685532
    .line 33685533
    .line 33685534
    move-result-object p1

    .line 33685535
    return-object p1
.end method
