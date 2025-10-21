.class public final Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveBatteryMonitor$init$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveBatteryMonitor;->init(Landroid/os/Handler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $handler:Landroid/os/Handler;

.field public final synthetic this$0:Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveBatteryMonitor;


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveBatteryMonitor;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveBatteryMonitor$init$1;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveBatteryMonitor;

    iput-object p2, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveBatteryMonitor$init$1;->$handler:Landroid/os/Handler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 327680
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveBatteryMonitor$init$1;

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
    new-instance v0, Landroid/content/IntentFilter;

    .line 327692
    .line 327693
    const-string v1, "android.intent.action.BATTERY_CHANGED"

    .line 327694
    .line 327695
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 327696
    .line 327697
    .line 327698
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveBatteryMonitor$init$1;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveBatteryMonitor;

    .line 327699
    .line 327700
    invoke-virtual {v1}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/FeatureMonitor;->getContext()Landroid/content/Context;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v1

    .line 327704
    iget-object v2, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveBatteryMonitor$init$1;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveBatteryMonitor;

    .line 327705
    .line 327706
    invoke-virtual {v2}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveBatteryMonitor;->getReceiver()Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveBatteryMonitor$receiver$2$1;

    .line 327707
    .line 327708
    .line 327709
    move-result-object v2

    .line 327710
    const/4 v3, 0x0

    .line 327711
    iget-object v4, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveBatteryMonitor$init$1;->$handler:Landroid/os/Handler;

    .line 327712
    .line 327713
    invoke-virtual {v1, v2, v0, v3, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 327714
    .line 327715
    .line 327716
    move-result-object v0

    .line 327717
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveBatteryMonitor$init$1;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveBatteryMonitor;

    .line 327718
    .line 327719
    invoke-virtual {v1, v0}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveBatteryMonitor;->updateBatteryState(Landroid/content/Intent;)V

    .line 327720
    .line 327721
    .line 327722
    return-void
.end method
