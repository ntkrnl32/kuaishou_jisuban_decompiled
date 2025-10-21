.class public final Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveThermalMonitor$realInit$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveThermalMonitor;->realInit()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveThermalMonitor;


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveThermalMonitor;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveThermalMonitor$realInit$1;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveThermalMonitor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 720896
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveThermalMonitor$realInit$1;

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
    :try_start_0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveThermalMonitor$realInit$1;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveThermalMonitor;

    .line 720908
    .line 720909
    sget-object v1, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->INSTANCE:Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;

    .line 720910
    .line 720911
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->getCurThermalState()Ljava/lang/String;

    .line 720912
    .line 720913
    .line 720914
    move-result-object v2

    .line 720915
    iput-object v2, v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveThermalMonitor;->thermalStatusKwai:Ljava/lang/String;

    .line 720916
    .line 720917
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveThermalMonitor$realInit$1;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveThermalMonitor;

    .line 720918
    .line 720919
    const-string v2, "thermal_status_kwai"

    .line 720920
    .line 720921
    invoke-virtual {v0, v2}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/FeatureMonitor;->notifyFeatureChange(Ljava/lang/String;)V

    .line 720922
    .line 720923
    .line 720924
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720925
    .line 720926
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720927
    .line 720928
    .line 720929
    const-string v2, "EveThermalMonitor thermalStatusKwai init with "

    .line 720930
    .line 720931
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720932
    .line 720933
    .line 720934
    iget-object v2, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveThermalMonitor$realInit$1;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveThermalMonitor;

    .line 720935
    .line 720936
    iget-object v2, v2, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveThermalMonitor;->thermalStatusKwai:Ljava/lang/String;

    .line 720937
    .line 720938
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720939
    .line 720940
    .line 720941
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720942
    .line 720943
    .line 720944
    move-result-object v0

    .line 720945
    const/4 v2, 0x0

    .line 720946
    const/4 v3, 0x2

    .line 720947
    const/4 v4, 0x0

    .line 720948
    invoke-static {v0, v2, v3, v4}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 720949
    .line 720950
    .line 720951
    new-instance v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveThermalMonitor$realInit$1$1;

    .line 720952
    .line 720953
    invoke-direct {v0, p0}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveThermalMonitor$realInit$1$1;-><init>(Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveThermalMonitor$realInit$1;)V

    .line 720954
    .line 720955
    .line 720956
    invoke-virtual {v1, v0}, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->addThermalStateCallback(Lqfk/p;)Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;
    :try_end_0
    .catch Ljava/util/ConcurrentModificationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 720957
    .line 720958
    .line 720959
    goto :goto_0

    .line 720960
    :catch_0
    move-exception v0

    .line 720961
    sget-object v1, Lcom/kwai/sdk/eve/internal/statistics/EveLogger;->INSTANCE:Lcom/kwai/sdk/eve/internal/statistics/EveLogger;

    .line 720962
    .line 720963
    new-instance v2, Lcom/kwai/sdk/eve/internal/common/models/EveThermalMonitorInitException;

    .line 720964
    .line 720965
    new-instance v3, Ljava/lang/StringBuilder;

    .line 720966
    .line 720967
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 720968
    .line 720969
    .line 720970
    const-string v4, "EveThermalMonitorInitFail: "

    .line 720971
    .line 720972
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720973
    .line 720974
    .line 720975
    invoke-static {v0}, Ltek/m;->i(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 720976
    .line 720977
    .line 720978
    move-result-object v0

    .line 720979
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720980
    .line 720981
    .line 720982
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720983
    .line 720984
    .line 720985
    move-result-object v0

    .line 720986
    invoke-direct {v2, v0}, Lcom/kwai/sdk/eve/internal/common/models/EveThermalMonitorInitException;-><init>(Ljava/lang/String;)V

    .line 720987
    .line 720988
    .line 720989
    invoke-virtual {v1, v2}, Lcom/kwai/sdk/eve/internal/statistics/EveLogger;->logExceptionEvent(Ljava/lang/Throwable;)V

    .line 720990
    .line 720991
    .line 720992
    :goto_0
    return-void
.end method
