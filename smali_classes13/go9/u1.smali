.class public final synthetic Lgo9/u1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/internal/y;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/internal/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgo9/u1;->b:Lcom/kwai/imsdk/internal/y;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    .line 524288
    iget-object v0, p0, Lgo9/u1;->b:Lcom/kwai/imsdk/internal/y;

    .line 524289
    .line 524290
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524291
    .line 524292
    .line 524293
    const-string v1, "KwaiIMManagerInternal"

    .line 524294
    .line 524295
    const-string v2, "clearFtsData begin"

    .line 524296
    .line 524297
    invoke-static {v1, v2}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 524298
    .line 524299
    .line 524300
    iget-object v0, v0, Lcom/kwai/imsdk/internal/y;->a:Ljava/lang/String;

    .line 524301
    .line 524302
    invoke-static {v0}, Lcom/kwai/imsdk/internal/message/k;->e(Ljava/lang/String;)Lcom/kwai/imsdk/internal/message/k;

    .line 524303
    .line 524304
    .line 524305
    move-result-object v0

    .line 524306
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524307
    .line 524308
    .line 524309
    const-class v2, Lcom/kwai/imsdk/internal/message/k;

    .line 524310
    .line 524311
    const-string v3, "56"

    .line 524312
    .line 524313
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524314
    .line 524315
    .line 524316
    move-result v2

    .line 524317
    if-eqz v2, :cond_0

    .line 524318
    .line 524319
    goto/16 :goto_2

    .line 524320
    .line 524321
    :cond_0
    sget-object v2, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 524322
    .line 524323
    invoke-virtual {v2}, Lcom/kwai/middleware/azeroth/Azeroth2;->e()Landroid/content/Context;

    .line 524324
    .line 524325
    .line 524326
    move-result-object v2

    .line 524327
    const-string v3, "SEARCHABLE_CONTENT_VERSION"

    .line 524328
    .line 524329
    invoke-static {v3}, Lpo9/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 524330
    .line 524331
    .line 524332
    move-result-object v3

    .line 524333
    const-string v4, ""

    .line 524334
    .line 524335
    invoke-static {v2, v3, v4}, Leo7/d;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 524336
    .line 524337
    .line 524338
    iget-object v0, v0, Lcom/kwai/imsdk/internal/message/k;->a:Ljava/lang/String;

    .line 524339
    .line 524340
    invoke-static {v0}, Lpo9/b;->b(Ljava/lang/String;)Lpo9/b;

    .line 524341
    .line 524342
    .line 524343
    move-result-object v0

    .line 524344
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524345
    .line 524346
    .line 524347
    const-class v2, Lpo9/b;

    .line 524348
    .line 524349
    const-string v3, "13"

    .line 524350
    .line 524351
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524352
    .line 524353
    .line 524354
    move-result v2

    .line 524355
    if-eqz v2, :cond_1

    .line 524356
    .line 524357
    goto :goto_2

    .line 524358
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 524359
    .line 524360
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 524361
    .line 524362
    .line 524363
    const-string v3, "DROP TRIGGER IF EXISTS \"insertMsgTrigger\""

    .line 524364
    .line 524365
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524366
    .line 524367
    .line 524368
    const-string v3, "DROP TRIGGER IF EXISTS \"updateMsgTrigger\""

    .line 524369
    .line 524370
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524371
    .line 524372
    .line 524373
    const-string v3, "DROP TRIGGER IF EXISTS \"deleteMsgTrigger\""

    .line 524374
    .line 524375
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524376
    .line 524377
    .line 524378
    const-string v3, "DROP TABLE IF EXISTS \"fts_kwai_message\""

    .line 524379
    .line 524380
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524381
    .line 524382
    .line 524383
    iget-object v0, v0, Lpo9/b;->a:Ljava/lang/String;

    .line 524384
    .line 524385
    invoke-static {v0}, Lqo9/c;->a(Ljava/lang/String;)Lqo9/c;

    .line 524386
    .line 524387
    .line 524388
    move-result-object v0

    .line 524389
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524390
    .line 524391
    .line 524392
    const-string v3, "KwaiIMDatabaseManager"

    .line 524393
    .line 524394
    const-class v5, Lqo9/c;

    .line 524395
    .line 524396
    const-string v6, "23"

    .line 524397
    .line 524398
    invoke-static {v2, v0, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524399
    .line 524400
    .line 524401
    move-result v5

    .line 524402
    if-eqz v5, :cond_2

    .line 524403
    .line 524404
    goto :goto_2

    .line 524405
    :cond_2
    invoke-static {}, Lqo9/c;->h()Ljava/lang/String;

    .line 524406
    .line 524407
    .line 524408
    move-result-object v5

    .line 524409
    invoke-virtual {v0, v5}, Lqo9/c;->c(Ljava/lang/String;)Ltn9/g;

    .line 524410
    .line 524411
    .line 524412
    move-result-object v0

    .line 524413
    invoke-virtual {v0}, Lorg/greenrobot/greendao/AbstractDaoSession;->getDatabase()Lorg/greenrobot/greendao/database/Database;

    .line 524414
    .line 524415
    .line 524416
    move-result-object v0

    .line 524417
    :try_start_0
    const-string v5, "execSqlList begin"

    .line 524418
    .line 524419
    invoke-static {v3, v5}, Lfo7/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 524420
    .line 524421
    .line 524422
    invoke-interface {v0}, Lorg/greenrobot/greendao/database/Database;->beginTransaction()V

    .line 524423
    .line 524424
    .line 524425
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 524426
    .line 524427
    .line 524428
    move-result-object v2

    .line 524429
    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 524430
    .line 524431
    .line 524432
    move-result v5

    .line 524433
    if-eqz v5, :cond_4

    .line 524434
    .line 524435
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524436
    .line 524437
    .line 524438
    move-result-object v5

    .line 524439
    check-cast v5, Ljava/lang/String;

    .line 524440
    .line 524441
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 524442
    .line 524443
    .line 524444
    move-result v6

    .line 524445
    if-nez v6, :cond_3

    .line 524446
    .line 524447
    invoke-static {v0, v5, v4, v4}, Ljq9/s;->a(Lorg/greenrobot/greendao/database/Database;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 524448
    .line 524449
    .line 524450
    goto :goto_0

    .line 524451
    :cond_4
    invoke-interface {v0}, Lorg/greenrobot/greendao/database/Database;->setTransactionSuccessful()V

    .line 524452
    .line 524453
    .line 524454
    const-string v2, "execSqlList finish"

    .line 524455
    .line 524456
    invoke-static {v3, v2}, Lfo7/b;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524457
    .line 524458
    .line 524459
    goto :goto_1

    .line 524460
    :catchall_0
    move-exception v2

    .line 524461
    :try_start_1
    const-string v4, "execSqlList failed"

    .line 524462
    .line 524463
    invoke-static {v3, v4, v2}, Lfo7/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 524464
    .line 524465
    .line 524466
    :goto_1
    invoke-interface {v0}, Lorg/greenrobot/greendao/database/Database;->endTransaction()V

    .line 524467
    .line 524468
    .line 524469
    :goto_2
    const-string v0, "clearFtsData finish"

    .line 524470
    .line 524471
    invoke-static {v1, v0}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 524472
    .line 524473
    .line 524474
    new-instance v0, Lcom/kwai/middleware/azeroth/network/EmptyResponse;

    .line 524475
    .line 524476
    invoke-direct {v0}, Lcom/kwai/middleware/azeroth/network/EmptyResponse;-><init>()V

    .line 524477
    .line 524478
    .line 524479
    return-object v0

    .line 524480
    :catchall_1
    move-exception v1

    .line 524481
    invoke-interface {v0}, Lorg/greenrobot/greendao/database/Database;->endTransaction()V

    .line 524482
    .line 524483
    .line 524484
    throw v1
.end method
