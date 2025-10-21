.class public Lcom/kwai/library/widget/deprecated/IndicatorSeekBar;
.super Landroid/widget/SeekBar;
.source "kSourceFile"


# instance fields
.field public b:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 16777216
    invoke-direct {p0, p1}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;)V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33619968
    const/4 v0, 0x0

    .line 33619969
    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/library/widget/deprecated/IndicatorSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33619970
    .line 33619971
    .line 33619972
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 51052544
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51052545
    .line 51052546
    .line 51052547
    sget-object p3, Lepc/c$c;->Z0:[I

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
    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 51052555
    .line 51052556
    .line 51052557
    move-result-object p2

    .line 51052558
    iput-object p2, p0, Lcom/kwai/library/widget/deprecated/IndicatorSeekBar;->b:Landroid/graphics/drawable/Drawable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51052559
    .line 51052560
    goto :goto_0

    .line 51052561
    :catchall_0
    move-exception p2

    .line 51052562
    sget p3, Lhjd/b;->a:I

    .line 51052563
    .line 51052564
    if-eqz p3, :cond_0

    .line 51052565
    .line 51052566
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 51052567
    .line 51052568
    .line 51052569
    :cond_0
    :try_start_1
    new-instance p2, Landroid/graphics/drawable/ColorDrawable;

    .line 51052570
    .line 51052571
    const-string p3, "#FFFFFF"

    .line 51052572
    .line 51052573
    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 51052574
    .line 51052575
    .line 51052576
    move-result p3

    .line 51052577
    invoke-direct {p2, p3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 51052578
    .line 51052579
    .line 51052580
    iput-object p2, p0, Lcom/kwai/library/widget/deprecated/IndicatorSeekBar;->b:Landroid/graphics/drawable/Drawable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 51052581
    .line 51052582
    goto :goto_0

    .line 51052583
    :catchall_1
    move-exception p2

    .line 51052584
    sget p3, Lhjd/b;->a:I

    .line 51052585
    .line 51052586
    if-eqz p3, :cond_1

    .line 51052587
    .line 51052588
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 51052589
    .line 51052590
    .line 51052591
    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 51052592
    .line 51052593
    .line 51052594
    return-void
.end method


# virtual methods
.method public declared-synchronized onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 16973824
    monitor-enter p0

    .line 16973825
    :try_start_0
    invoke-super {p0, p1}, Landroid/widget/AbsSeekBar;->onDraw(Landroid/graphics/Canvas;)V

    .line 16973826
    .line 16973827
    .line 16973828
    iget-object v0, p0, Lcom/kwai/library/widget/deprecated/IndicatorSeekBar;->b:Landroid/graphics/drawable/Drawable;

    .line 16973829
    .line 16973830
    if-eqz v0, :cond_0

    .line 16973831
    .line 16973832
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 16973833
    .line 16973834
    .line 16973835
    iget-object v0, p0, Lcom/kwai/library/widget/deprecated/IndicatorSeekBar;->b:Landroid/graphics/drawable/Drawable;

    .line 16973836
    .line 16973837
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v1

    .line 16973841
    iget-object v2, p0, Lcom/kwai/library/widget/deprecated/IndicatorSeekBar;->b:Landroid/graphics/drawable/Drawable;

    .line 16973842
    .line 16973843
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v2

    .line 16973847
    const/4 v3, 0x0

    .line 16973848
    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-virtual {p0}, Landroid/widget/SeekBar;->getWidth()I

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v0

    .line 16973855
    invoke-virtual {p0}, Landroid/widget/SeekBar;->getProgress()I

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v1

    .line 16973859
    mul-int v0, v0, v1

    .line 16973860
    .line 16973861
    invoke-virtual {p0}, Landroid/widget/SeekBar;->getMax()I

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v1

    .line 16973865
    div-int/2addr v0, v1

    .line 16973866
    iget-object v1, p0, Lcom/kwai/library/widget/deprecated/IndicatorSeekBar;->b:Landroid/graphics/drawable/Drawable;

    .line 16973867
    .line 16973868
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v1

    .line 16973872
    div-int/lit8 v1, v1, 0x2

    .line 16973873
    .line 16973874
    sub-int/2addr v0, v1

    .line 16973875
    int-to-float v0, v0

    .line 16973876
    invoke-virtual {p0}, Landroid/widget/SeekBar;->getPaddingTop()I

    .line 16973877
    .line 16973878
    .line 16973879
    move-result v1

    .line 16973880
    int-to-float v1, v1

    .line 16973881
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 16973882
    .line 16973883
    .line 16973884
    iget-object v0, p0, Lcom/kwai/library/widget/deprecated/IndicatorSeekBar;->b:Landroid/graphics/drawable/Drawable;

    .line 16973885
    .line 16973886
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 16973887
    .line 16973888
    .line 16973889
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973890
    .line 16973891
    .line 16973892
    :cond_0
    monitor-exit p0

    .line 16973893
    return-void

    .line 16973894
    :catchall_0
    move-exception p1

    .line 16973895
    monitor-exit p0

    .line 16973896
    throw p1
.end method

.method public declared-synchronized onMeasure(II)V
    .locals 0

    .line 33882112
    monitor-enter p0

    .line 33882113
    :try_start_0
    invoke-super {p0, p1, p2}, Landroid/widget/AbsSeekBar;->onMeasure(II)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33882114
    .line 33882115
    .line 33882116
    goto :goto_0

    .line 33882117
    :catchall_0
    move-exception p1

    .line 33882118
    goto :goto_1

    .line 33882119
    :catch_0
    const/4 p1, 0x0

    .line 33882120
    :try_start_1
    invoke-virtual {p0, p1, p1}, Landroid/widget/SeekBar;->setMeasuredDimension(II)V

    .line 33882121
    .line 33882122
    .line 33882123
    const/16 p1, 0x8

    .line 33882124
    .line 33882125
    invoke-virtual {p0, p1}, Landroid/widget/SeekBar;->setVisibility(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33882126
    .line 33882127
    .line 33882128
    :goto_0
    monitor-exit p0

    .line 33882129
    return-void

    .line 33882130
    :goto_1
    monitor-exit p0

    .line 33882131
    throw p1
.end method
