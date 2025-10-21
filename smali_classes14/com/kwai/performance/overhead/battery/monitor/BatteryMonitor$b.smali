.class public final Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->checkAndStart(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$b;

    invoke-direct {v0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$b;-><init>()V

    sput-object v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$b;->b:Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 262144
    sget-object v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->INSTANCE:Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->initSdk()V

    .line 262147
    .line 262148
    .line 262149
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->access$getMBatteryInfo$p(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;)Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v1

    .line 262153
    const-string v2, ""

    .line 262154
    .line 262155
    const/4 v3, 0x0

    .line 262156
    const/4 v4, 0x0

    .line 262157
    const/4 v5, 0x0

    .line 262158
    const/16 v6, 0xe

    .line 262159
    .line 262160
    const/4 v7, 0x0

    .line 262161
    invoke-static/range {v1 .. v7}, Lcom/kwai/performance/overhead/battery/monitor/b;->f(Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/Object;)V

    .line 262162
    .line 262163
    .line 262164
    return-void
.end method
