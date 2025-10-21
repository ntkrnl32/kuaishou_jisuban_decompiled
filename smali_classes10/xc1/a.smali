.class public final synthetic Lxc1/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Lxc1/d;


# direct methods
.method public synthetic constructor <init>(JJLxc1/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lxc1/a;->b:J

    iput-wide p3, p0, Lxc1/a;->c:J

    iput-object p5, p0, Lxc1/a;->d:Lxc1/d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 720896
    iget-wide v0, p0, Lxc1/a;->b:J

    .line 720897
    .line 720898
    iget-wide v2, p0, Lxc1/a;->c:J

    .line 720899
    .line 720900
    iget-object v10, p0, Lxc1/a;->d:Lxc1/d;

    .line 720901
    .line 720902
    const-class v11, Lxc1/d;

    .line 720903
    .line 720904
    const-string v4, "23"

    .line 720905
    .line 720906
    invoke-static {v11, v4}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720907
    .line 720908
    .line 720909
    move-result v4

    .line 720910
    if-eqz v4, :cond_0

    .line 720911
    .line 720912
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 720913
    .line 720914
    .line 720915
    move-result-object v4

    .line 720916
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 720917
    .line 720918
    .line 720919
    move-result-object v5

    .line 720920
    const/4 v7, 0x0

    .line 720921
    const-class v8, Lxc1/d;

    .line 720922
    .line 720923
    const-string v9, "23"

    .line 720924
    .line 720925
    move-object v6, v10

    .line 720926
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720927
    .line 720928
    .line 720929
    move-result v4

    .line 720930
    if-eqz v4, :cond_0

    .line 720931
    .line 720932
    goto/16 :goto_3

    .line 720933
    .line 720934
    :cond_0
    const-string v4, "this$0"

    .line 720935
    .line 720936
    invoke-static {v10, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720937
    .line 720938
    .line 720939
    const-string v4, "[perfOpt]tryAyncPreload-Async.execute"

    .line 720940
    .line 720941
    invoke-static {v4}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 720942
    .line 720943
    .line 720944
    const/16 v4, 0x64

    .line 720945
    .line 720946
    int-to-long v4, v4

    .line 720947
    add-long/2addr v0, v4

    .line 720948
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 720949
    .line 720950
    .line 720951
    move-result-object v0

    .line 720952
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 720953
    .line 720954
    .line 720955
    move-result-object v1

    .line 720956
    sget-boolean v4, Ldd1/g;->d:Z

    .line 720957
    .line 720958
    const-class v4, Ldd1/g;

    .line 720959
    .line 720960
    const/4 v5, 0x0

    .line 720961
    const-string v6, "6"

    .line 720962
    .line 720963
    invoke-static {v0, v1, v5, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720964
    .line 720965
    .line 720966
    move-result v4

    .line 720967
    if-eqz v4, :cond_1

    .line 720968
    .line 720969
    goto :goto_0

    .line 720970
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 720971
    .line 720972
    .line 720973
    move-result-wide v4

    .line 720974
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 720975
    .line 720976
    .line 720977
    move-result-wide v6

    .line 720978
    sub-long/2addr v4, v6

    .line 720979
    const-wide/16 v6, 0x3e8

    .line 720980
    .line 720981
    cmp-long v1, v4, v6

    .line 720982
    .line 720983
    if-gez v1, :cond_2

    .line 720984
    .line 720985
    goto :goto_0

    .line 720986
    :cond_2
    new-instance v1, Ljava/util/HashMap;

    .line 720987
    .line 720988
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 720989
    .line 720990
    .line 720991
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 720992
    .line 720993
    .line 720994
    move-result-wide v6

    .line 720995
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 720996
    .line 720997
    .line 720998
    move-result-object v0

    .line 720999
    const-string v6, "tag"

    .line 721000
    .line 721001
    invoke-virtual {v1, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721002
    .line 721003
    .line 721004
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 721005
    .line 721006
    .line 721007
    move-result-object v0

    .line 721008
    const-string v4, "interval"

    .line 721009
    .line 721010
    invoke-virtual {v1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721011
    .line 721012
    .line 721013
    sget-object v0, Ldd1/j;->a:Ldd1/j;

    .line 721014
    .line 721015
    const-string v4, "krn_delay_preload_interval_event"

    .line 721016
    .line 721017
    invoke-virtual {v0, v4, v1}, Ldd1/j;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 721018
    .line 721019
    .line 721020
    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 721021
    .line 721022
    .line 721023
    move-result-object v0

    .line 721024
    monitor-enter v10

    .line 721025
    :try_start_0
    const-string v1, "7"

    .line 721026
    .line 721027
    invoke-static {v0, v10, v11, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721028
    .line 721029
    .line 721030
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 721031
    if-eqz v1, :cond_3

    .line 721032
    .line 721033
    monitor-exit v10

    .line 721034
    goto :goto_2

    .line 721035
    :cond_3
    :try_start_1
    iget-object v1, v10, Lxc1/d;->a:Ljava/util/Map;

    .line 721036
    .line 721037
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 721038
    .line 721039
    .line 721040
    move-result-object v1

    .line 721041
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 721042
    .line 721043
    .line 721044
    move-result-object v1

    .line 721045
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 721046
    .line 721047
    .line 721048
    move-result v2

    .line 721049
    if-eqz v2, :cond_4

    .line 721050
    .line 721051
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 721052
    .line 721053
    .line 721054
    move-result-object v2

    .line 721055
    check-cast v2, Lcom/kuaishou/krn/instance/JsFramework;

    .line 721056
    .line 721057
    invoke-virtual {v10, v0, v2}, Lxc1/d;->i(Ljava/lang/Long;Lcom/kuaishou/krn/instance/JsFramework;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 721058
    .line 721059
    .line 721060
    goto :goto_1

    .line 721061
    :cond_4
    monitor-exit v10

    .line 721062
    :goto_2
    const-string v0, "23"

    .line 721063
    .line 721064
    invoke-static {v11, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 721065
    .line 721066
    .line 721067
    :goto_3
    return-void

    .line 721068
    :catchall_0
    move-exception v0

    .line 721069
    monitor-exit v10

    .line 721070
    throw v0
.end method
