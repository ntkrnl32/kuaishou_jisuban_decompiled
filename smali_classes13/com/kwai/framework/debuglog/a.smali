.class public final synthetic Lcom/kwai/framework/debuglog/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lpna/b;


# instance fields
.field public final synthetic a:Lcom/kwai/framework/debuglog/c;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lona/f;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/debuglog/c;Ljava/util/List;Lona/f;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/framework/debuglog/a;->a:Lcom/kwai/framework/debuglog/c;

    iput-object p2, p0, Lcom/kwai/framework/debuglog/a;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/kwai/framework/debuglog/a;->c:Lona/f;

    iput-object p4, p0, Lcom/kwai/framework/debuglog/a;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 15

    .line 524288
    iget-object v0, p0, Lcom/kwai/framework/debuglog/a;->a:Lcom/kwai/framework/debuglog/c;

    .line 524289
    .line 524290
    iget-object v1, p0, Lcom/kwai/framework/debuglog/a;->b:Ljava/util/List;

    .line 524291
    .line 524292
    iget-object v2, p0, Lcom/kwai/framework/debuglog/a;->c:Lona/f;

    .line 524293
    .line 524294
    iget-object v3, p0, Lcom/kwai/framework/debuglog/a;->d:Ljava/lang/String;

    .line 524295
    .line 524296
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524297
    .line 524298
    .line 524299
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 524300
    .line 524301
    .line 524302
    move-result-object v4

    .line 524303
    const-wide v5, 0x7fffffffffffffffL

    .line 524304
    .line 524305
    .line 524306
    .line 524307
    .line 524308
    const-wide/16 v7, 0x0

    .line 524309
    .line 524310
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 524311
    .line 524312
    .line 524313
    move-result v9

    .line 524314
    if-eqz v9, :cond_2

    .line 524315
    .line 524316
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524317
    .line 524318
    .line 524319
    move-result-object v9

    .line 524320
    check-cast v9, Lcom/kwai/logger/lps/SpineScene;

    .line 524321
    .line 524322
    iget-wide v9, v9, Lcom/kwai/logger/lps/SpineScene;->timestamp:J

    .line 524323
    .line 524324
    cmp-long v11, v9, v5

    .line 524325
    .line 524326
    if-gez v11, :cond_1

    .line 524327
    .line 524328
    move-wide v5, v9

    .line 524329
    :cond_1
    cmp-long v11, v9, v7

    .line 524330
    .line 524331
    if-lez v11, :cond_0

    .line 524332
    .line 524333
    move-wide v7, v9

    .line 524334
    goto :goto_0

    .line 524335
    :cond_2
    sget v4, Lhjd/b;->a:I

    .line 524336
    .line 524337
    if-eqz v4, :cond_3

    .line 524338
    .line 524339
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 524340
    .line 524341
    .line 524342
    :cond_3
    invoke-interface {v2}, Lona/f;->b()Ljava/util/List;

    .line 524343
    .line 524344
    .line 524345
    move-result-object v2

    .line 524346
    sget-object v4, Lcom/kwai/framework/debuglog/b;->b:Lcom/kwai/framework/debuglog/b;

    .line 524347
    .line 524348
    invoke-static {v2, v4}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 524349
    .line 524350
    .line 524351
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 524352
    .line 524353
    .line 524354
    move-result v4

    .line 524355
    add-int/lit8 v4, v4, -0x1

    .line 524356
    .line 524357
    const/4 v9, 0x0

    .line 524358
    const/4 v10, 0x0

    .line 524359
    :goto_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 524360
    .line 524361
    .line 524362
    move-result v11

    .line 524363
    if-ge v9, v11, :cond_6

    .line 524364
    .line 524365
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 524366
    .line 524367
    .line 524368
    move-result-object v11

    .line 524369
    check-cast v11, Ljava/io/File;

    .line 524370
    .line 524371
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    .line 524372
    .line 524373
    .line 524374
    move-result v12

    .line 524375
    if-eqz v12, :cond_5

    .line 524376
    .line 524377
    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 524378
    .line 524379
    .line 524380
    move-result-object v11

    .line 524381
    invoke-static {v11}, Luna/d;->b(Ljava/lang/String;)J

    .line 524382
    .line 524383
    .line 524384
    move-result-wide v11

    .line 524385
    const-wide/16 v13, 0x3e8

    .line 524386
    .line 524387
    div-long/2addr v11, v13

    .line 524388
    cmp-long v13, v11, v5

    .line 524389
    .line 524390
    if-gez v13, :cond_4

    .line 524391
    .line 524392
    move v10, v9

    .line 524393
    :cond_4
    cmp-long v13, v11, v7

    .line 524394
    .line 524395
    if-lez v13, :cond_5

    .line 524396
    .line 524397
    move v4, v9

    .line 524398
    goto :goto_2

    .line 524399
    :cond_5
    add-int/lit8 v9, v9, 0x1

    .line 524400
    .line 524401
    goto :goto_1

    .line 524402
    :cond_6
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 524403
    .line 524404
    invoke-interface {v2, v10, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 524405
    .line 524406
    .line 524407
    move-result-object v2

    .line 524408
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 524409
    .line 524410
    .line 524411
    move-result-object v4

    .line 524412
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 524413
    .line 524414
    .line 524415
    move-result v5

    .line 524416
    if-eqz v5, :cond_7

    .line 524417
    .line 524418
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524419
    .line 524420
    .line 524421
    move-result-object v5

    .line 524422
    check-cast v5, Ljava/io/File;

    .line 524423
    .line 524424
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 524425
    .line 524426
    .line 524427
    goto :goto_3

    .line 524428
    :cond_7
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 524429
    .line 524430
    .line 524431
    move-result-object v4

    .line 524432
    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 524433
    .line 524434
    .line 524435
    move-result-object v4

    .line 524436
    invoke-static {}, Lrna/c;->b()Lrna/c;

    .line 524437
    .line 524438
    .line 524439
    move-result-object v5

    .line 524440
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 524441
    .line 524442
    .line 524443
    move-result v6

    .line 524444
    new-instance v7, Lcom/google/gson/Gson;

    .line 524445
    .line 524446
    invoke-direct {v7}, Lcom/google/gson/Gson;-><init>()V

    .line 524447
    .line 524448
    .line 524449
    invoke-virtual {v7, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 524450
    .line 524451
    .line 524452
    move-result-object v1

    .line 524453
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524454
    .line 524455
    .line 524456
    new-instance v7, Ljava/util/HashMap;

    .line 524457
    .line 524458
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 524459
    .line 524460
    .line 524461
    const-string v8, "loggerIdentifier"

    .line 524462
    .line 524463
    invoke-virtual {v7, v8, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524464
    .line 524465
    .line 524466
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 524467
    .line 524468
    .line 524469
    move-result-object v6

    .line 524470
    const-string v8, "count"

    .line 524471
    .line 524472
    invoke-virtual {v7, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524473
    .line 524474
    .line 524475
    const-string v6, "spines"

    .line 524476
    .line 524477
    invoke-virtual {v7, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524478
    .line 524479
    .line 524480
    const-string v1, "uuid"

    .line 524481
    .line 524482
    invoke-virtual {v7, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524483
    .line 524484
    .line 524485
    const-string v1, "obiwan_log_spines"

    .line 524486
    .line 524487
    invoke-virtual {v5, v1, v7}, Lrna/c;->g(Ljava/lang/String;Ljava/util/Map;)V

    .line 524488
    .line 524489
    .line 524490
    const-string v1, "DebugLogSpineHandler"

    .line 524491
    .line 524492
    new-instance v5, Li09/g;

    .line 524493
    .line 524494
    invoke-direct {v5, v0, v3, v4}, Li09/g;-><init>(Lcom/kwai/framework/debuglog/c;Ljava/lang/String;Ljava/lang/String;)V

    .line 524495
    .line 524496
    .line 524497
    invoke-static {}, Lcom/kwai/logger/upload/internal/t;->e()Z

    .line 524498
    .line 524499
    .line 524500
    move-result v0

    .line 524501
    if-nez v0, :cond_8

    .line 524502
    .line 524503
    sget-object v0, Lcom/kwai/logger/upload/model/UploadError$Error;->NOT_INIT:Lcom/kwai/logger/upload/model/UploadError$Error;

    .line 524504
    .line 524505
    invoke-virtual {v0}, Lcom/kwai/logger/upload/model/UploadError$Error;->getErrCode()I

    .line 524506
    .line 524507
    .line 524508
    move-result v1

    .line 524509
    invoke-virtual {v0}, Lcom/kwai/logger/upload/model/UploadError$Error;->getErrMsg()Ljava/lang/String;

    .line 524510
    .line 524511
    .line 524512
    move-result-object v0

    .line 524513
    invoke-static {v5, v1, v0}, Lcom/kwai/logger/upload/internal/t;->f(Ltna/c;ILjava/lang/String;)V

    .line 524514
    .line 524515
    .line 524516
    goto :goto_4

    .line 524517
    :cond_8
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 524518
    .line 524519
    .line 524520
    move-result-object v0

    .line 524521
    invoke-virtual {v0}, Lkoa/d;->b()Lpoa/g;

    .line 524522
    .line 524523
    .line 524524
    move-result-object v0

    .line 524525
    invoke-interface {v0}, Lpoa/g;->getUserId()Ljava/lang/String;

    .line 524526
    .line 524527
    .line 524528
    move-result-object v0

    .line 524529
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 524530
    .line 524531
    .line 524532
    move-result-object v3

    .line 524533
    invoke-virtual {v3}, Lkoa/d;->b()Lpoa/g;

    .line 524534
    .line 524535
    .line 524536
    move-result-object v3

    .line 524537
    invoke-interface {v3}, Lpoa/g;->j()Ljava/lang/String;

    .line 524538
    .line 524539
    .line 524540
    move-result-object v3

    .line 524541
    const-string v4, "SPINE_LOG_RETRIEVE"

    .line 524542
    .line 524543
    invoke-static {v1, v0, v3, v4}, Luna/s;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 524544
    .line 524545
    .line 524546
    move-result-object v0

    .line 524547
    new-instance v3, Lcom/kwai/logger/upload/internal/r;

    .line 524548
    .line 524549
    invoke-direct {v3, v1, v4, v2, v5}, Lcom/kwai/logger/upload/internal/r;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ltna/c;)V

    .line 524550
    .line 524551
    .line 524552
    new-instance v1, Luna/t;

    .line 524553
    .line 524554
    invoke-direct {v1, v5}, Luna/t;-><init>(Ltna/c;)V

    .line 524555
    .line 524556
    .line 524557
    invoke-virtual {v0, v3, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 524558
    .line 524559
    .line 524560
    :goto_4
    return-void
.end method
