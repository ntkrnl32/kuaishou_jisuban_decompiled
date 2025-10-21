.class public final Lahb/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter;

.field public final synthetic c:Lcom/kwai/sdk/eve/internal/task/EveTask;

.field public final synthetic d:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter;Lcom/kwai/sdk/eve/internal/task/EveTask;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lahb/d;->b:Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter;

    iput-object p2, p0, Lahb/d;->c:Lcom/kwai/sdk/eve/internal/task/EveTask;

    iput-object p3, p0, Lahb/d;->d:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 720896
    const-class v0, Lahb/d;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720908
    .line 720909
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720910
    .line 720911
    .line 720912
    const-string v1, "DataStreamCenter#observe begin "

    .line 720913
    .line 720914
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720915
    .line 720916
    .line 720917
    iget-object v1, p0, Lahb/d;->c:Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 720918
    .line 720919
    invoke-virtual {v1}, Lcom/kwai/sdk/eve/internal/task/EveTask;->q()Ljava/lang/String;

    .line 720920
    .line 720921
    .line 720922
    move-result-object v1

    .line 720923
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720924
    .line 720925
    .line 720926
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720927
    .line 720928
    .line 720929
    move-result-object v0

    .line 720930
    const/4 v1, 0x0

    .line 720931
    const/4 v2, 0x2

    .line 720932
    const/4 v3, 0x0

    .line 720933
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 720934
    .line 720935
    .line 720936
    iget-object v0, p0, Lahb/d;->b:Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter;

    .line 720937
    .line 720938
    iget-object v0, v0, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter;->a:Ljava/lang/Object;

    .line 720939
    .line 720940
    monitor-enter v0

    .line 720941
    :try_start_0
    iget-object v4, p0, Lahb/d;->b:Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter;

    .line 720942
    .line 720943
    iget-object v4, v4, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter;->d:Ljava/util/Set;

    .line 720944
    .line 720945
    iget-object v5, p0, Lahb/d;->c:Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 720946
    .line 720947
    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 720948
    .line 720949
    .line 720950
    iget-object v4, p0, Lahb/d;->d:Ljava/util/List;

    .line 720951
    .line 720952
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 720953
    .line 720954
    .line 720955
    move-result-object v4

    .line 720956
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 720957
    .line 720958
    .line 720959
    move-result v5

    .line 720960
    if-eqz v5, :cond_3

    .line 720961
    .line 720962
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720963
    .line 720964
    .line 720965
    move-result-object v5

    .line 720966
    check-cast v5, Lus0/b;

    .line 720967
    .line 720968
    iget-object v6, p0, Lahb/d;->c:Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 720969
    .line 720970
    invoke-static {v6}, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenterKt;->a(Lcom/kwai/sdk/eve/internal/task/EveTask;)Ljava/lang/Object;

    .line 720971
    .line 720972
    .line 720973
    move-result-object v6

    .line 720974
    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 720975
    :try_start_1
    iget-object v7, p0, Lahb/d;->c:Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 720976
    .line 720977
    iget-object v8, p0, Lahb/d;->b:Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter;

    .line 720978
    .line 720979
    iget-object v8, v8, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter;->g:Lahb/c;

    .line 720980
    .line 720981
    invoke-virtual {v8}, Lahb/c;->a()Lpgb/b;

    .line 720982
    .line 720983
    .line 720984
    move-result-object v8

    .line 720985
    iget-object v9, p0, Lahb/d;->c:Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 720986
    .line 720987
    const-class v10, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenterKt;

    .line 720988
    .line 720989
    const-string v11, "2"

    .line 720990
    .line 720991
    invoke-static {v9, v3, v10, v11}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720992
    .line 720993
    .line 720994
    move-result-object v10

    .line 720995
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 720996
    .line 720997
    if-eq v10, v11, :cond_1

    .line 720998
    .line 720999
    check-cast v10, Lkgb/c0;

    .line 721000
    .line 721001
    goto :goto_1

    .line 721002
    :catchall_0
    move-exception v1

    .line 721003
    goto :goto_2

    .line 721004
    :cond_1
    sget-object v10, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenterKt;->c:Lxgb/t;

    .line 721005
    .line 721006
    sget-object v11, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenterKt;->a:[Lbgk/n;

    .line 721007
    .line 721008
    const/4 v12, 0x1

    .line 721009
    aget-object v11, v11, v12

    .line 721010
    .line 721011
    invoke-virtual {v10, v9, v11}, Lxgb/t;->c(Lxgb/u;Lbgk/n;)Ljava/lang/Object;

    .line 721012
    .line 721013
    .line 721014
    move-result-object v9

    .line 721015
    move-object v10, v9

    .line 721016
    check-cast v10, Lkgb/c0;

    .line 721017
    .line 721018
    :goto_1
    invoke-static {v7, v5, v8, v10}, Lbhb/c;->a(Lcom/kwai/sdk/eve/internal/task/EveTask;Lus0/b;Lpgb/b;Lkgb/c0;)Lbhb/e;

    .line 721019
    .line 721020
    .line 721021
    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 721022
    :try_start_2
    monitor-exit v6

    .line 721023
    instance-of v6, v5, Lbhb/f;

    .line 721024
    .line 721025
    if-eqz v6, :cond_2

    .line 721026
    .line 721027
    iget-object v6, p0, Lahb/d;->b:Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter;

    .line 721028
    .line 721029
    invoke-static {v6}, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter;->a(Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter;)Lbhb/g;

    .line 721030
    .line 721031
    .line 721032
    move-result-object v6

    .line 721033
    check-cast v5, Lbhb/f;

    .line 721034
    .line 721035
    invoke-virtual {v6, v5}, Lbhb/g;->a(Lbhb/f;)V

    .line 721036
    .line 721037
    .line 721038
    goto :goto_0

    .line 721039
    :cond_2
    iget-object v6, p0, Lahb/d;->b:Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter;

    .line 721040
    .line 721041
    iget-object v6, v6, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter;->c:Ljava/util/Map;

    .line 721042
    .line 721043
    iget-object v7, p0, Lahb/d;->c:Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 721044
    .line 721045
    invoke-interface {v6, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721046
    .line 721047
    .line 721048
    goto :goto_0

    .line 721049
    :goto_2
    monitor-exit v6

    .line 721050
    throw v1

    .line 721051
    :cond_3
    sget-object v4, Ltek/q1;->a:Ltek/q1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 721052
    .line 721053
    monitor-exit v0

    .line 721054
    const-string v0, "DataStreamCenter#observe finish"

    .line 721055
    .line 721056
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 721057
    .line 721058
    .line 721059
    return-void

    .line 721060
    :catchall_1
    move-exception v1

    .line 721061
    monitor-exit v0

    .line 721062
    throw v1
.end method
