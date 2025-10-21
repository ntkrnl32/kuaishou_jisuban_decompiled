.class public final Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager$Companion$getPredictAllFeature$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager$Companion$getPredictAllFeature$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lr55/g;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "com.kuaishou.live.network.LiveWeakNetworkRecordInfoManager$Companion$getPredictAllFeature$2$1"
    f = "LiveWeakNetworkRecordInfoManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $currentRealPosition:I

.field public final synthetic $featuredLivePlugin:Lu6f/a;

.field public final synthetic $feedList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $photoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public label:I


# direct methods
.method public constructor <init>(Ljava/util/List;ILjava/util/List;Lu6f/a;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;I",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            ">;",
            "Lu6f/a;",
            "Ldfk/c<",
            "-",
            "Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager$Companion$getPredictAllFeature$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager$Companion$getPredictAllFeature$2$1;->$photoList:Ljava/util/List;

    iput p2, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager$Companion$getPredictAllFeature$2$1;->$currentRealPosition:I

    iput-object p3, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager$Companion$getPredictAllFeature$2$1;->$feedList:Ljava/util/List;

    iput-object p4, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager$Companion$getPredictAllFeature$2$1;->$featuredLivePlugin:Lu6f/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 6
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

    const-class v0, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager$Companion$getPredictAllFeature$2$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager$Companion$getPredictAllFeature$2$1;

    iget-object v1, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager$Companion$getPredictAllFeature$2$1;->$photoList:Ljava/util/List;

    iget v2, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager$Companion$getPredictAllFeature$2$1;->$currentRealPosition:I

    iget-object v3, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager$Companion$getPredictAllFeature$2$1;->$feedList:Ljava/util/List;

    iget-object v4, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager$Companion$getPredictAllFeature$2$1;->$featuredLivePlugin:Lu6f/a;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager$Companion$getPredictAllFeature$2$1;-><init>(Ljava/util/List;ILjava/util/List;Lu6f/a;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager$Companion$getPredictAllFeature$2$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lngk/o0;",
            "Ldfk/c<",
            "-",
            "Lr55/g;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-class v0, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager$Companion$getPredictAllFeature$2$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager$Companion$getPredictAllFeature$2$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager$Companion$getPredictAllFeature$2$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager$Companion$getPredictAllFeature$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 16973824
    move-object/from16 v1, p0

    .line 16973825
    .line 16973826
    const-class v2, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager$a;

    .line 16973827
    .line 16973828
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16973829
    .line 16973830
    const-class v0, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager$Companion$getPredictAllFeature$2$1;

    .line 16973831
    .line 16973832
    const-string v4, "1"

    .line 16973833
    .line 16973834
    move-object/from16 v5, p1

    .line 16973835
    .line 16973836
    invoke-static {v5, v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object v0

    .line 16973840
    if-eq v0, v3, :cond_0

    .line 16973841
    .line 16973842
    return-object v0

    .line 16973843
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 16973844
    .line 16973845
    .line 16973846
    iget v0, v1, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager$Companion$getPredictAllFeature$2$1;->label:I

    .line 16973847
    .line 16973848
    if-nez v0, :cond_11

    .line 16973849
    .line 16973850
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973851
    .line 16973852
    .line 16973853
    sget-object v0, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager;->q:Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager$a;

    .line 16973854
    .line 16973855
    iget-object v5, v1, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager$Companion$getPredictAllFeature$2$1;->$photoList:Ljava/util/List;

    .line 16973856
    .line 16973857
    iget v6, v1, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager$Companion$getPredictAllFeature$2$1;->$currentRealPosition:I

    .line 16973858
    .line 16973859
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973860
    .line 16973861
    .line 16973862
    const-string v7, "6"

    .line 16973863
    .line 16973864
    invoke-static {v2, v7, v0, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v7

    .line 16973868
    const/4 v8, 0x0

    .line 16973869
    const/4 v9, 0x1

    .line 16973870
    if-eq v7, v3, :cond_1

    .line 16973871
    .line 16973872
    check-cast v7, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973873
    .line 16973874
    goto :goto_4

    .line 16973875
    :cond_1
    :try_start_0
    sget-object v7, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973876
    .line 16973877
    add-int/2addr v6, v9

    .line 16973878
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 16973879
    .line 16973880
    .line 16973881
    move-result v7

    .line 16973882
    :goto_0
    if-ge v6, v7, :cond_6

    .line 16973883
    .line 16973884
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v10

    .line 16973888
    check-cast v10, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973889
    .line 16973890
    if-eqz v10, :cond_5

    .line 16973891
    .line 16973892
    const-string v11, "7"

    .line 16973893
    .line 16973894
    invoke-static {v10, v0, v2, v11}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v11

    .line 16973898
    if-eq v11, v3, :cond_2

    .line 16973899
    .line 16973900
    check-cast v11, Ljava/lang/Boolean;

    .line 16973901
    .line 16973902
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973903
    .line 16973904
    .line 16973905
    move-result v11

    .line 16973906
    goto :goto_2

    .line 16973907
    :cond_2
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPrefetch()Z

    .line 16973908
    .line 16973909
    .line 16973910
    move-result v11

    .line 16973911
    if-eqz v11, :cond_3

    .line 16973912
    .line 16973913
    goto :goto_1

    .line 16973914
    :cond_3
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 16973915
    .line 16973916
    .line 16973917
    move-result v11

    .line 16973918
    if-eqz v11, :cond_4

    .line 16973919
    .line 16973920
    :goto_1
    const/4 v11, 0x0

    .line 16973921
    goto :goto_2

    .line 16973922
    :cond_4
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 16973923
    .line 16973924
    .line 16973925
    move-result v11

    .line 16973926
    :goto_2
    if-eqz v11, :cond_5

    .line 16973927
    .line 16973928
    move-object v7, v10

    .line 16973929
    goto :goto_4

    .line 16973930
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 16973931
    .line 16973932
    goto :goto_0

    .line 16973933
    :cond_6
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 16973934
    .line 16973935
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973939
    goto :goto_3

    .line 16973940
    :catchall_0
    move-exception v0

    .line 16973941
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973942
    .line 16973943
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 16973944
    .line 16973945
    .line 16973946
    move-result-object v0

    .line 16973947
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973948
    .line 16973949
    .line 16973950
    move-result-object v0

    .line 16973951
    :goto_3
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 16973952
    .line 16973953
    .line 16973954
    move-result-object v0

    .line 16973955
    if-eqz v0, :cond_7

    .line 16973956
    .line 16973957
    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 16973958
    .line 16973959
    .line 16973960
    :cond_7
    const/4 v7, 0x0

    .line 16973961
    :goto_4
    sget-object v0, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager;->q:Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager$a;

    .line 16973962
    .line 16973963
    iget-object v5, v1, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager$Companion$getPredictAllFeature$2$1;->$feedList:Ljava/util/List;

    .line 16973964
    .line 16973965
    iget v6, v1, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager$Companion$getPredictAllFeature$2$1;->$currentRealPosition:I

    .line 16973966
    .line 16973967
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973968
    .line 16973969
    .line 16973970
    const-string v10, "5"

    .line 16973971
    .line 16973972
    invoke-static {v2, v10, v0, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973973
    .line 16973974
    .line 16973975
    move-result-object v0

    .line 16973976
    if-eq v0, v3, :cond_8

    .line 16973977
    .line 16973978
    check-cast v0, Ljava/lang/Number;

    .line 16973979
    .line 16973980
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973981
    .line 16973982
    .line 16973983
    move-result v0

    .line 16973984
    :goto_5
    move/from16 v26, v0

    .line 16973985
    .line 16973986
    goto :goto_8

    .line 16973987
    :cond_8
    :try_start_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973988
    .line 16973989
    add-int/lit8 v0, v6, 0x1

    .line 16973990
    .line 16973991
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 16973992
    .line 16973993
    .line 16973994
    move-result v10

    .line 16973995
    :goto_6
    if-ge v0, v10, :cond_a

    .line 16973996
    .line 16973997
    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973998
    .line 16973999
    .line 16974000
    move-result-object v11

    .line 16974001
    check-cast v11, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16974002
    .line 16974003
    instance-of v11, v11, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16974004
    .line 16974005
    if-eqz v11, :cond_9

    .line 16974006
    .line 16974007
    sub-int/2addr v0, v6

    .line 16974008
    goto :goto_5

    .line 16974009
    :cond_9
    add-int/lit8 v0, v0, 0x1

    .line 16974010
    .line 16974011
    goto :goto_6

    .line 16974012
    :cond_a
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 16974013
    .line 16974014
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974015
    .line 16974016
    .line 16974017
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 16974018
    goto :goto_7

    .line 16974019
    :catchall_1
    move-exception v0

    .line 16974020
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16974021
    .line 16974022
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 16974023
    .line 16974024
    .line 16974025
    move-result-object v0

    .line 16974026
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974027
    .line 16974028
    .line 16974029
    move-result-object v0

    .line 16974030
    :goto_7
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 16974031
    .line 16974032
    .line 16974033
    move-result-object v0

    .line 16974034
    if-eqz v0, :cond_b

    .line 16974035
    .line 16974036
    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 16974037
    .line 16974038
    .line 16974039
    :cond_b
    const/16 v0, -0x63

    .line 16974040
    .line 16974041
    const/16 v26, -0x63

    .line 16974042
    .line 16974043
    :goto_8
    const/4 v0, -0x1

    .line 16974044
    const-wide/16 v5, -0x1

    .line 16974045
    .line 16974046
    if-eqz v7, :cond_c

    .line 16974047
    .line 16974048
    iget-object v0, v1, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager$Companion$getPredictAllFeature$2$1;->$featuredLivePlugin:Lu6f/a;

    .line 16974049
    .line 16974050
    invoke-interface {v0, v7}, Lu6f/a;->TN0(Lcom/yxcorp/gifshow/entity/QPhoto;)J

    .line 16974051
    .line 16974052
    .line 16974053
    move-result-wide v5

    .line 16974054
    iget-object v0, v1, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager$Companion$getPredictAllFeature$2$1;->$featuredLivePlugin:Lu6f/a;

    .line 16974055
    .line 16974056
    invoke-interface {v0, v7}, Lu6f/a;->An(Lcom/yxcorp/gifshow/entity/QPhoto;)J

    .line 16974057
    .line 16974058
    .line 16974059
    move-result-wide v10

    .line 16974060
    sub-long/2addr v10, v5

    .line 16974061
    iget-object v0, v1, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager$Companion$getPredictAllFeature$2$1;->$featuredLivePlugin:Lu6f/a;

    .line 16974062
    .line 16974063
    invoke-interface {v0, v7}, Lu6f/a;->Hd(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 16974064
    .line 16974065
    .line 16974066
    move-result v0

    .line 16974067
    move/from16 v24, v0

    .line 16974068
    .line 16974069
    move-wide/from16 v20, v5

    .line 16974070
    .line 16974071
    move-wide/from16 v22, v10

    .line 16974072
    .line 16974073
    goto :goto_9

    .line 16974074
    :cond_c
    sget-object v7, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager;->r:Ljava/util/List;

    .line 16974075
    .line 16974076
    const-string v10, "NextCanPredictPhoto is null"

    .line 16974077
    .line 16974078
    invoke-static {v7, v10}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 16974079
    .line 16974080
    .line 16974081
    move-wide/from16 v20, v5

    .line 16974082
    .line 16974083
    move-wide/from16 v22, v20

    .line 16974084
    .line 16974085
    const/16 v24, -0x1

    .line 16974086
    .line 16974087
    :goto_9
    new-instance v0, Lr55/g;

    .line 16974088
    .line 16974089
    sget-object v5, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager;->q:Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager$a;

    .line 16974090
    .line 16974091
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974092
    .line 16974093
    .line 16974094
    invoke-static {v5, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16974095
    .line 16974096
    .line 16974097
    move-result-object v2

    .line 16974098
    if-eq v2, v3, :cond_d

    .line 16974099
    .line 16974100
    check-cast v2, Ljava/lang/Number;

    .line 16974101
    .line 16974102
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 16974103
    .line 16974104
    .line 16974105
    move-result v8

    .line 16974106
    move v11, v8

    .line 16974107
    goto :goto_a

    .line 16974108
    :cond_d
    invoke-static {}, Lcom/yxcorp/utility/NetworkUtilsCached;->k()Z

    .line 16974109
    .line 16974110
    .line 16974111
    move-result v2

    .line 16974112
    if-nez v2, :cond_e

    .line 16974113
    .line 16974114
    const/4 v11, 0x1

    .line 16974115
    goto :goto_a

    .line 16974116
    :cond_e
    invoke-static {}, Lcom/yxcorp/utility/NetworkUtilsCached;->l()Z

    .line 16974117
    .line 16974118
    .line 16974119
    move-result v2

    .line 16974120
    if-eqz v2, :cond_f

    .line 16974121
    .line 16974122
    const/4 v8, 0x3

    .line 16974123
    const/4 v11, 0x3

    .line 16974124
    goto :goto_a

    .line 16974125
    :cond_f
    invoke-static {}, Lcom/yxcorp/utility/NetworkUtilsCached;->j()Z

    .line 16974126
    .line 16974127
    .line 16974128
    move-result v2

    .line 16974129
    if-eqz v2, :cond_10

    .line 16974130
    .line 16974131
    const/4 v8, 0x2

    .line 16974132
    const/4 v11, 0x2

    .line 16974133
    goto :goto_a

    .line 16974134
    :cond_10
    const/4 v11, 0x0

    .line 16974135
    :goto_a
    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->b()Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$Metrics;

    .line 16974136
    .line 16974137
    .line 16974138
    move-result-object v2

    .line 16974139
    iget v12, v2, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$Metrics;->signalStrength:I

    .line 16974140
    .line 16974141
    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->c()I

    .line 16974142
    .line 16974143
    .line 16974144
    move-result v13

    .line 16974145
    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->d()I

    .line 16974146
    .line 16974147
    .line 16974148
    move-result v14

    .line 16974149
    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->e()I

    .line 16974150
    .line 16974151
    .line 16974152
    move-result v15

    .line 16974153
    invoke-static {}, Ldcf/a;->a()D

    .line 16974154
    .line 16974155
    .line 16974156
    move-result-wide v16

    .line 16974157
    const/16 v18, 0x0

    .line 16974158
    .line 16974159
    const/16 v19, 0x0

    .line 16974160
    .line 16974161
    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->b()Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$Metrics;

    .line 16974162
    .line 16974163
    .line 16974164
    move-result-object v2

    .line 16974165
    iget v2, v2, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$Metrics;->downstreamThroughputKbps:I

    .line 16974166
    .line 16974167
    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->f()Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$Metrics;

    .line 16974168
    .line 16974169
    .line 16974170
    move-result-object v3

    .line 16974171
    iget v3, v3, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$Metrics;->serverRttMs:F

    .line 16974172
    .line 16974173
    invoke-static {}, Lhqh/n;->c()I

    .line 16974174
    .line 16974175
    .line 16974176
    move-result v28

    .line 16974177
    invoke-static {}, Lcom/kwai/video/hodor/Hodor;->instance()Lcom/kwai/video/hodor/Hodor;

    .line 16974178
    .line 16974179
    .line 16974180
    move-result-object v4

    .line 16974181
    invoke-virtual {v4}, Lcom/kwai/video/hodor/Hodor;->getNetSpeedKbpsForPreload()I

    .line 16974182
    .line 16974183
    .line 16974184
    move-result v29

    .line 16974185
    iget-object v4, v1, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager$Companion$getPredictAllFeature$2$1;->$featuredLivePlugin:Lu6f/a;

    .line 16974186
    .line 16974187
    invoke-interface {v4}, Lu6f/a;->xe0()Z

    .line 16974188
    .line 16974189
    .line 16974190
    move-result v30

    .line 16974191
    const/16 v31, 0xc0

    .line 16974192
    .line 16974193
    const/16 v32, 0x0

    .line 16974194
    .line 16974195
    move-object v10, v0

    .line 16974196
    move/from16 v25, v2

    .line 16974197
    .line 16974198
    move/from16 v27, v3

    .line 16974199
    .line 16974200
    invoke-direct/range {v10 .. v32}, Lr55/g;-><init>(IIIIIDIIJJIIIFIIIILrfk/u;)V

    .line 16974201
    .line 16974202
    .line 16974203
    return-object v0

    .line 16974204
    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 16974205
    .line 16974206
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16974207
    .line 16974208
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16974209
    .line 16974210
    .line 16974211
    throw v0
.end method
