.class public final Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveHeadSetMonitor$init$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveHeadSetMonitor;->init(Landroid/os/Handler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveHeadSetMonitor;


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveHeadSetMonitor;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveHeadSetMonitor$init$1;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveHeadSetMonitor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveHeadSetMonitor$init$1;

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
    new-instance v0, Landroid/content/IntentFilter;

    .line 720908
    .line 720909
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 720910
    .line 720911
    .line 720912
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveHeadSetMonitor$init$1;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveHeadSetMonitor;

    .line 720913
    .line 720914
    invoke-virtual {v1}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveHeadSetMonitor;->getActions()Ljava/util/List;

    .line 720915
    .line 720916
    .line 720917
    move-result-object v1

    .line 720918
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 720919
    .line 720920
    .line 720921
    move-result-object v1

    .line 720922
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 720923
    .line 720924
    .line 720925
    move-result v2

    .line 720926
    if-eqz v2, :cond_1

    .line 720927
    .line 720928
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720929
    .line 720930
    .line 720931
    move-result-object v2

    .line 720932
    check-cast v2, Ljava/lang/String;

    .line 720933
    .line 720934
    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 720935
    .line 720936
    .line 720937
    goto :goto_0

    .line 720938
    :cond_1
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveHeadSetMonitor$init$1;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveHeadSetMonitor;

    .line 720939
    .line 720940
    invoke-virtual {v1}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/FeatureMonitor;->getContext()Landroid/content/Context;

    .line 720941
    .line 720942
    .line 720943
    move-result-object v1

    .line 720944
    iget-object v2, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveHeadSetMonitor$init$1;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveHeadSetMonitor;

    .line 720945
    .line 720946
    invoke-virtual {v2}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveHeadSetMonitor;->getReceiver()Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveHeadSetMonitor$receiver$2$1;

    .line 720947
    .line 720948
    .line 720949
    move-result-object v2

    .line 720950
    invoke-static {v1, v2, v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 720951
    .line 720952
    .line 720953
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveHeadSetMonitor$init$1;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveHeadSetMonitor;

    .line 720954
    .line 720955
    const/4 v1, 0x0

    .line 720956
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveHeadSetMonitor;->updateHeadSetState(Landroid/content/Intent;)V

    .line 720957
    .line 720958
    .line 720959
    return-void
.end method
