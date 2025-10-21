.class public final Lt7f/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Number;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Number;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lt7f/a;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 65551
    .line 65552
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lt7f/a;->a:Ljava/util/Map;

    .line 65556
    .line 65557
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 65558
    .line 65559
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 65560
    .line 65561
    .line 65562
    iput-object v0, p0, Lt7f/a;->b:Ljava/util/Map;

    .line 65563
    .line 65564
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 65565
    .line 65566
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 65567
    .line 65568
    .line 65569
    iput-object v0, p0, Lt7f/a;->c:Ljava/util/Map;

    .line 65570
    .line 65571
    const-string v0, ""

    .line 65572
    .line 65573
    iput-object v0, p0, Lt7f/a;->d:Ljava/lang/String;

    .line 65574
    .line 65575
    iput-object v0, p0, Lt7f/a;->e:Ljava/lang/String;

    .line 65576
    .line 65577
    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V
    .locals 4

    .line 35913728
    const-class v0, Lt7f/a;

    .line 35913729
    .line 35913730
    const-string v1, "6"

    .line 35913731
    .line 35913732
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 35913733
    .line 35913734
    .line 35913735
    move-result v1

    .line 35913736
    if-eqz v1, :cond_0

    .line 35913737
    .line 35913738
    return-void

    .line 35913739
    :cond_0
    invoke-static {p1}, Lu7f/b;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 35913740
    .line 35913741
    .line 35913742
    move-result v1

    .line 35913743
    if-nez v1, :cond_1

    .line 35913744
    .line 35913745
    return-void

    .line 35913746
    :cond_1
    const/4 v1, 0x0

    .line 35913747
    if-eqz p1, :cond_2

    .line 35913748
    .line 35913749
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 35913750
    .line 35913751
    .line 35913752
    move-result-object v2

    .line 35913753
    goto :goto_0

    .line 35913754
    :cond_2
    move-object v2, v1

    .line 35913755
    :goto_0
    if-nez v2, :cond_3

    .line 35913756
    .line 35913757
    const-string v2, "null"

    .line 35913758
    .line 35913759
    :cond_3
    iput-object v2, p0, Lt7f/a;->e:Ljava/lang/String;

    .line 35913760
    .line 35913761
    if-eqz p2, :cond_4

    .line 35913762
    .line 35913763
    iget-object p2, p0, Lt7f/a;->a:Ljava/util/Map;

    .line 35913764
    .line 35913765
    goto :goto_1

    .line 35913766
    :cond_4
    iget-object p2, p0, Lt7f/a;->b:Ljava/util/Map;

    .line 35913767
    .line 35913768
    :goto_1
    const-string v2, "7"

    .line 35913769
    .line 35913770
    invoke-static {p1, p2, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913771
    .line 35913772
    .line 35913773
    move-result v0

    .line 35913774
    if-eqz v0, :cond_5

    .line 35913775
    .line 35913776
    goto/16 :goto_5

    .line 35913777
    .line 35913778
    :cond_5
    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->g()I

    .line 35913779
    .line 35913780
    .line 35913781
    move-result v0

    .line 35913782
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35913783
    .line 35913784
    .line 35913785
    move-result-object v0

    .line 35913786
    const-string v2, "sensitive_net_score"

    .line 35913787
    .line 35913788
    invoke-interface {p2, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913789
    .line 35913790
    .line 35913791
    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->c()I

    .line 35913792
    .line 35913793
    .line 35913794
    move-result v0

    .line 35913795
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35913796
    .line 35913797
    .line 35913798
    move-result-object v0

    .line 35913799
    const-string v2, "net_score"

    .line 35913800
    .line 35913801
    invoke-interface {p2, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913802
    .line 35913803
    .line 35913804
    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->f()Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$Metrics;

    .line 35913805
    .line 35913806
    .line 35913807
    move-result-object v0

    .line 35913808
    iget v0, v0, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$Metrics;->serverRttMs:F

    .line 35913809
    .line 35913810
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35913811
    .line 35913812
    .line 35913813
    move-result-object v0

    .line 35913814
    const-string v2, "sensitive_server_rtt"

    .line 35913815
    .line 35913816
    invoke-interface {p2, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913817
    .line 35913818
    .line 35913819
    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->b()Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$Metrics;

    .line 35913820
    .line 35913821
    .line 35913822
    move-result-object v0

    .line 35913823
    iget v0, v0, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$Metrics;->serverRttMs:F

    .line 35913824
    .line 35913825
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35913826
    .line 35913827
    .line 35913828
    move-result-object v0

    .line 35913829
    const-string v2, "server_rtt"

    .line 35913830
    .line 35913831
    invoke-interface {p2, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913832
    .line 35913833
    .line 35913834
    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->f()Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$Metrics;

    .line 35913835
    .line 35913836
    .line 35913837
    move-result-object v0

    .line 35913838
    iget v0, v0, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$Metrics;->downstreamThroughputKbps:I

    .line 35913839
    .line 35913840
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35913841
    .line 35913842
    .line 35913843
    move-result-object v0

    .line 35913844
    const-string v2, "sensitive_downstreamkbps"

    .line 35913845
    .line 35913846
    invoke-interface {p2, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913847
    .line 35913848
    .line 35913849
    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->b()Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$Metrics;

    .line 35913850
    .line 35913851
    .line 35913852
    move-result-object v0

    .line 35913853
    iget v0, v0, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$Metrics;->downstreamThroughputKbps:I

    .line 35913854
    .line 35913855
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35913856
    .line 35913857
    .line 35913858
    move-result-object v0

    .line 35913859
    const-string v2, "downstreamkbps"

    .line 35913860
    .line 35913861
    invoke-interface {p2, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913862
    .line 35913863
    .line 35913864
    invoke-static {}, Lcom/kwai/video/hodor/Hodor;->instance()Lcom/kwai/video/hodor/Hodor;

    .line 35913865
    .line 35913866
    .line 35913867
    move-result-object v0

    .line 35913868
    invoke-virtual {v0}, Lcom/kwai/video/hodor/Hodor;->getNetSpeedKbpsForPreload()I

    .line 35913869
    .line 35913870
    .line 35913871
    move-result v0

    .line 35913872
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35913873
    .line 35913874
    .line 35913875
    move-result-object v0

    .line 35913876
    const-string v2, "multi_predict_net_speed"

    .line 35913877
    .line 35913878
    invoke-interface {p2, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913879
    .line 35913880
    .line 35913881
    invoke-static {}, Lhqh/n;->c()I

    .line 35913882
    .line 35913883
    .line 35913884
    move-result v0

    .line 35913885
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35913886
    .line 35913887
    .line 35913888
    move-result-object v0

    .line 35913889
    const-string v2, "multi_short_net_speed"

    .line 35913890
    .line 35913891
    invoke-interface {p2, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913892
    .line 35913893
    .line 35913894
    invoke-static {}, Lhqh/n;->a()I

    .line 35913895
    .line 35913896
    .line 35913897
    move-result v0

    .line 35913898
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35913899
    .line 35913900
    .line 35913901
    move-result-object v0

    .line 35913902
    const-string v2, "net_type"

    .line 35913903
    .line 35913904
    invoke-interface {p2, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913905
    .line 35913906
    .line 35913907
    invoke-static {p1}, Lq8f/p;->g(Lcom/yxcorp/gifshow/entity/QPhoto;)J

    .line 35913908
    .line 35913909
    .line 35913910
    move-result-wide v2

    .line 35913911
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35913912
    .line 35913913
    .line 35913914
    move-result-object v0

    .line 35913915
    const-string v2, "next_photo_cached_size"

    .line 35913916
    .line 35913917
    invoke-interface {p2, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913918
    .line 35913919
    .line 35913920
    invoke-static {p1}, Lu7f/b;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)J

    .line 35913921
    .line 35913922
    .line 35913923
    move-result-wide v2

    .line 35913924
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35913925
    .line 35913926
    .line 35913927
    move-result-object v0

    .line 35913928
    const-string v2, "next_photo_cached_play_duration"

    .line 35913929
    .line 35913930
    invoke-interface {p2, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913931
    .line 35913932
    .line 35913933
    if-eqz p1, :cond_6

    .line 35913934
    .line 35913935
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoDuration()J

    .line 35913936
    .line 35913937
    .line 35913938
    move-result-wide v2

    .line 35913939
    goto :goto_2

    .line 35913940
    :cond_6
    const-wide/16 v2, -0x1

    .line 35913941
    .line 35913942
    :goto_2
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35913943
    .line 35913944
    .line 35913945
    move-result-object v0

    .line 35913946
    const-string v2, "next_photo_total_duration"

    .line 35913947
    .line 35913948
    invoke-interface {p2, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913949
    .line 35913950
    .line 35913951
    invoke-static {p1}, Lu7f/b;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 35913952
    .line 35913953
    .line 35913954
    move-result v0

    .line 35913955
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35913956
    .line 35913957
    .line 35913958
    move-result-object v0

    .line 35913959
    const-string v2, "next_photo_bitrate"

    .line 35913960
    .line 35913961
    invoke-interface {p2, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913962
    .line 35913963
    .line 35913964
    const-class v0, Lu7f/b;

    .line 35913965
    .line 35913966
    const-string v2, "15"

    .line 35913967
    .line 35913968
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913969
    .line 35913970
    .line 35913971
    move-result-object v0

    .line 35913972
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 35913973
    .line 35913974
    if-eq v0, v2, :cond_7

    .line 35913975
    .line 35913976
    check-cast v0, Ljava/lang/Number;

    .line 35913977
    .line 35913978
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 35913979
    .line 35913980
    .line 35913981
    move-result p1

    .line 35913982
    goto :goto_4

    .line 35913983
    :cond_7
    if-nez p1, :cond_8

    .line 35913984
    .line 35913985
    goto :goto_3

    .line 35913986
    :cond_8
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35913987
    .line 35913988
    invoke-static {p1}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 35913989
    .line 35913990
    .line 35913991
    move-result-object p1

    .line 35913992
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/CommonMeta;->mSortFeatures:Ljava/util/List;

    .line 35913993
    .line 35913994
    if-eqz p1, :cond_b

    .line 35913995
    .line 35913996
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35913997
    .line 35913998
    .line 35913999
    move-result-object p1

    .line 35914000
    :cond_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35914001
    .line 35914002
    .line 35914003
    move-result v0

    .line 35914004
    if-eqz v0, :cond_a

    .line 35914005
    .line 35914006
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35914007
    .line 35914008
    .line 35914009
    move-result-object v0

    .line 35914010
    move-object v2, v0

    .line 35914011
    check-cast v2, Lcom/kuaishou/android/model/mix/SortFeature;

    .line 35914012
    .line 35914013
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/SortFeature;->mName:Ljava/lang/String;

    .line 35914014
    .line 35914015
    const-string v3, "60"

    .line 35914016
    .line 35914017
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35914018
    .line 35914019
    .line 35914020
    move-result v2

    .line 35914021
    if-eqz v2, :cond_9

    .line 35914022
    .line 35914023
    move-object v1, v0

    .line 35914024
    :cond_a
    check-cast v1, Lcom/kuaishou/android/model/mix/SortFeature;

    .line 35914025
    .line 35914026
    if-eqz v1, :cond_b

    .line 35914027
    .line 35914028
    iget p1, v1, Lcom/kuaishou/android/model/mix/SortFeature;->mValue:F

    .line 35914029
    .line 35914030
    goto :goto_4

    .line 35914031
    :cond_b
    :goto_3
    const/high16 p1, -0x40800000    # -1.0f

    .line 35914032
    .line 35914033
    :goto_4
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35914034
    .line 35914035
    .line 35914036
    move-result-object p1

    .line 35914037
    const-string v0, "next_photo_reco_pwtd"

    .line 35914038
    .line 35914039
    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35914040
    .line 35914041
    .line 35914042
    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->e()I

    .line 35914043
    .line 35914044
    .line 35914045
    move-result p1

    .line 35914046
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35914047
    .line 35914048
    .line 35914049
    move-result-object p1

    .line 35914050
    const-string v0, "net_score_v3"

    .line 35914051
    .line 35914052
    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35914053
    .line 35914054
    .line 35914055
    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->d()I

    .line 35914056
    .line 35914057
    .line 35914058
    move-result p1

    .line 35914059
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35914060
    .line 35914061
    .line 35914062
    move-result-object p1

    .line 35914063
    const-string v0, "net_score_v2"

    .line 35914064
    .line 35914065
    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35914066
    .line 35914067
    .line 35914068
    const p1, -0x251ed381

    .line 35914069
    .line 35914070
    .line 35914071
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 35914072
    .line 35914073
    .line 35914074
    move-result-object p1

    .line 35914075
    check-cast p1, Li9f/q0;

    .line 35914076
    .line 35914077
    invoke-virtual {p1}, Li9f/q0;->z()I

    .line 35914078
    .line 35914079
    .line 35914080
    move-result p1

    .line 35914081
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35914082
    .line 35914083
    .line 35914084
    move-result-object p1

    .line 35914085
    const-string v0, "prefetch_photo_count"

    .line 35914086
    .line 35914087
    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35914088
    .line 35914089
    .line 35914090
    :goto_5
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/util/Map;Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Number;",
            ">;",
            "Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;",
            ")V"
        }
    .end annotation

    .line 51773440
    const-class v4, Lt7f/a;

    .line 51773441
    .line 51773442
    const-string v5, "10"

    .line 51773443
    .line 51773444
    move-object v0, p1

    .line 51773445
    move-object v1, p2

    .line 51773446
    move-object v2, p3

    .line 51773447
    move-object v3, p0

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51773449
    .line 51773450
    .line 51773451
    move-result v0

    .line 51773452
    if-eqz v0, :cond_0

    .line 51773453
    .line 51773454
    return-void

    .line 51773455
    :cond_0
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 51773456
    .line 51773457
    .line 51773458
    move-result-object p2

    .line 51773459
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51773460
    .line 51773461
    .line 51773462
    move-result-object p2

    .line 51773463
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 51773464
    .line 51773465
    .line 51773466
    move-result v0

    .line 51773467
    if-eqz v0, :cond_1

    .line 51773468
    .line 51773469
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51773470
    .line 51773471
    .line 51773472
    move-result-object v0

    .line 51773473
    check-cast v0, Ljava/util/Map$Entry;

    .line 51773474
    .line 51773475
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51773476
    .line 51773477
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51773478
    .line 51773479
    .line 51773480
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51773481
    .line 51773482
    .line 51773483
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 51773484
    .line 51773485
    .line 51773486
    move-result-object v2

    .line 51773487
    check-cast v2, Ljava/lang/String;

    .line 51773488
    .line 51773489
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51773490
    .line 51773491
    .line 51773492
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51773493
    .line 51773494
    .line 51773495
    move-result-object v1

    .line 51773496
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51773497
    .line 51773498
    .line 51773499
    move-result-object v0

    .line 51773500
    check-cast v0, Ljava/lang/Number;

    .line 51773501
    .line 51773502
    invoke-virtual {v0}, Ljava/lang/Number;->toString()Ljava/lang/String;

    .line 51773503
    .line 51773504
    .line 51773505
    move-result-object v0

    .line 51773506
    invoke-virtual {p3, v1, v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->addUrlParamKeyVal(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 51773507
    .line 51773508
    .line 51773509
    goto :goto_0

    .line 51773510
    :cond_1
    return-void
.end method
