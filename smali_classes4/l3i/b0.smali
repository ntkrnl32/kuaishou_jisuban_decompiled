.class public Ll3i/b0;
.super Lcom/yxcorp/gifshow/profileCommon/tag/a;
.source "kSourceFile"


# instance fields
.field public A:Lhai/b;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public z:Lydi/g;


# direct methods
.method public constructor <init>(Lhai/b;)V
    .locals 2

    .line 17170432
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/profileCommon/tag/a;-><init>(Lwai/k;)V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Ll3i/b0;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    iput-object p1, p0, Ll3i/b0;->A:Lhai/b;

    .line 17170447
    .line 17170448
    iput-object p0, p0, Ll3i/b0;->z:Lydi/g;

    .line 17170449
    .line 17170450
    return-void
.end method


# virtual methods
.method public V1(ILydi/f;)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lydi/f;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 33685504
    const-class v0, Ll3i/b0;

    .line 33685505
    .line 33685506
    const-string v1, "3"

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
    check-cast v0, Ljava/util/ArrayList;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profileCommon/tag/a;->y:Ljava/util/ArrayList;

    .line 33685520
    .line 33685521
    if-nez v0, :cond_1

    .line 33685522
    .line 33685523
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/profileCommon/tag/a;->V1(ILydi/f;)Ljava/util/ArrayList;

    .line 33685524
    .line 33685525
    .line 33685526
    move-result-object p1

    .line 33685527
    iput-object p1, p0, Lcom/yxcorp/gifshow/profileCommon/tag/a;->y:Ljava/util/ArrayList;

    .line 33685528
    .line 33685529
    const/4 p2, 0x2

    .line 33685530
    new-array p2, p2, [Ljava/lang/Object;

    .line 33685531
    .line 33685532
    const/4 v0, 0x0

    .line 33685533
    aput-object p0, p2, v0

    .line 33685534
    .line 33685535
    const/4 v0, 0x1

    .line 33685536
    iget-object v1, p0, Ll3i/b0;->A:Lhai/b;

    .line 33685537
    .line 33685538
    aput-object v1, p2, v0

    .line 33685539
    .line 33685540
    invoke-static {p2}, Ly4k/j;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 33685541
    .line 33685542
    .line 33685543
    move-result-object p2

    .line 33685544
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 33685545
    .line 33685546
    .line 33685547
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/profileCommon/tag/a;->y:Ljava/util/ArrayList;

    .line 33685548
    .line 33685549
    return-object p1
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Ll3i/b0;

    const-string v1, "4"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Ll3i/e0;

    invoke-direct {p1}, Ll3i/e0;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Ll3i/b0;

    const-string v1, "5"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/profileCommon/tag/a;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Ll3i/e0;

    invoke-direct {p1}, Ll3i/e0;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public z2()Lwai/j;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 655360
    const-class v0, Ll3i/b0;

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
    check-cast v0, Lwai/j;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Lhai/a;

    .line 655376
    .line 655377
    iget-object v1, p0, Ll3i/b0;->A:Lhai/b;

    .line 655378
    .line 655379
    invoke-direct {v0, v1}, Lhai/a;-><init>(Lhai/b;)V

    .line 655380
    .line 655381
    .line 655382
    return-object v0
.end method
