.class public Lnrh/a;
.super Lp7a/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lp7a/g<",
        "Lcom/yxcorp/gifshow/feed/response/PhotoResponse;",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/util/List;Lqvh/i;Lls/o;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lqvh/i;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50528256
    const/4 p3, 0x0

    .line 50528257
    invoke-direct {p0, p1, p2, p3}, Lp7a/g;-><init>(Ljava/util/List;Lqvh/i;Lls/o;)V

    .line 50528258
    .line 50528259
    .line 50528260
    return-void
.end method


# virtual methods
.method public h1(ZZ)V
    .locals 2

    .line 33685504
    const-class v0, Lnrh/a;

    .line 33685505
    .line 33685506
    const-string v1, "4"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p1

    .line 33685512
    if-eqz p1, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    iget-object p1, p0, Lp7a/g;->g:Lqvh/i;

    .line 33685516
    .line 33685517
    instance-of p2, p1, Ljrh/j;

    .line 33685518
    .line 33685519
    if-nez p2, :cond_1

    .line 33685520
    .line 33685521
    return-void

    .line 33685522
    :cond_1
    check-cast p1, Ljrh/j;

    .line 33685523
    .line 33685524
    invoke-virtual {p1}, Ljrh/j;->i()Ljava/util/List;

    .line 33685525
    .line 33685526
    .line 33685527
    move-result-object p1

    .line 33685528
    const-string p2, "server:loadMore"

    .line 33685529
    .line 33685530
    invoke-virtual {p0, p1, p2}, Lw6a/a;->Y(Ljava/util/List;Ljava/lang/String;)Z

    .line 33685531
    .line 33685532
    .line 33685533
    return-void
.end method

.method public hasMore()Z
    .locals 2

    .line 655360
    const-class v0, Lnrh/a;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lp7a/g;->g:Lqvh/i;

    .line 655380
    .line 655381
    instance-of v1, v0, Ljrh/j;

    .line 655382
    .line 655383
    if-nez v1, :cond_1

    .line 655384
    .line 655385
    invoke-super {p0}, Lp7a/g;->hasMore()Z

    .line 655386
    .line 655387
    .line 655388
    move-result v0

    .line 655389
    return v0

    .line 655390
    :cond_1
    check-cast v0, Ljrh/j;

    .line 655391
    .line 655392
    invoke-virtual {v0}, Lqvh/t0;->hasMore()Z

    .line 655393
    .line 655394
    .line 655395
    move-result v0

    .line 655396
    return v0
.end method

.method public k()V
    .locals 2

    .line 655360
    const-class v0, Lnrh/a;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lp7a/g;->g:Lqvh/i;

    .line 655372
    .line 655373
    instance-of v1, v0, Ljrh/j;

    .line 655374
    .line 655375
    if-nez v1, :cond_1

    .line 655376
    .line 655377
    invoke-super {p0}, Lp7a/g;->k()V

    .line 655378
    .line 655379
    .line 655380
    return-void

    .line 655381
    :cond_1
    check-cast v0, Ljrh/j;

    .line 655382
    .line 655383
    invoke-virtual {v0}, Lqvh/t0;->load()V

    .line 655384
    .line 655385
    .line 655386
    return-void
.end method

.method public l0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public q()Z
    .locals 2

    .line 655360
    const-class v0, Lnrh/a;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lp7a/g;->g:Lqvh/i;

    .line 655380
    .line 655381
    if-eqz v0, :cond_1

    .line 655382
    .line 655383
    invoke-interface {v0}, Lqvh/i;->q()Z

    .line 655384
    .line 655385
    .line 655386
    move-result v0

    .line 655387
    return v0

    .line 655388
    :cond_1
    const/4 v0, 0x0

    .line 655389
    return v0
.end method
