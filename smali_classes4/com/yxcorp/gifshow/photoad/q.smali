.class public Lcom/yxcorp/gifshow/photoad/q;
.super Lsyh/x1;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 0
    .param p1    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    invoke-direct {p0, p1}, Lsyh/x1;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method


# virtual methods
.method public g()I
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/photoad/q;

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
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lsyh/y;->e:Lf37/d;

    .line 655380
    .line 655381
    iget v0, v0, Lf37/d;->d:I

    .line 655382
    .line 655383
    if-nez v0, :cond_1

    .line 655384
    .line 655385
    invoke-super {p0}, Lsyh/x1;->g()I

    .line 655386
    .line 655387
    .line 655388
    move-result v0

    .line 655389
    :cond_1
    return v0
.end method

.method public i()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/ads/PhotoAdvertisement$Track;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/photoad/q;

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
    check-cast v0, Ljava/util/List;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 655376
    .line 655377
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 655378
    .line 655379
    .line 655380
    invoke-super {p0}, Lsyh/x1;->i()Ljava/util/List;

    .line 655381
    .line 655382
    .line 655383
    move-result-object v1

    .line 655384
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 655385
    .line 655386
    .line 655387
    move-result v2

    .line 655388
    if-nez v2, :cond_1

    .line 655389
    .line 655390
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 655391
    .line 655392
    .line 655393
    :cond_1
    iget-object v1, p0, Lsyh/y;->c:Ljava/util/List;

    .line 655394
    .line 655395
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 655396
    .line 655397
    .line 655398
    move-result v1

    .line 655399
    if-nez v1, :cond_2

    .line 655400
    .line 655401
    iget-object v1, p0, Lsyh/y;->c:Ljava/util/List;

    .line 655402
    .line 655403
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 655404
    .line 655405
    .line 655406
    :cond_2
    return-object v0
.end method

.method public l(ILbag/a;)Leek/z;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lbag/a;",
            ")",
            "Leek/z<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/photoad/q;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Leek/z;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    invoke-virtual {p0}, Lsyh/y;->m()V

    .line 33685520
    .line 33685521
    .line 33685522
    iget-object v0, p0, Lsyh/y;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 33685523
    .line 33685524
    invoke-static {v0}, Leek/z;->H(Ljava/lang/Object;)Leek/z;

    .line 33685525
    .line 33685526
    .line 33685527
    move-result-object v0

    .line 33685528
    new-instance v1, Lsyh/p0;

    .line 33685529
    .line 33685530
    invoke-direct {v1, p0, p1, p2}, Lsyh/p0;-><init>(Lcom/yxcorp/gifshow/photoad/q;ILbag/a;)V

    .line 33685531
    .line 33685532
    .line 33685533
    invoke-virtual {v0, v1}, Leek/z;->I(Lhek/o;)Leek/z;

    .line 33685534
    .line 33685535
    .line 33685536
    move-result-object p1

    .line 33685537
    return-object p1
.end method
