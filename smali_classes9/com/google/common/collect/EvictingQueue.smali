.class public final Lcom/google/common/collect/EvictingQueue;
.super Lns/t;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lns/t<",
        "TE;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J


# instance fields
.field public final delegate:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "TE;>;"
        }
    .end annotation
.end field

.field public final maxSize:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 16973824
    invoke-direct {p0}, Lns/t;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    if-ltz p1, :cond_0

    .line 16973828
    .line 16973829
    const/4 v0, 0x1

    .line 16973830
    goto :goto_0

    .line 16973831
    :cond_0
    const/4 v0, 0x0

    .line 16973832
    :goto_0
    const-string v1, "maxSize (%s) must >= 0"

    .line 16973833
    .line 16973834
    invoke-static {v0, v1, p1}, Lls/n;->d(ZLjava/lang/String;I)V

    .line 16973835
    .line 16973836
    .line 16973837
    new-instance v0, Ljava/util/ArrayDeque;

    .line 16973838
    .line 16973839
    invoke-direct {v0, p1}, Ljava/util/ArrayDeque;-><init>(I)V

    .line 16973840
    .line 16973841
    .line 16973842
    iput-object v0, p0, Lcom/google/common/collect/EvictingQueue;->delegate:Ljava/util/Queue;

    .line 16973843
    .line 16973844
    iput p1, p0, Lcom/google/common/collect/EvictingQueue;->maxSize:I

    .line 16973845
    .line 16973846
    return-void
.end method

.method public static create(I)Lcom/google/common/collect/EvictingQueue;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(I)",
            "Lcom/google/common/collect/EvictingQueue<",
            "TE;>;"
        }
    .end annotation

    .line 16973824
    new-instance v0, Lcom/google/common/collect/EvictingQueue;

    .line 16973825
    .line 16973826
    invoke-direct {v0, p0}, Lcom/google/common/collect/EvictingQueue;-><init>(I)V

    .line 16973827
    .line 16973828
    .line 16973829
    return-object v0
.end method


# virtual methods
.method public add(Ljava/lang/Object;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)Z"
        }
    .end annotation

    .line 16973824
    invoke-static {p1}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973825
    .line 16973826
    .line 16973827
    iget v0, p0, Lcom/google/common/collect/EvictingQueue;->maxSize:I

    .line 16973828
    .line 16973829
    const/4 v1, 0x1

    .line 16973830
    if-nez v0, :cond_0

    .line 16973831
    .line 16973832
    return v1

    .line 16973833
    :cond_0
    invoke-virtual {p0}, Lns/o;->size()I

    .line 16973834
    .line 16973835
    .line 16973836
    move-result v0

    .line 16973837
    iget v2, p0, Lcom/google/common/collect/EvictingQueue;->maxSize:I

    .line 16973838
    .line 16973839
    if-ne v0, v2, :cond_1

    .line 16973840
    .line 16973841
    iget-object v0, p0, Lcom/google/common/collect/EvictingQueue;->delegate:Ljava/util/Queue;

    .line 16973842
    .line 16973843
    invoke-interface {v0}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    .line 16973844
    .line 16973845
    .line 16973846
    :cond_1
    iget-object v0, p0, Lcom/google/common/collect/EvictingQueue;->delegate:Ljava/util/Queue;

    .line 16973847
    .line 16973848
    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 16973849
    .line 16973850
    .line 16973851
    return v1
.end method

.method public addAll(Ljava/util/Collection;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+TE;>;)Z"
        }
    .end annotation

    .line 16973824
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    iget v1, p0, Lcom/google/common/collect/EvictingQueue;->maxSize:I

    .line 16973829
    .line 16973830
    if-lt v0, v1, :cond_0

    .line 16973831
    .line 16973832
    invoke-virtual {p0}, Lns/o;->clear()V

    .line 16973833
    .line 16973834
    .line 16973835
    iget v1, p0, Lcom/google/common/collect/EvictingQueue;->maxSize:I

    .line 16973836
    .line 16973837
    sub-int/2addr v0, v1

    .line 16973838
    invoke-static {p1, v0}, Lns/w;->t(Ljava/lang/Iterable;I)Ljava/lang/Iterable;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object p1

    .line 16973842
    invoke-static {p0, p1}, Lns/w;->a(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result p1

    .line 16973846
    return p1

    .line 16973847
    :cond_0
    invoke-virtual {p0, p1}, Lns/o;->standardAddAll(Ljava/util/Collection;)Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result p1

    .line 16973851
    return p1
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 1

    .line 16973824
    invoke-virtual {p0}, Lcom/google/common/collect/EvictingQueue;->delegate()Ljava/util/Queue;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    invoke-static {p1}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    invoke-interface {v0, p1}, Ljava/util/Queue;->contains(Ljava/lang/Object;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result p1

    .line 16973835
    return p1
.end method

.method public bridge synthetic delegate()Ljava/lang/Object;
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/google/common/collect/EvictingQueue;->delegate()Ljava/util/Queue;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    return-object v0
.end method

.method public bridge synthetic delegate()Ljava/util/Collection;
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lcom/google/common/collect/EvictingQueue;->delegate()Ljava/util/Queue;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    return-object v0
.end method

.method public delegate()Ljava/util/Queue;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Queue<",
            "TE;>;"
        }
    .end annotation

    .line 393216
    iget-object v0, p0, Lcom/google/common/collect/EvictingQueue;->delegate:Ljava/util/Queue;

    .line 393217
    .line 393218
    return-object v0
.end method

.method public offer(Ljava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)Z"
        }
    .end annotation

    .line 16973824
    invoke-virtual {p0, p1}, Lcom/google/common/collect/EvictingQueue;->add(Ljava/lang/Object;)Z

    .line 16973825
    .line 16973826
    .line 16973827
    move-result p1

    .line 16973828
    return p1
.end method

.method public remainingCapacity()I
    .locals 2

    .line 262144
    iget v0, p0, Lcom/google/common/collect/EvictingQueue;->maxSize:I

    .line 262145
    .line 262146
    invoke-virtual {p0}, Lns/o;->size()I

    .line 262147
    .line 262148
    .line 262149
    move-result v1

    .line 262150
    sub-int/2addr v0, v1

    .line 262151
    return v0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 1

    .line 16973824
    invoke-virtual {p0}, Lcom/google/common/collect/EvictingQueue;->delegate()Ljava/util/Queue;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    invoke-static {p1}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    invoke-interface {v0, p1}, Ljava/util/Queue;->remove(Ljava/lang/Object;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result p1

    .line 16973835
    return p1
.end method
