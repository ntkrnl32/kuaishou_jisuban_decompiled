.class public final synthetic Lt55/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt55/b;->b:Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 34471936
    move-object/from16 v0, p0

    .line 34471937
    .line 34471938
    iget-object v7, v0, Lt55/b;->b:Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy;

    .line 34471939
    .line 34471940
    move-object/from16 v8, p1

    .line 34471941
    .line 34471942
    check-cast v8, Ljava/util/Set;

    .line 34471943
    .line 34471944
    move-object/from16 v9, p2

    .line 34471945
    .line 34471946
    check-cast v9, Ljava/util/Set;

    .line 34471947
    .line 34471948
    const-class v10, Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy;

    .line 34471949
    .line 34471950
    const-class v5, Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy;

    .line 34471951
    .line 34471952
    const/4 v4, 0x0

    .line 34471953
    const-string v6, "13"

    .line 34471954
    .line 34471955
    move-object v1, v7

    .line 34471956
    move-object v2, v8

    .line 34471957
    move-object v3, v9

    .line 34471958
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471959
    .line 34471960
    .line 34471961
    move-result-object v1

    .line 34471962
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34471963
    .line 34471964
    if-eq v1, v2, :cond_0

    .line 34471965
    .line 34471966
    check-cast v1, Ltek/q1;

    .line 34471967
    .line 34471968
    goto/16 :goto_2

    .line 34471969
    .line 34471970
    :cond_0
    const-string v1, "this$0"

    .line 34471971
    .line 34471972
    invoke-static {v7, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471973
    .line 34471974
    .line 34471975
    const-string v1, "endAnchorIdsSet"

    .line 34471976
    .line 34471977
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471978
    .line 34471979
    .line 34471980
    const-string v1, "endLiveStreamIds"

    .line 34471981
    .line 34471982
    invoke-static {v9, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471983
    .line 34471984
    .line 34471985
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471986
    .line 34471987
    .line 34471988
    const-string v1, "12"

    .line 34471989
    .line 34471990
    invoke-static {v8, v9, v7, v10, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471991
    .line 34471992
    .line 34471993
    move-result v1

    .line 34471994
    if-eqz v1, :cond_1

    .line 34471995
    .line 34471996
    goto :goto_1

    .line 34471997
    :cond_1
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 34471998
    .line 34471999
    .line 34472000
    move-result v1

    .line 34472001
    const/4 v2, 0x1

    .line 34472002
    xor-int/2addr v1, v2

    .line 34472003
    if-nez v1, :cond_2

    .line 34472004
    .line 34472005
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 34472006
    .line 34472007
    .line 34472008
    move-result v1

    .line 34472009
    xor-int/2addr v1, v2

    .line 34472010
    if-eqz v1, :cond_6

    .line 34472011
    .line 34472012
    :cond_2
    iget-object v1, v7, Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy;->f:Lkotlin/collections/ArrayDeque;

    .line 34472013
    .line 34472014
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 34472015
    .line 34472016
    .line 34472017
    move-result v1

    .line 34472018
    xor-int/2addr v1, v2

    .line 34472019
    if-eqz v1, :cond_6

    .line 34472020
    .line 34472021
    iget-object v1, v7, Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy;->f:Lkotlin/collections/ArrayDeque;

    .line 34472022
    .line 34472023
    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 34472024
    .line 34472025
    .line 34472026
    move-result-object v1

    .line 34472027
    const/4 v3, 0x0

    .line 34472028
    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34472029
    .line 34472030
    .line 34472031
    move-result v4

    .line 34472032
    if-eqz v4, :cond_5

    .line 34472033
    .line 34472034
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34472035
    .line 34472036
    .line 34472037
    move-result-object v4

    .line 34472038
    check-cast v4, Lr55/x;

    .line 34472039
    .line 34472040
    invoke-virtual {v4}, Lr55/x;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34472041
    .line 34472042
    .line 34472043
    move-result-object v4

    .line 34472044
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 34472045
    .line 34472046
    .line 34472047
    move-result-object v5

    .line 34472048
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 34472049
    .line 34472050
    .line 34472051
    move-result-object v14

    .line 34472052
    const-string v4, "photo.liveStreamId"

    .line 34472053
    .line 34472054
    invoke-static {v14, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472055
    .line 34472056
    .line 34472057
    invoke-interface {v8, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 34472058
    .line 34472059
    .line 34472060
    move-result v4

    .line 34472061
    if-nez v4, :cond_4

    .line 34472062
    .line 34472063
    invoke-interface {v9, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 34472064
    .line 34472065
    .line 34472066
    move-result v4

    .line 34472067
    if-eqz v4, :cond_3

    .line 34472068
    .line 34472069
    :cond_4
    sget-object v11, Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy;->i:Ljava/util/List;

    .line 34472070
    .line 34472071
    const-string v12, "deleteEndLivePhoto"

    .line 34472072
    .line 34472073
    const-string v13, "liveStreamId"

    .line 34472074
    .line 34472075
    const-string v15, "anchorId"

    .line 34472076
    .line 34472077
    move-object/from16 v16, v5

    .line 34472078
    .line 34472079
    invoke-static/range {v11 .. v16}, Lcom/kuaishou/android/live/log/b;->f0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34472080
    .line 34472081
    .line 34472082
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 34472083
    .line 34472084
    .line 34472085
    const/4 v3, 0x1

    .line 34472086
    goto :goto_0

    .line 34472087
    :cond_5
    if-eqz v3, :cond_6

    .line 34472088
    .line 34472089
    invoke-virtual {v7}, Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy;->g()V

    .line 34472090
    .line 34472091
    .line 34472092
    :cond_6
    :goto_1
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 34472093
    .line 34472094
    const-string v2, "13"

    .line 34472095
    .line 34472096
    invoke-static {v10, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34472097
    .line 34472098
    .line 34472099
    :goto_2
    return-object v1
.end method
