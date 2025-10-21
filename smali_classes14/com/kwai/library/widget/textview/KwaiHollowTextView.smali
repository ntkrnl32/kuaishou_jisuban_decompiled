.class public Lcom/kwai/library/widget/textview/KwaiHollowTextView;
.super Lcom/kwai/library/widget/textview/KwaiBaseTextView;
.source "kSourceFile"


# instance fields
.field public A:Z

.field public n:Landroid/graphics/Paint;

.field public o:Landroid/graphics/Paint;

.field public p:Landroid/graphics/Paint;

.field public q:Landroid/graphics/Bitmap;

.field public r:Landroid/graphics/Bitmap;

.field public s:Landroid/graphics/Canvas;

.field public t:Landroid/graphics/Canvas;

.field public u:Landroid/graphics/RectF;

.field public v:I

.field public w:I

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    invoke-direct {p0, p1, v0}, Lcom/kwai/library/widget/textview/KwaiHollowTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16777218
    .line 16777219
    .line 16777220
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33619968
    const/4 v0, -0x1

    .line 33619969
    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/library/widget/textview/KwaiHollowTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33619970
    .line 33619971
    .line 33619972
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 51052544
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/library/widget/textview/KwaiBaseTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51052545
    .line 51052546
    .line 51052547
    const/4 p1, 0x1

    .line 51052548
    if-nez p2, :cond_0

    .line 51052549
    .line 51052550
    goto :goto_0

    .line 51052551
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 51052552
    .line 51052553
    .line 51052554
    move-result-object v0

    .line 51052555
    sget-object v1, Lepc/c$c;->y1:[I

    .line 51052556
    .line 51052557
    const/4 v2, 0x0

    .line 51052558
    invoke-virtual {v0, p2, v1, p3, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 51052559
    .line 51052560
    .line 51052561
    move-result-object p2

    .line 51052562
    invoke-virtual {p2, v2, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 51052563
    .line 51052564
    .line 51052565
    move-result p3

    .line 51052566
    iput p3, p0, Lcom/kwai/library/widget/textview/KwaiHollowTextView;->v:I

    .line 51052567
    .line 51052568
    invoke-virtual {p2, p1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 51052569
    .line 51052570
    .line 51052571
    move-result p3

    .line 51052572
    iput p3, p0, Lcom/kwai/library/widget/textview/KwaiHollowTextView;->w:I

    .line 51052573
    .line 51052574
    const/4 p3, 0x2

    .line 51052575
    invoke-virtual {p2, p3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 51052576
    .line 51052577
    .line 51052578
    move-result p3

    .line 51052579
    iput p3, p0, Lcom/kwai/library/widget/textview/KwaiHollowTextView;->x:I

    .line 51052580
    .line 51052581
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 51052582
    .line 51052583
    .line 51052584
    :goto_0
    new-instance p2, Landroid/graphics/Paint;

    .line 51052585
    .line 51052586
    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    .line 51052587
    .line 51052588
    .line 51052589
    iput-object p2, p0, Lcom/kwai/library/widget/textview/KwaiHollowTextView;->n:Landroid/graphics/Paint;

    .line 51052590
    .line 51052591
    new-instance p3, Landroid/graphics/PorterDuffXfermode;

    .line 51052592
    .line 51052593
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 51052594
    .line 51052595
    invoke-direct {p3, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 51052596
    .line 51052597
    .line 51052598
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 51052599
    .line 51052600
    .line 51052601
    iget-object p2, p0, Lcom/kwai/library/widget/textview/KwaiHollowTextView;->n:Landroid/graphics/Paint;

    .line 51052602
    .line 51052603
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 51052604
    .line 51052605
    .line 51052606
    iget p2, p0, Lcom/kwai/library/widget/textview/KwaiHollowTextView;->v:I

    .line 51052607
    .line 51052608
    ushr-int/lit8 p2, p2, 0x18

    .line 51052609
    .line 51052610
    and-int/lit16 p2, p2, 0xff

    .line 51052611
    .line 51052612
    iput p2, p0, Lcom/kwai/library/widget/textview/KwaiHollowTextView;->y:I

    .line 51052613
    .line 51052614
    new-instance p2, Landroid/graphics/Paint;

    .line 51052615
    .line 51052616
    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    .line 51052617
    .line 51052618
    .line 51052619
    iput-object p2, p0, Lcom/kwai/library/widget/textview/KwaiHollowTextView;->o:Landroid/graphics/Paint;

    .line 51052620
    .line 51052621
    iget p3, p0, Lcom/kwai/library/widget/textview/KwaiHollowTextView;->v:I

    .line 51052622
    .line 51052623
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 51052624
    .line 51052625
    .line 51052626
    iget-object p2, p0, Lcom/kwai/library/widget/textview/KwaiHollowTextView;->o:Landroid/graphics/Paint;

    .line 51052627
    .line 51052628
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 51052629
    .line 51052630
    .line 51052631
    iget-object p1, p0, Lcom/kwai/library/widget/textview/KwaiHollowTextView;->o:Landroid/graphics/Paint;

    .line 51052632
    .line 51052633
    iget p2, p0, Lcom/kwai/library/widget/textview/KwaiHollowTextView;->y:I

    .line 51052634
    .line 51052635
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 51052636
    .line 51052637
    .line 51052638
    iget p1, p0, Lcom/kwai/library/widget/textview/KwaiHollowTextView;->x:I

    .line 51052639
    .line 51052640
    ushr-int/lit8 p2, p1, 0x18

    .line 51052641
    .line 51052642
    and-int/lit16 p2, p2, 0xff

    .line 51052643
    .line 51052644
    iput p2, p0, Lcom/kwai/library/widget/textview/KwaiHollowTextView;->z:I

    .line 51052645
    .line 51052646
    const/high16 p2, -0x1000000

    .line 51052647
    .line 51052648
    or-int/2addr p1, p2

    .line 51052649
    new-instance p2, Landroid/graphics/Paint;

    .line 51052650
    .line 51052651
    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    .line 51052652
    .line 51052653
    .line 51052654
    iput-object p2, p0, Lcom/kwai/library/widget/textview/KwaiHollowTextView;->p:Landroid/graphics/Paint;

    .line 51052655
    .line 51052656
    new-instance p3, Landroid/graphics/PorterDuffColorFilter;

    .line 51052657
    .line 51052658
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 51052659
    .line 51052660
    invoke-direct {p3, p1, v0}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 51052661
    .line 51052662
    .line 51052663
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 51052664
    .line 51052665
    .line 51052666
    iget-object p1, p0, Lcom/kwai/library/widget/textview/KwaiHollowTextView;->p:Landroid/graphics/Paint;

    .line 51052667
    .line 51052668
    iget p2, p0, Lcom/kwai/library/widget/textview/KwaiHollowTextView;->z:I

    .line 51052669
    .line 51052670
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 51052671
    .line 51052672
    .line 51052673
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 16777216
    iget-boolean v0, p0, Lcom/kwai/library/widget/textview/KwaiHollowTextView;->A:Z

    .line 16777217
    .line 16777218
    if-nez v0, :cond_0

    .line 16777219
    .line 16777220
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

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
    move-result v0

    .line 16777229
    const/4 v1, 0x1

    .line 16777230
    if-eqz v0, :cond_2

    .line 16777231
    .line 16777232
    if-eq v0, v1, :cond_1

    .line 16777233
    .line 16777234
    const/4 v1, 0x3

    .line 16777235
    if-eq v0, v1, :cond_1

    .line 16777236
    .line 16777237
    goto :goto_0

    .line 16777238
    :cond_1
    const/4 v0, 0x0

    .line 16777239
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/textview/KwaiHollowTextView;->u(Z)V

    .line 16777240
    .line 16777241
    .line 16777242
    goto :goto_0

    .line 16777243
    :cond_2
    invoke-virtual {p0, v1}, Lcom/kwai/library/widget/textview/KwaiHollowTextView;->u(Z)V

    .line 16777244
    .line 16777245
    .line 16777246
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16777247
    .line 16777248
    .line 16777249
    move-result p1

    .line 16777250
    return p1
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 16973824
    iget-object v0, p0, Lcom/kwai/library/widget/textview/KwaiHollowTextView;->t:Landroid/graphics/Canvas;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_2

    .line 16973827
    .line 16973828
    iget-object v0, p0, Lcom/kwai/library/widget/textview/KwaiHollowTextView;->s:Landroid/graphics/Canvas;

    .line 16973829
    .line 16973830
    if-eqz v0, :cond_2

    .line 16973831
    .line 16973832
    iget-object v1, p0, Lcom/kwai/library/widget/textview/KwaiHollowTextView;->q:Landroid/graphics/Bitmap;

    .line 16973833
    .line 16973834
    if-eqz v1, :cond_2

    .line 16973835
    .line 16973836
    iget-object v1, p0, Lcom/kwai/library/widget/textview/KwaiHollowTextView;->r:Landroid/graphics/Bitmap;

    .line 16973837
    .line 16973838
    if-nez v1, :cond_0

    .line 16973839
    .line 16973840
    goto :goto_0

    .line 16973841
    :cond_0
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 16973842
    .line 16973843
    const/4 v2, 0x0

    .line 16973844
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 16973845
    .line 16973846
    .line 16973847
    iget-object v0, p0, Lcom/kwai/library/widget/textview/KwaiHollowTextView;->t:Landroid/graphics/Canvas;

    .line 16973848
    .line 16973849
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 16973850
    .line 16973851
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 16973852
    .line 16973853
    .line 16973854
    iget-object v0, p0, Lcom/kwai/library/widget/textview/KwaiHollowTextView;->t:Landroid/graphics/Canvas;

    .line 16973855
    .line 16973856
    invoke-super {p0, v0}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 16973857
    .line 16973858
    .line 16973859
    iget-object v0, p0, Lcom/kwai/library/widget/textview/KwaiHollowTextView;->s:Landroid/graphics/Canvas;

    .line 16973860
    .line 16973861
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/textview/KwaiHollowTextView;->v(Landroid/graphics/Canvas;)V

    .line 16973862
    .line 16973863
    .line 16973864
    const/4 v2, 0x0

    .line 16973865
    const/4 v3, 0x0

    .line 16973866
    invoke-virtual {p0}, Landroid/widget/TextView;->getMeasuredWidth()I

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v0

    .line 16973870
    int-to-float v4, v0

    .line 16973871
    invoke-virtual {p0}, Landroid/widget/TextView;->getMeasuredHeight()I

    .line 16973872
    .line 16973873
    .line 16973874
    move-result v0

    .line 16973875
    int-to-float v5, v0

    .line 16973876
    const/4 v6, 0x0

    .line 16973877
    move-object v1, p1

    .line 16973878
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    .line 16973879
    .line 16973880
    .line 16973881
    move-result v0

    .line 16973882
    iget-object v1, p0, Lcom/kwai/library/widget/textview/KwaiHollowTextView;->q:Landroid/graphics/Bitmap;

    .line 16973883
    .line 16973884
    const/4 v2, 0x0

    .line 16973885
    const/4 v3, 0x0

    .line 16973886
    invoke-virtual {p1, v1, v3, v3, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 16973887
    .line 16973888
    .line 16973889
    iget-object v1, p0, Lcom/kwai/library/widget/textview/KwaiHollowTextView;->r:Landroid/graphics/Bitmap;

    .line 16973890
    .line 16973891
    iget-object v2, p0, Lcom/kwai/library/widget/textview/KwaiHollowTextView;->n:Landroid/graphics/Paint;

    .line 16973892
    .line 16973893
    invoke-virtual {p1, v1, v3, v3, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 16973894
    .line 16973895
    .line 16973896
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 16973897
    .line 16973898
    .line 16973899
    iget v0, p0, Lcom/kwai/library/widget/textview/KwaiHollowTextView;->x:I

    .line 16973900
    .line 16973901
    if-eqz v0, :cond_1

    .line 16973902
    .line 16973903
    iget-object v0, p0, Lcom/kwai/library/widget/textview/KwaiHollowTextView;->r:Landroid/graphics/Bitmap;

    .line 16973904
    .line 16973905
    iget-object v1, p0, Lcom/kwai/library/widget/textview/KwaiHollowTextView;->p:Landroid/graphics/Paint;

    .line 16973906
    .line 16973907
    invoke-virtual {p1, v0, v3, v3, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 16973908
    .line 16973909
    .line 16973910
    :cond_1
    return-void

    .line 16973911
    :cond_2
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 16973912
    .line 16973913
    .line 16973914
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 67764224
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 67764225
    .line 67764226
    .line 67764227
    if-lez p1, :cond_1

    .line 67764228
    .line 67764229
    if-gtz p2, :cond_0

    .line 67764230
    .line 67764231
    goto :goto_0

    .line 67764232
    :cond_0
    sget-object p3, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    .line 67764233
    .line 67764234
    invoke-static {p1, p2, p3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 67764235
    .line 67764236
    .line 67764237
    move-result-object p3

    .line 67764238
    iput-object p3, p0, Lcom/kwai/library/widget/textview/KwaiHollowTextView;->q:Landroid/graphics/Bitmap;

    .line 67764239
    .line 67764240
    new-instance p3, Landroid/graphics/Canvas;

    .line 67764241
    .line 67764242
    iget-object p4, p0, Lcom/kwai/library/widget/textview/KwaiHollowTextView;->q:Landroid/graphics/Bitmap;

    .line 67764243
    .line 67764244
    invoke-direct {p3, p4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 67764245
    .line 67764246
    .line 67764247
    iput-object p3, p0, Lcom/kwai/library/widget/textview/KwaiHollowTextView;->s:Landroid/graphics/Canvas;

    .line 67764248
    .line 67764249
    sget-object p3, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    .line 67764250
    .line 67764251
    invoke-static {p1, p2, p3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 67764252
    .line 67764253
    .line 67764254
    move-result-object p1

    .line 67764255
    iput-object p1, p0, Lcom/kwai/library/widget/textview/KwaiHollowTextView;->r:Landroid/graphics/Bitmap;

    .line 67764256
    .line 67764257
    new-instance p1, Landroid/graphics/Canvas;

    .line 67764258
    .line 67764259
    iget-object p2, p0, Lcom/kwai/library/widget/textview/KwaiHollowTextView;->r:Landroid/graphics/Bitmap;

    .line 67764260
    .line 67764261
    invoke-direct {p1, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 67764262
    .line 67764263
    .line 67764264
    iput-object p1, p0, Lcom/kwai/library/widget/textview/KwaiHollowTextView;->t:Landroid/graphics/Canvas;

    .line 67764265
    .line 67764266
    new-instance p1, Landroid/graphics/RectF;

    .line 67764267
    .line 67764268
    invoke-virtual {p0}, Landroid/widget/TextView;->getWidth()I

    .line 67764269
    .line 67764270
    .line 67764271
    move-result p2

    .line 67764272
    int-to-float p2, p2

    .line 67764273
    invoke-virtual {p0}, Landroid/widget/TextView;->getHeight()I

    .line 67764274
    .line 67764275
    .line 67764276
    move-result p3

    .line 67764277
    int-to-float p3, p3

    .line 67764278
    const/4 p4, 0x0

    .line 67764279
    invoke-direct {p1, p4, p4, p2, p3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 67764280
    .line 67764281
    .line 67764282
    iput-object p1, p0, Lcom/kwai/library/widget/textview/KwaiHollowTextView;->u:Landroid/graphics/RectF;

    .line 67764283
    .line 67764284
    :cond_1
    :goto_0
    return-void
.end method

.method public setCornerRadius(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/textview/KwaiHollowTextView;->w:I

    .line 16777217
    .line 16777218
    invoke-virtual {p0}, Landroid/widget/TextView;->invalidate()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public setPressStateEnable(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/library/widget/textview/KwaiHollowTextView;->A:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final u(Z)V
    .locals 1

    .line 16973824
    if-eqz p1, :cond_0

    .line 16973825
    .line 16973826
    iget-object p1, p0, Lcom/kwai/library/widget/textview/KwaiHollowTextView;->o:Landroid/graphics/Paint;

    .line 16973827
    .line 16973828
    iget v0, p0, Lcom/kwai/library/widget/textview/KwaiHollowTextView;->y:I

    .line 16973829
    .line 16973830
    ushr-int/lit8 v0, v0, 0x1

    .line 16973831
    .line 16973832
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 16973833
    .line 16973834
    .line 16973835
    iget-object p1, p0, Lcom/kwai/library/widget/textview/KwaiHollowTextView;->p:Landroid/graphics/Paint;

    .line 16973836
    .line 16973837
    iget v0, p0, Lcom/kwai/library/widget/textview/KwaiHollowTextView;->z:I

    .line 16973838
    .line 16973839
    ushr-int/lit8 v0, v0, 0x1

    .line 16973840
    .line 16973841
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 16973842
    .line 16973843
    .line 16973844
    goto :goto_0

    .line 16973845
    :cond_0
    iget-object p1, p0, Lcom/kwai/library/widget/textview/KwaiHollowTextView;->o:Landroid/graphics/Paint;

    .line 16973846
    .line 16973847
    iget v0, p0, Lcom/kwai/library/widget/textview/KwaiHollowTextView;->y:I

    .line 16973848
    .line 16973849
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 16973850
    .line 16973851
    .line 16973852
    iget-object p1, p0, Lcom/kwai/library/widget/textview/KwaiHollowTextView;->p:Landroid/graphics/Paint;

    .line 16973853
    .line 16973854
    iget v0, p0, Lcom/kwai/library/widget/textview/KwaiHollowTextView;->z:I

    .line 16973855
    .line 16973856
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 16973857
    .line 16973858
    .line 16973859
    :goto_0
    invoke-virtual {p0}, Landroid/widget/TextView;->invalidate()V

    .line 16973860
    .line 16973861
    .line 16973862
    return-void
.end method

.method public final v(Landroid/graphics/Canvas;)V
    .locals 4

    .line 16777216
    iget v0, p0, Lcom/kwai/library/widget/textview/KwaiHollowTextView;->w:I

    .line 16777217
    .line 16777218
    if-lez v0, :cond_0

    .line 16777219
    .line 16777220
    iget-object v1, p0, Lcom/kwai/library/widget/textview/KwaiHollowTextView;->u:Landroid/graphics/RectF;

    .line 16777221
    .line 16777222
    int-to-float v2, v0

    .line 16777223
    int-to-float v0, v0

    .line 16777224
    iget-object v3, p0, Lcom/kwai/library/widget/textview/KwaiHollowTextView;->o:Landroid/graphics/Paint;

    .line 16777225
    .line 16777226
    invoke-virtual {p1, v1, v2, v0, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 16777227
    .line 16777228
    .line 16777229
    goto :goto_0

    .line 16777230
    :cond_0
    iget v0, p0, Lcom/kwai/library/widget/textview/KwaiHollowTextView;->v:I

    .line 16777231
    .line 16777232
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 16777233
    .line 16777234
    .line 16777235
    :goto_0
    return-void
.end method
