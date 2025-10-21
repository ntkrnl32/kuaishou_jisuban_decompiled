.class public final Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSystemSettingMonitor$brightnessObserver$2$1;
.super Landroid/database/ContentObserver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSystemSettingMonitor$brightnessObserver$2;->invoke()Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSystemSettingMonitor$brightnessObserver$2$1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSystemSettingMonitor$brightnessObserver$2;


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSystemSettingMonitor$brightnessObserver$2;Landroid/os/Handler;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Handler;",
            ")V"
        }
    .end annotation

    .line 34078720
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSystemSettingMonitor$brightnessObserver$2$1;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSystemSettingMonitor$brightnessObserver$2;

    .line 34078721
    .line 34078722
    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 34078723
    .line 34078724
    .line 34078725
    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSystemSettingMonitor$brightnessObserver$2$1;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSystemSettingMonitor$brightnessObserver$2$1;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSystemSettingMonitor$brightnessObserver$2;

    .line 17170444
    .line 17170445
    iget-object p1, p1, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSystemSettingMonitor$brightnessObserver$2;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSystemSettingMonitor;

    .line 17170446
    .line 17170447
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSystemSettingMonitor;->updateBrightness()V

    .line 17170448
    .line 17170449
    .line 17170450
    return-void
.end method
