.class public Lcom/kwai/library/widget/progressbar/RedPacketCircleProgressBar;
.super Landroid/widget/ProgressBar;
.source "kSourceFile"


# instance fields
.field public b:I

.field public c:I

.field public d:I

.field public e:Landroid/graphics/Paint;

.field public f:Landroid/graphics/RectF;

.field public g:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    invoke-direct {p0, p1, v0}, Lcom/kwai/library/widget/progressbar/RedPacketCircleProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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
    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/library/widget/progressbar/RedPacketCircleProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33619970
    .line 33619971
    .line 33619972
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 51052544
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51052545
    .line 51052546
    .line 51052547
    sget-object p3, Lepc/c$c;->y3:[I

    .line 51052548
    .line 51052549
    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 51052550
    .line 51052551
    .line 51052552
    move-result-object p1

    .line 51052553
    const/4 p2, 0x0

    .line 51052554
    invoke-virtual {p1, p2, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 51052555
    .line 51052556
    .line 51052557
    move-result p3

    .line 51052558
    iput p3, p0, Lcom/kwai/library/widget/progressbar/RedPacketCircleProgressBar;->b:I

    .line 51052559
    .line 51052560
    const/4 p3, 0x1

    .line 51052561
    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 51052562
    .line 51052563
    .line 51052564
    move-result p2

    .line 51052565
    iput p2, p0, Lcom/kwai/library/widget/progressbar/RedPacketCircleProgressBar;->c:I

    .line 51052566
    .line 51052567
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getContext()Landroid/content/Context;

    .line 51052568
    .line 51052569
    .line 51052570
    move-result-object p2

    .line 51052571
    const/high16 v0, 0x3f800000    # 1.0f

    .line 51052572
    .line 51052573
    invoke-static {p2, v0}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 51052574
    .line 51052575
    .line 51052576
    move-result p2

    .line 51052577
    const/4 v0, 0x2

    .line 51052578
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 51052579
    .line 51052580
    .line 51052581
    move-result p2

    .line 51052582
    iput p2, p0, Lcom/kwai/library/widget/progressbar/RedPacketCircleProgressBar;->d:I

    .line 51052583
    .line 51052584
    new-instance p2, Landroid/graphics/Paint;

    .line 51052585
    .line 51052586
    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    .line 51052587
    .line 51052588
    .line 51052589
    iput-object p2, p0, Lcom/kwai/library/widget/progressbar/RedPacketCircleProgressBar;->e:Landroid/graphics/Paint;

    .line 51052590
    .line 51052591
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 51052592
    .line 51052593
    .line 51052594
    iget-object p2, p0, Lcom/kwai/library/widget/progressbar/RedPacketCircleProgressBar;->e:Landroid/graphics/Paint;

    .line 51052595
    .line 51052596
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setDither(Z)V

    .line 51052597
    .line 51052598
    .line 51052599
    new-instance p2, Landroid/graphics/RectF;

    .line 51052600
    .line 51052601
    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    .line 51052602
    .line 51052603
    .line 51052604
    iput-object p2, p0, Lcom/kwai/library/widget/progressbar/RedPacketCircleProgressBar;->f:Landroid/graphics/RectF;

    .line 51052605
    .line 51052606
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 51052607
    .line 51052608
    .line 51052609
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 16973824
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 16973825
    .line 16973826
    .line 16973827
    iget v0, p0, Lcom/kwai/library/widget/progressbar/RedPacketCircleProgressBar;->g:I

    .line 16973828
    .line 16973829
    if-eqz v0, :cond_1

    .line 16973830
    .line 16973831
    iget-object v0, p0, Lcom/kwai/library/widget/progressbar/RedPacketCircleProgressBar;->e:Landroid/graphics/Paint;

    .line 16973832
    .line 16973833
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 16973834
    .line 16973835
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 16973836
    .line 16973837
    .line 16973838
    iget-object v0, p0, Lcom/kwai/library/widget/progressbar/RedPacketCircleProgressBar;->e:Landroid/graphics/Paint;

    .line 16973839
    .line 16973840
    iget v1, p0, Lcom/kwai/library/widget/progressbar/RedPacketCircleProgressBar;->b:I

    .line 16973841
    .line 16973842
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 16973843
    .line 16973844
    .line 16973845
    iget v0, p0, Lcom/kwai/library/widget/progressbar/RedPacketCircleProgressBar;->g:I

    .line 16973846
    .line 16973847
    div-int/lit8 v1, v0, 0x2

    .line 16973848
    .line 16973849
    int-to-float v1, v1

    .line 16973850
    div-int/lit8 v2, v0, 0x2

    .line 16973851
    .line 16973852
    int-to-float v2, v2

    .line 16973853
    div-int/lit8 v0, v0, 0x2

    .line 16973854
    .line 16973855
    int-to-float v0, v0

    .line 16973856
    iget-object v3, p0, Lcom/kwai/library/widget/progressbar/RedPacketCircleProgressBar;->e:Landroid/graphics/Paint;

    .line 16973857
    .line 16973858
    invoke-virtual {p1, v1, v2, v0, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 16973859
    .line 16973860
    .line 16973861
    iget-object v0, p0, Lcom/kwai/library/widget/progressbar/RedPacketCircleProgressBar;->e:Landroid/graphics/Paint;

    .line 16973862
    .line 16973863
    iget v1, p0, Lcom/kwai/library/widget/progressbar/RedPacketCircleProgressBar;->d:I

    .line 16973864
    .line 16973865
    int-to-float v1, v1

    .line 16973866
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 16973867
    .line 16973868
    .line 16973869
    iget-object v0, p0, Lcom/kwai/library/widget/progressbar/RedPacketCircleProgressBar;->e:Landroid/graphics/Paint;

    .line 16973870
    .line 16973871
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 16973872
    .line 16973873
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 16973874
    .line 16973875
    .line 16973876
    iget-object v0, p0, Lcom/kwai/library/widget/progressbar/RedPacketCircleProgressBar;->e:Landroid/graphics/Paint;

    .line 16973877
    .line 16973878
    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 16973879
    .line 16973880
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 16973881
    .line 16973882
    .line 16973883
    iget-object v0, p0, Lcom/kwai/library/widget/progressbar/RedPacketCircleProgressBar;->e:Landroid/graphics/Paint;

    .line 16973884
    .line 16973885
    iget v1, p0, Lcom/kwai/library/widget/progressbar/RedPacketCircleProgressBar;->b:I

    .line 16973886
    .line 16973887
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 16973888
    .line 16973889
    .line 16973890
    iget v0, p0, Lcom/kwai/library/widget/progressbar/RedPacketCircleProgressBar;->g:I

    .line 16973891
    .line 16973892
    div-int/lit8 v1, v0, 0x2

    .line 16973893
    .line 16973894
    int-to-float v1, v1

    .line 16973895
    div-int/lit8 v2, v0, 0x2

    .line 16973896
    .line 16973897
    int-to-float v2, v2

    .line 16973898
    div-int/lit8 v0, v0, 0x2

    .line 16973899
    .line 16973900
    int-to-float v0, v0

    .line 16973901
    iget-object v3, p0, Lcom/kwai/library/widget/progressbar/RedPacketCircleProgressBar;->e:Landroid/graphics/Paint;

    .line 16973902
    .line 16973903
    invoke-virtual {p1, v1, v2, v0, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 16973904
    .line 16973905
    .line 16973906
    iget-object v0, p0, Lcom/kwai/library/widget/progressbar/RedPacketCircleProgressBar;->e:Landroid/graphics/Paint;

    .line 16973907
    .line 16973908
    iget v1, p0, Lcom/kwai/library/widget/progressbar/RedPacketCircleProgressBar;->c:I

    .line 16973909
    .line 16973910
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 16973911
    .line 16973912
    .line 16973913
    invoke-static {p0}, Lpea/a;->f(Landroid/view/View;)Z

    .line 16973914
    .line 16973915
    .line 16973916
    move-result v0

    .line 16973917
    const/high16 v1, 0x43b40000    # 360.0f

    .line 16973918
    .line 16973919
    const/high16 v2, 0x3f800000    # 1.0f

    .line 16973920
    .line 16973921
    if-eqz v0, :cond_0

    .line 16973922
    .line 16973923
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgress()I

    .line 16973924
    .line 16973925
    .line 16973926
    move-result v0

    .line 16973927
    neg-int v0, v0

    .line 16973928
    goto :goto_0

    .line 16973929
    :cond_0
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgress()I

    .line 16973930
    .line 16973931
    .line 16973932
    move-result v0

    .line 16973933
    :goto_0
    int-to-float v0, v0

    .line 16973934
    mul-float v0, v0, v2

    .line 16973935
    .line 16973936
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMax()I

    .line 16973937
    .line 16973938
    .line 16973939
    move-result v2

    .line 16973940
    int-to-float v2, v2

    .line 16973941
    div-float/2addr v0, v2

    .line 16973942
    mul-float v0, v0, v1

    .line 16973943
    .line 16973944
    move v4, v0

    .line 16973945
    iget-object v2, p0, Lcom/kwai/library/widget/progressbar/RedPacketCircleProgressBar;->f:Landroid/graphics/RectF;

    .line 16973946
    .line 16973947
    const/high16 v3, -0x3d4c0000    # -90.0f

    .line 16973948
    .line 16973949
    const/4 v5, 0x0

    .line 16973950
    iget-object v6, p0, Lcom/kwai/library/widget/progressbar/RedPacketCircleProgressBar;->e:Landroid/graphics/Paint;

    .line 16973951
    .line 16973952
    move-object v1, p1

    .line 16973953
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 16973954
    .line 16973955
    .line 16973956
    :cond_1
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 1

    .line 84279296
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 84279297
    .line 84279298
    .line 84279299
    sub-int/2addr p4, p2

    .line 84279300
    sub-int/2addr p5, p3

    .line 84279301
    if-eqz p4, :cond_0

    .line 84279302
    .line 84279303
    if-eqz p5, :cond_0

    .line 84279304
    .line 84279305
    invoke-static {p4, p5}, Ljava/lang/Math;->min(II)I

    .line 84279306
    .line 84279307
    .line 84279308
    move-result p1

    .line 84279309
    iput p1, p0, Lcom/kwai/library/widget/progressbar/RedPacketCircleProgressBar;->g:I

    .line 84279310
    .line 84279311
    div-int/lit8 p2, p1, 0x2

    .line 84279312
    .line 84279313
    iget p3, p0, Lcom/kwai/library/widget/progressbar/RedPacketCircleProgressBar;->d:I

    .line 84279314
    .line 84279315
    div-int/lit8 p4, p3, 0x2

    .line 84279316
    .line 84279317
    sub-int/2addr p2, p4

    .line 84279318
    int-to-float p2, p2

    .line 84279319
    int-to-float p4, p1

    .line 84279320
    const/high16 p5, 0x40000000    # 2.0f

    .line 84279321
    .line 84279322
    mul-float p2, p2, p5

    .line 84279323
    .line 84279324
    sub-float/2addr p4, p2

    .line 84279325
    div-float/2addr p4, p5

    .line 84279326
    int-to-float p1, p1

    .line 84279327
    sub-float/2addr p1, p2

    .line 84279328
    div-float/2addr p1, p5

    .line 84279329
    div-int/lit8 p3, p3, 0x2

    .line 84279330
    .line 84279331
    int-to-float p3, p3

    .line 84279332
    add-float p5, p4, p3

    .line 84279333
    .line 84279334
    add-float v0, p1, p3

    .line 84279335
    .line 84279336
    add-float/2addr p4, p2

    .line 84279337
    sub-float/2addr p4, p3

    .line 84279338
    add-float/2addr p1, p2

    .line 84279339
    sub-float/2addr p1, p3

    .line 84279340
    iget-object p2, p0, Lcom/kwai/library/widget/progressbar/RedPacketCircleProgressBar;->f:Landroid/graphics/RectF;

    .line 84279341
    .line 84279342
    invoke-virtual {p2, p5, v0, p4, p1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 84279343
    .line 84279344
    .line 84279345
    :cond_0
    return-void
.end method

.method public setProgressBackgroundColor(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/progressbar/RedPacketCircleProgressBar;->b:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setProgressColor(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/progressbar/RedPacketCircleProgressBar;->c:I

    .line 16777217
    .line 16777218
    return-void
.end method
