.class public Lcom/kuaishou/live/common/core/basic/widget/HollowTextView;
.super Landroidx/appcompat/widget/AppCompatTextView;
.source "kSourceFile"


# instance fields
.field public f:Landroid/graphics/Paint;

.field public g:Landroid/graphics/Paint;

.field public h:Landroid/graphics/Paint;

.field public i:Landroid/graphics/Bitmap;

.field public j:Landroid/graphics/Bitmap;

.field public k:Landroid/graphics/Canvas;

.field public l:Landroid/graphics/Canvas;

.field public m:Landroid/graphics/RectF;

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16842752
    const/4 v0, 0x0

    .line 16842753
    invoke-direct {p0, p1, v0}, Lcom/kuaishou/live/common/core/basic/widget/HollowTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16842754
    .line 16842755
    .line 16842756
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 34013184
    const/4 v0, -0x1

    .line 34013185
    invoke-direct {p0, p1, p2, v0}, Lcom/kuaishou/live/common/core/basic/widget/HollowTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 34013186
    .line 34013187
    .line 34013188
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 50921472
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50921473
    .line 50921474
    .line 50921475
    const-class v0, Lcom/kuaishou/live/common/core/basic/widget/HollowTextView;

    .line 50921476
    .line 50921477
    const-string v1, "1"

    .line 50921478
    .line 50921479
    move-object v2, p0

    .line 50921480
    move-object v3, p1

    .line 50921481
    move-object v4, p2

    .line 50921482
    move v5, p3

    .line 50921483
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50921484
    .line 50921485
    .line 50921486
    move-result p1

    .line 50921487
    if-eqz p1, :cond_0

    .line 50921488
    .line 50921489
    return-void

    .line 50921490
    :cond_0
    const-class p1, Lcom/kuaishou/live/common/core/basic/widget/HollowTextView;

    .line 50921491
    .line 50921492
    const-string v0, "2"

    .line 50921493
    .line 50921494
    invoke-static {p1, v0, p0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50921495
    .line 50921496
    .line 50921497
    move-result p1

    .line 50921498
    const/4 v0, 0x1

    .line 50921499
    if-eqz p1, :cond_1

    .line 50921500
    .line 50921501
    goto :goto_0

    .line 50921502
    :cond_1
    if-nez p2, :cond_2

    .line 50921503
    .line 50921504
    goto :goto_0

    .line 50921505
    :cond_2
    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 50921506
    .line 50921507
    .line 50921508
    move-result-object p1

    .line 50921509
    sget-object v1, Lepc/c$c;->M0:[I

    .line 50921510
    .line 50921511
    const/4 v2, 0x0

    .line 50921512
    invoke-virtual {p1, p2, v1, p3, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 50921513
    .line 50921514
    .line 50921515
    move-result-object p1

    .line 50921516
    invoke-virtual {p1, v2, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 50921517
    .line 50921518
    .line 50921519
    move-result p2

    .line 50921520
    iput p2, p0, Lcom/kuaishou/live/common/core/basic/widget/HollowTextView;->n:I

    .line 50921521
    .line 50921522
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 50921523
    .line 50921524
    .line 50921525
    move-result p2

    .line 50921526
    iput p2, p0, Lcom/kuaishou/live/common/core/basic/widget/HollowTextView;->o:I

    .line 50921527
    .line 50921528
    const/4 p2, 0x2

    .line 50921529
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 50921530
    .line 50921531
    .line 50921532
    move-result p2

    .line 50921533
    iput p2, p0, Lcom/kuaishou/live/common/core/basic/widget/HollowTextView;->p:I

    .line 50921534
    .line 50921535
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 50921536
    .line 50921537
    .line 50921538
    :goto_0
    const-class p1, Lcom/kuaishou/live/common/core/basic/widget/HollowTextView;

    .line 50921539
    .line 50921540
    const-string p2, "3"

    .line 50921541
    .line 50921542
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921543
    .line 50921544
    .line 50921545
    move-result p1

    .line 50921546
    if-eqz p1, :cond_3

    .line 50921547
    .line 50921548
    goto :goto_1

    .line 50921549
    :cond_3
    new-instance p1, Landroid/graphics/Paint;

    .line 50921550
    .line 50921551
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 50921552
    .line 50921553
    .line 50921554
    iput-object p1, p0, Lcom/kuaishou/live/common/core/basic/widget/HollowTextView;->f:Landroid/graphics/Paint;

    .line 50921555
    .line 50921556
    new-instance p2, Landroid/graphics/PorterDuffXfermode;

    .line 50921557
    .line 50921558
    sget-object p3, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 50921559
    .line 50921560
    invoke-direct {p2, p3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 50921561
    .line 50921562
    .line 50921563
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 50921564
    .line 50921565
    .line 50921566
    iget-object p1, p0, Lcom/kuaishou/live/common/core/basic/widget/HollowTextView;->f:Landroid/graphics/Paint;

    .line 50921567
    .line 50921568
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 50921569
    .line 50921570
    .line 50921571
    iget p1, p0, Lcom/kuaishou/live/common/core/basic/widget/HollowTextView;->n:I

    .line 50921572
    .line 50921573
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/common/core/basic/widget/HollowTextView;->setBackgroundColor(I)V

    .line 50921574
    .line 50921575
    .line 50921576
    iget p1, p0, Lcom/kuaishou/live/common/core/basic/widget/HollowTextView;->p:I

    .line 50921577
    .line 50921578
    ushr-int/lit8 p2, p1, 0x18

    .line 50921579
    .line 50921580
    and-int/lit16 p2, p2, 0xff

    .line 50921581
    .line 50921582
    iput p2, p0, Lcom/kuaishou/live/common/core/basic/widget/HollowTextView;->r:I

    .line 50921583
    .line 50921584
    const/high16 p2, -0x1000000

    .line 50921585
    .line 50921586
    or-int/2addr p1, p2

    .line 50921587
    new-instance p2, Landroid/graphics/Paint;

    .line 50921588
    .line 50921589
    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    .line 50921590
    .line 50921591
    .line 50921592
    iput-object p2, p0, Lcom/kuaishou/live/common/core/basic/widget/HollowTextView;->h:Landroid/graphics/Paint;

    .line 50921593
    .line 50921594
    new-instance p3, Landroid/graphics/PorterDuffColorFilter;

    .line 50921595
    .line 50921596
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 50921597
    .line 50921598
    invoke-direct {p3, p1, v0}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 50921599
    .line 50921600
    .line 50921601
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 50921602
    .line 50921603
    .line 50921604
    iget-object p1, p0, Lcom/kuaishou/live/common/core/basic/widget/HollowTextView;->h:Landroid/graphics/Paint;

    .line 50921605
    .line 50921606
    iget p2, p0, Lcom/kuaishou/live/common/core/basic/widget/HollowTextView;->r:I

    .line 50921607
    .line 50921608
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 50921609
    .line 50921610
    .line 50921611
    :goto_1
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/live/common/core/basic/widget/HollowTextView;

    .line 16973825
    .line 16973826
    const-string v1, "6"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    iget-boolean v0, p0, Lcom/kuaishou/live/common/core/basic/widget/HollowTextView;->s:Z

    .line 16973844
    .line 16973845
    if-nez v0, :cond_1

    .line 16973846
    .line 16973847
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result p1

    .line 16973851
    return p1

    .line 16973852
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v0

    .line 16973856
    const/4 v1, 0x1

    .line 16973857
    if-eqz v0, :cond_3

    .line 16973858
    .line 16973859
    if-eq v0, v1, :cond_2

    .line 16973860
    .line 16973861
    const/4 v1, 0x3

    .line 16973862
    if-eq v0, v1, :cond_2

    .line 16973863
    .line 16973864
    goto :goto_0

    .line 16973865
    :cond_2
    const/4 v0, 0x0

    .line 16973866
    invoke-virtual {p0, v0}, Lcom/kuaishou/live/common/core/basic/widget/HollowTextView;->q(Z)V

    .line 16973867
    .line 16973868
    .line 16973869
    goto :goto_0

    .line 16973870
    :cond_3
    invoke-virtual {p0, v1}, Lcom/kuaishou/live/common/core/basic/widget/HollowTextView;->q(Z)V

    .line 16973871
    .line 16973872
    .line 16973873
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16973874
    .line 16973875
    .line 16973876
    move-result p1

    .line 16973877
    return p1
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 16973824
    const-class v0, Lcom/kuaishou/live/common/core/basic/widget/HollowTextView;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/common/core/basic/widget/HollowTextView;->l:Landroid/graphics/Canvas;

    .line 16973836
    .line 16973837
    if-eqz v0, :cond_3

    .line 16973838
    .line 16973839
    iget-object v0, p0, Lcom/kuaishou/live/common/core/basic/widget/HollowTextView;->k:Landroid/graphics/Canvas;

    .line 16973840
    .line 16973841
    if-eqz v0, :cond_3

    .line 16973842
    .line 16973843
    iget-object v1, p0, Lcom/kuaishou/live/common/core/basic/widget/HollowTextView;->i:Landroid/graphics/Bitmap;

    .line 16973844
    .line 16973845
    if-eqz v1, :cond_3

    .line 16973846
    .line 16973847
    iget-object v1, p0, Lcom/kuaishou/live/common/core/basic/widget/HollowTextView;->j:Landroid/graphics/Bitmap;

    .line 16973848
    .line 16973849
    if-nez v1, :cond_1

    .line 16973850
    .line 16973851
    goto :goto_0

    .line 16973852
    :cond_1
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 16973853
    .line 16973854
    const/4 v2, 0x0

    .line 16973855
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 16973856
    .line 16973857
    .line 16973858
    iget-object v0, p0, Lcom/kuaishou/live/common/core/basic/widget/HollowTextView;->l:Landroid/graphics/Canvas;

    .line 16973859
    .line 16973860
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 16973861
    .line 16973862
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 16973863
    .line 16973864
    .line 16973865
    iget-object v0, p0, Lcom/kuaishou/live/common/core/basic/widget/HollowTextView;->l:Landroid/graphics/Canvas;

    .line 16973866
    .line 16973867
    invoke-super {p0, v0}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 16973868
    .line 16973869
    .line 16973870
    iget-object v0, p0, Lcom/kuaishou/live/common/core/basic/widget/HollowTextView;->k:Landroid/graphics/Canvas;

    .line 16973871
    .line 16973872
    invoke-virtual {p0, v0}, Lcom/kuaishou/live/common/core/basic/widget/HollowTextView;->r(Landroid/graphics/Canvas;)V

    .line 16973873
    .line 16973874
    .line 16973875
    const/4 v2, 0x0

    .line 16973876
    const/4 v3, 0x0

    .line 16973877
    invoke-virtual {p0}, Landroid/widget/TextView;->getMeasuredWidth()I

    .line 16973878
    .line 16973879
    .line 16973880
    move-result v0

    .line 16973881
    int-to-float v4, v0

    .line 16973882
    invoke-virtual {p0}, Landroid/widget/TextView;->getMeasuredHeight()I

    .line 16973883
    .line 16973884
    .line 16973885
    move-result v0

    .line 16973886
    int-to-float v5, v0

    .line 16973887
    const/4 v6, 0x0

    .line 16973888
    move-object v1, p1

    .line 16973889
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    .line 16973890
    .line 16973891
    .line 16973892
    move-result v0

    .line 16973893
    iget-object v1, p0, Lcom/kuaishou/live/common/core/basic/widget/HollowTextView;->i:Landroid/graphics/Bitmap;

    .line 16973894
    .line 16973895
    const/4 v2, 0x0

    .line 16973896
    const/4 v3, 0x0

    .line 16973897
    invoke-virtual {p1, v1, v3, v3, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 16973898
    .line 16973899
    .line 16973900
    iget-object v1, p0, Lcom/kuaishou/live/common/core/basic/widget/HollowTextView;->j:Landroid/graphics/Bitmap;

    .line 16973901
    .line 16973902
    iget-object v2, p0, Lcom/kuaishou/live/common/core/basic/widget/HollowTextView;->f:Landroid/graphics/Paint;

    .line 16973903
    .line 16973904
    invoke-virtual {p1, v1, v3, v3, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 16973905
    .line 16973906
    .line 16973907
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 16973908
    .line 16973909
    .line 16973910
    iget v0, p0, Lcom/kuaishou/live/common/core/basic/widget/HollowTextView;->p:I

    .line 16973911
    .line 16973912
    if-eqz v0, :cond_2

    .line 16973913
    .line 16973914
    iget-object v0, p0, Lcom/kuaishou/live/common/core/basic/widget/HollowTextView;->j:Landroid/graphics/Bitmap;

    .line 16973915
    .line 16973916
    iget-object v1, p0, Lcom/kuaishou/live/common/core/basic/widget/HollowTextView;->h:Landroid/graphics/Paint;

    .line 16973917
    .line 16973918
    invoke-virtual {p1, v0, v3, v3, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 16973919
    .line 16973920
    .line 16973921
    :cond_2
    return-void

    .line 16973922
    :cond_3
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 16973923
    .line 16973924
    .line 16973925
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 8

    .line 68616192
    const-class v0, Lcom/kuaishou/live/common/core/basic/widget/HollowTextView;

    .line 68616193
    .line 68616194
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616195
    .line 68616196
    .line 68616197
    move-result v0

    .line 68616198
    if-eqz v0, :cond_0

    .line 68616199
    .line 68616200
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616201
    .line 68616202
    .line 68616203
    move-result-object v1

    .line 68616204
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616205
    .line 68616206
    .line 68616207
    move-result-object v2

    .line 68616208
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616209
    .line 68616210
    .line 68616211
    move-result-object v3

    .line 68616212
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616213
    .line 68616214
    .line 68616215
    move-result-object v4

    .line 68616216
    const-class v6, Lcom/kuaishou/live/common/core/basic/widget/HollowTextView;

    .line 68616217
    .line 68616218
    const-string v7, "4"

    .line 68616219
    .line 68616220
    move-object v5, p0

    .line 68616221
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616222
    .line 68616223
    .line 68616224
    move-result v0

    .line 68616225
    if-eqz v0, :cond_0

    .line 68616226
    .line 68616227
    return-void

    .line 68616228
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 68616229
    .line 68616230
    .line 68616231
    if-lez p1, :cond_2

    .line 68616232
    .line 68616233
    if-gtz p2, :cond_1

    .line 68616234
    .line 68616235
    goto :goto_0

    .line 68616236
    :cond_1
    sget-object p3, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    .line 68616237
    .line 68616238
    invoke-static {p1, p2, p3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 68616239
    .line 68616240
    .line 68616241
    move-result-object p3

    .line 68616242
    iput-object p3, p0, Lcom/kuaishou/live/common/core/basic/widget/HollowTextView;->i:Landroid/graphics/Bitmap;

    .line 68616243
    .line 68616244
    new-instance p3, Landroid/graphics/Canvas;

    .line 68616245
    .line 68616246
    iget-object p4, p0, Lcom/kuaishou/live/common/core/basic/widget/HollowTextView;->i:Landroid/graphics/Bitmap;

    .line 68616247
    .line 68616248
    invoke-direct {p3, p4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 68616249
    .line 68616250
    .line 68616251
    iput-object p3, p0, Lcom/kuaishou/live/common/core/basic/widget/HollowTextView;->k:Landroid/graphics/Canvas;

    .line 68616252
    .line 68616253
    sget-object p3, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    .line 68616254
    .line 68616255
    invoke-static {p1, p2, p3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 68616256
    .line 68616257
    .line 68616258
    move-result-object p1

    .line 68616259
    iput-object p1, p0, Lcom/kuaishou/live/common/core/basic/widget/HollowTextView;->j:Landroid/graphics/Bitmap;

    .line 68616260
    .line 68616261
    new-instance p1, Landroid/graphics/Canvas;

    .line 68616262
    .line 68616263
    iget-object p2, p0, Lcom/kuaishou/live/common/core/basic/widget/HollowTextView;->j:Landroid/graphics/Bitmap;

    .line 68616264
    .line 68616265
    invoke-direct {p1, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 68616266
    .line 68616267
    .line 68616268
    iput-object p1, p0, Lcom/kuaishou/live/common/core/basic/widget/HollowTextView;->l:Landroid/graphics/Canvas;

    .line 68616269
    .line 68616270
    new-instance p1, Landroid/graphics/RectF;

    .line 68616271
    .line 68616272
    invoke-virtual {p0}, Landroid/widget/TextView;->getWidth()I

    .line 68616273
    .line 68616274
    .line 68616275
    move-result p2

    .line 68616276
    int-to-float p2, p2

    .line 68616277
    invoke-virtual {p0}, Landroid/widget/TextView;->getHeight()I

    .line 68616278
    .line 68616279
    .line 68616280
    move-result p3

    .line 68616281
    int-to-float p3, p3

    .line 68616282
    const/4 p4, 0x0

    .line 68616283
    invoke-direct {p1, p4, p4, p2, p3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 68616284
    .line 68616285
    .line 68616286
    iput-object p1, p0, Lcom/kuaishou/live/common/core/basic/widget/HollowTextView;->m:Landroid/graphics/RectF;

    .line 68616287
    .line 68616288
    :cond_2
    :goto_0
    return-void
.end method

.method public final q(Z)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/live/common/core/basic/widget/HollowTextView;

    .line 16973825
    .line 16973826
    const-string v1, "7"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    if-eqz p1, :cond_1

    .line 16973836
    .line 16973837
    iget-object p1, p0, Lcom/kuaishou/live/common/core/basic/widget/HollowTextView;->g:Landroid/graphics/Paint;

    .line 16973838
    .line 16973839
    iget v0, p0, Lcom/kuaishou/live/common/core/basic/widget/HollowTextView;->q:I

    .line 16973840
    .line 16973841
    ushr-int/lit8 v0, v0, 0x1

    .line 16973842
    .line 16973843
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 16973844
    .line 16973845
    .line 16973846
    iget-object p1, p0, Lcom/kuaishou/live/common/core/basic/widget/HollowTextView;->h:Landroid/graphics/Paint;

    .line 16973847
    .line 16973848
    iget v0, p0, Lcom/kuaishou/live/common/core/basic/widget/HollowTextView;->r:I

    .line 16973849
    .line 16973850
    ushr-int/lit8 v0, v0, 0x1

    .line 16973851
    .line 16973852
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 16973853
    .line 16973854
    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_1
    iget-object p1, p0, Lcom/kuaishou/live/common/core/basic/widget/HollowTextView;->g:Landroid/graphics/Paint;

    .line 16973857
    .line 16973858
    iget v0, p0, Lcom/kuaishou/live/common/core/basic/widget/HollowTextView;->q:I

    .line 16973859
    .line 16973860
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 16973861
    .line 16973862
    .line 16973863
    iget-object p1, p0, Lcom/kuaishou/live/common/core/basic/widget/HollowTextView;->h:Landroid/graphics/Paint;

    .line 16973864
    .line 16973865
    iget v0, p0, Lcom/kuaishou/live/common/core/basic/widget/HollowTextView;->r:I

    .line 16973866
    .line 16973867
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 16973868
    .line 16973869
    .line 16973870
    :goto_0
    invoke-virtual {p0}, Landroid/widget/TextView;->invalidate()V

    .line 16973871
    .line 16973872
    .line 16973873
    return-void
.end method

.method public final r(Landroid/graphics/Canvas;)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/kuaishou/live/common/core/basic/widget/HollowTextView;

    .line 16973825
    .line 16973826
    const-string v1, "10"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget v0, p0, Lcom/kuaishou/live/common/core/basic/widget/HollowTextView;->o:I

    .line 16973836
    .line 16973837
    if-lez v0, :cond_1

    .line 16973838
    .line 16973839
    iget-object v1, p0, Lcom/kuaishou/live/common/core/basic/widget/HollowTextView;->m:Landroid/graphics/RectF;

    .line 16973840
    .line 16973841
    int-to-float v2, v0

    .line 16973842
    int-to-float v0, v0

    .line 16973843
    iget-object v3, p0, Lcom/kuaishou/live/common/core/basic/widget/HollowTextView;->g:Landroid/graphics/Paint;

    .line 16973844
    .line 16973845
    invoke-virtual {p1, v1, v2, v0, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 16973846
    .line 16973847
    .line 16973848
    goto :goto_0

    .line 16973849
    :cond_1
    iget v0, p0, Lcom/kuaishou/live/common/core/basic/widget/HollowTextView;->n:I

    .line 16973850
    .line 16973851
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 16973852
    .line 16973853
    .line 16973854
    :goto_0
    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/live/common/core/basic/widget/HollowTextView;

    .line 16973825
    .line 16973826
    const-string v1, "9"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iput p1, p0, Lcom/kuaishou/live/common/core/basic/widget/HollowTextView;->n:I

    .line 16973836
    .line 16973837
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    .line 16973838
    .line 16973839
    .line 16973840
    move-result p1

    .line 16973841
    iput p1, p0, Lcom/kuaishou/live/common/core/basic/widget/HollowTextView;->q:I

    .line 16973842
    .line 16973843
    new-instance p1, Landroid/graphics/Paint;

    .line 16973844
    .line 16973845
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 16973846
    .line 16973847
    .line 16973848
    iput-object p1, p0, Lcom/kuaishou/live/common/core/basic/widget/HollowTextView;->g:Landroid/graphics/Paint;

    .line 16973849
    .line 16973850
    iget v0, p0, Lcom/kuaishou/live/common/core/basic/widget/HollowTextView;->n:I

    .line 16973851
    .line 16973852
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 16973853
    .line 16973854
    .line 16973855
    iget-object p1, p0, Lcom/kuaishou/live/common/core/basic/widget/HollowTextView;->g:Landroid/graphics/Paint;

    .line 16973856
    .line 16973857
    const/4 v0, 0x1

    .line 16973858
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 16973859
    .line 16973860
    .line 16973861
    iget-object p1, p0, Lcom/kuaishou/live/common/core/basic/widget/HollowTextView;->g:Landroid/graphics/Paint;

    .line 16973862
    .line 16973863
    iget v0, p0, Lcom/kuaishou/live/common/core/basic/widget/HollowTextView;->q:I

    .line 16973864
    .line 16973865
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 16973866
    .line 16973867
    .line 16973868
    return-void
.end method

.method public setCornerRadius(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/common/core/basic/widget/HollowTextView;

    .line 16908289
    .line 16908290
    const-string v1, "8"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iput p1, p0, Lcom/kuaishou/live/common/core/basic/widget/HollowTextView;->o:I

    .line 16908300
    .line 16908301
    invoke-virtual {p0}, Landroid/widget/TextView;->invalidate()V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setPressStateEnable(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kuaishou/live/common/core/basic/widget/HollowTextView;->s:Z

    .line 16842753
    .line 16842754
    return-void
.end method
