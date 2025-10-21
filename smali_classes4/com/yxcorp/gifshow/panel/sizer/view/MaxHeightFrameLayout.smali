.class public Lcom/yxcorp/gifshow/panel/sizer/view/MaxHeightFrameLayout;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# instance fields
.field public b:F

.field public c:I

.field public d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/yxcorp/gifshow/panel/sizer/view/MaxHeightFrameLayout;

    .line 17170436
    .line 17170437
    const-string v1, "1"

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
    const/high16 p1, 0x3f400000    # 0.75f

    .line 17170447
    .line 17170448
    iput p1, p0, Lcom/yxcorp/gifshow/panel/sizer/view/MaxHeightFrameLayout;->b:F

    .line 17170449
    .line 17170450
    const/4 p1, 0x0

    .line 17170451
    iput p1, p0, Lcom/yxcorp/gifshow/panel/sizer/view/MaxHeightFrameLayout;->c:I

    .line 17170452
    .line 17170453
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/panel/sizer/view/MaxHeightFrameLayout;->d:Z

    .line 17170454
    .line 17170455
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/panel/sizer/view/MaxHeightFrameLayout;->a()V

    .line 17170456
    .line 17170457
    .line 17170458
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33685505
    .line 33685506
    .line 33685507
    const-class v0, Lcom/yxcorp/gifshow/panel/sizer/view/MaxHeightFrameLayout;

    .line 33685508
    .line 33685509
    const-string v1, "2"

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
    const/high16 v0, 0x3f400000    # 0.75f

    .line 33685519
    .line 33685520
    iput v0, p0, Lcom/yxcorp/gifshow/panel/sizer/view/MaxHeightFrameLayout;->b:F

    .line 33685521
    .line 33685522
    const/4 v0, 0x0

    .line 33685523
    iput v0, p0, Lcom/yxcorp/gifshow/panel/sizer/view/MaxHeightFrameLayout;->c:I

    .line 33685524
    .line 33685525
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/panel/sizer/view/MaxHeightFrameLayout;->d:Z

    .line 33685526
    .line 33685527
    const-class v1, Lcom/yxcorp/gifshow/panel/sizer/view/MaxHeightFrameLayout;

    .line 33685528
    .line 33685529
    const-string v2, "3"

    .line 33685530
    .line 33685531
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685532
    .line 33685533
    .line 33685534
    move-result v1

    .line 33685535
    if-eqz v1, :cond_1

    .line 33685536
    .line 33685537
    goto :goto_0

    .line 33685538
    :cond_1
    sget-object v1, Lepc/c$c;->q2:[I

    .line 33685539
    .line 33685540
    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 33685541
    .line 33685542
    .line 33685543
    move-result-object p1

    .line 33685544
    const/4 p2, 0x1

    .line 33685545
    iget v1, p0, Lcom/yxcorp/gifshow/panel/sizer/view/MaxHeightFrameLayout;->b:F

    .line 33685546
    .line 33685547
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 33685548
    .line 33685549
    .line 33685550
    move-result p2

    .line 33685551
    iput p2, p0, Lcom/yxcorp/gifshow/panel/sizer/view/MaxHeightFrameLayout;->b:F

    .line 33685552
    .line 33685553
    const/4 p2, 0x0

    .line 33685554
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 33685555
    .line 33685556
    .line 33685557
    move-result p2

    .line 33685558
    float-to-int p2, p2

    .line 33685559
    iput p2, p0, Lcom/yxcorp/gifshow/panel/sizer/view/MaxHeightFrameLayout;->c:I

    .line 33685560
    .line 33685561
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 33685562
    .line 33685563
    .line 33685564
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/panel/sizer/view/MaxHeightFrameLayout;->a()V

    .line 33685565
    .line 33685566
    .line 33685567
    :goto_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/panel/sizer/view/MaxHeightFrameLayout;

    .line 655361
    .line 655362
    const-string v1, "4"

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
    iget v0, p0, Lcom/yxcorp/gifshow/panel/sizer/view/MaxHeightFrameLayout;->c:I

    .line 655372
    .line 655373
    if-gtz v0, :cond_1

    .line 655374
    .line 655375
    iget v0, p0, Lcom/yxcorp/gifshow/panel/sizer/view/MaxHeightFrameLayout;->b:F

    .line 655376
    .line 655377
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v1

    .line 655381
    invoke-static {v1}, Ly4k/n1;->v(Landroid/content/Context;)I

    .line 655382
    .line 655383
    .line 655384
    move-result v1

    .line 655385
    int-to-float v1, v1

    .line 655386
    mul-float v0, v0, v1

    .line 655387
    .line 655388
    float-to-int v0, v0

    .line 655389
    iput v0, p0, Lcom/yxcorp/gifshow/panel/sizer/view/MaxHeightFrameLayout;->c:I

    .line 655390
    .line 655391
    goto :goto_0

    .line 655392
    :cond_1
    int-to-float v0, v0

    .line 655393
    iget v1, p0, Lcom/yxcorp/gifshow/panel/sizer/view/MaxHeightFrameLayout;->b:F

    .line 655394
    .line 655395
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 655396
    .line 655397
    .line 655398
    move-result-object v2

    .line 655399
    invoke-static {v2}, Ly4k/n1;->v(Landroid/content/Context;)I

    .line 655400
    .line 655401
    .line 655402
    move-result v2

    .line 655403
    int-to-float v2, v2

    .line 655404
    mul-float v1, v1, v2

    .line 655405
    .line 655406
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 655407
    .line 655408
    .line 655409
    move-result v0

    .line 655410
    float-to-int v0, v0

    .line 655411
    iput v0, p0, Lcom/yxcorp/gifshow/panel/sizer/view/MaxHeightFrameLayout;->c:I

    .line 655412
    .line 655413
    :goto_0
    return-void
.end method

.method public b()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/panel/sizer/view/MaxHeightFrameLayout;->d:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public getMaxHeight()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/panel/sizer/view/MaxHeightFrameLayout;->c:I

    .line 327681
    .line 327682
    return v0
.end method

.method public onMeasure(II)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/panel/sizer/view/MaxHeightFrameLayout;

    .line 33685505
    .line 33685506
    const-string v1, "7"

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
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 33685516
    .line 33685517
    .line 33685518
    move-result v0

    .line 33685519
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 33685520
    .line 33685521
    .line 33685522
    move-result p2

    .line 33685523
    const/high16 v1, 0x40000000    # 2.0f

    .line 33685524
    .line 33685525
    if-ne v0, v1, :cond_1

    .line 33685526
    .line 33685527
    iget v1, p0, Lcom/yxcorp/gifshow/panel/sizer/view/MaxHeightFrameLayout;->c:I

    .line 33685528
    .line 33685529
    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    .line 33685530
    .line 33685531
    .line 33685532
    move-result p2

    .line 33685533
    :cond_1
    if-nez v0, :cond_2

    .line 33685534
    .line 33685535
    iget v1, p0, Lcom/yxcorp/gifshow/panel/sizer/view/MaxHeightFrameLayout;->c:I

    .line 33685536
    .line 33685537
    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    .line 33685538
    .line 33685539
    .line 33685540
    move-result p2

    .line 33685541
    :cond_2
    const/high16 v1, -0x80000000

    .line 33685542
    .line 33685543
    if-ne v0, v1, :cond_3

    .line 33685544
    .line 33685545
    iget v1, p0, Lcom/yxcorp/gifshow/panel/sizer/view/MaxHeightFrameLayout;->c:I

    .line 33685546
    .line 33685547
    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    .line 33685548
    .line 33685549
    .line 33685550
    move-result p2

    .line 33685551
    :cond_3
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 33685552
    .line 33685553
    .line 33685554
    move-result p2

    .line 33685555
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 33685556
    .line 33685557
    .line 33685558
    return-void
.end method

.method public setGuideShowing(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/panel/sizer/view/MaxHeightFrameLayout;->d:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setMaxHeight(I)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/panel/sizer/view/MaxHeightFrameLayout;

    .line 16777217
    .line 16777218
    const-string v1, "6"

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
    iput p1, p0, Lcom/yxcorp/gifshow/panel/sizer/view/MaxHeightFrameLayout;->c:I

    .line 16777228
    .line 16777229
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->requestLayout()V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public setMaxRatio(F)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/panel/sizer/view/MaxHeightFrameLayout;

    .line 16777217
    .line 16777218
    const-string v1, "5"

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
    iput p1, p0, Lcom/yxcorp/gifshow/panel/sizer/view/MaxHeightFrameLayout;->b:F

    .line 16777228
    .line 16777229
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->requestLayout()V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method
