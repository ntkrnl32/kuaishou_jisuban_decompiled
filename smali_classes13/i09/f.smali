.class public Li09/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/cache/AppStorageManager$a;


# instance fields
.field public b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "obiwan"

    return-object v0
.end method

.method public b()J
    .locals 24

    .line 524288
    move-object/from16 v6, p0

    .line 524289
    .line 524290
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 524291
    .line 524292
    const-class v8, Li09/f;

    .line 524293
    .line 524294
    const-string v0, "4"

    .line 524295
    .line 524296
    invoke-static {v6, v8, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524297
    .line 524298
    .line 524299
    move-result-object v0

    .line 524300
    if-eq v0, v7, :cond_0

    .line 524301
    .line 524302
    check-cast v0, Ljava/lang/Number;

    .line 524303
    .line 524304
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 524305
    .line 524306
    .line 524307
    move-result-wide v0

    .line 524308
    return-wide v0

    .line 524309
    :cond_0
    invoke-virtual/range {p0 .. p0}, Li09/f;->h()V

    .line 524310
    .line 524311
    .line 524312
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 524313
    .line 524314
    .line 524315
    move-result-wide v9

    .line 524316
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524317
    .line 524318
    .line 524319
    move-result-object v0

    .line 524320
    const-wide/32 v1, 0x5265c00

    .line 524321
    .line 524322
    .line 524323
    const-string v3, "keepRecentLog"

    .line 524324
    .line 524325
    invoke-interface {v0, v3, v1, v2}, Liib/f;->a(Ljava/lang/String;J)J

    .line 524326
    .line 524327
    .line 524328
    move-result-wide v11

    .line 524329
    invoke-static {}, Lona/g;->a()Ljava/util/Map;

    .line 524330
    .line 524331
    .line 524332
    move-result-object v0

    .line 524333
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 524334
    .line 524335
    .line 524336
    move-result-object v0

    .line 524337
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 524338
    .line 524339
    .line 524340
    move-result-object v13

    .line 524341
    const-wide/16 v14, 0x0

    .line 524342
    .line 524343
    move-wide v0, v14

    .line 524344
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 524345
    .line 524346
    .line 524347
    move-result v2

    .line 524348
    if-eqz v2, :cond_a

    .line 524349
    .line 524350
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524351
    .line 524352
    .line 524353
    move-result-object v2

    .line 524354
    move-object/from16 v16, v2

    .line 524355
    .line 524356
    check-cast v16, Ljava/util/Map$Entry;

    .line 524357
    .line 524358
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 524359
    .line 524360
    .line 524361
    move-result-object v2

    .line 524362
    check-cast v2, Lona/f;

    .line 524363
    .line 524364
    invoke-interface {v2}, Lona/f;->b()Ljava/util/List;

    .line 524365
    .line 524366
    .line 524367
    move-result-object v5

    .line 524368
    cmp-long v2, v11, v14

    .line 524369
    .line 524370
    if-lez v2, :cond_7

    .line 524371
    .line 524372
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 524373
    .line 524374
    .line 524375
    move-result-object v17

    .line 524376
    move-wide/from16 v18, v0

    .line 524377
    .line 524378
    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 524379
    .line 524380
    .line 524381
    move-result v0

    .line 524382
    if-eqz v0, :cond_6

    .line 524383
    .line 524384
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524385
    .line 524386
    .line 524387
    move-result-object v0

    .line 524388
    move-object/from16 v20, v0

    .line 524389
    .line 524390
    check-cast v20, Ljava/io/File;

    .line 524391
    .line 524392
    if-eqz v20, :cond_5

    .line 524393
    .line 524394
    invoke-virtual/range {v20 .. v20}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 524395
    .line 524396
    .line 524397
    move-result-object v21

    .line 524398
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 524399
    .line 524400
    .line 524401
    move-result v0

    .line 524402
    const/4 v4, 0x0

    .line 524403
    if-eqz v0, :cond_1

    .line 524404
    .line 524405
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 524406
    .line 524407
    .line 524408
    move-result-object v0

    .line 524409
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 524410
    .line 524411
    .line 524412
    move-result-object v1

    .line 524413
    const-class v22, Li09/f;

    .line 524414
    .line 524415
    const-string v23, "2"

    .line 524416
    .line 524417
    move-object/from16 v2, v21

    .line 524418
    .line 524419
    move-object/from16 v3, p0

    .line 524420
    .line 524421
    const/4 v14, 0x0

    .line 524422
    move-object/from16 v4, v22

    .line 524423
    .line 524424
    move-object v15, v5

    .line 524425
    move-object/from16 v5, v23

    .line 524426
    .line 524427
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524428
    .line 524429
    .line 524430
    move-result-object v0

    .line 524431
    if-eq v0, v7, :cond_2

    .line 524432
    .line 524433
    check-cast v0, Ljava/lang/Boolean;

    .line 524434
    .line 524435
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524436
    .line 524437
    .line 524438
    move-result v0

    .line 524439
    goto :goto_3

    .line 524440
    :cond_1
    move-object v15, v5

    .line 524441
    const/4 v14, 0x0

    .line 524442
    :cond_2
    invoke-static/range {v21 .. v21}, Luna/d;->b(Ljava/lang/String;)J

    .line 524443
    .line 524444
    .line 524445
    move-result-wide v0

    .line 524446
    sub-long v0, v9, v0

    .line 524447
    .line 524448
    cmp-long v2, v0, v11

    .line 524449
    .line 524450
    if-gez v2, :cond_3

    .line 524451
    .line 524452
    const/4 v4, 0x1

    .line 524453
    goto :goto_2

    .line 524454
    :cond_3
    const/4 v4, 0x0

    .line 524455
    :goto_2
    move v0, v4

    .line 524456
    :goto_3
    if-eqz v0, :cond_4

    .line 524457
    .line 524458
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 524459
    .line 524460
    .line 524461
    move-result-object v0

    .line 524462
    check-cast v0, Ljava/lang/String;

    .line 524463
    .line 524464
    new-instance v1, Ljava/lang/StringBuilder;

    .line 524465
    .line 524466
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 524467
    .line 524468
    .line 524469
    const-string v2, "cannot delete "

    .line 524470
    .line 524471
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524472
    .line 524473
    .line 524474
    invoke-virtual/range {v20 .. v20}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 524475
    .line 524476
    .line 524477
    move-result-object v2

    .line 524478
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524479
    .line 524480
    .line 524481
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524482
    .line 524483
    .line 524484
    move-result-object v1

    .line 524485
    new-array v2, v14, [Ljava/lang/Object;

    .line 524486
    .line 524487
    const-string v3, "DebugLogNewCleaner"

    .line 524488
    .line 524489
    invoke-static {v3, v0, v1, v2}, Lcom/kwai/logger/KwaiLog;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524490
    .line 524491
    .line 524492
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->remove()V

    .line 524493
    .line 524494
    .line 524495
    goto :goto_4

    .line 524496
    :cond_4
    invoke-static/range {v20 .. v20}, Ll5k/b;->t(Ljava/io/File;)J

    .line 524497
    .line 524498
    .line 524499
    move-result-wide v0

    .line 524500
    add-long v18, v18, v0

    .line 524501
    .line 524502
    goto :goto_4

    .line 524503
    :cond_5
    move-object v15, v5

    .line 524504
    :goto_4
    move-object v5, v15

    .line 524505
    const-wide/16 v14, 0x0

    .line 524506
    .line 524507
    goto/16 :goto_1

    .line 524508
    .line 524509
    :cond_6
    move-object v15, v5

    .line 524510
    move-wide/from16 v0, v18

    .line 524511
    .line 524512
    goto :goto_6

    .line 524513
    :cond_7
    move-object v15, v5

    .line 524514
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 524515
    .line 524516
    .line 524517
    move-result-object v2

    .line 524518
    :cond_8
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 524519
    .line 524520
    .line 524521
    move-result v3

    .line 524522
    if-eqz v3, :cond_9

    .line 524523
    .line 524524
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524525
    .line 524526
    .line 524527
    move-result-object v3

    .line 524528
    check-cast v3, Ljava/io/File;

    .line 524529
    .line 524530
    if-eqz v3, :cond_8

    .line 524531
    .line 524532
    invoke-static {v3}, Ll5k/b;->t(Ljava/io/File;)J

    .line 524533
    .line 524534
    .line 524535
    move-result-wide v3

    .line 524536
    add-long/2addr v0, v3

    .line 524537
    goto :goto_5

    .line 524538
    :cond_9
    :goto_6
    iget-object v2, v6, Li09/f;->b:Ljava/util/Map;

    .line 524539
    .line 524540
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 524541
    .line 524542
    .line 524543
    move-result-object v3

    .line 524544
    check-cast v3, Ljava/lang/String;

    .line 524545
    .line 524546
    invoke-interface {v2, v3, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524547
    .line 524548
    .line 524549
    const-wide/16 v14, 0x0

    .line 524550
    .line 524551
    goto/16 :goto_0

    .line 524552
    .line 524553
    :cond_a
    return-wide v0
.end method

.method public c()Z
    .locals 6

    .line 524288
    const-class v0, Li09/f;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Li09/f;->b:Ljava/util/Map;

    .line 524308
    .line 524309
    const/4 v1, 0x0

    .line 524310
    if-eqz v0, :cond_3

    .line 524311
    .line 524312
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 524313
    .line 524314
    .line 524315
    move-result v0

    .line 524316
    if-lez v0, :cond_3

    .line 524317
    .line 524318
    iget-object v0, p0, Li09/f;->b:Ljava/util/Map;

    .line 524319
    .line 524320
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 524321
    .line 524322
    .line 524323
    move-result-object v0

    .line 524324
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 524325
    .line 524326
    .line 524327
    move-result-object v0

    .line 524328
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 524329
    .line 524330
    .line 524331
    move-result v2

    .line 524332
    if-eqz v2, :cond_2

    .line 524333
    .line 524334
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524335
    .line 524336
    .line 524337
    move-result-object v2

    .line 524338
    check-cast v2, Ljava/util/Map$Entry;

    .line 524339
    .line 524340
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 524341
    .line 524342
    .line 524343
    move-result-object v3

    .line 524344
    check-cast v3, Ljava/lang/String;

    .line 524345
    .line 524346
    invoke-static {v3}, Lona/g;->b(Ljava/lang/String;)Lona/f;

    .line 524347
    .line 524348
    .line 524349
    move-result-object v3

    .line 524350
    if-eqz v3, :cond_1

    .line 524351
    .line 524352
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 524353
    .line 524354
    .line 524355
    move-result-object v4

    .line 524356
    check-cast v4, Ljava/util/List;

    .line 524357
    .line 524358
    invoke-interface {v3, v4}, Lona/f;->e(Ljava/util/List;)Ljava/util/List;

    .line 524359
    .line 524360
    .line 524361
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 524362
    .line 524363
    .line 524364
    move-result-object v2

    .line 524365
    check-cast v2, Ljava/lang/String;

    .line 524366
    .line 524367
    new-instance v3, Ljava/lang/StringBuilder;

    .line 524368
    .line 524369
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 524370
    .line 524371
    .line 524372
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 524373
    .line 524374
    .line 524375
    move-result v4

    .line 524376
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524377
    .line 524378
    .line 524379
    const-string v4, " log files are deleted"

    .line 524380
    .line 524381
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524382
    .line 524383
    .line 524384
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524385
    .line 524386
    .line 524387
    move-result-object v3

    .line 524388
    new-array v4, v1, [Ljava/lang/Object;

    .line 524389
    .line 524390
    const-string v5, "DebugLogNewCleaner"

    .line 524391
    .line 524392
    invoke-static {v5, v2, v3, v4}, Lcom/kwai/logger/KwaiLog;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524393
    .line 524394
    .line 524395
    goto :goto_0

    .line 524396
    :cond_2
    invoke-virtual {p0}, Li09/f;->h()V

    .line 524397
    .line 524398
    .line 524399
    invoke-virtual {p0}, Li09/f;->getName()Ljava/lang/String;

    .line 524400
    .line 524401
    .line 524402
    move-result-object v0

    .line 524403
    invoke-static {v0}, Lcom/kwai/framework/cache/AppStorageManager;->i(Ljava/lang/String;)Z

    .line 524404
    .line 524405
    .line 524406
    const/4 v0, 0x1

    .line 524407
    return v0

    .line 524408
    :cond_3
    invoke-virtual {p0}, Li09/f;->getName()Ljava/lang/String;

    .line 524409
    .line 524410
    .line 524411
    move-result-object v0

    .line 524412
    invoke-static {v0}, Lcom/kwai/framework/cache/AppStorageManager;->i(Ljava/lang/String;)Z

    .line 524413
    .line 524414
    .line 524415
    return v1
.end method

.method public d()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    sget-object v0, Lcom/kwai/framework/cache/AppStorageManager$StorageFTNames;->OBIWAN:Lcom/kwai/framework/cache/AppStorageManager$StorageFTNames;

    .line 65537
    .line 65538
    iget-object v0, v0, Lcom/kwai/framework/cache/AppStorageManager$StorageFTNames;->value:Ljava/lang/String;

    .line 65539
    .line 65540
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    sget-object v0, Lcom/kwai/framework/cache/AppStorageManager$StorageCleanHandlerNames;->OBIWAN:Lcom/kwai/framework/cache/AppStorageManager$StorageCleanHandlerNames;

    .line 65537
    .line 65538
    iget-object v0, v0, Lcom/kwai/framework/cache/AppStorageManager$StorageCleanHandlerNames;->value:Ljava/lang/String;

    .line 65539
    .line 65540
    return-object v0
.end method

.method public final h()V
    .locals 2

    .line 65536
    const-class v0, Li09/f;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Li09/f;->b:Ljava/util/Map;

    .line 65548
    .line 65549
    if-nez v0, :cond_1

    .line 65550
    .line 65551
    new-instance v0, Ljava/util/HashMap;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    iput-object v0, p0, Li09/f;->b:Ljava/util/Map;

    .line 65557
    .line 65558
    goto :goto_0

    .line 65559
    :cond_1
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 65560
    .line 65561
    .line 65562
    :goto_0
    return-void
.end method
