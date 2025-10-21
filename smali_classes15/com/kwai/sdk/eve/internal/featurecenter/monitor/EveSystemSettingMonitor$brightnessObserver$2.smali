.class public final Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSystemSettingMonitor$brightnessObserver$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSystemSettingMonitor;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSystemSettingMonitor$brightnessObserver$2$1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSystemSettingMonitor;


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSystemSettingMonitor;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSystemSettingMonitor$brightnessObserver$2;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSystemSettingMonitor;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSystemSettingMonitor$brightnessObserver$2$1;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSystemSettingMonitor$brightnessObserver$2;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSystemSettingMonitor$brightnessObserver$2$1;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    new-instance v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSystemSettingMonitor$brightnessObserver$2$1;

    .line 327696
    .line 327697
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSystemSettingMonitor$brightnessObserver$2;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSystemSettingMonitor;

    .line 327698
    .line 327699
    invoke-static {v1}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSystemSettingMonitor;->access$getHandler$p(Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSystemSettingMonitor;)Landroid/os/Handler;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v1

    .line 327703
    invoke-direct {v0, p0, v1}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSystemSettingMonitor$brightnessObserver$2$1;-><init>(Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSystemSettingMonitor$brightnessObserver$2;Landroid/os/Handler;)V

    .line 327704
    .line 327705
    .line 327706
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSystemSettingMonitor$brightnessObserver$2;->invoke()Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSystemSettingMonitor$brightnessObserver$2$1;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method
