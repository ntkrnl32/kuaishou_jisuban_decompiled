.class public final Lcom/kuaishou/eve/kit/api/collect/ConcurrentEvictingQueue;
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
    const-class v0, Lcom/kuaishou/eve/kit/api/collect/ConcurrentEvictingQueue;

    .line 16973828
    .line 16973829
    const-string v1, "1"

    .line 16973830
    .line 16973831
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    if-eqz v0, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    if-ltz p1, :cond_1

    .line 16973839
    .line 16973840
    const/4 v0, 0x1

    .line 16973841
    goto :goto_0

    .line 16973842
    :cond_1
    const/4 v0, 0x0

    .line 16973843
    :goto_0
    const-string v1, "maxSize (%s) must >= 0"

    .line 16973844
    .line 16973845
    invoke-static {v0, v1, p1}, Lls/n;->d(ZLjava/lang/String;I)V

    .line 16973846
    .line 16973847
    .line 16973848
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 16973849
    .line 16973850
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 16973851
    .line 16973852
    .line 16973853
    iput-object v0, p0, Lcom/kuaishou/eve/kit/api/collect/ConcurrentEvictingQueue;->delegate:Ljava/util/Queue;

    .line 16973854
    .line 16973855
    iput p1, p0, Lcom/kuaishou/eve/kit/api/collect/ConcurrentEvictingQueue;->maxSize:I

    .line 16973856
    .line 16973857
    return-void
.end method

.method public static create(I)Lcom/kuaishou/eve/kit/api/collect/ConcurrentEvictingQueue;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(I)",
            "Lcom/kuaishou/eve/kit/api/collect/ConcurrentEvictingQueue<",
            "TE;>;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/eve/kit/api/collect/ConcurrentEvictingQueue;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    const/4 v2, 0x0

    .line 16908293
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Lcom/kuaishou/eve/kit/api/collect/ConcurrentEvictingQueue;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    new-instance v0, Lcom/kuaishou/eve/kit/api/collect/ConcurrentEvictingQueue;

    .line 16908305
    .line 16908306
    invoke-direct {v0, p0}, Lcom/kuaishou/eve/kit/api/collect/ConcurrentEvictingQueue;-><init>(I)V

    .line 16908307
    .line 16908308
    .line 16908309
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
    const-class v0, Lcom/kuaishou/eve/kit/api/collect/ConcurrentEvictingQueue;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    invoke-static {p1}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973844
    .line 16973845
    .line 16973846
    iget v0, p0, Lcom/kuaishou/eve/kit/api/collect/ConcurrentEvictingQueue;->maxSize:I

    .line 16973847
    .line 16973848
    const/4 v1, 0x1

    .line 16973849
    if-nez v0, :cond_1

    .line 16973850
    .line 16973851
    return v1

    .line 16973852
    :cond_1
    invoke-virtual {p0}, Lns/o;->size()I

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v0

    .line 16973856
    iget v2, p0, Lcom/kuaishou/eve/kit/api/collect/ConcurrentEvictingQueue;->maxSize:I

    .line 16973857
    .line 16973858
    if-ne v0, v2, :cond_2

    .line 16973859
    .line 16973860
    iget-object v0, p0, Lcom/kuaishou/eve/kit/api/collect/ConcurrentEvictingQueue;->delegate:Ljava/util/Queue;

    .line 16973861
    .line 16973862
    invoke-interface {v0}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    .line 16973863
    .line 16973864
    .line 16973865
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/eve/kit/api/collect/ConcurrentEvictingQueue;->delegate:Ljava/util/Queue;

    .line 16973866
    .line 16973867
    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 16973868
    .line 16973869
    .line 16973870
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
    const-class v0, Lcom/kuaishou/eve/kit/api/collect/ConcurrentEvictingQueue;

    .line 16973825
    .line 16973826
    const-string v1, "6"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v0

    .line 16973847
    iget v1, p0, Lcom/kuaishou/eve/kit/api/collect/ConcurrentEvictingQueue;->maxSize:I

    .line 16973848
    .line 16973849
    if-lt v0, v1, :cond_1

    .line 16973850
    .line 16973851
    invoke-virtual {p0}, Lns/o;->clear()V

    .line 16973852
    .line 16973853
    .line 16973854
    iget v1, p0, Lcom/kuaishou/eve/kit/api/collect/ConcurrentEvictingQueue;->maxSize:I

    .line 16973855
    .line 16973856
    sub-int/2addr v0, v1

    .line 16973857
    invoke-static {p1, v0}, Lns/w;->t(Ljava/lang/Iterable;I)Ljava/lang/Iterable;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object p1

    .line 16973861
    invoke-static {p0, p1}, Lns/w;->a(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 16973862
    .line 16973863
    .line 16973864
    move-result p1

    .line 16973865
    return p1

    .line 16973866
    :cond_1
    invoke-virtual {p0, p1}, Lns/o;->standardAddAll(Ljava/util/Collection;)Z

    .line 16973867
    .line 16973868
    .line 16973869
    move-result p1

    .line 16973870
    return p1
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/eve/kit/api/collect/ConcurrentEvictingQueue;

    .line 16973825
    .line 16973826
    const-string v1, "7"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/eve/kit/api/collect/ConcurrentEvictingQueue;->delegate()Ljava/util/Queue;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    invoke-static {p1}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-interface {v0, p1}, Ljava/util/Queue;->contains(Ljava/lang/Object;)Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result p1

    .line 16973854
    return p1
.end method

.method public bridge synthetic delegate()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/kuaishou/eve/kit/api/collect/ConcurrentEvictingQueue;->delegate()Ljava/util/Queue;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public bridge synthetic delegate()Ljava/util/Collection;
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/kuaishou/eve/kit/api/collect/ConcurrentEvictingQueue;->delegate()Ljava/util/Queue;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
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
    iget-object v0, p0, Lcom/kuaishou/eve/kit/api/collect/ConcurrentEvictingQueue;->delegate:Ljava/util/Queue;

    .line 393217
    .line 393218
    return-object v0
.end method

.method public offer(Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)Z"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/eve/kit/api/collect/ConcurrentEvictingQueue;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kuaishou/eve/kit/api/collect/ConcurrentEvictingQueue;->add(Ljava/lang/Object;)Z

    .line 16908308
    .line 16908309
    .line 16908310
    move-result p1

    .line 16908311
    return p1
.end method

.method public remainingCapacity()I
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/eve/kit/api/collect/ConcurrentEvictingQueue;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget v0, p0, Lcom/kuaishou/eve/kit/api/collect/ConcurrentEvictingQueue;->maxSize:I

    .line 262164
    .line 262165
    invoke-virtual {p0}, Lns/o;->size()I

    .line 262166
    .line 262167
    .line 262168
    move-result v1

    .line 262169
    sub-int/2addr v0, v1

    .line 262170
    return v0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/eve/kit/api/collect/ConcurrentEvictingQueue;

    .line 16973825
    .line 16973826
    const-string v1, "8"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/eve/kit/api/collect/ConcurrentEvictingQueue;->delegate()Ljava/util/Queue;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    invoke-static {p1}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-interface {v0, p1}, Ljava/util/Queue;->remove(Ljava/lang/Object;)Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result p1

    .line 16973854
    return p1
.end method
