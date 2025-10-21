.class public final synthetic Lr41/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(JJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lr41/k;->b:J

    iput-wide p3, p0, Lr41/k;->c:J

    iput-wide p5, p0, Lr41/k;->d:J

    iput-wide p7, p0, Lr41/k;->e:J

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    .line 720896
    move-object/from16 v1, p0

    .line 720897
    .line 720898
    iget-wide v2, v1, Lr41/k;->b:J

    .line 720899
    .line 720900
    iget-wide v4, v1, Lr41/k;->c:J

    .line 720901
    .line 720902
    iget-wide v6, v1, Lr41/k;->d:J

    .line 720903
    .line 720904
    iget-wide v8, v1, Lr41/k;->e:J

    .line 720905
    .line 720906
    const-class v10, Lr41/t;

    .line 720907
    .line 720908
    const-string v11, "48"

    .line 720909
    .line 720910
    invoke-static {v10, v11}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    if-eqz v0, :cond_0

    .line 720915
    .line 720916
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 720917
    .line 720918
    .line 720919
    move-result-object v12

    .line 720920
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 720921
    .line 720922
    .line 720923
    move-result-object v13

    .line 720924
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 720925
    .line 720926
    .line 720927
    move-result-object v14

    .line 720928
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 720929
    .line 720930
    .line 720931
    move-result-object v15

    .line 720932
    const/16 v16, 0x0

    .line 720933
    .line 720934
    const-class v17, Lr41/t;

    .line 720935
    .line 720936
    const-string v18, "48"

    .line 720937
    .line 720938
    invoke-static/range {v12 .. v18}, Lcom/kwai/robust/PatchProxy;->applyFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720939
    .line 720940
    .line 720941
    move-result-object v0

    .line 720942
    const-class v12, Lcom/kwai/robust/PatchProxyResult;

    .line 720943
    .line 720944
    if-eq v0, v12, :cond_0

    .line 720945
    .line 720946
    check-cast v0, Lorg/json/JSONObject;

    .line 720947
    .line 720948
    goto :goto_2

    .line 720949
    :cond_0
    new-instance v12, Lorg/json/JSONObject;

    .line 720950
    .line 720951
    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    .line 720952
    .line 720953
    .line 720954
    sget-object v0, Lr41/t;->a:Lr41/t;

    .line 720955
    .line 720956
    invoke-virtual {v0, v12}, Lr41/t;->g(Lorg/json/JSONObject;)V

    .line 720957
    .line 720958
    .line 720959
    :try_start_0
    const-string v0, "current_time"

    .line 720960
    .line 720961
    invoke-static {}, Lw89/d;->a()J

    .line 720962
    .line 720963
    .line 720964
    move-result-wide v13

    .line 720965
    invoke-virtual {v12, v0, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 720966
    .line 720967
    .line 720968
    const-string v0, "is_foreground"

    .line 720969
    .line 720970
    sget-object v13, Lcom/kuaishou/growth/pendant/realtime/price/init/PrtpInitModule;->b:Lcom/kuaishou/growth/pendant/realtime/price/init/PrtpInitModule$a;

    .line 720971
    .line 720972
    invoke-virtual {v13}, Lcom/kuaishou/growth/pendant/realtime/price/init/PrtpInitModule$a;->g()Z

    .line 720973
    .line 720974
    .line 720975
    move-result v14

    .line 720976
    if-eqz v14, :cond_1

    .line 720977
    .line 720978
    const/4 v14, 0x1

    .line 720979
    goto :goto_0

    .line 720980
    :cond_1
    const/4 v14, 0x0

    .line 720981
    :goto_0
    invoke-virtual {v12, v0, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 720982
    .line 720983
    .line 720984
    const-string v0, "cold_launch_time"

    .line 720985
    .line 720986
    invoke-virtual {v13}, Lcom/kuaishou/growth/pendant/realtime/price/init/PrtpInitModule$a;->a()J

    .line 720987
    .line 720988
    .line 720989
    move-result-wide v14

    .line 720990
    invoke-virtual {v12, v0, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 720991
    .line 720992
    .line 720993
    const-string v0, "open_app_time"

    .line 720994
    .line 720995
    invoke-virtual {v13}, Lcom/kuaishou/growth/pendant/realtime/price/init/PrtpInitModule$a;->f()J

    .line 720996
    .line 720997
    .line 720998
    move-result-wide v14

    .line 720999
    invoke-virtual {v12, v0, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 721000
    .line 721001
    .line 721002
    const-string v0, "on_foreground_time"

    .line 721003
    .line 721004
    invoke-virtual {v13}, Lcom/kuaishou/growth/pendant/realtime/price/init/PrtpInitModule$a;->e()J

    .line 721005
    .line 721006
    .line 721007
    move-result-wide v14

    .line 721008
    invoke-virtual {v12, v0, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 721009
    .line 721010
    .line 721011
    const-string v0, "on_background_time"

    .line 721012
    .line 721013
    invoke-virtual {v13}, Lcom/kuaishou/growth/pendant/realtime/price/init/PrtpInitModule$a;->d()J

    .line 721014
    .line 721015
    .line 721016
    move-result-wide v13

    .line 721017
    invoke-virtual {v12, v0, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 721018
    .line 721019
    .line 721020
    const-string v0, "total_time"

    .line 721021
    .line 721022
    invoke-virtual {v12, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 721023
    .line 721024
    .line 721025
    const-string v0, "delta_time"

    .line 721026
    .line 721027
    invoke-virtual {v12, v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 721028
    .line 721029
    .line 721030
    const-string v0, "total_time_from_launch"

    .line 721031
    .line 721032
    invoke-virtual {v12, v0, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 721033
    .line 721034
    .line 721035
    const-string v0, "delta_time_from_launch"

    .line 721036
    .line 721037
    invoke-virtual {v12, v0, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 721038
    .line 721039
    .line 721040
    goto :goto_1

    .line 721041
    :catchall_0
    move-exception v0

    .line 721042
    sget v2, Lhjd/b;->a:I

    .line 721043
    .line 721044
    if-eqz v2, :cond_2

    .line 721045
    .line 721046
    const-string v2, "PrtpSpeedReport#reportAfk : "

    .line 721047
    .line 721048
    invoke-static {v2, v0}, Lr41/u;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 721049
    .line 721050
    .line 721051
    :cond_2
    :goto_1
    invoke-static {v10, v11}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 721052
    .line 721053
    .line 721054
    move-object v0, v12

    .line 721055
    :goto_2
    return-object v0
.end method
