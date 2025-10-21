.class public Lcom/yxcorp/gifshow/image/KwaiFixRatioImageView;
.super Lcom/yxcorp/gifshow/image/KwaiImageView;
.source "kSourceFile"


# instance fields
.field public x:Z

.field public y:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 17170432
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/image/KwaiImageView;-><init>(Landroid/content/Context;)V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/yxcorp/gifshow/image/KwaiFixRatioImageView;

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
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/image/KwaiFixRatioImageView;->x:Z

    .line 17170448
    .line 17170449
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17170450
    .line 17170451
    iput v0, p0, Lcom/yxcorp/gifshow/image/KwaiFixRatioImageView;->y:F

    .line 17170452
    .line 17170453
    const/4 v0, 0x0

    .line 17170454
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/image/KwaiFixRatioImageView;->r(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 17170455
    .line 17170456
    .line 17170457
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 33685504
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/image/KwaiImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33685505
    .line 33685506
    .line 33685507
    const-class v0, Lcom/yxcorp/gifshow/image/KwaiFixRatioImageView;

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
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/image/KwaiFixRatioImageView;->x:Z

    .line 33685520
    .line 33685521
    const/high16 v0, 0x3f800000    # 1.0f

    .line 33685522
    .line 33685523
    iput v0, p0, Lcom/yxcorp/gifshow/image/KwaiFixRatioImageView;->y:F

    .line 33685524
    .line 33685525
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/image/KwaiFixRatioImageView;->r(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33685526
    .line 33685527
    .line 33685528
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 50528256
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/image/KwaiImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50528257
    .line 50528258
    .line 50528259
    const-class v0, Lcom/yxcorp/gifshow/image/KwaiFixRatioImageView;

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
    iput-boolean p3, p0, Lcom/yxcorp/gifshow/image/KwaiFixRatioImageView;->x:Z

    .line 50528276
    .line 50528277
    const/high16 p3, 0x3f800000    # 1.0f

    .line 50528278
    .line 50528279
    iput p3, p0, Lcom/yxcorp/gifshow/image/KwaiFixRatioImageView;->y:F

    .line 50528280
    .line 50528281
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/image/KwaiFixRatioImageView;->r(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 50528282
    .line 50528283
    .line 50528284
    return-void
.end method


# virtual methods
.method public onMeasure(II)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/image/KwaiFixRatioImageView;

    .line 33685505
    .line 33685506
    const-string v1, "6"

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
    invoke-super {p0, p1, p2}, Lcom/facebook/drawee/view/DraweeView;->onMeasure(II)V

    .line 33685516
    .line 33685517
    .line 33685518
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/image/KwaiFixRatioImageView;->x:Z

    .line 33685519
    .line 33685520
    const/high16 v1, 0x40000000    # 2.0f

    .line 33685521
    .line 33685522
    if-eqz v0, :cond_1

    .line 33685523
    .line 33685524
    invoke-virtual {p0}, Landroid/widget/ImageView;->getMeasuredWidth()I

    .line 33685525
    .line 33685526
    .line 33685527
    move-result p2

    .line 33685528
    int-to-float p2, p2

    .line 33685529
    iget v0, p0, Lcom/yxcorp/gifshow/image/KwaiFixRatioImageView;->y:F

    .line 33685530
    .line 33685531
    div-float/2addr p2, v0

    .line 33685532
    float-to-int p2, p2

    .line 33685533
    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 33685534
    .line 33685535
    .line 33685536
    move-result p2

    .line 33685537
    goto :goto_0

    .line 33685538
    :cond_1
    invoke-virtual {p0}, Landroid/widget/ImageView;->getMeasuredHeight()I

    .line 33685539
    .line 33685540
    .line 33685541
    move-result p1

    .line 33685542
    int-to-float p1, p1

    .line 33685543
    iget v0, p0, Lcom/yxcorp/gifshow/image/KwaiFixRatioImageView;->y:F

    .line 33685544
    .line 33685545
    mul-float p1, p1, v0

    .line 33685546
    .line 33685547
    float-to-int p1, p1

    .line 33685548
    invoke-static {p1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 33685549
    .line 33685550
    .line 33685551
    move-result p1

    .line 33685552
    :goto_0
    invoke-super {p0, p1, p2}, Lcom/facebook/drawee/view/DraweeView;->onMeasure(II)V

    .line 33685553
    .line 33685554
    .line 33685555
    return-void
.end method

.method public final r(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/image/KwaiFixRatioImageView;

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
    if-eqz p2, :cond_2

    .line 33685516
    .line 33685517
    sget-object v0, Lepc/c$c;->r1:[I

    .line 33685518
    .line 33685519
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-object p1

    .line 33685523
    const/4 p2, 0x0

    .line 33685524
    invoke-virtual {p1, p2, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 33685525
    .line 33685526
    .line 33685527
    move-result v0

    .line 33685528
    const/4 v1, 0x1

    .line 33685529
    if-nez v0, :cond_1

    .line 33685530
    .line 33685531
    const/4 p2, 0x1

    .line 33685532
    :cond_1
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/image/KwaiFixRatioImageView;->x:Z

    .line 33685533
    .line 33685534
    const/high16 p2, 0x3f800000    # 1.0f

    .line 33685535
    .line 33685536
    invoke-virtual {p1, v1, p2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 33685537
    .line 33685538
    .line 33685539
    move-result p2

    .line 33685540
    iput p2, p0, Lcom/yxcorp/gifshow/image/KwaiFixRatioImageView;->y:F

    .line 33685541
    .line 33685542
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 33685543
    .line 33685544
    .line 33685545
    :cond_2
    return-void
.end method

.method public setUseWidth(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/image/KwaiFixRatioImageView;->x:Z

    .line 16777217
    .line 16777218
    return-void
.end method
