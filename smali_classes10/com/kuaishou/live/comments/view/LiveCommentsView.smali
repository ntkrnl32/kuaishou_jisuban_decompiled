.class public Lcom/kuaishou/live/comments/view/LiveCommentsView;
.super Lcom/kwai/library/widget/recyclerview/CustomFadeEdgeRecyclerView;
.source "kSourceFile"


# instance fields
.field public f:Landroid/graphics/Paint;

.field public g:Landroid/graphics/Matrix;

.field public h:Landroid/graphics/Shader;

.field public i:I

.field public j:I

.field public k:F

.field public l:Z

.field public m:I

.field public n:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16842752
    const/4 v0, 0x0

    .line 16842753
    invoke-direct {p0, p1, v0}, Lcom/kuaishou/live/comments/view/LiveCommentsView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16842754
    .line 16842755
    .line 16842756
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 34013184
    const/4 v0, 0x0

    .line 34013185
    invoke-direct {p0, p1, p2, v0}, Lcom/kuaishou/live/comments/view/LiveCommentsView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 34013186
    .line 34013187
    .line 34013188
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 8

    .line 50921472
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/library/widget/recyclerview/CustomFadeEdgeRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50921473
    .line 50921474
    .line 50921475
    const-class v0, Lcom/kuaishou/live/comments/view/LiveCommentsView;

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
    const/4 p1, 0x0

    .line 50921491
    iput p1, p0, Lcom/kuaishou/live/comments/view/LiveCommentsView;->k:F

    .line 50921492
    .line 50921493
    const/4 p1, 0x0

    .line 50921494
    iput-boolean p1, p0, Lcom/kuaishou/live/comments/view/LiveCommentsView;->l:Z

    .line 50921495
    .line 50921496
    iput-boolean p1, p0, Lcom/kuaishou/live/comments/view/LiveCommentsView;->n:Z

    .line 50921497
    .line 50921498
    const-class p2, Lcom/kuaishou/live/comments/view/LiveCommentsView;

    .line 50921499
    .line 50921500
    const-string p3, "2"

    .line 50921501
    .line 50921502
    invoke-static {p0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921503
    .line 50921504
    .line 50921505
    move-result p2

    .line 50921506
    if-eqz p2, :cond_1

    .line 50921507
    .line 50921508
    goto/16 :goto_1

    .line 50921509
    .line 50921510
    :cond_1
    new-instance p2, Landroid/graphics/Paint;

    .line 50921511
    .line 50921512
    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    .line 50921513
    .line 50921514
    .line 50921515
    iput-object p2, p0, Lcom/kuaishou/live/comments/view/LiveCommentsView;->f:Landroid/graphics/Paint;

    .line 50921516
    .line 50921517
    new-instance p2, Landroid/graphics/LinearGradient;

    .line 50921518
    .line 50921519
    const/4 v1, 0x0

    .line 50921520
    const/4 v2, 0x0

    .line 50921521
    const/4 v3, 0x0

    .line 50921522
    const/high16 v4, 0x3f800000    # 1.0f

    .line 50921523
    .line 50921524
    const/high16 v5, -0x1000000

    .line 50921525
    .line 50921526
    const/4 v6, 0x0

    .line 50921527
    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 50921528
    .line 50921529
    move-object v0, p2

    .line 50921530
    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 50921531
    .line 50921532
    .line 50921533
    iput-object p2, p0, Lcom/kuaishou/live/comments/view/LiveCommentsView;->h:Landroid/graphics/Shader;

    .line 50921534
    .line 50921535
    iget-object p3, p0, Lcom/kuaishou/live/comments/view/LiveCommentsView;->f:Landroid/graphics/Paint;

    .line 50921536
    .line 50921537
    invoke-virtual {p3, p2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 50921538
    .line 50921539
    .line 50921540
    iget-object p2, p0, Lcom/kuaishou/live/comments/view/LiveCommentsView;->f:Landroid/graphics/Paint;

    .line 50921541
    .line 50921542
    new-instance p3, Landroid/graphics/PorterDuffXfermode;

    .line 50921543
    .line 50921544
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 50921545
    .line 50921546
    invoke-direct {p3, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 50921547
    .line 50921548
    .line 50921549
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 50921550
    .line 50921551
    .line 50921552
    new-instance p2, Landroid/graphics/Matrix;

    .line 50921553
    .line 50921554
    invoke-direct {p2}, Landroid/graphics/Matrix;-><init>()V

    .line 50921555
    .line 50921556
    .line 50921557
    iput-object p2, p0, Lcom/kuaishou/live/comments/view/LiveCommentsView;->g:Landroid/graphics/Matrix;

    .line 50921558
    .line 50921559
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 50921560
    .line 50921561
    .line 50921562
    move-result-object p2

    .line 50921563
    invoke-interface {p2}, Ljz8/c;->a()Landroid/app/Application;

    .line 50921564
    .line 50921565
    .line 50921566
    move-result-object p2

    .line 50921567
    const/high16 p3, 0x41f00000    # 30.0f

    .line 50921568
    .line 50921569
    invoke-static {p2, p3}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 50921570
    .line 50921571
    .line 50921572
    move-result p2

    .line 50921573
    iput p2, p0, Lcom/kuaishou/live/comments/view/LiveCommentsView;->j:I

    .line 50921574
    .line 50921575
    const-class p2, Lcom/kuaishou/live/comments/view/LiveCommentsView;

    .line 50921576
    .line 50921577
    const-string p3, "4"

    .line 50921578
    .line 50921579
    invoke-static {p0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921580
    .line 50921581
    .line 50921582
    move-result p2

    .line 50921583
    if-eqz p2, :cond_2

    .line 50921584
    .line 50921585
    goto :goto_0

    .line 50921586
    :cond_2
    invoke-virtual {p0}, Lcom/kuaishou/live/comments/view/LiveCommentsView;->x()Z

    .line 50921587
    .line 50921588
    .line 50921589
    move-result p2

    .line 50921590
    if-eqz p2, :cond_3

    .line 50921591
    .line 50921592
    const/4 p2, 0x2

    .line 50921593
    const/4 p3, 0x0

    .line 50921594
    invoke-virtual {p0, p2, p3}, Landroid/view/ViewGroup;->setLayerType(ILandroid/graphics/Paint;)V

    .line 50921595
    .line 50921596
    .line 50921597
    :cond_3
    :goto_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 50921598
    .line 50921599
    .line 50921600
    move-result-object p2

    .line 50921601
    const-string p3, "SOURCE_LIVE"

    .line 50921602
    .line 50921603
    invoke-virtual {p2, p3}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 50921604
    .line 50921605
    .line 50921606
    move-result-object p2

    .line 50921607
    const-string p3, "enableCommentsViewSlideOpt"

    .line 50921608
    .line 50921609
    invoke-interface {p2, p3, p1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 50921610
    .line 50921611
    .line 50921612
    move-result p1

    .line 50921613
    iput-boolean p1, p0, Lcom/kuaishou/live/comments/view/LiveCommentsView;->n:Z

    .line 50921614
    .line 50921615
    if-eqz p1, :cond_5

    .line 50921616
    .line 50921617
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 50921618
    .line 50921619
    .line 50921620
    move-result-object p1

    .line 50921621
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 50921622
    .line 50921623
    .line 50921624
    move-result-object p1

    .line 50921625
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 50921626
    .line 50921627
    .line 50921628
    move-result p1

    .line 50921629
    iput p1, p0, Lcom/kuaishou/live/comments/view/LiveCommentsView;->m:I

    .line 50921630
    .line 50921631
    const-class p1, Lcom/kuaishou/live/comments/view/LiveCommentsView;

    .line 50921632
    .line 50921633
    const-string p2, "3"

    .line 50921634
    .line 50921635
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921636
    .line 50921637
    .line 50921638
    move-result p1

    .line 50921639
    if-eqz p1, :cond_4

    .line 50921640
    .line 50921641
    goto :goto_1

    .line 50921642
    :cond_4
    new-instance p1, Loc2/m;

    .line 50921643
    .line 50921644
    invoke-direct {p1, p0}, Loc2/m;-><init>(Lcom/kuaishou/live/comments/view/LiveCommentsView;)V

    .line 50921645
    .line 50921646
    .line 50921647
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 50921648
    .line 50921649
    .line 50921650
    :cond_5
    :goto_1
    return-void
.end method


# virtual methods
.method public canScrollVertically(I)Z
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/live/comments/view/LiveCommentsView;

    .line 16973825
    .line 16973826
    const-string v1, "7"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    iget-boolean v0, p0, Lcom/kuaishou/live/comments/view/LiveCommentsView;->n:Z

    .line 16973844
    .line 16973845
    if-nez v0, :cond_1

    .line 16973846
    .line 16973847
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/comments/view/LiveCommentsView;->w(I)Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result p1

    .line 16973851
    return p1

    .line 16973852
    :cond_1
    iget-boolean v0, p0, Lcom/kuaishou/live/comments/view/LiveCommentsView;->l:Z

    .line 16973853
    .line 16973854
    if-eqz v0, :cond_2

    .line 16973855
    .line 16973856
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/comments/view/LiveCommentsView;->w(I)Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result p1

    .line 16973860
    return p1

    .line 16973861
    :cond_2
    if-gez p1, :cond_3

    .line 16973862
    .line 16973863
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/comments/view/LiveCommentsView;->w(I)Z

    .line 16973864
    .line 16973865
    .line 16973866
    move-result p1

    .line 16973867
    return p1

    .line 16973868
    :cond_3
    const/4 p1, 0x0

    .line 16973869
    return p1
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 11

    .line 16973824
    const-class v0, Lcom/kuaishou/live/comments/view/LiveCommentsView;

    .line 16973825
    .line 16973826
    const-string v1, "9"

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
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->draw(Landroid/graphics/Canvas;)V

    .line 16973836
    .line 16973837
    .line 16973838
    iget v0, p0, Lcom/kuaishou/live/comments/view/LiveCommentsView;->j:I

    .line 16973839
    .line 16973840
    if-lez v0, :cond_2

    .line 16973841
    .line 16973842
    invoke-virtual {p0}, Lcom/kuaishou/live/comments/view/LiveCommentsView;->x()Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v0

    .line 16973846
    if-eqz v0, :cond_2

    .line 16973847
    .line 16973848
    const-class v0, Lcom/kuaishou/live/comments/view/LiveCommentsView;

    .line 16973849
    .line 16973850
    const-string v1, "6"

    .line 16973851
    .line 16973852
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v0

    .line 16973856
    if-eqz v0, :cond_1

    .line 16973857
    .line 16973858
    goto :goto_0

    .line 16973859
    :cond_1
    iget v0, p0, Lcom/kuaishou/live/comments/view/LiveCommentsView;->i:I

    .line 16973860
    .line 16973861
    const/4 v1, 0x0

    .line 16973862
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v2

    .line 16973866
    iget v3, p0, Lcom/kuaishou/live/comments/view/LiveCommentsView;->j:I

    .line 16973867
    .line 16973868
    iget-object v4, p0, Lcom/kuaishou/live/comments/view/LiveCommentsView;->g:Landroid/graphics/Matrix;

    .line 16973869
    .line 16973870
    const/high16 v5, 0x3f800000    # 1.0f

    .line 16973871
    .line 16973872
    int-to-float v6, v3

    .line 16973873
    invoke-virtual {v4, v5, v6}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 16973874
    .line 16973875
    .line 16973876
    iget-object v4, p0, Lcom/kuaishou/live/comments/view/LiveCommentsView;->g:Landroid/graphics/Matrix;

    .line 16973877
    .line 16973878
    int-to-float v6, v1

    .line 16973879
    int-to-float v1, v0

    .line 16973880
    invoke-virtual {v4, v6, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 16973881
    .line 16973882
    .line 16973883
    iget-object v1, p0, Lcom/kuaishou/live/comments/view/LiveCommentsView;->h:Landroid/graphics/Shader;

    .line 16973884
    .line 16973885
    iget-object v4, p0, Lcom/kuaishou/live/comments/view/LiveCommentsView;->g:Landroid/graphics/Matrix;

    .line 16973886
    .line 16973887
    invoke-virtual {v1, v4}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 16973888
    .line 16973889
    .line 16973890
    iget-object v1, p0, Lcom/kuaishou/live/comments/view/LiveCommentsView;->f:Landroid/graphics/Paint;

    .line 16973891
    .line 16973892
    iget-object v4, p0, Lcom/kuaishou/live/comments/view/LiveCommentsView;->h:Landroid/graphics/Shader;

    .line 16973893
    .line 16973894
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 16973895
    .line 16973896
    .line 16973897
    const/4 v7, 0x0

    .line 16973898
    int-to-float v8, v2

    .line 16973899
    add-int/2addr v0, v3

    .line 16973900
    int-to-float v9, v0

    .line 16973901
    iget-object v10, p0, Lcom/kuaishou/live/comments/view/LiveCommentsView;->f:Landroid/graphics/Paint;

    .line 16973902
    .line 16973903
    move-object v5, p1

    .line 16973904
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 16973905
    .line 16973906
    .line 16973907
    :cond_2
    :goto_0
    return-void
.end method

.method public getCustomFadingEdgeTop()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/live/comments/view/LiveCommentsView;->i:I

    .line 1
    .line 2
    return v0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/live/comments/view/LiveCommentsView;

    .line 16973825
    .line 16973826
    const-string v1, "10"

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
    iget-boolean v0, p0, Lcom/kuaishou/live/comments/view/LiveCommentsView;->n:Z

    .line 16973844
    .line 16973845
    if-nez v0, :cond_1

    .line 16973846
    .line 16973847
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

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
    if-eqz v0, :cond_3

    .line 16973857
    .line 16973858
    const/4 v1, 0x2

    .line 16973859
    if-eq v0, v1, :cond_2

    .line 16973860
    .line 16973861
    goto :goto_0

    .line 16973862
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v0

    .line 16973866
    iget v1, p0, Lcom/kuaishou/live/comments/view/LiveCommentsView;->k:F

    .line 16973867
    .line 16973868
    sub-float/2addr v0, v1

    .line 16973869
    iget v1, p0, Lcom/kuaishou/live/comments/view/LiveCommentsView;->m:I

    .line 16973870
    .line 16973871
    int-to-float v1, v1

    .line 16973872
    cmpl-float v0, v0, v1

    .line 16973873
    .line 16973874
    if-ltz v0, :cond_4

    .line 16973875
    .line 16973876
    const/4 v0, 0x1

    .line 16973877
    iput-boolean v0, p0, Lcom/kuaishou/live/comments/view/LiveCommentsView;->l:Z

    .line 16973878
    .line 16973879
    goto :goto_0

    .line 16973880
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 16973881
    .line 16973882
    .line 16973883
    move-result v0

    .line 16973884
    iput v0, p0, Lcom/kuaishou/live/comments/view/LiveCommentsView;->k:F

    .line 16973885
    .line 16973886
    :cond_4
    :goto_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16973887
    .line 16973888
    .line 16973889
    move-result p1

    .line 16973890
    iget-boolean v0, p0, Lcom/kuaishou/live/comments/view/LiveCommentsView;->l:Z

    .line 16973891
    .line 16973892
    if-nez v0, :cond_5

    .line 16973893
    .line 16973894
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v0

    .line 16973898
    const/4 v1, 0x0

    .line 16973899
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 16973900
    .line 16973901
    .line 16973902
    :cond_5
    return p1
.end method

.method public setCustomFadingEdgeLength(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/live/comments/view/LiveCommentsView;->j:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setCustomFadingEdgeTop(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/comments/view/LiveCommentsView;

    .line 16908289
    .line 16908290
    const-string v1, "5"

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
    iget v0, p0, Lcom/kuaishou/live/comments/view/LiveCommentsView;->i:I

    .line 16908300
    .line 16908301
    if-eq v0, p1, :cond_1

    .line 16908302
    .line 16908303
    iget v0, p0, Lcom/kuaishou/live/comments/view/LiveCommentsView;->j:I

    .line 16908304
    .line 16908305
    if-lez v0, :cond_1

    .line 16908306
    .line 16908307
    iput p1, p0, Lcom/kuaishou/live/comments/view/LiveCommentsView;->i:I

    .line 16908308
    .line 16908309
    invoke-virtual {p0}, Landroid/view/ViewGroup;->postInvalidate()V

    .line 16908310
    .line 16908311
    .line 16908312
    :cond_1
    return-void
.end method

.method public w(I)Z
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/comments/view/LiveCommentsView;

    .line 16908289
    .line 16908290
    const-string v1, "8"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->canScrollVertically(I)Z

    .line 16908308
    .line 16908309
    .line 16908310
    move-result p1

    .line 16908311
    return p1
.end method

.method public final x()Z
    .locals 2

    .line 262144
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 262145
    .line 262146
    const/16 v1, 0x17

    .line 262147
    .line 262148
    if-lt v0, v1, :cond_0

    .line 262149
    .line 262150
    const/4 v0, 0x1

    .line 262151
    goto :goto_0

    .line 262152
    :cond_0
    const/4 v0, 0x0

    .line 262153
    :goto_0
    return v0
.end method
