.class public Lcom/xiaomi/push/service/receivers/PingReceiver;
.super Landroid/content/BroadcastReceiver;
.source "kSourceFile"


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
    .locals 3

    .line 39518208
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39518209
    .line 39518210
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39518211
    .line 39518212
    .line 39518213
    invoke-virtual {p2}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    .line 39518214
    .line 39518215
    .line 39518216
    move-result-object v1

    .line 39518217
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518218
    .line 39518219
    .line 39518220
    const-string v1, " is the package name"

    .line 39518221
    .line 39518222
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518223
    .line 39518224
    .line 39518225
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39518226
    .line 39518227
    .line 39518228
    move-result-object v0

    .line 39518229
    invoke-static {v0}, Lfxc/c;->y(Ljava/lang/String;)V

    .line 39518230
    .line 39518231
    .line 39518232
    invoke-static {}, Lcom/xiaomi/push/service/XMPushService;->e()Z

    .line 39518233
    .line 39518234
    .line 39518235
    move-result v0

    .line 39518236
    if-eqz v0, :cond_0

    .line 39518237
    .line 39518238
    return-void

    .line 39518239
    :cond_0
    sget-object v0, Lpxc/i;->q:Ljava/lang/String;

    .line 39518240
    .line 39518241
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 39518242
    .line 39518243
    .line 39518244
    move-result-object v1

    .line 39518245
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39518246
    .line 39518247
    .line 39518248
    move-result v0

    .line 39518249
    if-eqz v0, :cond_1

    .line 39518250
    .line 39518251
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 39518252
    .line 39518253
    .line 39518254
    move-result-object v0

    .line 39518255
    invoke-virtual {p2}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    .line 39518256
    .line 39518257
    .line 39518258
    move-result-object p2

    .line 39518259
    invoke-static {v0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 39518260
    .line 39518261
    .line 39518262
    move-result p2

    .line 39518263
    if-eqz p2, :cond_2

    .line 39518264
    .line 39518265
    const-string p2, "Ping XMChannelService on timer"

    .line 39518266
    .line 39518267
    invoke-static {p2}, Lfxc/c;->y(Ljava/lang/String;)V

    .line 39518268
    .line 39518269
    .line 39518270
    :try_start_0
    new-instance p2, Landroid/content/Intent;

    .line 39518271
    .line 39518272
    const-class v0, Lcom/xiaomi/push/service/XMPushService;

    .line 39518273
    .line 39518274
    invoke-direct {p2, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 39518275
    .line 39518276
    .line 39518277
    const-string v0, "time_stamp"

    .line 39518278
    .line 39518279
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39518280
    .line 39518281
    .line 39518282
    move-result-wide v1

    .line 39518283
    invoke-virtual {p2, v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 39518284
    .line 39518285
    .line 39518286
    const-string v0, "com.xiaomi.push.timer"

    .line 39518287
    .line 39518288
    invoke-virtual {p2, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 39518289
    .line 39518290
    .line 39518291
    invoke-static {p1}, Lcom/xiaomi/push/service/ServiceClient;->i(Landroid/content/Context;)Lcom/xiaomi/push/service/ServiceClient;

    .line 39518292
    .line 39518293
    .line 39518294
    move-result-object p1

    .line 39518295
    invoke-virtual {p1, p2}, Lcom/xiaomi/push/service/ServiceClient;->j(Landroid/content/Intent;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39518296
    .line 39518297
    .line 39518298
    goto :goto_0

    .line 39518299
    :catch_0
    move-exception p1

    .line 39518300
    invoke-static {p1}, Lfxc/c;->r(Ljava/lang/Throwable;)V

    .line 39518301
    .line 39518302
    .line 39518303
    goto :goto_0

    .line 39518304
    :cond_1
    const-string p1, "cancel the old ping timer"

    .line 39518305
    .line 39518306
    invoke-static {p1}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 39518307
    .line 39518308
    .line 39518309
    invoke-static {}, Lnxc/i3;->a()V

    .line 39518310
    .line 39518311
    .line 39518312
    :cond_2
    :goto_0
    return-void
.end method
