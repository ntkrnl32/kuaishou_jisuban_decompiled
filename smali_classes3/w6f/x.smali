.class public final synthetic Lw6f/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/c;


# instance fields
.field public final synthetic a:Lw6f/l1;


# direct methods
.method public synthetic constructor <init>(Lw6f/l1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw6f/x;->a:Lw6f/l1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 35913728
    iget-object v0, p0, Lw6f/x;->a:Lw6f/l1;

    .line 35913729
    .line 35913730
    check-cast p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 35913731
    .line 35913732
    check-cast p2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 35913733
    .line 35913734
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913735
    .line 35913736
    .line 35913737
    const v1, -0x500d8a20

    .line 35913738
    .line 35913739
    .line 35913740
    if-eqz p1, :cond_0

    .line 35913741
    .line 35913742
    iget-object v2, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 35913743
    .line 35913744
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 35913745
    .line 35913746
    .line 35913747
    move-result v2

    .line 35913748
    if-nez v2, :cond_0

    .line 35913749
    .line 35913750
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 35913751
    .line 35913752
    .line 35913753
    move-result-object v2

    .line 35913754
    check-cast v2, Lcom/yxcorp/gifshow/l0;

    .line 35913755
    .line 35913756
    iget-object v3, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 35913757
    .line 35913758
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 35913759
    .line 35913760
    .line 35913761
    move-result v3

    .line 35913762
    invoke-interface {v2, v3}, Lcom/yxcorp/gifshow/l0;->T1(I)V

    .line 35913763
    .line 35913764
    .line 35913765
    :cond_0
    if-eqz p2, :cond_1

    .line 35913766
    .line 35913767
    iget-object v2, p2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 35913768
    .line 35913769
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 35913770
    .line 35913771
    .line 35913772
    move-result v2

    .line 35913773
    if-nez v2, :cond_1

    .line 35913774
    .line 35913775
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 35913776
    .line 35913777
    .line 35913778
    move-result-object v2

    .line 35913779
    check-cast v2, Lcom/yxcorp/gifshow/l0;

    .line 35913780
    .line 35913781
    iget-object v3, p2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 35913782
    .line 35913783
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 35913784
    .line 35913785
    .line 35913786
    move-result v3

    .line 35913787
    invoke-interface {v2, v3}, Lcom/yxcorp/gifshow/l0;->p1(I)V

    .line 35913788
    .line 35913789
    .line 35913790
    :cond_1
    invoke-virtual {v0}, Lw6f/l1;->S4()Z

    .line 35913791
    .line 35913792
    .line 35913793
    move-result v0

    .line 35913794
    const/4 v2, 0x0

    .line 35913795
    if-eqz v0, :cond_2

    .line 35913796
    .line 35913797
    invoke-static {}, Lv6f/h1;->h()Lv6f/h1;

    .line 35913798
    .line 35913799
    .line 35913800
    move-result-object p1

    .line 35913801
    sget-object p2, Lw6f/l1;->v0:Ljava/lang/String;

    .line 35913802
    .line 35913803
    new-array v0, v2, [Ljava/lang/Object;

    .line 35913804
    .line 35913805
    const-string v2, "DynamicPrefetcherHelper getIgnoreCacheAsColdStart return empty"

    .line 35913806
    .line 35913807
    invoke-virtual {p1, p2, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35913808
    .line 35913809
    .line 35913810
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 35913811
    .line 35913812
    .line 35913813
    move-result-object p1

    .line 35913814
    check-cast p1, Lcom/yxcorp/gifshow/l0;

    .line 35913815
    .line 35913816
    const-string p2, "empty"

    .line 35913817
    .line 35913818
    invoke-interface {p1, p2}, Lcom/yxcorp/gifshow/l0;->k1(Ljava/lang/String;)V

    .line 35913819
    .line 35913820
    .line 35913821
    new-instance p1, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/DynamicPrefetchFeedResponse;

    .line 35913822
    .line 35913823
    invoke-direct {p1}, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/DynamicPrefetchFeedResponse;-><init>()V

    .line 35913824
    .line 35913825
    .line 35913826
    goto/16 :goto_3

    .line 35913827
    .line 35913828
    :cond_2
    const/4 v0, 0x2

    .line 35913829
    new-array v3, v0, [Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 35913830
    .line 35913831
    aput-object p1, v3, v2

    .line 35913832
    .line 35913833
    const/4 p1, 0x1

    .line 35913834
    aput-object p2, v3, p1

    .line 35913835
    .line 35913836
    const-class p1, Le9f/f;

    .line 35913837
    .line 35913838
    const/4 p2, 0x0

    .line 35913839
    const-string v4, "1"

    .line 35913840
    .line 35913841
    invoke-static {v3, p2, p1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913842
    .line 35913843
    .line 35913844
    move-result-object p1

    .line 35913845
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 35913846
    .line 35913847
    if-eq p1, v4, :cond_3

    .line 35913848
    .line 35913849
    check-cast p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 35913850
    .line 35913851
    goto/16 :goto_1

    .line 35913852
    .line 35913853
    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    .line 35913854
    .line 35913855
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 35913856
    .line 35913857
    .line 35913858
    const/4 v4, 0x0

    .line 35913859
    :goto_0
    if-ge v4, v0, :cond_4

    .line 35913860
    .line 35913861
    aget-object v5, v3, v4

    .line 35913862
    .line 35913863
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35913864
    .line 35913865
    .line 35913866
    add-int/lit8 v4, v4, 0x1

    .line 35913867
    .line 35913868
    goto :goto_0

    .line 35913869
    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    .line 35913870
    .line 35913871
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35913872
    .line 35913873
    .line 35913874
    new-instance v3, Le9f/d;

    .line 35913875
    .line 35913876
    invoke-direct {v3}, Le9f/d;-><init>()V

    .line 35913877
    .line 35913878
    .line 35913879
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35913880
    .line 35913881
    .line 35913882
    new-instance v3, Le9f/c;

    .line 35913883
    .line 35913884
    invoke-direct {v3}, Le9f/c;-><init>()V

    .line 35913885
    .line 35913886
    .line 35913887
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35913888
    .line 35913889
    .line 35913890
    new-instance v3, Le9f/b;

    .line 35913891
    .line 35913892
    invoke-direct {v3}, Le9f/b;-><init>()V

    .line 35913893
    .line 35913894
    .line 35913895
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35913896
    .line 35913897
    .line 35913898
    new-instance v3, Le9f/e;

    .line 35913899
    .line 35913900
    invoke-direct {v3}, Le9f/e;-><init>()V

    .line 35913901
    .line 35913902
    .line 35913903
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35913904
    .line 35913905
    .line 35913906
    new-instance v3, Le9f/g;

    .line 35913907
    .line 35913908
    invoke-direct {v3, v0, p1, v2}, Le9f/g;-><init>(Ljava/util/List;Ljava/util/List;I)V

    .line 35913909
    .line 35913910
    .line 35913911
    invoke-virtual {v3, p1}, Le9f/g;->a(Ljava/util/List;)Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 35913912
    .line 35913913
    .line 35913914
    move-result-object p1

    .line 35913915
    if-eqz p1, :cond_6

    .line 35913916
    .line 35913917
    iget-object v0, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 35913918
    .line 35913919
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 35913920
    .line 35913921
    .line 35913922
    move-result v0

    .line 35913923
    if-nez v0, :cond_6

    .line 35913924
    .line 35913925
    iget-object v0, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 35913926
    .line 35913927
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35913928
    .line 35913929
    .line 35913930
    move-result-object v0

    .line 35913931
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35913932
    .line 35913933
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35913934
    .line 35913935
    const-class v3, Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 35913936
    .line 35913937
    sget-object v4, Lcom/yxcorp/gifshow/featured/feedprefetcher/interceptors/a;->b:Lcom/yxcorp/gifshow/featured/feedprefetcher/interceptors/a;

    .line 35913938
    .line 35913939
    invoke-static {v0, v3, v4}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 35913940
    .line 35913941
    .line 35913942
    move-result-object v0

    .line 35913943
    check-cast v0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 35913944
    .line 35913945
    const-wide/16 v3, 0x0

    .line 35913946
    .line 35913947
    if-eqz v0, :cond_5

    .line 35913948
    .line 35913949
    invoke-static {}, Lcom/kwai/video/hodor/Hodor;->instance()Lcom/kwai/video/hodor/Hodor;

    .line 35913950
    .line 35913951
    .line 35913952
    move-result-object v5

    .line 35913953
    invoke-virtual {v5}, Lcom/kwai/video/hodor/Hodor;->isMediaCacheInfoReady()Z

    .line 35913954
    .line 35913955
    .line 35913956
    move-result v5

    .line 35913957
    if-eqz v5, :cond_5

    .line 35913958
    .line 35913959
    invoke-virtual {v0}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->getManifestString()Ljava/lang/String;

    .line 35913960
    .line 35913961
    .line 35913962
    move-result-object v0

    .line 35913963
    invoke-static {v0}, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;->getUpmostCachedDurationMs(Ljava/lang/String;)J

    .line 35913964
    .line 35913965
    .line 35913966
    move-result-wide v3

    .line 35913967
    :cond_5
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 35913968
    .line 35913969
    .line 35913970
    move-result-object v0

    .line 35913971
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 35913972
    .line 35913973
    invoke-interface {v0, v3, v4}, Lcom/yxcorp/gifshow/l0;->g1(J)V

    .line 35913974
    .line 35913975
    .line 35913976
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35913977
    .line 35913978
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913979
    .line 35913980
    .line 35913981
    const-string v1, "vod cacheMs:"

    .line 35913982
    .line 35913983
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913984
    .line 35913985
    .line 35913986
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35913987
    .line 35913988
    .line 35913989
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913990
    .line 35913991
    .line 35913992
    move-result-object v0

    .line 35913993
    const-string v1, "PrefetchFilterChain"

    .line 35913994
    .line 35913995
    invoke-static {v1, v0}, Lg9f/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35913996
    .line 35913997
    .line 35913998
    :cond_6
    :goto_1
    if-eqz p1, :cond_9

    .line 35913999
    .line 35914000
    iget-object v0, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 35914001
    .line 35914002
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 35914003
    .line 35914004
    .line 35914005
    move-result v0

    .line 35914006
    if-nez v0, :cond_9

    .line 35914007
    .line 35914008
    iget-object v0, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 35914009
    .line 35914010
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35914011
    .line 35914012
    .line 35914013
    move-result-object v0

    .line 35914014
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35914015
    .line 35914016
    sget-object v1, Lq8f/r;->a:Lq8f/r;

    .line 35914017
    .line 35914018
    const-class v1, Lq8f/r;

    .line 35914019
    .line 35914020
    const-string v3, "3"

    .line 35914021
    .line 35914022
    invoke-static {v0, p2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35914023
    .line 35914024
    .line 35914025
    move-result p2

    .line 35914026
    if-eqz p2, :cond_7

    .line 35914027
    .line 35914028
    goto :goto_2

    .line 35914029
    :cond_7
    if-nez v0, :cond_8

    .line 35914030
    .line 35914031
    sget-object p2, Lq8f/r;->f:Lpek/a;

    .line 35914032
    .line 35914033
    new-instance v0, Ljava/util/ArrayList;

    .line 35914034
    .line 35914035
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35914036
    .line 35914037
    .line 35914038
    invoke-virtual {p2, v0}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 35914039
    .line 35914040
    .line 35914041
    goto :goto_2

    .line 35914042
    :cond_8
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35914043
    .line 35914044
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914045
    .line 35914046
    .line 35914047
    const-string v1, "useLocalCacheCountWhenColdStart setLocalCacheQPhoto:"

    .line 35914048
    .line 35914049
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914050
    .line 35914051
    .line 35914052
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35914053
    .line 35914054
    .line 35914055
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914056
    .line 35914057
    .line 35914058
    move-result-object p2

    .line 35914059
    const-string v1, "NasaSlidePageList"

    .line 35914060
    .line 35914061
    invoke-static {v1, p2}, Lg9f/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35914062
    .line 35914063
    .line 35914064
    sget-object p2, Lq8f/r;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 35914065
    .line 35914066
    invoke-virtual {p2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 35914067
    .line 35914068
    .line 35914069
    sget-object p2, Lq8f/r;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 35914070
    .line 35914071
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 35914072
    .line 35914073
    .line 35914074
    move-result-object v1

    .line 35914075
    invoke-virtual {p2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 35914076
    .line 35914077
    .line 35914078
    sget-object p2, Lq8f/r;->f:Lpek/a;

    .line 35914079
    .line 35914080
    new-instance v1, Ljava/util/ArrayList;

    .line 35914081
    .line 35914082
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 35914083
    .line 35914084
    .line 35914085
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35914086
    .line 35914087
    .line 35914088
    invoke-virtual {p2, v1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 35914089
    .line 35914090
    .line 35914091
    :goto_2
    invoke-static {}, Lv6f/h1;->h()Lv6f/h1;

    .line 35914092
    .line 35914093
    .line 35914094
    move-result-object p2

    .line 35914095
    sget-object v0, Lw6f/l1;->v0:Ljava/lang/String;

    .line 35914096
    .line 35914097
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35914098
    .line 35914099
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914100
    .line 35914101
    .line 35914102
    const-string v3, "DynamicPrefetcherHelper getLocalCacheObservable get result:"

    .line 35914103
    .line 35914104
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914105
    .line 35914106
    .line 35914107
    iget-object v3, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 35914108
    .line 35914109
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35914110
    .line 35914111
    .line 35914112
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914113
    .line 35914114
    .line 35914115
    move-result-object v1

    .line 35914116
    new-array v2, v2, [Ljava/lang/Object;

    .line 35914117
    .line 35914118
    invoke-virtual {p2, v0, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35914119
    .line 35914120
    .line 35914121
    goto :goto_3

    .line 35914122
    :cond_9
    invoke-static {}, Lv6f/h1;->h()Lv6f/h1;

    .line 35914123
    .line 35914124
    .line 35914125
    move-result-object p2

    .line 35914126
    sget-object v0, Lw6f/l1;->v0:Ljava/lang/String;

    .line 35914127
    .line 35914128
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35914129
    .line 35914130
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914131
    .line 35914132
    .line 35914133
    const-string v3, "DynamicPrefetcherHelper getLocalCacheObservable return empty list,"

    .line 35914134
    .line 35914135
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914136
    .line 35914137
    .line 35914138
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35914139
    .line 35914140
    .line 35914141
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914142
    .line 35914143
    .line 35914144
    move-result-object v1

    .line 35914145
    new-array v2, v2, [Ljava/lang/Object;

    .line 35914146
    .line 35914147
    invoke-virtual {p2, v0, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35914148
    .line 35914149
    .line 35914150
    :goto_3
    return-object p1
.end method
