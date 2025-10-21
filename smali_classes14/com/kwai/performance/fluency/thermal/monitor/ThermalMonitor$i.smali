.class public final Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor$i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor$c;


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
.method public a(FFJ)V
    .locals 2

    .line 51052544
    sget-object v0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->INSTANCE:Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;

    .line 51052545
    .line 51052546
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->getHasInitSuccess()Z

    .line 51052547
    .line 51052548
    .line 51052549
    move-result v1

    .line 51052550
    if-eqz v1, :cond_0

    .line 51052551
    .line 51052552
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->getEnableThermalMonitor()Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v1

    .line 51052556
    if-eqz v1, :cond_0

    .line 51052557
    .line 51052558
    invoke-static {v0}, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->access$isUploadThermalInfo$p(Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;)Z

    .line 51052559
    .line 51052560
    .line 51052561
    move-result v1

    .line 51052562
    if-eqz v1, :cond_0

    .line 51052563
    .line 51052564
    invoke-static {v0}, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->access$getMHandler$p(Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;)Landroid/os/Handler;

    .line 51052565
    .line 51052566
    .line 51052567
    move-result-object v0

    .line 51052568
    if-eqz v0, :cond_0

    .line 51052569
    .line 51052570
    new-instance v1, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor$i$a;

    .line 51052571
    .line 51052572
    invoke-direct {v1, p1, p2, p3, p4}, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor$i$a;-><init>(FFJ)V

    .line 51052573
    .line 51052574
    .line 51052575
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 51052576
    .line 51052577
    .line 51052578
    :cond_0
    return-void
.end method
