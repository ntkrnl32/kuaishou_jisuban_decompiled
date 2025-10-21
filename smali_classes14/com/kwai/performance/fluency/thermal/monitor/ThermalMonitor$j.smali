.class public final Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor$j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements La9b/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ILandroid/os/Bundle;)V
    .locals 2

    .line 51052544
    const-string v0, "event"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    sget-object v0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->INSTANCE:Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;

    .line 51052550
    .line 51052551
    invoke-static {v0}, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->access$getMHandler$p(Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;)Landroid/os/Handler;

    .line 51052552
    .line 51052553
    .line 51052554
    move-result-object v0

    .line 51052555
    if-eqz v0, :cond_0

    .line 51052556
    .line 51052557
    new-instance v1, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor$j$a;

    .line 51052558
    .line 51052559
    invoke-direct {v1, p1, p3, p2}, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor$j$a;-><init>(Ljava/lang/String;Landroid/os/Bundle;I)V

    .line 51052560
    .line 51052561
    .line 51052562
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 51052563
    .line 51052564
    .line 51052565
    :cond_0
    return-void
.end method

.method public b(Ljava/lang/String;F)V
    .locals 0

    const-string/jumbo p2, "thermalStatus"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
