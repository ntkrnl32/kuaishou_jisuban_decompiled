.class public final synthetic Lb89/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# static fields
.field public static final synthetic b:Lb89/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lb89/a;

    invoke-direct {v0}, Lb89/a;-><init>()V

    sput-object v0, Lb89/a;->b:Lb89/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 14

    .line 524288
    sget-object v0, Lb89/b;->a:Lls/x;

    .line 524289
    .line 524290
    invoke-static {}, Lt3k/a;->c()Lt3k/a;

    .line 524291
    .line 524292
    .line 524293
    move-result-object v0

    .line 524294
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 524295
    .line 524296
    .line 524297
    move-result-object v1

    .line 524298
    invoke-static {}, Le89/a;->a()Ljava/util/Map;

    .line 524299
    .line 524300
    .line 524301
    move-result-object v2

    .line 524302
    new-instance v3, Ld89/c;

    .line 524303
    .line 524304
    invoke-direct {v3}, Ld89/c;-><init>()V

    .line 524305
    .line 524306
    .line 524307
    iget-object v4, v0, Lt3k/a;->h:Ljava/lang/Object;

    .line 524308
    .line 524309
    monitor-enter v4

    .line 524310
    :try_start_0
    iget-object v5, v0, Lt3k/a;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 524311
    .line 524312
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 524313
    .line 524314
    .line 524315
    move-result v5

    .line 524316
    if-eqz v5, :cond_0

    .line 524317
    .line 524318
    monitor-exit v4

    .line 524319
    goto/16 :goto_5

    .line 524320
    .line 524321
    :cond_0
    iput-object v3, v0, Lt3k/a;->g:Lw3k/a;

    .line 524322
    .line 524323
    iget-object v3, v0, Lt3k/a;->f:Ljava/util/Map;

    .line 524324
    .line 524325
    invoke-interface {v3, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 524326
    .line 524327
    .line 524328
    iget-object v2, v0, Lt3k/a;->g:Lw3k/a;

    .line 524329
    .line 524330
    const/4 v3, 0x0

    .line 524331
    const/4 v5, 0x1

    .line 524332
    if-eqz v2, :cond_1

    .line 524333
    .line 524334
    invoke-interface {v2}, Lw3k/a;->c()Z

    .line 524335
    .line 524336
    .line 524337
    move-result v2

    .line 524338
    if-eqz v2, :cond_1

    .line 524339
    .line 524340
    const/4 v2, 0x1

    .line 524341
    goto :goto_0

    .line 524342
    :cond_1
    const/4 v2, 0x0

    .line 524343
    :goto_0
    invoke-static {v1, v2}, Ly3k/c;->a(Landroid/content/Context;Z)Landroid/content/SharedPreferences;

    .line 524344
    .line 524345
    .line 524346
    move-result-object v1

    .line 524347
    iput-object v1, v0, Lt3k/a;->a:Landroid/content/SharedPreferences;

    .line 524348
    .line 524349
    iget-object v1, v0, Lt3k/a;->f:Ljava/util/Map;

    .line 524350
    .line 524351
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 524352
    .line 524353
    .line 524354
    move-result-object v1

    .line 524355
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 524356
    .line 524357
    .line 524358
    move-result-object v1

    .line 524359
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 524360
    .line 524361
    .line 524362
    move-result v2

    .line 524363
    if-eqz v2, :cond_7

    .line 524364
    .line 524365
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524366
    .line 524367
    .line 524368
    move-result-object v2

    .line 524369
    check-cast v2, Lx3k/a;

    .line 524370
    .line 524371
    invoke-virtual {v2}, Lx3k/a;->c()Lx3k/c;

    .line 524372
    .line 524373
    .line 524374
    move-result-object v6

    .line 524375
    sget-object v7, Lt3k/a;->j:Ljava/util/List;

    .line 524376
    .line 524377
    invoke-interface {v6}, Lx3k/c;->getName()Ljava/lang/String;

    .line 524378
    .line 524379
    .line 524380
    move-result-object v8

    .line 524381
    invoke-interface {v7, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 524382
    .line 524383
    .line 524384
    move-result v7

    .line 524385
    if-nez v7, :cond_2

    .line 524386
    .line 524387
    goto :goto_1

    .line 524388
    :cond_2
    invoke-interface {v6}, Lx3k/c;->getName()Ljava/lang/String;

    .line 524389
    .line 524390
    .line 524391
    move-result-object v7

    .line 524392
    invoke-virtual {v0, v7}, Lt3k/a;->g(Ljava/lang/String;)Ljava/util/List;

    .line 524393
    .line 524394
    .line 524395
    move-result-object v7

    .line 524396
    if-eqz v7, :cond_3

    .line 524397
    .line 524398
    invoke-interface {v6}, Lx3k/c;->getName()Ljava/lang/String;

    .line 524399
    .line 524400
    .line 524401
    move-result-object v2

    .line 524402
    invoke-virtual {v0, v2}, Lt3k/a;->h(Ljava/lang/String;)I

    .line 524403
    .line 524404
    .line 524405
    move-result v2

    .line 524406
    iget-object v8, v0, Lt3k/a;->d:Ljava/util/Map;

    .line 524407
    .line 524408
    invoke-interface {v6}, Lx3k/c;->getName()Ljava/lang/String;

    .line 524409
    .line 524410
    .line 524411
    move-result-object v9

    .line 524412
    new-instance v10, Lu3k/e;

    .line 524413
    .line 524414
    invoke-direct {v10, v7, v2}, Lu3k/e;-><init>(Ljava/util/List;I)V

    .line 524415
    .line 524416
    .line 524417
    invoke-interface {v8, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524418
    .line 524419
    .line 524420
    goto :goto_4

    .line 524421
    :cond_3
    invoke-virtual {v2}, Lx3k/a;->b()Ljava/util/List;

    .line 524422
    .line 524423
    .line 524424
    move-result-object v7

    .line 524425
    iget-object v8, v0, Lt3k/a;->d:Ljava/util/Map;

    .line 524426
    .line 524427
    invoke-interface {v6}, Lx3k/c;->getName()Ljava/lang/String;

    .line 524428
    .line 524429
    .line 524430
    move-result-object v9

    .line 524431
    new-instance v10, Lu3k/e;

    .line 524432
    .line 524433
    invoke-virtual {v2}, Lx3k/a;->c()Lx3k/c;

    .line 524434
    .line 524435
    .line 524436
    move-result-object v2

    .line 524437
    invoke-interface {v2}, Lx3k/c;->isHttps()Z

    .line 524438
    .line 524439
    .line 524440
    move-result v2

    .line 524441
    invoke-static {v7}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 524442
    .line 524443
    .line 524444
    move-result v11

    .line 524445
    if-eqz v11, :cond_4

    .line 524446
    .line 524447
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 524448
    .line 524449
    .line 524450
    move-result-object v2

    .line 524451
    goto :goto_3

    .line 524452
    :cond_4
    new-instance v11, Ljava/util/ArrayList;

    .line 524453
    .line 524454
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 524455
    .line 524456
    .line 524457
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 524458
    .line 524459
    .line 524460
    move-result-object v7

    .line 524461
    :cond_5
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 524462
    .line 524463
    .line 524464
    move-result v12

    .line 524465
    if-eqz v12, :cond_6

    .line 524466
    .line 524467
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524468
    .line 524469
    .line 524470
    move-result-object v12

    .line 524471
    check-cast v12, Ljava/lang/String;

    .line 524472
    .line 524473
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 524474
    .line 524475
    .line 524476
    move-result v13

    .line 524477
    if-nez v13, :cond_5

    .line 524478
    .line 524479
    new-instance v13, Lcom/kuaishou/godzilla/idc/KwaiIDCHost;

    .line 524480
    .line 524481
    invoke-direct {v13, v12, v2}, Lcom/kuaishou/godzilla/idc/KwaiIDCHost;-><init>(Ljava/lang/String;Z)V

    .line 524482
    .line 524483
    .line 524484
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524485
    .line 524486
    .line 524487
    goto :goto_2

    .line 524488
    :cond_6
    move-object v2, v11

    .line 524489
    :goto_3
    invoke-direct {v10, v2, v3}, Lu3k/e;-><init>(Ljava/util/List;I)V

    .line 524490
    .line 524491
    .line 524492
    invoke-interface {v8, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524493
    .line 524494
    .line 524495
    :goto_4
    iget-object v2, v0, Lt3k/a;->e:Ljava/util/Map;

    .line 524496
    .line 524497
    invoke-interface {v6}, Lx3k/c;->getName()Ljava/lang/String;

    .line 524498
    .line 524499
    .line 524500
    move-result-object v7

    .line 524501
    invoke-interface {v2, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524502
    .line 524503
    .line 524504
    goto/16 :goto_1

    .line 524505
    .line 524506
    :cond_7
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524507
    iget-object v1, v0, Lt3k/a;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 524508
    .line 524509
    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 524510
    .line 524511
    .line 524512
    :goto_5
    return-object v0

    .line 524513
    :catchall_0
    move-exception v0

    .line 524514
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 524515
    throw v0
.end method
