.class public final Ls41/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkgb/c0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkgb/c0<",
        "Lr88/b;",
        "Lkgb/i0;",
        "Lr88/b;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Lkgb/f0;)Ljava/lang/Object;
    .locals 8

    .line 34471936
    move-object v2, p1

    .line 34471937
    check-cast v2, Lr88/b;

    .line 34471938
    .line 34471939
    move-object v4, p2

    .line 34471940
    check-cast v4, Lkgb/i0;

    .line 34471941
    .line 34471942
    const-class p1, Lcom/kwai/robust/PatchProxyResult;

    .line 34471943
    .line 34471944
    const-class p2, Ls41/g;

    .line 34471945
    .line 34471946
    const-string v0, "1"

    .line 34471947
    .line 34471948
    invoke-static {v2, v4, p0, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471949
    .line 34471950
    .line 34471951
    move-result-object p2

    .line 34471952
    if-eq p2, p1, :cond_0

    .line 34471953
    .line 34471954
    check-cast p2, Lr88/b;

    .line 34471955
    .line 34471956
    goto/16 :goto_3

    .line 34471957
    .line 34471958
    :cond_0
    const-string p2, "i"

    .line 34471959
    .line 34471960
    invoke-static {v2, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471961
    .line 34471962
    .line 34471963
    const-string p2, "context"

    .line 34471964
    .line 34471965
    invoke-static {v4, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471966
    .line 34471967
    .line 34471968
    new-instance v6, Lr88/b;

    .line 34471969
    .line 34471970
    new-instance v7, Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 34471971
    .line 34471972
    const-class v0, Ls41/d;

    .line 34471973
    .line 34471974
    const/4 v1, 0x0

    .line 34471975
    const-string v3, "2"

    .line 34471976
    .line 34471977
    invoke-static {v2, v4, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471978
    .line 34471979
    .line 34471980
    move-result-object v0

    .line 34471981
    if-eq v0, p1, :cond_1

    .line 34471982
    .line 34471983
    check-cast v0, Ljava/util/Map;

    .line 34471984
    .line 34471985
    goto/16 :goto_2

    .line 34471986
    .line 34471987
    :cond_1
    const-string p1, "pipelineFeatures"

    .line 34471988
    .line 34471989
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471990
    .line 34471991
    .line 34471992
    invoke-static {v4, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471993
    .line 34471994
    .line 34471995
    sget p1, Lhjd/b;->a:I

    .line 34471996
    .line 34471997
    if-eqz p1, :cond_2

    .line 34471998
    .line 34471999
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34472000
    .line 34472001
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472002
    .line 34472003
    .line 34472004
    const-string p2, "PrtpSpeedInfer#speedPrepareAndCallSo : pipelineFeatures = "

    .line 34472005
    .line 34472006
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472007
    .line 34472008
    .line 34472009
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34472010
    .line 34472011
    .line 34472012
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472013
    .line 34472014
    .line 34472015
    move-result-object p1

    .line 34472016
    invoke-static {p1}, Lr41/u;->d(Ljava/lang/String;)V

    .line 34472017
    .line 34472018
    .line 34472019
    :cond_2
    :try_start_0
    invoke-virtual {v2}, Lr88/b;->g()Ljava/util/Map;

    .line 34472020
    .line 34472021
    .line 34472022
    move-result-object p1

    .line 34472023
    if-eqz p1, :cond_3

    .line 34472024
    .line 34472025
    invoke-static {p1}, Lwek/t0;->J0(Ljava/util/Map;)Ljava/util/Map;

    .line 34472026
    .line 34472027
    .line 34472028
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34472029
    goto :goto_0

    .line 34472030
    :catchall_0
    move-exception p1

    .line 34472031
    sget p2, Lhjd/b;->a:I

    .line 34472032
    .line 34472033
    if-eqz p2, :cond_3

    .line 34472034
    .line 34472035
    const-string p2, "PrtpSpeedInfer#speedPrepareAndCallSo : "

    .line 34472036
    .line 34472037
    invoke-static {p2, p1}, Lr41/u;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34472038
    .line 34472039
    .line 34472040
    :cond_3
    :goto_0
    if-nez v1, :cond_4

    .line 34472041
    .line 34472042
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 34472043
    .line 34472044
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 34472045
    .line 34472046
    .line 34472047
    move-object v3, p1

    .line 34472048
    goto :goto_1

    .line 34472049
    :cond_4
    move-object v3, v1

    .line 34472050
    :goto_1
    sget-object p1, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->a:Lcom/kuaishou/growth/pendant/realtime/price/speed/j;

    .line 34472051
    .line 34472052
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->h()Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedSwitchConfig;

    .line 34472053
    .line 34472054
    .line 34472055
    move-result-object p2

    .line 34472056
    invoke-static {p2}, Ls41/a;->g(Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedSwitchConfig;)Z

    .line 34472057
    .line 34472058
    .line 34472059
    move-result p2

    .line 34472060
    if-nez p2, :cond_5

    .line 34472061
    .line 34472062
    move-object v0, v3

    .line 34472063
    goto :goto_2

    .line 34472064
    :cond_5
    sget-object p2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34472065
    .line 34472066
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 34472067
    .line 34472068
    .line 34472069
    move-result-object p2

    .line 34472070
    const-string v0, "ME.id"

    .line 34472071
    .line 34472072
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472073
    .line 34472074
    .line 34472075
    invoke-virtual {p1, p2}, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 34472076
    .line 34472077
    .line 34472078
    move-result-object p1

    .line 34472079
    if-nez p1, :cond_6

    .line 34472080
    .line 34472081
    const-string p1, ""

    .line 34472082
    .line 34472083
    :cond_6
    move-object v1, p1

    .line 34472084
    new-instance v5, Ls41/b;

    .line 34472085
    .line 34472086
    invoke-direct {v5}, Ls41/b;-><init>()V

    .line 34472087
    .line 34472088
    .line 34472089
    const-string v0, "pendantSpeedSo"

    .line 34472090
    .line 34472091
    invoke-static/range {v0 .. v5}, Lcom/kuaishou/growth/pendant/realtime/price/core/a;->a(Ljava/lang/String;Ljava/lang/String;Lr88/b;Ljava/util/Map;Lkgb/i0;Lp41/y;)Ljava/util/Map;

    .line 34472092
    .line 34472093
    .line 34472094
    move-result-object v0

    .line 34472095
    :goto_2
    invoke-direct {v7, v0}, Lcn/vimfung/luascriptcore/bean/EveTaskData;-><init>(Ljava/util/Map;)V

    .line 34472096
    .line 34472097
    .line 34472098
    invoke-direct {v6, v7}, Lr88/b;-><init>(Lcn/vimfung/luascriptcore/bean/EveTaskData;)V

    .line 34472099
    .line 34472100
    .line 34472101
    move-object p2, v6

    .line 34472102
    :goto_3
    return-object p2
.end method
