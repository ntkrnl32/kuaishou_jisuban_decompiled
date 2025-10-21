.class public final Lcom/kwai/library/wolverine/monitor/BatteryStatusMonitor$batteryLowStateReceiver$2$1;
.super Landroid/content/BroadcastReceiver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/library/wolverine/monitor/BatteryStatusMonitor$batteryLowStateReceiver$2;->invoke()Lcom/kwai/library/wolverine/monitor/BatteryStatusMonitor$batteryLowStateReceiver$2$1;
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

    .line 34013184
    const-class v0, Lcom/kwai/library/wolverine/monitor/BatteryStatusMonitor$batteryLowStateReceiver$2$1;

    .line 34013185
    .line 34013186
    const-string v1, "1"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result p1

    .line 34013192
    if-eqz p1, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string p1, "intent"

    .line 34013196
    .line 34013197
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 34013201
    .line 34013202
    .line 34013203
    move-result-object p1

    .line 34013204
    const-string p2, "android.intent.action.BATTERY_OKAY"

    .line 34013205
    .line 34013206
    const/4 v0, 0x1

    .line 34013207
    invoke-static {p2, p1, v0}, Lfgk/u;->K1(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 34013208
    .line 34013209
    .line 34013210
    move-result p2

    .line 34013211
    if-eqz p2, :cond_1

    .line 34013212
    .line 34013213
    sget-object p1, Lcom/kwai/library/wolverine/monitor/BatteryStatusMonitor;->c:Lcom/kwai/library/wolverine/monitor/BatteryStatusMonitor;

    .line 34013214
    .line 34013215
    invoke-virtual {p1}, Liga/a;->b()Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 34013216
    .line 34013217
    .line 34013218
    move-result-object p1

    .line 34013219
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 34013220
    .line 34013221
    .line 34013222
    move-result-object p1

    .line 34013223
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34013224
    .line 34013225
    .line 34013226
    move-result p2

    .line 34013227
    if-eqz p2, :cond_2

    .line 34013228
    .line 34013229
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34013230
    .line 34013231
    .line 34013232
    move-result-object p2

    .line 34013233
    check-cast p2, Lzfa/b;

    .line 34013234
    .line 34013235
    invoke-interface {p2}, Lzfa/b;->a()V

    .line 34013236
    .line 34013237
    .line 34013238
    goto :goto_0

    .line 34013239
    :cond_1
    const-string p2, "android.intent.action.BATTERY_LOW"

    .line 34013240
    .line 34013241
    invoke-static {p2, p1, v0}, Lfgk/u;->K1(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 34013242
    .line 34013243
    .line 34013244
    move-result p1

    .line 34013245
    if-eqz p1, :cond_2

    .line 34013246
    .line 34013247
    sget-object p1, Lcom/kwai/library/wolverine/monitor/BatteryStatusMonitor;->c:Lcom/kwai/library/wolverine/monitor/BatteryStatusMonitor;

    .line 34013248
    .line 34013249
    invoke-virtual {p1}, Liga/a;->b()Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 34013250
    .line 34013251
    .line 34013252
    move-result-object p1

    .line 34013253
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 34013254
    .line 34013255
    .line 34013256
    move-result-object p1

    .line 34013257
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34013258
    .line 34013259
    .line 34013260
    move-result p2

    .line 34013261
    if-eqz p2, :cond_2

    .line 34013262
    .line 34013263
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34013264
    .line 34013265
    .line 34013266
    move-result-object p2

    .line 34013267
    check-cast p2, Lzfa/b;

    .line 34013268
    .line 34013269
    invoke-interface {p2}, Lzfa/b;->b()V

    .line 34013270
    .line 34013271
    .line 34013272
    goto :goto_1

    .line 34013273
    :cond_2
    return-void
.end method
