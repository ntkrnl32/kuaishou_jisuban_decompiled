.class public final synthetic Lfo9/i3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/group/e;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/kwai/imsdk/internal/db/GroupLocation;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/group/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/imsdk/internal/db/GroupLocation;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfo9/i3;->b:Lcom/kwai/imsdk/group/e;

    iput-object p2, p0, Lfo9/i3;->c:Ljava/lang/String;

    iput-object p3, p0, Lfo9/i3;->d:Ljava/lang/String;

    iput-object p4, p0, Lfo9/i3;->e:Ljava/lang/String;

    iput-object p5, p0, Lfo9/i3;->f:Lcom/kwai/imsdk/internal/db/GroupLocation;

    iput-object p6, p0, Lfo9/i3;->g:Ljava/lang/String;

    iput-object p7, p0, Lfo9/i3;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 18

    .line 524288
    move-object/from16 v1, p0

    .line 524289
    .line 524290
    iget-object v0, v1, Lfo9/i3;->b:Lcom/kwai/imsdk/group/e;

    .line 524291
    .line 524292
    iget-object v2, v1, Lfo9/i3;->c:Ljava/lang/String;

    .line 524293
    .line 524294
    iget-object v3, v1, Lfo9/i3;->d:Ljava/lang/String;

    .line 524295
    .line 524296
    iget-object v4, v1, Lfo9/i3;->e:Ljava/lang/String;

    .line 524297
    .line 524298
    iget-object v5, v1, Lfo9/i3;->f:Lcom/kwai/imsdk/internal/db/GroupLocation;

    .line 524299
    .line 524300
    iget-object v6, v1, Lfo9/i3;->g:Ljava/lang/String;

    .line 524301
    .line 524302
    iget-object v7, v1, Lfo9/i3;->h:Ljava/lang/String;

    .line 524303
    .line 524304
    iget-object v0, v0, Lcom/kwai/imsdk/group/e;->d:Ljava/lang/String;

    .line 524305
    .line 524306
    invoke-static {v0}, Lio9/b;->g(Ljava/lang/String;)Lio9/b;

    .line 524307
    .line 524308
    .line 524309
    move-result-object v8

    .line 524310
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524311
    .line 524312
    .line 524313
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 524314
    .line 524315
    const-class v9, Lio9/b;

    .line 524316
    .line 524317
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 524318
    .line 524319
    .line 524320
    move-result v10

    .line 524321
    const/4 v11, 0x6

    .line 524322
    const/4 v12, 0x0

    .line 524323
    const/4 v13, 0x2

    .line 524324
    const/4 v14, 0x3

    .line 524325
    const/4 v15, 0x4

    .line 524326
    const/16 v16, 0x1

    .line 524327
    .line 524328
    const/16 v17, 0x5

    .line 524329
    .line 524330
    if-eqz v10, :cond_0

    .line 524331
    .line 524332
    new-array v10, v11, [Ljava/lang/Object;

    .line 524333
    .line 524334
    aput-object v2, v10, v12

    .line 524335
    .line 524336
    aput-object v3, v10, v16

    .line 524337
    .line 524338
    aput-object v4, v10, v13

    .line 524339
    .line 524340
    aput-object v5, v10, v14

    .line 524341
    .line 524342
    aput-object v6, v10, v15

    .line 524343
    .line 524344
    aput-object v7, v10, v17

    .line 524345
    .line 524346
    const-string v15, "13"

    .line 524347
    .line 524348
    invoke-static {v10, v8, v9, v15}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524349
    .line 524350
    .line 524351
    move-result-object v10

    .line 524352
    if-eq v10, v0, :cond_0

    .line 524353
    .line 524354
    check-cast v10, Llo9/b;

    .line 524355
    .line 524356
    goto/16 :goto_2

    .line 524357
    .line 524358
    :cond_0
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 524359
    .line 524360
    .line 524361
    move-result v10

    .line 524362
    if-eqz v10, :cond_1

    .line 524363
    .line 524364
    new-array v10, v11, [Ljava/lang/Object;

    .line 524365
    .line 524366
    aput-object v2, v10, v12

    .line 524367
    .line 524368
    aput-object v3, v10, v16

    .line 524369
    .line 524370
    aput-object v4, v10, v13

    .line 524371
    .line 524372
    aput-object v5, v10, v14

    .line 524373
    .line 524374
    const/4 v11, 0x4

    .line 524375
    aput-object v6, v10, v11

    .line 524376
    .line 524377
    aput-object v7, v10, v17

    .line 524378
    .line 524379
    const-string v11, "51"

    .line 524380
    .line 524381
    invoke-static {v10, v8, v9, v11}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524382
    .line 524383
    .line 524384
    move-result-object v9

    .line 524385
    if-eq v9, v0, :cond_1

    .line 524386
    .line 524387
    check-cast v9, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 524388
    .line 524389
    goto/16 :goto_1

    .line 524390
    .line 524391
    :cond_1
    :try_start_0
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 524392
    .line 524393
    .line 524394
    move-result v0

    .line 524395
    if-eqz v0, :cond_2

    .line 524396
    .line 524397
    new-instance v9, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 524398
    .line 524399
    invoke-direct {v9}, Lcom/kwai/chat/kwailink/data/PacketData;-><init>()V

    .line 524400
    .line 524401
    .line 524402
    const/16 v0, 0x3ec

    .line 524403
    .line 524404
    invoke-virtual {v9, v0}, Lcom/kwai/chat/kwailink/data/PacketData;->A(I)V

    .line 524405
    .line 524406
    .line 524407
    const-string v0, "group id is empty"

    .line 524408
    .line 524409
    invoke-virtual {v9, v0}, Lcom/kwai/chat/kwailink/data/PacketData;->C(Ljava/lang/String;)V

    .line 524410
    .line 524411
    .line 524412
    goto/16 :goto_1

    .line 524413
    .line 524414
    :cond_2
    new-instance v0, La91/a$l1;

    .line 524415
    .line 524416
    invoke-direct {v0}, La91/a$l1;-><init>()V

    .line 524417
    .line 524418
    .line 524419
    iput-object v2, v0, La91/a$l1;->c:Ljava/lang/String;

    .line 524420
    .line 524421
    new-instance v2, La91/a$d1;

    .line 524422
    .line 524423
    invoke-direct {v2}, La91/a$d1;-><init>()V

    .line 524424
    .line 524425
    .line 524426
    new-instance v9, Ljava/util/ArrayList;

    .line 524427
    .line 524428
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 524429
    .line 524430
    .line 524431
    if-eqz v3, :cond_3

    .line 524432
    .line 524433
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524434
    .line 524435
    .line 524436
    move-result-object v10

    .line 524437
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524438
    .line 524439
    .line 524440
    iput-object v3, v2, La91/a$d1;->b:Ljava/lang/String;

    .line 524441
    .line 524442
    :cond_3
    if-eqz v4, :cond_4

    .line 524443
    .line 524444
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524445
    .line 524446
    .line 524447
    move-result-object v3

    .line 524448
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524449
    .line 524450
    .line 524451
    iput-object v4, v2, La91/a$d1;->c:Ljava/lang/String;

    .line 524452
    .line 524453
    :cond_4
    if-eqz v5, :cond_5

    .line 524454
    .line 524455
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524456
    .line 524457
    .line 524458
    move-result-object v3

    .line 524459
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524460
    .line 524461
    .line 524462
    invoke-static {v5}, Lep9/m;->a(Lcom/kwai/imsdk/internal/db/GroupLocation;)La91/a$w1;

    .line 524463
    .line 524464
    .line 524465
    move-result-object v3

    .line 524466
    iput-object v3, v2, La91/a$d1;->d:La91/a$w1;

    .line 524467
    .line 524468
    :cond_5
    if-eqz v6, :cond_6

    .line 524469
    .line 524470
    const/4 v3, 0x4

    .line 524471
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524472
    .line 524473
    .line 524474
    move-result-object v3

    .line 524475
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524476
    .line 524477
    .line 524478
    iput-object v6, v2, La91/a$d1;->e:Ljava/lang/String;

    .line 524479
    .line 524480
    :cond_6
    if-eqz v7, :cond_7

    .line 524481
    .line 524482
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524483
    .line 524484
    .line 524485
    move-result-object v3

    .line 524486
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524487
    .line 524488
    .line 524489
    iput-object v7, v2, La91/a$d1;->f:Ljava/lang/String;

    .line 524490
    .line 524491
    :cond_7
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 524492
    .line 524493
    .line 524494
    move-result v3

    .line 524495
    new-array v3, v3, [I

    .line 524496
    .line 524497
    iput-object v3, v2, La91/a$d1;->a:[I

    .line 524498
    .line 524499
    :goto_0
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 524500
    .line 524501
    .line 524502
    move-result v3

    .line 524503
    if-ge v12, v3, :cond_8

    .line 524504
    .line 524505
    iget-object v3, v2, La91/a$d1;->a:[I

    .line 524506
    .line 524507
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 524508
    .line 524509
    .line 524510
    move-result-object v4

    .line 524511
    check-cast v4, Ljava/lang/Integer;

    .line 524512
    .line 524513
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 524514
    .line 524515
    .line 524516
    move-result v4

    .line 524517
    aput v4, v3, v12

    .line 524518
    .line 524519
    add-int/lit8 v12, v12, 0x1

    .line 524520
    .line 524521
    goto :goto_0

    .line 524522
    :cond_8
    const/16 v3, 0xa

    .line 524523
    .line 524524
    iput v3, v0, La91/a$l1;->a:I

    .line 524525
    .line 524526
    iput-object v2, v0, La91/a$l1;->b:Ljava/lang/Object;

    .line 524527
    .line 524528
    iget-object v2, v8, Ltn9/a;->a:Ljava/lang/String;

    .line 524529
    .line 524530
    invoke-static {v2}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->f(Ljava/lang/String;)Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;

    .line 524531
    .line 524532
    .line 524533
    move-result-object v2

    .line 524534
    const-string v3, "Group.Setting"

    .line 524535
    .line 524536
    invoke-static {v0}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 524537
    .line 524538
    .line 524539
    move-result-object v0

    .line 524540
    const/16 v4, 0x2710

    .line 524541
    .line 524542
    invoke-virtual {v2, v3, v0, v4}, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->sendSync(Ljava/lang/String;[BI)Lcom/kwai/chat/kwailink/data/PacketData;

    .line 524543
    .line 524544
    .line 524545
    move-result-object v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 524546
    goto :goto_1

    .line 524547
    :catch_0
    move-exception v0

    .line 524548
    invoke-virtual {v8, v0}, Ltn9/a;->d(Ljava/lang/Exception;)Lcom/kwai/chat/kwailink/data/PacketData;

    .line 524549
    .line 524550
    .line 524551
    move-result-object v9

    .line 524552
    :goto_1
    const-class v0, La91/a$m1;

    .line 524553
    .line 524554
    invoke-static {v9, v0}, Ltn9/a;->e(Lcom/kwai/chat/kwailink/data/PacketData;Ljava/lang/Class;)Llo9/b;

    .line 524555
    .line 524556
    .line 524557
    move-result-object v10

    .line 524558
    :goto_2
    return-object v10
.end method
