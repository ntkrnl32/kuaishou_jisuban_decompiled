.class public final Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor$createBatteryConnectStateReceiver$1;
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
    .locals 1

    .line 34013184
    if-nez p2, :cond_0

    .line 34013185
    .line 34013186
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 34013187
    .line 34013188
    .line 34013189
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 34013190
    .line 34013191
    .line 34013192
    move-result-object p1

    .line 34013193
    const-string p2, "android.intent.action.ACTION_POWER_CONNECTED"

    .line 34013194
    .line 34013195
    const/4 v0, 0x1

    .line 34013196
    invoke-static {p2, p1, v0}, Lfgk/u;->K1(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 34013197
    .line 34013198
    .line 34013199
    move-result p2

    .line 34013200
    if-eqz p2, :cond_1

    .line 34013201
    .line 34013202
    sget-object p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;->i:Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;

    .line 34013203
    .line 34013204
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;->a(Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;)Ljava/util/Queue;

    .line 34013205
    .line 34013206
    .line 34013207
    move-result-object p1

    .line 34013208
    invoke-interface {p1}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    .line 34013209
    .line 34013210
    .line 34013211
    move-result-object p1

    .line 34013212
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34013213
    .line 34013214
    .line 34013215
    move-result p2

    .line 34013216
    if-eqz p2, :cond_2

    .line 34013217
    .line 34013218
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34013219
    .line 34013220
    .line 34013221
    move-result-object p2

    .line 34013222
    check-cast p2, Lv5b/m;

    .line 34013223
    .line 34013224
    invoke-interface {p2}, Lv5b/m;->c()V

    .line 34013225
    .line 34013226
    .line 34013227
    goto :goto_0

    .line 34013228
    :cond_1
    const-string p2, "android.intent.action.ACTION_POWER_DISCONNECTED"

    .line 34013229
    .line 34013230
    invoke-static {p2, p1, v0}, Lfgk/u;->K1(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 34013231
    .line 34013232
    .line 34013233
    move-result p1

    .line 34013234
    if-eqz p1, :cond_2

    .line 34013235
    .line 34013236
    sget-object p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;->i:Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;

    .line 34013237
    .line 34013238
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;->a(Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;)Ljava/util/Queue;

    .line 34013239
    .line 34013240
    .line 34013241
    move-result-object p1

    .line 34013242
    invoke-interface {p1}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    .line 34013243
    .line 34013244
    .line 34013245
    move-result-object p1

    .line 34013246
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34013247
    .line 34013248
    .line 34013249
    move-result p2

    .line 34013250
    if-eqz p2, :cond_2

    .line 34013251
    .line 34013252
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34013253
    .line 34013254
    .line 34013255
    move-result-object p2

    .line 34013256
    check-cast p2, Lv5b/m;

    .line 34013257
    .line 34013258
    invoke-interface {p2}, Lv5b/m;->e()V

    .line 34013259
    .line 34013260
    .line 34013261
    goto :goto_1

    .line 34013262
    :cond_2
    return-void
.end method
