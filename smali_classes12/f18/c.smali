.class public Lf18/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/animation/Interpolator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf18/c$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lf18/c$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lf18/c;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 131087
    .line 131088
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 131089
    .line 131090
    .line 131091
    iput-object v0, p0, Lf18/c;->a:Ljava/util/List;

    .line 131092
    .line 131093
    return-void
.end method

.method public static b(Ljava/lang/String;Landroid/view/animation/Interpolator;)Landroid/view/animation/Interpolator;
    .locals 12

    .line 36372480
    const-class v0, Lf18/c;

    .line 36372481
    .line 36372482
    const/4 v1, 0x0

    .line 36372483
    const-string v2, "4"

    .line 36372484
    .line 36372485
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36372486
    .line 36372487
    .line 36372488
    move-result-object v0

    .line 36372489
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 36372490
    .line 36372491
    if-eq v0, v2, :cond_0

    .line 36372492
    .line 36372493
    check-cast v0, Landroid/view/animation/Interpolator;

    .line 36372494
    .line 36372495
    return-object v0

    .line 36372496
    :cond_0
    :try_start_0
    new-instance v0, Lf18/c;

    .line 36372497
    .line 36372498
    invoke-direct {v0}, Lf18/c;-><init>()V

    .line 36372499
    .line 36372500
    .line 36372501
    invoke-static {p0}, Lf18/c;->d(Ljava/lang/String;)Ljava/util/List;

    .line 36372502
    .line 36372503
    .line 36372504
    move-result-object p0

    .line 36372505
    if-nez p0, :cond_1

    .line 36372506
    .line 36372507
    return-object p1

    .line 36372508
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 36372509
    .line 36372510
    .line 36372511
    move-result v2

    .line 36372512
    rem-int/lit8 v2, v2, 0x6

    .line 36372513
    .line 36372514
    const/4 v3, 0x4

    .line 36372515
    if-eq v2, v3, :cond_2

    .line 36372516
    .line 36372517
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 36372518
    .line 36372519
    .line 36372520
    move-result v2

    .line 36372521
    rem-int/lit8 v2, v2, 0x6

    .line 36372522
    .line 36372523
    if-eqz v2, :cond_2

    .line 36372524
    .line 36372525
    return-object p1

    .line 36372526
    :cond_2
    new-instance v10, Ljava/util/ArrayList;

    .line 36372527
    .line 36372528
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 36372529
    .line 36372530
    .line 36372531
    const/4 v2, 0x0

    .line 36372532
    const/4 v3, 0x0

    .line 36372533
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 36372534
    .line 36372535
    .line 36372536
    move-result v4

    .line 36372537
    if-ge v3, v4, :cond_3

    .line 36372538
    .line 36372539
    new-instance v4, Landroid/graphics/PointF;

    .line 36372540
    .line 36372541
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36372542
    .line 36372543
    .line 36372544
    move-result-object v5

    .line 36372545
    check-cast v5, Ljava/lang/Float;

    .line 36372546
    .line 36372547
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 36372548
    .line 36372549
    .line 36372550
    move-result v5

    .line 36372551
    add-int/lit8 v6, v3, 0x1

    .line 36372552
    .line 36372553
    invoke-interface {p0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36372554
    .line 36372555
    .line 36372556
    move-result-object v6

    .line 36372557
    check-cast v6, Ljava/lang/Float;

    .line 36372558
    .line 36372559
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 36372560
    .line 36372561
    .line 36372562
    move-result v6

    .line 36372563
    invoke-direct {v4, v5, v6}, Landroid/graphics/PointF;-><init>(FF)V

    .line 36372564
    .line 36372565
    .line 36372566
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36372567
    .line 36372568
    .line 36372569
    add-int/lit8 v3, v3, 0x2

    .line 36372570
    .line 36372571
    goto :goto_0

    .line 36372572
    :cond_3
    new-instance p0, Landroid/graphics/PointF;

    .line 36372573
    .line 36372574
    const/4 v3, 0x0

    .line 36372575
    invoke-direct {p0, v3, v3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 36372576
    .line 36372577
    .line 36372578
    invoke-virtual {v10, v2, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 36372579
    .line 36372580
    .line 36372581
    new-instance p0, Landroid/graphics/PointF;

    .line 36372582
    .line 36372583
    const/high16 v3, 0x3f800000    # 1.0f

    .line 36372584
    .line 36372585
    invoke-direct {p0, v3, v3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 36372586
    .line 36372587
    .line 36372588
    invoke-virtual {v10, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36372589
    .line 36372590
    .line 36372591
    const/4 p0, 0x0

    .line 36372592
    :goto_1
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 36372593
    .line 36372594
    .line 36372595
    move-result v2

    .line 36372596
    if-ge p0, v2, :cond_5

    .line 36372597
    .line 36372598
    if-nez v1, :cond_4

    .line 36372599
    .line 36372600
    invoke-virtual {v10, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36372601
    .line 36372602
    .line 36372603
    move-result-object v1

    .line 36372604
    check-cast v1, Landroid/graphics/PointF;

    .line 36372605
    .line 36372606
    iget v2, v1, Landroid/graphics/PointF;->x:F

    .line 36372607
    .line 36372608
    invoke-virtual {v10, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36372609
    .line 36372610
    .line 36372611
    move-result-object v1

    .line 36372612
    check-cast v1, Landroid/graphics/PointF;

    .line 36372613
    .line 36372614
    iget v3, v1, Landroid/graphics/PointF;->y:F

    .line 36372615
    .line 36372616
    add-int/lit8 v1, p0, 0x1

    .line 36372617
    .line 36372618
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36372619
    .line 36372620
    .line 36372621
    move-result-object v4

    .line 36372622
    check-cast v4, Landroid/graphics/PointF;

    .line 36372623
    .line 36372624
    iget v4, v4, Landroid/graphics/PointF;->x:F

    .line 36372625
    .line 36372626
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36372627
    .line 36372628
    .line 36372629
    move-result-object v1

    .line 36372630
    check-cast v1, Landroid/graphics/PointF;

    .line 36372631
    .line 36372632
    iget v5, v1, Landroid/graphics/PointF;->y:F

    .line 36372633
    .line 36372634
    add-int/lit8 v1, p0, 0x2

    .line 36372635
    .line 36372636
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36372637
    .line 36372638
    .line 36372639
    move-result-object v6

    .line 36372640
    check-cast v6, Landroid/graphics/PointF;

    .line 36372641
    .line 36372642
    iget v6, v6, Landroid/graphics/PointF;->x:F

    .line 36372643
    .line 36372644
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36372645
    .line 36372646
    .line 36372647
    move-result-object v1

    .line 36372648
    check-cast v1, Landroid/graphics/PointF;

    .line 36372649
    .line 36372650
    iget v7, v1, Landroid/graphics/PointF;->y:F

    .line 36372651
    .line 36372652
    add-int/lit8 v11, p0, 0x3

    .line 36372653
    .line 36372654
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36372655
    .line 36372656
    .line 36372657
    move-result-object v1

    .line 36372658
    check-cast v1, Landroid/graphics/PointF;

    .line 36372659
    .line 36372660
    iget v8, v1, Landroid/graphics/PointF;->x:F

    .line 36372661
    .line 36372662
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36372663
    .line 36372664
    .line 36372665
    move-result-object v1

    .line 36372666
    check-cast v1, Landroid/graphics/PointF;

    .line 36372667
    .line 36372668
    iget v9, v1, Landroid/graphics/PointF;->y:F

    .line 36372669
    .line 36372670
    move-object v1, v0

    .line 36372671
    invoke-virtual/range {v1 .. v9}, Lf18/c;->a(FFFFFFFF)V

    .line 36372672
    .line 36372673
    .line 36372674
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36372675
    .line 36372676
    .line 36372677
    move-result-object v1

    .line 36372678
    check-cast v1, Landroid/graphics/PointF;

    .line 36372679
    .line 36372680
    add-int/lit8 p0, p0, 0x4

    .line 36372681
    .line 36372682
    goto :goto_1

    .line 36372683
    :cond_4
    iget v2, v1, Landroid/graphics/PointF;->x:F

    .line 36372684
    .line 36372685
    iget v3, v1, Landroid/graphics/PointF;->y:F

    .line 36372686
    .line 36372687
    invoke-virtual {v10, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36372688
    .line 36372689
    .line 36372690
    move-result-object v1

    .line 36372691
    check-cast v1, Landroid/graphics/PointF;

    .line 36372692
    .line 36372693
    iget v4, v1, Landroid/graphics/PointF;->x:F

    .line 36372694
    .line 36372695
    invoke-virtual {v10, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36372696
    .line 36372697
    .line 36372698
    move-result-object v1

    .line 36372699
    check-cast v1, Landroid/graphics/PointF;

    .line 36372700
    .line 36372701
    iget v5, v1, Landroid/graphics/PointF;->y:F

    .line 36372702
    .line 36372703
    add-int/lit8 v1, p0, 0x1

    .line 36372704
    .line 36372705
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36372706
    .line 36372707
    .line 36372708
    move-result-object v6

    .line 36372709
    check-cast v6, Landroid/graphics/PointF;

    .line 36372710
    .line 36372711
    iget v6, v6, Landroid/graphics/PointF;->x:F

    .line 36372712
    .line 36372713
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36372714
    .line 36372715
    .line 36372716
    move-result-object v1

    .line 36372717
    check-cast v1, Landroid/graphics/PointF;

    .line 36372718
    .line 36372719
    iget v7, v1, Landroid/graphics/PointF;->y:F

    .line 36372720
    .line 36372721
    add-int/lit8 v11, p0, 0x2

    .line 36372722
    .line 36372723
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36372724
    .line 36372725
    .line 36372726
    move-result-object v1

    .line 36372727
    check-cast v1, Landroid/graphics/PointF;

    .line 36372728
    .line 36372729
    iget v8, v1, Landroid/graphics/PointF;->x:F

    .line 36372730
    .line 36372731
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36372732
    .line 36372733
    .line 36372734
    move-result-object v1

    .line 36372735
    check-cast v1, Landroid/graphics/PointF;

    .line 36372736
    .line 36372737
    iget v9, v1, Landroid/graphics/PointF;->y:F

    .line 36372738
    .line 36372739
    move-object v1, v0

    .line 36372740
    invoke-virtual/range {v1 .. v9}, Lf18/c;->a(FFFFFFFF)V

    .line 36372741
    .line 36372742
    .line 36372743
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36372744
    .line 36372745
    .line 36372746
    move-result-object v1

    .line 36372747
    check-cast v1, Landroid/graphics/PointF;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36372748
    .line 36372749
    add-int/lit8 p0, p0, 0x3

    .line 36372750
    .line 36372751
    goto/16 :goto_1

    .line 36372752
    .line 36372753
    :cond_5
    return-object v0

    .line 36372754
    :catch_0
    return-object p1
.end method

.method public static c(DDDDD)D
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

.method public static d(Ljava/lang/String;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 17235968
    const-class v0, Lf18/c;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "3"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v2, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/util/List;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    :try_start_0
    invoke-static {p0}, Lcom/google/gson/c;->d(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17235988
    goto :goto_0

    .line 17235989
    :catch_0
    move-object p0, v1

    .line 17235990
    :goto_0
    :try_start_1
    instance-of v0, p0, Lcom/google/gson/JsonArray;

    .line 17235991
    .line 17235992
    if-eqz v0, :cond_2

    .line 17235993
    .line 17235994
    check-cast p0, Lcom/google/gson/JsonArray;

    .line 17235995
    .line 17235996
    invoke-virtual {p0}, Lcom/google/gson/JsonArray;->size()I

    .line 17235997
    .line 17235998
    .line 17235999
    move-result v0

    .line 17236000
    new-instance v2, Ljava/util/ArrayList;

    .line 17236001
    .line 17236002
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 17236003
    .line 17236004
    .line 17236005
    const/4 v3, 0x0

    .line 17236006
    :goto_1
    if-ge v3, v0, :cond_1

    .line 17236007
    .line 17236008
    invoke-virtual {p0, v3}, Lcom/google/gson/JsonArray;->k0(I)Lcom/google/gson/JsonElement;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object v4

    .line 17236012
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->f()F

    .line 17236013
    .line 17236014
    .line 17236015
    move-result v4

    .line 17236016
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object v4

    .line 17236020
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 17236021
    .line 17236022
    .line 17236023
    add-int/lit8 v3, v3, 0x1

    .line 17236024
    .line 17236025
    goto :goto_1

    .line 17236026
    :cond_1
    return-object v2

    .line 17236027
    :catch_1
    :cond_2
    return-object v1
.end method


# virtual methods
.method public a(FFFFFFFF)V
    .locals 10

    .line 137953280
    move-object v0, p0

    .line 137953281
    const-class v1, Lf18/c;

    .line 137953282
    .line 137953283
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 137953284
    .line 137953285
    .line 137953286
    move-result v1

    .line 137953287
    if-eqz v1, :cond_0

    .line 137953288
    .line 137953289
    const/16 v1, 0x8

    .line 137953290
    .line 137953291
    new-array v1, v1, [Ljava/lang/Object;

    .line 137953292
    .line 137953293
    const/4 v2, 0x0

    .line 137953294
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 137953295
    .line 137953296
    .line 137953297
    move-result-object v3

    .line 137953298
    aput-object v3, v1, v2

    .line 137953299
    .line 137953300
    const/4 v2, 0x1

    .line 137953301
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 137953302
    .line 137953303
    .line 137953304
    move-result-object v3

    .line 137953305
    aput-object v3, v1, v2

    .line 137953306
    .line 137953307
    const/4 v2, 0x2

    .line 137953308
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 137953309
    .line 137953310
    .line 137953311
    move-result-object v3

    .line 137953312
    aput-object v3, v1, v2

    .line 137953313
    .line 137953314
    const/4 v2, 0x3

    .line 137953315
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 137953316
    .line 137953317
    .line 137953318
    move-result-object v3

    .line 137953319
    aput-object v3, v1, v2

    .line 137953320
    .line 137953321
    const/4 v2, 0x4

    .line 137953322
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 137953323
    .line 137953324
    .line 137953325
    move-result-object v3

    .line 137953326
    aput-object v3, v1, v2

    .line 137953327
    .line 137953328
    const/4 v2, 0x5

    .line 137953329
    invoke-static/range {p6 .. p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 137953330
    .line 137953331
    .line 137953332
    move-result-object v3

    .line 137953333
    aput-object v3, v1, v2

    .line 137953334
    .line 137953335
    const/4 v2, 0x6

    .line 137953336
    invoke-static/range {p7 .. p7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 137953337
    .line 137953338
    .line 137953339
    move-result-object v3

    .line 137953340
    aput-object v3, v1, v2

    .line 137953341
    .line 137953342
    const/4 v2, 0x7

    .line 137953343
    invoke-static/range {p8 .. p8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 137953344
    .line 137953345
    .line 137953346
    move-result-object v3

    .line 137953347
    aput-object v3, v1, v2

    .line 137953348
    .line 137953349
    const-class v2, Lf18/c;

    .line 137953350
    .line 137953351
    const-string v3, "5"

    .line 137953352
    .line 137953353
    invoke-static {v1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 137953354
    .line 137953355
    .line 137953356
    move-result v1

    .line 137953357
    if-eqz v1, :cond_0

    .line 137953358
    .line 137953359
    return-void

    .line 137953360
    :cond_0
    sub-float v1, p3, p1

    .line 137953361
    .line 137953362
    const/high16 v2, 0x3f800000    # 1.0f

    .line 137953363
    .line 137953364
    mul-float v1, v1, v2

    .line 137953365
    .line 137953366
    sub-float v3, p7, p1

    .line 137953367
    .line 137953368
    div-float/2addr v1, v3

    .line 137953369
    sub-float v4, p5, p1

    .line 137953370
    .line 137953371
    mul-float v4, v4, v2

    .line 137953372
    .line 137953373
    div-float/2addr v4, v3

    .line 137953374
    sub-float v5, p4, p2

    .line 137953375
    .line 137953376
    mul-float v5, v5, v2

    .line 137953377
    .line 137953378
    sub-float v6, p8, p2

    .line 137953379
    .line 137953380
    div-float/2addr v5, v6

    .line 137953381
    sub-float v7, p6, p2

    .line 137953382
    .line 137953383
    mul-float v7, v7, v2

    .line 137953384
    .line 137953385
    div-float v2, v7, v6

    .line 137953386
    .line 137953387
    iget-object v7, v0, Lf18/c;->a:Ljava/util/List;

    .line 137953388
    .line 137953389
    new-instance v8, Lf18/c$b;

    .line 137953390
    .line 137953391
    const/4 v9, 0x0

    .line 137953392
    move-object p1, v8

    .line 137953393
    move p2, v1

    .line 137953394
    move p3, v5

    .line 137953395
    move p4, v4

    .line 137953396
    move p5, v2

    .line 137953397
    move/from16 p6, v3

    .line 137953398
    .line 137953399
    move/from16 p7, v6

    .line 137953400
    .line 137953401
    move-object/from16 p8, v9

    .line 137953402
    .line 137953403
    invoke-direct/range {p1 .. p8}, Lf18/c$b;-><init>(FFFFFFLf18/c$a;)V

    .line 137953404
    .line 137953405
    .line 137953406
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 137953407
    .line 137953408
    .line 137953409
    return-void
.end method

.method public getInterpolation(F)F
    .locals 19

    .line 17694720
    move-object/from16 v0, p0

    .line 17694721
    .line 17694722
    move/from16 v1, p1

    .line 17694723
    .line 17694724
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17694725
    .line 17694726
    const-class v3, Lf18/c;

    .line 17694727
    .line 17694728
    const-string v4, "2"

    .line 17694729
    .line 17694730
    invoke-static {v3, v4, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 17694731
    .line 17694732
    .line 17694733
    move-result-object v3

    .line 17694734
    if-eq v3, v2, :cond_0

    .line 17694735
    .line 17694736
    check-cast v3, Ljava/lang/Number;

    .line 17694737
    .line 17694738
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 17694739
    .line 17694740
    .line 17694741
    move-result v1

    .line 17694742
    return v1

    .line 17694743
    :cond_0
    const/4 v5, 0x0

    .line 17694744
    const/4 v6, 0x0

    .line 17694745
    const/4 v7, 0x0

    .line 17694746
    :goto_0
    iget-object v8, v0, Lf18/c;->a:Ljava/util/List;

    .line 17694747
    .line 17694748
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 17694749
    .line 17694750
    .line 17694751
    move-result v8

    .line 17694752
    if-ge v7, v8, :cond_6

    .line 17694753
    .line 17694754
    iget-object v8, v0, Lf18/c;->a:Ljava/util/List;

    .line 17694755
    .line 17694756
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17694757
    .line 17694758
    .line 17694759
    move-result-object v8

    .line 17694760
    check-cast v8, Lf18/c$b;

    .line 17694761
    .line 17694762
    iget v9, v8, Lf18/c$b;->f:F

    .line 17694763
    .line 17694764
    add-float v10, v5, v9

    .line 17694765
    .line 17694766
    cmpg-float v10, v1, v10

    .line 17694767
    .line 17694768
    if-gtz v10, :cond_5

    .line 17694769
    .line 17694770
    sub-float/2addr v1, v5

    .line 17694771
    div-float/2addr v1, v9

    .line 17694772
    const-class v5, Lf18/c$b;

    .line 17694773
    .line 17694774
    invoke-static {v5, v4, v8, v1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 17694775
    .line 17694776
    .line 17694777
    move-result-object v4

    .line 17694778
    if-eq v4, v2, :cond_1

    .line 17694779
    .line 17694780
    check-cast v4, Ljava/lang/Number;

    .line 17694781
    .line 17694782
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 17694783
    .line 17694784
    .line 17694785
    move-result v1

    .line 17694786
    goto :goto_3

    .line 17694787
    :cond_1
    iget v2, v8, Lf18/c$b;->a:I

    .line 17694788
    .line 17694789
    move v4, v1

    .line 17694790
    :goto_1
    const/16 v5, 0x1000

    .line 17694791
    .line 17694792
    if-ge v2, v5, :cond_3

    .line 17694793
    .line 17694794
    const/high16 v4, 0x3f800000    # 1.0f

    .line 17694795
    .line 17694796
    int-to-float v5, v2

    .line 17694797
    mul-float v5, v5, v4

    .line 17694798
    .line 17694799
    const/high16 v4, 0x45800000    # 4096.0f

    .line 17694800
    .line 17694801
    div-float v4, v5, v4

    .line 17694802
    .line 17694803
    float-to-double v9, v4

    .line 17694804
    const-wide/16 v11, 0x0

    .line 17694805
    .line 17694806
    iget v5, v8, Lf18/c$b;->b:F

    .line 17694807
    .line 17694808
    float-to-double v13, v5

    .line 17694809
    iget v5, v8, Lf18/c$b;->d:F

    .line 17694810
    .line 17694811
    move/from16 p1, v4

    .line 17694812
    .line 17694813
    float-to-double v3, v5

    .line 17694814
    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    .line 17694815
    .line 17694816
    move-wide v15, v3

    .line 17694817
    invoke-static/range {v9 .. v18}, Lf18/c;->c(DDDDD)D

    .line 17694818
    .line 17694819
    .line 17694820
    move-result-wide v3

    .line 17694821
    float-to-double v9, v1

    .line 17694822
    cmpl-double v5, v3, v9

    .line 17694823
    .line 17694824
    if-ltz v5, :cond_2

    .line 17694825
    .line 17694826
    iput v2, v8, Lf18/c$b;->a:I

    .line 17694827
    .line 17694828
    move/from16 v4, p1

    .line 17694829
    .line 17694830
    goto :goto_2

    .line 17694831
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 17694832
    .line 17694833
    move/from16 v4, p1

    .line 17694834
    .line 17694835
    goto :goto_1

    .line 17694836
    :cond_3
    :goto_2
    float-to-double v9, v4

    .line 17694837
    const-wide/16 v11, 0x0

    .line 17694838
    .line 17694839
    iget v1, v8, Lf18/c$b;->c:F

    .line 17694840
    .line 17694841
    float-to-double v13, v1

    .line 17694842
    iget v1, v8, Lf18/c$b;->e:F

    .line 17694843
    .line 17694844
    float-to-double v1, v1

    .line 17694845
    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    .line 17694846
    .line 17694847
    move-wide v15, v1

    .line 17694848
    invoke-static/range {v9 .. v18}, Lf18/c;->c(DDDDD)D

    .line 17694849
    .line 17694850
    .line 17694851
    move-result-wide v1

    .line 17694852
    const-wide v3, 0x3feff7ced916872bL    # 0.999

    .line 17694853
    .line 17694854
    .line 17694855
    .line 17694856
    .line 17694857
    cmpl-double v5, v1, v3

    .line 17694858
    .line 17694859
    if-lez v5, :cond_4

    .line 17694860
    .line 17694861
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 17694862
    .line 17694863
    const/4 v3, 0x0

    .line 17694864
    iput v3, v8, Lf18/c$b;->a:I

    .line 17694865
    .line 17694866
    :cond_4
    double-to-float v1, v1

    .line 17694867
    :goto_3
    iget v2, v8, Lf18/c$b;->g:F

    .line 17694868
    .line 17694869
    mul-float v1, v1, v2

    .line 17694870
    .line 17694871
    add-float/2addr v6, v1

    .line 17694872
    return v6

    .line 17694873
    :cond_5
    const/4 v3, 0x0

    .line 17694874
    add-float/2addr v5, v9

    .line 17694875
    iget v8, v8, Lf18/c$b;->g:F

    .line 17694876
    .line 17694877
    add-float/2addr v6, v8

    .line 17694878
    add-int/lit8 v7, v7, 0x1

    .line 17694879
    .line 17694880
    goto/16 :goto_0

    .line 17694881
    .line 17694882
    :cond_6
    return v1
.end method
