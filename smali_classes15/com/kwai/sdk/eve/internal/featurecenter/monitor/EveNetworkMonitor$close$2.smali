.class public final Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveNetworkMonitor$close$2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveNetworkMonitor;->close()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveNetworkMonitor;


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveNetworkMonitor;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveNetworkMonitor$close$2;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveNetworkMonitor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveNetworkMonitor$close$2;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveNetworkMonitor$close$2;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveNetworkMonitor;

    .line 327692
    .line 327693
    iget-object v0, v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveNetworkMonitor;->isReceiverRegistered:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 327694
    .line 327695
    const/4 v1, 0x0

    .line 327696
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 327697
    .line 327698
    .line 327699
    move-result v0

    .line 327700
    if-eqz v0, :cond_1

    .line 327701
    .line 327702
    sget-object v0, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 327703
    .line 327704
    sget-object v1, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveNetworkMonitor$close$2$1;->INSTANCE:Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveNetworkMonitor$close$2$1;

    .line 327705
    .line 327706
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 327707
    .line 327708
    .line 327709
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveNetworkMonitor$close$2;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveNetworkMonitor;

    .line 327710
    .line 327711
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/FeatureMonitor;->getContext()Landroid/content/Context;

    .line 327712
    .line 327713
    .line 327714
    move-result-object v0

    .line 327715
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveNetworkMonitor$close$2;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveNetworkMonitor;

    .line 327716
    .line 327717
    invoke-virtual {v1}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveNetworkMonitor;->getReceiver()Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveNetworkMonitor$receiver$2$1;

    .line 327718
    .line 327719
    .line 327720
    move-result-object v1

    .line 327721
    invoke-static {v0, v1}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->f(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    .line 327722
    .line 327723
    .line 327724
    :cond_1
    return-void
.end method
