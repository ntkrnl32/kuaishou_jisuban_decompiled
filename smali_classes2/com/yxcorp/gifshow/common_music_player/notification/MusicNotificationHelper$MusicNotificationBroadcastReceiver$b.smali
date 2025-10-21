.class public final Lcom/yxcorp/gifshow/common_music_player/notification/MusicNotificationHelper$MusicNotificationBroadcastReceiver$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/common_music_player/notification/MusicNotificationHelper$MusicNotificationBroadcastReceiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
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

    iput-object p1, p0, Lcom/yxcorp/gifshow/common_music_player/notification/MusicNotificationHelper$MusicNotificationBroadcastReceiver$b;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/common_music_player/notification/MusicNotificationHelper$MusicNotificationBroadcastReceiver$b;

    .line 1376257
    .line 1376258
    const-string v1, "1"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    const v0, -0x64974a3a

    .line 1376268
    .line 1376269
    .line 1376270
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 1376271
    .line 1376272
    .line 1376273
    move-result-object v0

    .line 1376274
    check-cast v0, Lhlh/s;

    .line 1376275
    .line 1376276
    if-eqz v0, :cond_8

    .line 1376277
    .line 1376278
    iget-object v1, p0, Lcom/yxcorp/gifshow/common_music_player/notification/MusicNotificationHelper$MusicNotificationBroadcastReceiver$b;->b:Ljava/lang/String;

    .line 1376279
    .line 1376280
    if-eqz v1, :cond_8

    .line 1376281
    .line 1376282
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 1376283
    .line 1376284
    .line 1376285
    move-result v2

    .line 1376286
    const v3, -0x5202a08a

    .line 1376287
    .line 1376288
    .line 1376289
    if-eq v2, v3, :cond_6

    .line 1376290
    .line 1376291
    const v3, 0x436946f2

    .line 1376292
    .line 1376293
    .line 1376294
    if-eq v2, v3, :cond_4

    .line 1376295
    .line 1376296
    const v3, 0x436a4733

    .line 1376297
    .line 1376298
    .line 1376299
    if-eq v2, v3, :cond_1

    .line 1376300
    .line 1376301
    goto :goto_0

    .line 1376302
    :cond_1
    const-string v2, "com.yxcorp.gifshow.common_music_player.notification.play"

    .line 1376303
    .line 1376304
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1376305
    .line 1376306
    .line 1376307
    move-result v1

    .line 1376308
    if-nez v1, :cond_2

    .line 1376309
    .line 1376310
    goto :goto_0

    .line 1376311
    :cond_2
    invoke-interface {v0}, Lhlh/s;->isPlaying()Z

    .line 1376312
    .line 1376313
    .line 1376314
    move-result v1

    .line 1376315
    if-eqz v1, :cond_3

    .line 1376316
    .line 1376317
    invoke-interface {v0}, Lhlh/s;->pause()V

    .line 1376318
    .line 1376319
    .line 1376320
    goto :goto_0

    .line 1376321
    :cond_3
    invoke-interface {v0}, Lhlh/s;->start()V

    .line 1376322
    .line 1376323
    .line 1376324
    goto :goto_0

    .line 1376325
    :cond_4
    const-string v2, "com.yxcorp.gifshow.common_music_player.notification.next"

    .line 1376326
    .line 1376327
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1376328
    .line 1376329
    .line 1376330
    move-result v1

    .line 1376331
    if-nez v1, :cond_5

    .line 1376332
    .line 1376333
    goto :goto_0

    .line 1376334
    :cond_5
    invoke-interface {v0}, Lhlh/s;->next()Z

    .line 1376335
    .line 1376336
    .line 1376337
    invoke-interface {v0}, Lhlh/s;->start()V

    .line 1376338
    .line 1376339
    .line 1376340
    goto :goto_0

    .line 1376341
    :cond_6
    const-string v2, "com.yxcorp.gifshow.common_music_player.notification.previous"

    .line 1376342
    .line 1376343
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1376344
    .line 1376345
    .line 1376346
    move-result v1

    .line 1376347
    if-nez v1, :cond_7

    .line 1376348
    .line 1376349
    goto :goto_0

    .line 1376350
    :cond_7
    invoke-interface {v0}, Lhlh/s;->previous()Z

    .line 1376351
    .line 1376352
    .line 1376353
    invoke-interface {v0}, Lhlh/s;->start()V

    .line 1376354
    .line 1376355
    .line 1376356
    :cond_8
    :goto_0
    return-void
.end method
