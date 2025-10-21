.class public final Lcom/yxcorp/gifshow/util/bang/ErrorBang$onError$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/util/bang/ErrorBang;->a(Ljava/lang/String;Ljava/lang/String;ZLcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lqfk/p<",
        "Lngk/o0;",
        "Ldfk/c<",
        "-",
        "Ltek/q1;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "com.yxcorp.gifshow.util.bang.ErrorBang$onError$1"
    f = "ErrorBang.kt"
    i = {}
    l = {
        0x41
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $bangInfo:Lwvi/a;

.field public final synthetic $bangKey:Ljava/lang/String;

.field public final synthetic $feed:Lcom/kwai/framework/model/feed/BaseFeed;

.field public final synthetic $msg:Ljava/lang/String;

.field public final synthetic $notifyGroupId:Ljava/lang/String;

.field public final synthetic $trace:Ljava/lang/String;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/kwai/framework/model/feed/BaseFeed;Lwvi/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            "Lwvi/a;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ldfk/c<",
            "-",
            "Lcom/yxcorp/gifshow/util/bang/ErrorBang$onError$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/util/bang/ErrorBang$onError$1;->$feed:Lcom/kwai/framework/model/feed/BaseFeed;

    iput-object p2, p0, Lcom/yxcorp/gifshow/util/bang/ErrorBang$onError$1;->$bangInfo:Lwvi/a;

    iput-object p3, p0, Lcom/yxcorp/gifshow/util/bang/ErrorBang$onError$1;->$bangKey:Ljava/lang/String;

    iput-object p4, p0, Lcom/yxcorp/gifshow/util/bang/ErrorBang$onError$1;->$msg:Ljava/lang/String;

    iput-object p5, p0, Lcom/yxcorp/gifshow/util/bang/ErrorBang$onError$1;->$notifyGroupId:Ljava/lang/String;

    iput-object p6, p0, Lcom/yxcorp/gifshow/util/bang/ErrorBang$onError$1;->$trace:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ldfk/c<",
            "*>;)",
            "Ldfk/c<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/yxcorp/gifshow/util/bang/ErrorBang$onError$1;

    iget-object v1, p0, Lcom/yxcorp/gifshow/util/bang/ErrorBang$onError$1;->$feed:Lcom/kwai/framework/model/feed/BaseFeed;

    iget-object v2, p0, Lcom/yxcorp/gifshow/util/bang/ErrorBang$onError$1;->$bangInfo:Lwvi/a;

    iget-object v3, p0, Lcom/yxcorp/gifshow/util/bang/ErrorBang$onError$1;->$bangKey:Ljava/lang/String;

    iget-object v4, p0, Lcom/yxcorp/gifshow/util/bang/ErrorBang$onError$1;->$msg:Ljava/lang/String;

    iget-object v5, p0, Lcom/yxcorp/gifshow/util/bang/ErrorBang$onError$1;->$notifyGroupId:Ljava/lang/String;

    iget-object v6, p0, Lcom/yxcorp/gifshow/util/bang/ErrorBang$onError$1;->$trace:Ljava/lang/String;

    move-object v0, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/yxcorp/gifshow/util/bang/ErrorBang$onError$1;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;Lwvi/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/util/bang/ErrorBang$onError$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lngk/o0;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/util/bang/ErrorBang$onError$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/util/bang/ErrorBang$onError$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/util/bang/ErrorBang$onError$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 19660800
    move-object/from16 v1, p0

    .line 19660801
    .line 19660802
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 19660803
    .line 19660804
    .line 19660805
    move-result-object v0

    .line 19660806
    iget v2, v1, Lcom/yxcorp/gifshow/util/bang/ErrorBang$onError$1;->label:I

    .line 19660807
    .line 19660808
    const/4 v3, 0x1

    .line 19660809
    if-eqz v2, :cond_1

    .line 19660810
    .line 19660811
    if-ne v2, v3, :cond_0

    .line 19660812
    .line 19660813
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 19660814
    .line 19660815
    .line 19660816
    move-object/from16 v2, p1

    .line 19660817
    .line 19660818
    goto :goto_0

    .line 19660819
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 19660820
    .line 19660821
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19660822
    .line 19660823
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19660824
    .line 19660825
    .line 19660826
    throw v0

    .line 19660827
    :cond_1
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 19660828
    .line 19660829
    .line 19660830
    invoke-static {}, Lcom/yxcorp/gifshow/ad/report/monitor/g;->c()Lqzd/g;

    .line 19660831
    .line 19660832
    .line 19660833
    move-result-object v2

    .line 19660834
    iput v3, v1, Lcom/yxcorp/gifshow/util/bang/ErrorBang$onError$1;->label:I

    .line 19660835
    .line 19660836
    invoke-interface {v2, v1}, Ln0e/b;->O7(Ldfk/c;)Ljava/lang/Object;

    .line 19660837
    .line 19660838
    .line 19660839
    move-result-object v2

    .line 19660840
    if-ne v2, v0, :cond_2

    .line 19660841
    .line 19660842
    return-object v0

    .line 19660843
    :cond_2
    :goto_0
    move-object v11, v2

    .line 19660844
    check-cast v11, Ljava/lang/String;

    .line 19660845
    .line 19660846
    iget-object v0, v1, Lcom/yxcorp/gifshow/util/bang/ErrorBang$onError$1;->$feed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 19660847
    .line 19660848
    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 19660849
    .line 19660850
    if-eqz v0, :cond_3

    .line 19660851
    .line 19660852
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 19660853
    .line 19660854
    invoke-virtual {v3}, Lcom/google/gson/Gson;->m()Lws/d;

    .line 19660855
    .line 19660856
    .line 19660857
    move-result-object v3

    .line 19660858
    invoke-virtual {v3}, Lws/d;->q()Lws/d;

    .line 19660859
    .line 19660860
    .line 19660861
    invoke-virtual {v3}, Lws/d;->d()Lws/d;

    .line 19660862
    .line 19660863
    .line 19660864
    invoke-virtual {v3}, Lws/d;->c()Lcom/google/gson/Gson;

    .line 19660865
    .line 19660866
    .line 19660867
    move-result-object v3

    .line 19660868
    invoke-virtual {v3, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 19660869
    .line 19660870
    .line 19660871
    move-result-object v0

    .line 19660872
    goto :goto_1

    .line 19660873
    :cond_3
    const/4 v0, 0x0

    .line 19660874
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19660875
    .line 19660876
    .line 19660877
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19660878
    goto :goto_2

    .line 19660879
    :catchall_0
    move-exception v0

    .line 19660880
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 19660881
    .line 19660882
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 19660883
    .line 19660884
    .line 19660885
    move-result-object v0

    .line 19660886
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19660887
    .line 19660888
    .line 19660889
    move-result-object v0

    .line 19660890
    :goto_2
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 19660891
    .line 19660892
    .line 19660893
    move-result v3

    .line 19660894
    if-eqz v3, :cond_4

    .line 19660895
    .line 19660896
    const/4 v0, 0x0

    .line 19660897
    :cond_4
    check-cast v0, Ljava/lang/String;

    .line 19660898
    .line 19660899
    const-string v3, ""

    .line 19660900
    .line 19660901
    if-nez v0, :cond_5

    .line 19660902
    .line 19660903
    move-object v14, v3

    .line 19660904
    goto :goto_3

    .line 19660905
    :cond_5
    move-object v14, v0

    .line 19660906
    :goto_3
    iget-object v0, v1, Lcom/yxcorp/gifshow/util/bang/ErrorBang$onError$1;->$feed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 19660907
    .line 19660908
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/k;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 19660909
    .line 19660910
    .line 19660911
    move-result-object v0

    .line 19660912
    iget-object v4, v1, Lcom/yxcorp/gifshow/util/bang/ErrorBang$onError$1;->$bangInfo:Lwvi/a;

    .line 19660913
    .line 19660914
    iget-object v5, v4, Lwvi/a;->desc:Ljava/lang/String;

    .line 19660915
    .line 19660916
    iget-object v7, v4, Lwvi/a;->owner:Ljava/lang/String;

    .line 19660917
    .line 19660918
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 19660919
    .line 19660920
    .line 19660921
    move-result-object v4

    .line 19660922
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/QCurrentUser;->getName()Ljava/lang/String;

    .line 19660923
    .line 19660924
    .line 19660925
    move-result-object v9

    .line 19660926
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19660927
    .line 19660928
    .line 19660929
    move-result-wide v12

    .line 19660930
    iget-object v4, v1, Lcom/yxcorp/gifshow/util/bang/ErrorBang$onError$1;->$feed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 19660931
    .line 19660932
    if-eqz v4, :cond_7

    .line 19660933
    .line 19660934
    invoke-virtual {v4}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 19660935
    .line 19660936
    .line 19660937
    move-result-object v4

    .line 19660938
    if-nez v4, :cond_6

    .line 19660939
    .line 19660940
    goto :goto_4

    .line 19660941
    :cond_6
    move-object/from16 v18, v4

    .line 19660942
    .line 19660943
    goto :goto_5

    .line 19660944
    :cond_7
    :goto_4
    move-object/from16 v18, v3

    .line 19660945
    .line 19660946
    :goto_5
    if-eqz v0, :cond_9

    .line 19660947
    .line 19660948
    iget-object v4, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdGroup:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 19660949
    .line 19660950
    if-eqz v4, :cond_9

    .line 19660951
    .line 19660952
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 19660953
    .line 19660954
    .line 19660955
    move-result v4

    .line 19660956
    invoke-static {v4}, Lgfk/a;->f(I)Ljava/lang/Integer;

    .line 19660957
    .line 19660958
    .line 19660959
    move-result-object v4

    .line 19660960
    invoke-virtual {v4}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 19660961
    .line 19660962
    .line 19660963
    move-result-object v4

    .line 19660964
    if-nez v4, :cond_8

    .line 19660965
    .line 19660966
    goto :goto_6

    .line 19660967
    :cond_8
    move-object/from16 v16, v4

    .line 19660968
    .line 19660969
    goto :goto_7

    .line 19660970
    :cond_9
    :goto_6
    move-object/from16 v16, v3

    .line 19660971
    .line 19660972
    :goto_7
    if-eqz v0, :cond_a

    .line 19660973
    .line 19660974
    iget-object v4, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mExtData:Ljava/lang/String;

    .line 19660975
    .line 19660976
    goto :goto_8

    .line 19660977
    :cond_a
    const/4 v4, 0x0

    .line 19660978
    :goto_8
    if-nez v4, :cond_b

    .line 19660979
    .line 19660980
    move-object v15, v3

    .line 19660981
    goto :goto_9

    .line 19660982
    :cond_b
    move-object v15, v4

    .line 19660983
    :goto_9
    move-object v4, v3

    .line 19660984
    if-eqz v0, :cond_d

    .line 19660985
    .line 19660986
    iget-wide v2, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mCreativeId:J

    .line 19660987
    .line 19660988
    invoke-static {v2, v3}, Lgfk/a;->g(J)Ljava/lang/Long;

    .line 19660989
    .line 19660990
    .line 19660991
    move-result-object v2

    .line 19660992
    invoke-virtual {v2}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 19660993
    .line 19660994
    .line 19660995
    move-result-object v2

    .line 19660996
    if-nez v2, :cond_c

    .line 19660997
    .line 19660998
    goto :goto_a

    .line 19660999
    :cond_c
    move-object/from16 v17, v2

    .line 19661000
    .line 19661001
    goto :goto_b

    .line 19661002
    :cond_d
    :goto_a
    move-object/from16 v17, v4

    .line 19661003
    .line 19661004
    :goto_b
    if-eqz v0, :cond_f

    .line 19661005
    .line 19661006
    iget-wide v2, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mPageId:J

    .line 19661007
    .line 19661008
    invoke-static {v2, v3}, Lgfk/a;->g(J)Ljava/lang/Long;

    .line 19661009
    .line 19661010
    .line 19661011
    move-result-object v2

    .line 19661012
    invoke-virtual {v2}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 19661013
    .line 19661014
    .line 19661015
    move-result-object v2

    .line 19661016
    if-nez v2, :cond_e

    .line 19661017
    .line 19661018
    goto :goto_c

    .line 19661019
    :cond_e
    move-object/from16 v20, v2

    .line 19661020
    .line 19661021
    goto :goto_d

    .line 19661022
    :cond_f
    :goto_c
    move-object/from16 v20, v4

    .line 19661023
    .line 19661024
    :goto_d
    if-eqz v0, :cond_11

    .line 19661025
    .line 19661026
    iget-wide v2, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mSubPageId:J

    .line 19661027
    .line 19661028
    invoke-static {v2, v3}, Lgfk/a;->g(J)Ljava/lang/Long;

    .line 19661029
    .line 19661030
    .line 19661031
    move-result-object v2

    .line 19661032
    invoke-virtual {v2}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 19661033
    .line 19661034
    .line 19661035
    move-result-object v2

    .line 19661036
    if-nez v2, :cond_10

    .line 19661037
    .line 19661038
    goto :goto_e

    .line 19661039
    :cond_10
    move-object/from16 v21, v2

    .line 19661040
    .line 19661041
    goto :goto_f

    .line 19661042
    :cond_11
    :goto_e
    move-object/from16 v21, v4

    .line 19661043
    .line 19661044
    :goto_f
    if-eqz v0, :cond_13

    .line 19661045
    .line 19661046
    iget-object v2, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 19661047
    .line 19661048
    if-eqz v2, :cond_13

    .line 19661049
    .line 19661050
    iget-wide v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mPosId:J

    .line 19661051
    .line 19661052
    invoke-static {v2, v3}, Lgfk/a;->g(J)Ljava/lang/Long;

    .line 19661053
    .line 19661054
    .line 19661055
    move-result-object v2

    .line 19661056
    invoke-virtual {v2}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 19661057
    .line 19661058
    .line 19661059
    move-result-object v2

    .line 19661060
    if-nez v2, :cond_12

    .line 19661061
    .line 19661062
    goto :goto_10

    .line 19661063
    :cond_12
    move-object/from16 v19, v2

    .line 19661064
    .line 19661065
    goto :goto_11

    .line 19661066
    :cond_13
    :goto_10
    move-object/from16 v19, v4

    .line 19661067
    .line 19661068
    :goto_11
    if-eqz v0, :cond_14

    .line 19661069
    .line 19661070
    iget-object v2, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mPhotoPage:Ljava/lang/String;

    .line 19661071
    .line 19661072
    goto :goto_12

    .line 19661073
    :cond_14
    const/4 v2, 0x0

    .line 19661074
    :goto_12
    if-nez v2, :cond_15

    .line 19661075
    .line 19661076
    move-object/from16 v23, v4

    .line 19661077
    .line 19661078
    goto :goto_13

    .line 19661079
    :cond_15
    move-object/from16 v23, v2

    .line 19661080
    .line 19661081
    :goto_13
    if-eqz v0, :cond_17

    .line 19661082
    .line 19661083
    iget v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mSourceType:I

    .line 19661084
    .line 19661085
    invoke-static {v0}, Lgfk/a;->f(I)Ljava/lang/Integer;

    .line 19661086
    .line 19661087
    .line 19661088
    move-result-object v0

    .line 19661089
    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 19661090
    .line 19661091
    .line 19661092
    move-result-object v0

    .line 19661093
    if-nez v0, :cond_16

    .line 19661094
    .line 19661095
    goto :goto_14

    .line 19661096
    :cond_16
    move-object/from16 v22, v0

    .line 19661097
    .line 19661098
    goto :goto_15

    .line 19661099
    :cond_17
    :goto_14
    move-object/from16 v22, v4

    .line 19661100
    .line 19661101
    :goto_15
    iget-object v0, v1, Lcom/yxcorp/gifshow/util/bang/ErrorBang$onError$1;->$feed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 19661102
    .line 19661103
    if-eqz v0, :cond_19

    .line 19661104
    .line 19661105
    invoke-static {v0}, Luy/p4;->H2(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 19661106
    .line 19661107
    .line 19661108
    move-result-object v0

    .line 19661109
    if-nez v0, :cond_18

    .line 19661110
    .line 19661111
    goto :goto_16

    .line 19661112
    :cond_18
    move-object/from16 v24, v0

    .line 19661113
    .line 19661114
    goto :goto_17

    .line 19661115
    :cond_19
    :goto_16
    move-object/from16 v24, v4

    .line 19661116
    .line 19661117
    :goto_17
    new-instance v0, Lwvi/b;

    .line 19661118
    .line 19661119
    move-object v3, v0

    .line 19661120
    iget-object v4, v1, Lcom/yxcorp/gifshow/util/bang/ErrorBang$onError$1;->$bangKey:Ljava/lang/String;

    .line 19661121
    .line 19661122
    iget-object v6, v1, Lcom/yxcorp/gifshow/util/bang/ErrorBang$onError$1;->$msg:Ljava/lang/String;

    .line 19661123
    .line 19661124
    iget-object v8, v1, Lcom/yxcorp/gifshow/util/bang/ErrorBang$onError$1;->$notifyGroupId:Ljava/lang/String;

    .line 19661125
    .line 19661126
    const-string v2, "name"

    .line 19661127
    .line 19661128
    invoke-static {v9, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19661129
    .line 19661130
    .line 19661131
    iget-object v10, v1, Lcom/yxcorp/gifshow/util/bang/ErrorBang$onError$1;->$trace:Ljava/lang/String;

    .line 19661132
    .line 19661133
    const/16 v25, 0x0

    .line 19661134
    .line 19661135
    const/high16 v26, 0x100000

    .line 19661136
    .line 19661137
    const/16 v27, 0x0

    .line 19661138
    .line 19661139
    invoke-direct/range {v3 .. v27}, Lwvi/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 19661140
    .line 19661141
    .line 19661142
    const v2, 0x7d981e3b

    .line 19661143
    .line 19661144
    .line 19661145
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 19661146
    .line 19661147
    .line 19661148
    move-result-object v2

    .line 19661149
    const-string v3, "get(SmartService::class.java)"

    .line 19661150
    .line 19661151
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19661152
    .line 19661153
    .line 19661154
    check-cast v2, Lwvi/d;

    .line 19661155
    .line 19661156
    const-string v3, "https://ad-star.corp.kuaishou.com/x-ad-client/bot/onErrorBang"

    .line 19661157
    .line 19661158
    invoke-interface {v2, v3, v0}, Lwvi/d;->a(Ljava/lang/String;Lwvi/b;)Lio/reactivex/Observable;

    .line 19661159
    .line 19661160
    .line 19661161
    move-result-object v0

    .line 19661162
    sget-object v2, Lcom/yxcorp/gifshow/util/bang/ErrorBang$onError$1$a;->b:Lcom/yxcorp/gifshow/util/bang/ErrorBang$onError$1$a;

    .line 19661163
    .line 19661164
    sget-object v3, Lcom/yxcorp/gifshow/util/bang/ErrorBang$onError$1$b;->b:Lcom/yxcorp/gifshow/util/bang/ErrorBang$onError$1$b;

    .line 19661165
    .line 19661166
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 19661167
    .line 19661168
    .line 19661169
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 19661170
    .line 19661171
    return-object v0
.end method
