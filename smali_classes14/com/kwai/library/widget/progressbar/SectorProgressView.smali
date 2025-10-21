.class public Lcom/kwai/library/widget/progressbar/SectorProgressView;
.super Landroid/view/View;
.source "kSourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public b:I

.field public c:Landroid/graphics/Paint;

.field public d:Landroid/graphics/RectF;

.field public e:Landroid/graphics/RectF;

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    invoke-direct {p0, p1, v0}, Lcom/kwai/library/widget/progressbar/SectorProgressView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16777218
    .line 16777219
    .line 16777220
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33619968
    const/4 v0, 0x0

    .line 33619969
    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/library/widget/progressbar/SectorProgressView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33619970
    .line 33619971
    .line 33619972
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 51052544
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51052545
    .line 51052546
    .line 51052547
    const/high16 v0, 0x40200000    # 2.5f

    .line 51052548
    .line 51052549
    iput v0, p0, Lcom/kwai/library/widget/progressbar/SectorProgressView;->j:F

    .line 51052550
    .line 51052551
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 51052552
    .line 51052553
    .line 51052554
    move-result-object p1

    .line 51052555
    sget-object v0, Lepc/c$c;->P3:[I

    .line 51052556
    .line 51052557
    const/4 v1, 0x0

    .line 51052558
    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 51052559
    .line 51052560
    .line 51052561
    move-result-object p1

    .line 51052562
    const p2, 0xffffff

    .line 51052563
    .line 51052564
    .line 51052565
    invoke-virtual {p1, v1, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 51052566
    .line 51052567
    .line 51052568
    move-result p2

    .line 51052569
    iput p2, p0, Lcom/kwai/library/widget/progressbar/SectorProgressView;->b:I

    .line 51052570
    .line 51052571
    const/4 p2, 0x1

    .line 51052572
    const/4 p3, 0x0

    .line 51052573
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 51052574
    .line 51052575
    .line 51052576
    move-result v0

    .line 51052577
    iput v0, p0, Lcom/kwai/library/widget/progressbar/SectorProgressView;->g:F

    .line 51052578
    .line 51052579
    const/4 v0, 0x2

    .line 51052580
    invoke-virtual {p1, v0, p3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 51052581
    .line 51052582
    .line 51052583
    move-result p3

    .line 51052584
    const/high16 v0, 0x43870000    # 270.0f

    .line 51052585
    .line 51052586
    add-float/2addr p3, v0

    .line 51052587
    iput p3, p0, Lcom/kwai/library/widget/progressbar/SectorProgressView;->h:F

    .line 51052588
    .line 51052589
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 51052590
    .line 51052591
    .line 51052592
    new-instance p1, Landroid/graphics/Paint;

    .line 51052593
    .line 51052594
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 51052595
    .line 51052596
    .line 51052597
    iput-object p1, p0, Lcom/kwai/library/widget/progressbar/SectorProgressView;->c:Landroid/graphics/Paint;

    .line 51052598
    .line 51052599
    iget p3, p0, Lcom/kwai/library/widget/progressbar/SectorProgressView;->b:I

    .line 51052600
    .line 51052601
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 51052602
    .line 51052603
    .line 51052604
    iget-object p1, p0, Lcom/kwai/library/widget/progressbar/SectorProgressView;->c:Landroid/graphics/Paint;

    .line 51052605
    .line 51052606
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 51052607
    .line 51052608
    .line 51052609
    return-void
.end method


# virtual methods
.method public getColor()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/library/widget/progressbar/SectorProgressView;->b:I

    .line 131073
    .line 131074
    return v0
.end method

.method public getPercent()F
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/library/widget/progressbar/SectorProgressView;->g:F

    .line 131073
    .line 131074
    return v0
.end method

.method public getStartAngle()F
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/library/widget/progressbar/SectorProgressView;->h:F

    .line 131073
    .line 131074
    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 16973824
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 16973825
    .line 16973826
    .line 16973827
    iget-object v0, p0, Lcom/kwai/library/widget/progressbar/SectorProgressView;->c:Landroid/graphics/Paint;

    .line 16973828
    .line 16973829
    const/4 v1, 0x1

    .line 16973830
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 16973831
    .line 16973832
    .line 16973833
    iget-object v0, p0, Lcom/kwai/library/widget/progressbar/SectorProgressView;->c:Landroid/graphics/Paint;

    .line 16973834
    .line 16973835
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 16973836
    .line 16973837
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Lcom/kwai/library/widget/progressbar/SectorProgressView;->c:Landroid/graphics/Paint;

    .line 16973841
    .line 16973842
    iget v2, p0, Lcom/kwai/library/widget/progressbar/SectorProgressView;->f:F

    .line 16973843
    .line 16973844
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 16973845
    .line 16973846
    .line 16973847
    iget-object v0, p0, Lcom/kwai/library/widget/progressbar/SectorProgressView;->d:Landroid/graphics/RectF;

    .line 16973848
    .line 16973849
    if-eqz v0, :cond_1

    .line 16973850
    .line 16973851
    iget-object v3, p0, Lcom/kwai/library/widget/progressbar/SectorProgressView;->e:Landroid/graphics/RectF;

    .line 16973852
    .line 16973853
    if-nez v3, :cond_0

    .line 16973854
    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_0
    const/4 v4, 0x0

    .line 16973857
    const/high16 v5, 0x43b40000    # 360.0f

    .line 16973858
    .line 16973859
    const/4 v6, 0x0

    .line 16973860
    iget-object v7, p0, Lcom/kwai/library/widget/progressbar/SectorProgressView;->c:Landroid/graphics/Paint;

    .line 16973861
    .line 16973862
    move-object v2, p1

    .line 16973863
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 16973864
    .line 16973865
    .line 16973866
    iget-object v0, p0, Lcom/kwai/library/widget/progressbar/SectorProgressView;->c:Landroid/graphics/Paint;

    .line 16973867
    .line 16973868
    invoke-virtual {v0}, Landroid/graphics/Paint;->reset()V

    .line 16973869
    .line 16973870
    .line 16973871
    iget-object v0, p0, Lcom/kwai/library/widget/progressbar/SectorProgressView;->c:Landroid/graphics/Paint;

    .line 16973872
    .line 16973873
    iget v2, p0, Lcom/kwai/library/widget/progressbar/SectorProgressView;->b:I

    .line 16973874
    .line 16973875
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 16973876
    .line 16973877
    .line 16973878
    iget-object v0, p0, Lcom/kwai/library/widget/progressbar/SectorProgressView;->c:Landroid/graphics/Paint;

    .line 16973879
    .line 16973880
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 16973881
    .line 16973882
    .line 16973883
    iget-object v3, p0, Lcom/kwai/library/widget/progressbar/SectorProgressView;->d:Landroid/graphics/RectF;

    .line 16973884
    .line 16973885
    iget v4, p0, Lcom/kwai/library/widget/progressbar/SectorProgressView;->h:F

    .line 16973886
    .line 16973887
    iget v0, p0, Lcom/kwai/library/widget/progressbar/SectorProgressView;->g:F

    .line 16973888
    .line 16973889
    const v1, 0x40666666    # 3.6f

    .line 16973890
    .line 16973891
    .line 16973892
    mul-float v5, v0, v1

    .line 16973893
    .line 16973894
    const/4 v6, 0x1

    .line 16973895
    iget-object v7, p0, Lcom/kwai/library/widget/progressbar/SectorProgressView;->c:Landroid/graphics/Paint;

    .line 16973896
    .line 16973897
    move-object v2, p1

    .line 16973898
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 16973899
    .line 16973900
    .line 16973901
    :cond_1
    :goto_0
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 4

    .line 85524480
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 85524481
    .line 85524482
    .line 85524483
    sub-int/2addr p4, p2

    .line 85524484
    const/4 p1, 0x0

    .line 85524485
    if-gtz p4, :cond_0

    .line 85524486
    .line 85524487
    iput p1, p0, Lcom/kwai/library/widget/progressbar/SectorProgressView;->f:F

    .line 85524488
    .line 85524489
    goto :goto_0

    .line 85524490
    :cond_0
    iget p2, p0, Lcom/kwai/library/widget/progressbar/SectorProgressView;->i:F

    .line 85524491
    .line 85524492
    cmpl-float p1, p2, p1

    .line 85524493
    .line 85524494
    if-lez p1, :cond_1

    .line 85524495
    .line 85524496
    iput p2, p0, Lcom/kwai/library/widget/progressbar/SectorProgressView;->f:F

    .line 85524497
    .line 85524498
    goto :goto_0

    .line 85524499
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 85524500
    .line 85524501
    .line 85524502
    move-result p1

    .line 85524503
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 85524504
    .line 85524505
    .line 85524506
    move-result p2

    .line 85524507
    add-int/2addr p1, p2

    .line 85524508
    int-to-float p1, p1

    .line 85524509
    int-to-float p2, p4

    .line 85524510
    sub-float/2addr p2, p1

    .line 85524511
    const p1, 0x3d4ccccd    # 0.05f

    .line 85524512
    .line 85524513
    .line 85524514
    mul-float p2, p2, p1

    .line 85524515
    .line 85524516
    iput p2, p0, Lcom/kwai/library/widget/progressbar/SectorProgressView;->f:F

    .line 85524517
    .line 85524518
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 85524519
    .line 85524520
    .line 85524521
    move-result p1

    .line 85524522
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 85524523
    .line 85524524
    .line 85524525
    move-result p2

    .line 85524526
    add-int/2addr p1, p2

    .line 85524527
    int-to-float p1, p1

    .line 85524528
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 85524529
    .line 85524530
    .line 85524531
    move-result p2

    .line 85524532
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 85524533
    .line 85524534
    .line 85524535
    move-result p3

    .line 85524536
    add-int/2addr p2, p3

    .line 85524537
    int-to-float p2, p2

    .line 85524538
    new-instance p3, Landroid/graphics/RectF;

    .line 85524539
    .line 85524540
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 85524541
    .line 85524542
    .line 85524543
    move-result p4

    .line 85524544
    int-to-float p4, p4

    .line 85524545
    iget p5, p0, Lcom/kwai/library/widget/progressbar/SectorProgressView;->j:F

    .line 85524546
    .line 85524547
    iget v0, p0, Lcom/kwai/library/widget/progressbar/SectorProgressView;->f:F

    .line 85524548
    .line 85524549
    mul-float p5, p5, v0

    .line 85524550
    .line 85524551
    add-float/2addr p4, p5

    .line 85524552
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 85524553
    .line 85524554
    .line 85524555
    move-result p5

    .line 85524556
    int-to-float p5, p5

    .line 85524557
    iget v0, p0, Lcom/kwai/library/widget/progressbar/SectorProgressView;->j:F

    .line 85524558
    .line 85524559
    iget v1, p0, Lcom/kwai/library/widget/progressbar/SectorProgressView;->f:F

    .line 85524560
    .line 85524561
    mul-float v0, v0, v1

    .line 85524562
    .line 85524563
    add-float/2addr p5, v0

    .line 85524564
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 85524565
    .line 85524566
    .line 85524567
    move-result v0

    .line 85524568
    int-to-float v0, v0

    .line 85524569
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 85524570
    .line 85524571
    .line 85524572
    move-result v1

    .line 85524573
    int-to-float v1, v1

    .line 85524574
    sub-float/2addr v1, p1

    .line 85524575
    add-float/2addr v0, v1

    .line 85524576
    iget v1, p0, Lcom/kwai/library/widget/progressbar/SectorProgressView;->j:F

    .line 85524577
    .line 85524578
    iget v2, p0, Lcom/kwai/library/widget/progressbar/SectorProgressView;->f:F

    .line 85524579
    .line 85524580
    mul-float v1, v1, v2

    .line 85524581
    .line 85524582
    sub-float/2addr v0, v1

    .line 85524583
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 85524584
    .line 85524585
    .line 85524586
    move-result v1

    .line 85524587
    int-to-float v1, v1

    .line 85524588
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 85524589
    .line 85524590
    .line 85524591
    move-result v2

    .line 85524592
    int-to-float v2, v2

    .line 85524593
    sub-float/2addr v2, p2

    .line 85524594
    add-float/2addr v1, v2

    .line 85524595
    iget v2, p0, Lcom/kwai/library/widget/progressbar/SectorProgressView;->j:F

    .line 85524596
    .line 85524597
    iget v3, p0, Lcom/kwai/library/widget/progressbar/SectorProgressView;->f:F

    .line 85524598
    .line 85524599
    mul-float v2, v2, v3

    .line 85524600
    .line 85524601
    sub-float/2addr v1, v2

    .line 85524602
    invoke-direct {p3, p4, p5, v0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 85524603
    .line 85524604
    .line 85524605
    iput-object p3, p0, Lcom/kwai/library/widget/progressbar/SectorProgressView;->d:Landroid/graphics/RectF;

    .line 85524606
    .line 85524607
    new-instance p3, Landroid/graphics/RectF;

    .line 85524608
    .line 85524609
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 85524610
    .line 85524611
    .line 85524612
    move-result p4

    .line 85524613
    int-to-float p4, p4

    .line 85524614
    iget p5, p0, Lcom/kwai/library/widget/progressbar/SectorProgressView;->f:F

    .line 85524615
    .line 85524616
    add-float/2addr p4, p5

    .line 85524617
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 85524618
    .line 85524619
    .line 85524620
    move-result p5

    .line 85524621
    int-to-float p5, p5

    .line 85524622
    iget v0, p0, Lcom/kwai/library/widget/progressbar/SectorProgressView;->f:F

    .line 85524623
    .line 85524624
    add-float/2addr p5, v0

    .line 85524625
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 85524626
    .line 85524627
    .line 85524628
    move-result v0

    .line 85524629
    int-to-float v0, v0

    .line 85524630
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 85524631
    .line 85524632
    .line 85524633
    move-result v1

    .line 85524634
    int-to-float v1, v1

    .line 85524635
    sub-float/2addr v1, p1

    .line 85524636
    add-float/2addr v0, v1

    .line 85524637
    iget p1, p0, Lcom/kwai/library/widget/progressbar/SectorProgressView;->f:F

    .line 85524638
    .line 85524639
    sub-float/2addr v0, p1

    .line 85524640
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 85524641
    .line 85524642
    .line 85524643
    move-result p1

    .line 85524644
    int-to-float p1, p1

    .line 85524645
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 85524646
    .line 85524647
    .line 85524648
    move-result v1

    .line 85524649
    int-to-float v1, v1

    .line 85524650
    sub-float/2addr v1, p2

    .line 85524651
    add-float/2addr p1, v1

    .line 85524652
    iget p2, p0, Lcom/kwai/library/widget/progressbar/SectorProgressView;->f:F

    .line 85524653
    .line 85524654
    sub-float/2addr p1, p2

    .line 85524655
    invoke-direct {p3, p4, p5, v0, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 85524656
    .line 85524657
    .line 85524658
    iput-object p3, p0, Lcom/kwai/library/widget/progressbar/SectorProgressView;->e:Landroid/graphics/RectF;

    .line 85524659
    .line 85524660
    return-void
.end method

.method public setColor(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/progressbar/SectorProgressView;->b:I

    .line 16777217
    .line 16777218
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public setCustomStrokeWidth(F)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/progressbar/SectorProgressView;->i:F

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setOvalSpaceScale(F)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/progressbar/SectorProgressView;->j:F

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setPercent(F)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/progressbar/SectorProgressView;->g:F

    .line 16777217
    .line 16777218
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public setStartAngle(F)V
    .locals 1

    .line 16777216
    const/high16 v0, 0x43870000    # 270.0f

    .line 16777217
    .line 16777218
    add-float/2addr p1, v0

    .line 16777219
    iput p1, p0, Lcom/kwai/library/widget/progressbar/SectorProgressView;->h:F

    .line 16777220
    .line 16777221
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16777222
    .line 16777223
    .line 16777224
    return-void
.end method
