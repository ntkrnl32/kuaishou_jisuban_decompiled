.class public Landroidx/appcompat/widget/ContentFrameLayout;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/appcompat/widget/ContentFrameLayout$a;
    }
.end annotation


# instance fields
.field public b:Landroid/util/TypedValue;

.field public c:Landroid/util/TypedValue;

.field public d:Landroid/util/TypedValue;

.field public e:Landroid/util/TypedValue;

.field public f:Landroid/util/TypedValue;

.field public g:Landroid/util/TypedValue;

.field public final h:Landroid/graphics/Rect;

.field public i:Landroidx/appcompat/widget/ContentFrameLayout$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    invoke-direct {p0, p1, v0}, Landroidx/appcompat/widget/ContentFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 17170434
    .line 17170435
    .line 17170436
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    const/4 v0, 0x0

    .line 34340865
    invoke-direct {p0, p1, p2, v0}, Landroidx/appcompat/widget/ContentFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 34340866
    .line 34340867
    .line 34340868
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52363264
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 52363265
    .line 52363266
    .line 52363267
    new-instance p1, Landroid/graphics/Rect;

    .line 52363268
    .line 52363269
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 52363270
    .line 52363271
    .line 52363272
    iput-object p1, p0, Landroidx/appcompat/widget/ContentFrameLayout;->h:Landroid/graphics/Rect;

    .line 52363273
    .line 52363274
    return-void
.end method


# virtual methods
.method public a(IIII)V
    .locals 1

    .line 67633152
    iget-object v0, p0, Landroidx/appcompat/widget/ContentFrameLayout;->h:Landroid/graphics/Rect;

    .line 67633153
    .line 67633154
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    .line 67633155
    .line 67633156
    .line 67633157
    invoke-static {p0}, Lk2/i0;->Y(Landroid/view/View;)Z

    .line 67633158
    .line 67633159
    .line 67633160
    move-result p1

    .line 67633161
    if-eqz p1, :cond_0

    .line 67633162
    .line 67633163
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->requestLayout()V

    .line 67633164
    .line 67633165
    .line 67633166
    :cond_0
    return-void
.end method

.method public getFixedHeightMajor()Landroid/util/TypedValue;
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/ContentFrameLayout;->f:Landroid/util/TypedValue;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    new-instance v0, Landroid/util/TypedValue;

    .line 65541
    .line 65542
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 65543
    .line 65544
    .line 65545
    iput-object v0, p0, Landroidx/appcompat/widget/ContentFrameLayout;->f:Landroid/util/TypedValue;

    .line 65546
    .line 65547
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/ContentFrameLayout;->f:Landroid/util/TypedValue;

    .line 65548
    .line 65549
    return-object v0
.end method

.method public getFixedHeightMinor()Landroid/util/TypedValue;
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/ContentFrameLayout;->g:Landroid/util/TypedValue;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    new-instance v0, Landroid/util/TypedValue;

    .line 65541
    .line 65542
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 65543
    .line 65544
    .line 65545
    iput-object v0, p0, Landroidx/appcompat/widget/ContentFrameLayout;->g:Landroid/util/TypedValue;

    .line 65546
    .line 65547
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/ContentFrameLayout;->g:Landroid/util/TypedValue;

    .line 65548
    .line 65549
    return-object v0
.end method

.method public getFixedWidthMajor()Landroid/util/TypedValue;
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/ContentFrameLayout;->d:Landroid/util/TypedValue;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    new-instance v0, Landroid/util/TypedValue;

    .line 65541
    .line 65542
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 65543
    .line 65544
    .line 65545
    iput-object v0, p0, Landroidx/appcompat/widget/ContentFrameLayout;->d:Landroid/util/TypedValue;

    .line 65546
    .line 65547
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/ContentFrameLayout;->d:Landroid/util/TypedValue;

    .line 65548
    .line 65549
    return-object v0
.end method

.method public getFixedWidthMinor()Landroid/util/TypedValue;
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/ContentFrameLayout;->e:Landroid/util/TypedValue;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    new-instance v0, Landroid/util/TypedValue;

    .line 65541
    .line 65542
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 65543
    .line 65544
    .line 65545
    iput-object v0, p0, Landroidx/appcompat/widget/ContentFrameLayout;->e:Landroid/util/TypedValue;

    .line 65546
    .line 65547
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/ContentFrameLayout;->e:Landroid/util/TypedValue;

    .line 65548
    .line 65549
    return-object v0
.end method

.method public getMinWidthMajor()Landroid/util/TypedValue;
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/ContentFrameLayout;->b:Landroid/util/TypedValue;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    new-instance v0, Landroid/util/TypedValue;

    .line 65541
    .line 65542
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 65543
    .line 65544
    .line 65545
    iput-object v0, p0, Landroidx/appcompat/widget/ContentFrameLayout;->b:Landroid/util/TypedValue;

    .line 65546
    .line 65547
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/ContentFrameLayout;->b:Landroid/util/TypedValue;

    .line 65548
    .line 65549
    return-object v0
.end method

.method public getMinWidthMinor()Landroid/util/TypedValue;
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/ContentFrameLayout;->c:Landroid/util/TypedValue;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    new-instance v0, Landroid/util/TypedValue;

    .line 65541
    .line 65542
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 65543
    .line 65544
    .line 65545
    iput-object v0, p0, Landroidx/appcompat/widget/ContentFrameLayout;->c:Landroid/util/TypedValue;

    .line 65546
    .line 65547
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/ContentFrameLayout;->c:Landroid/util/TypedValue;

    .line 65548
    .line 65549
    return-object v0
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 65536
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 65537
    .line 65538
    .line 65539
    iget-object v0, p0, Landroidx/appcompat/widget/ContentFrameLayout;->i:Landroidx/appcompat/widget/ContentFrameLayout$a;

    .line 65540
    .line 65541
    if-eqz v0, :cond_0

    .line 65542
    .line 65543
    invoke-interface {v0}, Landroidx/appcompat/widget/ContentFrameLayout$a;->a()V

    .line 65544
    .line 65545
    .line 65546
    :cond_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 65536
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 65537
    .line 65538
    .line 65539
    iget-object v0, p0, Landroidx/appcompat/widget/ContentFrameLayout;->i:Landroidx/appcompat/widget/ContentFrameLayout$a;

    .line 65540
    .line 65541
    if-eqz v0, :cond_0

    .line 65542
    .line 65543
    invoke-interface {v0}, Landroidx/appcompat/widget/ContentFrameLayout$a;->onDetachedFromWindow()V

    .line 65544
    .line 65545
    .line 65546
    :cond_0
    return-void
.end method

.method public onMeasure(II)V
    .locals 13

    .line 33685504
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object v0

    .line 33685508
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 33685513
    .line 33685514
    .line 33685515
    move-result-object v0

    .line 33685516
    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 33685517
    .line 33685518
    iget v2, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 33685519
    .line 33685520
    const/4 v3, 0x1

    .line 33685521
    const/4 v4, 0x0

    .line 33685522
    if-ge v1, v2, :cond_0

    .line 33685523
    .line 33685524
    const/4 v1, 0x1

    .line 33685525
    goto :goto_0

    .line 33685526
    :cond_0
    const/4 v1, 0x0

    .line 33685527
    :goto_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 33685528
    .line 33685529
    .line 33685530
    move-result v2

    .line 33685531
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 33685532
    .line 33685533
    .line 33685534
    move-result v5

    .line 33685535
    const/4 v6, 0x6

    .line 33685536
    const/4 v7, 0x5

    .line 33685537
    const/high16 v8, -0x80000000

    .line 33685538
    .line 33685539
    const/high16 v9, 0x40000000    # 2.0f

    .line 33685540
    .line 33685541
    if-ne v2, v8, :cond_4

    .line 33685542
    .line 33685543
    if-eqz v1, :cond_1

    .line 33685544
    .line 33685545
    iget-object v10, p0, Landroidx/appcompat/widget/ContentFrameLayout;->e:Landroid/util/TypedValue;

    .line 33685546
    .line 33685547
    goto :goto_1

    .line 33685548
    :cond_1
    iget-object v10, p0, Landroidx/appcompat/widget/ContentFrameLayout;->d:Landroid/util/TypedValue;

    .line 33685549
    .line 33685550
    :goto_1
    if-eqz v10, :cond_4

    .line 33685551
    .line 33685552
    iget v11, v10, Landroid/util/TypedValue;->type:I

    .line 33685553
    .line 33685554
    if-eqz v11, :cond_4

    .line 33685555
    .line 33685556
    if-ne v11, v7, :cond_2

    .line 33685557
    .line 33685558
    invoke-virtual {v10, v0}, Landroid/util/TypedValue;->getDimension(Landroid/util/DisplayMetrics;)F

    .line 33685559
    .line 33685560
    .line 33685561
    move-result v10

    .line 33685562
    :goto_2
    float-to-int v10, v10

    .line 33685563
    goto :goto_3

    .line 33685564
    :cond_2
    if-ne v11, v6, :cond_3

    .line 33685565
    .line 33685566
    iget v11, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 33685567
    .line 33685568
    int-to-float v12, v11

    .line 33685569
    int-to-float v11, v11

    .line 33685570
    invoke-virtual {v10, v12, v11}, Landroid/util/TypedValue;->getFraction(FF)F

    .line 33685571
    .line 33685572
    .line 33685573
    move-result v10

    .line 33685574
    goto :goto_2

    .line 33685575
    :cond_3
    const/4 v10, 0x0

    .line 33685576
    :goto_3
    if-lez v10, :cond_4

    .line 33685577
    .line 33685578
    iget-object v11, p0, Landroidx/appcompat/widget/ContentFrameLayout;->h:Landroid/graphics/Rect;

    .line 33685579
    .line 33685580
    iget v12, v11, Landroid/graphics/Rect;->left:I

    .line 33685581
    .line 33685582
    iget v11, v11, Landroid/graphics/Rect;->right:I

    .line 33685583
    .line 33685584
    add-int/2addr v12, v11

    .line 33685585
    sub-int/2addr v10, v12

    .line 33685586
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 33685587
    .line 33685588
    .line 33685589
    move-result p1

    .line 33685590
    invoke-static {v10, p1}, Ljava/lang/Math;->min(II)I

    .line 33685591
    .line 33685592
    .line 33685593
    move-result p1

    .line 33685594
    invoke-static {p1, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 33685595
    .line 33685596
    .line 33685597
    move-result p1

    .line 33685598
    const/4 v10, 0x1

    .line 33685599
    goto :goto_4

    .line 33685600
    :cond_4
    const/4 v10, 0x0

    .line 33685601
    :goto_4
    if-ne v5, v8, :cond_8

    .line 33685602
    .line 33685603
    if-eqz v1, :cond_5

    .line 33685604
    .line 33685605
    iget-object v5, p0, Landroidx/appcompat/widget/ContentFrameLayout;->f:Landroid/util/TypedValue;

    .line 33685606
    .line 33685607
    goto :goto_5

    .line 33685608
    :cond_5
    iget-object v5, p0, Landroidx/appcompat/widget/ContentFrameLayout;->g:Landroid/util/TypedValue;

    .line 33685609
    .line 33685610
    :goto_5
    if-eqz v5, :cond_8

    .line 33685611
    .line 33685612
    iget v11, v5, Landroid/util/TypedValue;->type:I

    .line 33685613
    .line 33685614
    if-eqz v11, :cond_8

    .line 33685615
    .line 33685616
    if-ne v11, v7, :cond_6

    .line 33685617
    .line 33685618
    invoke-virtual {v5, v0}, Landroid/util/TypedValue;->getDimension(Landroid/util/DisplayMetrics;)F

    .line 33685619
    .line 33685620
    .line 33685621
    move-result v5

    .line 33685622
    :goto_6
    float-to-int v5, v5

    .line 33685623
    goto :goto_7

    .line 33685624
    :cond_6
    if-ne v11, v6, :cond_7

    .line 33685625
    .line 33685626
    iget v11, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 33685627
    .line 33685628
    int-to-float v12, v11

    .line 33685629
    int-to-float v11, v11

    .line 33685630
    invoke-virtual {v5, v12, v11}, Landroid/util/TypedValue;->getFraction(FF)F

    .line 33685631
    .line 33685632
    .line 33685633
    move-result v5

    .line 33685634
    goto :goto_6

    .line 33685635
    :cond_7
    const/4 v5, 0x0

    .line 33685636
    :goto_7
    if-lez v5, :cond_8

    .line 33685637
    .line 33685638
    iget-object v11, p0, Landroidx/appcompat/widget/ContentFrameLayout;->h:Landroid/graphics/Rect;

    .line 33685639
    .line 33685640
    iget v12, v11, Landroid/graphics/Rect;->top:I

    .line 33685641
    .line 33685642
    iget v11, v11, Landroid/graphics/Rect;->bottom:I

    .line 33685643
    .line 33685644
    add-int/2addr v12, v11

    .line 33685645
    sub-int/2addr v5, v12

    .line 33685646
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 33685647
    .line 33685648
    .line 33685649
    move-result p2

    .line 33685650
    invoke-static {v5, p2}, Ljava/lang/Math;->min(II)I

    .line 33685651
    .line 33685652
    .line 33685653
    move-result p2

    .line 33685654
    invoke-static {p2, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 33685655
    .line 33685656
    .line 33685657
    move-result p2

    .line 33685658
    :cond_8
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 33685659
    .line 33685660
    .line 33685661
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    .line 33685662
    .line 33685663
    .line 33685664
    move-result p1

    .line 33685665
    invoke-static {p1, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 33685666
    .line 33685667
    .line 33685668
    move-result v5

    .line 33685669
    if-nez v10, :cond_d

    .line 33685670
    .line 33685671
    if-ne v2, v8, :cond_d

    .line 33685672
    .line 33685673
    if-eqz v1, :cond_9

    .line 33685674
    .line 33685675
    iget-object v1, p0, Landroidx/appcompat/widget/ContentFrameLayout;->c:Landroid/util/TypedValue;

    .line 33685676
    .line 33685677
    goto :goto_8

    .line 33685678
    :cond_9
    iget-object v1, p0, Landroidx/appcompat/widget/ContentFrameLayout;->b:Landroid/util/TypedValue;

    .line 33685679
    .line 33685680
    :goto_8
    if-eqz v1, :cond_d

    .line 33685681
    .line 33685682
    iget v2, v1, Landroid/util/TypedValue;->type:I

    .line 33685683
    .line 33685684
    if-eqz v2, :cond_d

    .line 33685685
    .line 33685686
    if-ne v2, v7, :cond_a

    .line 33685687
    .line 33685688
    invoke-virtual {v1, v0}, Landroid/util/TypedValue;->getDimension(Landroid/util/DisplayMetrics;)F

    .line 33685689
    .line 33685690
    .line 33685691
    move-result v0

    .line 33685692
    :goto_9
    float-to-int v0, v0

    .line 33685693
    goto :goto_a

    .line 33685694
    :cond_a
    if-ne v2, v6, :cond_b

    .line 33685695
    .line 33685696
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 33685697
    .line 33685698
    int-to-float v2, v0

    .line 33685699
    int-to-float v0, v0

    .line 33685700
    invoke-virtual {v1, v2, v0}, Landroid/util/TypedValue;->getFraction(FF)F

    .line 33685701
    .line 33685702
    .line 33685703
    move-result v0

    .line 33685704
    goto :goto_9

    .line 33685705
    :cond_b
    const/4 v0, 0x0

    .line 33685706
    :goto_a
    if-lez v0, :cond_c

    .line 33685707
    .line 33685708
    iget-object v1, p0, Landroidx/appcompat/widget/ContentFrameLayout;->h:Landroid/graphics/Rect;

    .line 33685709
    .line 33685710
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 33685711
    .line 33685712
    iget v1, v1, Landroid/graphics/Rect;->right:I

    .line 33685713
    .line 33685714
    add-int/2addr v2, v1

    .line 33685715
    sub-int/2addr v0, v2

    .line 33685716
    :cond_c
    if-ge p1, v0, :cond_d

    .line 33685717
    .line 33685718
    invoke-static {v0, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 33685719
    .line 33685720
    .line 33685721
    move-result v5

    .line 33685722
    goto :goto_b

    .line 33685723
    :cond_d
    const/4 v3, 0x0

    .line 33685724
    :goto_b
    if-eqz v3, :cond_e

    .line 33685725
    .line 33685726
    invoke-super {p0, v5, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 33685727
    .line 33685728
    .line 33685729
    :cond_e
    return-void
.end method

.method public setAttachListener(Landroidx/appcompat/widget/ContentFrameLayout$a;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/appcompat/widget/ContentFrameLayout;->i:Landroidx/appcompat/widget/ContentFrameLayout$a;

    .line 17170433
    .line 17170434
    return-void
.end method
