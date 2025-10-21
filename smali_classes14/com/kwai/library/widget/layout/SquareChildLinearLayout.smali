.class public Lcom/kwai/library/widget/layout/SquareChildLinearLayout;
.super Landroid/widget/LinearLayout;
.source "kSourceFile"


# instance fields
.field public b:I

.field public c:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 16777216
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 16777217
    .line 16777218
    .line 16777219
    const/4 p1, 0x1

    .line 16777220
    iput p1, p0, Lcom/kwai/library/widget/layout/SquareChildLinearLayout;->c:I

    .line 16777221
    .line 16777222
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33882112
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33882113
    .line 33882114
    .line 33882115
    const/4 v0, 0x1

    .line 33882116
    iput v0, p0, Lcom/kwai/library/widget/layout/SquareChildLinearLayout;->c:I

    .line 33882117
    .line 33882118
    const/4 v0, 0x0

    .line 33882119
    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/library/widget/layout/SquareChildLinearLayout;->a(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33882120
    .line 33882121
    .line 33882122
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 51052544
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51052545
    .line 51052546
    .line 51052547
    const/4 v0, 0x1

    .line 51052548
    iput v0, p0, Lcom/kwai/library/widget/layout/SquareChildLinearLayout;->c:I

    .line 51052549
    .line 51052550
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/library/widget/layout/SquareChildLinearLayout;->a(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51052551
    .line 51052552
    .line 51052553
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 51052544
    if-nez p2, :cond_0

    .line 51052545
    .line 51052546
    return-void

    .line 51052547
    :cond_0
    sget-object v0, Lepc/c$c;->g4:[I

    .line 51052548
    .line 51052549
    const/4 v1, 0x0

    .line 51052550
    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 51052551
    .line 51052552
    .line 51052553
    move-result-object p1

    .line 51052554
    const/4 p2, 0x1

    .line 51052555
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 51052556
    .line 51052557
    .line 51052558
    move-result p3

    .line 51052559
    iput p3, p0, Lcom/kwai/library/widget/layout/SquareChildLinearLayout;->b:I

    .line 51052560
    .line 51052561
    invoke-virtual {p1, v1, p2}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 51052562
    .line 51052563
    .line 51052564
    move-result p3

    .line 51052565
    invoke-static {p3, p2}, Ljava/lang/Math;->max(II)I

    .line 51052566
    .line 51052567
    .line 51052568
    move-result p2

    .line 51052569
    iput p2, p0, Lcom/kwai/library/widget/layout/SquareChildLinearLayout;->c:I

    .line 51052570
    .line 51052571
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 51052572
    .line 51052573
    .line 51052574
    return-void
.end method

.method public onMeasure(II)V
    .locals 6

    .line 34406400
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getOrientation()I

    .line 34406401
    .line 34406402
    .line 34406403
    move-result v0

    .line 34406404
    if-eqz v0, :cond_0

    .line 34406405
    .line 34406406
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 34406407
    .line 34406408
    .line 34406409
    goto/16 :goto_4

    .line 34406410
    .line 34406411
    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 34406412
    .line 34406413
    .line 34406414
    move-result v0

    .line 34406415
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 34406416
    .line 34406417
    .line 34406418
    move-result v1

    .line 34406419
    if-nez v1, :cond_6

    .line 34406420
    .line 34406421
    if-nez v0, :cond_1

    .line 34406422
    .line 34406423
    goto :goto_3

    .line 34406424
    :cond_1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 34406425
    .line 34406426
    .line 34406427
    move-result p2

    .line 34406428
    const/4 v0, 0x0

    .line 34406429
    invoke-static {p2, p1, v0}, Landroid/widget/LinearLayout;->resolveSizeAndState(III)I

    .line 34406430
    .line 34406431
    .line 34406432
    move-result p1

    .line 34406433
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getPaddingLeft()I

    .line 34406434
    .line 34406435
    .line 34406436
    move-result p2

    .line 34406437
    sub-int p2, p1, p2

    .line 34406438
    .line 34406439
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getPaddingRight()I

    .line 34406440
    .line 34406441
    .line 34406442
    move-result v1

    .line 34406443
    sub-int/2addr p2, v1

    .line 34406444
    iget v1, p0, Lcom/kwai/library/widget/layout/SquareChildLinearLayout;->c:I

    .line 34406445
    .line 34406446
    add-int/lit8 v2, v1, -0x1

    .line 34406447
    .line 34406448
    iget v3, p0, Lcom/kwai/library/widget/layout/SquareChildLinearLayout;->b:I

    .line 34406449
    .line 34406450
    mul-int v2, v2, v3

    .line 34406451
    .line 34406452
    sub-int/2addr p2, v2

    .line 34406453
    if-lez v1, :cond_2

    .line 34406454
    .line 34406455
    div-int/2addr p2, v1

    .line 34406456
    :cond_2
    const/4 v1, 0x0

    .line 34406457
    const/4 v2, 0x0

    .line 34406458
    :goto_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 34406459
    .line 34406460
    .line 34406461
    move-result v3

    .line 34406462
    if-ge v1, v3, :cond_5

    .line 34406463
    .line 34406464
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 34406465
    .line 34406466
    .line 34406467
    move-result-object v3

    .line 34406468
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 34406469
    .line 34406470
    .line 34406471
    move-result v4

    .line 34406472
    const/16 v5, 0x8

    .line 34406473
    .line 34406474
    if-ne v4, v5, :cond_3

    .line 34406475
    .line 34406476
    goto :goto_2

    .line 34406477
    :cond_3
    const/high16 v4, 0x40000000    # 2.0f

    .line 34406478
    .line 34406479
    invoke-static {p2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 34406480
    .line 34406481
    .line 34406482
    move-result v5

    .line 34406483
    invoke-static {p2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 34406484
    .line 34406485
    .line 34406486
    move-result v4

    .line 34406487
    invoke-virtual {v3, v5, v4}, Landroid/view/View;->measure(II)V

    .line 34406488
    .line 34406489
    .line 34406490
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34406491
    .line 34406492
    .line 34406493
    move-result-object v3

    .line 34406494
    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 34406495
    .line 34406496
    if-lez v1, :cond_4

    .line 34406497
    .line 34406498
    iget v4, p0, Lcom/kwai/library/widget/layout/SquareChildLinearLayout;->b:I

    .line 34406499
    .line 34406500
    goto :goto_1

    .line 34406501
    :cond_4
    const/4 v4, 0x0

    .line 34406502
    :goto_1
    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 34406503
    .line 34406504
    iput v0, v3, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 34406505
    .line 34406506
    iget v4, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 34406507
    .line 34406508
    add-int/2addr v4, p2

    .line 34406509
    iget v3, v3, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 34406510
    .line 34406511
    add-int/2addr v4, v3

    .line 34406512
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 34406513
    .line 34406514
    .line 34406515
    move-result v2

    .line 34406516
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 34406517
    .line 34406518
    goto :goto_0

    .line 34406519
    :cond_5
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getPaddingTop()I

    .line 34406520
    .line 34406521
    .line 34406522
    move-result p2

    .line 34406523
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getPaddingBottom()I

    .line 34406524
    .line 34406525
    .line 34406526
    move-result v0

    .line 34406527
    add-int/2addr p2, v0

    .line 34406528
    add-int/2addr v2, p2

    .line 34406529
    invoke-virtual {p0, p1, v2}, Landroid/widget/LinearLayout;->setMeasuredDimension(II)V

    .line 34406530
    .line 34406531
    .line 34406532
    goto :goto_4

    .line 34406533
    :cond_6
    :goto_3
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 34406534
    .line 34406535
    .line 34406536
    :goto_4
    return-void
.end method
