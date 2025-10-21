.class public final Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSystemSettingMonitor$init$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSystemSettingMonitor;->init(Landroid/os/Handler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSystemSettingMonitor;


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSystemSettingMonitor;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSystemSettingMonitor$init$1;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSystemSettingMonitor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSystemSettingMonitor$init$1;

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
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSystemSettingMonitor$init$1;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSystemSettingMonitor;

    .line 327692
    .line 327693
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSystemSettingMonitor;->initVolume()V

    .line 327694
    .line 327695
    .line 327696
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSystemSettingMonitor$init$1;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSystemSettingMonitor;

    .line 327697
    .line 327698
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSystemSettingMonitor;->initBrightness()V

    .line 327699
    .line 327700
    .line 327701
    return-void
.end method
