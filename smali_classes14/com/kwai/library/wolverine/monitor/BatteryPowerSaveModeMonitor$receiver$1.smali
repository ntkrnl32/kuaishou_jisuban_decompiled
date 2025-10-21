.class public final Lcom/kwai/library/wolverine/monitor/BatteryPowerSaveModeMonitor$receiver$1;
.super Landroid/content/BroadcastReceiver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/library/wolverine/monitor/BatteryPowerSaveModeMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
    const-class v0, Lcom/kwai/library/wolverine/monitor/BatteryPowerSaveModeMonitor$receiver$1;

    .line 33882113
    .line 33882114
    const-string v1, "1"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result p1

    .line 33882120
    if-eqz p1, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    invoke-static {}, Lzfa/a;->d()Z

    .line 33882124
    .line 33882125
    .line 33882126
    move-result p1

    .line 33882127
    sget-object p2, Lhga/a;->a:Lhga/a;

    .line 33882128
    .line 33882129
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33882130
    .line 33882131
    .line 33882132
    move-result-object v0

    .line 33882133
    const-string/jumbo v1, "wpl_power_save_mode_broadcast_receive"

    .line 33882134
    .line 33882135
    .line 33882136
    invoke-virtual {p2, v1, v0}, Lhga/a;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33882137
    .line 33882138
    .line 33882139
    sget-object p2, Lcom/kwai/library/wolverine/monitor/BatteryPowerSaveModeMonitor;->c:Lcom/kwai/library/wolverine/monitor/BatteryPowerSaveModeMonitor;

    .line 33882140
    .line 33882141
    invoke-virtual {p2}, Liga/a;->b()Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 33882142
    .line 33882143
    .line 33882144
    move-result-object p2

    .line 33882145
    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 33882146
    .line 33882147
    .line 33882148
    move-result-object p2

    .line 33882149
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 33882150
    .line 33882151
    .line 33882152
    move-result v0

    .line 33882153
    if-eqz v0, :cond_1

    .line 33882154
    .line 33882155
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33882156
    .line 33882157
    .line 33882158
    move-result-object v0

    .line 33882159
    check-cast v0, Lzfa/c;

    .line 33882160
    .line 33882161
    invoke-interface {v0, p1}, Lzfa/c;->a(Z)V

    .line 33882162
    .line 33882163
    .line 33882164
    goto :goto_0

    .line 33882165
    :cond_1
    return-void
.end method
