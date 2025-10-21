.class public Lcom/horcrux/svg/RNSVGRenderableManager;
.super Lcom/facebook/react/bridge/ReactContextBaseJavaModule;
.source "kSourceFile"


# annotations
.annotation runtime Lbi/a;
    name = "RNSVGRenderableManager"
.end annotation


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 0

    .line 20512768
    invoke-direct {p0, p1}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 20512769
    .line 20512770
    .line 20512771
    return-void
.end method


# virtual methods
.method public getBBox(ILcom/facebook/react/bridge/ReadableMap;)Lcom/facebook/react/bridge/WritableMap;
    .locals 8
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
        isBlockingSynchronousMethod = true
    .end annotation

    .line 35782656
    const-class v0, Lcom/horcrux/svg/RNSVGRenderableManager;

    .line 35782657
    .line 35782658
    const-string v1, "5"

    .line 35782659
    .line 35782660
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 35782661
    .line 35782662
    .line 35782663
    move-result-object v0

    .line 35782664
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35782665
    .line 35782666
    if-eq v0, v1, :cond_0

    .line 35782667
    .line 35782668
    check-cast v0, Lcom/facebook/react/bridge/WritableMap;

    .line 35782669
    .line 35782670
    return-object v0

    .line 35782671
    :cond_0
    invoke-static {p1}, Lcom/horcrux/svg/RenderableViewManager;->getRenderableViewByTag(I)Lcom/horcrux/svg/RenderableView;

    .line 35782672
    .line 35782673
    .line 35782674
    move-result-object p1

    .line 35782675
    if-nez p1, :cond_1

    .line 35782676
    .line 35782677
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 35782678
    .line 35782679
    .line 35782680
    move-result-object p1

    .line 35782681
    return-object p1

    .line 35782682
    :cond_1
    const-string v0, "fill"

    .line 35782683
    .line 35782684
    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    .line 35782685
    .line 35782686
    .line 35782687
    move-result v0

    .line 35782688
    const-string v1, "stroke"

    .line 35782689
    .line 35782690
    invoke-interface {p2, v1}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    .line 35782691
    .line 35782692
    .line 35782693
    move-result v1

    .line 35782694
    const-string v2, "markers"

    .line 35782695
    .line 35782696
    invoke-interface {p2, v2}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    .line 35782697
    .line 35782698
    .line 35782699
    move-result v2

    .line 35782700
    const-string v3, "clipped"

    .line 35782701
    .line 35782702
    invoke-interface {p2, v3}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    .line 35782703
    .line 35782704
    .line 35782705
    move-result p2

    .line 35782706
    const/4 v3, 0x0

    .line 35782707
    :try_start_0
    invoke-virtual {p1, v3, v3}, Lcom/horcrux/svg/RenderableView;->getPath(Landroid/graphics/Canvas;Landroid/graphics/Paint;)Landroid/graphics/Path;
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35782708
    .line 35782709
    .line 35782710
    iget v3, p1, Lcom/horcrux/svg/VirtualView;->mScale:F

    .line 35782711
    .line 35782712
    invoke-virtual {p1}, Lcom/horcrux/svg/RenderableView;->initBounds()V

    .line 35782713
    .line 35782714
    .line 35782715
    new-instance v4, Landroid/graphics/RectF;

    .line 35782716
    .line 35782717
    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    .line 35782718
    .line 35782719
    .line 35782720
    iget-object v5, p1, Lcom/horcrux/svg/VirtualView;->mFillBounds:Landroid/graphics/RectF;

    .line 35782721
    .line 35782722
    iget-object v6, p1, Lcom/horcrux/svg/VirtualView;->mStrokeBounds:Landroid/graphics/RectF;

    .line 35782723
    .line 35782724
    iget-object v7, p1, Lcom/horcrux/svg/VirtualView;->mMarkerBounds:Landroid/graphics/RectF;

    .line 35782725
    .line 35782726
    iget-object p1, p1, Lcom/horcrux/svg/VirtualView;->mClipBounds:Landroid/graphics/RectF;

    .line 35782727
    .line 35782728
    if-eqz v0, :cond_2

    .line 35782729
    .line 35782730
    if-eqz v5, :cond_2

    .line 35782731
    .line 35782732
    invoke-virtual {v4, v5}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    .line 35782733
    .line 35782734
    .line 35782735
    :cond_2
    if-eqz v1, :cond_3

    .line 35782736
    .line 35782737
    if-eqz v6, :cond_3

    .line 35782738
    .line 35782739
    invoke-virtual {v4, v6}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    .line 35782740
    .line 35782741
    .line 35782742
    :cond_3
    if-eqz v2, :cond_4

    .line 35782743
    .line 35782744
    if-eqz v7, :cond_4

    .line 35782745
    .line 35782746
    invoke-virtual {v4, v7}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    .line 35782747
    .line 35782748
    .line 35782749
    :cond_4
    if-eqz p2, :cond_5

    .line 35782750
    .line 35782751
    if-eqz p1, :cond_5

    .line 35782752
    .line 35782753
    invoke-virtual {v4, p1}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    .line 35782754
    .line 35782755
    .line 35782756
    :cond_5
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 35782757
    .line 35782758
    .line 35782759
    move-result-object p1

    .line 35782760
    iget p2, v4, Landroid/graphics/RectF;->left:F

    .line 35782761
    .line 35782762
    div-float/2addr p2, v3

    .line 35782763
    float-to-double v0, p2

    .line 35782764
    const-string p2, "x"

    .line 35782765
    .line 35782766
    invoke-interface {p1, p2, v0, v1}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 35782767
    .line 35782768
    .line 35782769
    iget p2, v4, Landroid/graphics/RectF;->top:F

    .line 35782770
    .line 35782771
    div-float/2addr p2, v3

    .line 35782772
    float-to-double v0, p2

    .line 35782773
    const-string p2, "y"

    .line 35782774
    .line 35782775
    invoke-interface {p1, p2, v0, v1}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 35782776
    .line 35782777
    .line 35782778
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    .line 35782779
    .line 35782780
    .line 35782781
    move-result p2

    .line 35782782
    div-float/2addr p2, v3

    .line 35782783
    float-to-double v0, p2

    .line 35782784
    const-string p2, "width"

    .line 35782785
    .line 35782786
    invoke-interface {p1, p2, v0, v1}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 35782787
    .line 35782788
    .line 35782789
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 35782790
    .line 35782791
    .line 35782792
    move-result p2

    .line 35782793
    div-float/2addr p2, v3

    .line 35782794
    float-to-double v0, p2

    .line 35782795
    const-string p2, "height"

    .line 35782796
    .line 35782797
    invoke-interface {p1, p2, v0, v1}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 35782798
    .line 35782799
    .line 35782800
    return-object p1

    .line 35782801
    :catch_0
    invoke-virtual {p1}, Lcom/horcrux/svg/VirtualView;->invalidate()V

    .line 35782802
    .line 35782803
    .line 35782804
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 35782805
    .line 35782806
    .line 35782807
    move-result-object p1

    .line 35782808
    return-object p1
.end method

.method public getCTM(I)Lcom/facebook/react/bridge/WritableMap;
    .locals 5
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
        isBlockingSynchronousMethod = true
    .end annotation

    .line 17301504
    const-class v0, Lcom/horcrux/svg/RNSVGRenderableManager;

    .line 17301505
    .line 17301506
    const-string v1, "6"

    .line 17301507
    .line 17301508
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object v0

    .line 17301512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301513
    .line 17301514
    if-eq v0, v1, :cond_0

    .line 17301515
    .line 17301516
    check-cast v0, Lcom/facebook/react/bridge/WritableMap;

    .line 17301517
    .line 17301518
    return-object v0

    .line 17301519
    :cond_0
    invoke-static {p1}, Lcom/horcrux/svg/RenderableViewManager;->getRenderableViewByTag(I)Lcom/horcrux/svg/RenderableView;

    .line 17301520
    .line 17301521
    .line 17301522
    move-result-object p1

    .line 17301523
    if-nez p1, :cond_1

    .line 17301524
    .line 17301525
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 17301526
    .line 17301527
    .line 17301528
    move-result-object p1

    .line 17301529
    return-object p1

    .line 17301530
    :cond_1
    iget v0, p1, Lcom/horcrux/svg/VirtualView;->mScale:F

    .line 17301531
    .line 17301532
    new-instance v1, Landroid/graphics/Matrix;

    .line 17301533
    .line 17301534
    iget-object v2, p1, Lcom/horcrux/svg/VirtualView;->mCTM:Landroid/graphics/Matrix;

    .line 17301535
    .line 17301536
    invoke-direct {v1, v2}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 17301537
    .line 17301538
    .line 17301539
    invoke-virtual {p1}, Lcom/horcrux/svg/VirtualView;->getSvgView()Lcom/horcrux/svg/SvgView;

    .line 17301540
    .line 17301541
    .line 17301542
    move-result-object p1

    .line 17301543
    iget-object p1, p1, Lcom/horcrux/svg/SvgView;->mInvViewBoxMatrix:Landroid/graphics/Matrix;

    .line 17301544
    .line 17301545
    invoke-virtual {v1, p1}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 17301546
    .line 17301547
    .line 17301548
    const/16 p1, 0x9

    .line 17301549
    .line 17301550
    new-array p1, p1, [F

    .line 17301551
    .line 17301552
    invoke-virtual {v1, p1}, Landroid/graphics/Matrix;->getValues([F)V

    .line 17301553
    .line 17301554
    .line 17301555
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 17301556
    .line 17301557
    .line 17301558
    move-result-object v1

    .line 17301559
    const/4 v2, 0x0

    .line 17301560
    aget v2, p1, v2

    .line 17301561
    .line 17301562
    float-to-double v2, v2

    .line 17301563
    const-string v4, "a"

    .line 17301564
    .line 17301565
    invoke-interface {v1, v4, v2, v3}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 17301566
    .line 17301567
    .line 17301568
    const/4 v2, 0x3

    .line 17301569
    aget v2, p1, v2

    .line 17301570
    .line 17301571
    float-to-double v2, v2

    .line 17301572
    const-string v4, "b"

    .line 17301573
    .line 17301574
    invoke-interface {v1, v4, v2, v3}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 17301575
    .line 17301576
    .line 17301577
    const/4 v2, 0x1

    .line 17301578
    aget v2, p1, v2

    .line 17301579
    .line 17301580
    float-to-double v2, v2

    .line 17301581
    const-string v4, "c"

    .line 17301582
    .line 17301583
    invoke-interface {v1, v4, v2, v3}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 17301584
    .line 17301585
    .line 17301586
    const/4 v2, 0x4

    .line 17301587
    aget v2, p1, v2

    .line 17301588
    .line 17301589
    float-to-double v2, v2

    .line 17301590
    const-string v4, "d"

    .line 17301591
    .line 17301592
    invoke-interface {v1, v4, v2, v3}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 17301593
    .line 17301594
    .line 17301595
    const/4 v2, 0x2

    .line 17301596
    aget v2, p1, v2

    .line 17301597
    .line 17301598
    div-float/2addr v2, v0

    .line 17301599
    float-to-double v2, v2

    .line 17301600
    const-string v4, "e"

    .line 17301601
    .line 17301602
    invoke-interface {v1, v4, v2, v3}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 17301603
    .line 17301604
    .line 17301605
    const/4 v2, 0x5

    .line 17301606
    aget p1, p1, v2

    .line 17301607
    .line 17301608
    div-float/2addr p1, v0

    .line 17301609
    float-to-double v2, p1

    .line 17301610
    const-string p1, "f"

    .line 17301611
    .line 17301612
    invoke-interface {v1, p1, v2, v3}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 17301613
    .line 17301614
    .line 17301615
    return-object v1
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "RNSVGRenderableManager"

    return-object v0
.end method

.method public getPointAtLength(ILcom/facebook/react/bridge/ReadableMap;)Lcom/facebook/react/bridge/WritableMap;
    .locals 7
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
        isBlockingSynchronousMethod = true
    .end annotation

    .line 34603008
    const-class v0, Lcom/horcrux/svg/RNSVGRenderableManager;

    .line 34603009
    .line 34603010
    const-string v1, "4"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34603013
    .line 34603014
    .line 34603015
    move-result-object v0

    .line 34603016
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34603017
    .line 34603018
    if-eq v0, v1, :cond_0

    .line 34603019
    .line 34603020
    check-cast v0, Lcom/facebook/react/bridge/WritableMap;

    .line 34603021
    .line 34603022
    return-object v0

    .line 34603023
    :cond_0
    invoke-static {p1}, Lcom/horcrux/svg/RenderableViewManager;->getRenderableViewByTag(I)Lcom/horcrux/svg/RenderableView;

    .line 34603024
    .line 34603025
    .line 34603026
    move-result-object p1

    .line 34603027
    if-nez p1, :cond_1

    .line 34603028
    .line 34603029
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 34603030
    .line 34603031
    .line 34603032
    move-result-object p1

    .line 34603033
    return-object p1

    .line 34603034
    :cond_1
    const/4 v0, 0x0

    .line 34603035
    :try_start_0
    invoke-virtual {p1, v0, v0}, Lcom/horcrux/svg/RenderableView;->getPath(Landroid/graphics/Canvas;Landroid/graphics/Paint;)Landroid/graphics/Path;

    .line 34603036
    .line 34603037
    .line 34603038
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34603039
    new-instance v1, Landroid/graphics/PathMeasure;

    .line 34603040
    .line 34603041
    const/4 v2, 0x0

    .line 34603042
    invoke-direct {v1, v0, v2}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    .line 34603043
    .line 34603044
    .line 34603045
    const-string v0, "length"

    .line 34603046
    .line 34603047
    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 34603048
    .line 34603049
    .line 34603050
    move-result-wide v3

    .line 34603051
    double-to-float p2, v3

    .line 34603052
    iget p1, p1, Lcom/horcrux/svg/VirtualView;->mScale:F

    .line 34603053
    .line 34603054
    const/4 v0, 0x2

    .line 34603055
    new-array v3, v0, [F

    .line 34603056
    .line 34603057
    new-array v0, v0, [F

    .line 34603058
    .line 34603059
    const/4 v4, 0x0

    .line 34603060
    invoke-virtual {v1}, Landroid/graphics/PathMeasure;->getLength()F

    .line 34603061
    .line 34603062
    .line 34603063
    move-result v5

    .line 34603064
    invoke-static {p2, v5}, Ljava/lang/Math;->min(FF)F

    .line 34603065
    .line 34603066
    .line 34603067
    move-result p2

    .line 34603068
    invoke-static {v4, p2}, Ljava/lang/Math;->max(FF)F

    .line 34603069
    .line 34603070
    .line 34603071
    move-result p2

    .line 34603072
    invoke-virtual {v1, p2, v3, v0}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    .line 34603073
    .line 34603074
    .line 34603075
    const/4 p2, 0x1

    .line 34603076
    aget v1, v0, p2

    .line 34603077
    .line 34603078
    float-to-double v4, v1

    .line 34603079
    aget v0, v0, v2

    .line 34603080
    .line 34603081
    float-to-double v0, v0

    .line 34603082
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    .line 34603083
    .line 34603084
    .line 34603085
    move-result-wide v0

    .line 34603086
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 34603087
    .line 34603088
    .line 34603089
    move-result-object v4

    .line 34603090
    aget v2, v3, v2

    .line 34603091
    .line 34603092
    div-float/2addr v2, p1

    .line 34603093
    float-to-double v5, v2

    .line 34603094
    const-string v2, "x"

    .line 34603095
    .line 34603096
    invoke-interface {v4, v2, v5, v6}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 34603097
    .line 34603098
    .line 34603099
    aget p2, v3, p2

    .line 34603100
    .line 34603101
    div-float/2addr p2, p1

    .line 34603102
    float-to-double p1, p2

    .line 34603103
    const-string v2, "y"

    .line 34603104
    .line 34603105
    invoke-interface {v4, v2, p1, p2}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 34603106
    .line 34603107
    .line 34603108
    const-string p1, "angle"

    .line 34603109
    .line 34603110
    invoke-interface {v4, p1, v0, v1}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 34603111
    .line 34603112
    .line 34603113
    return-object v4

    .line 34603114
    :catch_0
    invoke-virtual {p1}, Lcom/horcrux/svg/VirtualView;->invalidate()V

    .line 34603115
    .line 34603116
    .line 34603117
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 34603118
    .line 34603119
    .line 34603120
    move-result-object p1

    .line 34603121
    return-object p1
.end method

.method public getRawResource(Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V
    .locals 7
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 33685504
    const-class v0, Lcom/horcrux/svg/RNSVGRenderableManager;

    .line 33685505
    .line 33685506
    const-string v1, "8"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 33685516
    .line 33685517
    .line 33685518
    move-result-object v0

    .line 33685519
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-object v1

    .line 33685523
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getPackageName()Ljava/lang/String;

    .line 33685524
    .line 33685525
    .line 33685526
    move-result-object v0

    .line 33685527
    const-string v2, "raw"

    .line 33685528
    .line 33685529
    invoke-virtual {v1, p1, v2, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 33685530
    .line 33685531
    .line 33685532
    move-result p1

    .line 33685533
    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    .line 33685534
    .line 33685535
    .line 33685536
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 33685537
    :try_start_1
    new-instance v0, Ljava/io/InputStreamReader;

    .line 33685538
    .line 33685539
    sget-object v1, Lrh/g;->a:Ljava/nio/charset/Charset;

    .line 33685540
    .line 33685541
    invoke-direct {v0, p1, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 33685542
    .line 33685543
    .line 33685544
    const/16 v1, 0x1000

    .line 33685545
    .line 33685546
    new-array v2, v1, [C

    .line 33685547
    .line 33685548
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33685549
    .line 33685550
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685551
    .line 33685552
    .line 33685553
    :goto_0
    const/4 v4, 0x0

    .line 33685554
    invoke-virtual {v0, v2, v4, v1}, Ljava/io/InputStreamReader;->read([CII)I

    .line 33685555
    .line 33685556
    .line 33685557
    move-result v5

    .line 33685558
    const/4 v6, -0x1

    .line 33685559
    if-eq v5, v6, :cond_1

    .line 33685560
    .line 33685561
    invoke-virtual {v3, v2, v4, v5}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 33685562
    .line 33685563
    .line 33685564
    goto :goto_0

    .line 33685565
    :cond_1
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685566
    .line 33685567
    .line 33685568
    move-result-object v0

    .line 33685569
    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33685570
    .line 33685571
    .line 33685572
    :try_start_2
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 33685573
    .line 33685574
    .line 33685575
    goto :goto_1

    .line 33685576
    :catchall_0
    move-exception v0

    .line 33685577
    :try_start_3
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 33685578
    .line 33685579
    .line 33685580
    :catch_0
    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 33685581
    :catch_1
    move-exception p1

    .line 33685582
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 33685583
    .line 33685584
    .line 33685585
    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/Throwable;)V

    .line 33685586
    .line 33685587
    .line 33685588
    :catch_2
    :goto_1
    return-void
.end method

.method public getScreenCTM(I)Lcom/facebook/react/bridge/WritableMap;
    .locals 5
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
        isBlockingSynchronousMethod = true
    .end annotation

    .line 17301504
    const-class v0, Lcom/horcrux/svg/RNSVGRenderableManager;

    .line 17301505
    .line 17301506
    const-string v1, "7"

    .line 17301507
    .line 17301508
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object v0

    .line 17301512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301513
    .line 17301514
    if-eq v0, v1, :cond_0

    .line 17301515
    .line 17301516
    check-cast v0, Lcom/facebook/react/bridge/WritableMap;

    .line 17301517
    .line 17301518
    return-object v0

    .line 17301519
    :cond_0
    invoke-static {p1}, Lcom/horcrux/svg/RenderableViewManager;->getRenderableViewByTag(I)Lcom/horcrux/svg/RenderableView;

    .line 17301520
    .line 17301521
    .line 17301522
    move-result-object p1

    .line 17301523
    if-nez p1, :cond_1

    .line 17301524
    .line 17301525
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 17301526
    .line 17301527
    .line 17301528
    move-result-object p1

    .line 17301529
    return-object p1

    .line 17301530
    :cond_1
    const/16 v0, 0x9

    .line 17301531
    .line 17301532
    new-array v0, v0, [F

    .line 17301533
    .line 17301534
    iget-object v1, p1, Lcom/horcrux/svg/VirtualView;->mCTM:Landroid/graphics/Matrix;

    .line 17301535
    .line 17301536
    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->getValues([F)V

    .line 17301537
    .line 17301538
    .line 17301539
    iget p1, p1, Lcom/horcrux/svg/VirtualView;->mScale:F

    .line 17301540
    .line 17301541
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 17301542
    .line 17301543
    .line 17301544
    move-result-object v1

    .line 17301545
    const/4 v2, 0x0

    .line 17301546
    aget v2, v0, v2

    .line 17301547
    .line 17301548
    float-to-double v2, v2

    .line 17301549
    const-string v4, "a"

    .line 17301550
    .line 17301551
    invoke-interface {v1, v4, v2, v3}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 17301552
    .line 17301553
    .line 17301554
    const/4 v2, 0x3

    .line 17301555
    aget v2, v0, v2

    .line 17301556
    .line 17301557
    float-to-double v2, v2

    .line 17301558
    const-string v4, "b"

    .line 17301559
    .line 17301560
    invoke-interface {v1, v4, v2, v3}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 17301561
    .line 17301562
    .line 17301563
    const/4 v2, 0x1

    .line 17301564
    aget v2, v0, v2

    .line 17301565
    .line 17301566
    float-to-double v2, v2

    .line 17301567
    const-string v4, "c"

    .line 17301568
    .line 17301569
    invoke-interface {v1, v4, v2, v3}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 17301570
    .line 17301571
    .line 17301572
    const/4 v2, 0x4

    .line 17301573
    aget v2, v0, v2

    .line 17301574
    .line 17301575
    float-to-double v2, v2

    .line 17301576
    const-string v4, "d"

    .line 17301577
    .line 17301578
    invoke-interface {v1, v4, v2, v3}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 17301579
    .line 17301580
    .line 17301581
    const/4 v2, 0x2

    .line 17301582
    aget v2, v0, v2

    .line 17301583
    .line 17301584
    div-float/2addr v2, p1

    .line 17301585
    float-to-double v2, v2

    .line 17301586
    const-string v4, "e"

    .line 17301587
    .line 17301588
    invoke-interface {v1, v4, v2, v3}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 17301589
    .line 17301590
    .line 17301591
    const/4 v2, 0x5

    .line 17301592
    aget v0, v0, v2

    .line 17301593
    .line 17301594
    div-float/2addr v0, p1

    .line 17301595
    float-to-double v2, v0

    .line 17301596
    const-string p1, "f"

    .line 17301597
    .line 17301598
    invoke-interface {v1, p1, v2, v3}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 17301599
    .line 17301600
    .line 17301601
    return-object v1
.end method

.method public getTotalLength(I)F
    .locals 3
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
        isBlockingSynchronousMethod = true
    .end annotation

    .line 16973824
    const-class v0, Lcom/horcrux/svg/RNSVGRenderableManager;

    .line 16973825
    .line 16973826
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    invoke-static {p1}, Lcom/horcrux/svg/RenderableViewManager;->getRenderableViewByTag(I)Lcom/horcrux/svg/RenderableView;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object p1

    .line 16973847
    if-nez p1, :cond_1

    .line 16973848
    .line 16973849
    const/4 p1, 0x0

    .line 16973850
    return p1

    .line 16973851
    :cond_1
    const/4 v0, 0x0

    .line 16973852
    :try_start_0
    invoke-virtual {p1, v0, v0}, Lcom/horcrux/svg/RenderableView;->getPath(Landroid/graphics/Canvas;Landroid/graphics/Paint;)Landroid/graphics/Path;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973856
    new-instance v1, Landroid/graphics/PathMeasure;

    .line 16973857
    .line 16973858
    const/4 v2, 0x0

    .line 16973859
    invoke-direct {v1, v0, v2}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-virtual {v1}, Landroid/graphics/PathMeasure;->getLength()F

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v0

    .line 16973866
    iget p1, p1, Lcom/horcrux/svg/VirtualView;->mScale:F

    .line 16973867
    .line 16973868
    div-float/2addr v0, p1

    .line 16973869
    return v0

    .line 16973870
    :catch_0
    invoke-virtual {p1}, Lcom/horcrux/svg/VirtualView;->invalidate()V

    .line 16973871
    .line 16973872
    .line 16973873
    const/high16 p1, -0x40800000    # -1.0f

    .line 16973874
    .line 16973875
    return p1
.end method

.method public isPointInFill(ILcom/facebook/react/bridge/ReadableMap;)Z
    .locals 5
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
        isBlockingSynchronousMethod = true
    .end annotation

    .line 33685504
    const-class v0, Lcom/horcrux/svg/RNSVGRenderableManager;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Ljava/lang/Boolean;

    .line 33685517
    .line 33685518
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685519
    .line 33685520
    .line 33685521
    move-result p1

    .line 33685522
    return p1

    .line 33685523
    :cond_0
    invoke-static {p1}, Lcom/horcrux/svg/RenderableViewManager;->getRenderableViewByTag(I)Lcom/horcrux/svg/RenderableView;

    .line 33685524
    .line 33685525
    .line 33685526
    move-result-object p1

    .line 33685527
    const/4 v0, 0x0

    .line 33685528
    if-nez p1, :cond_1

    .line 33685529
    .line 33685530
    return v0

    .line 33685531
    :cond_1
    iget v1, p1, Lcom/horcrux/svg/VirtualView;->mScale:F

    .line 33685532
    .line 33685533
    const-string v2, "x"

    .line 33685534
    .line 33685535
    invoke-interface {p2, v2}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 33685536
    .line 33685537
    .line 33685538
    move-result-wide v2

    .line 33685539
    double-to-float v2, v2

    .line 33685540
    mul-float v2, v2, v1

    .line 33685541
    .line 33685542
    const-string v3, "y"

    .line 33685543
    .line 33685544
    invoke-interface {p2, v3}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 33685545
    .line 33685546
    .line 33685547
    move-result-wide v3

    .line 33685548
    double-to-float p2, v3

    .line 33685549
    mul-float p2, p2, v1

    .line 33685550
    .line 33685551
    const/4 v1, 0x2

    .line 33685552
    new-array v1, v1, [F

    .line 33685553
    .line 33685554
    aput v2, v1, v0

    .line 33685555
    .line 33685556
    const/4 v2, 0x1

    .line 33685557
    aput p2, v1, v2

    .line 33685558
    .line 33685559
    invoke-virtual {p1, v1}, Lcom/horcrux/svg/RenderableView;->hitTest([F)I

    .line 33685560
    .line 33685561
    .line 33685562
    move-result p1

    .line 33685563
    const/4 p2, -0x1

    .line 33685564
    if-eq p1, p2, :cond_2

    .line 33685565
    .line 33685566
    const/4 v0, 0x1

    .line 33685567
    :cond_2
    return v0
.end method

.method public isPointInStroke(ILcom/facebook/react/bridge/ReadableMap;)Z
    .locals 6
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
        isBlockingSynchronousMethod = true
    .end annotation

    .line 33685504
    const-class v0, Lcom/horcrux/svg/RNSVGRenderableManager;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Ljava/lang/Boolean;

    .line 33685517
    .line 33685518
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685519
    .line 33685520
    .line 33685521
    move-result p1

    .line 33685522
    return p1

    .line 33685523
    :cond_0
    invoke-static {p1}, Lcom/horcrux/svg/RenderableViewManager;->getRenderableViewByTag(I)Lcom/horcrux/svg/RenderableView;

    .line 33685524
    .line 33685525
    .line 33685526
    move-result-object p1

    .line 33685527
    const/4 v0, 0x0

    .line 33685528
    if-nez p1, :cond_1

    .line 33685529
    .line 33685530
    return v0

    .line 33685531
    :cond_1
    const/4 v1, 0x0

    .line 33685532
    :try_start_0
    invoke-virtual {p1, v1, v1}, Lcom/horcrux/svg/RenderableView;->getPath(Landroid/graphics/Canvas;Landroid/graphics/Paint;)Landroid/graphics/Path;
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685533
    .line 33685534
    .line 33685535
    invoke-virtual {p1}, Lcom/horcrux/svg/RenderableView;->initBounds()V

    .line 33685536
    .line 33685537
    .line 33685538
    iget v1, p1, Lcom/horcrux/svg/VirtualView;->mScale:F

    .line 33685539
    .line 33685540
    const-string v2, "x"

    .line 33685541
    .line 33685542
    invoke-interface {p2, v2}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 33685543
    .line 33685544
    .line 33685545
    move-result-wide v2

    .line 33685546
    float-to-double v4, v1

    .line 33685547
    mul-double v2, v2, v4

    .line 33685548
    .line 33685549
    double-to-int v1, v2

    .line 33685550
    const-string v2, "y"

    .line 33685551
    .line 33685552
    invoke-interface {p2, v2}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 33685553
    .line 33685554
    .line 33685555
    move-result-wide v2

    .line 33685556
    mul-double v2, v2, v4

    .line 33685557
    .line 33685558
    double-to-int p2, v2

    .line 33685559
    iget-object p1, p1, Lcom/horcrux/svg/VirtualView;->mStrokeRegion:Landroid/graphics/Region;

    .line 33685560
    .line 33685561
    if-eqz p1, :cond_2

    .line 33685562
    .line 33685563
    invoke-virtual {p1, v1, p2}, Landroid/graphics/Region;->contains(II)Z

    .line 33685564
    .line 33685565
    .line 33685566
    move-result p1

    .line 33685567
    if-eqz p1, :cond_2

    .line 33685568
    .line 33685569
    const/4 v0, 0x1

    .line 33685570
    :cond_2
    return v0

    .line 33685571
    :catch_0
    invoke-virtual {p1}, Lcom/horcrux/svg/VirtualView;->invalidate()V

    .line 33685572
    .line 33685573
    .line 33685574
    return v0
.end method
