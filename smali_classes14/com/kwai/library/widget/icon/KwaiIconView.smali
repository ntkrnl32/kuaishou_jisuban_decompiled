.class public Lcom/kwai/library/widget/icon/KwaiIconView;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source "kSourceFile"


# instance fields
.field public d:I

.field public e:Z

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:Z

.field public l:I

.field public m:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    invoke-direct {p0, p1, v0}, Lcom/kwai/library/widget/icon/KwaiIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16777218
    .line 16777219
    .line 16777220
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33619968
    const/4 v0, 0x0

    .line 33619969
    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/library/widget/icon/KwaiIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33619970
    .line 33619971
    .line 33619972
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51052544
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51052545
    .line 51052546
    .line 51052547
    const/4 p3, 0x0

    .line 51052548
    iput p3, p0, Lcom/kwai/library/widget/icon/KwaiIconView;->l:I

    .line 51052549
    .line 51052550
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 51052551
    .line 51052552
    invoke-direct {v0, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 51052553
    .line 51052554
    .line 51052555
    iput-object v0, p0, Lcom/kwai/library/widget/icon/KwaiIconView;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 51052556
    .line 51052557
    sget-object v0, Lepc/c$c;->A1:[I

    .line 51052558
    .line 51052559
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 51052560
    .line 51052561
    .line 51052562
    move-result-object p1

    .line 51052563
    invoke-virtual {p1, p3, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 51052564
    .line 51052565
    .line 51052566
    move-result p2

    .line 51052567
    iput p2, p0, Lcom/kwai/library/widget/icon/KwaiIconView;->d:I

    .line 51052568
    .line 51052569
    const/4 p2, 0x7

    .line 51052570
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 51052571
    .line 51052572
    .line 51052573
    move-result p2

    .line 51052574
    iput p2, p0, Lcom/kwai/library/widget/icon/KwaiIconView;->l:I

    .line 51052575
    .line 51052576
    const/4 p2, 0x1

    .line 51052577
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 51052578
    .line 51052579
    .line 51052580
    move-result v0

    .line 51052581
    iput-boolean v0, p0, Lcom/kwai/library/widget/icon/KwaiIconView;->e:Z

    .line 51052582
    .line 51052583
    const/4 v0, 0x2

    .line 51052584
    invoke-virtual {p1, v0, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 51052585
    .line 51052586
    .line 51052587
    move-result v0

    .line 51052588
    iput v0, p0, Lcom/kwai/library/widget/icon/KwaiIconView;->f:I

    .line 51052589
    .line 51052590
    if-gtz v0, :cond_1

    .line 51052591
    .line 51052592
    const/4 v0, 0x4

    .line 51052593
    invoke-virtual {p1, v0, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 51052594
    .line 51052595
    .line 51052596
    move-result v0

    .line 51052597
    iput v0, p0, Lcom/kwai/library/widget/icon/KwaiIconView;->g:I

    .line 51052598
    .line 51052599
    const/4 v0, 0x6

    .line 51052600
    invoke-virtual {p1, v0, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 51052601
    .line 51052602
    .line 51052603
    move-result v0

    .line 51052604
    iput v0, p0, Lcom/kwai/library/widget/icon/KwaiIconView;->h:I

    .line 51052605
    .line 51052606
    const/4 v0, 0x5

    .line 51052607
    invoke-virtual {p1, v0, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 51052608
    .line 51052609
    .line 51052610
    move-result v0

    .line 51052611
    iput v0, p0, Lcom/kwai/library/widget/icon/KwaiIconView;->i:I

    .line 51052612
    .line 51052613
    const/4 v0, 0x3

    .line 51052614
    invoke-virtual {p1, v0, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 51052615
    .line 51052616
    .line 51052617
    move-result p3

    .line 51052618
    iput p3, p0, Lcom/kwai/library/widget/icon/KwaiIconView;->j:I

    .line 51052619
    .line 51052620
    iget v0, p0, Lcom/kwai/library/widget/icon/KwaiIconView;->g:I

    .line 51052621
    .line 51052622
    if-gtz v0, :cond_0

    .line 51052623
    .line 51052624
    iget v0, p0, Lcom/kwai/library/widget/icon/KwaiIconView;->h:I

    .line 51052625
    .line 51052626
    if-gtz v0, :cond_0

    .line 51052627
    .line 51052628
    iget v0, p0, Lcom/kwai/library/widget/icon/KwaiIconView;->i:I

    .line 51052629
    .line 51052630
    if-gtz v0, :cond_0

    .line 51052631
    .line 51052632
    if-lez p3, :cond_2

    .line 51052633
    .line 51052634
    :cond_0
    iput-boolean p2, p0, Lcom/kwai/library/widget/icon/KwaiIconView;->k:Z

    .line 51052635
    .line 51052636
    goto :goto_0

    .line 51052637
    :cond_1
    iput v0, p0, Lcom/kwai/library/widget/icon/KwaiIconView;->j:I

    .line 51052638
    .line 51052639
    iput v0, p0, Lcom/kwai/library/widget/icon/KwaiIconView;->i:I

    .line 51052640
    .line 51052641
    iput v0, p0, Lcom/kwai/library/widget/icon/KwaiIconView;->h:I

    .line 51052642
    .line 51052643
    iput v0, p0, Lcom/kwai/library/widget/icon/KwaiIconView;->g:I

    .line 51052644
    .line 51052645
    :cond_2
    :goto_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 51052646
    .line 51052647
    .line 51052648
    return-void
.end method


# virtual methods
.method public a(I)Lcom/kwai/library/widget/icon/KwaiIconView;
    .locals 1

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/icon/KwaiIconView;->d:I

    .line 16777217
    .line 16777218
    if-eqz p1, :cond_0

    .line 16777219
    .line 16777220
    invoke-virtual {p0}, Lcom/kwai/library/widget/icon/KwaiIconView;->getCompatUiModeContext()Landroid/content/Context;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object p1

    .line 16777224
    iget v0, p0, Lcom/kwai/library/widget/icon/KwaiIconView;->d:I

    .line 16777225
    .line 16777226
    invoke-static {p1, v0}, Lb1/a;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 16777227
    .line 16777228
    .line 16777229
    move-result-object p1

    .line 16777230
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 16777231
    .line 16777232
    .line 16777233
    :cond_0
    return-object p0
.end method

.method public c(II)Lcom/kwai/library/widget/icon/KwaiIconView;
    .locals 0

    .line 33882112
    iput p2, p0, Lcom/kwai/library/widget/icon/KwaiIconView;->l:I

    .line 33882113
    .line 33882114
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/icon/KwaiIconView;->a(I)Lcom/kwai/library/widget/icon/KwaiIconView;

    .line 33882115
    .line 33882116
    .line 33882117
    return-object p0
.end method

.method public final getCompatUiModeContext()Landroid/content/Context;
    .locals 3

    .line 262144
    iget v0, p0, Lcom/kwai/library/widget/icon/KwaiIconView;->l:I

    .line 262145
    .line 262146
    if-eqz v0, :cond_1

    .line 262147
    .line 262148
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    iget v1, p0, Lcom/kwai/library/widget/icon/KwaiIconView;->l:I

    .line 262157
    .line 262158
    const/4 v2, 0x2

    .line 262159
    if-ne v1, v2, :cond_0

    .line 262160
    .line 262161
    const/16 v1, 0x20

    .line 262162
    .line 262163
    goto :goto_0

    .line 262164
    :cond_0
    const/16 v1, 0x10

    .line 262165
    .line 262166
    :goto_0
    new-instance v2, Landroid/content/res/Configuration;

    .line 262167
    .line 262168
    invoke-direct {v2, v0}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 262169
    .line 262170
    .line 262171
    iput v1, v2, Landroid/content/res/Configuration;->uiMode:I

    .line 262172
    .line 262173
    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    invoke-static {v0, v2}, Ldb9/b;->a(Landroid/content/Context;Landroid/content/res/Configuration;)Landroid/content/Context;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    return-object v0

    .line 262182
    :cond_1
    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v0

    .line 262186
    return-object v0
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 262144
    invoke-super {p0}, Landroid/widget/ImageView;->onAttachedToWindow()V

    .line 262145
    .line 262146
    .line 262147
    iget-object v0, p0, Lcom/kwai/library/widget/icon/KwaiIconView;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262148
    .line 262149
    const/4 v1, 0x1

    .line 262150
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 262151
    .line 262152
    .line 262153
    move-result v0

    .line 262154
    if-nez v0, :cond_0

    .line 262155
    .line 262156
    iget v0, p0, Lcom/kwai/library/widget/icon/KwaiIconView;->d:I

    .line 262157
    .line 262158
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/icon/KwaiIconView;->a(I)Lcom/kwai/library/widget/icon/KwaiIconView;

    .line 262159
    .line 262160
    .line 262161
    iget-boolean v0, p0, Lcom/kwai/library/widget/icon/KwaiIconView;->e:Z

    .line 262162
    .line 262163
    if-eqz v0, :cond_0

    .line 262164
    .line 262165
    invoke-static {p0}, Lbda/b;->c(Landroid/view/View;)V

    .line 262166
    .line 262167
    .line 262168
    :cond_0
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 16973824
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    iget-boolean v1, p0, Lcom/kwai/library/widget/icon/KwaiIconView;->k:Z

    .line 16973829
    .line 16973830
    if-eqz v1, :cond_0

    .line 16973831
    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    .line 16973835
    .line 16973836
    .line 16973837
    move-result v1

    .line 16973838
    invoke-virtual {p0}, Landroid/widget/ImageView;->getPaddingLeft()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result v2

    .line 16973842
    sub-int/2addr v1, v2

    .line 16973843
    invoke-virtual {p0}, Landroid/widget/ImageView;->getPaddingRight()I

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v2

    .line 16973847
    sub-int/2addr v1, v2

    .line 16973848
    iget v2, p0, Lcom/kwai/library/widget/icon/KwaiIconView;->i:I

    .line 16973849
    .line 16973850
    sub-int/2addr v1, v2

    .line 16973851
    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v2

    .line 16973855
    invoke-virtual {p0}, Landroid/widget/ImageView;->getPaddingTop()I

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v3

    .line 16973859
    sub-int/2addr v2, v3

    .line 16973860
    invoke-virtual {p0}, Landroid/widget/ImageView;->getPaddingBottom()I

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v3

    .line 16973864
    sub-int/2addr v2, v3

    .line 16973865
    iget v3, p0, Lcom/kwai/library/widget/icon/KwaiIconView;->j:I

    .line 16973866
    .line 16973867
    sub-int/2addr v2, v3

    .line 16973868
    iget v3, p0, Lcom/kwai/library/widget/icon/KwaiIconView;->g:I

    .line 16973869
    .line 16973870
    iget v4, p0, Lcom/kwai/library/widget/icon/KwaiIconView;->h:I

    .line 16973871
    .line 16973872
    invoke-virtual {v0, v3, v4, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 16973873
    .line 16973874
    .line 16973875
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 16973876
    .line 16973877
    .line 16973878
    return-void
.end method

.method public setIconMargin(I)V
    .locals 1

    .line 16777216
    if-lez p1, :cond_0

    .line 16777217
    .line 16777218
    const/4 v0, 0x1

    .line 16777219
    goto :goto_0

    .line 16777220
    :cond_0
    const/4 v0, 0x0

    .line 16777221
    :goto_0
    iput-boolean v0, p0, Lcom/kwai/library/widget/icon/KwaiIconView;->k:Z

    .line 16777222
    .line 16777223
    iput p1, p0, Lcom/kwai/library/widget/icon/KwaiIconView;->j:I

    .line 16777224
    .line 16777225
    iput p1, p0, Lcom/kwai/library/widget/icon/KwaiIconView;->i:I

    .line 16777226
    .line 16777227
    iput p1, p0, Lcom/kwai/library/widget/icon/KwaiIconView;->h:I

    .line 16777228
    .line 16777229
    iput p1, p0, Lcom/kwai/library/widget/icon/KwaiIconView;->g:I

    .line 16777230
    .line 16777231
    iput p1, p0, Lcom/kwai/library/widget/icon/KwaiIconView;->f:I

    .line 16777232
    .line 16777233
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    .line 16777234
    .line 16777235
    .line 16777236
    return-void
.end method

.method public setIconPressed(Z)V
    .locals 0

    .line 16777216
    if-eqz p1, :cond_0

    .line 16777217
    .line 16777218
    iget-boolean p1, p0, Lcom/kwai/library/widget/icon/KwaiIconView;->e:Z

    .line 16777219
    .line 16777220
    if-nez p1, :cond_0

    .line 16777221
    .line 16777222
    const/4 p1, 0x1

    .line 16777223
    iput-boolean p1, p0, Lcom/kwai/library/widget/icon/KwaiIconView;->e:Z

    .line 16777224
    .line 16777225
    invoke-static {p0}, Lbda/b;->c(Landroid/view/View;)V

    .line 16777226
    .line 16777227
    .line 16777228
    :cond_0
    return-void
.end method
