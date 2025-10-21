.class public final Lw5a/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lm5a/e;
.implements Lm5a/a;


# instance fields
.field public final a:Lm5a/e;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/kwai/library/dynamic_prefetcher/api/model/PrefetchTaskMode;


# direct methods
.method public constructor <init>(Lm5a/e;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm5a/e;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 33882112
    const-string/jumbo v0, "videoPrefetchData"

    .line 33882113
    .line 33882114
    .line 33882115
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882116
    .line 33882117
    .line 33882118
    const-string/jumbo v0, "urlList"

    .line 33882119
    .line 33882120
    .line 33882121
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882122
    .line 33882123
    .line 33882124
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882125
    .line 33882126
    .line 33882127
    iput-object p1, p0, Lw5a/c;->a:Lm5a/e;

    .line 33882128
    .line 33882129
    iput-object p2, p0, Lw5a/c;->b:Ljava/util/List;

    .line 33882130
    .line 33882131
    sget-object p1, Lcom/kwai/library/dynamic_prefetcher/api/model/PrefetchTaskMode;->MULTI_SOURCE_MODE:Lcom/kwai/library/dynamic_prefetcher/api/model/PrefetchTaskMode;

    .line 33882132
    .line 33882133
    iput-object p1, p0, Lw5a/c;->c:Lcom/kwai/library/dynamic_prefetcher/api/model/PrefetchTaskMode;

    .line 33882134
    .line 33882135
    return-void
.end method


# virtual methods
.method public A()D
    .locals 2

    const-class v0, Lw5a/c;

    const-string v1, "39"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, p0, Lw5a/c;->a:Lm5a/e;

    invoke-interface {v0}, Lm5a/e;->A()D

    move-result-wide v0

    return-wide v0
.end method

.method public B(Z)V
    .locals 2

    const-class v0, Lw5a/c;

    const-string v1, "3"

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lw5a/c;->a:Lm5a/e;

    invoke-interface {v0, p1}, Lm5a/e;->B(Z)V

    return-void
.end method

.method public C()I
    .locals 2

    const-class v0, Lw5a/c;

    const-string v1, "1"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lw5a/c;->a:Lm5a/e;

    invoke-interface {v0}, Lm5a/d;->C()I

    move-result v0

    return v0
.end method

.method public D(D)V
    .locals 2

    const-class v0, Lw5a/c;

    const-string v1, "40"

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidDouble(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;D)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lw5a/c;->a:Lm5a/e;

    invoke-interface {v0, p1, p2}, Lm5a/e;->D(D)V

    return-void
.end method

.method public E()J
    .locals 2

    const-class v0, Lw5a/c;

    const-string v1, "22"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, p0, Lw5a/c;->a:Lm5a/e;

    invoke-interface {v0}, Lm5a/e;->E()J

    move-result-wide v0

    return-wide v0
.end method

.method public I(I)V
    .locals 2

    const-class v0, Lw5a/c;

    const-string v1, "6"

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lw5a/c;->a:Lm5a/e;

    invoke-interface {v0, p1}, Lm5a/e;->I(I)V

    return-void
.end method

.method public a()Z
    .locals 2

    const-class v0, Lw5a/c;

    const-string v1, "2"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lw5a/c;->a:Lm5a/e;

    invoke-interface {v0}, Lm5a/e;->a()Z

    move-result v0

    return v0
.end method

.method public b()Z
    .locals 2

    const-class v0, Lw5a/c;

    const-string v1, "16"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lw5a/c;->a:Lm5a/e;

    invoke-interface {v0}, Lm5a/e;->b()Z

    move-result v0

    return v0
.end method

.method public c()I
    .locals 2

    const-class v0, Lw5a/c;

    const-string v1, "29"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lw5a/c;->a:Lm5a/e;

    invoke-interface {v0}, Lm5a/e;->c()I

    move-result v0

    return v0
.end method

.method public e()I
    .locals 2

    const-class v0, Lw5a/c;

    const-string v1, "25"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lw5a/c;->a:Lm5a/e;

    invoke-interface {v0}, Lm5a/e;->e()I

    move-result v0

    return v0
.end method

.method public f(I)V
    .locals 2

    const-class v0, Lw5a/c;

    const-string v1, "18"

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lw5a/c;->a:Lm5a/e;

    invoke-interface {v0, p1}, Lm5a/d;->f(I)V

    return-void
.end method

.method public g()Lcom/kwai/library/dynamic_prefetcher/api/model/PrefetchTaskMode;
    .locals 1

    .line 131072
    iget-object v0, p0, Lw5a/c;->c:Lcom/kwai/library/dynamic_prefetcher/api/model/PrefetchTaskMode;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getCaption()Ljava/lang/String;
    .locals 2

    const-class v0, Lw5a/c;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lw5a/c;->a:Lm5a/e;

    invoke-interface {v0}, Lm5a/d;->getCaption()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getColumn()I
    .locals 2

    const-class v0, Lw5a/c;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lw5a/c;->a:Lm5a/e;

    invoke-interface {v0}, Lm5a/e;->getColumn()I

    move-result v0

    return v0
.end method

.method public getExpTag()Ljava/lang/String;
    .locals 2

    const-class v0, Lw5a/c;

    const-string v1, "10"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lw5a/c;->a:Lm5a/e;

    invoke-interface {v0}, Lm5a/d;->getExpTag()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getExtraInfo()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lw5a/c;

    const-string v1, "11"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    iget-object v0, p0, Lw5a/c;->a:Lm5a/e;

    invoke-interface {v0}, Lm5a/d;->getExtraInfo()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getOffset()I
    .locals 2

    const-class v0, Lw5a/c;

    const-string v1, "17"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lw5a/c;->a:Lm5a/e;

    invoke-interface {v0}, Lm5a/d;->getOffset()I

    move-result v0

    return v0
.end method

.method public getPhotoId()Ljava/lang/String;
    .locals 2

    const-class v0, Lw5a/c;

    const-string v1, "19"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lw5a/c;->a:Lm5a/e;

    invoke-interface {v0}, Lm5a/d;->getPhotoId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPhotoType()I
    .locals 2

    const-class v0, Lw5a/c;

    const-string v1, "20"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lw5a/c;->a:Lm5a/e;

    invoke-interface {v0}, Lm5a/d;->getPhotoType()I

    move-result v0

    return v0
.end method

.method public getPlcType()I
    .locals 2

    const-class v0, Lw5a/c;

    const-string v1, "21"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lw5a/c;->a:Lm5a/e;

    invoke-interface {v0}, Lm5a/d;->getPlcType()I

    move-result v0

    return v0
.end method

.method public getPriority()I
    .locals 2

    const-class v0, Lw5a/c;

    const-string v1, "27"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lw5a/c;->a:Lm5a/e;

    invoke-interface {v0}, Lm5a/d;->getPriority()I

    move-result v0

    return v0
.end method

.method public getUserName()Ljava/lang/String;
    .locals 2

    const-class v0, Lw5a/c;

    const-string v1, "36"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lw5a/c;->a:Lm5a/e;

    invoke-interface {v0}, Lm5a/d;->getUserName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getVideoDuration()J
    .locals 2

    const-class v0, Lw5a/c;

    const-string v1, "37"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, p0, Lw5a/c;->a:Lm5a/e;

    invoke-interface {v0}, Lm5a/e;->getVideoDuration()J

    move-result-wide v0

    return-wide v0
.end method

.method public i()Lcom/kwai/library/dynamic_prefetcher/api/model/PrefetchTaskMode;
    .locals 2

    const-class v0, Lw5a/c;

    const-string v1, "31"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/library/dynamic_prefetcher/api/model/PrefetchTaskMode;

    return-object v0

    :cond_0
    iget-object v0, p0, Lw5a/c;->a:Lm5a/e;

    invoke-interface {v0}, Lm5a/e;->i()Lcom/kwai/library/dynamic_prefetcher/api/model/PrefetchTaskMode;

    move-result-object v0

    return-object v0
.end method

.method public j()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lm5a/f;",
            ">;"
        }
    .end annotation

    const-class v0, Lw5a/c;

    const-string v1, "24"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/List;

    return-object v0

    :cond_0
    iget-object v0, p0, Lw5a/c;->a:Lm5a/e;

    invoke-interface {v0}, Lm5a/e;->j()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public k()I
    .locals 2

    const-class v0, Lw5a/c;

    const-string v1, "12"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lw5a/c;->a:Lm5a/e;

    invoke-interface {v0}, Lm5a/e;->k()I

    move-result v0

    return v0
.end method

.method public l(Z)V
    .locals 2

    const-class v0, Lw5a/c;

    const-string v1, "35"

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lw5a/c;->a:Lm5a/e;

    invoke-interface {v0, p1}, Lm5a/e;->l(Z)V

    return-void
.end method

.method public m(I)V
    .locals 2

    const-class v0, Lw5a/c;

    const-string v1, "30"

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lw5a/c;->a:Lm5a/e;

    invoke-interface {v0, p1}, Lm5a/e;->m(I)V

    return-void
.end method

.method public n(Ljava/lang/String;)V
    .locals 2

    const-class v0, Lw5a/c;

    const-string v1, "9"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lw5a/c;->a:Lm5a/e;

    invoke-interface {v0, p1}, Lm5a/e;->n(Ljava/lang/String;)V

    return-void
.end method

.method public o(Z)V
    .locals 2

    const-class v0, Lw5a/c;

    const-string v1, "15"

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lw5a/c;->a:Lm5a/e;

    invoke-interface {v0, p1}, Lm5a/e;->o(Z)V

    return-void
.end method

.method public p()Z
    .locals 2

    const-class v0, Lw5a/c;

    const-string v1, "14"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lw5a/c;->a:Lm5a/e;

    invoke-interface {v0}, Lm5a/e;->p()Z

    move-result v0

    return v0
.end method

.method public q(J)V
    .locals 2

    const-class v0, Lw5a/c;

    const-string v1, "38"

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lw5a/c;->a:Lm5a/e;

    invoke-interface {v0, p1, p2}, Lm5a/e;->q(J)V

    return-void
.end method

.method public r(J)V
    .locals 2

    const-class v0, Lw5a/c;

    const-string v1, "23"

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lw5a/c;->a:Lm5a/e;

    invoke-interface {v0, p1, p2}, Lm5a/e;->r(J)V

    return-void
.end method

.method public s()Z
    .locals 2

    const-class v0, Lw5a/c;

    const-string v1, "34"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lw5a/c;->a:Lm5a/e;

    invoke-interface {v0}, Lm5a/e;->s()Z

    move-result v0

    return v0
.end method

.method public setPriority(I)V
    .locals 2

    const-class v0, Lw5a/c;

    const-string v1, "28"

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lw5a/c;->a:Lm5a/e;

    invoke-interface {v0, p1}, Lm5a/d;->setPriority(I)V

    return-void
.end method

.method public t()Ljava/lang/String;
    .locals 2

    const-class v0, Lw5a/c;

    const-string v1, "8"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lw5a/c;->a:Lm5a/e;

    invoke-interface {v0}, Lm5a/e;->t()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lw5a/c;

    .line 262145
    .line 262146
    const-string v1, "42"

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lw5a/c;->a:Lm5a/e;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method

.method public u()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lm5a/a;",
            ">;"
        }
    .end annotation

    const-class v0, Lw5a/c;

    const-string v1, "7"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/List;

    return-object v0

    :cond_0
    iget-object v0, p0, Lw5a/c;->a:Lm5a/e;

    invoke-interface {v0}, Lm5a/e;->u()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public v(I)V
    .locals 2

    const-class v0, Lw5a/c;

    const-string v1, "26"

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lw5a/c;->a:Lm5a/e;

    invoke-interface {v0, p1}, Lm5a/e;->v(I)V

    return-void
.end method

.method public w(I)V
    .locals 2

    const-class v0, Lw5a/c;

    const-string v1, "13"

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lw5a/c;->a:Lm5a/e;

    invoke-interface {v0, p1}, Lm5a/e;->w(I)V

    return-void
.end method

.method public x()Z
    .locals 2

    const-class v0, Lw5a/c;

    const-string v1, "32"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lw5a/c;->a:Lm5a/e;

    invoke-interface {v0}, Lm5a/e;->x()Z

    move-result v0

    return v0
.end method

.method public y(Z)V
    .locals 2

    const-class v0, Lw5a/c;

    const-string v1, "33"

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lw5a/c;->a:Lm5a/e;

    invoke-interface {v0, p1}, Lm5a/e;->y(Z)V

    return-void
.end method

.method public z()J
    .locals 2

    const-class v0, Lw5a/c;

    const-string v1, "41"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, p0, Lw5a/c;->a:Lm5a/e;

    invoke-interface {v0}, Lm5a/e;->z()J

    move-result-wide v0

    return-wide v0
.end method
