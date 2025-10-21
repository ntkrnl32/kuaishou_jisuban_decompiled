.class public final Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor$createChargingStateChangeReceiver$1;
.super Landroid/content/BroadcastReceiver;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 33882112
    const-string v0, "context"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string p1, "intent"

    .line 33882118
    .line 33882119
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    sget-object p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;->i:Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;

    .line 33882123
    .line 33882124
    invoke-virtual {p1, p2}, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;->k(Landroid/content/Intent;)V

    .line 33882125
    .line 33882126
    .line 33882127
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;->a(Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;)Ljava/util/Queue;

    .line 33882128
    .line 33882129
    .line 33882130
    move-result-object p1

    .line 33882131
    invoke-interface {p1}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    .line 33882132
    .line 33882133
    .line 33882134
    move-result-object p1

    .line 33882135
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33882136
    .line 33882137
    .line 33882138
    move-result p2

    .line 33882139
    if-eqz p2, :cond_0

    .line 33882140
    .line 33882141
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33882142
    .line 33882143
    .line 33882144
    move-result-object p2

    .line 33882145
    check-cast p2, Lv5b/m;

    .line 33882146
    .line 33882147
    sget-object v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;->b:Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor$Status;

    .line 33882148
    .line 33882149
    sget v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;->e:I

    .line 33882150
    .line 33882151
    invoke-interface {p2, v0, v1}, Lv5b/m;->d(Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor$Status;I)V

    .line 33882152
    .line 33882153
    .line 33882154
    goto :goto_0

    .line 33882155
    :cond_0
    return-void
.end method
