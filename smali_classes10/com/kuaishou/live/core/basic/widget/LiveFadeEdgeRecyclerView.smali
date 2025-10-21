.class public Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgeRecyclerView;
.super Lcom/kwai/library/widget/recyclerview/CustomFadeEdgeRecyclerView;
.source "kSourceFile"


# instance fields
.field public final f:Landroid/graphics/Matrix;

.field public final g:Landroid/graphics/Paint;

.field public final h:Landroid/graphics/Shader;

.field public final i:I

.field public final j:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16842752
    const/4 v0, 0x0

    .line 16842753
    invoke-direct {p0, p1, v0}, Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgeRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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
    invoke-direct {p0, p1, p2, v0}, Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgeRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 34013186
    .line 34013187
    .line 34013188
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 10

    .line 50921472
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50921473
    .line 50921474
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/library/widget/recyclerview/CustomFadeEdgeRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50921475
    .line 50921476
    .line 50921477
    const-class v1, Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgeRecyclerView;

    .line 50921478
    .line 50921479
    const-string v2, "1"

    .line 50921480
    .line 50921481
    move-object v3, p0

    .line 50921482
    move-object v4, p1

    .line 50921483
    move-object v5, p2

    .line 50921484
    move v6, p3

    .line 50921485
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50921486
    .line 50921487
    .line 50921488
    move-result p3

    .line 50921489
    if-eqz p3, :cond_0

    .line 50921490
    .line 50921491
    return-void

    .line 50921492
    :cond_0
    new-instance p3, Landroid/graphics/Matrix;

    .line 50921493
    .line 50921494
    invoke-direct {p3}, Landroid/graphics/Matrix;-><init>()V

    .line 50921495
    .line 50921496
    .line 50921497
    iput-object p3, p0, Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgeRecyclerView;->f:Landroid/graphics/Matrix;

    .line 50921498
    .line 50921499
    sget-object p3, Lepc/c$c;->a2:[I

    .line 50921500
    .line 50921501
    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 50921502
    .line 50921503
    .line 50921504
    move-result-object p1

    .line 50921505
    const/4 p2, 0x2

    .line 50921506
    const/4 p3, 0x0

    .line 50921507
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 50921508
    .line 50921509
    .line 50921510
    move-result v1

    .line 50921511
    iput v1, p0, Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgeRecyclerView;->i:I

    .line 50921512
    .line 50921513
    const/4 v1, 0x1

    .line 50921514
    invoke-virtual {p1, v1, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 50921515
    .line 50921516
    .line 50921517
    move-result v8

    .line 50921518
    invoke-virtual {p1, p3, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 50921519
    .line 50921520
    .line 50921521
    move-result p3

    .line 50921522
    iput p3, p0, Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgeRecyclerView;->j:I

    .line 50921523
    .line 50921524
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 50921525
    .line 50921526
    .line 50921527
    const-class p1, Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgeRecyclerView;

    .line 50921528
    .line 50921529
    const-string v2, "3"

    .line 50921530
    .line 50921531
    invoke-static {p1, v2, p0, p3, v8}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 50921532
    .line 50921533
    .line 50921534
    move-result-object p1

    .line 50921535
    if-eq p1, v0, :cond_1

    .line 50921536
    .line 50921537
    check-cast p1, Landroid/graphics/Shader;

    .line 50921538
    .line 50921539
    goto :goto_0

    .line 50921540
    :cond_1
    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 50921541
    .line 50921542
    if-ne p3, v1, :cond_2

    .line 50921543
    .line 50921544
    new-instance p1, Landroid/graphics/LinearGradient;

    .line 50921545
    .line 50921546
    const/4 v3, 0x0

    .line 50921547
    const/4 v4, 0x0

    .line 50921548
    const/high16 v5, 0x3f800000    # 1.0f

    .line 50921549
    .line 50921550
    const/4 v6, 0x0

    .line 50921551
    const/4 p3, 0x0

    .line 50921552
    move-object v2, p1

    .line 50921553
    move v7, v8

    .line 50921554
    move v8, p3

    .line 50921555
    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 50921556
    .line 50921557
    .line 50921558
    goto :goto_0

    .line 50921559
    :cond_2
    const/4 p1, 0x3

    .line 50921560
    if-ne p3, p1, :cond_3

    .line 50921561
    .line 50921562
    new-instance p1, Landroid/graphics/LinearGradient;

    .line 50921563
    .line 50921564
    const/4 v3, 0x0

    .line 50921565
    const/4 v4, 0x0

    .line 50921566
    const/high16 v5, 0x3f800000    # 1.0f

    .line 50921567
    .line 50921568
    const/4 v6, 0x0

    .line 50921569
    const/4 v7, 0x0

    .line 50921570
    move-object v2, p1

    .line 50921571
    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 50921572
    .line 50921573
    .line 50921574
    goto :goto_0

    .line 50921575
    :cond_3
    if-ne p3, p2, :cond_4

    .line 50921576
    .line 50921577
    new-instance p1, Landroid/graphics/LinearGradient;

    .line 50921578
    .line 50921579
    const/4 v3, 0x0

    .line 50921580
    const/4 v4, 0x0

    .line 50921581
    const/4 v5, 0x0

    .line 50921582
    const/high16 v6, 0x3f800000    # 1.0f

    .line 50921583
    .line 50921584
    const/4 p3, 0x0

    .line 50921585
    move-object v2, p1

    .line 50921586
    move v7, v8

    .line 50921587
    move v8, p3

    .line 50921588
    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 50921589
    .line 50921590
    .line 50921591
    goto :goto_0

    .line 50921592
    :cond_4
    new-instance p1, Landroid/graphics/LinearGradient;

    .line 50921593
    .line 50921594
    const/4 v3, 0x0

    .line 50921595
    const/4 v4, 0x0

    .line 50921596
    const/4 v5, 0x0

    .line 50921597
    const/high16 v6, 0x3f800000    # 1.0f

    .line 50921598
    .line 50921599
    const/4 v7, 0x0

    .line 50921600
    move-object v2, p1

    .line 50921601
    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 50921602
    .line 50921603
    .line 50921604
    :goto_0
    iput-object p1, p0, Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgeRecyclerView;->h:Landroid/graphics/Shader;

    .line 50921605
    .line 50921606
    const-class p3, Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgeRecyclerView;

    .line 50921607
    .line 50921608
    const-string v1, "2"

    .line 50921609
    .line 50921610
    invoke-static {p1, p0, p3, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50921611
    .line 50921612
    .line 50921613
    move-result-object p3

    .line 50921614
    if-eq p3, v0, :cond_5

    .line 50921615
    .line 50921616
    check-cast p3, Landroid/graphics/Paint;

    .line 50921617
    .line 50921618
    goto :goto_1

    .line 50921619
    :cond_5
    new-instance p3, Landroid/graphics/Paint;

    .line 50921620
    .line 50921621
    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    .line 50921622
    .line 50921623
    .line 50921624
    invoke-virtual {p3, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 50921625
    .line 50921626
    .line 50921627
    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    .line 50921628
    .line 50921629
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 50921630
    .line 50921631
    invoke-direct {p1, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 50921632
    .line 50921633
    .line 50921634
    invoke-virtual {p3, p1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 50921635
    .line 50921636
    .line 50921637
    :goto_1
    iput-object p3, p0, Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgeRecyclerView;->g:Landroid/graphics/Paint;

    .line 50921638
    .line 50921639
    invoke-virtual {p0}, Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgeRecyclerView;->w()Z

    .line 50921640
    .line 50921641
    .line 50921642
    move-result p1

    .line 50921643
    if-eqz p1, :cond_6

    .line 50921644
    .line 50921645
    const/4 p1, 0x0

    .line 50921646
    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->setLayerType(ILandroid/graphics/Paint;)V

    .line 50921647
    .line 50921648
    .line 50921649
    :cond_6
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 14

    .line 16973824
    const-class v0, Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgeRecyclerView;

    .line 16973825
    .line 16973826
    const-string v1, "4"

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
    iget v0, p0, Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgeRecyclerView;->i:I

    .line 16973839
    .line 16973840
    if-lez v0, :cond_6

    .line 16973841
    .line 16973842
    invoke-virtual {p0}, Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgeRecyclerView;->w()Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v0

    .line 16973846
    if-eqz v0, :cond_6

    .line 16973847
    .line 16973848
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgeRecyclerView;->f:Landroid/graphics/Matrix;

    .line 16973849
    .line 16973850
    iget v7, p0, Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgeRecyclerView;->j:I

    .line 16973851
    .line 16973852
    const-class v1, Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgeRecyclerView;

    .line 16973853
    .line 16973854
    const-string v2, "5"

    .line 16973855
    .line 16973856
    move-object v3, p0

    .line 16973857
    move-object v4, p1

    .line 16973858
    move-object v5, v0

    .line 16973859
    move v6, v7

    .line 16973860
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v1

    .line 16973864
    if-eqz v1, :cond_1

    .line 16973865
    .line 16973866
    goto :goto_2

    .line 16973867
    :cond_1
    iget v1, p0, Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgeRecyclerView;->i:I

    .line 16973868
    .line 16973869
    const/4 v2, 0x1

    .line 16973870
    const/high16 v3, 0x3f800000    # 1.0f

    .line 16973871
    .line 16973872
    const/4 v4, 0x0

    .line 16973873
    if-ne v7, v2, :cond_2

    .line 16973874
    .line 16973875
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    .line 16973876
    .line 16973877
    .line 16973878
    move-result v2

    .line 16973879
    int-to-float v5, v1

    .line 16973880
    invoke-virtual {v0, v5, v3}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 16973881
    .line 16973882
    .line 16973883
    const/4 v5, 0x0

    .line 16973884
    goto :goto_0

    .line 16973885
    :cond_2
    const/4 v2, 0x3

    .line 16973886
    if-ne v7, v2, :cond_3

    .line 16973887
    .line 16973888
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    .line 16973889
    .line 16973890
    .line 16973891
    move-result v2

    .line 16973892
    sub-int v5, v2, v1

    .line 16973893
    .line 16973894
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    .line 16973895
    .line 16973896
    .line 16973897
    move-result v6

    .line 16973898
    int-to-float v1, v1

    .line 16973899
    invoke-virtual {v0, v1, v3}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 16973900
    .line 16973901
    .line 16973902
    move v1, v2

    .line 16973903
    move v2, v6

    .line 16973904
    :goto_0
    move v4, v5

    .line 16973905
    const/4 v6, 0x0

    .line 16973906
    goto :goto_1

    .line 16973907
    :cond_3
    const/4 v2, 0x2

    .line 16973908
    if-ne v7, v2, :cond_4

    .line 16973909
    .line 16973910
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    .line 16973911
    .line 16973912
    .line 16973913
    move-result v2

    .line 16973914
    int-to-float v5, v1

    .line 16973915
    invoke-virtual {v0, v3, v5}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 16973916
    .line 16973917
    .line 16973918
    const/4 v6, 0x0

    .line 16973919
    move v13, v2

    .line 16973920
    move v2, v1

    .line 16973921
    move v1, v13

    .line 16973922
    goto :goto_1

    .line 16973923
    :cond_4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    .line 16973924
    .line 16973925
    .line 16973926
    move-result v2

    .line 16973927
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    .line 16973928
    .line 16973929
    .line 16973930
    move-result v5

    .line 16973931
    sub-int v6, v5, v1

    .line 16973932
    .line 16973933
    int-to-float v1, v1

    .line 16973934
    invoke-virtual {v0, v3, v1}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 16973935
    .line 16973936
    .line 16973937
    move v1, v2

    .line 16973938
    move v2, v5

    .line 16973939
    :goto_1
    int-to-float v8, v4

    .line 16973940
    int-to-float v9, v6

    .line 16973941
    invoke-virtual {v0, v8, v9}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 16973942
    .line 16973943
    .line 16973944
    iget-object v3, p0, Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgeRecyclerView;->h:Landroid/graphics/Shader;

    .line 16973945
    .line 16973946
    if-eqz v3, :cond_5

    .line 16973947
    .line 16973948
    invoke-virtual {v3, v0}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 16973949
    .line 16973950
    .line 16973951
    :cond_5
    int-to-float v10, v1

    .line 16973952
    int-to-float v11, v2

    .line 16973953
    iget-object v12, p0, Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgeRecyclerView;->g:Landroid/graphics/Paint;

    .line 16973954
    .line 16973955
    move-object v7, p1

    .line 16973956
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 16973957
    .line 16973958
    .line 16973959
    :cond_6
    :goto_2
    return-void
.end method

.method public final w()Z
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
