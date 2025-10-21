.class public Loph/b;
.super Leh/a;
.source "kSourceFile"


# instance fields
.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(II)V
    .locals 2

    .line 33685504
    invoke-direct {p0}, Leh/a;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    const-class v0, Loph/b;

    .line 33685508
    .line 33685509
    const-string v1, "1"

    .line 33685510
    .line 33685511
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v0

    .line 33685515
    if-eqz v0, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    iput p1, p0, Loph/b;->c:I

    .line 33685519
    .line 33685520
    iput p2, p0, Loph/b;->d:I

    .line 33685521
    .line 33685522
    return-void
.end method


# virtual methods
.method public b(Landroid/graphics/Bitmap;Lng/d;)Lcom/facebook/common/references/a;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Lng/d;",
            ")",
            "Lcom/facebook/common/references/a<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 33685504
    const-class v0, Loph/b;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Lcom/facebook/common/references/a;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 33685520
    .line 33685521
    .line 33685522
    move-result v0

    .line 33685523
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 33685524
    .line 33685525
    .line 33685526
    move-result v6

    .line 33685527
    iget v5, p0, Loph/b;->c:I

    .line 33685528
    .line 33685529
    if-lt v0, v5, :cond_1

    .line 33685530
    .line 33685531
    sub-int v3, v0, v5

    .line 33685532
    .line 33685533
    const/4 v4, 0x0

    .line 33685534
    move-object v1, p2

    .line 33685535
    move-object v2, p1

    .line 33685536
    invoke-virtual/range {v1 .. v6}, Lng/d;->f(Landroid/graphics/Bitmap;IIII)Lcom/facebook/common/references/a;

    .line 33685537
    .line 33685538
    .line 33685539
    move-result-object p1

    .line 33685540
    goto :goto_0

    .line 33685541
    :cond_1
    div-int v0, v5, v0

    .line 33685542
    .line 33685543
    mul-int v6, v6, v0

    .line 33685544
    .line 33685545
    const/4 v0, 0x0

    .line 33685546
    invoke-virtual {p2, p1, v5, v6, v0}, Lng/d;->k(Landroid/graphics/Bitmap;IIZ)Lcom/facebook/common/references/a;

    .line 33685547
    .line 33685548
    .line 33685549
    move-result-object p1

    .line 33685550
    :goto_0
    invoke-static {p1}, Lcom/facebook/common/references/a;->d(Lcom/facebook/common/references/a;)Lcom/facebook/common/references/a;

    .line 33685551
    .line 33685552
    .line 33685553
    move-result-object p1

    .line 33685554
    return-object p1
.end method

.method public c()Lcom/facebook/cache/common/CacheKey;
    .locals 3

    .line 655360
    const-class v0, Loph/b;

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
    check-cast v0, Lcom/facebook/cache/common/CacheKey;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Loe/e;

    .line 655376
    .line 655377
    new-instance v1, Ljava/lang/StringBuilder;

    .line 655378
    .line 655379
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 655380
    .line 655381
    .line 655382
    const-string v2, "LocalCoverCropPostProcessor_"

    .line 655383
    .line 655384
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655385
    .line 655386
    .line 655387
    iget v2, p0, Loph/b;->c:I

    .line 655388
    .line 655389
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 655390
    .line 655391
    .line 655392
    const-string v2, "_"

    .line 655393
    .line 655394
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655395
    .line 655396
    .line 655397
    iget v2, p0, Loph/b;->d:I

    .line 655398
    .line 655399
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 655400
    .line 655401
    .line 655402
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 655403
    .line 655404
    .line 655405
    move-result-object v1

    .line 655406
    invoke-direct {v0, v1}, Loe/e;-><init>(Ljava/lang/String;)V

    .line 655407
    .line 655408
    .line 655409
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "LocalCoverCrop"

    return-object v0
.end method
