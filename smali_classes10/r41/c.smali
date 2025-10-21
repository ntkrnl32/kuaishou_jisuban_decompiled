.class public final synthetic Lr41/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr41/c;->b:Ljava/lang/String;

    iput-object p2, p0, Lr41/c;->c:Ljava/lang/String;

    iput-wide p3, p0, Lr41/c;->d:J

    iput-wide p5, p0, Lr41/c;->e:J

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    .line 720896
    iget-object v7, p0, Lr41/c;->b:Ljava/lang/String;

    .line 720897
    .line 720898
    iget-object v8, p0, Lr41/c;->c:Ljava/lang/String;

    .line 720899
    .line 720900
    iget-wide v9, p0, Lr41/c;->d:J

    .line 720901
    .line 720902
    iget-wide v11, p0, Lr41/c;->e:J

    .line 720903
    .line 720904
    const-class v13, Lr41/t;

    .line 720905
    .line 720906
    const-string v14, "32"

    .line 720907
    .line 720908
    invoke-static {v13, v14}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720909
    .line 720910
    .line 720911
    move-result v0

    .line 720912
    if-eqz v0, :cond_0

    .line 720913
    .line 720914
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 720915
    .line 720916
    .line 720917
    move-result-object v2

    .line 720918
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 720919
    .line 720920
    .line 720921
    move-result-object v3

    .line 720922
    const/4 v4, 0x0

    .line 720923
    const-class v5, Lr41/t;

    .line 720924
    .line 720925
    const-string v6, "32"

    .line 720926
    .line 720927
    move-object v0, v7

    .line 720928
    move-object v1, v8

    .line 720929
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720930
    .line 720931
    .line 720932
    move-result-object v0

    .line 720933
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720934
    .line 720935
    if-eq v0, v1, :cond_0

    .line 720936
    .line 720937
    check-cast v0, Lorg/json/JSONObject;

    .line 720938
    .line 720939
    goto :goto_1

    .line 720940
    :cond_0
    const-string v0, "$initFrom"

    .line 720941
    .line 720942
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720943
    .line 720944
    .line 720945
    const-string v0, "$initType"

    .line 720946
    .line 720947
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720948
    .line 720949
    .line 720950
    new-instance v0, Lorg/json/JSONObject;

    .line 720951
    .line 720952
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 720953
    .line 720954
    .line 720955
    sget-object v1, Lr41/t;->a:Lr41/t;

    .line 720956
    .line 720957
    invoke-virtual {v1, v0}, Lr41/t;->f(Lorg/json/JSONObject;)V

    .line 720958
    .line 720959
    .line 720960
    :try_start_0
    const-string v1, "preInitFrom"

    .line 720961
    .line 720962
    invoke-virtual {v0, v1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 720963
    .line 720964
    .line 720965
    const-string v1, "preInitType"

    .line 720966
    .line 720967
    invoke-virtual {v0, v1, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 720968
    .line 720969
    .line 720970
    const-string v1, "preInitTime"

    .line 720971
    .line 720972
    sget-object v2, Lcom/kuaishou/growth/pendant/realtime/price/init/PrtpInitModule;->b:Lcom/kuaishou/growth/pendant/realtime/price/init/PrtpInitModule$a;

    .line 720973
    .line 720974
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/realtime/price/init/PrtpInitModule$a;->b()J

    .line 720975
    .line 720976
    .line 720977
    move-result-wide v2

    .line 720978
    sub-long/2addr v9, v2

    .line 720979
    invoke-virtual {v0, v1, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 720980
    .line 720981
    .line 720982
    const-string v1, "preInitCost"

    .line 720983
    .line 720984
    invoke-virtual {v0, v1, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720985
    .line 720986
    .line 720987
    goto :goto_0

    .line 720988
    :catchall_0
    move-exception v1

    .line 720989
    sget v2, Lhjd/b;->a:I

    .line 720990
    .line 720991
    if-eqz v2, :cond_1

    .line 720992
    .line 720993
    const-string v2, "PrtpReport#reportPreInit : "

    .line 720994
    .line 720995
    invoke-static {v2, v1}, Lr41/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 720996
    .line 720997
    .line 720998
    :cond_1
    :goto_0
    invoke-static {v13, v14}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 720999
    .line 721000
    .line 721001
    :goto_1
    return-object v0
.end method
