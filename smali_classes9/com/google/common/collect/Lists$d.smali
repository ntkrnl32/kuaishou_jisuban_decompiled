.class public Lcom/google/common/collect/Lists$d;
.super Ljava/util/AbstractList;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/Lists;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/AbstractList<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    .line 16973824
    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    invoke-static {p1}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973828
    .line 16973829
    .line 16973830
    check-cast p1, Ljava/util/List;

    .line 16973831
    .line 16973832
    iput-object p1, p0, Lcom/google/common/collect/Lists$d;->b:Ljava/util/List;

    .line 16973833
    .line 16973834
    return-void
.end method

.method private a(I)I
    .locals 1

    .line 16973824
    invoke-virtual {p0}, Lcom/google/common/collect/Lists$d;->size()I

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    invoke-static {p1, v0}, Lls/n;->i(II)I

    .line 16973829
    .line 16973830
    .line 16973831
    add-int/lit8 v0, v0, -0x1

    .line 16973832
    .line 16973833
    sub-int/2addr v0, p1

    .line 16973834
    return v0
.end method


# virtual methods
.method public add(ILjava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITT;)V"
        }
    .end annotation

    .line 33685504
    iget-object v0, p0, Lcom/google/common/collect/Lists$d;->b:Ljava/util/List;

    .line 33685505
    .line 33685506
    invoke-virtual {p0, p1}, Lcom/google/common/collect/Lists$d;->c(I)I

    .line 33685507
    .line 33685508
    .line 33685509
    move-result p1

    .line 33685510
    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 33685511
    .line 33685512
    .line 33685513
    return-void
.end method

.method public c(I)I
    .locals 1

    .line 16973824
    invoke-virtual {p0}, Lcom/google/common/collect/Lists$d;->size()I

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    invoke-static {p1, v0}, Lls/n;->m(II)I

    .line 16973829
    .line 16973830
    .line 16973831
    sub-int/2addr v0, p1

    .line 16973832
    return v0
.end method

.method public clear()V
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/common/collect/Lists$d;->b:Ljava/util/List;

    .line 262145
    .line 262146
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 262147
    .line 262148
    .line 262149
    return-void
.end method

.method public get(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 16973824
    iget-object v0, p0, Lcom/google/common/collect/Lists$d;->b:Ljava/util/List;

    .line 16973825
    .line 16973826
    invoke-direct {p0, p1}, Lcom/google/common/collect/Lists$d;->a(I)I

    .line 16973827
    .line 16973828
    .line 16973829
    move-result p1

    .line 16973830
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object p1

    .line 16973834
    return-object p1
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TT;>;"
        }
    .end annotation

    .line 262144
    invoke-virtual {p0}, Ljava/util/AbstractList;->listIterator()Ljava/util/ListIterator;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    return-object v0
.end method

.method public listIterator(I)Ljava/util/ListIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ListIterator<",
            "TT;>;"
        }
    .end annotation

    .line 16973824
    invoke-virtual {p0, p1}, Lcom/google/common/collect/Lists$d;->c(I)I

    .line 16973825
    .line 16973826
    .line 16973827
    move-result p1

    .line 16973828
    iget-object v0, p0, Lcom/google/common/collect/Lists$d;->b:Ljava/util/List;

    .line 16973829
    .line 16973830
    invoke-interface {v0, p1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object p1

    .line 16973834
    new-instance v0, Lcom/google/common/collect/Lists$d$a;

    .line 16973835
    .line 16973836
    invoke-direct {v0, p0, p1}, Lcom/google/common/collect/Lists$d$a;-><init>(Lcom/google/common/collect/Lists$d;Ljava/util/ListIterator;)V

    .line 16973837
    .line 16973838
    .line 16973839
    return-object v0
.end method

.method public remove(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 16973824
    iget-object v0, p0, Lcom/google/common/collect/Lists$d;->b:Ljava/util/List;

    .line 16973825
    .line 16973826
    invoke-direct {p0, p1}, Lcom/google/common/collect/Lists$d;->a(I)I

    .line 16973827
    .line 16973828
    .line 16973829
    move-result p1

    .line 16973830
    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object p1

    .line 16973834
    return-object p1
.end method

.method public removeRange(II)V
    .locals 0

    .line 33619968
    invoke-virtual {p0, p1, p2}, Lcom/google/common/collect/Lists$d;->subList(II)Ljava/util/List;

    .line 33619969
    .line 33619970
    .line 33619971
    move-result-object p1

    .line 33619972
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method

.method public set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITT;)TT;"
        }
    .end annotation

    .line 33685504
    iget-object v0, p0, Lcom/google/common/collect/Lists$d;->b:Ljava/util/List;

    .line 33685505
    .line 33685506
    invoke-direct {p0, p1}, Lcom/google/common/collect/Lists$d;->a(I)I

    .line 33685507
    .line 33685508
    .line 33685509
    move-result p1

    .line 33685510
    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 33685511
    .line 33685512
    .line 33685513
    move-result-object p1

    .line 33685514
    return-object p1
.end method

.method public size()I
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/common/collect/Lists$d;->b:Ljava/util/List;

    .line 262145
    .line 262146
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    return v0
.end method

.method public subList(II)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 33685504
    invoke-virtual {p0}, Lcom/google/common/collect/Lists$d;->size()I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    invoke-static {p1, p2, v0}, Lls/n;->n(III)V

    .line 33685509
    .line 33685510
    .line 33685511
    iget-object v0, p0, Lcom/google/common/collect/Lists$d;->b:Ljava/util/List;

    .line 33685512
    .line 33685513
    invoke-virtual {p0, p2}, Lcom/google/common/collect/Lists$d;->c(I)I

    .line 33685514
    .line 33685515
    .line 33685516
    move-result p2

    .line 33685517
    invoke-virtual {p0, p1}, Lcom/google/common/collect/Lists$d;->c(I)I

    .line 33685518
    .line 33685519
    .line 33685520
    move-result p1

    .line 33685521
    invoke-interface {v0, p2, p1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object p1

    .line 33685525
    invoke-static {p1}, Lcom/google/common/collect/Lists;->i(Ljava/util/List;)Ljava/util/List;

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-object p1

    .line 33685529
    return-object p1
.end method
