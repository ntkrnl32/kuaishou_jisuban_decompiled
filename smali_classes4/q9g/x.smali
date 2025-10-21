.class public Lq9g/x;
.super Lq9g/k;
.source "kSourceFile"


# instance fields
.field public final l:Lq9g/w;


# direct methods
.method public constructor <init>(Lq9g/w;)V
    .locals 1

    .line 16777216
    invoke-virtual {p1}, Lq9g/w;->J()Lq9g/q;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object v0

    .line 16777220
    invoke-direct {p0, v0}, Lq9g/k;-><init>(Lq9g/q;)V

    .line 16777221
    .line 16777222
    .line 16777223
    const/4 v0, 0x2

    .line 16777224
    iput v0, p0, Lq9g/k;->g:I

    .line 16777225
    .line 16777226
    iput-object p1, p0, Lq9g/x;->l:Lq9g/w;

    .line 16777227
    .line 16777228
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 589824
    const-class v0, Lq9g/x;

    .line 589825
    .line 589826
    const-string v1, "6"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    invoke-super {p0}, Lq9g/k;->a()V

    .line 589836
    .line 589837
    .line 589838
    return-void
.end method

.method public b()Ll9g/c;
    .locals 2

    .line 655360
    const-class v0, Lq9g/x;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ll9g/c;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-virtual {p0}, Lq9g/x;->p()Lq9g/w;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/listcomponent/module/b;->r()Ll9g/c;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    return-object v0
.end method

.method public i()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Lq9g/x;

    .line 655361
    .line 655362
    const-string v1, "5"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lq9g/x;->l:Lq9g/w;

    .line 655376
    .line 655377
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v0

    .line 655385
    return-object v0
.end method

.method public j()Lqvh/t0;
    .locals 2

    .line 655360
    const-class v0, Lq9g/x;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lqvh/t0;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lq9g/x;->l:Lq9g/w;

    .line 655376
    .line 655377
    iget-object v0, v0, Lcom/yxcorp/gifshow/listcomponent/module/b;->l:Lqvh/t0;

    .line 655378
    .line 655379
    return-object v0
.end method

.method public k()Lq9g/k;
    .locals 2

    .line 655360
    const-class v0, Lq9g/x;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lq9g/k;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lq9g/k;->h:Lr9g/b;

    .line 655376
    .line 655377
    invoke-interface {v0}, Lr9g/b;->wi()Lq9g/q;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    invoke-virtual {v0}, Lq9g/q;->L()Lq9g/v;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v0

    .line 655385
    return-object v0
.end method

.method public l()Ljava/lang/Long;
    .locals 2

    .line 655360
    const-class v0, Lq9g/x;

    .line 655361
    .line 655362
    const-string v1, "4"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Long;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-virtual {p0}, Lq9g/x;->k()Lq9g/k;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    invoke-virtual {v0}, Lq9g/k;->g()J

    .line 655380
    .line 655381
    .line 655382
    move-result-wide v0

    .line 655383
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    return-object v0
.end method

.method public p()Lq9g/w;
    .locals 1

    .line 327680
    iget-object v0, p0, Lq9g/x;->l:Lq9g/w;

    .line 327681
    .line 327682
    return-object v0
.end method
