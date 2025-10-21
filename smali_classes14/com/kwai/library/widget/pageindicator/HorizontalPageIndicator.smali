.class public Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;
.super Landroid/widget/LinearLayout;
.source "kSourceFile"


# instance fields
.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:Landroid/graphics/drawable/Drawable;

.field public h:Landroid/graphics/drawable/Drawable;

.field public i:Landroid/widget/LinearLayout$LayoutParams;

.field public j:Landroid/widget/LinearLayout$LayoutParams;

.field public k:F

.field public l:Z

.field public m:Z

.field public n:I

.field public o:I

.field public p:F

.field public q:Landroid/view/View$OnClickListener;

.field public r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/viewpager/widget/ViewPager$i;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    const/4 v1, 0x0

    .line 16777218
    invoke-direct {p0, p1, v0, v1}, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33619968
    const/4 v0, 0x0

    .line 33619969
    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33619970
    .line 33619971
    .line 33619972
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 51052544
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51052545
    .line 51052546
    .line 51052547
    const/high16 p3, 0x3f800000    # 1.0f

    .line 51052548
    .line 51052549
    iput p3, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->k:F

    .line 51052550
    .line 51052551
    new-instance p3, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator$a;

    .line 51052552
    .line 51052553
    invoke-direct {p3, p0}, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator$a;-><init>(Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;)V

    .line 51052554
    .line 51052555
    .line 51052556
    iput-object p3, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->q:Landroid/view/View$OnClickListener;

    .line 51052557
    .line 51052558
    new-instance p3, Ljava/util/ArrayList;

    .line 51052559
    .line 51052560
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 51052561
    .line 51052562
    .line 51052563
    iput-object p3, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->r:Ljava/util/List;

    .line 51052564
    .line 51052565
    sget-object p3, Lepc/c$c;->P0:[I

    .line 51052566
    .line 51052567
    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 51052568
    .line 51052569
    .line 51052570
    move-result-object p1

    .line 51052571
    invoke-static {}, Lqda/a;->a()Lqda/a;

    .line 51052572
    .line 51052573
    .line 51052574
    move-result-object p2

    .line 51052575
    iget p3, p2, Lqda/a;->a:I

    .line 51052576
    .line 51052577
    const/4 v0, 0x7

    .line 51052578
    invoke-virtual {p1, v0, p3}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 51052579
    .line 51052580
    .line 51052581
    move-result p3

    .line 51052582
    iput p3, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->b:I

    .line 51052583
    .line 51052584
    const/4 p3, 0x6

    .line 51052585
    const/4 v0, -0x1

    .line 51052586
    invoke-virtual {p1, p3, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 51052587
    .line 51052588
    .line 51052589
    move-result p3

    .line 51052590
    iput p3, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->c:I

    .line 51052591
    .line 51052592
    const/4 p3, 0x4

    .line 51052593
    invoke-virtual {p1, p3, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 51052594
    .line 51052595
    .line 51052596
    move-result p3

    .line 51052597
    iput p3, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->d:I

    .line 51052598
    .line 51052599
    const/4 p3, 0x2

    .line 51052600
    iget v0, p2, Lqda/a;->b:I

    .line 51052601
    .line 51052602
    invoke-virtual {p1, p3, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 51052603
    .line 51052604
    .line 51052605
    move-result p3

    .line 51052606
    iput p3, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->e:I

    .line 51052607
    .line 51052608
    const/4 p3, 0x1

    .line 51052609
    const/4 v0, 0x0

    .line 51052610
    invoke-virtual {p1, p3, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 51052611
    .line 51052612
    .line 51052613
    move-result p3

    .line 51052614
    iput p3, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->f:I

    .line 51052615
    .line 51052616
    const/16 p3, 0x9

    .line 51052617
    .line 51052618
    invoke-virtual {p1, p3}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 51052619
    .line 51052620
    .line 51052621
    move-result-object p3

    .line 51052622
    iput-object p3, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->g:Landroid/graphics/drawable/Drawable;

    .line 51052623
    .line 51052624
    const/16 p3, 0xa

    .line 51052625
    .line 51052626
    invoke-virtual {p1, p3}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 51052627
    .line 51052628
    .line 51052629
    move-result-object p3

    .line 51052630
    iput-object p3, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->h:Landroid/graphics/drawable/Drawable;

    .line 51052631
    .line 51052632
    iget-boolean p3, p2, Lqda/a;->d:Z

    .line 51052633
    .line 51052634
    invoke-virtual {p1, v0, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 51052635
    .line 51052636
    .line 51052637
    move-result p3

    .line 51052638
    iput-boolean p3, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->l:Z

    .line 51052639
    .line 51052640
    const/16 p3, 0xb

    .line 51052641
    .line 51052642
    iget-boolean v1, p2, Lqda/a;->e:Z

    .line 51052643
    .line 51052644
    invoke-virtual {p1, p3, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 51052645
    .line 51052646
    .line 51052647
    move-result p3

    .line 51052648
    iput-boolean p3, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->m:Z

    .line 51052649
    .line 51052650
    const/4 p3, 0x5

    .line 51052651
    iget p2, p2, Lqda/a;->c:F

    .line 51052652
    .line 51052653
    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 51052654
    .line 51052655
    .line 51052656
    move-result p2

    .line 51052657
    iput p2, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->k:F

    .line 51052658
    .line 51052659
    const/16 p2, 0x11

    .line 51052660
    .line 51052661
    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 51052662
    .line 51052663
    .line 51052664
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 51052665
    .line 51052666
    .line 51052667
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 51052668
    .line 51052669
    .line 51052670
    invoke-virtual {p0}, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->c()V

    .line 51052671
    .line 51052672
    .line 51052673
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 3

    .line 262144
    iget v0, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->c:I

    .line 262145
    .line 262146
    if-lez v0, :cond_0

    .line 262147
    .line 262148
    int-to-float v0, v0

    .line 262149
    const/high16 v1, 0x40000000    # 2.0f

    .line 262150
    .line 262151
    div-float/2addr v0, v1

    .line 262152
    iget v2, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->b:I

    .line 262153
    .line 262154
    int-to-float v2, v2

    .line 262155
    div-float/2addr v2, v1

    .line 262156
    add-float/2addr v0, v2

    .line 262157
    iget v1, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->e:I

    .line 262158
    .line 262159
    int-to-float v1, v1

    .line 262160
    add-float/2addr v0, v1

    .line 262161
    return v0

    .line 262162
    :cond_0
    iget v0, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->b:I

    .line 262163
    .line 262164
    iget v1, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->e:I

    .line 262165
    .line 262166
    add-int/2addr v0, v1

    .line 262167
    int-to-float v0, v0

    .line 262168
    return v0
.end method

.method public b(I)V
    .locals 2

    .line 16777216
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->setPageIndex(I)V

    .line 16777217
    .line 16777218
    .line 16777219
    iget-object p1, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->r:Ljava/util/List;

    .line 16777220
    .line 16777221
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16777222
    .line 16777223
    .line 16777224
    move-result-object p1

    .line 16777225
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16777226
    .line 16777227
    .line 16777228
    move-result v0

    .line 16777229
    if-eqz v0, :cond_0

    .line 16777230
    .line 16777231
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16777232
    .line 16777233
    .line 16777234
    move-result-object v0

    .line 16777235
    check-cast v0, Landroidx/viewpager/widget/ViewPager$i;

    .line 16777236
    .line 16777237
    iget v1, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->o:I

    .line 16777238
    .line 16777239
    invoke-interface {v0, v1}, Landroidx/viewpager/widget/ViewPager$i;->onPageSelected(I)V

    .line 16777240
    .line 16777241
    .line 16777242
    goto :goto_0

    .line 16777243
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->i:Landroid/widget/LinearLayout$LayoutParams;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 262149
    .line 262150
    iget v1, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->b:I

    .line 262151
    .line 262152
    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 262153
    .line 262154
    .line 262155
    iput-object v0, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->i:Landroid/widget/LinearLayout$LayoutParams;

    .line 262156
    .line 262157
    goto :goto_0

    .line 262158
    :cond_0
    iget v1, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->b:I

    .line 262159
    .line 262160
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 262161
    .line 262162
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 262163
    .line 262164
    :goto_0
    iget-object v0, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->i:Landroid/widget/LinearLayout$LayoutParams;

    .line 262165
    .line 262166
    iget v1, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->e:I

    .line 262167
    .line 262168
    const/4 v2, 0x0

    .line 262169
    invoke-virtual {v0, v1, v2, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 262170
    .line 262171
    .line 262172
    iget-object v0, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->j:Landroid/widget/LinearLayout$LayoutParams;

    .line 262173
    .line 262174
    if-nez v0, :cond_1

    .line 262175
    .line 262176
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 262177
    .line 262178
    iget v1, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->b:I

    .line 262179
    .line 262180
    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 262181
    .line 262182
    .line 262183
    iput-object v0, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->j:Landroid/widget/LinearLayout$LayoutParams;

    .line 262184
    .line 262185
    :cond_1
    iget-object v0, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->j:Landroid/widget/LinearLayout$LayoutParams;

    .line 262186
    .line 262187
    iget v1, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->c:I

    .line 262188
    .line 262189
    if-lez v1, :cond_2

    .line 262190
    .line 262191
    goto :goto_1

    .line 262192
    :cond_2
    iget v1, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->b:I

    .line 262193
    .line 262194
    :goto_1
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 262195
    .line 262196
    iget v1, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->d:I

    .line 262197
    .line 262198
    if-lez v1, :cond_3

    .line 262199
    .line 262200
    goto :goto_2

    .line 262201
    :cond_3
    iget v1, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->b:I

    .line 262202
    .line 262203
    :goto_2
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 262204
    .line 262205
    iget v1, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->e:I

    .line 262206
    .line 262207
    invoke-virtual {v0, v1, v2, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 262208
    .line 262209
    .line 262210
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 16777216
    iget-boolean v0, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->l:Z

    .line 16777217
    .line 16777218
    if-nez v0, :cond_0

    .line 16777219
    .line 16777220
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result p1

    .line 16777224
    return p1

    .line 16777225
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 16777226
    .line 16777227
    .line 16777228
    move-result p1

    .line 16777229
    const/4 v0, 0x0

    .line 16777230
    if-eqz p1, :cond_2

    .line 16777231
    .line 16777232
    const/4 v1, 0x2

    .line 16777233
    if-eq p1, v1, :cond_1

    .line 16777234
    .line 16777235
    goto :goto_0

    .line 16777236
    :cond_1
    const/4 v0, 0x1

    .line 16777237
    :cond_2
    :goto_0
    return v0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 16973824
    iget-boolean v0, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->l:Z

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_3

    .line 16973827
    .line 16973828
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v1

    .line 16973836
    const/4 v2, 0x1

    .line 16973837
    if-eqz v1, :cond_2

    .line 16973838
    .line 16973839
    const/4 v3, 0x2

    .line 16973840
    if-eq v1, v3, :cond_0

    .line 16973841
    .line 16973842
    goto :goto_0

    .line 16973843
    :cond_0
    iget v1, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->p:F

    .line 16973844
    .line 16973845
    sub-float v1, v0, v1

    .line 16973846
    .line 16973847
    invoke-virtual {p0}, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->a()F

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v3

    .line 16973851
    cmpl-float v1, v1, v3

    .line 16973852
    .line 16973853
    if-lez v1, :cond_1

    .line 16973854
    .line 16973855
    iget v1, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->o:I

    .line 16973856
    .line 16973857
    iget v3, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->n:I

    .line 16973858
    .line 16973859
    sub-int/2addr v3, v2

    .line 16973860
    if-ge v1, v3, :cond_1

    .line 16973861
    .line 16973862
    add-int/2addr v1, v2

    .line 16973863
    invoke-virtual {p0, v1}, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->b(I)V

    .line 16973864
    .line 16973865
    .line 16973866
    iput v0, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->p:F

    .line 16973867
    .line 16973868
    goto :goto_0

    .line 16973869
    :cond_1
    iget v1, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->p:F

    .line 16973870
    .line 16973871
    sub-float v1, v0, v1

    .line 16973872
    .line 16973873
    invoke-virtual {p0}, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->a()F

    .line 16973874
    .line 16973875
    .line 16973876
    move-result v3

    .line 16973877
    neg-float v3, v3

    .line 16973878
    cmpg-float v1, v1, v3

    .line 16973879
    .line 16973880
    if-gez v1, :cond_3

    .line 16973881
    .line 16973882
    iget v1, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->o:I

    .line 16973883
    .line 16973884
    if-lez v1, :cond_3

    .line 16973885
    .line 16973886
    sub-int/2addr v1, v2

    .line 16973887
    invoke-virtual {p0, v1}, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->b(I)V

    .line 16973888
    .line 16973889
    .line 16973890
    iput v0, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->p:F

    .line 16973891
    .line 16973892
    goto :goto_0

    .line 16973893
    :cond_2
    iput v0, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->p:F

    .line 16973894
    .line 16973895
    return v2

    .line 16973896
    :cond_3
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16973897
    .line 16973898
    .line 16973899
    move-result p1

    .line 16973900
    return p1
.end method

.method public setDrawableResId(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->f:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setIndicatorClickable(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->l:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setIndicatorDrawable(Landroid/view/View;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    iget-object v0, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->g:Landroid/graphics/drawable/Drawable;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_1

    .line 16973827
    .line 16973828
    iget-object v0, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->h:Landroid/graphics/drawable/Drawable;

    .line 16973829
    .line 16973830
    if-nez v0, :cond_0

    .line 16973831
    .line 16973832
    goto :goto_0

    .line 16973833
    :cond_0
    new-instance v0, Landroid/graphics/drawable/StateListDrawable;

    .line 16973834
    .line 16973835
    invoke-direct {v0}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 16973836
    .line 16973837
    .line 16973838
    const/4 v1, 0x1

    .line 16973839
    new-array v1, v1, [I

    .line 16973840
    .line 16973841
    const v2, 0x10100a1

    .line 16973842
    .line 16973843
    .line 16973844
    const/4 v3, 0x0

    .line 16973845
    aput v2, v1, v3

    .line 16973846
    .line 16973847
    iget-object v2, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->g:Landroid/graphics/drawable/Drawable;

    .line 16973848
    .line 16973849
    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 16973850
    .line 16973851
    .line 16973852
    new-array v1, v3, [I

    .line 16973853
    .line 16973854
    iget-object v2, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->h:Landroid/graphics/drawable/Drawable;

    .line 16973855
    .line 16973856
    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 16973860
    .line 16973861
    .line 16973862
    return-void

    .line 16973863
    :cond_1
    :goto_0
    iget v0, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->f:I

    .line 16973864
    .line 16973865
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 16973866
    .line 16973867
    .line 16973868
    return-void
.end method

.method public setItemCount(I)V
    .locals 5

    .line 16973824
    iput p1, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->n:I

    .line 16973825
    .line 16973826
    const/4 v0, 0x0

    .line 16973827
    iput v0, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->o:I

    .line 16973828
    .line 16973829
    invoke-static {p0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 16973830
    .line 16973831
    .line 16973832
    iget-boolean v1, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->m:Z

    .line 16973833
    .line 16973834
    const/4 v2, 0x1

    .line 16973835
    if-nez v1, :cond_0

    .line 16973836
    .line 16973837
    if-ne p1, v2, :cond_0

    .line 16973838
    .line 16973839
    return-void

    .line 16973840
    :cond_0
    const/4 v1, 0x0

    .line 16973841
    :goto_0
    if-ge v1, p1, :cond_1

    .line 16973842
    .line 16973843
    new-instance v3, Landroid/view/View;

    .line 16973844
    .line 16973845
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v4

    .line 16973849
    invoke-direct {v3, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v4

    .line 16973856
    invoke-virtual {v3, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 16973857
    .line 16973858
    .line 16973859
    iget-object v4, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->q:Landroid/view/View$OnClickListener;

    .line 16973860
    .line 16973861
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16973862
    .line 16973863
    .line 16973864
    invoke-virtual {p0, v3}, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->setIndicatorDrawable(Landroid/view/View;)V

    .line 16973865
    .line 16973866
    .line 16973867
    iget-object v4, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->i:Landroid/widget/LinearLayout$LayoutParams;

    .line 16973868
    .line 16973869
    invoke-virtual {p0, v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 16973870
    .line 16973871
    .line 16973872
    add-int/lit8 v1, v1, 0x1

    .line 16973873
    .line 16973874
    goto :goto_0

    .line 16973875
    :cond_1
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object p1

    .line 16973879
    iget v0, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->k:F

    .line 16973880
    .line 16973881
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 16973882
    .line 16973883
    .line 16973884
    iget v0, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->k:F

    .line 16973885
    .line 16973886
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 16973887
    .line 16973888
    .line 16973889
    invoke-virtual {p1, v2}, Landroid/view/View;->setSelected(Z)V

    .line 16973890
    .line 16973891
    .line 16973892
    iget-object v0, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->j:Landroid/widget/LinearLayout$LayoutParams;

    .line 16973893
    .line 16973894
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16973895
    .line 16973896
    .line 16973897
    return-void
.end method

.method public setListener(Landroidx/viewpager/widget/ViewPager$i;)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->r:Ljava/util/List;

    .line 16777217
    .line 16777218
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public setPageIndex(I)V
    .locals 2

    .line 16973824
    iget v0, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->o:I

    .line 16973825
    .line 16973826
    if-eq p1, v0, :cond_2

    .line 16973827
    .line 16973828
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    if-nez v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget v1, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->k:F

    .line 16973836
    .line 16973837
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget v1, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->k:F

    .line 16973841
    .line 16973842
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 16973843
    .line 16973844
    .line 16973845
    const/4 v1, 0x1

    .line 16973846
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 16973847
    .line 16973848
    .line 16973849
    iget-object v1, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->j:Landroid/widget/LinearLayout$LayoutParams;

    .line 16973850
    .line 16973851
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16973852
    .line 16973853
    .line 16973854
    iget v0, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->o:I

    .line 16973855
    .line 16973856
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v0

    .line 16973860
    if-nez v0, :cond_1

    .line 16973861
    .line 16973862
    return-void

    .line 16973863
    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    .line 16973864
    .line 16973865
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 16973869
    .line 16973870
    .line 16973871
    const/4 v1, 0x0

    .line 16973872
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 16973873
    .line 16973874
    .line 16973875
    iget-object v1, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->i:Landroid/widget/LinearLayout$LayoutParams;

    .line 16973876
    .line 16973877
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16973878
    .line 16973879
    .line 16973880
    iput p1, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->o:I

    .line 16973881
    .line 16973882
    :cond_2
    return-void
.end method

.method public setPointMargin(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->e:I

    .line 16777217
    .line 16777218
    invoke-virtual {p0}, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->c()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public setPointSize(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->b:I

    .line 16777217
    .line 16777218
    invoke-virtual {p0}, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->c()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public setScale(F)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->k:F

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setSelectedDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->g:Landroid/graphics/drawable/Drawable;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setSelectedHeight(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->d:I

    .line 16777217
    .line 16777218
    invoke-virtual {p0}, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->c()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public setSelectedWidth(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->c:I

    .line 16777217
    .line 16777218
    invoke-virtual {p0}, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->c()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public setShowIfOnlyOne(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->m:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setUnselectedDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->h:Landroid/graphics/drawable/Drawable;

    .line 16777217
    .line 16777218
    return-void
.end method
