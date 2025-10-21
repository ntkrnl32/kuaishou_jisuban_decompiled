.class public final synthetic Lr41/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:J


# direct methods
.method public synthetic constructor <init>(JJJJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lr41/l;->b:J

    iput-wide p3, p0, Lr41/l;->c:J

    iput-wide p5, p0, Lr41/l;->d:J

    iput-wide p7, p0, Lr41/l;->e:J

    iput-wide p9, p0, Lr41/l;->f:J

    iput-wide p11, p0, Lr41/l;->g:J

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 20

    .line 720896
    move-object/from16 v1, p0

    .line 720897
    .line 720898
    iget-wide v2, v1, Lr41/l;->b:J

    .line 720899
    .line 720900
    iget-wide v4, v1, Lr41/l;->c:J

    .line 720901
    .line 720902
    iget-wide v6, v1, Lr41/l;->d:J

    .line 720903
    .line 720904
    iget-wide v8, v1, Lr41/l;->e:J

    .line 720905
    .line 720906
    iget-wide v10, v1, Lr41/l;->f:J

    .line 720907
    .line 720908
    iget-wide v12, v1, Lr41/l;->g:J

    .line 720909
    .line 720910
    const-class v14, Lr41/t;

    .line 720911
    .line 720912
    const-string v15, "41"

    .line 720913
    .line 720914
    invoke-static {v14, v15}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720915
    .line 720916
    .line 720917
    move-result v0

    .line 720918
    const/16 v16, 0x1

    .line 720919
    .line 720920
    const/16 v17, 0x0

    .line 720921
    .line 720922
    if-eqz v0, :cond_0

    .line 720923
    .line 720924
    const/4 v0, 0x6

    .line 720925
    new-array v0, v0, [Ljava/lang/Object;

    .line 720926
    .line 720927
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 720928
    .line 720929
    .line 720930
    move-result-object v18

    .line 720931
    aput-object v18, v0, v17

    .line 720932
    .line 720933
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 720934
    .line 720935
    .line 720936
    move-result-object v18

    .line 720937
    aput-object v18, v0, v16

    .line 720938
    .line 720939
    const/16 v18, 0x2

    .line 720940
    .line 720941
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 720942
    .line 720943
    .line 720944
    move-result-object v19

    .line 720945
    aput-object v19, v0, v18

    .line 720946
    .line 720947
    const/16 v18, 0x3

    .line 720948
    .line 720949
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 720950
    .line 720951
    .line 720952
    move-result-object v19

    .line 720953
    aput-object v19, v0, v18

    .line 720954
    .line 720955
    const/16 v18, 0x4

    .line 720956
    .line 720957
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 720958
    .line 720959
    .line 720960
    move-result-object v19

    .line 720961
    aput-object v19, v0, v18

    .line 720962
    .line 720963
    const/16 v18, 0x5

    .line 720964
    .line 720965
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 720966
    .line 720967
    .line 720968
    move-result-object v19

    .line 720969
    aput-object v19, v0, v18

    .line 720970
    .line 720971
    const/4 v1, 0x0

    .line 720972
    invoke-static {v0, v1, v14, v15}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720973
    .line 720974
    .line 720975
    move-result-object v0

    .line 720976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720977
    .line 720978
    if-eq v0, v1, :cond_0

    .line 720979
    .line 720980
    check-cast v0, Lorg/json/JSONObject;

    .line 720981
    .line 720982
    goto :goto_2

    .line 720983
    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    .line 720984
    .line 720985
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 720986
    .line 720987
    .line 720988
    :try_start_0
    const-string v0, "index_from_launch"

    .line 720989
    .line 720990
    invoke-virtual {v1, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 720991
    .line 720992
    .line 720993
    const-string v0, "index_from_open"

    .line 720994
    .line 720995
    invoke-virtual {v1, v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 720996
    .line 720997
    .line 720998
    const-string v0, "current_time"

    .line 720999
    .line 721000
    invoke-static {}, Lw89/d;->a()J

    .line 721001
    .line 721002
    .line 721003
    move-result-wide v2

    .line 721004
    invoke-virtual {v1, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 721005
    .line 721006
    .line 721007
    const-string v0, "is_foreground"

    .line 721008
    .line 721009
    sget-object v2, Lcom/kuaishou/growth/pendant/realtime/price/init/PrtpInitModule;->b:Lcom/kuaishou/growth/pendant/realtime/price/init/PrtpInitModule$a;

    .line 721010
    .line 721011
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/realtime/price/init/PrtpInitModule$a;->g()Z

    .line 721012
    .line 721013
    .line 721014
    move-result v3

    .line 721015
    if-eqz v3, :cond_1

    .line 721016
    .line 721017
    const/4 v3, 0x1

    .line 721018
    goto :goto_0

    .line 721019
    :cond_1
    const/4 v3, 0x0

    .line 721020
    :goto_0
    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 721021
    .line 721022
    .line 721023
    const-string v0, "cold_launch_time"

    .line 721024
    .line 721025
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/realtime/price/init/PrtpInitModule$a;->a()J

    .line 721026
    .line 721027
    .line 721028
    move-result-wide v3

    .line 721029
    invoke-virtual {v1, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 721030
    .line 721031
    .line 721032
    const-string v0, "open_app_time"

    .line 721033
    .line 721034
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/realtime/price/init/PrtpInitModule$a;->f()J

    .line 721035
    .line 721036
    .line 721037
    move-result-wide v3

    .line 721038
    invoke-virtual {v1, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 721039
    .line 721040
    .line 721041
    const-string v0, "on_foreground_time"

    .line 721042
    .line 721043
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/realtime/price/init/PrtpInitModule$a;->e()J

    .line 721044
    .line 721045
    .line 721046
    move-result-wide v3

    .line 721047
    invoke-virtual {v1, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 721048
    .line 721049
    .line 721050
    const-string v0, "on_background_time"

    .line 721051
    .line 721052
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/realtime/price/init/PrtpInitModule$a;->d()J

    .line 721053
    .line 721054
    .line 721055
    move-result-wide v2

    .line 721056
    invoke-virtual {v1, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 721057
    .line 721058
    .line 721059
    const-string v0, "total_time"

    .line 721060
    .line 721061
    invoke-virtual {v1, v0, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 721062
    .line 721063
    .line 721064
    const-string v0, "afk_time"

    .line 721065
    .line 721066
    invoke-virtual {v1, v0, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 721067
    .line 721068
    .line 721069
    const-string v0, "total_time_from_launch"

    .line 721070
    .line 721071
    invoke-virtual {v1, v0, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 721072
    .line 721073
    .line 721074
    const-string v0, "afk_time_from_launch"

    .line 721075
    .line 721076
    invoke-virtual {v1, v0, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 721077
    .line 721078
    .line 721079
    goto :goto_1

    .line 721080
    :catchall_0
    move-exception v0

    .line 721081
    sget v2, Lhjd/b;->a:I

    .line 721082
    .line 721083
    if-eqz v2, :cond_2

    .line 721084
    .line 721085
    const-string v2, "PrtpReport#reportAfk : "

    .line 721086
    .line 721087
    invoke-static {v2, v0}, Lr41/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 721088
    .line 721089
    .line 721090
    :cond_2
    :goto_1
    invoke-static {v14, v15}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 721091
    .line 721092
    .line 721093
    move-object v0, v1

    .line 721094
    :goto_2
    return-object v0
.end method
