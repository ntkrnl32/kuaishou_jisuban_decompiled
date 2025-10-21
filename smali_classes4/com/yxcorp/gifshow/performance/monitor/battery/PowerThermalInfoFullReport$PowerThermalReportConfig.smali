.class public final Lcom/yxcorp/gifshow/performance/monitor/battery/PowerThermalInfoFullReport$PowerThermalReportConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/performance/monitor/battery/PowerThermalInfoFullReport;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PowerThermalReportConfig"
.end annotation


# instance fields
.field public disableAppCpu:Z
    .annotation runtime Lxs/c;
        value = "disable_app_cpu"
    .end annotation
.end field

.field public disableSysAmperes:Z
    .annotation runtime Lxs/c;
        value = "disable_sys_amperes"
    .end annotation
.end field

.field public enableBatteryMonitor:Z
    .annotation runtime Lxs/c;
        value = "enable_battery_monitor"
    .end annotation
.end field

.field public enableCalcAmperes:Z
    .annotation runtime Lxs/c;
        value = "enable_calc_amperes"
    .end annotation
.end field

.field public enableThermalMonitor:Z
    .annotation runtime Lxs/c;
        value = "enable_thermal_monitor"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method
