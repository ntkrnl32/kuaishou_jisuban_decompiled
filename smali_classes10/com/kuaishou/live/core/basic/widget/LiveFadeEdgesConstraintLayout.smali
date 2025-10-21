.class public Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgesConstraintLayout;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "kSourceFile"


# instance fields
.field public final B:Landroid/graphics/Matrix;

.field public final C:Landroid/graphics/Matrix;

.field public final D:Landroid/graphics/Matrix;

.field public final E:Landroid/graphics/Matrix;

.field public final F:Landroid/graphics/Paint;

.field public final G:Landroid/graphics/Paint;

.field public final H:Landroid/graphics/Paint;

.field public final I:Landroid/graphics/Paint;

.field public final J:Landroid/graphics/Shader;

.field public final K:Landroid/graphics/Shader;

.field public final L:Landroid/graphics/Shader;

.field public final M:Landroid/graphics/Shader;

.field public N:I

.field public O:I

.field public P:I

.field public Q:I

.field public R:I

.field public S:I

.field public T:Landroid/view/GestureDetector;

.field public U:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    const/4 v0, 0x0

    .line 16842753
    invoke-direct {p0, p1, v0}, Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgesConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16842754
    .line 16842755
    .line 16842756
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    const/4 v0, 0x0

    .line 34013185
    invoke-direct {p0, p1, p2, v0}, Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgesConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 34013186
    .line 34013187
    .line 34013188
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50921472
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50921473
    .line 50921474
    .line 50921475
    const-class v0, Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgesConstraintLayout;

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
    move-result p3

    .line 50921487
    if-eqz p3, :cond_0

    .line 50921488
    .line 50921489
    return-void

    .line 50921490
    :cond_0
    new-instance p3, Landroid/graphics/Matrix;

    .line 50921491
    .line 50921492
    invoke-direct {p3}, Landroid/graphics/Matrix;-><init>()V

    .line 50921493
    .line 50921494
    .line 50921495
    iput-object p3, p0, Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgesConstraintLayout;->B:Landroid/graphics/Matrix;

    .line 50921496
    .line 50921497
    new-instance p3, Landroid/graphics/Matrix;

    .line 50921498
    .line 50921499
    invoke-direct {p3}, Landroid/graphics/Matrix;-><init>()V

    .line 50921500
    .line 50921501
    .line 50921502
    iput-object p3, p0, Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgesConstraintLayout;->C:Landroid/graphics/Matrix;

    .line 50921503
    .line 50921504
    new-instance p3, Landroid/graphics/Matrix;

    .line 50921505
    .line 50921506
    invoke-direct {p3}, Landroid/graphics/Matrix;-><init>()V

    .line 50921507
    .line 50921508
    .line 50921509
    iput-object p3, p0, Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgesConstraintLayout;->D:Landroid/graphics/Matrix;

    .line 50921510
    .line 50921511
    new-instance p3, Landroid/graphics/Matrix;

    .line 50921512
    .line 50921513
    invoke-direct {p3}, Landroid/graphics/Matrix;-><init>()V

    .line 50921514
    .line 50921515
    .line 50921516
    iput-object p3, p0, Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgesConstraintLayout;->E:Landroid/graphics/Matrix;

    .line 50921517
    .line 50921518
    const/4 p3, 0x0

    .line 50921519
    iput-boolean p3, p0, Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgesConstraintLayout;->U:Z

    .line 50921520
    .line 50921521
    sget-object v0, Lepc/c$c;->b2:[I

    .line 50921522
    .line 50921523
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 50921524
    .line 50921525
    .line 50921526
    move-result-object p1

    .line 50921527
    const/4 p2, 0x1

    .line 50921528
    :try_start_0
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 50921529
    .line 50921530
    .line 50921531
    move-result v0

    .line 50921532
    iput v0, p0, Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgesConstraintLayout;->R:I

    .line 50921533
    .line 50921534
    const/high16 v0, -0x1000000

    .line 50921535
    .line 50921536
    const/4 v1, 0x2

    .line 50921537
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 50921538
    .line 50921539
    .line 50921540
    move-result v0

    .line 50921541
    iput v0, p0, Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgesConstraintLayout;->S:I

    .line 50921542
    .line 50921543
    const/4 v0, 0x3

    .line 50921544
    invoke-virtual {p1, v0, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 50921545
    .line 50921546
    .line 50921547
    move-result v0

    .line 50921548
    const/4 v2, 0x6

    .line 50921549
    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 50921550
    .line 50921551
    .line 50921552
    move-result v2

    .line 50921553
    iput v2, p0, Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgesConstraintLayout;->N:I

    .line 50921554
    .line 50921555
    invoke-virtual {p1, p3, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 50921556
    .line 50921557
    .line 50921558
    move-result v2

    .line 50921559
    iput v2, p0, Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgesConstraintLayout;->O:I

    .line 50921560
    .line 50921561
    const/4 v2, 0x4

    .line 50921562
    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 50921563
    .line 50921564
    .line 50921565
    move-result v2

    .line 50921566
    iput v2, p0, Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgesConstraintLayout;->P:I

    .line 50921567
    .line 50921568
    const/4 v2, 0x5

    .line 50921569
    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 50921570
    .line 50921571
    .line 50921572
    move-result v0

    .line 50921573
    iput v0, p0, Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgesConstraintLayout;->Q:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50921574
    .line 50921575
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 50921576
    .line 50921577
    .line 50921578
    iget p1, p0, Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgesConstraintLayout;->S:I

    .line 50921579
    .line 50921580
    invoke-virtual {p0, p2, p3, p1}, Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgesConstraintLayout;->l0(ZZI)Landroid/graphics/Shader;

    .line 50921581
    .line 50921582
    .line 50921583
    move-result-object p1

    .line 50921584
    iput-object p1, p0, Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgesConstraintLayout;->J:Landroid/graphics/Shader;

    .line 50921585
    .line 50921586
    iget v0, p0, Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgesConstraintLayout;->S:I

    .line 50921587
    .line 50921588
    invoke-virtual {p0, p2, p2, v0}, Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgesConstraintLayout;->l0(ZZI)Landroid/graphics/Shader;

    .line 50921589
    .line 50921590
    .line 50921591
    move-result-object v0

    .line 50921592
    iput-object v0, p0, Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgesConstraintLayout;->K:Landroid/graphics/Shader;

    .line 50921593
    .line 50921594
    iget v2, p0, Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgesConstraintLayout;->S:I

    .line 50921595
    .line 50921596
    invoke-virtual {p0, p3, p3, v2}, Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgesConstraintLayout;->l0(ZZI)Landroid/graphics/Shader;

    .line 50921597
    .line 50921598
    .line 50921599
    move-result-object v2

    .line 50921600
    iput-object v2, p0, Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgesConstraintLayout;->L:Landroid/graphics/Shader;

    .line 50921601
    .line 50921602
    iget v3, p0, Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgesConstraintLayout;->S:I

    .line 50921603
    .line 50921604
    invoke-virtual {p0, p3, p2, v3}, Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgesConstraintLayout;->l0(ZZI)Landroid/graphics/Shader;

    .line 50921605
    .line 50921606
    .line 50921607
    move-result-object p2

    .line 50921608
    iput-object p2, p0, Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgesConstraintLayout;->M:Landroid/graphics/Shader;

    .line 50921609
    .line 50921610
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgesConstraintLayout;->k0(Landroid/graphics/Shader;)Landroid/graphics/Paint;

    .line 50921611
    .line 50921612
    .line 50921613
    move-result-object p1

    .line 50921614
    iput-object p1, p0, Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgesConstraintLayout;->F:Landroid/graphics/Paint;

    .line 50921615
    .line 50921616
    invoke-virtual {p0, v0}, Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgesConstraintLayout;->k0(Landroid/graphics/Shader;)Landroid/graphics/Paint;

    .line 50921617
    .line 50921618
    .line 50921619
    move-result-object p1

    .line 50921620
    iput-object p1, p0, Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgesConstraintLayout;->G:Landroid/graphics/Paint;

    .line 50921621
    .line 50921622
    invoke-virtual {p0, v2}, Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgesConstraintLayout;->k0(Landroid/graphics/Shader;)Landroid/graphics/Paint;

    .line 50921623
    .line 50921624
    .line 50921625
    move-result-object p1

    .line 50921626
    iput-object p1, p0, Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgesConstraintLayout;->H:Landroid/graphics/Paint;

    .line 50921627
    .line 50921628
    invoke-virtual {p0, p2}, Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgesConstraintLayout;->k0(Landroid/graphics/Shader;)Landroid/graphics/Paint;

    .line 50921629
    .line 50921630
    .line 50921631
    move-result-object p1

    .line 50921632
    iput-object p1, p0, Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgesConstraintLayout;->I:Landroid/graphics/Paint;

    .line 50921633
    .line 50921634
    invoke-virtual {p0}, Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgesConstraintLayout;->m0()Z

    .line 50921635
    .line 50921636
    .line 50921637
    move-result p1

    .line 50921638
    if-eqz p1, :cond_1

    .line 50921639
    .line 50921640
    const/4 p1, 0x0

    .line 50921641
    invoke-virtual {p0, v1, p1}, Landroid/view/ViewGroup;->setLayerType(ILandroid/graphics/Paint;)V

    .line 50921642
    .line 50921643
    .line 50921644
    :cond_1
    return-void

    .line 50921645
    :catchall_0
    move-exception p2

    .line 50921646
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 50921647
    .line 50921648
    .line 50921649
    throw p2
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 16973824
    const-class v0, Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgesConstraintLayout;

    .line 16973825
    .line 16973826
    const-string v1, "14"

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
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 16973836
    .line 16973837
    .line 16973838
    iget v0, p0, Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgesConstraintLayout;->R:I

    .line 16973839
    .line 16973840
    if-eqz v0, :cond_9

    .line 16973841
    .line 16973842
    invoke-virtual {p0}, Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgesConstraintLayout;->m0()Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v0

    .line 16973846
    if-eqz v0, :cond_9

    .line 16973847
    .line 16973848
    const-class v0, Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgesConstraintLayout;

    .line 16973849
    .line 16973850
    const-string v1, "18"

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
    goto/16 :goto_3

    .line 16973859
    .line 16973860
    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v6

    .line 16973864
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v7

    .line 16973868
    iget v0, p0, Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgesConstraintLayout;->R:I

    .line 16973869
    .line 16973870
    and-int/lit8 v0, v0, 0x1

    .line 16973871
    .line 16973872
    const/high16 v8, 0x3f800000    # 1.0f

    .line 16973873
    .line 16973874
    const/4 v9, 0x0

    .line 16973875
    if-eqz v0, :cond_3

    .line 16973876
    .line 16973877
    iget v0, p0, Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgesConstraintLayout;->N:I

    .line 16973878
    .line 16973879
    if-lez v0, :cond_3

    .line 16973880
    .line 16973881
    const-class v0, Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgesConstraintLayout;

    .line 16973882
    .line 16973883
    const-string v1, "19"

    .line 16973884
    .line 16973885
    move-object v2, p0

    .line 16973886
    move-object v3, p1

    .line 16973887
    move v4, v6

    .line 16973888
    move v5, v7

    .line 16973889
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 16973890
    .line 16973891
    .line 16973892
    move-result v0

    .line 16973893
    if-eqz v0, :cond_2

    .line 16973894
    .line 16973895
    goto :goto_0

    .line 16973896
    :cond_2
    iget v0, p0, Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgesConstraintLayout;->N:I

    .line 16973897
    .line 16973898
    invoke-static {v0, v7}, Ljava/lang/Math;->min(II)I

    .line 16973899
    .line 16973900
    .line 16973901
    move-result v0

    .line 16973902
    iget-object v1, p0, Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgesConstraintLayout;->B:Landroid/graphics/Matrix;

    .line 16973903
    .line 16973904
    int-to-float v4, v0

    .line 16973905
    invoke-virtual {v1, v8, v4}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 16973906
    .line 16973907
    .line 16973908
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgesConstraintLayout;->B:Landroid/graphics/Matrix;

    .line 16973909
    .line 16973910
    invoke-virtual {v0, v9, v9}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 16973911
    .line 16973912
    .line 16973913
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgesConstraintLayout;->J:Landroid/graphics/Shader;

    .line 16973914
    .line 16973915
    iget-object v1, p0, Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgesConstraintLayout;->B:Landroid/graphics/Matrix;

    .line 16973916
    .line 16973917
    invoke-virtual {v0, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 16973918
    .line 16973919
    .line 16973920
    const/4 v1, 0x0

    .line 16973921
    const/4 v2, 0x0

    .line 16973922
    int-to-float v3, v6

    .line 16973923
    iget-object v5, p0, Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgesConstraintLayout;->F:Landroid/graphics/Paint;

    .line 16973924
    .line 16973925
    move-object v0, p1

    .line 16973926
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 16973927
    .line 16973928
    .line 16973929
    :cond_3
    :goto_0
    iget v0, p0, Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgesConstraintLayout;->R:I

    .line 16973930
    .line 16973931
    and-int/lit8 v0, v0, 0x2

    .line 16973932
    .line 16973933
    if-eqz v0, :cond_5

    .line 16973934
    .line 16973935
    iget v0, p0, Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgesConstraintLayout;->O:I

    .line 16973936
    .line 16973937
    if-lez v0, :cond_5

    .line 16973938
    .line 16973939
    const-class v0, Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgesConstraintLayout;

    .line 16973940
    .line 16973941
    const-string v1, "20"

    .line 16973942
    .line 16973943
    move-object v2, p0

    .line 16973944
    move-object v3, p1

    .line 16973945
    move v4, v6

    .line 16973946
    move v5, v7

    .line 16973947
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 16973948
    .line 16973949
    .line 16973950
    move-result v0

    .line 16973951
    if-eqz v0, :cond_4

    .line 16973952
    .line 16973953
    goto :goto_1

    .line 16973954
    :cond_4
    iget v0, p0, Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgesConstraintLayout;->O:I

    .line 16973955
    .line 16973956
    invoke-static {v0, v7}, Ljava/lang/Math;->min(II)I

    .line 16973957
    .line 16973958
    .line 16973959
    move-result v0

    .line 16973960
    sub-int v1, v7, v0

    .line 16973961
    .line 16973962
    iget-object v2, p0, Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgesConstraintLayout;->C:Landroid/graphics/Matrix;

    .line 16973963
    .line 16973964
    int-to-float v0, v0

    .line 16973965
    invoke-virtual {v2, v8, v0}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 16973966
    .line 16973967
    .line 16973968
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgesConstraintLayout;->C:Landroid/graphics/Matrix;

    .line 16973969
    .line 16973970
    int-to-float v2, v1

    .line 16973971
    invoke-virtual {v0, v9, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 16973972
    .line 16973973
    .line 16973974
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgesConstraintLayout;->K:Landroid/graphics/Shader;

    .line 16973975
    .line 16973976
    iget-object v1, p0, Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgesConstraintLayout;->C:Landroid/graphics/Matrix;

    .line 16973977
    .line 16973978
    invoke-virtual {v0, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 16973979
    .line 16973980
    .line 16973981
    const/4 v1, 0x0

    .line 16973982
    int-to-float v3, v6

    .line 16973983
    int-to-float v4, v7

    .line 16973984
    iget-object v5, p0, Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgesConstraintLayout;->G:Landroid/graphics/Paint;

    .line 16973985
    .line 16973986
    move-object v0, p1

    .line 16973987
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 16973988
    .line 16973989
    .line 16973990
    :cond_5
    :goto_1
    iget v0, p0, Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgesConstraintLayout;->R:I

    .line 16973991
    .line 16973992
    and-int/lit8 v0, v0, 0x4

    .line 16973993
    .line 16973994
    if-eqz v0, :cond_7

    .line 16973995
    .line 16973996
    iget v0, p0, Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgesConstraintLayout;->P:I

    .line 16973997
    .line 16973998
    if-lez v0, :cond_7

    .line 16973999
    .line 16974000
    const-class v0, Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgesConstraintLayout;

    .line 16974001
    .line 16974002
    const-string v1, "21"

    .line 16974003
    .line 16974004
    move-object v2, p0

    .line 16974005
    move-object v3, p1

    .line 16974006
    move v4, v6

    .line 16974007
    move v5, v7

    .line 16974008
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 16974009
    .line 16974010
    .line 16974011
    move-result v0

    .line 16974012
    if-eqz v0, :cond_6

    .line 16974013
    .line 16974014
    goto :goto_2

    .line 16974015
    :cond_6
    iget v0, p0, Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgesConstraintLayout;->P:I

    .line 16974016
    .line 16974017
    invoke-static {v0, v6}, Ljava/lang/Math;->min(II)I

    .line 16974018
    .line 16974019
    .line 16974020
    move-result v0

    .line 16974021
    iget-object v1, p0, Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgesConstraintLayout;->D:Landroid/graphics/Matrix;

    .line 16974022
    .line 16974023
    int-to-float v3, v0

    .line 16974024
    invoke-virtual {v1, v3, v8}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 16974025
    .line 16974026
    .line 16974027
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgesConstraintLayout;->D:Landroid/graphics/Matrix;

    .line 16974028
    .line 16974029
    invoke-virtual {v0, v9, v9}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 16974030
    .line 16974031
    .line 16974032
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgesConstraintLayout;->L:Landroid/graphics/Shader;

    .line 16974033
    .line 16974034
    iget-object v1, p0, Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgesConstraintLayout;->D:Landroid/graphics/Matrix;

    .line 16974035
    .line 16974036
    invoke-virtual {v0, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 16974037
    .line 16974038
    .line 16974039
    const/4 v1, 0x0

    .line 16974040
    const/4 v2, 0x0

    .line 16974041
    int-to-float v4, v7

    .line 16974042
    iget-object v5, p0, Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgesConstraintLayout;->H:Landroid/graphics/Paint;

    .line 16974043
    .line 16974044
    move-object v0, p1

    .line 16974045
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 16974046
    .line 16974047
    .line 16974048
    :cond_7
    :goto_2
    iget v0, p0, Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgesConstraintLayout;->R:I

    .line 16974049
    .line 16974050
    and-int/lit8 v0, v0, 0x8

    .line 16974051
    .line 16974052
    if-eqz v0, :cond_9

    .line 16974053
    .line 16974054
    iget v0, p0, Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgesConstraintLayout;->Q:I

    .line 16974055
    .line 16974056
    if-lez v0, :cond_9

    .line 16974057
    .line 16974058
    const-class v0, Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgesConstraintLayout;

    .line 16974059
    .line 16974060
    const-string v1, "22"

    .line 16974061
    .line 16974062
    move-object v2, p0

    .line 16974063
    move-object v3, p1

    .line 16974064
    move v4, v6

    .line 16974065
    move v5, v7

    .line 16974066
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 16974067
    .line 16974068
    .line 16974069
    move-result v0

    .line 16974070
    if-eqz v0, :cond_8

    .line 16974071
    .line 16974072
    goto :goto_3

    .line 16974073
    :cond_8
    iget v0, p0, Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgesConstraintLayout;->Q:I

    .line 16974074
    .line 16974075
    invoke-static {v0, v6}, Ljava/lang/Math;->min(II)I

    .line 16974076
    .line 16974077
    .line 16974078
    move-result v0

    .line 16974079
    sub-int v1, v6, v0

    .line 16974080
    .line 16974081
    iget-object v2, p0, Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgesConstraintLayout;->E:Landroid/graphics/Matrix;

    .line 16974082
    .line 16974083
    int-to-float v0, v0

    .line 16974084
    invoke-virtual {v2, v0, v8}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 16974085
    .line 16974086
    .line 16974087
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgesConstraintLayout;->E:Landroid/graphics/Matrix;

    .line 16974088
    .line 16974089
    int-to-float v1, v1

    .line 16974090
    invoke-virtual {v0, v1, v9}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 16974091
    .line 16974092
    .line 16974093
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgesConstraintLayout;->M:Landroid/graphics/Shader;

    .line 16974094
    .line 16974095
    iget-object v2, p0, Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgesConstraintLayout;->E:Landroid/graphics/Matrix;

    .line 16974096
    .line 16974097
    invoke-virtual {v0, v2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 16974098
    .line 16974099
    .line 16974100
    const/4 v2, 0x0

    .line 16974101
    int-to-float v3, v6

    .line 16974102
    int-to-float v4, v7

    .line 16974103
    iget-object v5, p0, Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgesConstraintLayout;->I:Landroid/graphics/Paint;

    .line 16974104
    .line 16974105
    move-object v0, p1

    .line 16974106
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 16974107
    .line 16974108
    .line 16974109
    :cond_9
    :goto_3
    return-void
.end method

.method public final k0(Landroid/graphics/Shader;)Landroid/graphics/Paint;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgesConstraintLayout;

    .line 16973825
    .line 16973826
    const-string v1, "4"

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
    check-cast v0, Landroid/graphics/Paint;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    new-instance v0, Landroid/graphics/Paint;

    .line 16973840
    .line 16973841
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 16973845
    .line 16973846
    .line 16973847
    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    .line 16973848
    .line 16973849
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 16973850
    .line 16973851
    invoke-direct {p1, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 16973855
    .line 16973856
    .line 16973857
    return-object v0
.end method

.method public final l0(ZZI)Landroid/graphics/Shader;
    .locals 9
    .annotation build Lz0/a;
    .end annotation

    .line 50659328
    const-class v0, Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgesConstraintLayout;

    .line 50659329
    .line 50659330
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50659331
    .line 50659332
    .line 50659333
    move-result v0

    .line 50659334
    if-eqz v0, :cond_0

    .line 50659335
    .line 50659336
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v1

    .line 50659340
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50659341
    .line 50659342
    .line 50659343
    move-result-object v2

    .line 50659344
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659345
    .line 50659346
    .line 50659347
    move-result-object v3

    .line 50659348
    const-class v5, Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgesConstraintLayout;

    .line 50659349
    .line 50659350
    const-string v6, "3"

    .line 50659351
    .line 50659352
    move-object v4, p0

    .line 50659353
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659354
    .line 50659355
    .line 50659356
    move-result-object v0

    .line 50659357
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659358
    .line 50659359
    if-eq v0, v1, :cond_0

    .line 50659360
    .line 50659361
    check-cast v0, Landroid/graphics/Shader;

    .line 50659362
    .line 50659363
    return-object v0

    .line 50659364
    :cond_0
    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 50659365
    .line 50659366
    if-eqz p1, :cond_2

    .line 50659367
    .line 50659368
    if-eqz p2, :cond_1

    .line 50659369
    .line 50659370
    new-instance p1, Landroid/graphics/LinearGradient;

    .line 50659371
    .line 50659372
    const/4 v2, 0x0

    .line 50659373
    const/4 v3, 0x0

    .line 50659374
    const/4 v4, 0x0

    .line 50659375
    const/high16 v5, 0x3f800000    # 1.0f

    .line 50659376
    .line 50659377
    const/4 v6, 0x0

    .line 50659378
    move-object v1, p1

    .line 50659379
    move v7, p3

    .line 50659380
    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 50659381
    .line 50659382
    .line 50659383
    goto :goto_0

    .line 50659384
    :cond_1
    new-instance p1, Landroid/graphics/LinearGradient;

    .line 50659385
    .line 50659386
    const/4 v2, 0x0

    .line 50659387
    const/4 v3, 0x0

    .line 50659388
    const/4 v4, 0x0

    .line 50659389
    const/high16 v5, 0x3f800000    # 1.0f

    .line 50659390
    .line 50659391
    const/4 v7, 0x0

    .line 50659392
    move-object v1, p1

    .line 50659393
    move v6, p3

    .line 50659394
    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 50659395
    .line 50659396
    .line 50659397
    goto :goto_0

    .line 50659398
    :cond_2
    if-eqz p2, :cond_3

    .line 50659399
    .line 50659400
    new-instance p1, Landroid/graphics/LinearGradient;

    .line 50659401
    .line 50659402
    const/4 v2, 0x0

    .line 50659403
    const/4 v3, 0x0

    .line 50659404
    const/high16 v4, 0x3f800000    # 1.0f

    .line 50659405
    .line 50659406
    const/4 v5, 0x0

    .line 50659407
    const/4 v6, 0x0

    .line 50659408
    move-object v1, p1

    .line 50659409
    move v7, p3

    .line 50659410
    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 50659411
    .line 50659412
    .line 50659413
    goto :goto_0

    .line 50659414
    :cond_3
    new-instance p1, Landroid/graphics/LinearGradient;

    .line 50659415
    .line 50659416
    const/4 v2, 0x0

    .line 50659417
    const/4 v3, 0x0

    .line 50659418
    const/high16 v4, 0x3f800000    # 1.0f

    .line 50659419
    .line 50659420
    const/4 v5, 0x0

    .line 50659421
    const/4 v7, 0x0

    .line 50659422
    move-object v1, p1

    .line 50659423
    move v6, p3

    .line 50659424
    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 50659425
    .line 50659426
    .line 50659427
    :goto_0
    return-object p1
.end method

.method public final m0()Z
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

.method public onAttachedToWindow()V
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgesConstraintLayout;

    .line 393217
    .line 393218
    const-string v1, "2"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 393228
    .line 393229
    .line 393230
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgesConstraintLayout;->T:Landroid/view/GestureDetector;

    .line 393231
    .line 393232
    if-nez v0, :cond_1

    .line 393233
    .line 393234
    new-instance v0, Landroid/os/Handler;

    .line 393235
    .line 393236
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 393237
    .line 393238
    .line 393239
    move-result-object v1

    .line 393240
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 393241
    .line 393242
    .line 393243
    new-instance v1, Landroid/view/GestureDetector;

    .line 393244
    .line 393245
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 393246
    .line 393247
    .line 393248
    move-result-object v2

    .line 393249
    new-instance v3, Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgesConstraintLayout$a;

    .line 393250
    .line 393251
    invoke-direct {v3, p0}, Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgesConstraintLayout$a;-><init>(Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgesConstraintLayout;)V

    .line 393252
    .line 393253
    .line 393254
    invoke-direct {v1, v2, v3, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    .line 393255
    .line 393256
    .line 393257
    iput-object v1, p0, Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgesConstraintLayout;->T:Landroid/view/GestureDetector;

    .line 393258
    .line 393259
    :cond_1
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgesConstraintLayout;

    .line 16973825
    .line 16973826
    const-string v1, "15"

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
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v0

    .line 16973847
    const/4 v1, 0x1

    .line 16973848
    if-nez v0, :cond_1

    .line 16973849
    .line 16973850
    iput-boolean v1, p0, Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgesConstraintLayout;->U:Z

    .line 16973851
    .line 16973852
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgesConstraintLayout;->T:Landroid/view/GestureDetector;

    .line 16973853
    .line 16973854
    if-eqz v0, :cond_1

    .line 16973855
    .line 16973856
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16973857
    .line 16973858
    .line 16973859
    :cond_1
    return v1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgesConstraintLayout;

    .line 16973825
    .line 16973826
    const-string v1, "16"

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
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgesConstraintLayout;->T:Landroid/view/GestureDetector;

    .line 16973844
    .line 16973845
    if-eqz v0, :cond_1

    .line 16973846
    .line 16973847
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16973848
    .line 16973849
    .line 16973850
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v0

    .line 16973854
    const/4 v1, 0x1

    .line 16973855
    if-ne v0, v1, :cond_2

    .line 16973856
    .line 16973857
    iget-boolean v0, p0, Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgesConstraintLayout;->U:Z

    .line 16973858
    .line 16973859
    if-eqz v0, :cond_2

    .line 16973860
    .line 16973861
    invoke-virtual {p0}, Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgesConstraintLayout;->performClick()Z

    .line 16973862
    .line 16973863
    .line 16973864
    const/4 p1, 0x0

    .line 16973865
    iput-boolean p1, p0, Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgesConstraintLayout;->U:Z

    .line 16973866
    .line 16973867
    return v1

    .line 16973868
    :cond_2
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16973869
    .line 16973870
    .line 16973871
    move-result p1

    .line 16973872
    return p1
.end method

.method public performClick()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgesConstraintLayout;

    .line 262145
    .line 262146
    const-string v1, "17"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-super {p0}, Landroid/view/View;->performClick()Z

    .line 262164
    .line 262165
    .line 262166
    const/4 v0, 0x1

    .line 262167
    return v0
.end method

.method public setFadeColor(I)V
    .locals 5

    .line 16973824
    const-class v0, Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgesConstraintLayout;

    .line 16973825
    .line 16973826
    const-string v1, "6"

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
    iget v0, p0, Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgesConstraintLayout;->S:I

    .line 16973836
    .line 16973837
    if-eq v0, p1, :cond_2

    .line 16973838
    .line 16973839
    iput p1, p0, Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgesConstraintLayout;->S:I

    .line 16973840
    .line 16973841
    const-class p1, Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgesConstraintLayout;

    .line 16973842
    .line 16973843
    const-string v0, "13"

    .line 16973844
    .line 16973845
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result p1

    .line 16973849
    if-eqz p1, :cond_1

    .line 16973850
    .line 16973851
    goto :goto_0

    .line 16973852
    :cond_1
    iget p1, p0, Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgesConstraintLayout;->S:I

    .line 16973853
    .line 16973854
    const/4 v0, 0x1

    .line 16973855
    const/4 v1, 0x0

    .line 16973856
    invoke-virtual {p0, v0, v1, p1}, Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgesConstraintLayout;->l0(ZZI)Landroid/graphics/Shader;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object p1

    .line 16973860
    iget v2, p0, Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgesConstraintLayout;->S:I

    .line 16973861
    .line 16973862
    invoke-virtual {p0, v0, v0, v2}, Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgesConstraintLayout;->l0(ZZI)Landroid/graphics/Shader;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v2

    .line 16973866
    iget v3, p0, Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgesConstraintLayout;->S:I

    .line 16973867
    .line 16973868
    invoke-virtual {p0, v1, v1, v3}, Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgesConstraintLayout;->l0(ZZI)Landroid/graphics/Shader;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v3

    .line 16973872
    iget v4, p0, Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgesConstraintLayout;->S:I

    .line 16973873
    .line 16973874
    invoke-virtual {p0, v1, v0, v4}, Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgesConstraintLayout;->l0(ZZI)Landroid/graphics/Shader;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v0

    .line 16973878
    iget-object v1, p0, Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgesConstraintLayout;->F:Landroid/graphics/Paint;

    .line 16973879
    .line 16973880
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 16973881
    .line 16973882
    .line 16973883
    iget-object p1, p0, Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgesConstraintLayout;->G:Landroid/graphics/Paint;

    .line 16973884
    .line 16973885
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 16973886
    .line 16973887
    .line 16973888
    iget-object p1, p0, Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgesConstraintLayout;->H:Landroid/graphics/Paint;

    .line 16973889
    .line 16973890
    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 16973891
    .line 16973892
    .line 16973893
    iget-object p1, p0, Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgesConstraintLayout;->I:Landroid/graphics/Paint;

    .line 16973894
    .line 16973895
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 16973896
    .line 16973897
    .line 16973898
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->invalidate()V

    .line 16973899
    .line 16973900
    .line 16973901
    :cond_2
    return-void
.end method

.method public setFadeEdges(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgesConstraintLayout;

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
    iget v0, p0, Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgesConstraintLayout;->R:I

    .line 16908300
    .line 16908301
    if-eq v0, p1, :cond_1

    .line 16908302
    .line 16908303
    iput p1, p0, Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgesConstraintLayout;->R:I

    .line 16908304
    .line 16908305
    invoke-virtual {p0}, Landroid/view/ViewGroup;->invalidate()V

    .line 16908306
    .line 16908307
    .line 16908308
    :cond_1
    return-void
.end method

.method public setFadeOffset(I)V
    .locals 8

    .line 16973824
    const-class v0, Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgesConstraintLayout;

    .line 16973825
    .line 16973826
    const-string v1, "8"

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
    const-class v0, Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgesConstraintLayout;

    .line 16973836
    .line 16973837
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v0

    .line 16973841
    if-eqz v0, :cond_1

    .line 16973842
    .line 16973843
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v1

    .line 16973847
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v2

    .line 16973851
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v3

    .line 16973855
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v4

    .line 16973859
    const-class v6, Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgesConstraintLayout;

    .line 16973860
    .line 16973861
    const-string v7, "7"

    .line 16973862
    .line 16973863
    move-object v5, p0

    .line 16973864
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v0

    .line 16973868
    if-eqz v0, :cond_1

    .line 16973869
    .line 16973870
    goto :goto_1

    .line 16973871
    :cond_1
    const/4 v0, 0x0

    .line 16973872
    iget v1, p0, Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgesConstraintLayout;->N:I

    .line 16973873
    .line 16973874
    const/4 v2, 0x1

    .line 16973875
    if-eq v1, p1, :cond_2

    .line 16973876
    .line 16973877
    iput p1, p0, Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgesConstraintLayout;->N:I

    .line 16973878
    .line 16973879
    const/4 v0, 0x1

    .line 16973880
    :cond_2
    iget v1, p0, Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgesConstraintLayout;->O:I

    .line 16973881
    .line 16973882
    if-eq v1, p1, :cond_3

    .line 16973883
    .line 16973884
    iput p1, p0, Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgesConstraintLayout;->O:I

    .line 16973885
    .line 16973886
    const/4 v0, 0x1

    .line 16973887
    :cond_3
    iget v1, p0, Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgesConstraintLayout;->P:I

    .line 16973888
    .line 16973889
    if-eq v1, p1, :cond_4

    .line 16973890
    .line 16973891
    iput p1, p0, Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgesConstraintLayout;->P:I

    .line 16973892
    .line 16973893
    const/4 v0, 0x1

    .line 16973894
    :cond_4
    iget v1, p0, Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgesConstraintLayout;->Q:I

    .line 16973895
    .line 16973896
    if-eq v1, p1, :cond_5

    .line 16973897
    .line 16973898
    iput p1, p0, Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgesConstraintLayout;->Q:I

    .line 16973899
    .line 16973900
    goto :goto_0

    .line 16973901
    :cond_5
    move v2, v0

    .line 16973902
    :goto_0
    if-eqz v2, :cond_6

    .line 16973903
    .line 16973904
    invoke-virtual {p0}, Landroid/view/ViewGroup;->invalidate()V

    .line 16973905
    .line 16973906
    .line 16973907
    :cond_6
    :goto_1
    return-void
.end method
