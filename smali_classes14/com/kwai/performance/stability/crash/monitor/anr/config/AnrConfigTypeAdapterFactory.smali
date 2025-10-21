.class public Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrConfigTypeAdapterFactory;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lws/i;


# instance fields
.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/google/gson/TypeAdapter<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 131076
    .line 131077
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 131078
    .line 131079
    .line 131080
    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrConfigTypeAdapterFactory;->b:Ljava/util/Map;

    .line 131081
    .line 131082
    return-void
.end method


# virtual methods
.method public a(Lcom/google/gson/Gson;Lbt/a;)Lcom/google/gson/TypeAdapter;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/gson/Gson;",
            "Lbt/a<",
            "TT;>;)",
            "Lcom/google/gson/TypeAdapter<",
            "TT;>;"
        }
    .end annotation

    .line 34340864
    invoke-virtual {p2}, Lbt/a;->getRawType()Ljava/lang/Class;

    .line 34340865
    .line 34340866
    .line 34340867
    move-result-object v0

    .line 34340868
    const-class v1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    .line 34340869
    .line 34340870
    if-eq v0, v1, :cond_0

    .line 34340871
    .line 34340872
    const-class v1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;

    .line 34340873
    .line 34340874
    if-eq v0, v1, :cond_0

    .line 34340875
    .line 34340876
    const-class v1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv$JvmtiControl;

    .line 34340877
    .line 34340878
    if-eq v0, v1, :cond_0

    .line 34340879
    .line 34340880
    const-class v1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;

    .line 34340881
    .line 34340882
    if-eq v0, v1, :cond_0

    .line 34340883
    .line 34340884
    const/4 p1, 0x0

    .line 34340885
    return-object p1

    .line 34340886
    :cond_0
    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrConfigTypeAdapterFactory;->b:Ljava/util/Map;

    .line 34340887
    .line 34340888
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340889
    .line 34340890
    .line 34340891
    move-result-object v1

    .line 34340892
    check-cast v1, Lcom/google/gson/TypeAdapter;

    .line 34340893
    .line 34340894
    if-eqz v1, :cond_1

    .line 34340895
    .line 34340896
    return-object v1

    .line 34340897
    :cond_1
    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrConfigTypeAdapterFactory;->b:Ljava/util/Map;

    .line 34340898
    .line 34340899
    monitor-enter v1

    .line 34340900
    :try_start_0
    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrConfigTypeAdapterFactory;->b:Ljava/util/Map;

    .line 34340901
    .line 34340902
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340903
    .line 34340904
    .line 34340905
    move-result-object v2

    .line 34340906
    check-cast v2, Lcom/google/gson/TypeAdapter;

    .line 34340907
    .line 34340908
    if-eqz v2, :cond_2

    .line 34340909
    .line 34340910
    monitor-exit v1

    .line 34340911
    return-object v2

    .line 34340912
    :cond_2
    const-class v2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    .line 34340913
    .line 34340914
    if-ne v0, v2, :cond_3

    .line 34340915
    .line 34340916
    new-instance v2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdapter;

    .line 34340917
    .line 34340918
    invoke-direct {v2}, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdapter;-><init>()V

    .line 34340919
    .line 34340920
    .line 34340921
    :goto_0
    move-object v5, v2

    .line 34340922
    goto :goto_1

    .line 34340923
    :cond_3
    const-class v2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;

    .line 34340924
    .line 34340925
    if-ne v0, v2, :cond_4

    .line 34340926
    .line 34340927
    new-instance v2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdvAdapter;

    .line 34340928
    .line 34340929
    invoke-direct {v2}, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdvAdapter;-><init>()V

    .line 34340930
    .line 34340931
    .line 34340932
    goto :goto_0

    .line 34340933
    :cond_4
    const-class v2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv$JvmtiControl;

    .line 34340934
    .line 34340935
    if-ne v0, v2, :cond_5

    .line 34340936
    .line 34340937
    new-instance v2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdvAdapter$JvmtiControlAdapter;

    .line 34340938
    .line 34340939
    invoke-direct {v2}, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdvAdapter$JvmtiControlAdapter;-><init>()V

    .line 34340940
    .line 34340941
    .line 34340942
    goto :goto_0

    .line 34340943
    :cond_5
    new-instance v2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfigAdapter;

    .line 34340944
    .line 34340945
    invoke-direct {v2}, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfigAdapter;-><init>()V

    .line 34340946
    .line 34340947
    .line 34340948
    goto :goto_0

    .line 34340949
    :goto_1
    new-instance v2, Lcom/google/gson/internal/bind/TreeTypeAdapter;

    .line 34340950
    .line 34340951
    move-object v3, v2

    .line 34340952
    move-object v4, v5

    .line 34340953
    move-object v6, p1

    .line 34340954
    move-object v7, p2

    .line 34340955
    move-object v8, p0

    .line 34340956
    invoke-direct/range {v3 .. v8}, Lcom/google/gson/internal/bind/TreeTypeAdapter;-><init>(Lws/h;Lcom/google/gson/b;Lcom/google/gson/Gson;Lbt/a;Lws/i;)V

    .line 34340957
    .line 34340958
    .line 34340959
    iget-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrConfigTypeAdapterFactory;->b:Ljava/util/Map;

    .line 34340960
    .line 34340961
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340962
    .line 34340963
    .line 34340964
    monitor-exit v1

    .line 34340965
    return-object v2

    .line 34340966
    :catchall_0
    move-exception p1

    .line 34340967
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34340968
    throw p1
.end method
