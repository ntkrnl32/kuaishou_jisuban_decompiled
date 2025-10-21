.class public Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$b;,
        Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$d;,
        Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$a;,
        Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$c;
    }
.end annotation


# instance fields
.field public final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroid/view/TextureView$SurfaceTextureListener;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$c;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$a;

.field public e:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$a;

.field public f:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$a;

.field public g:I

.field public h:Ljava/lang/String;

.field public i:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    const/4 v1, 0x0

    .line 16777218
    invoke-direct {p0, p1, v0, v1}, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33619968
    const/4 v0, 0x0

    .line 33619969
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33619970
    .line 33619971
    .line 33619972
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 51052544
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 51052548
    .line 51052549
    const-string v1, "3"

    .line 51052550
    .line 51052551
    move-object v2, p0

    .line 51052552
    move-object v3, p1

    .line 51052553
    move-object v4, p2

    .line 51052554
    move v5, p3

    .line 51052555
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51052556
    .line 51052557
    .line 51052558
    move-result p1

    .line 51052559
    if-eqz p1, :cond_0

    .line 51052560
    .line 51052561
    return-void

    .line 51052562
    :cond_0
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 51052563
    .line 51052564
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 51052565
    .line 51052566
    .line 51052567
    iput-object p1, p0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;->b:Ljava/util/Set;

    .line 51052568
    .line 51052569
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 51052570
    .line 51052571
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 51052572
    .line 51052573
    .line 51052574
    iput-object p1, p0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;->c:Ljava/util/Set;

    .line 51052575
    .line 51052576
    const/4 p1, -0x1

    .line 51052577
    iput p1, p0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;->g:I

    .line 51052578
    .line 51052579
    const-string p1, ""

    .line 51052580
    .line 51052581
    iput-object p1, p0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;->h:Ljava/lang/String;

    .line 51052582
    .line 51052583
    const/4 p1, 0x0

    .line 51052584
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;->i:Z

    .line 51052585
    .line 51052586
    const-class p1, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 51052587
    .line 51052588
    const-string p2, "5"

    .line 51052589
    .line 51052590
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052591
    .line 51052592
    .line 51052593
    move-result p1

    .line 51052594
    if-eqz p1, :cond_1

    .line 51052595
    .line 51052596
    goto :goto_1

    .line 51052597
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;->d()Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$a;

    .line 51052598
    .line 51052599
    .line 51052600
    move-result-object p1

    .line 51052601
    iput-object p1, p0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;->e:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$a;

    .line 51052602
    .line 51052603
    const-class p1, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 51052604
    .line 51052605
    const-string p2, "2"

    .line 51052606
    .line 51052607
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052608
    .line 51052609
    .line 51052610
    move-result-object p1

    .line 51052611
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 51052612
    .line 51052613
    if-eq p1, p2, :cond_2

    .line 51052614
    .line 51052615
    check-cast p1, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$a;

    .line 51052616
    .line 51052617
    goto :goto_0

    .line 51052618
    :cond_2
    new-instance p1, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$b;

    .line 51052619
    .line 51052620
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$b;-><init>(Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;)V

    .line 51052621
    .line 51052622
    .line 51052623
    :goto_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;->f:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$a;

    .line 51052624
    .line 51052625
    const-class p1, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$d;

    .line 51052626
    .line 51052627
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;->p(Ljava/lang/Class;)V

    .line 51052628
    .line 51052629
    .line 51052630
    :goto_1
    return-void
.end method


# virtual methods
.method public c(Landroid/view/TextureView$SurfaceTextureListener;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 16777217
    .line 16777218
    const-string v1, "6"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;->b:Ljava/util/Set;

    .line 16777228
    .line 16777229
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public d()Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$a;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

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
    check-cast v0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$a;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$d;

    .line 655376
    .line 655377
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$d;-><init>(Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;)V

    .line 655378
    .line 655379
    .line 655380
    return-object v0
.end method

.method public e(Z)Landroid/view/Surface;
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 17170433
    .line 17170434
    const-string v1, "17"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Landroid/view/Surface;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;->d:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$a;

    .line 17170448
    .line 17170449
    invoke-interface {v0, p1}, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$a;->c(Z)Landroid/view/Surface;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object p1

    .line 17170453
    return-object p1
.end method

.method public f(ZZ)Landroid/view/Surface;
    .locals 2

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 33685505
    .line 33685506
    const-string v1, "18"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Ljava/lang/Object;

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
    check-cast v0, Landroid/view/Surface;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;->d:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$a;

    .line 33685520
    .line 33685521
    invoke-interface {v0, p1, p2}, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$a;->h(ZZ)Landroid/view/Surface;

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object p1

    .line 33685525
    return-object p1
.end method

.method public g()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 655361
    .line 655362
    const-string v1, "26"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;->d:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$a;

    .line 655372
    .line 655373
    instance-of v1, v0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$b;

    .line 655374
    .line 655375
    if-eqz v1, :cond_1

    .line 655376
    .line 655377
    check-cast v0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$b;

    .line 655378
    .line 655379
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$b;->j()V

    .line 655380
    .line 655381
    .line 655382
    :cond_1
    return-void
.end method

.method public getBitmap()Landroid/graphics/Bitmap;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 655361
    .line 655362
    const-string v1, "14"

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
    check-cast v0, Landroid/graphics/Bitmap;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;->d:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$a;

    .line 655376
    .line 655377
    invoke-interface {v0}, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$a;->getBitmap()Landroid/graphics/Bitmap;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    return-object v0
.end method

.method public getLastSnapshotBitmap()Landroid/graphics/Bitmap;
    .locals 4

    .line 655360
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 655361
    .line 655362
    const-class v1, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 655363
    .line 655364
    const-string v2, "16"

    .line 655365
    .line 655366
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655367
    .line 655368
    .line 655369
    move-result-object v1

    .line 655370
    if-eq v1, v0, :cond_0

    .line 655371
    .line 655372
    check-cast v1, Landroid/graphics/Bitmap;

    .line 655373
    .line 655374
    return-object v1

    .line 655375
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;->h()Z

    .line 655376
    .line 655377
    .line 655378
    move-result v1

    .line 655379
    if-eqz v1, :cond_2

    .line 655380
    .line 655381
    iget-object v1, p0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;->d:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$a;

    .line 655382
    .line 655383
    check-cast v1, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$b;

    .line 655384
    .line 655385
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655386
    .line 655387
    .line 655388
    const-class v2, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$b;

    .line 655389
    .line 655390
    const-string v3, "2"

    .line 655391
    .line 655392
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655393
    .line 655394
    .line 655395
    move-result-object v2

    .line 655396
    if-eq v2, v0, :cond_1

    .line 655397
    .line 655398
    check-cast v2, Landroid/graphics/Bitmap;

    .line 655399
    .line 655400
    goto :goto_0

    .line 655401
    :cond_1
    iget-object v0, v1, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$b;->b:Lcom/yxcorp/gifshow/live/widget/LivePlaySurfaceView;

    .line 655402
    .line 655403
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/live/widget/LivePlaySurfaceView;->getLastSnapshotBitmap()Landroid/graphics/Bitmap;

    .line 655404
    .line 655405
    .line 655406
    move-result-object v2

    .line 655407
    :goto_0
    return-object v2

    .line 655408
    :cond_2
    const/4 v0, 0x0

    .line 655409
    return-object v0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 655361
    .line 655362
    const-string v1, "34"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 655376
    .line 655377
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 655378
    .line 655379
    .line 655380
    const-string v1, "["

    .line 655381
    .line 655382
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655383
    .line 655384
    .line 655385
    iget v1, p0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;->g:I

    .line 655386
    .line 655387
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 655388
    .line 655389
    .line 655390
    const-string v1, "] "

    .line 655391
    .line 655392
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655393
    .line 655394
    .line 655395
    const-string v1, "LivePlayTextureView"

    .line 655396
    .line 655397
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655398
    .line 655399
    .line 655400
    iget-object v1, p0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;->h:Ljava/lang/String;

    .line 655401
    .line 655402
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655403
    .line 655404
    .line 655405
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 655406
    .line 655407
    .line 655408
    move-result-object v0

    .line 655409
    return-object v0
.end method

.method public getSurfaceViewProvider()Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$a;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;->f:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$a;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public getTextureViewProvider()Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$a;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;->e:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$a;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public h()Z
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;->d:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$a;

    .line 327681
    .line 327682
    instance-of v0, v0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$b;

    .line 327683
    .line 327684
    return v0
.end method

.method public i()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 655361
    .line 655362
    const-string v1, "25"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;->getLogTag()Ljava/lang/String;

    .line 655372
    .line 655373
    .line 655374
    move-result-object v0

    .line 655375
    const-string v1, "onFirstFrameRender"

    .line 655376
    .line 655377
    invoke-static {v0, v1}, Ldag/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 655378
    .line 655379
    .line 655380
    iget-object v0, p0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;->d:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$a;

    .line 655381
    .line 655382
    invoke-interface {v0}, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$a;->onFirstFrameRender()V

    .line 655383
    .line 655384
    .line 655385
    return-void
.end method

.method public j(II)V
    .locals 2

    .line 33619968
    const-class v0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 33619969
    .line 33619970
    const-string v1, "23"

    .line 33619971
    .line 33619972
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33619973
    .line 33619974
    .line 33619975
    move-result v0

    .line 33619976
    if-eqz v0, :cond_0

    .line 33619977
    .line 33619978
    return-void

    .line 33619979
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;->d:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$a;

    .line 33619980
    .line 33619981
    invoke-interface {v0, p1, p2}, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$a;->onVideoSizeChanged(II)V

    .line 33619982
    .line 33619983
    .line 33619984
    return-void
.end method

.method public k()V
    .locals 2

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 589825
    .line 589826
    const-string v1, "31"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;->d:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$a;

    .line 589836
    .line 589837
    invoke-interface {v0}, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$a;->prepareForStartAnim()V

    .line 589838
    .line 589839
    .line 589840
    return-void
.end method

.method public l()V
    .locals 2

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 589825
    .line 589826
    const-string v1, "32"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;->d:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$a;

    .line 589836
    .line 589837
    invoke-interface {v0}, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$a;->prepareForStopAnim()V

    .line 589838
    .line 589839
    .line 589840
    return-void
.end method

.method public m()V
    .locals 2

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 589825
    .line 589826
    const-string v1, "19"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;->d:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$a;

    .line 589836
    .line 589837
    invoke-interface {v0}, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$a;->e()V

    .line 589838
    .line 589839
    .line 589840
    return-void
.end method

.method public n(Landroid/view/TextureView$SurfaceTextureListener;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 16777217
    .line 16777218
    const-string v1, "7"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;->b:Ljava/util/Set;

    .line 16777228
    .line 16777229
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public o()V
    .locals 4

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 851969
    .line 851970
    const-string v1, "27"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;->d:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$a;

    .line 851980
    .line 851981
    instance-of v1, v0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$b;

    .line 851982
    .line 851983
    if-eqz v1, :cond_2

    .line 851984
    .line 851985
    check-cast v0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$b;

    .line 851986
    .line 851987
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851988
    .line 851989
    .line 851990
    const-class v1, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$b;

    .line 851991
    .line 851992
    const-string v2, "12"

    .line 851993
    .line 851994
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851995
    .line 851996
    .line 851997
    move-result v1

    .line 851998
    if-eqz v1, :cond_1

    .line 851999
    .line 852000
    goto :goto_0

    .line 852001
    :cond_1
    iget-object v1, v0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$b;->m:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 852002
    .line 852003
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;->getLogTag()Ljava/lang/String;

    .line 852004
    .line 852005
    .line 852006
    move-result-object v1

    .line 852007
    const-string v2, "resetSurfaceView"

    .line 852008
    .line 852009
    invoke-static {v1, v2}, Ldag/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 852010
    .line 852011
    .line 852012
    new-instance v1, Lcom/yxcorp/gifshow/live/widget/LivePlaySurfaceView;

    .line 852013
    .line 852014
    iget-object v2, v0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$b;->m:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 852015
    .line 852016
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 852017
    .line 852018
    .line 852019
    move-result-object v2

    .line 852020
    iget-object v3, v0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$b;->m:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 852021
    .line 852022
    invoke-direct {v1, v2, v3}, Lcom/yxcorp/gifshow/live/widget/LivePlaySurfaceView;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;)V

    .line 852023
    .line 852024
    .line 852025
    iput-object v1, v0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$b;->b:Lcom/yxcorp/gifshow/live/widget/LivePlaySurfaceView;

    .line 852026
    .line 852027
    invoke-virtual {v1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 852028
    .line 852029
    .line 852030
    move-result-object v1

    .line 852031
    invoke-interface {v1, v0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 852032
    .line 852033
    .line 852034
    iget-object v1, v0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$b;->b:Lcom/yxcorp/gifshow/live/widget/LivePlaySurfaceView;

    .line 852035
    .line 852036
    iget-object v2, v0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$b;->m:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 852037
    .line 852038
    iget v2, v2, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;->g:I

    .line 852039
    .line 852040
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/live/widget/LivePlaySurfaceView;->setWaynePlayerId(I)V

    .line 852041
    .line 852042
    .line 852043
    iget-object v1, v0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$b;->m:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 852044
    .line 852045
    invoke-static {v1}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 852046
    .line 852047
    .line 852048
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$b;->j()V

    .line 852049
    .line 852050
    .line 852051
    iget-object v1, v0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$b;->m:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 852052
    .line 852053
    iget-object v2, v0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$b;->b:Lcom/yxcorp/gifshow/live/widget/LivePlaySurfaceView;

    .line 852054
    .line 852055
    const/4 v3, -0x1

    .line 852056
    invoke-virtual {v1, v2, v3, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;II)V

    .line 852057
    .line 852058
    .line 852059
    iget-object v0, v0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$b;->b:Lcom/yxcorp/gifshow/live/widget/LivePlaySurfaceView;

    .line 852060
    .line 852061
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/live/widget/LivePlaySurfaceView;->a()V

    .line 852062
    .line 852063
    .line 852064
    :cond_2
    :goto_0
    return-void
.end method

.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 6

    .line 50528256
    const-class v0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 50528257
    .line 50528258
    const-string v1, "8"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move-object v3, p1

    .line 50528262
    move v4, p2

    .line 50528263
    move v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;->b:Ljava/util/Set;

    .line 50528272
    .line 50528273
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 50528274
    .line 50528275
    .line 50528276
    move-result-object v0

    .line 50528277
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50528278
    .line 50528279
    .line 50528280
    move-result v1

    .line 50528281
    if-eqz v1, :cond_2

    .line 50528282
    .line 50528283
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50528284
    .line 50528285
    .line 50528286
    move-result-object v1

    .line 50528287
    check-cast v1, Landroid/view/TextureView$SurfaceTextureListener;

    .line 50528288
    .line 50528289
    if-eqz v1, :cond_1

    .line 50528290
    .line 50528291
    invoke-interface {v1, p1, p2, p3}, Landroid/view/TextureView$SurfaceTextureListener;->onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V

    .line 50528292
    .line 50528293
    .line 50528294
    goto :goto_0

    .line 50528295
    :cond_2
    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 17170433
    .line 17170434
    const-string v1, "10"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    const/4 v0, 0x1

    .line 17170452
    iget-object v1, p0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;->b:Ljava/util/Set;

    .line 17170453
    .line 17170454
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object v1

    .line 17170458
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17170459
    .line 17170460
    .line 17170461
    move-result v2

    .line 17170462
    if-eqz v2, :cond_2

    .line 17170463
    .line 17170464
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object v2

    .line 17170468
    check-cast v2, Landroid/view/TextureView$SurfaceTextureListener;

    .line 17170469
    .line 17170470
    if-eqz v2, :cond_1

    .line 17170471
    .line 17170472
    invoke-interface {v2, p1}, Landroid/view/TextureView$SurfaceTextureListener;->onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z

    .line 17170473
    .line 17170474
    .line 17170475
    move-result v2

    .line 17170476
    and-int/2addr v0, v2

    .line 17170477
    goto :goto_0

    .line 17170478
    :cond_2
    return v0
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 6

    .line 50528256
    const-class v0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 50528257
    .line 50528258
    const-string v1, "9"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move-object v3, p1

    .line 50528262
    move v4, p2

    .line 50528263
    move v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;->b:Ljava/util/Set;

    .line 50528272
    .line 50528273
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 50528274
    .line 50528275
    .line 50528276
    move-result-object v0

    .line 50528277
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50528278
    .line 50528279
    .line 50528280
    move-result v1

    .line 50528281
    if-eqz v1, :cond_2

    .line 50528282
    .line 50528283
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50528284
    .line 50528285
    .line 50528286
    move-result-object v1

    .line 50528287
    check-cast v1, Landroid/view/TextureView$SurfaceTextureListener;

    .line 50528288
    .line 50528289
    if-eqz v1, :cond_1

    .line 50528290
    .line 50528291
    invoke-interface {v1, p1, p2, p3}, Landroid/view/TextureView$SurfaceTextureListener;->onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V

    .line 50528292
    .line 50528293
    .line 50528294
    goto :goto_0

    .line 50528295
    :cond_2
    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 17170433
    .line 17170434
    const-string v1, "11"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;->b:Ljava/util/Set;

    .line 17170444
    .line 17170445
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v0

    .line 17170449
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17170450
    .line 17170451
    .line 17170452
    move-result v1

    .line 17170453
    if-eqz v1, :cond_2

    .line 17170454
    .line 17170455
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v1

    .line 17170459
    check-cast v1, Landroid/view/TextureView$SurfaceTextureListener;

    .line 17170460
    .line 17170461
    if-eqz v1, :cond_1

    .line 17170462
    .line 17170463
    invoke-interface {v1, p1}, Landroid/view/TextureView$SurfaceTextureListener;->onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V

    .line 17170464
    .line 17170465
    .line 17170466
    goto :goto_0

    .line 17170467
    :cond_2
    return-void
.end method

.method public p(Ljava/lang/Class;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Class<",
            "+",
            "Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$a;",
            ">;>(TT;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 17170433
    .line 17170434
    const-string v1, "24"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$d;

    .line 17170444
    .line 17170445
    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 17170446
    .line 17170447
    .line 17170448
    move-result v0

    .line 17170449
    if-eqz v0, :cond_1

    .line 17170450
    .line 17170451
    iget-object p1, p0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;->d:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$a;

    .line 17170452
    .line 17170453
    iget-object v0, p0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;->e:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$a;

    .line 17170454
    .line 17170455
    if-eq p1, v0, :cond_2

    .line 17170456
    .line 17170457
    iput-object v0, p0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;->d:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$a;

    .line 17170458
    .line 17170459
    invoke-interface {v0}, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$a;->i()V

    .line 17170460
    .line 17170461
    .line 17170462
    goto :goto_0

    .line 17170463
    :cond_1
    const-class v0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$b;

    .line 17170464
    .line 17170465
    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 17170466
    .line 17170467
    .line 17170468
    move-result p1

    .line 17170469
    if-eqz p1, :cond_3

    .line 17170470
    .line 17170471
    iget-object p1, p0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;->d:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$a;

    .line 17170472
    .line 17170473
    iget-object v0, p0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;->f:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$a;

    .line 17170474
    .line 17170475
    if-eq p1, v0, :cond_2

    .line 17170476
    .line 17170477
    iput-object v0, p0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;->d:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$a;

    .line 17170478
    .line 17170479
    invoke-interface {v0}, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$a;->i()V

    .line 17170480
    .line 17170481
    .line 17170482
    :cond_2
    :goto_0
    return-void

    .line 17170483
    :cond_3
    new-instance p1, Ljava/lang/RuntimeException;

    .line 17170484
    .line 17170485
    const-string v0, "LivePlayTextureView.switchSurfaceProvider, not a support type"

    .line 17170486
    .line 17170487
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 17170488
    .line 17170489
    .line 17170490
    throw p1
.end method

.method public q(Ljava/lang/Boolean;)V
    .locals 0

    return-void
.end method

.method public setEnableHideInTrans(Z)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 16777217
    .line 16777218
    const-string v1, "13"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;->d:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$a;

    .line 16777228
    .line 16777229
    invoke-interface {v0, p1}, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$a;->f(Z)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public setLayerType(ILandroid/graphics/Paint;)V
    .locals 2

    .line 33619968
    const-class v0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 33619969
    .line 33619970
    const-string v1, "21"

    .line 33619971
    .line 33619972
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33619973
    .line 33619974
    .line 33619975
    move-result v0

    .line 33619976
    if-eqz v0, :cond_0

    .line 33619977
    .line 33619978
    return-void

    .line 33619979
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;->d:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$a;

    .line 33619980
    .line 33619981
    invoke-interface {v0, p1, p2}, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$a;->setLayerType(ILandroid/graphics/Paint;)V

    .line 33619982
    .line 33619983
    .line 33619984
    return-void
.end method

.method public setLogTail(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;->h:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setOpaque(Z)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 16777217
    .line 16777218
    const-string v1, "20"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;->d:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$a;

    .line 16777228
    .line 16777229
    invoke-interface {v0, p1}, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$a;->g(Z)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public setRemainSnapShot(Z)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 16777217
    .line 16777218
    const-string v1, "12"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;->d:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$a;

    .line 16777228
    .line 16777229
    invoke-interface {v0, p1}, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$a;->b(Z)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public setTransform(Landroid/graphics/Matrix;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 16777217
    .line 16777218
    const-string v1, "22"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;->d:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$a;

    .line 16777228
    .line 16777229
    invoke-interface {v0, p1}, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$a;->d(Landroid/graphics/Matrix;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public setViewShowIgnoreRatio(Z)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 17170433
    .line 17170434
    const-string v1, "36"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;->i:Z

    .line 17170444
    .line 17170445
    iget-object v0, p0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;->f:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$a;

    .line 17170446
    .line 17170447
    instance-of v1, v0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$b;

    .line 17170448
    .line 17170449
    if-eqz v1, :cond_2

    .line 17170450
    .line 17170451
    check-cast v0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$b;

    .line 17170452
    .line 17170453
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170454
    .line 17170455
    .line 17170456
    const-class v1, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$b;

    .line 17170457
    .line 17170458
    const-string v2, "9"

    .line 17170459
    .line 17170460
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170461
    .line 17170462
    .line 17170463
    move-result v1

    .line 17170464
    if-eqz v1, :cond_1

    .line 17170465
    .line 17170466
    goto :goto_0

    .line 17170467
    :cond_1
    iget-object v1, v0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$b;->b:Lcom/yxcorp/gifshow/live/widget/LivePlaySurfaceView;

    .line 17170468
    .line 17170469
    if-eqz v1, :cond_2

    .line 17170470
    .line 17170471
    iput-boolean p1, v0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$b;->i:Z

    .line 17170472
    .line 17170473
    iget-object p1, v0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$b;->m:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 17170474
    .line 17170475
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;->getLogTag()Ljava/lang/String;

    .line 17170476
    .line 17170477
    .line 17170478
    move-result-object p1

    .line 17170479
    const/4 v1, 0x1

    .line 17170480
    new-array v1, v1, [Ljava/lang/Object;

    .line 17170481
    .line 17170482
    const/4 v2, 0x0

    .line 17170483
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$b;->i:Z

    .line 17170484
    .line 17170485
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17170486
    .line 17170487
    .line 17170488
    move-result-object v0

    .line 17170489
    aput-object v0, v1, v2

    .line 17170490
    .line 17170491
    const-string v0, "setViewShowIgnoreRatio %b"

    .line 17170492
    .line 17170493
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17170494
    .line 17170495
    .line 17170496
    move-result-object v0

    .line 17170497
    invoke-static {p1, v0}, Ldag/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170498
    .line 17170499
    .line 17170500
    :cond_2
    :goto_0
    return-void
.end method

.method public setViewShowRatioTolerance(F)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 17170433
    .line 17170434
    const-string v1, "37"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;->f:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$a;

    .line 17170444
    .line 17170445
    instance-of v1, v0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$b;

    .line 17170446
    .line 17170447
    if-eqz v1, :cond_2

    .line 17170448
    .line 17170449
    check-cast v0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$b;

    .line 17170450
    .line 17170451
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170452
    .line 17170453
    .line 17170454
    const-class v1, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$b;

    .line 17170455
    .line 17170456
    const-string v2, "10"

    .line 17170457
    .line 17170458
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17170459
    .line 17170460
    .line 17170461
    move-result v1

    .line 17170462
    if-eqz v1, :cond_1

    .line 17170463
    .line 17170464
    goto :goto_0

    .line 17170465
    :cond_1
    iget-object v1, v0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$b;->b:Lcom/yxcorp/gifshow/live/widget/LivePlaySurfaceView;

    .line 17170466
    .line 17170467
    if-eqz v1, :cond_2

    .line 17170468
    .line 17170469
    iput p1, v0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$b;->l:F

    .line 17170470
    .line 17170471
    iget-object p1, v0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$b;->m:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 17170472
    .line 17170473
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;->getLogTag()Ljava/lang/String;

    .line 17170474
    .line 17170475
    .line 17170476
    move-result-object p1

    .line 17170477
    const/4 v1, 0x1

    .line 17170478
    new-array v1, v1, [Ljava/lang/Object;

    .line 17170479
    .line 17170480
    const/4 v2, 0x0

    .line 17170481
    iget v0, v0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$b;->l:F

    .line 17170482
    .line 17170483
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17170484
    .line 17170485
    .line 17170486
    move-result-object v0

    .line 17170487
    aput-object v0, v1, v2

    .line 17170488
    .line 17170489
    const-string v0, "setViewShowRatioTolerance %b"

    .line 17170490
    .line 17170491
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17170492
    .line 17170493
    .line 17170494
    move-result-object v0

    .line 17170495
    invoke-static {p1, v0}, Ldag/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170496
    .line 17170497
    .line 17170498
    :cond_2
    :goto_0
    return-void
.end method

.method public setWaynePlayerId(I)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 17170433
    .line 17170434
    const-string v1, "33"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iput p1, p0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;->g:I

    .line 17170444
    .line 17170445
    iget-object v0, p0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;->f:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$a;

    .line 17170446
    .line 17170447
    instance-of v1, v0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$b;

    .line 17170448
    .line 17170449
    if-eqz v1, :cond_2

    .line 17170450
    .line 17170451
    check-cast v0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$b;

    .line 17170452
    .line 17170453
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170454
    .line 17170455
    .line 17170456
    const-class v1, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$b;

    .line 17170457
    .line 17170458
    const-string v2, "8"

    .line 17170459
    .line 17170460
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170461
    .line 17170462
    .line 17170463
    move-result v1

    .line 17170464
    if-eqz v1, :cond_1

    .line 17170465
    .line 17170466
    goto :goto_0

    .line 17170467
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$b;->b:Lcom/yxcorp/gifshow/live/widget/LivePlaySurfaceView;

    .line 17170468
    .line 17170469
    if-eqz v0, :cond_2

    .line 17170470
    .line 17170471
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/live/widget/LivePlaySurfaceView;->setWaynePlayerId(I)V

    .line 17170472
    .line 17170473
    .line 17170474
    :cond_2
    :goto_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 655361
    .line 655362
    const-string v1, "35"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 655376
    .line 655377
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 655378
    .line 655379
    .line 655380
    const-string v1, "LivePlayTextureView{mCurrentSurfaceProvider="

    .line 655381
    .line 655382
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655383
    .line 655384
    .line 655385
    iget-object v1, p0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;->d:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$a;

    .line 655386
    .line 655387
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 655388
    .line 655389
    .line 655390
    const/16 v1, 0x7d

    .line 655391
    .line 655392
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 655393
    .line 655394
    .line 655395
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 655396
    .line 655397
    .line 655398
    move-result-object v0

    .line 655399
    return-object v0
.end method
