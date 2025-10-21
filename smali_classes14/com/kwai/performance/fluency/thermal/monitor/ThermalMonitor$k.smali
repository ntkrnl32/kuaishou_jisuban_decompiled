.class public final Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor$k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->removeThermalStateCallback(Lqfk/p;)Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;

.field public final synthetic c:Lqfk/p;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;Lqfk/p;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor$k;->b:Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;

    iput-object p2, p0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor$k;->c:Lqfk/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor$k;->b:Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;

    .line 131073
    .line 131074
    invoke-static {v0}, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->access$getMThermalStateCallbacks$p(Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;)Ljava/util/ArrayList;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    iget-object v1, p0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor$k;->c:Lqfk/p;

    .line 131079
    .line 131080
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 131081
    .line 131082
    .line 131083
    return-void
.end method
