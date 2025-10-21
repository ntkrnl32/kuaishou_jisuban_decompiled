.class public Lhsh/m;
.super Landroid/text/style/ReplacementSpan;
.source "kSourceFile"


# instance fields
.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:Landroid/graphics/RectF;

.field public final i:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(ILjava/util/concurrent/atomic/AtomicBoolean;IIIII)V
    .locals 3
    .param p2    # Ljava/util/concurrent/atomic/AtomicBoolean;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 119144448
    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    .line 119144449
    .line 119144450
    .line 119144451
    const-class v0, Lhsh/m;

    .line 119144452
    .line 119144453
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119144454
    .line 119144455
    .line 119144456
    move-result v0

    .line 119144457
    if-eqz v0, :cond_0

    .line 119144458
    .line 119144459
    const/4 v0, 0x7

    .line 119144460
    new-array v0, v0, [Ljava/lang/Object;

    .line 119144461
    .line 119144462
    const/4 v1, 0x0

    .line 119144463
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119144464
    .line 119144465
    .line 119144466
    move-result-object v2

    .line 119144467
    aput-object v2, v0, v1

    .line 119144468
    .line 119144469
    const/4 v1, 0x1

    .line 119144470
    aput-object p2, v0, v1

    .line 119144471
    .line 119144472
    const/4 v1, 0x2

    .line 119144473
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119144474
    .line 119144475
    .line 119144476
    move-result-object v2

    .line 119144477
    aput-object v2, v0, v1

    .line 119144478
    .line 119144479
    const/4 v1, 0x3

    .line 119144480
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119144481
    .line 119144482
    .line 119144483
    move-result-object v2

    .line 119144484
    aput-object v2, v0, v1

    .line 119144485
    .line 119144486
    const/4 v1, 0x4

    .line 119144487
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119144488
    .line 119144489
    .line 119144490
    move-result-object v2

    .line 119144491
    aput-object v2, v0, v1

    .line 119144492
    .line 119144493
    const/4 v1, 0x5

    .line 119144494
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119144495
    .line 119144496
    .line 119144497
    move-result-object v2

    .line 119144498
    aput-object v2, v0, v1

    .line 119144499
    .line 119144500
    const/4 v1, 0x6

    .line 119144501
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119144502
    .line 119144503
    .line 119144504
    move-result-object v2

    .line 119144505
    aput-object v2, v0, v1

    .line 119144506
    .line 119144507
    const-class v1, Lhsh/m;

    .line 119144508
    .line 119144509
    const-string v2, "1"

    .line 119144510
    .line 119144511
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119144512
    .line 119144513
    .line 119144514
    move-result v0

    .line 119144515
    if-eqz v0, :cond_0

    .line 119144516
    .line 119144517
    return-void

    .line 119144518
    :cond_0
    new-instance v0, Landroid/graphics/RectF;

    .line 119144519
    .line 119144520
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 119144521
    .line 119144522
    .line 119144523
    iput-object v0, p0, Lhsh/m;->h:Landroid/graphics/RectF;

    .line 119144524
    .line 119144525
    iput p1, p0, Lhsh/m;->e:I

    .line 119144526
    .line 119144527
    iput-object p2, p0, Lhsh/m;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 119144528
    .line 119144529
    iput p3, p0, Lhsh/m;->f:I

    .line 119144530
    .line 119144531
    iput p4, p0, Lhsh/m;->g:I

    .line 119144532
    .line 119144533
    iput p5, p0, Lhsh/m;->b:I

    .line 119144534
    .line 119144535
    iput p6, p0, Lhsh/m;->c:I

    .line 119144536
    .line 119144537
    iput p7, p0, Lhsh/m;->d:I

    .line 119144538
    .line 119144539
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 15
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p9    # Landroid/graphics/Paint;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 153288704
    move-object v0, p0

    .line 153288705
    move-object/from16 v1, p1

    .line 153288706
    .line 153288707
    move-object/from16 v2, p2

    .line 153288708
    .line 153288709
    move/from16 v3, p5

    .line 153288710
    .line 153288711
    move-object/from16 v8, p9

    .line 153288712
    .line 153288713
    const-class v4, Lhsh/m;

    .line 153288714
    .line 153288715
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 153288716
    .line 153288717
    .line 153288718
    move-result v4

    .line 153288719
    const/4 v5, 0x2

    .line 153288720
    if-eqz v4, :cond_0

    .line 153288721
    .line 153288722
    const/16 v4, 0x9

    .line 153288723
    .line 153288724
    new-array v4, v4, [Ljava/lang/Object;

    .line 153288725
    .line 153288726
    const/4 v6, 0x0

    .line 153288727
    aput-object v1, v4, v6

    .line 153288728
    .line 153288729
    const/4 v6, 0x1

    .line 153288730
    aput-object v2, v4, v6

    .line 153288731
    .line 153288732
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153288733
    .line 153288734
    .line 153288735
    move-result-object v6

    .line 153288736
    aput-object v6, v4, v5

    .line 153288737
    .line 153288738
    const/4 v6, 0x3

    .line 153288739
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153288740
    .line 153288741
    .line 153288742
    move-result-object v7

    .line 153288743
    aput-object v7, v4, v6

    .line 153288744
    .line 153288745
    const/4 v6, 0x4

    .line 153288746
    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 153288747
    .line 153288748
    .line 153288749
    move-result-object v7

    .line 153288750
    aput-object v7, v4, v6

    .line 153288751
    .line 153288752
    const/4 v6, 0x5

    .line 153288753
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153288754
    .line 153288755
    .line 153288756
    move-result-object v7

    .line 153288757
    aput-object v7, v4, v6

    .line 153288758
    .line 153288759
    const/4 v6, 0x6

    .line 153288760
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153288761
    .line 153288762
    .line 153288763
    move-result-object v7

    .line 153288764
    aput-object v7, v4, v6

    .line 153288765
    .line 153288766
    const/4 v6, 0x7

    .line 153288767
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153288768
    .line 153288769
    .line 153288770
    move-result-object v7

    .line 153288771
    aput-object v7, v4, v6

    .line 153288772
    .line 153288773
    const/16 v6, 0x8

    .line 153288774
    .line 153288775
    aput-object v8, v4, v6

    .line 153288776
    .line 153288777
    const-class v6, Lhsh/m;

    .line 153288778
    .line 153288779
    const-string v7, "3"

    .line 153288780
    .line 153288781
    invoke-static {v4, p0, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 153288782
    .line 153288783
    .line 153288784
    move-result v4

    .line 153288785
    if-eqz v4, :cond_0

    .line 153288786
    .line 153288787
    return-void

    .line 153288788
    :cond_0
    invoke-virtual/range {p9 .. p9}, Landroid/graphics/Paint;->getTextSize()F

    .line 153288789
    .line 153288790
    .line 153288791
    move-result v9

    .line 153288792
    iget v4, v0, Lhsh/m;->b:I

    .line 153288793
    .line 153288794
    int-to-float v4, v4

    .line 153288795
    invoke-virtual {v8, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 153288796
    .line 153288797
    .line 153288798
    invoke-virtual/range {p9 .. p9}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 153288799
    .line 153288800
    .line 153288801
    move-result-object v4

    .line 153288802
    const/4 v6, 0x0

    .line 153288803
    move/from16 v7, p7

    .line 153288804
    .line 153288805
    int-to-float v7, v7

    .line 153288806
    iget v10, v4, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 153288807
    .line 153288808
    add-float/2addr v10, v7

    .line 153288809
    iget v11, v0, Lhsh/m;->g:I

    .line 153288810
    .line 153288811
    int-to-float v11, v11

    .line 153288812
    sub-float/2addr v10, v11

    .line 153288813
    invoke-static {v6, v10}, Ljava/lang/Math;->max(FF)F

    .line 153288814
    .line 153288815
    .line 153288816
    move-result v6

    .line 153288817
    move/from16 v10, p3

    .line 153288818
    .line 153288819
    move/from16 v11, p4

    .line 153288820
    .line 153288821
    invoke-virtual {v8, v2, v10, v11}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 153288822
    .line 153288823
    .line 153288824
    move-result v12

    .line 153288825
    iget v13, v0, Lhsh/m;->f:I

    .line 153288826
    .line 153288827
    mul-int/lit8 v13, v13, 0x2

    .line 153288828
    .line 153288829
    int-to-float v5, v13

    .line 153288830
    add-float/2addr v12, v5

    .line 153288831
    add-float v5, v3, v12

    .line 153288832
    .line 153288833
    iget v12, v4, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 153288834
    .line 153288835
    iget v13, v0, Lhsh/m;->g:I

    .line 153288836
    .line 153288837
    int-to-float v13, v13

    .line 153288838
    invoke-static {v12, v13}, Ljava/lang/Math;->max(FF)F

    .line 153288839
    .line 153288840
    .line 153288841
    move-result v12

    .line 153288842
    add-float/2addr v12, v7

    .line 153288843
    iget-object v13, v0, Lhsh/m;->h:Landroid/graphics/RectF;

    .line 153288844
    .line 153288845
    invoke-virtual {v13, v3, v6, v5, v12}, Landroid/graphics/RectF;->set(FFFF)V

    .line 153288846
    .line 153288847
    .line 153288848
    iget v5, v0, Lhsh/m;->d:I

    .line 153288849
    .line 153288850
    invoke-virtual {v8, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 153288851
    .line 153288852
    .line 153288853
    sget-object v5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 153288854
    .line 153288855
    invoke-virtual {v8, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 153288856
    .line 153288857
    .line 153288858
    iget-object v5, v0, Lhsh/m;->h:Landroid/graphics/RectF;

    .line 153288859
    .line 153288860
    iget v13, v0, Lhsh/m;->e:I

    .line 153288861
    .line 153288862
    int-to-float v14, v13

    .line 153288863
    int-to-float v13, v13

    .line 153288864
    invoke-virtual {v1, v5, v14, v13, v8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 153288865
    .line 153288866
    .line 153288867
    iget v5, v0, Lhsh/m;->c:I

    .line 153288868
    .line 153288869
    invoke-virtual {v8, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 153288870
    .line 153288871
    .line 153288872
    sget-object v5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 153288873
    .line 153288874
    invoke-virtual {v8, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 153288875
    .line 153288876
    .line 153288877
    iget v5, v0, Lhsh/m;->f:I

    .line 153288878
    .line 153288879
    int-to-float v5, v5

    .line 153288880
    add-float/2addr v5, v3

    .line 153288881
    iget v3, v4, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 153288882
    .line 153288883
    add-float/2addr v3, v7

    .line 153288884
    iget v4, v4, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 153288885
    .line 153288886
    add-float/2addr v4, v7

    .line 153288887
    add-float/2addr v3, v4

    .line 153288888
    const/high16 v4, 0x40000000    # 2.0f

    .line 153288889
    .line 153288890
    div-float/2addr v3, v4

    .line 153288891
    add-float/2addr v12, v6

    .line 153288892
    div-float/2addr v12, v4

    .line 153288893
    sub-float/2addr v3, v12

    .line 153288894
    sub-float v6, v7, v3

    .line 153288895
    .line 153288896
    move-object/from16 v1, p1

    .line 153288897
    .line 153288898
    move-object/from16 v2, p2

    .line 153288899
    .line 153288900
    move/from16 v3, p3

    .line 153288901
    .line 153288902
    move/from16 v4, p4

    .line 153288903
    .line 153288904
    move-object/from16 v7, p9

    .line 153288905
    .line 153288906
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    .line 153288907
    .line 153288908
    .line 153288909
    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 153288910
    .line 153288911
    .line 153288912
    return-void
.end method

.method public getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 5
    .param p1    # Landroid/graphics/Paint;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 84803584
    const-class v0, Lhsh/m;

    .line 84803585
    .line 84803586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803587
    .line 84803588
    .line 84803589
    move-result v0

    .line 84803590
    const/4 v1, 0x2

    .line 84803591
    const/4 v2, 0x0

    .line 84803592
    if-eqz v0, :cond_0

    .line 84803593
    .line 84803594
    const/4 v0, 0x5

    .line 84803595
    new-array v0, v0, [Ljava/lang/Object;

    .line 84803596
    .line 84803597
    aput-object p1, v0, v2

    .line 84803598
    .line 84803599
    const/4 v3, 0x1

    .line 84803600
    aput-object p2, v0, v3

    .line 84803601
    .line 84803602
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803603
    .line 84803604
    .line 84803605
    move-result-object v3

    .line 84803606
    aput-object v3, v0, v1

    .line 84803607
    .line 84803608
    const/4 v3, 0x3

    .line 84803609
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803610
    .line 84803611
    .line 84803612
    move-result-object v4

    .line 84803613
    aput-object v4, v0, v3

    .line 84803614
    .line 84803615
    const/4 v3, 0x4

    .line 84803616
    aput-object p5, v0, v3

    .line 84803617
    .line 84803618
    const-class p5, Lhsh/m;

    .line 84803619
    .line 84803620
    const-string v3, "2"

    .line 84803621
    .line 84803622
    invoke-static {v0, p0, p5, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84803623
    .line 84803624
    .line 84803625
    move-result-object p5

    .line 84803626
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 84803627
    .line 84803628
    if-eq p5, v0, :cond_0

    .line 84803629
    .line 84803630
    check-cast p5, Ljava/lang/Number;

    .line 84803631
    .line 84803632
    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    .line 84803633
    .line 84803634
    .line 84803635
    move-result p1

    .line 84803636
    return p1

    .line 84803637
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Paint;->getTextSize()F

    .line 84803638
    .line 84803639
    .line 84803640
    move-result p5

    .line 84803641
    iget v0, p0, Lhsh/m;->b:I

    .line 84803642
    .line 84803643
    int-to-float v0, v0

    .line 84803644
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 84803645
    .line 84803646
    .line 84803647
    invoke-virtual {p1, p2, p3, p4}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 84803648
    .line 84803649
    .line 84803650
    move-result p2

    .line 84803651
    float-to-int p2, p2

    .line 84803652
    iget-object p3, p0, Lhsh/m;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 84803653
    .line 84803654
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 84803655
    .line 84803656
    .line 84803657
    move-result p3

    .line 84803658
    if-eqz p3, :cond_1

    .line 84803659
    .line 84803660
    goto :goto_0

    .line 84803661
    :cond_1
    iget p3, p0, Lhsh/m;->f:I

    .line 84803662
    .line 84803663
    mul-int/lit8 v2, p3, 0x2

    .line 84803664
    .line 84803665
    :goto_0
    add-int/2addr p2, v2

    .line 84803666
    invoke-virtual {p1, p5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 84803667
    .line 84803668
    .line 84803669
    return p2
.end method
