.class public final synthetic Lr55/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr55/r;->b:Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 34471936
    iget-object v6, p0, Lr55/r;->b:Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;

    .line 34471937
    .line 34471938
    check-cast p1, Ljava/util/Set;

    .line 34471939
    .line 34471940
    check-cast p2, Ljava/util/Set;

    .line 34471941
    .line 34471942
    const-class v4, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;

    .line 34471943
    .line 34471944
    const/4 v3, 0x0

    .line 34471945
    const-string v5, "30"

    .line 34471946
    .line 34471947
    move-object v0, v6

    .line 34471948
    move-object v1, p1

    .line 34471949
    move-object v2, p2

    .line 34471950
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471951
    .line 34471952
    .line 34471953
    move-result-object v0

    .line 34471954
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34471955
    .line 34471956
    if-eq v0, v1, :cond_0

    .line 34471957
    .line 34471958
    check-cast v0, Ltek/q1;

    .line 34471959
    .line 34471960
    goto :goto_1

    .line 34471961
    :cond_0
    const-string v0, "this$0"

    .line 34471962
    .line 34471963
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471964
    .line 34471965
    .line 34471966
    const-string v0, "endAnchorIdsSet"

    .line 34471967
    .line 34471968
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471969
    .line 34471970
    .line 34471971
    const-string v0, "endLiveStreamIds"

    .line 34471972
    .line 34471973
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471974
    .line 34471975
    .line 34471976
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 34471977
    .line 34471978
    .line 34471979
    move-result v0

    .line 34471980
    xor-int/lit8 v0, v0, 0x1

    .line 34471981
    .line 34471982
    if-nez v0, :cond_1

    .line 34471983
    .line 34471984
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 34471985
    .line 34471986
    .line 34471987
    move-result v0

    .line 34471988
    xor-int/lit8 v0, v0, 0x1

    .line 34471989
    .line 34471990
    if-eqz v0, :cond_4

    .line 34471991
    .line 34471992
    :cond_1
    iget-object v0, v6, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->r:Ljava/util/HashSet;

    .line 34471993
    .line 34471994
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 34471995
    .line 34471996
    .line 34471997
    move-result-object v0

    .line 34471998
    const-string v1, "deletedLivePhoto.iterator()"

    .line 34471999
    .line 34472000
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472001
    .line 34472002
    .line 34472003
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34472004
    .line 34472005
    .line 34472006
    move-result v1

    .line 34472007
    if-eqz v1, :cond_4

    .line 34472008
    .line 34472009
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34472010
    .line 34472011
    .line 34472012
    move-result-object v1

    .line 34472013
    const-string v2, "iterator.next()"

    .line 34472014
    .line 34472015
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472016
    .line 34472017
    .line 34472018
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34472019
    .line 34472020
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 34472021
    .line 34472022
    .line 34472023
    move-result-object v2

    .line 34472024
    const-string v3, "photo.liveStreamId"

    .line 34472025
    .line 34472026
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472027
    .line 34472028
    .line 34472029
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 34472030
    .line 34472031
    .line 34472032
    move-result-object v1

    .line 34472033
    invoke-interface {p2, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 34472034
    .line 34472035
    .line 34472036
    move-result v2

    .line 34472037
    if-nez v2, :cond_3

    .line 34472038
    .line 34472039
    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 34472040
    .line 34472041
    .line 34472042
    move-result v1

    .line 34472043
    if-eqz v1, :cond_2

    .line 34472044
    .line 34472045
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 34472046
    .line 34472047
    .line 34472048
    goto :goto_0

    .line 34472049
    :cond_4
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 34472050
    .line 34472051
    const-class p1, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;

    .line 34472052
    .line 34472053
    const-string p2, "30"

    .line 34472054
    .line 34472055
    invoke-static {p1, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34472056
    .line 34472057
    .line 34472058
    :goto_1
    return-object v0
.end method
