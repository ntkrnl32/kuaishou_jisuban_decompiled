.class public final Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor$l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->stopInner(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor$l;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 131072
    sget-object v0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->INSTANCE:Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;

    .line 131073
    .line 131074
    iget-object v1, p0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor$l;->b:Ljava/lang/String;

    .line 131075
    .line 131076
    invoke-virtual {v0, v1}, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->triggerUploadByBackground(Ljava/lang/String;)V

    .line 131077
    .line 131078
    .line 131079
    return-void
.end method
