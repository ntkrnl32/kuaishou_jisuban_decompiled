.class public final synthetic Lz5e/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/corona/common/manager/a;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/corona/common/manager/a;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz5e/c;->b:Lcom/yxcorp/gifshow/corona/common/manager/a;

    iput-object p2, p0, Lz5e/c;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1376256
    iget-object v0, p0, Lz5e/c;->b:Lcom/yxcorp/gifshow/corona/common/manager/a;

    .line 1376257
    .line 1376258
    iget-object v1, p0, Lz5e/c;->c:Ljava/util/List;

    .line 1376259
    .line 1376260
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376261
    .line 1376262
    .line 1376263
    const-class v2, Lcom/yxcorp/gifshow/corona/common/manager/a;

    .line 1376264
    .line 1376265
    const-string v3, "6"

    .line 1376266
    .line 1376267
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376268
    .line 1376269
    .line 1376270
    move-result v0

    .line 1376271
    if-eqz v0, :cond_0

    .line 1376272
    .line 1376273
    goto :goto_1

    .line 1376274
    :cond_0
    new-instance v4, Lcom/google/gson/JsonArray;

    .line 1376275
    .line 1376276
    invoke-direct {v4}, Lcom/google/gson/JsonArray;-><init>()V

    .line 1376277
    .line 1376278
    .line 1376279
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1376280
    .line 1376281
    .line 1376282
    move-result-object v0

    .line 1376283
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1376284
    .line 1376285
    .line 1376286
    move-result v1

    .line 1376287
    if-eqz v1, :cond_3

    .line 1376288
    .line 1376289
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1376290
    .line 1376291
    .line 1376292
    move-result-object v1

    .line 1376293
    check-cast v1, Landroidx/core/util/Pair;

    .line 1376294
    .line 1376295
    new-instance v2, Lcom/google/gson/JsonArray;

    .line 1376296
    .line 1376297
    invoke-direct {v2}, Lcom/google/gson/JsonArray;-><init>()V

    .line 1376298
    .line 1376299
    .line 1376300
    iget-object v3, v1, Landroidx/core/util/Pair;->a:Ljava/lang/Object;

    .line 1376301
    .line 1376302
    if-eqz v3, :cond_1

    .line 1376303
    .line 1376304
    iget-object v5, v1, Landroidx/core/util/Pair;->b:Ljava/lang/Object;

    .line 1376305
    .line 1376306
    if-nez v5, :cond_2

    .line 1376307
    .line 1376308
    goto :goto_0

    .line 1376309
    :cond_2
    check-cast v3, Ljava/lang/String;

    .line 1376310
    .line 1376311
    invoke-virtual {v2, v3}, Lcom/google/gson/JsonArray;->h0(Ljava/lang/String;)V

    .line 1376312
    .line 1376313
    .line 1376314
    iget-object v1, v1, Landroidx/core/util/Pair;->b:Ljava/lang/Object;

    .line 1376315
    .line 1376316
    check-cast v1, Ljava/lang/Boolean;

    .line 1376317
    .line 1376318
    invoke-virtual {v2, v1}, Lcom/google/gson/JsonArray;->d0(Ljava/lang/Boolean;)V

    .line 1376319
    .line 1376320
    .line 1376321
    invoke-virtual {v4, v2}, Lcom/google/gson/JsonArray;->c0(Lcom/google/gson/JsonElement;)V

    .line 1376322
    .line 1376323
    .line 1376324
    goto :goto_0

    .line 1376325
    :cond_3
    const v0, 0x5f2ddeb4

    .line 1376326
    .line 1376327
    .line 1376328
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1376329
    .line 1376330
    .line 1376331
    move-result-object v0

    .line 1376332
    move-object v2, v0

    .line 1376333
    check-cast v2, Lcom/kwai/framework/cache/CacheManager;

    .line 1376334
    .line 1376335
    :try_start_0
    const-string v3, "key_corona_video_watch_complete_state"

    .line 1376336
    .line 1376337
    const-class v5, Lcom/google/gson/JsonArray;

    .line 1376338
    .line 1376339
    invoke-static {}, Lsvi/q1;->l()J

    .line 1376340
    .line 1376341
    .line 1376342
    move-result-wide v0

    .line 1376343
    sget-wide v6, Lcom/yxcorp/gifshow/corona/common/manager/a;->d:J

    .line 1376344
    .line 1376345
    add-long/2addr v6, v0

    .line 1376346
    invoke-interface/range {v2 .. v7}, Lcom/kwai/framework/cache/CacheManager;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/reflect/Type;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1376347
    .line 1376348
    .line 1376349
    goto :goto_1

    .line 1376350
    :catch_0
    move-exception v0

    .line 1376351
    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 1376352
    .line 1376353
    .line 1376354
    const/4 v1, 0x0

    .line 1376355
    const-string v2, "VideoWatchCompleteStateManager"

    .line 1376356
    .line 1376357
    const-string v3, "doPersist"

    .line 1376358
    .line 1376359
    invoke-static {v2, v3, v0, v1}, Lcom/kwai/feature/api/corona/monitor/CoronaMonitorUtils;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 1376360
    .line 1376361
    .line 1376362
    :goto_1
    return-void
.end method
