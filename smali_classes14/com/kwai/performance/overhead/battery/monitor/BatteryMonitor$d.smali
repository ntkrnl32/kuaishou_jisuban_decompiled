.class public final Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/PowerManager$OnThermalStatusChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->initSdkByMonitor()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final a:Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$d;

    invoke-direct {v0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$d;-><init>()V

    sput-object v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$d;->a:Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onThermalStatusChanged(I)V
    .locals 1

    .line 16777216
    sget-object v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->INSTANCE:Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;

    .line 16777217
    .line 16777218
    invoke-static {v0, p1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->access$setMLastThermalStatus$p(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;I)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method
