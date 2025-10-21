.class public final Lw6f/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leek/x;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw6f/r$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Leek/x<",
        "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Lw6f/r$a;

.field public static final d:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public b:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lw6f/r$a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lw6f/r$a;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lw6f/r;->c:Lw6f/r$a;

    .line 7
    .line 8
    sget-object v0, Lw6f/p;->b:Lw6f/p;

    .line 9
    .line 10
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lw6f/r;->d:Ltek/u;

    .line 15
    .line 16
    sget-object v0, Lw6f/q;->b:Lw6f/q;

    .line 17
    .line 18
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lw6f/r;->e:Ltek/u;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lw6f/r;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    iput-wide v0, p0, Lw6f/r;->b:J

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;Ljava/lang/Throwable;)V
    .locals 8

    .line 35913728
    const-class v0, Lw6f/r;

    .line 35913729
    .line 35913730
    const-string v1, "5"

    .line 35913731
    .line 35913732
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913733
    .line 35913734
    .line 35913735
    move-result v0

    .line 35913736
    if-eqz v0, :cond_0

    .line 35913737
    .line 35913738
    return-void

    .line 35913739
    :cond_0
    sget-object v0, Lw6f/r;->c:Lw6f/r$a;

    .line 35913740
    .line 35913741
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913742
    .line 35913743
    .line 35913744
    const-class v1, Lw6f/r$a;

    .line 35913745
    .line 35913746
    const-string v2, "2"

    .line 35913747
    .line 35913748
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913749
    .line 35913750
    .line 35913751
    move-result-object v0

    .line 35913752
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35913753
    .line 35913754
    if-eq v0, v1, :cond_1

    .line 35913755
    .line 35913756
    goto :goto_0

    .line 35913757
    :cond_1
    sget-object v0, Lw6f/r;->e:Ltek/u;

    .line 35913758
    .line 35913759
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 35913760
    .line 35913761
    .line 35913762
    move-result-object v0

    .line 35913763
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 35913764
    .line 35913765
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35913766
    .line 35913767
    .line 35913768
    move-result v0

    .line 35913769
    if-nez v0, :cond_2

    .line 35913770
    .line 35913771
    return-void

    .line 35913772
    :cond_2
    const/4 v0, 0x0

    .line 35913773
    const-string v1, "responseTime"

    .line 35913774
    .line 35913775
    const-string v2, "subscribeTime"

    .line 35913776
    .line 35913777
    const/4 v3, 0x0

    .line 35913778
    if-nez p1, :cond_8

    .line 35913779
    .line 35913780
    new-instance p1, Lorg/json/JSONObject;

    .line 35913781
    .line 35913782
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 35913783
    .line 35913784
    .line 35913785
    iget-wide v4, p0, Lw6f/r;->b:J

    .line 35913786
    .line 35913787
    invoke-virtual {p1, v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 35913788
    .line 35913789
    .line 35913790
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35913791
    .line 35913792
    .line 35913793
    move-result-wide v4

    .line 35913794
    invoke-virtual {p1, v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 35913795
    .line 35913796
    .line 35913797
    if-eqz p2, :cond_3

    .line 35913798
    .line 35913799
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 35913800
    .line 35913801
    .line 35913802
    move-result-object v1

    .line 35913803
    goto :goto_1

    .line 35913804
    :cond_3
    move-object v1, v3

    .line 35913805
    :goto_1
    if-eqz v1, :cond_5

    .line 35913806
    .line 35913807
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 35913808
    .line 35913809
    .line 35913810
    move-result v1

    .line 35913811
    if-nez v1, :cond_4

    .line 35913812
    .line 35913813
    goto :goto_2

    .line 35913814
    :cond_4
    const/4 v1, 0x0

    .line 35913815
    goto :goto_3

    .line 35913816
    :cond_5
    :goto_2
    const/4 v1, 0x1

    .line 35913817
    :goto_3
    if-eqz v1, :cond_6

    .line 35913818
    .line 35913819
    const-string v3, "error msg is null"

    .line 35913820
    .line 35913821
    goto :goto_4

    .line 35913822
    :cond_6
    if-eqz p2, :cond_7

    .line 35913823
    .line 35913824
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 35913825
    .line 35913826
    .line 35913827
    move-result-object v3

    .line 35913828
    :cond_7
    :goto_4
    const-string p2, "errorMsg"

    .line 35913829
    .line 35913830
    invoke-virtual {p1, p2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 35913831
    .line 35913832
    .line 35913833
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 35913834
    .line 35913835
    .line 35913836
    move-result-object p1

    .line 35913837
    goto/16 :goto_a

    .line 35913838
    .line 35913839
    :cond_8
    iget-object p2, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mRequestInfo:Lcom/kuaishou/android/model/feedtrack/RequestInfo;

    .line 35913840
    .line 35913841
    new-instance v4, Lorg/json/JSONObject;

    .line 35913842
    .line 35913843
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 35913844
    .line 35913845
    .line 35913846
    iget-object v5, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mLlsid:Ljava/lang/String;

    .line 35913847
    .line 35913848
    const-string v6, "llsid"

    .line 35913849
    .line 35913850
    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 35913851
    .line 35913852
    .line 35913853
    iget-object v5, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mFeedInjectionDecodeParams:Lcom/yxcorp/gifshow/model/response/feed/FeedInjectionDecodeParams;

    .line 35913854
    .line 35913855
    if-eqz v5, :cond_9

    .line 35913856
    .line 35913857
    iget-boolean v6, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mFeedInjectFailed:Z

    .line 35913858
    .line 35913859
    const-string v7, "injectFailed"

    .line 35913860
    .line 35913861
    invoke-virtual {v4, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 35913862
    .line 35913863
    .line 35913864
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/model/response/feed/FeedInjectionDecodeParams;->getPid()Ljava/lang/String;

    .line 35913865
    .line 35913866
    .line 35913867
    move-result-object v6

    .line 35913868
    const-string v7, "injectPid"

    .line 35913869
    .line 35913870
    invoke-virtual {v4, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 35913871
    .line 35913872
    .line 35913873
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/model/response/feed/FeedInjectionDecodeParams;->getBizType()I

    .line 35913874
    .line 35913875
    .line 35913876
    move-result v5

    .line 35913877
    const-string v6, "injectBizType"

    .line 35913878
    .line 35913879
    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 35913880
    .line 35913881
    .line 35913882
    :cond_9
    iget-object v5, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 35913883
    .line 35913884
    const-string v6, "feeds_info"

    .line 35913885
    .line 35913886
    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 35913887
    .line 35913888
    .line 35913889
    instance-of v5, p1, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/PrefetchHomeFeedResponse;

    .line 35913890
    .line 35913891
    const-string v6, "isPrefetchResp"

    .line 35913892
    .line 35913893
    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 35913894
    .line 35913895
    .line 35913896
    instance-of v5, p1, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/DynamicPrefetchFeedResponse;

    .line 35913897
    .line 35913898
    const-string v6, "isDynamicPrefetchResp"

    .line 35913899
    .line 35913900
    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 35913901
    .line 35913902
    .line 35913903
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 35913904
    .line 35913905
    if-eqz p1, :cond_a

    .line 35913906
    .line 35913907
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 35913908
    .line 35913909
    .line 35913910
    move-result p1

    .line 35913911
    goto :goto_5

    .line 35913912
    :cond_a
    const/4 p1, -0x1

    .line 35913913
    :goto_5
    const-string v5, "photoCount"

    .line 35913914
    .line 35913915
    invoke-virtual {v4, v5, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 35913916
    .line 35913917
    .line 35913918
    iget-wide v5, p0, Lw6f/r;->b:J

    .line 35913919
    .line 35913920
    invoke-virtual {v4, v2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 35913921
    .line 35913922
    .line 35913923
    if-eqz p2, :cond_b

    .line 35913924
    .line 35913925
    iget-wide v5, p2, Lcom/kuaishou/android/model/feedtrack/RequestInfo;->mRequestTime:J

    .line 35913926
    .line 35913927
    goto :goto_6

    .line 35913928
    :cond_b
    const-wide/16 v5, 0x0

    .line 35913929
    .line 35913930
    :goto_6
    const-string p1, "requestTime"

    .line 35913931
    .line 35913932
    invoke-virtual {v4, p1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 35913933
    .line 35913934
    .line 35913935
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35913936
    .line 35913937
    .line 35913938
    move-result-wide v5

    .line 35913939
    invoke-virtual {v4, v1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 35913940
    .line 35913941
    .line 35913942
    if-eqz p2, :cond_c

    .line 35913943
    .line 35913944
    iget-object p1, p2, Lcom/kuaishou/android/model/feedtrack/RequestInfo;->mRefreshType:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 35913945
    .line 35913946
    if-eqz p1, :cond_c

    .line 35913947
    .line 35913948
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/refresh/RefreshType;->refreshTypeToRefreshSource()Ljava/lang/String;

    .line 35913949
    .line 35913950
    .line 35913951
    move-result-object p1

    .line 35913952
    goto :goto_7

    .line 35913953
    :cond_c
    move-object p1, v3

    .line 35913954
    :goto_7
    const-string v1, "refreshType"

    .line 35913955
    .line 35913956
    invoke-virtual {v4, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 35913957
    .line 35913958
    .line 35913959
    if-eqz p2, :cond_d

    .line 35913960
    .line 35913961
    iget-object p1, p2, Lcom/kuaishou/android/model/feedtrack/RequestInfo;->mRefreshId:Ljava/lang/String;

    .line 35913962
    .line 35913963
    goto :goto_8

    .line 35913964
    :cond_d
    move-object p1, v3

    .line 35913965
    :goto_8
    const-string v1, "refreshId"

    .line 35913966
    .line 35913967
    invoke-virtual {v4, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 35913968
    .line 35913969
    .line 35913970
    if-eqz p2, :cond_e

    .line 35913971
    .line 35913972
    iget p1, p2, Lcom/kuaishou/android/model/feedtrack/RequestInfo;->mPageIndex:I

    .line 35913973
    .line 35913974
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35913975
    .line 35913976
    .line 35913977
    move-result-object p1

    .line 35913978
    goto :goto_9

    .line 35913979
    :cond_e
    move-object p1, v3

    .line 35913980
    :goto_9
    const-string v1, "pageIndex"

    .line 35913981
    .line 35913982
    invoke-virtual {v4, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 35913983
    .line 35913984
    .line 35913985
    if-eqz p2, :cond_f

    .line 35913986
    .line 35913987
    iget p1, p2, Lcom/kuaishou/android/model/feedtrack/RequestInfo;->mIsFirstRequestInCold:I

    .line 35913988
    .line 35913989
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35913990
    .line 35913991
    .line 35913992
    move-result-object v3

    .line 35913993
    :cond_f
    const-string p1, "isCold"

    .line 35913994
    .line 35913995
    invoke-virtual {v4, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 35913996
    .line 35913997
    .line 35913998
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 35913999
    .line 35914000
    .line 35914001
    move-result-object p1

    .line 35914002
    :goto_a
    const-string p2, "if (resp == null) {\n    \u2026nCold) }.toString()\n    }"

    .line 35914003
    .line 35914004
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35914005
    .line 35914006
    .line 35914007
    const/16 p2, 0xe

    .line 35914008
    .line 35914009
    const-string v1, "FeaturedResponseMonitor"

    .line 35914010
    .line 35914011
    invoke-static {v1, p1, p2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 35914012
    .line 35914013
    .line 35914014
    invoke-static {}, Lv6f/h1;->h()Lv6f/h1;

    .line 35914015
    .line 35914016
    .line 35914017
    move-result-object p2

    .line 35914018
    new-array v0, v0, [Ljava/lang/Object;

    .line 35914019
    .line 35914020
    invoke-virtual {p2, v1, p1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35914021
    .line 35914022
    .line 35914023
    return-void
.end method

.method public onComplete()V
    .locals 0

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 20905984
    const-class v0, Lw6f/r;

    .line 20905985
    .line 20905986
    const-string v1, "3"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    const-string v0, "e"

    .line 20905996
    .line 20905997
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905998
    .line 20905999
    .line 20906000
    const/4 v0, 0x0

    .line 20906001
    invoke-virtual {p0, v0, p1}, Lw6f/r;->a(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;Ljava/lang/Throwable;)V

    .line 20906002
    .line 20906003
    .line 20906004
    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 5

    .line 17367040
    check-cast p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 17367041
    .line 17367042
    const-class v0, Lw6f/r;

    .line 17367043
    .line 17367044
    const-string v1, "4"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result v1

    .line 17367050
    if-eqz v1, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_0

    .line 17367053
    :cond_0
    const-string v1, "resp"

    .line 17367054
    .line 17367055
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367056
    .line 17367057
    .line 17367058
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17367059
    .line 17367060
    .line 17367061
    move-result v1

    .line 17367062
    const/4 v2, 0x0

    .line 17367063
    if-eqz v1, :cond_1

    .line 17367064
    .line 17367065
    const/4 v1, 0x5

    .line 17367066
    new-array v1, v1, [Ljava/lang/Object;

    .line 17367067
    .line 17367068
    const/4 v3, 0x0

    .line 17367069
    aput-object p0, v1, v3

    .line 17367070
    .line 17367071
    const/4 v3, 0x1

    .line 17367072
    aput-object p1, v1, v3

    .line 17367073
    .line 17367074
    const/4 v3, 0x2

    .line 17367075
    aput-object v2, v1, v3

    .line 17367076
    .line 17367077
    const/4 v4, 0x3

    .line 17367078
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367079
    .line 17367080
    .line 17367081
    move-result-object v3

    .line 17367082
    aput-object v3, v1, v4

    .line 17367083
    .line 17367084
    const/4 v3, 0x4

    .line 17367085
    aput-object v2, v1, v3

    .line 17367086
    .line 17367087
    const-string v3, "6"

    .line 17367088
    .line 17367089
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367090
    .line 17367091
    .line 17367092
    move-result v0

    .line 17367093
    if-eqz v0, :cond_1

    .line 17367094
    .line 17367095
    goto :goto_0

    .line 17367096
    :cond_1
    invoke-virtual {p0, p1, v2}, Lw6f/r;->a(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;Ljava/lang/Throwable;)V

    .line 17367097
    .line 17367098
    .line 17367099
    :goto_0
    return-void
.end method

.method public onSubscribe(Lfek/b;)V
    .locals 2

    .line 17170432
    const-class v0, Lw6f/r;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "d"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    return-void
.end method
