.class public Lcom/google/common/collect/ImmutableList$ReverseImmutableList;
.super Lcom/google/common/collect/ImmutableList;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/ImmutableList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ReverseImmutableList"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/common/collect/ImmutableList<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public final transient d:Lcom/google/common/collect/ImmutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableList<",
            "TE;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/common/collect/ImmutableList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/ImmutableList<",
            "TE;>;)V"
        }
    .end annotation

    .line 16973824
    invoke-direct {p0}, Lcom/google/common/collect/ImmutableList;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    iput-object p1, p0, Lcom/google/common/collect/ImmutableList$ReverseImmutableList;->d:Lcom/google/common/collect/ImmutableList;

    .line 16973828
    .line 16973829
    return-void
.end method


# virtual methods
.method public final c(I)I
    .locals 1

    .line 16973824
    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableList$ReverseImmutableList;->size()I

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    add-int/lit8 v0, v0, -0x1

    .line 16973829
    .line 16973830
    sub-int/2addr v0, p1

    .line 16973831
    return v0
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/common/collect/ImmutableList$ReverseImmutableList;->d:Lcom/google/common/collect/ImmutableList;

    .line 16973825
    .line 16973826
    invoke-virtual {v0, p1}, Lcom/google/common/collect/ImmutableList;->contains(Ljava/lang/Object;)Z

    .line 16973827
    .line 16973828
    .line 16973829
    move-result p1

    .line 16973830
    return p1
.end method

.method public final d(I)I
    .locals 1

    .line 16973824
    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableList$ReverseImmutableList;->size()I

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    sub-int/2addr v0, p1

    .line 16973829
    return v0
.end method

.method public get(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TE;"
        }
    .end annotation

    .line 16973824
    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableList$ReverseImmutableList;->size()I

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    invoke-static {p1, v0}, Lls/n;->i(II)I

    .line 16973829
    .line 16973830
    .line 16973831
    iget-object v0, p0, Lcom/google/common/collect/ImmutableList$ReverseImmutableList;->d:Lcom/google/common/collect/ImmutableList;

    .line 16973832
    .line 16973833
    invoke-virtual {p0, p1}, Lcom/google/common/collect/ImmutableList$ReverseImmutableList;->c(I)I

    .line 16973834
    .line 16973835
    .line 16973836
    move-result p1

    .line 16973837
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object p1

    .line 16973841
    return-object p1
.end method

.method public indexOf(Ljava/lang/Object;)I
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/common/collect/ImmutableList$ReverseImmutableList;->d:Lcom/google/common/collect/ImmutableList;

    .line 16973825
    .line 16973826
    invoke-virtual {v0, p1}, Lcom/google/common/collect/ImmutableList;->lastIndexOf(Ljava/lang/Object;)I

    .line 16973827
    .line 16973828
    .line 16973829
    move-result p1

    .line 16973830
    if-ltz p1, :cond_0

    .line 16973831
    .line 16973832
    invoke-virtual {p0, p1}, Lcom/google/common/collect/ImmutableList$ReverseImmutableList;->c(I)I

    .line 16973833
    .line 16973834
    .line 16973835
    move-result p1

    .line 16973836
    goto :goto_0

    .line 16973837
    :cond_0
    const/4 p1, -0x1

    .line 16973838
    :goto_0
    return p1
.end method

.method public isPartialView()Z
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/common/collect/ImmutableList$ReverseImmutableList;->d:Lcom/google/common/collect/ImmutableList;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->isPartialView()Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    return v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 1

    .line 262144
    invoke-super {p0}, Lcom/google/common/collect/ImmutableList;->iterator()Lns/r0;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    return-object v0
.end method

.method public lastIndexOf(Ljava/lang/Object;)I
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/common/collect/ImmutableList$ReverseImmutableList;->d:Lcom/google/common/collect/ImmutableList;

    .line 16973825
    .line 16973826
    invoke-virtual {v0, p1}, Lcom/google/common/collect/ImmutableList;->indexOf(Ljava/lang/Object;)I

    .line 16973827
    .line 16973828
    .line 16973829
    move-result p1

    .line 16973830
    if-ltz p1, :cond_0

    .line 16973831
    .line 16973832
    invoke-virtual {p0, p1}, Lcom/google/common/collect/ImmutableList$ReverseImmutableList;->c(I)I

    .line 16973833
    .line 16973834
    .line 16973835
    move-result p1

    .line 16973836
    goto :goto_0

    .line 16973837
    :cond_0
    const/4 p1, -0x1

    .line 16973838
    :goto_0
    return p1
.end method

.method public bridge synthetic listIterator()Ljava/util/ListIterator;
    .locals 1

    .line 262144
    invoke-super {p0}, Lcom/google/common/collect/ImmutableList;->listIterator()Lns/s0;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    return-object v0
.end method

.method public bridge synthetic listIterator(I)Ljava/util/ListIterator;
    .locals 0

    .line 16973824
    invoke-super {p0, p1}, Lcom/google/common/collect/ImmutableList;->listIterator(I)Lns/s0;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    return-object p1
.end method

.method public reverse()Lcom/google/common/collect/ImmutableList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableList<",
            "TE;>;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/google/common/collect/ImmutableList$ReverseImmutableList;->d:Lcom/google/common/collect/ImmutableList;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public size()I
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/common/collect/ImmutableList$ReverseImmutableList;->d:Lcom/google/common/collect/ImmutableList;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    return v0
.end method

.method public subList(II)Lcom/google/common/collect/ImmutableList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lcom/google/common/collect/ImmutableList<",
            "TE;>;"
        }
    .end annotation

    .line 33685504
    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableList$ReverseImmutableList;->size()I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    invoke-static {p1, p2, v0}, Lls/n;->n(III)V

    .line 33685509
    .line 33685510
    .line 33685511
    iget-object v0, p0, Lcom/google/common/collect/ImmutableList$ReverseImmutableList;->d:Lcom/google/common/collect/ImmutableList;

    .line 33685512
    .line 33685513
    invoke-virtual {p0, p2}, Lcom/google/common/collect/ImmutableList$ReverseImmutableList;->d(I)I

    .line 33685514
    .line 33685515
    .line 33685516
    move-result p2

    .line 33685517
    invoke-virtual {p0, p1}, Lcom/google/common/collect/ImmutableList$ReverseImmutableList;->d(I)I

    .line 33685518
    .line 33685519
    .line 33685520
    move-result p1

    .line 33685521
    invoke-virtual {v0, p2, p1}, Lcom/google/common/collect/ImmutableList;->subList(II)Lcom/google/common/collect/ImmutableList;

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object p1

    .line 33685525
    invoke-virtual {p1}, Lcom/google/common/collect/ImmutableList;->reverse()Lcom/google/common/collect/ImmutableList;

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-object p1

    .line 33685529
    return-object p1
.end method

.method public bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    .line 33554432
    invoke-virtual {p0, p1, p2}, Lcom/google/common/collect/ImmutableList$ReverseImmutableList;->subList(II)Lcom/google/common/collect/ImmutableList;

    .line 33554433
    .line 33554434
    .line 33554435
    move-result-object p1

    .line 33554436
    return-object p1
.end method
