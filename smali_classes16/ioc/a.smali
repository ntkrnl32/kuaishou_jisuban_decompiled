.class public Lioc/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a(Ljava/util/List;)Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/reactnativeksmapkit/mapkit/model/RoutePlan;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/reactnativeksmapkit/mapkit/model/js/JsRoutePlan;",
            ">;"
        }
    .end annotation

    .line 22085632
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 22085633
    .line 22085634
    const-class v1, Lioc/a;

    .line 22085635
    .line 22085636
    const/4 v2, 0x0

    .line 22085637
    const-string v3, "2"

    .line 22085638
    .line 22085639
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085640
    .line 22085641
    .line 22085642
    move-result-object v3

    .line 22085643
    if-eq v3, v0, :cond_0

    .line 22085644
    .line 22085645
    check-cast v3, Ljava/util/List;

    .line 22085646
    .line 22085647
    return-object v3

    .line 22085648
    :cond_0
    invoke-static {p0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 22085649
    .line 22085650
    .line 22085651
    move-result v3

    .line 22085652
    if-eqz v3, :cond_1

    .line 22085653
    .line 22085654
    new-instance p0, Ljava/util/ArrayList;

    .line 22085655
    .line 22085656
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 22085657
    .line 22085658
    .line 22085659
    return-object p0

    .line 22085660
    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    .line 22085661
    .line 22085662
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 22085663
    .line 22085664
    .line 22085665
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22085666
    .line 22085667
    .line 22085668
    move-result-object p0

    .line 22085669
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22085670
    .line 22085671
    .line 22085672
    move-result v4

    .line 22085673
    if-eqz v4, :cond_7

    .line 22085674
    .line 22085675
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22085676
    .line 22085677
    .line 22085678
    move-result-object v4

    .line 22085679
    check-cast v4, Lcom/reactnativeksmapkit/mapkit/model/RoutePlan;

    .line 22085680
    .line 22085681
    if-nez v4, :cond_2

    .line 22085682
    .line 22085683
    goto :goto_0

    .line 22085684
    :cond_2
    const-string v5, "4"

    .line 22085685
    .line 22085686
    invoke-static {v4, v2, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085687
    .line 22085688
    .line 22085689
    move-result-object v5

    .line 22085690
    if-eq v5, v0, :cond_3

    .line 22085691
    .line 22085692
    check-cast v5, Lcom/reactnativeksmapkit/mapkit/model/js/JsRoutePlan;

    .line 22085693
    .line 22085694
    goto :goto_3

    .line 22085695
    :cond_3
    new-instance v5, Lcom/reactnativeksmapkit/mapkit/model/js/JsRoutePlan;

    .line 22085696
    .line 22085697
    invoke-virtual {v4}, Lcom/reactnativeksmapkit/mapkit/model/RoutePlan;->getDuration()I

    .line 22085698
    .line 22085699
    .line 22085700
    move-result v7

    .line 22085701
    invoke-virtual {v4}, Lcom/reactnativeksmapkit/mapkit/model/RoutePlan;->getDistance()D

    .line 22085702
    .line 22085703
    .line 22085704
    move-result-wide v8

    .line 22085705
    invoke-virtual {v4}, Lcom/reactnativeksmapkit/mapkit/model/RoutePlan;->getOrigin()Lcom/reactnativeksmapkit/mapkit/model/Coordinate;

    .line 22085706
    .line 22085707
    .line 22085708
    move-result-object v6

    .line 22085709
    invoke-static {v6}, Lioc/a;->c(Lcom/reactnativeksmapkit/mapkit/model/Coordinate;)Lcom/reactnativeksmapkit/mapkit/model/KsLatLon;

    .line 22085710
    .line 22085711
    .line 22085712
    move-result-object v10

    .line 22085713
    invoke-virtual {v4}, Lcom/reactnativeksmapkit/mapkit/model/RoutePlan;->getDestination()Lcom/reactnativeksmapkit/mapkit/model/Coordinate;

    .line 22085714
    .line 22085715
    .line 22085716
    move-result-object v6

    .line 22085717
    invoke-static {v6}, Lioc/a;->c(Lcom/reactnativeksmapkit/mapkit/model/Coordinate;)Lcom/reactnativeksmapkit/mapkit/model/KsLatLon;

    .line 22085718
    .line 22085719
    .line 22085720
    move-result-object v11

    .line 22085721
    invoke-virtual {v4}, Lcom/reactnativeksmapkit/mapkit/model/RoutePlan;->getPolyline()Ljava/util/List;

    .line 22085722
    .line 22085723
    .line 22085724
    move-result-object v6

    .line 22085725
    const-string v12, "6"

    .line 22085726
    .line 22085727
    invoke-static {v6, v2, v1, v12}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085728
    .line 22085729
    .line 22085730
    move-result-object v12

    .line 22085731
    if-eq v12, v0, :cond_4

    .line 22085732
    .line 22085733
    check-cast v12, Ljava/util/List;

    .line 22085734
    .line 22085735
    goto :goto_2

    .line 22085736
    :cond_4
    new-instance v12, Ljava/util/ArrayList;

    .line 22085737
    .line 22085738
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 22085739
    .line 22085740
    .line 22085741
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22085742
    .line 22085743
    .line 22085744
    move-result-object v6

    .line 22085745
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 22085746
    .line 22085747
    .line 22085748
    move-result v13

    .line 22085749
    if-eqz v13, :cond_6

    .line 22085750
    .line 22085751
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22085752
    .line 22085753
    .line 22085754
    move-result-object v13

    .line 22085755
    check-cast v13, Lcom/reactnativeksmapkit/mapkit/model/Coordinate;

    .line 22085756
    .line 22085757
    if-nez v13, :cond_5

    .line 22085758
    .line 22085759
    goto :goto_1

    .line 22085760
    :cond_5
    invoke-static {v13}, Lioc/a;->c(Lcom/reactnativeksmapkit/mapkit/model/Coordinate;)Lcom/reactnativeksmapkit/mapkit/model/KsLatLon;

    .line 22085761
    .line 22085762
    .line 22085763
    move-result-object v13

    .line 22085764
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22085765
    .line 22085766
    .line 22085767
    goto :goto_1

    .line 22085768
    :cond_6
    :goto_2
    invoke-virtual {v4}, Lcom/reactnativeksmapkit/mapkit/model/RoutePlan;->getRoutePlanType()Ljava/lang/String;

    .line 22085769
    .line 22085770
    .line 22085771
    move-result-object v13

    .line 22085772
    move-object v6, v5

    .line 22085773
    invoke-direct/range {v6 .. v13}, Lcom/reactnativeksmapkit/mapkit/model/js/JsRoutePlan;-><init>(IDLcom/reactnativeksmapkit/mapkit/model/KsLatLon;Lcom/reactnativeksmapkit/mapkit/model/KsLatLon;Ljava/util/List;Ljava/lang/String;)V

    .line 22085774
    .line 22085775
    .line 22085776
    :goto_3
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22085777
    .line 22085778
    .line 22085779
    goto :goto_0

    .line 22085780
    :cond_7
    return-object v3
.end method

.method public static b(Ljava/util/List;)Lcom/reactnativeksmapkit/mapkit/model/js/JsRoutePlanResponse;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/reactnativeksmapkit/mapkit/model/RoutePlan;",
            ">;)",
            "Lcom/reactnativeksmapkit/mapkit/model/js/JsRoutePlanResponse;"
        }
    .end annotation

    .line 22675456
    const-class v0, Lioc/a;

    .line 22675457
    .line 22675458
    const/4 v1, 0x0

    .line 22675459
    const-string v2, "3"

    .line 22675460
    .line 22675461
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675462
    .line 22675463
    .line 22675464
    move-result-object v0

    .line 22675465
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675466
    .line 22675467
    if-eq v0, v1, :cond_0

    .line 22675468
    .line 22675469
    check-cast v0, Lcom/reactnativeksmapkit/mapkit/model/js/JsRoutePlanResponse;

    .line 22675470
    .line 22675471
    return-object v0

    .line 22675472
    :cond_0
    new-instance v0, Lcom/reactnativeksmapkit/mapkit/model/js/JsRoutePlanResponse;

    .line 22675473
    .line 22675474
    invoke-static {p0}, Lioc/a;->a(Ljava/util/List;)Ljava/util/List;

    .line 22675475
    .line 22675476
    .line 22675477
    move-result-object p0

    .line 22675478
    invoke-direct {v0, p0}, Lcom/reactnativeksmapkit/mapkit/model/js/JsRoutePlanResponse;-><init>(Ljava/util/List;)V

    .line 22675479
    .line 22675480
    .line 22675481
    return-object v0
.end method

.method public static c(Lcom/reactnativeksmapkit/mapkit/model/Coordinate;)Lcom/reactnativeksmapkit/mapkit/model/KsLatLon;
    .locals 5

    .line 22675456
    const-class v0, Lioc/a;

    .line 22675457
    .line 22675458
    const/4 v1, 0x0

    .line 22675459
    const-string v2, "5"

    .line 22675460
    .line 22675461
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675462
    .line 22675463
    .line 22675464
    move-result-object v0

    .line 22675465
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675466
    .line 22675467
    if-eq v0, v1, :cond_0

    .line 22675468
    .line 22675469
    check-cast v0, Lcom/reactnativeksmapkit/mapkit/model/KsLatLon;

    .line 22675470
    .line 22675471
    return-object v0

    .line 22675472
    :cond_0
    new-instance v0, Lcom/reactnativeksmapkit/mapkit/model/KsLatLon;

    .line 22675473
    .line 22675474
    invoke-virtual {p0}, Lcom/reactnativeksmapkit/mapkit/model/Coordinate;->getLat()D

    .line 22675475
    .line 22675476
    .line 22675477
    move-result-wide v1

    .line 22675478
    invoke-virtual {p0}, Lcom/reactnativeksmapkit/mapkit/model/Coordinate;->getLng()D

    .line 22675479
    .line 22675480
    .line 22675481
    move-result-wide v3

    .line 22675482
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/reactnativeksmapkit/mapkit/model/KsLatLon;-><init>(DD)V

    .line 22675483
    .line 22675484
    .line 22675485
    return-object v0
.end method
