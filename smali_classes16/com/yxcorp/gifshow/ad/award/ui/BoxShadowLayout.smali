.class public final Lcom/yxcorp/gifshow/ad/award/ui/BoxShadowLayout;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# instance fields
.field public final b:Landroid/graphics/RectF;

.field public final c:F

.field public final d:I

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:F

.field public final i:Landroid/graphics/Paint;

.field public final j:I

.field public final k:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/ad/award/ui/BoxShadowLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/ad/award/ui/BoxShadowLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4
    .annotation build Lpfk/i;
    .end annotation

    .line 51445760
    const-string v0, "context"

    .line 51445761
    .line 51445762
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445763
    .line 51445764
    .line 51445765
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51445766
    .line 51445767
    .line 51445768
    new-instance p3, Landroid/graphics/RectF;

    .line 51445769
    .line 51445770
    invoke-direct {p3}, Landroid/graphics/RectF;-><init>()V

    .line 51445771
    .line 51445772
    .line 51445773
    iput-object p3, p0, Lcom/yxcorp/gifshow/ad/award/ui/BoxShadowLayout;->b:Landroid/graphics/RectF;

    .line 51445774
    .line 51445775
    sget-object p3, Lepc/c$c;->z:[I

    .line 51445776
    .line 51445777
    const/4 v0, 0x0

    .line 51445778
    invoke-virtual {p1, p2, p3, v0, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 51445779
    .line 51445780
    .line 51445781
    move-result-object p1

    .line 51445782
    const-string p2, "context.obtainStyledAttr\u2026le.BoxShadowLayout, 0, 0)"

    .line 51445783
    .line 51445784
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445785
    .line 51445786
    .line 51445787
    const/4 p2, 0x2

    .line 51445788
    :try_start_0
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 51445789
    .line 51445790
    .line 51445791
    move-result p2

    .line 51445792
    iput p2, p0, Lcom/yxcorp/gifshow/ad/award/ui/BoxShadowLayout;->d:I

    .line 51445793
    .line 51445794
    const/4 p3, 0x5

    .line 51445795
    const/4 v1, 0x0

    .line 51445796
    invoke-virtual {p1, p3, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 51445797
    .line 51445798
    .line 51445799
    move-result p3

    .line 51445800
    iput p3, p0, Lcom/yxcorp/gifshow/ad/award/ui/BoxShadowLayout;->e:F

    .line 51445801
    .line 51445802
    const/4 p3, 0x1

    .line 51445803
    invoke-virtual {p1, p3, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 51445804
    .line 51445805
    .line 51445806
    move-result v2

    .line 51445807
    iput v2, p0, Lcom/yxcorp/gifshow/ad/award/ui/BoxShadowLayout;->c:F

    .line 51445808
    .line 51445809
    const/4 v3, 0x6

    .line 51445810
    invoke-virtual {p1, v3, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 51445811
    .line 51445812
    .line 51445813
    move-result v3

    .line 51445814
    iput v3, p0, Lcom/yxcorp/gifshow/ad/award/ui/BoxShadowLayout;->f:F

    .line 51445815
    .line 51445816
    const/4 v3, 0x3

    .line 51445817
    invoke-virtual {p1, v3, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 51445818
    .line 51445819
    .line 51445820
    move-result v3

    .line 51445821
    iput v3, p0, Lcom/yxcorp/gifshow/ad/award/ui/BoxShadowLayout;->g:F

    .line 51445822
    .line 51445823
    const/4 v3, 0x4

    .line 51445824
    invoke-virtual {p1, v3, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 51445825
    .line 51445826
    .line 51445827
    move-result v1

    .line 51445828
    iput v1, p0, Lcom/yxcorp/gifshow/ad/award/ui/BoxShadowLayout;->h:F

    .line 51445829
    .line 51445830
    invoke-virtual {p1, v0, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 51445831
    .line 51445832
    .line 51445833
    move-result v0

    .line 51445834
    iput v0, p0, Lcom/yxcorp/gifshow/ad/award/ui/BoxShadowLayout;->j:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51445835
    .line 51445836
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 51445837
    .line 51445838
    .line 51445839
    float-to-int p1, v2

    .line 51445840
    invoke-virtual {p0, p1, p1, p1, p1}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    .line 51445841
    .line 51445842
    .line 51445843
    new-instance p1, Landroid/graphics/Paint;

    .line 51445844
    .line 51445845
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 51445846
    .line 51445847
    .line 51445848
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 51445849
    .line 51445850
    .line 51445851
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 51445852
    .line 51445853
    .line 51445854
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 51445855
    .line 51445856
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 51445857
    .line 51445858
    .line 51445859
    new-instance p2, Landroid/graphics/BlurMaskFilter;

    .line 51445860
    .line 51445861
    sget-object v1, Landroid/graphics/BlurMaskFilter$Blur;->OUTER:Landroid/graphics/BlurMaskFilter$Blur;

    .line 51445862
    .line 51445863
    invoke-direct {p2, v2, v1}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 51445864
    .line 51445865
    .line 51445866
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 51445867
    .line 51445868
    .line 51445869
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/award/ui/BoxShadowLayout;->i:Landroid/graphics/Paint;

    .line 51445870
    .line 51445871
    new-instance p1, Landroid/graphics/Paint;

    .line 51445872
    .line 51445873
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 51445874
    .line 51445875
    .line 51445876
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 51445877
    .line 51445878
    .line 51445879
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 51445880
    .line 51445881
    .line 51445882
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 51445883
    .line 51445884
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 51445885
    .line 51445886
    .line 51445887
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/award/ui/BoxShadowLayout;->k:Landroid/graphics/Paint;

    .line 51445888
    .line 51445889
    return-void

    .line 51445890
    :catchall_0
    move-exception p2

    .line 51445891
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 51445892
    .line 51445893
    .line 51445894
    throw p2
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V
    .locals 0

    .line 85131264
    and-int/lit8 p5, p4, 0x2

    .line 85131265
    .line 85131266
    if-eqz p5, :cond_0

    .line 85131267
    .line 85131268
    const/4 p2, 0x0

    .line 85131269
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 85131270
    .line 85131271
    if-eqz p4, :cond_1

    .line 85131272
    .line 85131273
    const/4 p3, 0x0

    .line 85131274
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/ad/award/ui/BoxShadowLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 85131275
    .line 85131276
    .line 85131277
    return-void
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 21823488
    const-class v0, Lcom/yxcorp/gifshow/ad/award/ui/BoxShadowLayout;

    .line 21823489
    .line 21823490
    const-string v1, "1"

    .line 21823491
    .line 21823492
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823493
    .line 21823494
    .line 21823495
    move-result v0

    .line 21823496
    if-eqz v0, :cond_0

    .line 21823497
    .line 21823498
    return-void

    .line 21823499
    :cond_0
    const-string v0, "canvas"

    .line 21823500
    .line 21823501
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823502
    .line 21823503
    .line 21823504
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingLeft()I

    .line 21823505
    .line 21823506
    .line 21823507
    move-result v0

    .line 21823508
    int-to-float v0, v0

    .line 21823509
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingTop()I

    .line 21823510
    .line 21823511
    .line 21823512
    move-result v1

    .line 21823513
    int-to-float v1, v1

    .line 21823514
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    .line 21823515
    .line 21823516
    .line 21823517
    move-result v2

    .line 21823518
    int-to-float v2, v2

    .line 21823519
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingLeft()I

    .line 21823520
    .line 21823521
    .line 21823522
    move-result v3

    .line 21823523
    int-to-float v3, v3

    .line 21823524
    sub-float/2addr v2, v3

    .line 21823525
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingRight()I

    .line 21823526
    .line 21823527
    .line 21823528
    move-result v3

    .line 21823529
    int-to-float v3, v3

    .line 21823530
    sub-float/2addr v2, v3

    .line 21823531
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    .line 21823532
    .line 21823533
    .line 21823534
    move-result v3

    .line 21823535
    int-to-float v3, v3

    .line 21823536
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingTop()I

    .line 21823537
    .line 21823538
    .line 21823539
    move-result v4

    .line 21823540
    int-to-float v4, v4

    .line 21823541
    sub-float/2addr v3, v4

    .line 21823542
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingBottom()I

    .line 21823543
    .line 21823544
    .line 21823545
    move-result v4

    .line 21823546
    int-to-float v4, v4

    .line 21823547
    sub-float/2addr v3, v4

    .line 21823548
    iget v4, p0, Lcom/yxcorp/gifshow/ad/award/ui/BoxShadowLayout;->e:F

    .line 21823549
    .line 21823550
    const-class v5, Lcom/yxcorp/gifshow/ad/award/ui/BoxShadowLayout;

    .line 21823551
    .line 21823552
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 21823553
    .line 21823554
    .line 21823555
    move-result v5

    .line 21823556
    const/4 v6, 0x2

    .line 21823557
    if-eqz v5, :cond_1

    .line 21823558
    .line 21823559
    const/16 v5, 0x8

    .line 21823560
    .line 21823561
    new-array v5, v5, [Ljava/lang/Object;

    .line 21823562
    .line 21823563
    const/4 v7, 0x0

    .line 21823564
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21823565
    .line 21823566
    .line 21823567
    move-result-object v8

    .line 21823568
    aput-object v8, v5, v7

    .line 21823569
    .line 21823570
    const/4 v7, 0x1

    .line 21823571
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21823572
    .line 21823573
    .line 21823574
    move-result-object v8

    .line 21823575
    aput-object v8, v5, v7

    .line 21823576
    .line 21823577
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21823578
    .line 21823579
    .line 21823580
    move-result-object v7

    .line 21823581
    aput-object v7, v5, v6

    .line 21823582
    .line 21823583
    const/4 v7, 0x3

    .line 21823584
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21823585
    .line 21823586
    .line 21823587
    move-result-object v8

    .line 21823588
    aput-object v8, v5, v7

    .line 21823589
    .line 21823590
    const/4 v7, 0x4

    .line 21823591
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21823592
    .line 21823593
    .line 21823594
    move-result-object v8

    .line 21823595
    aput-object v8, v5, v7

    .line 21823596
    .line 21823597
    const/4 v7, 0x5

    .line 21823598
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21823599
    .line 21823600
    .line 21823601
    move-result-object v8

    .line 21823602
    aput-object v8, v5, v7

    .line 21823603
    .line 21823604
    const/4 v7, 0x6

    .line 21823605
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21823606
    .line 21823607
    .line 21823608
    move-result-object v8

    .line 21823609
    aput-object v8, v5, v7

    .line 21823610
    .line 21823611
    const/4 v7, 0x7

    .line 21823612
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21823613
    .line 21823614
    .line 21823615
    move-result-object v8

    .line 21823616
    aput-object v8, v5, v7

    .line 21823617
    .line 21823618
    const-class v7, Lcom/yxcorp/gifshow/ad/award/ui/BoxShadowLayout;

    .line 21823619
    .line 21823620
    const-string v8, "2"

    .line 21823621
    .line 21823622
    invoke-static {v5, p0, v7, v8}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21823623
    .line 21823624
    .line 21823625
    move-result-object v5

    .line 21823626
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 21823627
    .line 21823628
    if-eq v5, v7, :cond_1

    .line 21823629
    .line 21823630
    check-cast v5, Landroid/graphics/Path;

    .line 21823631
    .line 21823632
    goto/16 :goto_0

    .line 21823633
    .line 21823634
    :cond_1
    new-instance v5, Landroid/graphics/Path;

    .line 21823635
    .line 21823636
    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    .line 21823637
    .line 21823638
    .line 21823639
    const/4 v7, 0x0

    .line 21823640
    invoke-virtual {v5, v7, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 21823641
    .line 21823642
    .line 21823643
    const/high16 v8, 0x40000000    # 2.0f

    .line 21823644
    .line 21823645
    const/high16 v9, 0x42b40000    # 90.0f

    .line 21823646
    .line 21823647
    cmpl-float v10, v4, v7

    .line 21823648
    .line 21823649
    if-lez v10, :cond_2

    .line 21823650
    .line 21823651
    iget-object v10, p0, Lcom/yxcorp/gifshow/ad/award/ui/BoxShadowLayout;->b:Landroid/graphics/RectF;

    .line 21823652
    .line 21823653
    iput v7, v10, Landroid/graphics/RectF;->left:F

    .line 21823654
    .line 21823655
    iput v7, v10, Landroid/graphics/RectF;->top:F

    .line 21823656
    .line 21823657
    mul-float v11, v4, v8

    .line 21823658
    .line 21823659
    iput v11, v10, Landroid/graphics/RectF;->right:F

    .line 21823660
    .line 21823661
    iput v11, v10, Landroid/graphics/RectF;->bottom:F

    .line 21823662
    .line 21823663
    const/high16 v11, -0x3ccc0000    # -180.0f

    .line 21823664
    .line 21823665
    invoke-virtual {v5, v10, v11, v9}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 21823666
    .line 21823667
    .line 21823668
    :cond_2
    sub-float v10, v2, v4

    .line 21823669
    .line 21823670
    invoke-virtual {v5, v10, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 21823671
    .line 21823672
    .line 21823673
    cmpl-float v10, v4, v7

    .line 21823674
    .line 21823675
    if-lez v10, :cond_3

    .line 21823676
    .line 21823677
    iget-object v10, p0, Lcom/yxcorp/gifshow/ad/award/ui/BoxShadowLayout;->b:Landroid/graphics/RectF;

    .line 21823678
    .line 21823679
    mul-float v11, v4, v8

    .line 21823680
    .line 21823681
    sub-float v12, v2, v11

    .line 21823682
    .line 21823683
    iput v12, v10, Landroid/graphics/RectF;->left:F

    .line 21823684
    .line 21823685
    iput v7, v10, Landroid/graphics/RectF;->top:F

    .line 21823686
    .line 21823687
    iput v2, v10, Landroid/graphics/RectF;->right:F

    .line 21823688
    .line 21823689
    iput v11, v10, Landroid/graphics/RectF;->bottom:F

    .line 21823690
    .line 21823691
    const/high16 v11, -0x3d4c0000    # -90.0f

    .line 21823692
    .line 21823693
    invoke-virtual {v5, v10, v11, v9}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 21823694
    .line 21823695
    .line 21823696
    :cond_3
    sub-float v10, v3, v4

    .line 21823697
    .line 21823698
    invoke-virtual {v5, v2, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 21823699
    .line 21823700
    .line 21823701
    cmpl-float v10, v4, v7

    .line 21823702
    .line 21823703
    if-lez v10, :cond_4

    .line 21823704
    .line 21823705
    iget-object v10, p0, Lcom/yxcorp/gifshow/ad/award/ui/BoxShadowLayout;->b:Landroid/graphics/RectF;

    .line 21823706
    .line 21823707
    int-to-float v6, v6

    .line 21823708
    mul-float v6, v6, v4

    .line 21823709
    .line 21823710
    sub-float v11, v2, v6

    .line 21823711
    .line 21823712
    iput v11, v10, Landroid/graphics/RectF;->left:F

    .line 21823713
    .line 21823714
    sub-float v6, v3, v6

    .line 21823715
    .line 21823716
    iput v6, v10, Landroid/graphics/RectF;->top:F

    .line 21823717
    .line 21823718
    iput v2, v10, Landroid/graphics/RectF;->right:F

    .line 21823719
    .line 21823720
    iput v3, v10, Landroid/graphics/RectF;->bottom:F

    .line 21823721
    .line 21823722
    invoke-virtual {v5, v10, v7, v9}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 21823723
    .line 21823724
    .line 21823725
    :cond_4
    invoke-virtual {v5, v4, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 21823726
    .line 21823727
    .line 21823728
    cmpl-float v2, v4, v7

    .line 21823729
    .line 21823730
    if-lez v2, :cond_5

    .line 21823731
    .line 21823732
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/award/ui/BoxShadowLayout;->b:Landroid/graphics/RectF;

    .line 21823733
    .line 21823734
    iput v7, v2, Landroid/graphics/RectF;->left:F

    .line 21823735
    .line 21823736
    mul-float v4, v4, v8

    .line 21823737
    .line 21823738
    sub-float v6, v3, v4

    .line 21823739
    .line 21823740
    iput v6, v2, Landroid/graphics/RectF;->top:F

    .line 21823741
    .line 21823742
    iput v4, v2, Landroid/graphics/RectF;->right:F

    .line 21823743
    .line 21823744
    iput v3, v2, Landroid/graphics/RectF;->bottom:F

    .line 21823745
    .line 21823746
    invoke-virtual {v5, v2, v9, v9}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 21823747
    .line 21823748
    .line 21823749
    :cond_5
    invoke-virtual {v5, v0, v1}, Landroid/graphics/Path;->offset(FF)V

    .line 21823750
    .line 21823751
    .line 21823752
    invoke-virtual {v5}, Landroid/graphics/Path;->close()V

    .line 21823753
    .line 21823754
    .line 21823755
    :goto_0
    iget v0, p0, Lcom/yxcorp/gifshow/ad/award/ui/BoxShadowLayout;->g:F

    .line 21823756
    .line 21823757
    iget v1, p0, Lcom/yxcorp/gifshow/ad/award/ui/BoxShadowLayout;->h:F

    .line 21823758
    .line 21823759
    invoke-virtual {v5, v0, v1}, Landroid/graphics/Path;->offset(FF)V

    .line 21823760
    .line 21823761
    .line 21823762
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/award/ui/BoxShadowLayout;->i:Landroid/graphics/Paint;

    .line 21823763
    .line 21823764
    invoke-virtual {p1, v5, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 21823765
    .line 21823766
    .line 21823767
    iget v0, p0, Lcom/yxcorp/gifshow/ad/award/ui/BoxShadowLayout;->j:I

    .line 21823768
    .line 21823769
    if-eqz v0, :cond_6

    .line 21823770
    .line 21823771
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/award/ui/BoxShadowLayout;->k:Landroid/graphics/Paint;

    .line 21823772
    .line 21823773
    invoke-virtual {p1, v5, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 21823774
    .line 21823775
    .line 21823776
    :cond_6
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 21823777
    .line 21823778
    .line 21823779
    return-void
.end method
