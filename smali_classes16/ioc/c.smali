.class public Lioc/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/google/gson/Gson;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lcom/google/gson/Gson;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lioc/c;->a:Lcom/google/gson/Gson;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a(Ljava/lang/String;Lcom/reactnativeksmapkit/mapkit/model/RoutePlanRequest;IJJ)V
    .locals 5
    .param p1    # Lcom/reactnativeksmapkit/mapkit/model/RoutePlanRequest;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 86769664
    const-class v0, Lioc/c;

    .line 86769665
    .line 86769666
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86769667
    .line 86769668
    .line 86769669
    move-result v1

    .line 86769670
    const/4 v2, 0x0

    .line 86769671
    if-eqz v1, :cond_0

    .line 86769672
    .line 86769673
    const/4 v1, 0x5

    .line 86769674
    new-array v1, v1, [Ljava/lang/Object;

    .line 86769675
    .line 86769676
    const/4 v3, 0x0

    .line 86769677
    aput-object p0, v1, v3

    .line 86769678
    .line 86769679
    const/4 v3, 0x1

    .line 86769680
    aput-object p1, v1, v3

    .line 86769681
    .line 86769682
    const/4 v3, 0x2

    .line 86769683
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86769684
    .line 86769685
    .line 86769686
    move-result-object v4

    .line 86769687
    aput-object v4, v1, v3

    .line 86769688
    .line 86769689
    const/4 v3, 0x3

    .line 86769690
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86769691
    .line 86769692
    .line 86769693
    move-result-object v4

    .line 86769694
    aput-object v4, v1, v3

    .line 86769695
    .line 86769696
    const/4 v3, 0x4

    .line 86769697
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86769698
    .line 86769699
    .line 86769700
    move-result-object v4

    .line 86769701
    aput-object v4, v1, v3

    .line 86769702
    .line 86769703
    const-string v3, "1"

    .line 86769704
    .line 86769705
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86769706
    .line 86769707
    .line 86769708
    move-result v1

    .line 86769709
    if-eqz v1, :cond_0

    .line 86769710
    .line 86769711
    return-void

    .line 86769712
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    .line 86769713
    .line 86769714
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 86769715
    .line 86769716
    .line 86769717
    iget-object v3, p1, Lcom/reactnativeksmapkit/mapkit/model/RoutePlanRequest;->mBiz:Ljava/lang/String;

    .line 86769718
    .line 86769719
    const-string v4, "biz"

    .line 86769720
    .line 86769721
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86769722
    .line 86769723
    .line 86769724
    iget-object v3, p1, Lcom/reactnativeksmapkit/mapkit/model/RoutePlanRequest;->mSubBiz:Ljava/lang/String;

    .line 86769725
    .line 86769726
    const-string v4, "subBiz"

    .line 86769727
    .line 86769728
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86769729
    .line 86769730
    .line 86769731
    iget-object v3, p1, Lcom/reactnativeksmapkit/mapkit/model/RoutePlanRequest;->mTransportTypes:Ljava/util/List;

    .line 86769732
    .line 86769733
    invoke-static {v3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 86769734
    .line 86769735
    .line 86769736
    move-result v3

    .line 86769737
    if-nez v3, :cond_1

    .line 86769738
    .line 86769739
    iget-object v3, p1, Lcom/reactnativeksmapkit/mapkit/model/RoutePlanRequest;->mTransportTypes:Ljava/util/List;

    .line 86769740
    .line 86769741
    const-string v4, "transportTypes"

    .line 86769742
    .line 86769743
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86769744
    .line 86769745
    .line 86769746
    :cond_1
    iget-object v3, p1, Lcom/reactnativeksmapkit/mapkit/model/RoutePlanRequest;->mOrigin:Lcom/reactnativeksmapkit/mapkit/model/KsLatLon;

    .line 86769747
    .line 86769748
    if-eqz v3, :cond_2

    .line 86769749
    .line 86769750
    iget-wide v3, v3, Lcom/reactnativeksmapkit/mapkit/model/KsLatLon;->latitude:D

    .line 86769751
    .line 86769752
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 86769753
    .line 86769754
    .line 86769755
    move-result-object v3

    .line 86769756
    const-string v4, "fromLat"

    .line 86769757
    .line 86769758
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86769759
    .line 86769760
    .line 86769761
    iget-object v3, p1, Lcom/reactnativeksmapkit/mapkit/model/RoutePlanRequest;->mOrigin:Lcom/reactnativeksmapkit/mapkit/model/KsLatLon;

    .line 86769762
    .line 86769763
    iget-wide v3, v3, Lcom/reactnativeksmapkit/mapkit/model/KsLatLon;->longitude:D

    .line 86769764
    .line 86769765
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 86769766
    .line 86769767
    .line 86769768
    move-result-object v3

    .line 86769769
    const-string v4, "fromLng"

    .line 86769770
    .line 86769771
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86769772
    .line 86769773
    .line 86769774
    :cond_2
    iget-object v3, p1, Lcom/reactnativeksmapkit/mapkit/model/RoutePlanRequest;->mDestination:Lcom/reactnativeksmapkit/mapkit/model/KsLatLon;

    .line 86769775
    .line 86769776
    if-eqz v3, :cond_3

    .line 86769777
    .line 86769778
    iget-wide v3, v3, Lcom/reactnativeksmapkit/mapkit/model/KsLatLon;->latitude:D

    .line 86769779
    .line 86769780
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 86769781
    .line 86769782
    .line 86769783
    move-result-object v3

    .line 86769784
    const-string v4, "toLat"

    .line 86769785
    .line 86769786
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86769787
    .line 86769788
    .line 86769789
    iget-object p1, p1, Lcom/reactnativeksmapkit/mapkit/model/RoutePlanRequest;->mDestination:Lcom/reactnativeksmapkit/mapkit/model/KsLatLon;

    .line 86769790
    .line 86769791
    iget-wide v3, p1, Lcom/reactnativeksmapkit/mapkit/model/KsLatLon;->longitude:D

    .line 86769792
    .line 86769793
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 86769794
    .line 86769795
    .line 86769796
    move-result-object p1

    .line 86769797
    const-string v3, "toLng"

    .line 86769798
    .line 86769799
    invoke-virtual {v1, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86769800
    .line 86769801
    .line 86769802
    :cond_3
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86769803
    .line 86769804
    .line 86769805
    move-result-object p1

    .line 86769806
    const-string p5, "departureTimeSec"

    .line 86769807
    .line 86769808
    invoke-virtual {v1, p5, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86769809
    .line 86769810
    .line 86769811
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86769812
    .line 86769813
    .line 86769814
    move-result-object p1

    .line 86769815
    const-string p2, "errorCode"

    .line 86769816
    .line 86769817
    invoke-virtual {v1, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86769818
    .line 86769819
    .line 86769820
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86769821
    .line 86769822
    .line 86769823
    move-result-object p1

    .line 86769824
    const-string p2, "requestTimeMS"

    .line 86769825
    .line 86769826
    invoke-virtual {v1, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86769827
    .line 86769828
    .line 86769829
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 86769830
    .line 86769831
    .line 86769832
    move-result-wide p1

    .line 86769833
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86769834
    .line 86769835
    .line 86769836
    move-result-object p1

    .line 86769837
    const-string p2, "responseTimeMS"

    .line 86769838
    .line 86769839
    invoke-virtual {v1, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86769840
    .line 86769841
    .line 86769842
    const-string p1, "2"

    .line 86769843
    .line 86769844
    invoke-static {p0, v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86769845
    .line 86769846
    .line 86769847
    move-result p1

    .line 86769848
    if-eqz p1, :cond_4

    .line 86769849
    .line 86769850
    goto :goto_0

    .line 86769851
    :cond_4
    new-instance p1, Lioc/b;

    .line 86769852
    .line 86769853
    invoke-direct {p1, p0, v1}, Lioc/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 86769854
    .line 86769855
    .line 86769856
    invoke-static {p1}, Lcom/kwai/async/a;->m(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 86769857
    .line 86769858
    .line 86769859
    :goto_0
    return-void
.end method
