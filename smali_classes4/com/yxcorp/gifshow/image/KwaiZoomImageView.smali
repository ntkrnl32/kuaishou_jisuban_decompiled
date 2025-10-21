.class public Lcom/yxcorp/gifshow/image/KwaiZoomImageView;
.super Lcom/yxcorp/gifshow/image/KwaiBindableImageView;
.source "kSourceFile"

# interfaces
.implements La5g/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/image/KwaiZoomImageView$a;,
        Lcom/yxcorp/gifshow/image/KwaiZoomImageView$b;
    }
.end annotation


# instance fields
.field public A:Landroid/graphics/drawable/Drawable;

.field public v:La5g/a;

.field public w:Z

.field public x:Z

.field public y:Landroid/graphics/RectF;

.field public z:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 17170432
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;-><init>(Landroid/content/Context;)V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 17170436
    .line 17170437
    const-string v1, "2"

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
    const/4 v0, 0x1

    .line 17170447
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->w:Z

    .line 17170448
    .line 17170449
    const/4 v0, 0x0

    .line 17170450
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->r(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 17170451
    .line 17170452
    .line 17170453
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 33685504
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33685505
    .line 33685506
    .line 33685507
    const-class v0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 33685508
    .line 33685509
    const-string v1, "3"

    .line 33685510
    .line 33685511
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const/4 v0, 0x1

    .line 33685519
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->w:Z

    .line 33685520
    .line 33685521
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->r(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33685522
    .line 33685523
    .line 33685524
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 50528256
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50528257
    .line 50528258
    .line 50528259
    const-class v0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 50528260
    .line 50528261
    const-string v1, "4"

    .line 50528262
    .line 50528263
    move-object v2, p0

    .line 50528264
    move-object v3, p1

    .line 50528265
    move-object v4, p2

    .line 50528266
    move v5, p3

    .line 50528267
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50528268
    .line 50528269
    .line 50528270
    move-result p3

    .line 50528271
    if-eqz p3, :cond_0

    .line 50528272
    .line 50528273
    return-void

    .line 50528274
    :cond_0
    const/4 p3, 0x1

    .line 50528275
    iput-boolean p3, p0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->w:Z

    .line 50528276
    .line 50528277
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->r(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 50528278
    .line 50528279
    .line 50528280
    return-void
.end method


# virtual methods
.method public final C0()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 655361
    .line 655362
    const-string v1, "12"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->v:La5g/a;

    .line 655372
    .line 655373
    if-eqz v0, :cond_1

    .line 655374
    .line 655375
    invoke-virtual {v0}, La5g/a;->q()Lcom/facebook/drawee/view/DraweeView;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    if-nez v0, :cond_2

    .line 655380
    .line 655381
    :cond_1
    new-instance v0, La5g/a;

    .line 655382
    .line 655383
    invoke-direct {v0, p0}, La5g/a;-><init>(Lcom/facebook/drawee/view/DraweeView;)V

    .line 655384
    .line 655385
    .line 655386
    iput-object v0, p0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->v:La5g/a;

    .line 655387
    .line 655388
    :cond_2
    return-void
.end method

.method public D0()V
    .locals 2

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 589825
    .line 589826
    const-string v1, "37"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->v:La5g/a;

    .line 589836
    .line 589837
    invoke-virtual {v0}, La5g/a;->y()V

    .line 589838
    .line 589839
    .line 589840
    return-void
.end method

.method public c(II)V
    .locals 3

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 33685505
    .line 33685506
    const-string v1, "36"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->v:La5g/a;

    .line 33685516
    .line 33685517
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685518
    .line 33685519
    .line 33685520
    const-class v1, La5g/a;

    .line 33685521
    .line 33685522
    const-string v2, "12"

    .line 33685523
    .line 33685524
    invoke-static {v1, v2, v0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33685525
    .line 33685526
    .line 33685527
    move-result v1

    .line 33685528
    if-eqz v1, :cond_1

    .line 33685529
    .line 33685530
    goto :goto_0

    .line 33685531
    :cond_1
    iput p1, v0, La5g/a;->s:I

    .line 33685532
    .line 33685533
    iput p2, v0, La5g/a;->r:I

    .line 33685534
    .line 33685535
    invoke-virtual {v0}, La5g/a;->y()V

    .line 33685536
    .line 33685537
    .line 33685538
    :goto_0
    return-void
.end method

.method public drawableStateChanged()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 655361
    .line 655362
    const-string v1, "10"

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
    invoke-super {p0}, Landroid/widget/ImageView;->drawableStateChanged()V

    .line 655372
    .line 655373
    .line 655374
    iget-object v0, p0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->A:Landroid/graphics/drawable/Drawable;

    .line 655375
    .line 655376
    if-eqz v0, :cond_1

    .line 655377
    .line 655378
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 655379
    .line 655380
    .line 655381
    move-result v0

    .line 655382
    if-eqz v0, :cond_1

    .line 655383
    .line 655384
    iget-object v0, p0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->A:Landroid/graphics/drawable/Drawable;

    .line 655385
    .line 655386
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawableState()[I

    .line 655387
    .line 655388
    .line 655389
    move-result-object v1

    .line 655390
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 655391
    .line 655392
    .line 655393
    :cond_1
    return-void
.end method

.method public f(FZ)V
    .locals 4

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 33685505
    .line 33685506
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33685507
    .line 33685508
    .line 33685509
    move-result v0

    .line 33685510
    if-eqz v0, :cond_0

    .line 33685511
    .line 33685512
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33685513
    .line 33685514
    .line 33685515
    move-result-object v0

    .line 33685516
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object v1

    .line 33685520
    const-class v2, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 33685521
    .line 33685522
    const-string v3, "23"

    .line 33685523
    .line 33685524
    invoke-static {v0, v1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685525
    .line 33685526
    .line 33685527
    move-result v0

    .line 33685528
    if-eqz v0, :cond_0

    .line 33685529
    .line 33685530
    return-void

    .line 33685531
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->v:La5g/a;

    .line 33685532
    .line 33685533
    invoke-virtual {v0, p1, p2}, La5g/a;->f(FZ)V

    .line 33685534
    .line 33685535
    .line 33685536
    return-void
.end method

.method public getAttacher()La5g/a;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->v:La5g/a;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public getDisplayRect()Landroid/graphics/RectF;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 655361
    .line 655362
    const-string v1, "41"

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
    check-cast v0, Landroid/graphics/RectF;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->v:La5g/a;

    .line 655376
    .line 655377
    invoke-virtual {v0}, La5g/a;->n()Landroid/graphics/RectF;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    return-object v0
.end method

.method public getMaximumScale()F
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 655361
    .line 655362
    const-string v1, "17"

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
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->v:La5g/a;

    .line 655380
    .line 655381
    invoke-virtual {v0}, La5g/a;->getMaximumScale()F

    .line 655382
    .line 655383
    .line 655384
    move-result v0

    .line 655385
    return v0
.end method

.method public getMediumScale()F
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 655361
    .line 655362
    const-string v1, "16"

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
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->v:La5g/a;

    .line 655380
    .line 655381
    invoke-virtual {v0}, La5g/a;->getMediumScale()F

    .line 655382
    .line 655383
    .line 655384
    move-result v0

    .line 655385
    return v0
.end method

.method public getMinimumScale()F
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 655361
    .line 655362
    const-string v1, "15"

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
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->v:La5g/a;

    .line 655380
    .line 655381
    invoke-virtual {v0}, La5g/a;->getMinimumScale()F

    .line 655382
    .line 655383
    .line 655384
    move-result v0

    .line 655385
    return v0
.end method

.method public getOnPhotoTapListener()La5g/f;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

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
    check-cast v0, La5g/f;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->v:La5g/a;

    .line 655376
    .line 655377
    invoke-virtual {v0}, La5g/a;->getOnPhotoTapListener()La5g/f;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    return-object v0
.end method

.method public getOnViewTapListener()La5g/i;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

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
    check-cast v0, La5g/i;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->v:La5g/a;

    .line 655376
    .line 655377
    invoke-virtual {v0}, La5g/a;->getOnViewTapListener()La5g/i;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    return-object v0
.end method

.method public getOriginalRect()Landroid/graphics/RectF;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->y:Landroid/graphics/RectF;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public getOriginalScale()F
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->z:F

    .line 327681
    .line 327682
    return v0
.end method

.method public getScale()F
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 655361
    .line 655362
    const-string v1, "21"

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
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->v:La5g/a;

    .line 655380
    .line 655381
    invoke-virtual {v0}, La5g/a;->getScale()F

    .line 655382
    .line 655383
    .line 655384
    move-result v0

    .line 655385
    return v0
.end method

.method public i(FFFZ)V
    .locals 8

    .line 68288512
    const-class v0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v1

    .line 68288524
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v2

    .line 68288528
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68288529
    .line 68288530
    .line 68288531
    move-result-object v3

    .line 68288532
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288533
    .line 68288534
    .line 68288535
    move-result-object v4

    .line 68288536
    const-class v6, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 68288537
    .line 68288538
    const-string v7, "24"

    .line 68288539
    .line 68288540
    move-object v5, p0

    .line 68288541
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288542
    .line 68288543
    .line 68288544
    move-result v0

    .line 68288545
    if-eqz v0, :cond_0

    .line 68288546
    .line 68288547
    return-void

    .line 68288548
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->v:La5g/a;

    .line 68288549
    .line 68288550
    invoke-virtual {v0, p1, p2, p3, p4}, La5g/a;->i(FFFZ)V

    .line 68288551
    .line 68288552
    .line 68288553
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 655361
    .line 655362
    const-string v1, "13"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->C0()V

    .line 655372
    .line 655373
    .line 655374
    invoke-super {p0}, Lcom/facebook/drawee/view/DraweeView;->onAttachedToWindow()V

    .line 655375
    .line 655376
    .line 655377
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 655361
    .line 655362
    const-string v1, "14"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->v:La5g/a;

    .line 655372
    .line 655373
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    const-class v1, La5g/a;

    .line 655377
    .line 655378
    const-string v2, "36"

    .line 655379
    .line 655380
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655381
    .line 655382
    .line 655383
    move-result v1

    .line 655384
    if-eqz v1, :cond_1

    .line 655385
    .line 655386
    goto :goto_0

    .line 655387
    :cond_1
    invoke-virtual {v0}, La5g/a;->h()V

    .line 655388
    .line 655389
    .line 655390
    :goto_0
    invoke-super {p0}, Lcom/facebook/drawee/view/DraweeView;->onDetachedFromWindow()V

    .line 655391
    .line 655392
    .line 655393
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 17235969
    .line 17235970
    const-string v1, "9"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v0

    .line 17235983
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->w:Z

    .line 17235984
    .line 17235985
    if-eqz v1, :cond_1

    .line 17235986
    .line 17235987
    iget-object v1, p0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->v:La5g/a;

    .line 17235988
    .line 17235989
    invoke-virtual {v1}, La5g/a;->p()Landroid/graphics/Matrix;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v1

    .line 17235993
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 17235994
    .line 17235995
    .line 17235996
    :cond_1
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 17235997
    .line 17235998
    .line 17235999
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 17236000
    .line 17236001
    .line 17236002
    const-class v0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 17236003
    .line 17236004
    const-string v1, "7"

    .line 17236005
    .line 17236006
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236007
    .line 17236008
    .line 17236009
    move-result v0

    .line 17236010
    if-eqz v0, :cond_2

    .line 17236011
    .line 17236012
    goto :goto_0

    .line 17236013
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->A:Landroid/graphics/drawable/Drawable;

    .line 17236014
    .line 17236015
    if-eqz v0, :cond_3

    .line 17236016
    .line 17236017
    new-instance v1, Landroid/graphics/Rect;

    .line 17236018
    .line 17236019
    invoke-virtual {p0}, Landroid/widget/ImageView;->getPaddingLeft()I

    .line 17236020
    .line 17236021
    .line 17236022
    move-result v2

    .line 17236023
    invoke-virtual {p0}, Landroid/widget/ImageView;->getPaddingTop()I

    .line 17236024
    .line 17236025
    .line 17236026
    move-result v3

    .line 17236027
    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    .line 17236028
    .line 17236029
    .line 17236030
    move-result v4

    .line 17236031
    invoke-virtual {p0}, Landroid/widget/ImageView;->getPaddingRight()I

    .line 17236032
    .line 17236033
    .line 17236034
    move-result v5

    .line 17236035
    sub-int/2addr v4, v5

    .line 17236036
    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    .line 17236037
    .line 17236038
    .line 17236039
    move-result v5

    .line 17236040
    invoke-virtual {p0}, Landroid/widget/ImageView;->getPaddingBottom()I

    .line 17236041
    .line 17236042
    .line 17236043
    move-result v6

    .line 17236044
    sub-int/2addr v5, v6

    .line 17236045
    invoke-direct {v1, v2, v3, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 17236046
    .line 17236047
    .line 17236048
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 17236049
    .line 17236050
    .line 17236051
    iget-object v0, p0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->A:Landroid/graphics/drawable/Drawable;

    .line 17236052
    .line 17236053
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 17236054
    .line 17236055
    .line 17236056
    :cond_3
    :goto_0
    return-void
.end method

.method public final r(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 33685505
    .line 33685506
    const-string v1, "5"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->C0()V

    .line 33685516
    .line 33685517
    .line 33685518
    if-eqz p2, :cond_1

    .line 33685519
    .line 33685520
    sget-object v0, Lepc/c$c;->D1:[I

    .line 33685521
    .line 33685522
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-object p1

    .line 33685526
    const/4 p2, 0x0

    .line 33685527
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 33685528
    .line 33685529
    .line 33685530
    move-result-object p2

    .line 33685531
    iput-object p2, p0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->A:Landroid/graphics/drawable/Drawable;

    .line 33685532
    .line 33685533
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 33685534
    .line 33685535
    .line 33685536
    :cond_1
    return-void
.end method

.method public setAllowParentInterceptOnEdge(Z)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 16777217
    .line 16777218
    const-string v1, "27"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->v:La5g/a;

    .line 16777228
    .line 16777229
    iput-boolean p1, v0, La5g/a;->n:Z

    .line 16777230
    .line 16777231
    return-void
.end method

.method public setAutoSetMinScale(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->x:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setBoundsProvider(La5g/c$a;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 16777217
    .line 16777218
    const-string v1, "38"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->v:La5g/a;

    .line 16777228
    .line 16777229
    iput-object p1, v0, La5g/a;->A:La5g/c$a;

    .line 16777230
    .line 16777231
    return-void
.end method

.method public setEnableDraweeMatrix(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->w:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setForegroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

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
    iput-object p1, p0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->A:Landroid/graphics/drawable/Drawable;

    .line 16777228
    .line 16777229
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public setMaximumScale(F)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 17170433
    .line 17170434
    const-string v1, "20"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->v:La5g/a;

    .line 17170444
    .line 17170445
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170446
    .line 17170447
    .line 17170448
    const-class v1, La5g/a;

    .line 17170449
    .line 17170450
    const-string v2, "5"

    .line 17170451
    .line 17170452
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v1

    .line 17170456
    if-eqz v1, :cond_1

    .line 17170457
    .line 17170458
    goto :goto_0

    .line 17170459
    :cond_1
    iget v1, v0, La5g/a;->f:F

    .line 17170460
    .line 17170461
    iget v2, v0, La5g/a;->g:F

    .line 17170462
    .line 17170463
    invoke-static {v1, v2, p1}, La5g/a;->l(FFF)V

    .line 17170464
    .line 17170465
    .line 17170466
    iput p1, v0, La5g/a;->h:F

    .line 17170467
    .line 17170468
    :goto_0
    return-void
.end method

.method public setMediumScale(F)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 17170433
    .line 17170434
    const-string v1, "19"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->v:La5g/a;

    .line 17170444
    .line 17170445
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170446
    .line 17170447
    .line 17170448
    const-class v1, La5g/a;

    .line 17170449
    .line 17170450
    const-string v2, "6"

    .line 17170451
    .line 17170452
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v1

    .line 17170456
    if-eqz v1, :cond_1

    .line 17170457
    .line 17170458
    goto :goto_0

    .line 17170459
    :cond_1
    iget v1, v0, La5g/a;->f:F

    .line 17170460
    .line 17170461
    iget v2, v0, La5g/a;->h:F

    .line 17170462
    .line 17170463
    invoke-static {v1, p1, v2}, La5g/a;->l(FFF)V

    .line 17170464
    .line 17170465
    .line 17170466
    iput p1, v0, La5g/a;->g:F

    .line 17170467
    .line 17170468
    :goto_0
    return-void
.end method

.method public setMinimumScale(F)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 17170433
    .line 17170434
    const-string v1, "18"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->v:La5g/a;

    .line 17170444
    .line 17170445
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170446
    .line 17170447
    .line 17170448
    const-class v1, La5g/a;

    .line 17170449
    .line 17170450
    const-string v2, "7"

    .line 17170451
    .line 17170452
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v1

    .line 17170456
    if-eqz v1, :cond_1

    .line 17170457
    .line 17170458
    goto :goto_0

    .line 17170459
    :cond_1
    iget v1, v0, La5g/a;->g:F

    .line 17170460
    .line 17170461
    iget v2, v0, La5g/a;->h:F

    .line 17170462
    .line 17170463
    invoke-static {p1, v1, v2}, La5g/a;->l(FFF)V

    .line 17170464
    .line 17170465
    .line 17170466
    iput p1, v0, La5g/a;->f:F

    .line 17170467
    .line 17170468
    :goto_0
    return-void
.end method

.method public setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 16777217
    .line 16777218
    const-string v1, "28"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->v:La5g/a;

    .line 16777228
    .line 16777229
    invoke-virtual {v0, p1}, La5g/a;->setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public setOnImageDragListener(La5g/e;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 16777217
    .line 16777218
    const-string v1, "30"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->v:La5g/a;

    .line 16777228
    .line 16777229
    invoke-virtual {v0, p1}, La5g/a;->setOnImageDragListener(La5g/e;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 16777217
    .line 16777218
    const-string v1, "31"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->v:La5g/a;

    .line 16777228
    .line 16777229
    invoke-virtual {v0, p1}, La5g/a;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public setOnPhotoTapListener(La5g/f;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 16777217
    .line 16777218
    const-string v1, "32"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->v:La5g/a;

    .line 16777228
    .line 16777229
    iput-object p1, v0, La5g/a;->v:La5g/f;

    .line 16777230
    .line 16777231
    return-void
.end method

.method public setOnScaleChangeListener(La5g/g;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 16777217
    .line 16777218
    const-string v1, "29"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->v:La5g/a;

    .line 16777228
    .line 16777229
    invoke-virtual {v0, p1}, La5g/a;->setOnScaleChangeListener(La5g/g;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public setOnTouchListener(Landroid/view/View$OnTouchListener;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 17170433
    .line 17170434
    const-string v1, "8"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->v:La5g/a;

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_2

    .line 17170446
    .line 17170447
    const/4 v1, 0x2

    .line 17170448
    new-array v1, v1, [Landroid/view/View$OnTouchListener;

    .line 17170449
    .line 17170450
    const/4 v2, 0x0

    .line 17170451
    aput-object p1, v1, v2

    .line 17170452
    .line 17170453
    const/4 p1, 0x1

    .line 17170454
    aput-object v0, v1, p1

    .line 17170455
    .line 17170456
    const-class p1, Lcom/yxcorp/gifshow/image/KwaiZoomImageView$a;

    .line 17170457
    .line 17170458
    const/4 v0, 0x0

    .line 17170459
    const-string v2, "1"

    .line 17170460
    .line 17170461
    invoke-static {v1, v0, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object p1

    .line 17170465
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17170466
    .line 17170467
    if-eq p1, v0, :cond_1

    .line 17170468
    .line 17170469
    check-cast p1, Landroid/view/View$OnTouchListener;

    .line 17170470
    .line 17170471
    goto :goto_0

    .line 17170472
    :cond_1
    new-instance p1, Lcom/yxcorp/gifshow/image/KwaiZoomImageView$a;

    .line 17170473
    .line 17170474
    invoke-direct {p1, v1}, Lcom/yxcorp/gifshow/image/KwaiZoomImageView$a;-><init>([Landroid/view/View$OnTouchListener;)V

    .line 17170475
    .line 17170476
    .line 17170477
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 17170478
    .line 17170479
    .line 17170480
    return-void

    .line 17170481
    :cond_2
    invoke-super {p0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 17170482
    .line 17170483
    .line 17170484
    return-void
.end method

.method public setOnViewTapListener(La5g/i;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 16777217
    .line 16777218
    const-string v1, "33"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->v:La5g/a;

    .line 16777228
    .line 16777229
    invoke-virtual {v0, p1}, La5g/a;->setOnViewTapListener(La5g/i;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public setOrientation(I)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 16777217
    .line 16777218
    const-string v1, "25"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->v:La5g/a;

    .line 16777228
    .line 16777229
    iput p1, v0, La5g/a;->b:I

    .line 16777230
    .line 16777231
    return-void
.end method

.method public setPhotoUri(Landroid/net/Uri;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 17170433
    .line 17170434
    const-string v1, "39"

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
    const/4 v0, 0x0

    .line 17170444
    const-class v1, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 17170445
    .line 17170446
    const-string v2, "40"

    .line 17170447
    .line 17170448
    invoke-static {p1, v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170449
    .line 17170450
    .line 17170451
    move-result v1

    .line 17170452
    if-eqz v1, :cond_1

    .line 17170453
    .line 17170454
    goto :goto_0

    .line 17170455
    :cond_1
    const/4 v1, 0x0

    .line 17170456
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->w:Z

    .line 17170457
    .line 17170458
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lkf/d;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v1

    .line 17170462
    invoke-virtual {v1, v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->r(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object v0

    .line 17170466
    check-cast v0, Lkf/d;

    .line 17170467
    .line 17170468
    invoke-virtual {v0, p1}, Lkf/d;->H(Landroid/net/Uri;)Lkf/d;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object p1

    .line 17170472
    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getController()Lvf/a;

    .line 17170473
    .line 17170474
    .line 17170475
    move-result-object v0

    .line 17170476
    invoke-virtual {p1, v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->y(Lvf/a;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 17170477
    .line 17170478
    .line 17170479
    move-result-object p1

    .line 17170480
    check-cast p1, Lkf/d;

    .line 17170481
    .line 17170482
    new-instance v0, Lz4g/a;

    .line 17170483
    .line 17170484
    invoke-direct {v0, p0}, Lz4g/a;-><init>(Lcom/yxcorp/gifshow/image/KwaiZoomImageView;)V

    .line 17170485
    .line 17170486
    .line 17170487
    invoke-virtual {p1, v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->s(Lpf/b;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 17170488
    .line 17170489
    .line 17170490
    invoke-virtual {p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 17170491
    .line 17170492
    .line 17170493
    move-result-object p1

    .line 17170494
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 17170495
    .line 17170496
    .line 17170497
    :goto_0
    return-void
.end method

.method public setScale(F)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 16777217
    .line 16777218
    const-string v1, "22"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->v:La5g/a;

    .line 16777228
    .line 16777229
    invoke-virtual {v0, p1}, La5g/a;->setScale(F)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public setZoomTransitionDuration(J)V
    .locals 4

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 17170433
    .line 17170434
    const-string v1, "26"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->v:La5g/a;

    .line 17170444
    .line 17170445
    const-wide/16 v1, 0x0

    .line 17170446
    .line 17170447
    cmp-long v3, p1, v1

    .line 17170448
    .line 17170449
    if-gez v3, :cond_1

    .line 17170450
    .line 17170451
    const-wide/16 p1, 0xc8

    .line 17170452
    .line 17170453
    :cond_1
    iput-wide p1, v0, La5g/a;->j:J

    .line 17170454
    .line 17170455
    return-void
.end method

.method public x0(Lpf/b;)Lpf/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpf/b<",
            "Lvg/f;",
            ">;)",
            "Lpf/b<",
            "Lvg/f;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 17170433
    .line 17170434
    const-string v1, "11"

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
    check-cast v0, Lpf/b;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const/4 v0, 0x0

    .line 17170448
    if-nez p1, :cond_1

    .line 17170449
    .line 17170450
    new-instance p1, Lcom/yxcorp/gifshow/image/KwaiZoomImageView$b;

    .line 17170451
    .line 17170452
    invoke-direct {p1, p0, v0}, Lcom/yxcorp/gifshow/image/KwaiZoomImageView$b;-><init>(Lcom/yxcorp/gifshow/image/KwaiZoomImageView;Lz4g/a;)V

    .line 17170453
    .line 17170454
    .line 17170455
    return-object p1

    .line 17170456
    :cond_1
    new-instance v1, Lcom/yxcorp/gifshow/image/KwaiZoomImageView$b;

    .line 17170457
    .line 17170458
    invoke-direct {v1, p0, v0}, Lcom/yxcorp/gifshow/image/KwaiZoomImageView$b;-><init>(Lcom/yxcorp/gifshow/image/KwaiZoomImageView;Lz4g/a;)V

    .line 17170459
    .line 17170460
    .line 17170461
    invoke-static {v1, p1}, Lcom/facebook/drawee/controller/ForwardingControllerListener;->of(Lpf/b;Lpf/b;)Lcom/facebook/drawee/controller/ForwardingControllerListener;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object p1

    .line 17170465
    return-object p1
.end method
