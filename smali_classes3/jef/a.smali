.class public Ljef/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/animation/Interpolator;


# instance fields
.field public a:I

.field public b:F

.field public final c:Landroid/graphics/PointF;

.field public final d:Landroid/graphics/PointF;

.field public e:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lkotlin/Pair<",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            ">;>;"
        }
    .end annotation
.end field

.field public f:Ljava/lang/String;


# direct methods
.method public constructor <init>(FFFF)V
    .locals 11

    .line 69009408
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69009409
    .line 69009410
    .line 69009411
    const-class v0, Ljef/a;

    .line 69009412
    .line 69009413
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69009414
    .line 69009415
    .line 69009416
    move-result v0

    .line 69009417
    if-eqz v0, :cond_0

    .line 69009418
    .line 69009419
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69009420
    .line 69009421
    .line 69009422
    move-result-object v1

    .line 69009423
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69009424
    .line 69009425
    .line 69009426
    move-result-object v2

    .line 69009427
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69009428
    .line 69009429
    .line 69009430
    move-result-object v3

    .line 69009431
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69009432
    .line 69009433
    .line 69009434
    move-result-object v4

    .line 69009435
    const-class v6, Ljef/a;

    .line 69009436
    .line 69009437
    const-string v7, "1"

    .line 69009438
    .line 69009439
    move-object v5, p0

    .line 69009440
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69009441
    .line 69009442
    .line 69009443
    move-result v0

    .line 69009444
    if-eqz v0, :cond_0

    .line 69009445
    .line 69009446
    return-void

    .line 69009447
    :cond_0
    const/4 v0, 0x0

    .line 69009448
    iput v0, p0, Ljef/a;->a:I

    .line 69009449
    .line 69009450
    const/4 v0, 0x0

    .line 69009451
    iput v0, p0, Ljef/a;->b:F

    .line 69009452
    .line 69009453
    new-instance v0, Landroid/graphics/PointF;

    .line 69009454
    .line 69009455
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 69009456
    .line 69009457
    .line 69009458
    iput-object v0, p0, Ljef/a;->c:Landroid/graphics/PointF;

    .line 69009459
    .line 69009460
    new-instance v1, Landroid/graphics/PointF;

    .line 69009461
    .line 69009462
    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    .line 69009463
    .line 69009464
    .line 69009465
    iput-object v1, p0, Ljef/a;->d:Landroid/graphics/PointF;

    .line 69009466
    .line 69009467
    iput p1, v0, Landroid/graphics/PointF;->x:F

    .line 69009468
    .line 69009469
    iput p2, v0, Landroid/graphics/PointF;->y:F

    .line 69009470
    .line 69009471
    iput p3, v1, Landroid/graphics/PointF;->x:F

    .line 69009472
    .line 69009473
    iput p4, v1, Landroid/graphics/PointF;->y:F

    .line 69009474
    .line 69009475
    invoke-static {}, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator;->e()Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator;

    .line 69009476
    .line 69009477
    .line 69009478
    move-result-object v0

    .line 69009479
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator;->f(FFFF)Ljava/lang/String;

    .line 69009480
    .line 69009481
    .line 69009482
    move-result-object v0

    .line 69009483
    iput-object v0, p0, Ljef/a;->f:Ljava/lang/String;

    .line 69009484
    .line 69009485
    invoke-static {}, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator;->e()Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator;

    .line 69009486
    .line 69009487
    .line 69009488
    move-result-object v0

    .line 69009489
    iget-object v1, p0, Ljef/a;->f:Ljava/lang/String;

    .line 69009490
    .line 69009491
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator;->g(Ljava/lang/String;)Z

    .line 69009492
    .line 69009493
    .line 69009494
    move-result v0

    .line 69009495
    if-eqz v0, :cond_1

    .line 69009496
    .line 69009497
    invoke-static {}, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator;->e()Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator;

    .line 69009498
    .line 69009499
    .line 69009500
    move-result-object p1

    .line 69009501
    iget-object p2, p0, Ljef/a;->f:Ljava/lang/String;

    .line 69009502
    .line 69009503
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator;->d(Ljava/lang/String;)Ljava/util/HashMap;

    .line 69009504
    .line 69009505
    .line 69009506
    move-result-object p1

    .line 69009507
    iput-object p1, p0, Ljef/a;->e:Ljava/util/HashMap;

    .line 69009508
    .line 69009509
    goto :goto_0

    .line 69009510
    :cond_1
    invoke-static {}, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator;->e()Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator;

    .line 69009511
    .line 69009512
    .line 69009513
    move-result-object v0

    .line 69009514
    iget-object v1, p0, Ljef/a;->f:Ljava/lang/String;

    .line 69009515
    .line 69009516
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator;->h(Ljava/lang/String;)Z

    .line 69009517
    .line 69009518
    .line 69009519
    move-result v0

    .line 69009520
    if-nez v0, :cond_3

    .line 69009521
    .line 69009522
    invoke-static {}, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator;->e()Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator;

    .line 69009523
    .line 69009524
    .line 69009525
    move-result-object v0

    .line 69009526
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69009527
    .line 69009528
    .line 69009529
    const-class v1, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator;

    .line 69009530
    .line 69009531
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69009532
    .line 69009533
    .line 69009534
    move-result v1

    .line 69009535
    if-eqz v1, :cond_2

    .line 69009536
    .line 69009537
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69009538
    .line 69009539
    .line 69009540
    move-result-object v1

    .line 69009541
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69009542
    .line 69009543
    .line 69009544
    move-result-object v2

    .line 69009545
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69009546
    .line 69009547
    .line 69009548
    move-result-object v3

    .line 69009549
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69009550
    .line 69009551
    .line 69009552
    move-result-object v4

    .line 69009553
    const-class v6, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator;

    .line 69009554
    .line 69009555
    const-string v7, "6"

    .line 69009556
    .line 69009557
    move-object v5, v0

    .line 69009558
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69009559
    .line 69009560
    .line 69009561
    move-result v1

    .line 69009562
    if-eqz v1, :cond_2

    .line 69009563
    .line 69009564
    goto :goto_0

    .line 69009565
    :cond_2
    const/4 v8, 0x0

    .line 69009566
    const/4 v9, 0x0

    .line 69009567
    new-instance v10, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator$tryPreload$1;

    .line 69009568
    .line 69009569
    const/4 v7, 0x0

    .line 69009570
    move-object v1, v10

    .line 69009571
    move-object v2, v0

    .line 69009572
    move v3, p1

    .line 69009573
    move v4, p2

    .line 69009574
    move v5, p3

    .line 69009575
    move v6, p4

    .line 69009576
    invoke-direct/range {v1 .. v7}, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator$tryPreload$1;-><init>(Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator;FFFFLdfk/c;)V

    .line 69009577
    .line 69009578
    .line 69009579
    const/4 v5, 0x3

    .line 69009580
    const/4 v6, 0x0

    .line 69009581
    move-object v1, v0

    .line 69009582
    move-object v2, v8

    .line 69009583
    move-object v3, v9

    .line 69009584
    move-object v4, v10

    .line 69009585
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 69009586
    .line 69009587
    .line 69009588
    :cond_3
    :goto_0
    return-void
.end method

.method public static a(DDDDD)D
    .locals 12

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v0, p0

    mul-double v2, p0, p0

    mul-double v4, v0, v0

    mul-double v6, v4, v0

    mul-double v8, v2, p0

    mul-double v6, v6, p2

    const-wide/high16 v10, 0x4008000000000000L    # 3.0

    mul-double v4, v4, v10

    mul-double v4, v4, p0

    mul-double v4, v4, p4

    add-double/2addr v6, v4

    mul-double v0, v0, v10

    mul-double v0, v0, v2

    mul-double v0, v0, p6

    add-double/2addr v6, v0

    mul-double v8, v8, p8

    add-double/2addr v6, v8

    return-wide v6
.end method


# virtual methods
.method public getInterpolation(F)F
    .locals 14

    .line 18546688
    const-class v0, Ljef/a;

    .line 18546689
    .line 18546690
    const-string v1, "2"

    .line 18546691
    .line 18546692
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 18546693
    .line 18546694
    .line 18546695
    move-result-object v0

    .line 18546696
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18546697
    .line 18546698
    if-eq v0, v1, :cond_0

    .line 18546699
    .line 18546700
    check-cast v0, Ljava/lang/Number;

    .line 18546701
    .line 18546702
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 18546703
    .line 18546704
    .line 18546705
    move-result p1

    .line 18546706
    return p1

    .line 18546707
    :cond_0
    iget-object v0, p0, Ljef/a;->e:Ljava/util/HashMap;

    .line 18546708
    .line 18546709
    if-nez v0, :cond_1

    .line 18546710
    .line 18546711
    invoke-static {}, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator;->e()Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator;

    .line 18546712
    .line 18546713
    .line 18546714
    move-result-object v0

    .line 18546715
    iget-object v1, p0, Ljef/a;->f:Ljava/lang/String;

    .line 18546716
    .line 18546717
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator;->g(Ljava/lang/String;)Z

    .line 18546718
    .line 18546719
    .line 18546720
    move-result v0

    .line 18546721
    if-eqz v0, :cond_1

    .line 18546722
    .line 18546723
    invoke-static {}, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator;->e()Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator;

    .line 18546724
    .line 18546725
    .line 18546726
    move-result-object v0

    .line 18546727
    iget-object v1, p0, Ljef/a;->f:Ljava/lang/String;

    .line 18546728
    .line 18546729
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator;->d(Ljava/lang/String;)Ljava/util/HashMap;

    .line 18546730
    .line 18546731
    .line 18546732
    move-result-object v0

    .line 18546733
    iput-object v0, p0, Ljef/a;->e:Ljava/util/HashMap;

    .line 18546734
    .line 18546735
    :cond_1
    iget v0, p0, Ljef/a;->a:I

    .line 18546736
    .line 18546737
    move v1, p1

    .line 18546738
    :goto_0
    const/16 v2, 0x1000

    .line 18546739
    .line 18546740
    if-ge v0, v2, :cond_4

    .line 18546741
    .line 18546742
    const/high16 v1, 0x3f800000    # 1.0f

    .line 18546743
    .line 18546744
    int-to-float v2, v0

    .line 18546745
    mul-float v2, v2, v1

    .line 18546746
    .line 18546747
    const/high16 v1, 0x45800000    # 4096.0f

    .line 18546748
    .line 18546749
    div-float v1, v2, v1

    .line 18546750
    .line 18546751
    iget-object v2, p0, Ljef/a;->e:Ljava/util/HashMap;

    .line 18546752
    .line 18546753
    if-eqz v2, :cond_2

    .line 18546754
    .line 18546755
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18546756
    .line 18546757
    .line 18546758
    move-result-object v3

    .line 18546759
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 18546760
    .line 18546761
    .line 18546762
    move-result v2

    .line 18546763
    if-eqz v2, :cond_2

    .line 18546764
    .line 18546765
    iget-object v2, p0, Ljef/a;->e:Ljava/util/HashMap;

    .line 18546766
    .line 18546767
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18546768
    .line 18546769
    .line 18546770
    move-result-object v3

    .line 18546771
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546772
    .line 18546773
    .line 18546774
    move-result-object v2

    .line 18546775
    if-eqz v2, :cond_2

    .line 18546776
    .line 18546777
    iget-object v2, p0, Ljef/a;->e:Ljava/util/HashMap;

    .line 18546778
    .line 18546779
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18546780
    .line 18546781
    .line 18546782
    move-result-object v3

    .line 18546783
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546784
    .line 18546785
    .line 18546786
    move-result-object v2

    .line 18546787
    check-cast v2, Lkotlin/Pair;

    .line 18546788
    .line 18546789
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 18546790
    .line 18546791
    .line 18546792
    move-result-object v2

    .line 18546793
    check-cast v2, Ljava/lang/Double;

    .line 18546794
    .line 18546795
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 18546796
    .line 18546797
    .line 18546798
    move-result-wide v2

    .line 18546799
    goto :goto_1

    .line 18546800
    :cond_2
    float-to-double v4, v1

    .line 18546801
    const-wide/16 v6, 0x0

    .line 18546802
    .line 18546803
    iget-object v2, p0, Ljef/a;->c:Landroid/graphics/PointF;

    .line 18546804
    .line 18546805
    iget v2, v2, Landroid/graphics/PointF;->x:F

    .line 18546806
    .line 18546807
    float-to-double v8, v2

    .line 18546808
    iget-object v2, p0, Ljef/a;->d:Landroid/graphics/PointF;

    .line 18546809
    .line 18546810
    iget v2, v2, Landroid/graphics/PointF;->x:F

    .line 18546811
    .line 18546812
    float-to-double v10, v2

    .line 18546813
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    .line 18546814
    .line 18546815
    invoke-static/range {v4 .. v13}, Ljef/a;->a(DDDDD)D

    .line 18546816
    .line 18546817
    .line 18546818
    move-result-wide v2

    .line 18546819
    :goto_1
    float-to-double v4, p1

    .line 18546820
    cmpl-double v6, v2, v4

    .line 18546821
    .line 18546822
    if-ltz v6, :cond_3

    .line 18546823
    .line 18546824
    iput v0, p0, Ljef/a;->a:I

    .line 18546825
    .line 18546826
    goto :goto_2

    .line 18546827
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 18546828
    .line 18546829
    goto :goto_0

    .line 18546830
    :cond_4
    :goto_2
    iget-object v0, p0, Ljef/a;->e:Ljava/util/HashMap;

    .line 18546831
    .line 18546832
    if-eqz v0, :cond_5

    .line 18546833
    .line 18546834
    iget v2, p0, Ljef/a;->a:I

    .line 18546835
    .line 18546836
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18546837
    .line 18546838
    .line 18546839
    move-result-object v2

    .line 18546840
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 18546841
    .line 18546842
    .line 18546843
    move-result v0

    .line 18546844
    if-eqz v0, :cond_5

    .line 18546845
    .line 18546846
    iget-object v0, p0, Ljef/a;->e:Ljava/util/HashMap;

    .line 18546847
    .line 18546848
    iget v2, p0, Ljef/a;->a:I

    .line 18546849
    .line 18546850
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18546851
    .line 18546852
    .line 18546853
    move-result-object v2

    .line 18546854
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546855
    .line 18546856
    .line 18546857
    move-result-object v0

    .line 18546858
    if-eqz v0, :cond_5

    .line 18546859
    .line 18546860
    iget-object v0, p0, Ljef/a;->e:Ljava/util/HashMap;

    .line 18546861
    .line 18546862
    iget v1, p0, Ljef/a;->a:I

    .line 18546863
    .line 18546864
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18546865
    .line 18546866
    .line 18546867
    move-result-object v1

    .line 18546868
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546869
    .line 18546870
    .line 18546871
    move-result-object v0

    .line 18546872
    check-cast v0, Lkotlin/Pair;

    .line 18546873
    .line 18546874
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 18546875
    .line 18546876
    .line 18546877
    move-result-object v0

    .line 18546878
    check-cast v0, Ljava/lang/Double;

    .line 18546879
    .line 18546880
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 18546881
    .line 18546882
    .line 18546883
    move-result-wide v0

    .line 18546884
    goto :goto_3

    .line 18546885
    :cond_5
    float-to-double v2, v1

    .line 18546886
    const-wide/16 v4, 0x0

    .line 18546887
    .line 18546888
    iget-object v0, p0, Ljef/a;->c:Landroid/graphics/PointF;

    .line 18546889
    .line 18546890
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 18546891
    .line 18546892
    float-to-double v6, v0

    .line 18546893
    iget-object v0, p0, Ljef/a;->d:Landroid/graphics/PointF;

    .line 18546894
    .line 18546895
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 18546896
    .line 18546897
    float-to-double v8, v0

    .line 18546898
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 18546899
    .line 18546900
    invoke-static/range {v2 .. v11}, Ljef/a;->a(DDDDD)D

    .line 18546901
    .line 18546902
    .line 18546903
    move-result-wide v0

    .line 18546904
    :goto_3
    const-wide v2, 0x3feff7ced916872bL    # 0.999

    .line 18546905
    .line 18546906
    .line 18546907
    .line 18546908
    .line 18546909
    cmpl-double v4, v0, v2

    .line 18546910
    .line 18546911
    if-lez v4, :cond_6

    .line 18546912
    .line 18546913
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 18546914
    .line 18546915
    :cond_6
    iget v2, p0, Ljef/a;->b:F

    .line 18546916
    .line 18546917
    cmpg-float v2, p1, v2

    .line 18546918
    .line 18546919
    if-gez v2, :cond_7

    .line 18546920
    .line 18546921
    const/4 v2, 0x0

    .line 18546922
    iput v2, p0, Ljef/a;->a:I

    .line 18546923
    .line 18546924
    :cond_7
    iput p1, p0, Ljef/a;->b:F

    .line 18546925
    .line 18546926
    double-to-float p1, v0

    .line 18546927
    return p1
.end method
