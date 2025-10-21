.class public Lcom/kwai/library/widget/progressbar/StepProgressBar;
.super Landroid/view/View;
.source "kSourceFile"


# instance fields
.field public b:I

.field public c:Landroid/graphics/Paint;

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    invoke-direct {p0, p1, v0}, Lcom/kwai/library/widget/progressbar/StepProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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
    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/library/widget/progressbar/StepProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33619970
    .line 33619971
    .line 33619972
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 51052544
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51052545
    .line 51052546
    .line 51052547
    sget-object v0, Lepc/c$c;->j4:[I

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
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 51052555
    .line 51052556
    .line 51052557
    move-result-object p2

    .line 51052558
    sget-object p3, Lcom/kwai/library/widget/progressbar/a;->f:Lcom/kwai/library/widget/progressbar/a$a;

    .line 51052559
    .line 51052560
    invoke-virtual {p3}, Lcom/kwai/library/widget/progressbar/a$a;->a()Lcom/kwai/library/widget/progressbar/a;

    .line 51052561
    .line 51052562
    .line 51052563
    move-result-object v0

    .line 51052564
    iget v0, v0, Lcom/kwai/library/widget/progressbar/a;->b:I

    .line 51052565
    .line 51052566
    invoke-static {p2, v0}, Lpea/a;->a(Landroid/content/Context;I)I

    .line 51052567
    .line 51052568
    .line 51052569
    move-result p2

    .line 51052570
    const/4 v0, 0x1

    .line 51052571
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 51052572
    .line 51052573
    .line 51052574
    move-result p2

    .line 51052575
    iput p2, p0, Lcom/kwai/library/widget/progressbar/StepProgressBar;->b:I

    .line 51052576
    .line 51052577
    const/4 p2, 0x2

    .line 51052578
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 51052579
    .line 51052580
    .line 51052581
    move-result-object v2

    .line 51052582
    invoke-virtual {p3}, Lcom/kwai/library/widget/progressbar/a$a;->a()Lcom/kwai/library/widget/progressbar/a;

    .line 51052583
    .line 51052584
    .line 51052585
    move-result-object v3

    .line 51052586
    iget v3, v3, Lcom/kwai/library/widget/progressbar/a;->c:I

    .line 51052587
    .line 51052588
    invoke-static {v2, v3}, Lpea/a;->d(Landroid/content/Context;I)I

    .line 51052589
    .line 51052590
    .line 51052591
    move-result v2

    .line 51052592
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 51052593
    .line 51052594
    .line 51052595
    move-result p2

    .line 51052596
    iput p2, p0, Lcom/kwai/library/widget/progressbar/StepProgressBar;->f:I

    .line 51052597
    .line 51052598
    invoke-virtual {p3}, Lcom/kwai/library/widget/progressbar/a$a;->a()Lcom/kwai/library/widget/progressbar/a;

    .line 51052599
    .line 51052600
    .line 51052601
    move-result-object p2

    .line 51052602
    iget p2, p2, Lcom/kwai/library/widget/progressbar/a;->d:I

    .line 51052603
    .line 51052604
    invoke-virtual {p1, v1, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 51052605
    .line 51052606
    .line 51052607
    move-result p2

    .line 51052608
    iput p2, p0, Lcom/kwai/library/widget/progressbar/StepProgressBar;->d:I

    .line 51052609
    .line 51052610
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 51052611
    .line 51052612
    .line 51052613
    new-instance p1, Landroid/graphics/Paint;

    .line 51052614
    .line 51052615
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 51052616
    .line 51052617
    .line 51052618
    iput-object p1, p0, Lcom/kwai/library/widget/progressbar/StepProgressBar;->c:Landroid/graphics/Paint;

    .line 51052619
    .line 51052620
    iget p2, p0, Lcom/kwai/library/widget/progressbar/StepProgressBar;->b:I

    .line 51052621
    .line 51052622
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 51052623
    .line 51052624
    .line 51052625
    return-void
.end method


# virtual methods
.method public final a(IZ)I
    .locals 3

    .line 33882112
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 33882113
    .line 33882114
    .line 33882115
    move-result v0

    .line 33882116
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 33882117
    .line 33882118
    .line 33882119
    move-result p1

    .line 33882120
    if-eqz p2, :cond_0

    .line 33882121
    .line 33882122
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 33882123
    .line 33882124
    .line 33882125
    move-result v1

    .line 33882126
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 33882127
    .line 33882128
    .line 33882129
    move-result v2

    .line 33882130
    goto :goto_0

    .line 33882131
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 33882132
    .line 33882133
    .line 33882134
    move-result v1

    .line 33882135
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 33882136
    .line 33882137
    .line 33882138
    move-result v2

    .line 33882139
    :goto_0
    add-int/2addr v1, v2

    .line 33882140
    const/high16 v2, 0x40000000    # 2.0f

    .line 33882141
    .line 33882142
    if-ne v0, v2, :cond_1

    .line 33882143
    .line 33882144
    goto :goto_2

    .line 33882145
    :cond_1
    if-eqz p2, :cond_2

    .line 33882146
    .line 33882147
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    .line 33882148
    .line 33882149
    .line 33882150
    move-result v2

    .line 33882151
    goto :goto_1

    .line 33882152
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    .line 33882153
    .line 33882154
    .line 33882155
    move-result v2

    .line 33882156
    :goto_1
    add-int/2addr v2, v1

    .line 33882157
    const/high16 v1, -0x80000000

    .line 33882158
    .line 33882159
    if-ne v0, v1, :cond_4

    .line 33882160
    .line 33882161
    if-eqz p2, :cond_3

    .line 33882162
    .line 33882163
    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    .line 33882164
    .line 33882165
    .line 33882166
    move-result p1

    .line 33882167
    goto :goto_2

    .line 33882168
    :cond_3
    invoke-static {v2, p1}, Ljava/lang/Math;->min(II)I

    .line 33882169
    .line 33882170
    .line 33882171
    move-result p1

    .line 33882172
    goto :goto_2

    .line 33882173
    :cond_4
    move p1, v2

    .line 33882174
    :goto_2
    return p1
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 16973824
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 16973825
    .line 16973826
    .line 16973827
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 16973828
    .line 16973829
    .line 16973830
    move-result v0

    .line 16973831
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v1

    .line 16973835
    sub-int/2addr v0, v1

    .line 16973836
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 16973837
    .line 16973838
    .line 16973839
    move-result v1

    .line 16973840
    sub-int/2addr v0, v1

    .line 16973841
    int-to-float v0, v0

    .line 16973842
    iget v1, p0, Lcom/kwai/library/widget/progressbar/StepProgressBar;->f:I

    .line 16973843
    .line 16973844
    iget v2, p0, Lcom/kwai/library/widget/progressbar/StepProgressBar;->d:I

    .line 16973845
    .line 16973846
    add-int/lit8 v3, v2, -0x1

    .line 16973847
    .line 16973848
    mul-int v1, v1, v3

    .line 16973849
    .line 16973850
    int-to-float v1, v1

    .line 16973851
    sub-float/2addr v0, v1

    .line 16973852
    int-to-float v1, v2

    .line 16973853
    div-float/2addr v0, v1

    .line 16973854
    new-instance v1, Landroid/graphics/RectF;

    .line 16973855
    .line 16973856
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v2

    .line 16973863
    int-to-float v2, v2

    .line 16973864
    iput v2, v1, Landroid/graphics/RectF;->top:F

    .line 16973865
    .line 16973866
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v2

    .line 16973870
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v3

    .line 16973874
    sub-int/2addr v2, v3

    .line 16973875
    int-to-float v2, v2

    .line 16973876
    iput v2, v1, Landroid/graphics/RectF;->bottom:F

    .line 16973877
    .line 16973878
    const/4 v2, 0x0

    .line 16973879
    :goto_0
    iget v3, p0, Lcom/kwai/library/widget/progressbar/StepProgressBar;->e:I

    .line 16973880
    .line 16973881
    if-ge v2, v3, :cond_1

    .line 16973882
    .line 16973883
    invoke-static {p0}, Lpea/a;->f(Landroid/view/View;)Z

    .line 16973884
    .line 16973885
    .line 16973886
    move-result v3

    .line 16973887
    if-eqz v3, :cond_0

    .line 16973888
    .line 16973889
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    .line 16973890
    .line 16973891
    .line 16973892
    move-result v3

    .line 16973893
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 16973894
    .line 16973895
    .line 16973896
    move-result v4

    .line 16973897
    sub-int/2addr v3, v4

    .line 16973898
    int-to-float v3, v3

    .line 16973899
    int-to-float v4, v2

    .line 16973900
    mul-float v4, v4, v0

    .line 16973901
    .line 16973902
    sub-float/2addr v3, v4

    .line 16973903
    iget v4, p0, Lcom/kwai/library/widget/progressbar/StepProgressBar;->f:I

    .line 16973904
    .line 16973905
    mul-int v4, v4, v2

    .line 16973906
    .line 16973907
    int-to-float v4, v4

    .line 16973908
    sub-float/2addr v3, v4

    .line 16973909
    iput v3, v1, Landroid/graphics/RectF;->right:F

    .line 16973910
    .line 16973911
    sub-float/2addr v3, v0

    .line 16973912
    iput v3, v1, Landroid/graphics/RectF;->left:F

    .line 16973913
    .line 16973914
    goto :goto_1

    .line 16973915
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 16973916
    .line 16973917
    .line 16973918
    move-result v3

    .line 16973919
    int-to-float v3, v3

    .line 16973920
    int-to-float v4, v2

    .line 16973921
    mul-float v4, v4, v0

    .line 16973922
    .line 16973923
    add-float/2addr v3, v4

    .line 16973924
    iget v4, p0, Lcom/kwai/library/widget/progressbar/StepProgressBar;->f:I

    .line 16973925
    .line 16973926
    mul-int v4, v4, v2

    .line 16973927
    .line 16973928
    int-to-float v4, v4

    .line 16973929
    add-float/2addr v3, v4

    .line 16973930
    iput v3, v1, Landroid/graphics/RectF;->left:F

    .line 16973931
    .line 16973932
    add-float/2addr v3, v0

    .line 16973933
    iput v3, v1, Landroid/graphics/RectF;->right:F

    .line 16973934
    .line 16973935
    :goto_1
    iget-object v3, p0, Lcom/kwai/library/widget/progressbar/StepProgressBar;->c:Landroid/graphics/Paint;

    .line 16973936
    .line 16973937
    invoke-virtual {p1, v1, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 16973938
    .line 16973939
    .line 16973940
    add-int/lit8 v2, v2, 0x1

    .line 16973941
    .line 16973942
    goto :goto_0

    .line 16973943
    :cond_1
    return-void
.end method

.method public onMeasure(II)V
    .locals 1

    .line 33882112
    const/4 v0, 0x1

    .line 33882113
    invoke-virtual {p0, p1, v0}, Lcom/kwai/library/widget/progressbar/StepProgressBar;->a(IZ)I

    .line 33882114
    .line 33882115
    .line 33882116
    move-result p1

    .line 33882117
    const/4 v0, 0x0

    .line 33882118
    invoke-virtual {p0, p2, v0}, Lcom/kwai/library/widget/progressbar/StepProgressBar;->a(IZ)I

    .line 33882119
    .line 33882120
    .line 33882121
    move-result p2

    .line 33882122
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 33882123
    .line 33882124
    .line 33882125
    return-void
.end method

.method public setMaxStep(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/progressbar/StepProgressBar;->d:I

    .line 16777217
    .line 16777218
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public setProgressStep(I)V
    .locals 1

    .line 16777216
    iget v0, p0, Lcom/kwai/library/widget/progressbar/StepProgressBar;->e:I

    .line 16777217
    .line 16777218
    if-eq v0, p1, :cond_0

    .line 16777219
    .line 16777220
    iput p1, p0, Lcom/kwai/library/widget/progressbar/StepProgressBar;->e:I

    .line 16777221
    .line 16777222
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16777223
    .line 16777224
    .line 16777225
    :cond_0
    return-void
.end method

.method public setStepColor(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/progressbar/StepProgressBar;->b:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setStepSpaceWidth(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/progressbar/StepProgressBar;->f:I

    .line 16777217
    .line 16777218
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method
