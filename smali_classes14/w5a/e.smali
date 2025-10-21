.class public final Lw5a/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lm5a/e;
.implements Lm5a/c;
.implements Lm5a/a;


# instance fields
.field public final a:Lm5a/e;

.field public final b:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

.field public final c:I

.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:Lcom/kwai/library/dynamic_prefetcher/api/model/PrefetchTaskMode;


# direct methods
.method public constructor <init>(Lm5a/e;Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;IILjava/lang/String;I)V
    .locals 1
    .param p4    # I
        .annotation runtime Lcom/kwai/video/cache/AwesomeCache$VodAdaptive$SwitchCode;
        .end annotation
    .end param

    .line 101908480
    const-string/jumbo v0, "videoPrefetchData"

    .line 101908481
    .line 101908482
    .line 101908483
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908484
    .line 101908485
    .line 101908486
    const-string/jumbo v0, "vodAdaptiveRateConfig"

    .line 101908487
    .line 101908488
    .line 101908489
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908490
    .line 101908491
    .line 101908492
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101908493
    .line 101908494
    .line 101908495
    iput-object p1, p0, Lw5a/e;->a:Lm5a/e;

    .line 101908496
    .line 101908497
    iput-object p2, p0, Lw5a/e;->b:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 101908498
    .line 101908499
    iput p3, p0, Lw5a/e;->c:I

    .line 101908500
    .line 101908501
    iput p4, p0, Lw5a/e;->d:I

    .line 101908502
    .line 101908503
    iput-object p5, p0, Lw5a/e;->e:Ljava/lang/String;

    .line 101908504
    .line 101908505
    iput p6, p0, Lw5a/e;->f:I

    .line 101908506
    .line 101908507
    sget-object p1, Lcom/kwai/library/dynamic_prefetcher/api/model/PrefetchTaskMode;->VOD_ADAPTIVE_MODE:Lcom/kwai/library/dynamic_prefetcher/api/model/PrefetchTaskMode;

    .line 101908508
    .line 101908509
    iput-object p1, p0, Lw5a/e;->g:Lcom/kwai/library/dynamic_prefetcher/api/model/PrefetchTaskMode;

    .line 101908510
    .line 101908511
    return-void
.end method


# virtual methods
.method public A()D
    .locals 2

    const-class v0, Lw5a/e;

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
    iget-object v0, p0, Lw5a/e;->a:Lm5a/e;

    invoke-interface {v0}, Lm5a/e;->A()D

    move-result-wide v0

    return-wide v0
.end method

.method public B(Z)V
    .locals 2

    const-class v0, Lw5a/e;

    const-string v1, "3"

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lw5a/e;->a:Lm5a/e;

    invoke-interface {v0, p1}, Lm5a/e;->B(Z)V

    return-void
.end method

.method public C()I
    .locals 2

    const-class v0, Lw5a/e;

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
    iget-object v0, p0, Lw5a/e;->a:Lm5a/e;

    invoke-interface {v0}, Lm5a/d;->C()I

    move-result v0

    return v0
.end method

.method public D(D)V
    .locals 2

    const-class v0, Lw5a/e;

    const-string v1, "40"

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidDouble(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;D)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lw5a/e;->a:Lm5a/e;

    invoke-interface {v0, p1, p2}, Lm5a/e;->D(D)V

    return-void
.end method

.method public E()J
    .locals 2

    const-class v0, Lw5a/e;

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
    iget-object v0, p0, Lw5a/e;->a:Lm5a/e;

    invoke-interface {v0}, Lm5a/e;->E()J

    move-result-wide v0

    return-wide v0
.end method

.method public I(I)V
    .locals 2

    const-class v0, Lw5a/e;

    const-string v1, "6"

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lw5a/e;->a:Lm5a/e;

    invoke-interface {v0, p1}, Lm5a/e;->I(I)V

    return-void
.end method

.method public a()Z
    .locals 2

    const-class v0, Lw5a/e;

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
    iget-object v0, p0, Lw5a/e;->a:Lm5a/e;

    invoke-interface {v0}, Lm5a/e;->a()Z

    move-result v0

    return v0
.end method

.method public b()Z
    .locals 2

    const-class v0, Lw5a/e;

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
    iget-object v0, p0, Lw5a/e;->a:Lm5a/e;

    invoke-interface {v0}, Lm5a/e;->b()Z

    move-result v0

    return v0
.end method

.method public c()I
    .locals 2

    const-class v0, Lw5a/e;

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
    iget-object v0, p0, Lw5a/e;->a:Lm5a/e;

    invoke-interface {v0}, Lm5a/e;->c()I

    move-result v0

    return v0
.end method

.method public e()I
    .locals 2

    const-class v0, Lw5a/e;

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
    iget-object v0, p0, Lw5a/e;->a:Lm5a/e;

    invoke-interface {v0}, Lm5a/e;->e()I

    move-result v0

    return v0
.end method

.method public f(I)V
    .locals 2

    const-class v0, Lw5a/e;

    const-string v1, "18"

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lw5a/e;->a:Lm5a/e;

    invoke-interface {v0, p1}, Lm5a/d;->f(I)V

    return-void
.end method

.method public g()Lcom/kwai/library/dynamic_prefetcher/api/model/PrefetchTaskMode;
    .locals 1

    .line 131072
    iget-object v0, p0, Lw5a/e;->g:Lcom/kwai/library/dynamic_prefetcher/api/model/PrefetchTaskMode;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getCaption()Ljava/lang/String;
    .locals 2

    const-class v0, Lw5a/e;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lw5a/e;->a:Lm5a/e;

    invoke-interface {v0}, Lm5a/d;->getCaption()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getColumn()I
    .locals 2

    const-class v0, Lw5a/e;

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
    iget-object v0, p0, Lw5a/e;->a:Lm5a/e;

    invoke-interface {v0}, Lm5a/e;->getColumn()I

    move-result v0

    return v0
.end method

.method public getExpTag()Ljava/lang/String;
    .locals 2

    const-class v0, Lw5a/e;

    const-string v1, "10"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lw5a/e;->a:Lm5a/e;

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

    const-class v0, Lw5a/e;

    const-string v1, "11"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    iget-object v0, p0, Lw5a/e;->a:Lm5a/e;

    invoke-interface {v0}, Lm5a/d;->getExtraInfo()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getKwaiManifest()Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;
    .locals 1

    .line 131072
    iget-object v0, p0, Lw5a/e;->b:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getOffset()I
    .locals 2

    const-class v0, Lw5a/e;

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
    iget-object v0, p0, Lw5a/e;->a:Lm5a/e;

    invoke-interface {v0}, Lm5a/d;->getOffset()I

    move-result v0

    return v0
.end method

.method public getPhotoId()Ljava/lang/String;
    .locals 2

    const-class v0, Lw5a/e;

    const-string v1, "19"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lw5a/e;->a:Lm5a/e;

    invoke-interface {v0}, Lm5a/d;->getPhotoId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPhotoType()I
    .locals 2

    const-class v0, Lw5a/e;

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
    iget-object v0, p0, Lw5a/e;->a:Lm5a/e;

    invoke-interface {v0}, Lm5a/d;->getPhotoType()I

    move-result v0

    return v0
.end method

.method public getPlcType()I
    .locals 2

    const-class v0, Lw5a/e;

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
    iget-object v0, p0, Lw5a/e;->a:Lm5a/e;

    invoke-interface {v0}, Lm5a/d;->getPlcType()I

    move-result v0

    return v0
.end method

.method public getPriority()I
    .locals 2

    const-class v0, Lw5a/e;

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
    iget-object v0, p0, Lw5a/e;->a:Lm5a/e;

    invoke-interface {v0}, Lm5a/d;->getPriority()I

    move-result v0

    return v0
.end method

.method public getUserName()Ljava/lang/String;
    .locals 2

    const-class v0, Lw5a/e;

    const-string v1, "36"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lw5a/e;->a:Lm5a/e;

    invoke-interface {v0}, Lm5a/d;->getUserName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getVideoDuration()J
    .locals 2

    const-class v0, Lw5a/e;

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
    iget-object v0, p0, Lw5a/e;->a:Lm5a/e;

    invoke-interface {v0}, Lm5a/e;->getVideoDuration()J

    move-result-wide v0

    return-wide v0
.end method

.method public i()Lcom/kwai/library/dynamic_prefetcher/api/model/PrefetchTaskMode;
    .locals 2

    const-class v0, Lw5a/e;

    const-string v1, "31"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/library/dynamic_prefetcher/api/model/PrefetchTaskMode;

    return-object v0

    :cond_0
    iget-object v0, p0, Lw5a/e;->a:Lm5a/e;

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

    const-class v0, Lw5a/e;

    const-string v1, "24"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/List;

    return-object v0

    :cond_0
    iget-object v0, p0, Lw5a/e;->a:Lm5a/e;

    invoke-interface {v0}, Lm5a/e;->j()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public k()I
    .locals 2

    const-class v0, Lw5a/e;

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
    iget-object v0, p0, Lw5a/e;->a:Lm5a/e;

    invoke-interface {v0}, Lm5a/e;->k()I

    move-result v0

    return v0
.end method

.method public l(Z)V
    .locals 2

    const-class v0, Lw5a/e;

    const-string v1, "35"

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lw5a/e;->a:Lm5a/e;

    invoke-interface {v0, p1}, Lm5a/e;->l(Z)V

    return-void
.end method

.method public m(I)V
    .locals 2

    const-class v0, Lw5a/e;

    const-string v1, "30"

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lw5a/e;->a:Lm5a/e;

    invoke-interface {v0, p1}, Lm5a/e;->m(I)V

    return-void
.end method

.method public n(Ljava/lang/String;)V
    .locals 2

    const-class v0, Lw5a/e;

    const-string v1, "9"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lw5a/e;->a:Lm5a/e;

    invoke-interface {v0, p1}, Lm5a/e;->n(Ljava/lang/String;)V

    return-void
.end method

.method public o(Z)V
    .locals 2

    const-class v0, Lw5a/e;

    const-string v1, "15"

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lw5a/e;->a:Lm5a/e;

    invoke-interface {v0, p1}, Lm5a/e;->o(Z)V

    return-void
.end method

.method public p()Z
    .locals 2

    const-class v0, Lw5a/e;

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
    iget-object v0, p0, Lw5a/e;->a:Lm5a/e;

    invoke-interface {v0}, Lm5a/e;->p()Z

    move-result v0

    return v0
.end method

.method public q(J)V
    .locals 2

    const-class v0, Lw5a/e;

    const-string v1, "38"

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lw5a/e;->a:Lm5a/e;

    invoke-interface {v0, p1, p2}, Lm5a/e;->q(J)V

    return-void
.end method

.method public r(J)V
    .locals 2

    const-class v0, Lw5a/e;

    const-string v1, "23"

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lw5a/e;->a:Lm5a/e;

    invoke-interface {v0, p1, p2}, Lm5a/e;->r(J)V

    return-void
.end method

.method public s()Z
    .locals 2

    const-class v0, Lw5a/e;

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
    iget-object v0, p0, Lw5a/e;->a:Lm5a/e;

    invoke-interface {v0}, Lm5a/e;->s()Z

    move-result v0

    return v0
.end method

.method public setPriority(I)V
    .locals 2

    const-class v0, Lw5a/e;

    const-string v1, "28"

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lw5a/e;->a:Lm5a/e;

    invoke-interface {v0, p1}, Lm5a/d;->setPriority(I)V

    return-void
.end method

.method public t()Ljava/lang/String;
    .locals 2

    const-class v0, Lw5a/e;

    const-string v1, "8"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lw5a/e;->a:Lm5a/e;

    invoke-interface {v0}, Lm5a/e;->t()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lw5a/e;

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
    iget-object v0, p0, Lw5a/e;->a:Lm5a/e;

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

    const-class v0, Lw5a/e;

    const-string v1, "7"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/List;

    return-object v0

    :cond_0
    iget-object v0, p0, Lw5a/e;->a:Lm5a/e;

    invoke-interface {v0}, Lm5a/e;->u()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public v(I)V
    .locals 2

    const-class v0, Lw5a/e;

    const-string v1, "26"

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lw5a/e;->a:Lm5a/e;

    invoke-interface {v0, p1}, Lm5a/e;->v(I)V

    return-void
.end method

.method public w(I)V
    .locals 2

    const-class v0, Lw5a/e;

    const-string v1, "13"

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lw5a/e;->a:Lm5a/e;

    invoke-interface {v0, p1}, Lm5a/e;->w(I)V

    return-void
.end method

.method public x()Z
    .locals 2

    const-class v0, Lw5a/e;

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
    iget-object v0, p0, Lw5a/e;->a:Lm5a/e;

    invoke-interface {v0}, Lm5a/e;->x()Z

    move-result v0

    return v0
.end method

.method public y(Z)V
    .locals 2

    const-class v0, Lw5a/e;

    const-string v1, "33"

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lw5a/e;->a:Lm5a/e;

    invoke-interface {v0, p1}, Lm5a/e;->y(Z)V

    return-void
.end method

.method public z()J
    .locals 2

    const-class v0, Lw5a/e;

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
    iget-object v0, p0, Lw5a/e;->a:Lm5a/e;

    invoke-interface {v0}, Lm5a/e;->z()J

    move-result-wide v0

    return-wide v0
.end method
