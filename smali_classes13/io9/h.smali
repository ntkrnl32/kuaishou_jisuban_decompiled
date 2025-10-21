.class public final synthetic Lio9/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/d;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/d;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio9/h;->b:Lcom/kwai/imsdk/d;

    iput-object p2, p0, Lio9/h;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 524288
    iget-object v0, p0, Lio9/h;->b:Lcom/kwai/imsdk/d;

    .line 524289
    .line 524290
    iget-object v1, p0, Lio9/h;->c:Ljava/lang/String;

    .line 524291
    .line 524292
    sget-object v2, Lcom/kwai/imsdk/internal/client/MessageClient;->sMockLoadServerData:Leo7/c;

    .line 524293
    .line 524294
    invoke-virtual {v0}, Lcom/kwai/imsdk/d;->getTarget()Ljava/lang/String;

    .line 524295
    .line 524296
    .line 524297
    move-result-object v2

    .line 524298
    invoke-static {v2}, Lqo9/c;->a(Ljava/lang/String;)Lqo9/c;

    .line 524299
    .line 524300
    .line 524301
    move-result-object v2

    .line 524302
    invoke-virtual {v2}, Lqo9/c;->d()Ljava/lang/String;

    .line 524303
    .line 524304
    .line 524305
    move-result-object v3

    .line 524306
    invoke-virtual {v0}, Lcom/kwai/imsdk/d;->getTarget()Ljava/lang/String;

    .line 524307
    .line 524308
    .line 524309
    move-result-object v0

    .line 524310
    const-string v4, "imsdk.db"

    .line 524311
    .line 524312
    invoke-static {v0, v4, v1}, Lqo9/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 524313
    .line 524314
    .line 524315
    move-result-object v0

    .line 524316
    invoke-static {v3, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 524317
    .line 524318
    .line 524319
    move-result v0

    .line 524320
    if-eqz v0, :cond_3

    .line 524321
    .line 524322
    const-class v0, Lqo9/c;

    .line 524323
    .line 524324
    const-string v1, "24"

    .line 524325
    .line 524326
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524327
    .line 524328
    .line 524329
    move-result v0

    .line 524330
    if-eqz v0, :cond_0

    .line 524331
    .line 524332
    goto/16 :goto_1

    .line 524333
    .line 524334
    :cond_0
    invoke-static {}, Lqo9/c;->h()Ljava/lang/String;

    .line 524335
    .line 524336
    .line 524337
    move-result-object v0

    .line 524338
    invoke-virtual {v2, v0}, Lqo9/c;->c(Ljava/lang/String;)Ltn9/g;

    .line 524339
    .line 524340
    .line 524341
    move-result-object v0

    .line 524342
    invoke-virtual {v0}, Lorg/greenrobot/greendao/AbstractDaoSession;->getDatabase()Lorg/greenrobot/greendao/database/Database;

    .line 524343
    .line 524344
    .line 524345
    move-result-object v0

    .line 524346
    const/4 v1, 0x1

    .line 524347
    invoke-static {v0, v1}, Ltn9/f;->dropAllTables(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 524348
    .line 524349
    .line 524350
    sget-object v0, Lqo9/c;->f:Lcom/kwai/chat/sdk/signal/BizDispatcher;

    .line 524351
    .line 524352
    invoke-virtual {v0}, Lcom/kwai/chat/sdk/signal/BizDispatcher;->clear()V

    .line 524353
    .line 524354
    .line 524355
    const/4 v0, 0x3

    .line 524356
    new-array v0, v0, [Ljava/lang/String;

    .line 524357
    .line 524358
    iget-object v3, v2, Lqo9/c;->b:Ljava/lang/String;

    .line 524359
    .line 524360
    const/4 v4, 0x0

    .line 524361
    aput-object v3, v0, v4

    .line 524362
    .line 524363
    new-instance v3, Ljava/lang/StringBuilder;

    .line 524364
    .line 524365
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 524366
    .line 524367
    .line 524368
    iget-object v5, v2, Lqo9/c;->b:Ljava/lang/String;

    .line 524369
    .line 524370
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524371
    .line 524372
    .line 524373
    const-string v5, "-shm"

    .line 524374
    .line 524375
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524376
    .line 524377
    .line 524378
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524379
    .line 524380
    .line 524381
    move-result-object v3

    .line 524382
    aput-object v3, v0, v1

    .line 524383
    .line 524384
    const/4 v1, 0x2

    .line 524385
    new-instance v3, Ljava/lang/StringBuilder;

    .line 524386
    .line 524387
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 524388
    .line 524389
    .line 524390
    iget-object v2, v2, Lqo9/c;->b:Ljava/lang/String;

    .line 524391
    .line 524392
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524393
    .line 524394
    .line 524395
    const-string v2, "-wal"

    .line 524396
    .line 524397
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524398
    .line 524399
    .line 524400
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524401
    .line 524402
    .line 524403
    move-result-object v2

    .line 524404
    aput-object v2, v0, v1

    .line 524405
    .line 524406
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 524407
    .line 524408
    .line 524409
    move-result-object v0

    .line 524410
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 524411
    .line 524412
    .line 524413
    move-result-object v1

    .line 524414
    invoke-virtual {v1}, Lkoa/d;->d()Landroid/content/Context;

    .line 524415
    .line 524416
    .line 524417
    move-result-object v1

    .line 524418
    invoke-virtual {v1}, Landroid/content/Context;->databaseList()[Ljava/lang/String;

    .line 524419
    .line 524420
    .line 524421
    move-result-object v1

    .line 524422
    array-length v2, v1

    .line 524423
    :goto_0
    if-ge v4, v2, :cond_3

    .line 524424
    .line 524425
    aget-object v3, v1, v4

    .line 524426
    .line 524427
    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 524428
    .line 524429
    .line 524430
    move-result v5

    .line 524431
    if-eqz v5, :cond_2

    .line 524432
    .line 524433
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 524434
    .line 524435
    .line 524436
    move-result-object v5

    .line 524437
    invoke-virtual {v5}, Lkoa/d;->d()Landroid/content/Context;

    .line 524438
    .line 524439
    .line 524440
    move-result-object v5

    .line 524441
    invoke-virtual {v5, v3}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 524442
    .line 524443
    .line 524444
    move-result-object v3

    .line 524445
    sget v5, Lhjd/b;->a:I

    .line 524446
    .line 524447
    if-eqz v5, :cond_1

    .line 524448
    .line 524449
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 524450
    .line 524451
    .line 524452
    :cond_1
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 524453
    .line 524454
    .line 524455
    move-result v5

    .line 524456
    if-eqz v5, :cond_2

    .line 524457
    .line 524458
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 524459
    .line 524460
    .line 524461
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 524462
    .line 524463
    goto :goto_0

    .line 524464
    :cond_3
    :goto_1
    return-void
.end method
