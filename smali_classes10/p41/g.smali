.class public final Lp41/g;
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
    .locals 7

    .line 34471936
    check-cast p1, Lr88/b;

    .line 34471937
    .line 34471938
    check-cast p2, Lkgb/i0;

    .line 34471939
    .line 34471940
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34471941
    .line 34471942
    const-class v1, Lp41/g;

    .line 34471943
    .line 34471944
    const-string v2, "1"

    .line 34471945
    .line 34471946
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471947
    .line 34471948
    .line 34471949
    move-result-object v1

    .line 34471950
    if-eq v1, v0, :cond_0

    .line 34471951
    .line 34471952
    check-cast v1, Lr88/b;

    .line 34471953
    .line 34471954
    goto :goto_2

    .line 34471955
    :cond_0
    const-string v1, "i"

    .line 34471956
    .line 34471957
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471958
    .line 34471959
    .line 34471960
    const-string v1, "context"

    .line 34471961
    .line 34471962
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471963
    .line 34471964
    .line 34471965
    new-instance v3, Lr88/b;

    .line 34471966
    .line 34471967
    new-instance v4, Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 34471968
    .line 34471969
    const-class v5, Lcom/kuaishou/growth/pendant/realtime/price/core/a;

    .line 34471970
    .line 34471971
    const/4 v6, 0x0

    .line 34471972
    invoke-static {p1, p2, v6, v5, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471973
    .line 34471974
    .line 34471975
    move-result-object v2

    .line 34471976
    if-eq v2, v0, :cond_1

    .line 34471977
    .line 34471978
    check-cast v2, Ljava/util/Map;

    .line 34471979
    .line 34471980
    goto :goto_1

    .line 34471981
    :cond_1
    const-string v0, "pipelineFeatures"

    .line 34471982
    .line 34471983
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471984
    .line 34471985
    .line 34471986
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471987
    .line 34471988
    .line 34471989
    sget v0, Lhjd/b;->a:I

    .line 34471990
    .line 34471991
    if-eqz v0, :cond_2

    .line 34471992
    .line 34471993
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34471994
    .line 34471995
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471996
    .line 34471997
    .line 34471998
    const-string v1, "PrtpEveMethods#prepareAndInfer : pipelineFeatures = "

    .line 34471999
    .line 34472000
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472001
    .line 34472002
    .line 34472003
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34472004
    .line 34472005
    .line 34472006
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472007
    .line 34472008
    .line 34472009
    move-result-object v0

    .line 34472010
    invoke-static {v0}, Lr41/a;->f(Ljava/lang/String;)V

    .line 34472011
    .line 34472012
    .line 34472013
    :cond_2
    sget-object v0, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->a:Lcom/kuaishou/growth/pendant/realtime/price/core/f;

    .line 34472014
    .line 34472015
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->m()Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig;

    .line 34472016
    .line 34472017
    .line 34472018
    move-result-object v0

    .line 34472019
    const/4 v1, 0x1

    .line 34472020
    if-eqz v0, :cond_3

    .line 34472021
    .line 34472022
    iget-boolean v0, v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig;->enable:Z

    .line 34472023
    .line 34472024
    if-ne v0, v1, :cond_3

    .line 34472025
    .line 34472026
    goto :goto_0

    .line 34472027
    :cond_3
    const/4 v1, 0x0

    .line 34472028
    :goto_0
    if-nez v1, :cond_4

    .line 34472029
    .line 34472030
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 34472031
    .line 34472032
    .line 34472033
    move-result-object v2

    .line 34472034
    goto :goto_1

    .line 34472035
    :cond_4
    new-instance v0, Lp41/e;

    .line 34472036
    .line 34472037
    invoke-direct {v0}, Lp41/e;-><init>()V

    .line 34472038
    .line 34472039
    .line 34472040
    const-string v1, "realtimePriceModel"

    .line 34472041
    .line 34472042
    invoke-static {v1, p1, p2, v0}, Lcom/kuaishou/growth/pendant/realtime/price/core/a;->b(Ljava/lang/String;Lr88/b;Lkgb/i0;Lp41/a;)Ljava/util/Map;

    .line 34472043
    .line 34472044
    .line 34472045
    move-result-object v2

    .line 34472046
    :goto_1
    invoke-direct {v4, v2}, Lcn/vimfung/luascriptcore/bean/EveTaskData;-><init>(Ljava/util/Map;)V

    .line 34472047
    .line 34472048
    .line 34472049
    invoke-direct {v3, v4}, Lr88/b;-><init>(Lcn/vimfung/luascriptcore/bean/EveTaskData;)V

    .line 34472050
    .line 34472051
    .line 34472052
    move-object v1, v3

    .line 34472053
    :goto_2
    return-object v1
.end method
