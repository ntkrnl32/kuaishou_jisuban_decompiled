.class public final Lnke/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lnke/f$c;


# direct methods
.method public constructor <init>(Lnke/f$c;)V
    .locals 0

    iput-object p1, p0, Lnke/g;->b:Lnke/f$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1376256
    const-class v0, Lnke/g;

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
    :try_start_0
    new-instance v0, Lnke/g$a;

    .line 1376268
    .line 1376269
    invoke-direct {v0}, Lnke/g$a;-><init>()V

    .line 1376270
    .line 1376271
    .line 1376272
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 1376273
    .line 1376274
    .line 1376275
    move-result-object v0

    .line 1376276
    invoke-static {v0}, Ltfe/b5;->b(Ljava/lang/reflect/Type;)Ljava/util/Map;

    .line 1376277
    .line 1376278
    .line 1376279
    move-result-object v0

    .line 1376280
    invoke-static {v0}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 1376281
    .line 1376282
    .line 1376283
    move-result v1

    .line 1376284
    if-nez v1, :cond_1

    .line 1376285
    .line 1376286
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 1376287
    .line 1376288
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 1376289
    .line 1376290
    .line 1376291
    move-result-object v0

    .line 1376292
    goto :goto_0

    .line 1376293
    :cond_1
    const-string v0, "NULL"

    .line 1376294
    .line 1376295
    :goto_0
    invoke-static {}, Ltfe/b5;->a()J

    .line 1376296
    .line 1376297
    .line 1376298
    move-result-wide v1

    .line 1376299
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376300
    .line 1376301
    .line 1376302
    move-result-object v3

    .line 1376303
    const-string v4, "RecommendFriendEnter"

    .line 1376304
    .line 1376305
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1376306
    .line 1376307
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376308
    .line 1376309
    .line 1376310
    const-string v6, "assignContext:"

    .line 1376311
    .line 1376312
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376313
    .line 1376314
    .line 1376315
    iget-object v6, p0, Lnke/g;->b:Lnke/f$c;

    .line 1376316
    .line 1376317
    invoke-virtual {v6}, Lnke/f$c;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376318
    .line 1376319
    .line 1376320
    move-result-object v6

    .line 1376321
    const/4 v7, 0x0

    .line 1376322
    if-eqz v6, :cond_2

    .line 1376323
    .line 1376324
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1376325
    .line 1376326
    .line 1376327
    move-result-object v6

    .line 1376328
    goto :goto_1

    .line 1376329
    :cond_2
    move-object v6, v7

    .line 1376330
    :goto_1
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376331
    .line 1376332
    .line 1376333
    const-string v6, ", feed_page:"

    .line 1376334
    .line 1376335
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376336
    .line 1376337
    .line 1376338
    iget-object v6, p0, Lnke/g;->b:Lnke/f$c;

    .line 1376339
    .line 1376340
    invoke-virtual {v6}, Lnke/f$c;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376341
    .line 1376342
    .line 1376343
    move-result-object v6

    .line 1376344
    if-eqz v6, :cond_3

    .line 1376345
    .line 1376346
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 1376347
    .line 1376348
    .line 1376349
    move-result-object v6

    .line 1376350
    if-eqz v6, :cond_3

    .line 1376351
    .line 1376352
    iget-object v7, v6, Lcom/kuaishou/android/model/mix/CommonMeta;->mSourcePhotoPage:Ljava/lang/String;

    .line 1376353
    .line 1376354
    :cond_3
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376355
    .line 1376356
    .line 1376357
    const-string v6, ",cacheUnClickedInfo:"

    .line 1376358
    .line 1376359
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376360
    .line 1376361
    .line 1376362
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376363
    .line 1376364
    .line 1376365
    const-string v0, ",lastSuperLikeClickTimestamp:"

    .line 1376366
    .line 1376367
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376368
    .line 1376369
    .line 1376370
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1376371
    .line 1376372
    .line 1376373
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376374
    .line 1376375
    .line 1376376
    move-result-object v0

    .line 1376377
    const/4 v1, 0x0

    .line 1376378
    new-array v1, v1, [Ljava/lang/Object;

    .line 1376379
    .line 1376380
    invoke-virtual {v3, v4, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1376381
    .line 1376382
    .line 1376383
    goto :goto_2

    .line 1376384
    :catch_0
    move-exception v0

    .line 1376385
    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 1376386
    .line 1376387
    .line 1376388
    :goto_2
    return-void
.end method
