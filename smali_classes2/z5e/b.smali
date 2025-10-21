.class public final synthetic Lz5e/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/corona/common/manager/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/corona/common/manager/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz5e/b;->b:Lcom/yxcorp/gifshow/corona/common/manager/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1376256
    iget-object v0, p0, Lz5e/b;->b:Lcom/yxcorp/gifshow/corona/common/manager/a;

    .line 1376257
    .line 1376258
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376259
    .line 1376260
    .line 1376261
    const-class v1, Lcom/yxcorp/gifshow/corona/common/manager/a;

    .line 1376262
    .line 1376263
    const-string v2, "7"

    .line 1376264
    .line 1376265
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376266
    .line 1376267
    .line 1376268
    move-result v2

    .line 1376269
    if-eqz v2, :cond_0

    .line 1376270
    .line 1376271
    goto/16 :goto_3

    .line 1376272
    .line 1376273
    :cond_0
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1376274
    .line 1376275
    const-string v3, "8"

    .line 1376276
    .line 1376277
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376278
    .line 1376279
    .line 1376280
    move-result-object v3

    .line 1376281
    const/4 v4, 0x1

    .line 1376282
    if-eq v3, v2, :cond_1

    .line 1376283
    .line 1376284
    check-cast v3, Ljava/util/LinkedHashMap;

    .line 1376285
    .line 1376286
    goto :goto_2

    .line 1376287
    :cond_1
    new-instance v3, Lcom/yxcorp/gifshow/corona/common/manager/VideoWatchCompleteStateManager$1;

    .line 1376288
    .line 1376289
    const/16 v5, 0x8

    .line 1376290
    .line 1376291
    const/high16 v6, 0x3f400000    # 0.75f

    .line 1376292
    .line 1376293
    invoke-direct {v3, v0, v5, v6, v4}, Lcom/yxcorp/gifshow/corona/common/manager/VideoWatchCompleteStateManager$1;-><init>(Lcom/yxcorp/gifshow/corona/common/manager/a;IFZ)V

    .line 1376294
    .line 1376295
    .line 1376296
    const-string v5, "9"

    .line 1376297
    .line 1376298
    invoke-static {v0, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376299
    .line 1376300
    .line 1376301
    move-result-object v5

    .line 1376302
    if-eq v5, v2, :cond_2

    .line 1376303
    .line 1376304
    check-cast v5, Lcom/google/gson/JsonArray;

    .line 1376305
    .line 1376306
    goto :goto_0

    .line 1376307
    :cond_2
    const-string v5, "10"

    .line 1376308
    .line 1376309
    invoke-static {v0, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376310
    .line 1376311
    .line 1376312
    move-result-object v1

    .line 1376313
    if-eq v1, v2, :cond_3

    .line 1376314
    .line 1376315
    move-object v5, v1

    .line 1376316
    check-cast v5, Lcom/google/gson/JsonArray;

    .line 1376317
    .line 1376318
    goto :goto_0

    .line 1376319
    :cond_3
    const v1, 0x5f2ddeb4

    .line 1376320
    .line 1376321
    .line 1376322
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1376323
    .line 1376324
    .line 1376325
    move-result-object v1

    .line 1376326
    check-cast v1, Lcom/kwai/framework/cache/CacheManager;

    .line 1376327
    .line 1376328
    const-class v2, Lcom/google/gson/JsonArray;

    .line 1376329
    .line 1376330
    const-string v5, "key_corona_video_watch_complete_state"

    .line 1376331
    .line 1376332
    invoke-interface {v1, v5, v2}, Lcom/kwai/framework/cache/CacheManager;->e(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 1376333
    .line 1376334
    .line 1376335
    move-result-object v1

    .line 1376336
    move-object v5, v1

    .line 1376337
    check-cast v5, Lcom/google/gson/JsonArray;

    .line 1376338
    .line 1376339
    :goto_0
    if-eqz v5, :cond_4

    .line 1376340
    .line 1376341
    invoke-virtual {v5}, Lcom/google/gson/JsonArray;->iterator()Ljava/util/Iterator;

    .line 1376342
    .line 1376343
    .line 1376344
    move-result-object v1

    .line 1376345
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1376346
    .line 1376347
    .line 1376348
    move-result v2

    .line 1376349
    if-eqz v2, :cond_4

    .line 1376350
    .line 1376351
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1376352
    .line 1376353
    .line 1376354
    move-result-object v2

    .line 1376355
    check-cast v2, Lcom/google/gson/JsonElement;

    .line 1376356
    .line 1376357
    :try_start_0
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->h()Lcom/google/gson/JsonArray;

    .line 1376358
    .line 1376359
    .line 1376360
    move-result-object v5

    .line 1376361
    const/4 v6, 0x0

    .line 1376362
    invoke-virtual {v5, v6}, Lcom/google/gson/JsonArray;->k0(I)Lcom/google/gson/JsonElement;

    .line 1376363
    .line 1376364
    .line 1376365
    move-result-object v5

    .line 1376366
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 1376367
    .line 1376368
    .line 1376369
    move-result-object v5

    .line 1376370
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->h()Lcom/google/gson/JsonArray;

    .line 1376371
    .line 1376372
    .line 1376373
    move-result-object v2

    .line 1376374
    invoke-virtual {v2, v4}, Lcom/google/gson/JsonArray;->k0(I)Lcom/google/gson/JsonElement;

    .line 1376375
    .line 1376376
    .line 1376377
    move-result-object v2

    .line 1376378
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->c()Z

    .line 1376379
    .line 1376380
    .line 1376381
    move-result v2

    .line 1376382
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1376383
    .line 1376384
    .line 1376385
    move-result-object v2

    .line 1376386
    invoke-virtual {v3, v5, v2}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1376387
    .line 1376388
    .line 1376389
    goto :goto_1

    .line 1376390
    :catch_0
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->clear()V

    .line 1376391
    .line 1376392
    .line 1376393
    :cond_4
    :goto_2
    iput-object v3, v0, Lcom/yxcorp/gifshow/corona/common/manager/a;->a:Ljava/util/LinkedHashMap;

    .line 1376394
    .line 1376395
    iput-boolean v4, v0, Lcom/yxcorp/gifshow/corona/common/manager/a;->b:Z

    .line 1376396
    .line 1376397
    :goto_3
    return-void
.end method
