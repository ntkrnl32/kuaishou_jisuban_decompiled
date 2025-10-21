.class public Lcom/google/common/collect/AbstractMapBasedMultimap$l$a;
.super Lcom/google/common/collect/AbstractMapBasedMultimap$k$a;
.source "kSourceFile"

# interfaces
.implements Ljava/util/ListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/AbstractMapBasedMultimap$l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/common/collect/AbstractMapBasedMultimap<",
        "TK;TV;>.k.a;",
        "Ljava/util/ListIterator<",
        "TV;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/google/common/collect/AbstractMapBasedMultimap$l;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/AbstractMapBasedMultimap$l;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/google/common/collect/AbstractMapBasedMultimap$l$a;->e:Lcom/google/common/collect/AbstractMapBasedMultimap$l;

    .line 16973825
    .line 16973826
    invoke-direct {p0, p1}, Lcom/google/common/collect/AbstractMapBasedMultimap$k$a;-><init>(Lcom/google/common/collect/AbstractMapBasedMultimap$k;)V

    .line 16973827
    .line 16973828
    .line 16973829
    return-void
.end method

.method public constructor <init>(Lcom/google/common/collect/AbstractMapBasedMultimap$l;I)V
    .locals 1

    .line 33685504
    iput-object p1, p0, Lcom/google/common/collect/AbstractMapBasedMultimap$l$a;->e:Lcom/google/common/collect/AbstractMapBasedMultimap$l;

    .line 33685505
    .line 33685506
    invoke-virtual {p1}, Lcom/google/common/collect/AbstractMapBasedMultimap$l;->g()Ljava/util/List;

    .line 33685507
    .line 33685508
    .line 33685509
    move-result-object v0

    .line 33685510
    invoke-interface {v0, p2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 33685511
    .line 33685512
    .line 33685513
    move-result-object p2

    .line 33685514
    invoke-direct {p0, p1, p2}, Lcom/google/common/collect/AbstractMapBasedMultimap$k$a;-><init>(Lcom/google/common/collect/AbstractMapBasedMultimap$k;Ljava/util/Iterator;)V

    .line 33685515
    .line 33685516
    .line 33685517
    return-void
.end method


# virtual methods
.method public add(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)V"
        }
    .end annotation

    .line 16973824
    iget-object v0, p0, Lcom/google/common/collect/AbstractMapBasedMultimap$l$a;->e:Lcom/google/common/collect/AbstractMapBasedMultimap$l;

    .line 16973825
    .line 16973826
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 16973827
    .line 16973828
    .line 16973829
    move-result v0

    .line 16973830
    invoke-virtual {p0}, Lcom/google/common/collect/AbstractMapBasedMultimap$l$a;->b()Ljava/util/ListIterator;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    invoke-interface {v1, p1}, Ljava/util/ListIterator;->add(Ljava/lang/Object;)V

    .line 16973835
    .line 16973836
    .line 16973837
    iget-object p1, p0, Lcom/google/common/collect/AbstractMapBasedMultimap$l$a;->e:Lcom/google/common/collect/AbstractMapBasedMultimap$l;

    .line 16973838
    .line 16973839
    iget-object v1, p1, Lcom/google/common/collect/AbstractMapBasedMultimap$l;->g:Lcom/google/common/collect/AbstractMapBasedMultimap;

    .line 16973840
    .line 16973841
    iget v2, v1, Lcom/google/common/collect/AbstractMapBasedMultimap;->totalSize:I

    .line 16973842
    .line 16973843
    add-int/lit8 v2, v2, 0x1

    .line 16973844
    .line 16973845
    iput v2, v1, Lcom/google/common/collect/AbstractMapBasedMultimap;->totalSize:I

    .line 16973846
    .line 16973847
    if-eqz v0, :cond_0

    .line 16973848
    .line 16973849
    invoke-virtual {p1}, Lcom/google/common/collect/AbstractMapBasedMultimap$k;->a()V

    .line 16973850
    .line 16973851
    .line 16973852
    :cond_0
    return-void
.end method

.method public final b()Ljava/util/ListIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ListIterator<",
            "TV;>;"
        }
    .end annotation

    .line 262144
    invoke-virtual {p0}, Lcom/google/common/collect/AbstractMapBasedMultimap$k$a;->a()V

    .line 262145
    .line 262146
    .line 262147
    iget-object v0, p0, Lcom/google/common/collect/AbstractMapBasedMultimap$k$a;->b:Ljava/util/Iterator;

    .line 262148
    .line 262149
    check-cast v0, Ljava/util/ListIterator;

    .line 262150
    .line 262151
    return-object v0
.end method

.method public hasPrevious()Z
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/google/common/collect/AbstractMapBasedMultimap$l$a;->b()Ljava/util/ListIterator;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    return v0
.end method

.method public nextIndex()I
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/google/common/collect/AbstractMapBasedMultimap$l$a;->b()Ljava/util/ListIterator;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    return v0
.end method

.method public previous()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    .line 262144
    invoke-virtual {p0}, Lcom/google/common/collect/AbstractMapBasedMultimap$l$a;->b()Ljava/util/ListIterator;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    return-object v0
.end method

.method public previousIndex()I
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/google/common/collect/AbstractMapBasedMultimap$l$a;->b()Ljava/util/ListIterator;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-interface {v0}, Ljava/util/ListIterator;->previousIndex()I

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    return v0
.end method

.method public set(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)V"
        }
    .end annotation

    .line 16973824
    invoke-virtual {p0}, Lcom/google/common/collect/AbstractMapBasedMultimap$l$a;->b()Ljava/util/ListIterator;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    invoke-interface {v0, p1}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    .line 16973829
    .line 16973830
    .line 16973831
    return-void
.end method
