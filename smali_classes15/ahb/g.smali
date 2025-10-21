.class public final Lahb/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter;

.field public final synthetic c:Lcom/kwai/sdk/eve/internal/task/EveTask;


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter;Lcom/kwai/sdk/eve/internal/task/EveTask;)V
    .locals 0

    iput-object p1, p0, Lahb/g;->b:Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter;

    iput-object p2, p0, Lahb/g;->c:Lcom/kwai/sdk/eve/internal/task/EveTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 720896
    const-class v0, Lahb/g;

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
    const-string v1, "DataStreamCenter#unobserve "

    .line 720913
    .line 720914
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720915
    .line 720916
    .line 720917
    iget-object v1, p0, Lahb/g;->c:Lcom/kwai/sdk/eve/internal/task/EveTask;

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
    iget-object v0, p0, Lahb/g;->b:Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter;

    .line 720937
    .line 720938
    iget-object v0, v0, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter;->a:Ljava/lang/Object;

    .line 720939
    .line 720940
    monitor-enter v0

    .line 720941
    :try_start_0
    iget-object v4, p0, Lahb/g;->b:Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter;

    .line 720942
    .line 720943
    iget-object v4, v4, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter;->d:Ljava/util/Set;

    .line 720944
    .line 720945
    iget-object v5, p0, Lahb/g;->c:Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 720946
    .line 720947
    invoke-interface {v4, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 720948
    .line 720949
    .line 720950
    iget-object v4, p0, Lahb/g;->b:Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter;

    .line 720951
    .line 720952
    iget-object v4, v4, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter;->c:Ljava/util/Map;

    .line 720953
    .line 720954
    iget-object v5, p0, Lahb/g;->c:Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 720955
    .line 720956
    invoke-interface {v4, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720957
    .line 720958
    .line 720959
    iget-object v4, p0, Lahb/g;->b:Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter;

    .line 720960
    .line 720961
    invoke-static {v4}, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter;->a(Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter;)Lbhb/g;

    .line 720962
    .line 720963
    .line 720964
    move-result-object v4

    .line 720965
    iget-object v5, p0, Lahb/g;->c:Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 720966
    .line 720967
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720968
    .line 720969
    .line 720970
    const-class v6, Lbhb/g;

    .line 720971
    .line 720972
    const-string v7, "4"

    .line 720973
    .line 720974
    invoke-static {v5, v4, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720975
    .line 720976
    .line 720977
    move-result v6

    .line 720978
    if-eqz v6, :cond_1

    .line 720979
    .line 720980
    goto :goto_0

    .line 720981
    :cond_1
    const-string v6, "task"

    .line 720982
    .line 720983
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720984
    .line 720985
    .line 720986
    iget-object v6, v4, Lbhb/g;->a:Lbhb/j;

    .line 720987
    .line 720988
    invoke-virtual {v4, v5, v6}, Lbhb/g;->c(Lcom/kwai/sdk/eve/internal/task/EveTask;Lbhb/j;)V

    .line 720989
    .line 720990
    .line 720991
    :goto_0
    sget-object v4, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720992
    .line 720993
    monitor-exit v0

    .line 720994
    const-string v0, "DataStreamCenter#unobserve finish"

    .line 720995
    .line 720996
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 720997
    .line 720998
    .line 720999
    return-void

    .line 721000
    :catchall_0
    move-exception v1

    .line 721001
    monitor-exit v0

    .line 721002
    throw v1
.end method
