.class public final synthetic Lcom/yxcorp/gifshow/detail/playmodule/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/detail/playmodule/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/detail/playmodule/g;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/playmodule/g;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/detail/playmodule/g;->b:Lcom/yxcorp/gifshow/detail/playmodule/g;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1376256
    sget-object v0, Lcom/yxcorp/gifshow/detail/playmodule/QPhotoMediaPlayerCacheManager;->a:Ljava/util/concurrent/ConcurrentMap;

    .line 1376257
    .line 1376258
    const-class v0, Lcom/yxcorp/gifshow/detail/playmodule/QPhotoMediaPlayerCacheManager;

    .line 1376259
    .line 1376260
    monitor-enter v0

    .line 1376261
    const/4 v1, 0x0

    .line 1376262
    :try_start_0
    const-string v2, "15"

    .line 1376263
    .line 1376264
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376265
    .line 1376266
    .line 1376267
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1376268
    if-eqz v1, :cond_0

    .line 1376269
    .line 1376270
    monitor-exit v0

    .line 1376271
    goto :goto_1

    .line 1376272
    :cond_0
    :try_start_1
    sget-object v1, Lcom/yxcorp/gifshow/detail/playmodule/QPhotoMediaPlayerCacheManager;->b:Ljava/util/Map;

    .line 1376273
    .line 1376274
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 1376275
    .line 1376276
    .line 1376277
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1376278
    if-eqz v2, :cond_1

    .line 1376279
    .line 1376280
    monitor-exit v0

    .line 1376281
    goto :goto_1

    .line 1376282
    :cond_1
    :try_start_2
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1376283
    .line 1376284
    .line 1376285
    move-result-object v1

    .line 1376286
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1376287
    .line 1376288
    .line 1376289
    move-result-object v1

    .line 1376290
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1376291
    .line 1376292
    .line 1376293
    move-result v2

    .line 1376294
    if-eqz v2, :cond_3

    .line 1376295
    .line 1376296
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1376297
    .line 1376298
    .line 1376299
    move-result-object v2

    .line 1376300
    check-cast v2, Ljava/util/Map$Entry;

    .line 1376301
    .line 1376302
    sget-object v3, Lcom/yxcorp/gifshow/detail/playmodule/QPhotoMediaPlayerCacheManager;->c:Ljava/util/Map;

    .line 1376303
    .line 1376304
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1376305
    .line 1376306
    .line 1376307
    move-result-object v4

    .line 1376308
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376309
    .line 1376310
    .line 1376311
    move-result-object v4

    .line 1376312
    check-cast v4, Ljava/lang/Long;

    .line 1376313
    .line 1376314
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1376315
    .line 1376316
    .line 1376317
    move-result-object v5

    .line 1376318
    check-cast v5, Lque/c;

    .line 1376319
    .line 1376320
    if-eqz v4, :cond_2

    .line 1376321
    .line 1376322
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1376323
    .line 1376324
    .line 1376325
    move-result-wide v6

    .line 1376326
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 1376327
    .line 1376328
    .line 1376329
    move-result-wide v8

    .line 1376330
    sub-long/2addr v6, v8

    .line 1376331
    const-wide/16 v8, 0x1388

    .line 1376332
    .line 1376333
    cmp-long v4, v6, v8

    .line 1376334
    .line 1376335
    if-ltz v4, :cond_2

    .line 1376336
    .line 1376337
    if-eqz v5, :cond_2

    .line 1376338
    .line 1376339
    invoke-interface {v5}, Lcom/kwai/framework/player/core/b;->b()I

    .line 1376340
    .line 1376341
    .line 1376342
    move-result v4

    .line 1376343
    const/4 v6, 0x3

    .line 1376344
    if-ne v4, v6, :cond_2

    .line 1376345
    .line 1376346
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1376347
    .line 1376348
    .line 1376349
    move-result-object v4

    .line 1376350
    invoke-interface {v3, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376351
    .line 1376352
    .line 1376353
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 1376354
    .line 1376355
    .line 1376356
    invoke-interface {v5}, Lcom/kwai/framework/player/core/b;->release()V

    .line 1376357
    .line 1376358
    .line 1376359
    invoke-static {}, Lmci/b;->h()Lmci/b;

    .line 1376360
    .line 1376361
    .line 1376362
    move-result-object v3

    .line 1376363
    const-string v4, "QPhotoMediaPlayerCacheM"

    .line 1376364
    .line 1376365
    const-string v5, "release expiring player "

    .line 1376366
    .line 1376367
    const/4 v6, 0x1

    .line 1376368
    new-array v6, v6, [Ljava/lang/Object;

    .line 1376369
    .line 1376370
    const/4 v7, 0x0

    .line 1376371
    aput-object v2, v6, v7

    .line 1376372
    .line 1376373
    invoke-virtual {v3, v4, v5, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1376374
    .line 1376375
    .line 1376376
    goto :goto_0

    .line 1376377
    :cond_3
    monitor-exit v0

    .line 1376378
    :goto_1
    return-void

    .line 1376379
    :catchall_0
    move-exception v1

    .line 1376380
    monitor-exit v0

    .line 1376381
    throw v1
.end method
