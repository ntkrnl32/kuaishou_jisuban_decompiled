.class public final Lcom/yxcorp/gifshow/performance/monitor/thermal/ThermalMonitorInitModule$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/performance/monitor/thermal/ThermalMonitorInitModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final a:Lcom/yxcorp/gifshow/performance/monitor/thermal/ThermalMonitorInitModule$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/thermal/ThermalMonitorInitModule$d;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/performance/monitor/thermal/ThermalMonitorInitModule$d;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/performance/monitor/thermal/ThermalMonitorInitModule$d;->a:Lcom/yxcorp/gifshow/performance/monitor/thermal/ThermalMonitorInitModule$d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public a()I
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/thermal/ThermalMonitorInitModule$d;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    invoke-static {v0}, Lcom/yxcorp/utility/NetworkUtilsNoLock;->e(Landroid/content/Context;)Z

    .line 655384
    .line 655385
    .line 655386
    move-result v0

    .line 655387
    return v0
.end method

.method public b()I
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/thermal/ThermalMonitorInitModule$d;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->c()I

    .line 655380
    .line 655381
    .line 655382
    move-result v0

    .line 655383
    return v0
.end method
