.class public final Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveThermalMonitor$realInit$2;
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

    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveThermalMonitor$realInit$2;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveThermalMonitor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 720896
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveThermalMonitor$realInit$2;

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
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveThermalMonitor$realInit$2;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveThermalMonitor;

    .line 720908
    .line 720909
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveThermalMonitor;->getPowerManager()Landroid/os/PowerManager;

    .line 720910
    .line 720911
    .line 720912
    move-result-object v0

    .line 720913
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveThermalMonitor$realInit$2;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveThermalMonitor;

    .line 720914
    .line 720915
    invoke-virtual {v1}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveThermalMonitor;->getThermalStatusChangedListener()Landroid/os/PowerManager$OnThermalStatusChangedListener;

    .line 720916
    .line 720917
    .line 720918
    move-result-object v1

    .line 720919
    invoke-virtual {v0, v1}, Landroid/os/PowerManager;->addThermalStatusListener(Landroid/os/PowerManager$OnThermalStatusChangedListener;)V
    :try_end_0
    .catch Ljava/util/ConcurrentModificationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 720920
    .line 720921
    .line 720922
    goto :goto_0

    .line 720923
    :catch_0
    move-exception v0

    .line 720924
    sget-object v1, Lcom/kwai/sdk/eve/internal/statistics/EveLogger;->INSTANCE:Lcom/kwai/sdk/eve/internal/statistics/EveLogger;

    .line 720925
    .line 720926
    new-instance v2, Lcom/kwai/sdk/eve/internal/common/models/EveThermalMonitorInitException;

    .line 720927
    .line 720928
    new-instance v3, Ljava/lang/StringBuilder;

    .line 720929
    .line 720930
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 720931
    .line 720932
    .line 720933
    const-string v4, "EveThermalMonitorInitFail: "

    .line 720934
    .line 720935
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720936
    .line 720937
    .line 720938
    invoke-static {v0}, Ltek/m;->i(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 720939
    .line 720940
    .line 720941
    move-result-object v0

    .line 720942
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720943
    .line 720944
    .line 720945
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720946
    .line 720947
    .line 720948
    move-result-object v0

    .line 720949
    invoke-direct {v2, v0}, Lcom/kwai/sdk/eve/internal/common/models/EveThermalMonitorInitException;-><init>(Ljava/lang/String;)V

    .line 720950
    .line 720951
    .line 720952
    invoke-virtual {v1, v2}, Lcom/kwai/sdk/eve/internal/statistics/EveLogger;->logExceptionEvent(Ljava/lang/Throwable;)V

    .line 720953
    .line 720954
    .line 720955
    :goto_0
    return-void
.end method
