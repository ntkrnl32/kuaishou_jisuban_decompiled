.class public Lcom/google/common/collect/AbstractMapBasedMultimap$m;
.super Lcom/google/common/collect/AbstractMapBasedMultimap$k;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Set;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/AbstractMapBasedMultimap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "m"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/common/collect/AbstractMapBasedMultimap<",
        "TK;TV;>.k;",
        "Ljava/util/Set<",
        "TV;>;"
    }
.end annotation


# instance fields
.field public final synthetic g:Lcom/google/common/collect/AbstractMapBasedMultimap;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/AbstractMapBasedMultimap;Ljava/lang/Object;Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Ljava/util/Set<",
            "TV;>;)V"
        }
    .end annotation

    .line 50987008
    iput-object p1, p0, Lcom/google/common/collect/AbstractMapBasedMultimap$m;->g:Lcom/google/common/collect/AbstractMapBasedMultimap;

    .line 50987009
    .line 50987010
    const/4 v0, 0x0

    .line 50987011
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/google/common/collect/AbstractMapBasedMultimap$k;-><init>(Lcom/google/common/collect/AbstractMapBasedMultimap;Ljava/lang/Object;Ljava/util/Collection;Lcom/google/common/collect/AbstractMapBasedMultimap$k;)V

    .line 50987012
    .line 50987013
    .line 50987014
    return-void
.end method


# virtual methods
.method public removeAll(Ljava/util/Collection;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    .line 16973824
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    if-eqz v0, :cond_0

    .line 16973829
    .line 16973830
    const/4 p1, 0x0

    .line 16973831
    return p1

    .line 16973832
    :cond_0
    invoke-virtual {p0}, Lcom/google/common/collect/AbstractMapBasedMultimap$k;->size()I

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v0

    .line 16973836
    iget-object v1, p0, Lcom/google/common/collect/AbstractMapBasedMultimap$k;->c:Ljava/util/Collection;

    .line 16973837
    .line 16973838
    check-cast v1, Ljava/util/Set;

    .line 16973839
    .line 16973840
    invoke-static {v1, p1}, Lcom/google/common/collect/o;->o(Ljava/util/Set;Ljava/util/Collection;)Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result p1

    .line 16973844
    if-eqz p1, :cond_1

    .line 16973845
    .line 16973846
    iget-object v1, p0, Lcom/google/common/collect/AbstractMapBasedMultimap$k;->c:Ljava/util/Collection;

    .line 16973847
    .line 16973848
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v1

    .line 16973852
    iget-object v2, p0, Lcom/google/common/collect/AbstractMapBasedMultimap$m;->g:Lcom/google/common/collect/AbstractMapBasedMultimap;

    .line 16973853
    .line 16973854
    iget v3, v2, Lcom/google/common/collect/AbstractMapBasedMultimap;->totalSize:I

    .line 16973855
    .line 16973856
    sub-int/2addr v1, v0

    .line 16973857
    add-int/2addr v3, v1

    .line 16973858
    iput v3, v2, Lcom/google/common/collect/AbstractMapBasedMultimap;->totalSize:I

    .line 16973859
    .line 16973860
    invoke-virtual {p0}, Lcom/google/common/collect/AbstractMapBasedMultimap$k;->f()V

    .line 16973861
    .line 16973862
    .line 16973863
    :cond_1
    return p1
.end method
