.class public Lcom/yxcorp/gifshow/photo/download/widget/RatioKwaiImageView;
.super Lcom/yxcorp/gifshow/image/KwaiImageView;
.source "kSourceFile"


# instance fields
.field public x:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 17170432
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/image/KwaiImageView;-><init>(Landroid/content/Context;)V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/yxcorp/gifshow/photo/download/widget/RatioKwaiImageView;

    .line 17170436
    .line 17170437
    const-string v1, "3"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result p1

    .line 17170443
    if-eqz p1, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    const/high16 p1, -0x40800000    # -1.0f

    .line 17170447
    .line 17170448
    iput p1, p0, Lcom/yxcorp/gifshow/photo/download/widget/RatioKwaiImageView;->x:F

    .line 17170449
    .line 17170450
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 33685504
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/image/KwaiImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33685505
    .line 33685506
    .line 33685507
    const-class v0, Lcom/yxcorp/gifshow/photo/download/widget/RatioKwaiImageView;

    .line 33685508
    .line 33685509
    const-string v1, "4"

    .line 33685510
    .line 33685511
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result p1

    .line 33685515
    if-eqz p1, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    const/high16 p1, -0x40800000    # -1.0f

    .line 33685519
    .line 33685520
    iput p1, p0, Lcom/yxcorp/gifshow/photo/download/widget/RatioKwaiImageView;->x:F

    .line 33685521
    .line 33685522
    return-void
.end method


# virtual methods
.method public onMeasure(II)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/photo/download/widget/RatioKwaiImageView;

    .line 33685505
    .line 33685506
    const-string v1, "1"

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
    iget v0, p0, Lcom/yxcorp/gifshow/photo/download/widget/RatioKwaiImageView;->x:F

    .line 33685516
    .line 33685517
    const/4 v1, 0x0

    .line 33685518
    cmpg-float v0, v0, v1

    .line 33685519
    .line 33685520
    if-gtz v0, :cond_1

    .line 33685521
    .line 33685522
    invoke-super {p0, p1, p2}, Lcom/facebook/drawee/view/DraweeView;->onMeasure(II)V

    .line 33685523
    .line 33685524
    .line 33685525
    return-void

    .line 33685526
    :cond_1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 33685527
    .line 33685528
    .line 33685529
    move-result v0

    .line 33685530
    const/high16 v1, 0x40000000    # 2.0f

    .line 33685531
    .line 33685532
    if-ne v0, v1, :cond_2

    .line 33685533
    .line 33685534
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 33685535
    .line 33685536
    .line 33685537
    move-result p2

    .line 33685538
    int-to-float p2, p2

    .line 33685539
    iget v0, p0, Lcom/yxcorp/gifshow/photo/download/widget/RatioKwaiImageView;->x:F

    .line 33685540
    .line 33685541
    goto :goto_0

    .line 33685542
    :cond_2
    invoke-super {p0, p1, p2}, Lcom/facebook/drawee/view/DraweeView;->onMeasure(II)V

    .line 33685543
    .line 33685544
    .line 33685545
    invoke-virtual {p0}, Landroid/widget/ImageView;->getMeasuredWidth()I

    .line 33685546
    .line 33685547
    .line 33685548
    move-result p2

    .line 33685549
    int-to-float p2, p2

    .line 33685550
    iget v0, p0, Lcom/yxcorp/gifshow/photo/download/widget/RatioKwaiImageView;->x:F

    .line 33685551
    .line 33685552
    :goto_0
    mul-float p2, p2, v0

    .line 33685553
    .line 33685554
    float-to-int p2, p2

    .line 33685555
    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 33685556
    .line 33685557
    .line 33685558
    move-result p2

    .line 33685559
    invoke-super {p0, p1, p2}, Lcom/facebook/drawee/view/DraweeView;->onMeasure(II)V

    .line 33685560
    .line 33685561
    .line 33685562
    return-void
.end method

.method public setHeightRatio(F)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/photo/download/widget/RatioKwaiImageView;->x:F

    .line 16777217
    .line 16777218
    return-void
.end method
