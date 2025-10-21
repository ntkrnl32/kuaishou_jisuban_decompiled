.class public Lcom/google/common/collect/AbstractMapBasedMultimap$k$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/AbstractMapBasedMultimap$k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "TV;>;"
    }
.end annotation


# instance fields
.field public final b:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "TV;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "TV;>;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/google/common/collect/AbstractMapBasedMultimap$k;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/AbstractMapBasedMultimap$k;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/google/common/collect/AbstractMapBasedMultimap$k$a;->d:Lcom/google/common/collect/AbstractMapBasedMultimap$k;

    .line 16973825
    .line 16973826
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    iget-object p1, p1, Lcom/google/common/collect/AbstractMapBasedMultimap$k;->c:Ljava/util/Collection;

    .line 16973830
    .line 16973831
    iput-object p1, p0, Lcom/google/common/collect/AbstractMapBasedMultimap$k$a;->c:Ljava/util/Collection;

    .line 16973832
    .line 16973833
    invoke-static {p1}, Lcom/google/common/collect/AbstractMapBasedMultimap;->iteratorOrListIterator(Ljava/util/Collection;)Ljava/util/Iterator;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object p1

    .line 16973837
    iput-object p1, p0, Lcom/google/common/collect/AbstractMapBasedMultimap$k$a;->b:Ljava/util/Iterator;

    .line 16973838
    .line 16973839
    return-void
.end method

.method public constructor <init>(Lcom/google/common/collect/AbstractMapBasedMultimap$k;Ljava/util/Iterator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Iterator<",
            "TV;>;)V"
        }
    .end annotation

    .line 33685504
    iput-object p1, p0, Lcom/google/common/collect/AbstractMapBasedMultimap$k$a;->d:Lcom/google/common/collect/AbstractMapBasedMultimap$k;

    .line 33685505
    .line 33685506
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685507
    .line 33685508
    .line 33685509
    iget-object p1, p1, Lcom/google/common/collect/AbstractMapBasedMultimap$k;->c:Ljava/util/Collection;

    .line 33685510
    .line 33685511
    iput-object p1, p0, Lcom/google/common/collect/AbstractMapBasedMultimap$k$a;->c:Ljava/util/Collection;

    .line 33685512
    .line 33685513
    iput-object p2, p0, Lcom/google/common/collect/AbstractMapBasedMultimap$k$a;->b:Ljava/util/Iterator;

    .line 33685514
    .line 33685515
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/google/common/collect/AbstractMapBasedMultimap$k$a;->d:Lcom/google/common/collect/AbstractMapBasedMultimap$k;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/google/common/collect/AbstractMapBasedMultimap$k;->e()V

    .line 262147
    .line 262148
    .line 262149
    iget-object v0, p0, Lcom/google/common/collect/AbstractMapBasedMultimap$k$a;->d:Lcom/google/common/collect/AbstractMapBasedMultimap$k;

    .line 262150
    .line 262151
    iget-object v0, v0, Lcom/google/common/collect/AbstractMapBasedMultimap$k;->c:Ljava/util/Collection;

    .line 262152
    .line 262153
    iget-object v1, p0, Lcom/google/common/collect/AbstractMapBasedMultimap$k$a;->c:Ljava/util/Collection;

    .line 262154
    .line 262155
    if-ne v0, v1, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    throw v0
.end method

.method public hasNext()Z
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/google/common/collect/AbstractMapBasedMultimap$k$a;->a()V

    .line 262145
    .line 262146
    .line 262147
    iget-object v0, p0, Lcom/google/common/collect/AbstractMapBasedMultimap$k$a;->b:Ljava/util/Iterator;

    .line 262148
    .line 262149
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    return v0
.end method

.method public next()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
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
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    return-object v0
.end method

.method public remove()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lcom/google/common/collect/AbstractMapBasedMultimap$k$a;->b:Ljava/util/Iterator;

    .line 262145
    .line 262146
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 262147
    .line 262148
    .line 262149
    iget-object v0, p0, Lcom/google/common/collect/AbstractMapBasedMultimap$k$a;->d:Lcom/google/common/collect/AbstractMapBasedMultimap$k;

    .line 262150
    .line 262151
    iget-object v1, v0, Lcom/google/common/collect/AbstractMapBasedMultimap$k;->f:Lcom/google/common/collect/AbstractMapBasedMultimap;

    .line 262152
    .line 262153
    iget v2, v1, Lcom/google/common/collect/AbstractMapBasedMultimap;->totalSize:I

    .line 262154
    .line 262155
    add-int/lit8 v2, v2, -0x1

    .line 262156
    .line 262157
    iput v2, v1, Lcom/google/common/collect/AbstractMapBasedMultimap;->totalSize:I

    .line 262158
    .line 262159
    invoke-virtual {v0}, Lcom/google/common/collect/AbstractMapBasedMultimap$k;->f()V

    .line 262160
    .line 262161
    .line 262162
    return-void
.end method
