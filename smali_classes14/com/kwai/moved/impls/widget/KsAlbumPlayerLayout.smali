.class public Lcom/kwai/moved/impls/widget/KsAlbumPlayerLayout;
.super Landroid/widget/RelativeLayout;
.source "kSourceFile"


# instance fields
.field public b:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 16777216
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lcom/kwai/moved/impls/widget/KsAlbumPlayerLayout;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result p1

    .line 16777227
    if-eqz p1, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    const/high16 p1, 0x3f100000    # 0.5625f

    .line 16777231
    .line 16777232
    iput p1, p0, Lcom/kwai/moved/impls/widget/KsAlbumPlayerLayout;->b:F

    .line 16777233
    .line 16777234
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 33882112
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33882113
    .line 33882114
    .line 33882115
    const-class v0, Lcom/kwai/moved/impls/widget/KsAlbumPlayerLayout;

    .line 33882116
    .line 33882117
    const-string v1, "2"

    .line 33882118
    .line 33882119
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882120
    .line 33882121
    .line 33882122
    move-result p1

    .line 33882123
    if-eqz p1, :cond_0

    .line 33882124
    .line 33882125
    return-void

    .line 33882126
    :cond_0
    const/high16 p1, 0x3f100000    # 0.5625f

    .line 33882127
    .line 33882128
    iput p1, p0, Lcom/kwai/moved/impls/widget/KsAlbumPlayerLayout;->b:F

    .line 33882129
    .line 33882130
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 51052544
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v0, Lcom/kwai/moved/impls/widget/KsAlbumPlayerLayout;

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
    const/high16 p1, 0x3f100000    # 0.5625f

    .line 51052563
    .line 51052564
    iput p1, p0, Lcom/kwai/moved/impls/widget/KsAlbumPlayerLayout;->b:F

    .line 51052565
    .line 51052566
    return-void
.end method


# virtual methods
.method public onMeasure(II)V
    .locals 7

    .line 34406400
    const-class v0, Lcom/kwai/moved/impls/widget/KsAlbumPlayerLayout;

    .line 34406401
    .line 34406402
    const-string v1, "5"

    .line 34406403
    .line 34406404
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34406405
    .line 34406406
    .line 34406407
    move-result v0

    .line 34406408
    if-eqz v0, :cond_0

    .line 34406409
    .line 34406410
    return-void

    .line 34406411
    :cond_0
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 34406412
    .line 34406413
    .line 34406414
    move-result v0

    .line 34406415
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 34406416
    .line 34406417
    .line 34406418
    move-result v1

    .line 34406419
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getSuggestedMinimumHeight()I

    .line 34406420
    .line 34406421
    .line 34406422
    move-result v2

    .line 34406423
    invoke-static {v2, p2}, Landroid/widget/RelativeLayout;->getDefaultSize(II)I

    .line 34406424
    .line 34406425
    .line 34406426
    move-result p2

    .line 34406427
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getSuggestedMinimumWidth()I

    .line 34406428
    .line 34406429
    .line 34406430
    move-result v2

    .line 34406431
    invoke-static {v2, p1}, Landroid/widget/RelativeLayout;->getDefaultSize(II)I

    .line 34406432
    .line 34406433
    .line 34406434
    move-result p1

    .line 34406435
    iget v2, p0, Lcom/kwai/moved/impls/widget/KsAlbumPlayerLayout;->b:F

    .line 34406436
    .line 34406437
    const/4 v3, 0x0

    .line 34406438
    const-string v4, "PlayerLayout"

    .line 34406439
    .line 34406440
    const/high16 v5, 0x40000000    # 2.0f

    .line 34406441
    .line 34406442
    cmpl-float v3, v2, v3

    .line 34406443
    .line 34406444
    if-lez v3, :cond_6

    .line 34406445
    .line 34406446
    if-ne v0, v5, :cond_1

    .line 34406447
    .line 34406448
    if-ne v1, v5, :cond_1

    .line 34406449
    .line 34406450
    sget v0, Lhjd/b;->a:I

    .line 34406451
    .line 34406452
    if-eqz v0, :cond_6

    .line 34406453
    .line 34406454
    const-string v0, "onMeasure() called with: widthMeasureSpec = [No-op]"

    .line 34406455
    .line 34406456
    invoke-static {v4, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406457
    .line 34406458
    .line 34406459
    goto :goto_0

    .line 34406460
    :cond_1
    const/high16 v3, 0x3f000000    # 0.5f

    .line 34406461
    .line 34406462
    if-ne v0, v5, :cond_2

    .line 34406463
    .line 34406464
    int-to-float p1, p2

    .line 34406465
    mul-float v2, v2, p1

    .line 34406466
    .line 34406467
    add-float/2addr v2, v3

    .line 34406468
    float-to-int p1, v2

    .line 34406469
    sget v0, Lhjd/b;->a:I

    .line 34406470
    .line 34406471
    if-eqz v0, :cond_6

    .line 34406472
    .line 34406473
    const-string v0, "onMeasure() called with: widthMeasureSpec = [heightMode == MeasureSpec.EXACTLY]"

    .line 34406474
    .line 34406475
    invoke-static {v4, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406476
    .line 34406477
    .line 34406478
    goto :goto_0

    .line 34406479
    :cond_2
    if-ne v1, v5, :cond_3

    .line 34406480
    .line 34406481
    int-to-float p2, p1

    .line 34406482
    div-float/2addr p2, v2

    .line 34406483
    add-float/2addr p2, v3

    .line 34406484
    float-to-int p2, p2

    .line 34406485
    sget v0, Lhjd/b;->a:I

    .line 34406486
    .line 34406487
    if-eqz v0, :cond_6

    .line 34406488
    .line 34406489
    const-string v0, "onMeasure() called with: widthMeasureSpec = [widthMode == MeasureSpec.EXACTLY]"

    .line 34406490
    .line 34406491
    invoke-static {v4, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406492
    .line 34406493
    .line 34406494
    goto :goto_0

    .line 34406495
    :cond_3
    int-to-float v0, p1

    .line 34406496
    int-to-float v1, p2

    .line 34406497
    mul-float v6, v1, v2

    .line 34406498
    .line 34406499
    cmpl-float v6, v0, v6

    .line 34406500
    .line 34406501
    if-lez v6, :cond_4

    .line 34406502
    .line 34406503
    mul-float v2, v2, v1

    .line 34406504
    .line 34406505
    add-float/2addr v2, v3

    .line 34406506
    float-to-int p1, v2

    .line 34406507
    sget v0, Lhjd/b;->a:I

    .line 34406508
    .line 34406509
    if-eqz v0, :cond_6

    .line 34406510
    .line 34406511
    const-string v0, "onMeasure() called with: widthMeasureSpec = [width > height * RATIO]"

    .line 34406512
    .line 34406513
    invoke-static {v4, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406514
    .line 34406515
    .line 34406516
    goto :goto_0

    .line 34406517
    :cond_4
    sget p2, Lhjd/b;->a:I

    .line 34406518
    .line 34406519
    if-eqz p2, :cond_5

    .line 34406520
    .line 34406521
    const-string p2, "onMeasure() called with: widthMeasureSpec = [width < height * RATIO]"

    .line 34406522
    .line 34406523
    invoke-static {v4, p2}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406524
    .line 34406525
    .line 34406526
    :cond_5
    iget p2, p0, Lcom/kwai/moved/impls/widget/KsAlbumPlayerLayout;->b:F

    .line 34406527
    .line 34406528
    div-float/2addr v0, p2

    .line 34406529
    add-float/2addr v0, v3

    .line 34406530
    float-to-int p2, v0

    .line 34406531
    :cond_6
    :goto_0
    sget v0, Lhjd/b;->a:I

    .line 34406532
    .line 34406533
    if-eqz v0, :cond_7

    .line 34406534
    .line 34406535
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34406536
    .line 34406537
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406538
    .line 34406539
    .line 34406540
    const-string v1, "onMeasure() called with: width = ["

    .line 34406541
    .line 34406542
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406543
    .line 34406544
    .line 34406545
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34406546
    .line 34406547
    .line 34406548
    const-string v1, "], height = ["

    .line 34406549
    .line 34406550
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406551
    .line 34406552
    .line 34406553
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34406554
    .line 34406555
    .line 34406556
    const-string v1, "]"

    .line 34406557
    .line 34406558
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406559
    .line 34406560
    .line 34406561
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406562
    .line 34406563
    .line 34406564
    move-result-object v0

    .line 34406565
    invoke-static {v4, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406566
    .line 34406567
    .line 34406568
    :cond_7
    invoke-static {p1, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 34406569
    .line 34406570
    .line 34406571
    move-result p1

    .line 34406572
    invoke-static {p2, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 34406573
    .line 34406574
    .line 34406575
    move-result p2

    .line 34406576
    invoke-super {p0, p1, p2}, Landroid/widget/RelativeLayout;->onMeasure(II)V

    .line 34406577
    .line 34406578
    .line 34406579
    return-void
.end method

.method public setRatio(F)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/moved/impls/widget/KsAlbumPlayerLayout;

    .line 16777217
    .line 16777218
    const-string v1, "4"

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
    iput p1, p0, Lcom/kwai/moved/impls/widget/KsAlbumPlayerLayout;->b:F

    .line 16777228
    .line 16777229
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->requestLayout()V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method
