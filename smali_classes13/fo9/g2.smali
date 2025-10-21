.class public final synthetic Lfo9/g2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/group/b;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/group/b;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfo9/g2;->b:Lcom/kwai/imsdk/group/b;

    iput-object p2, p0, Lfo9/g2;->c:Ljava/lang/String;

    iput-object p3, p0, Lfo9/g2;->d:Ljava/util/List;

    iput-object p4, p0, Lfo9/g2;->e:Ljava/lang/String;

    iput-boolean p5, p0, Lfo9/g2;->f:Z

    iput p6, p0, Lfo9/g2;->g:I

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 17

    .line 524288
    move-object/from16 v1, p0

    .line 524289
    .line 524290
    iget-object v0, v1, Lfo9/g2;->b:Lcom/kwai/imsdk/group/b;

    .line 524291
    .line 524292
    iget-object v2, v1, Lfo9/g2;->c:Ljava/lang/String;

    .line 524293
    .line 524294
    iget-object v3, v1, Lfo9/g2;->d:Ljava/util/List;

    .line 524295
    .line 524296
    iget-object v4, v1, Lfo9/g2;->e:Ljava/lang/String;

    .line 524297
    .line 524298
    iget-boolean v5, v1, Lfo9/g2;->f:Z

    .line 524299
    .line 524300
    iget v6, v1, Lfo9/g2;->g:I

    .line 524301
    .line 524302
    iget-object v0, v0, Lcom/kwai/imsdk/group/b;->c:Ljava/lang/String;

    .line 524303
    .line 524304
    invoke-static {v0}, Lio9/b;->g(Ljava/lang/String;)Lio9/b;

    .line 524305
    .line 524306
    .line 524307
    move-result-object v7

    .line 524308
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524309
    .line 524310
    .line 524311
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 524312
    .line 524313
    const-class v8, Lio9/b;

    .line 524314
    .line 524315
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 524316
    .line 524317
    .line 524318
    move-result v9

    .line 524319
    const/4 v10, 0x4

    .line 524320
    const/4 v11, 0x3

    .line 524321
    const/4 v12, 0x2

    .line 524322
    const/4 v13, 0x1

    .line 524323
    const/4 v14, 0x0

    .line 524324
    const/4 v15, 0x5

    .line 524325
    if-eqz v9, :cond_0

    .line 524326
    .line 524327
    new-array v9, v15, [Ljava/lang/Object;

    .line 524328
    .line 524329
    aput-object v2, v9, v14

    .line 524330
    .line 524331
    aput-object v3, v9, v13

    .line 524332
    .line 524333
    aput-object v4, v9, v12

    .line 524334
    .line 524335
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524336
    .line 524337
    .line 524338
    move-result-object v16

    .line 524339
    aput-object v16, v9, v11

    .line 524340
    .line 524341
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524342
    .line 524343
    .line 524344
    move-result-object v16

    .line 524345
    aput-object v16, v9, v10

    .line 524346
    .line 524347
    const-string v10, "16"

    .line 524348
    .line 524349
    invoke-static {v9, v7, v8, v10}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524350
    .line 524351
    .line 524352
    move-result-object v9

    .line 524353
    if-eq v9, v0, :cond_0

    .line 524354
    .line 524355
    check-cast v9, Llo9/b;

    .line 524356
    .line 524357
    goto/16 :goto_2

    .line 524358
    .line 524359
    :cond_0
    if-nez v3, :cond_1

    .line 524360
    .line 524361
    new-instance v9, Llo9/b;

    .line 524362
    .line 524363
    const/16 v0, 0x3ec

    .line 524364
    .line 524365
    invoke-direct {v9, v0}, Llo9/b;-><init>(I)V

    .line 524366
    .line 524367
    .line 524368
    const-string v0, "user id is empty"

    .line 524369
    .line 524370
    invoke-virtual {v9, v0}, Llo9/b;->e(Ljava/lang/String;)Llo9/b;

    .line 524371
    .line 524372
    .line 524373
    goto/16 :goto_2

    .line 524374
    .line 524375
    :cond_1
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 524376
    .line 524377
    .line 524378
    move-result v9

    .line 524379
    if-eqz v9, :cond_2

    .line 524380
    .line 524381
    new-array v9, v15, [Ljava/lang/Object;

    .line 524382
    .line 524383
    aput-object v2, v9, v14

    .line 524384
    .line 524385
    aput-object v3, v9, v13

    .line 524386
    .line 524387
    aput-object v4, v9, v12

    .line 524388
    .line 524389
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524390
    .line 524391
    .line 524392
    move-result-object v10

    .line 524393
    aput-object v10, v9, v11

    .line 524394
    .line 524395
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524396
    .line 524397
    .line 524398
    move-result-object v10

    .line 524399
    const/4 v11, 0x4

    .line 524400
    aput-object v10, v9, v11

    .line 524401
    .line 524402
    const-string v10, "53"

    .line 524403
    .line 524404
    invoke-static {v9, v7, v8, v10}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524405
    .line 524406
    .line 524407
    move-result-object v8

    .line 524408
    if-eq v8, v0, :cond_2

    .line 524409
    .line 524410
    check-cast v8, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 524411
    .line 524412
    goto :goto_1

    .line 524413
    :cond_2
    :try_start_0
    new-instance v0, La91/a$q;

    .line 524414
    .line 524415
    invoke-direct {v0}, La91/a$q;-><init>()V

    .line 524416
    .line 524417
    .line 524418
    iput-object v2, v0, La91/a$q;->a:Ljava/lang/String;

    .line 524419
    .line 524420
    iput-boolean v5, v0, La91/a$q;->d:Z

    .line 524421
    .line 524422
    iput v6, v0, La91/a$q;->e:I

    .line 524423
    .line 524424
    new-instance v2, Ljava/util/ArrayList;

    .line 524425
    .line 524426
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 524427
    .line 524428
    .line 524429
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 524430
    .line 524431
    .line 524432
    move-result-object v3

    .line 524433
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 524434
    .line 524435
    .line 524436
    move-result v5

    .line 524437
    if-eqz v5, :cond_3

    .line 524438
    .line 524439
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524440
    .line 524441
    .line 524442
    move-result-object v5

    .line 524443
    check-cast v5, Ljava/lang/String;

    .line 524444
    .line 524445
    new-instance v6, Ll91/b$c;

    .line 524446
    .line 524447
    invoke-direct {v6}, Ll91/b$c;-><init>()V

    .line 524448
    .line 524449
    .line 524450
    invoke-static {v5}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 524451
    .line 524452
    .line 524453
    move-result-object v5

    .line 524454
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 524455
    .line 524456
    .line 524457
    move-result-wide v8

    .line 524458
    iput-wide v8, v6, Ll91/b$c;->b:J

    .line 524459
    .line 524460
    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->g()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 524461
    .line 524462
    .line 524463
    move-result-object v5

    .line 524464
    invoke-virtual {v5}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->d()Lcom/kwai/chat/sdk/signal/IMClientAppInfo;

    .line 524465
    .line 524466
    .line 524467
    move-result-object v5

    .line 524468
    invoke-virtual {v5}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->a()I

    .line 524469
    .line 524470
    .line 524471
    move-result v5

    .line 524472
    iput v5, v6, Ll91/b$c;->a:I

    .line 524473
    .line 524474
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524475
    .line 524476
    .line 524477
    goto :goto_0

    .line 524478
    :cond_3
    new-array v3, v14, [Ll91/b$c;

    .line 524479
    .line 524480
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 524481
    .line 524482
    .line 524483
    move-result-object v2

    .line 524484
    check-cast v2, [Ll91/b$c;

    .line 524485
    .line 524486
    iput-object v2, v0, La91/a$q;->b:[Ll91/b$c;

    .line 524487
    .line 524488
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 524489
    .line 524490
    .line 524491
    move-result v2

    .line 524492
    if-nez v2, :cond_4

    .line 524493
    .line 524494
    iput-object v4, v0, La91/a$q;->c:Ljava/lang/String;

    .line 524495
    .line 524496
    :cond_4
    iget-object v2, v7, Ltn9/a;->a:Ljava/lang/String;

    .line 524497
    .line 524498
    invoke-static {v2}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->f(Ljava/lang/String;)Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;

    .line 524499
    .line 524500
    .line 524501
    move-result-object v2

    .line 524502
    const-string v3, "Group.Invite"

    .line 524503
    .line 524504
    invoke-static {v0}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 524505
    .line 524506
    .line 524507
    move-result-object v0

    .line 524508
    const/16 v4, 0x2710

    .line 524509
    .line 524510
    invoke-virtual {v2, v3, v0, v4}, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->sendSync(Ljava/lang/String;[BI)Lcom/kwai/chat/kwailink/data/PacketData;

    .line 524511
    .line 524512
    .line 524513
    move-result-object v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 524514
    goto :goto_1

    .line 524515
    :catch_0
    move-exception v0

    .line 524516
    invoke-virtual {v7, v0}, Ltn9/a;->d(Ljava/lang/Exception;)Lcom/kwai/chat/kwailink/data/PacketData;

    .line 524517
    .line 524518
    .line 524519
    move-result-object v8

    .line 524520
    :goto_1
    const-class v0, La91/a$r;

    .line 524521
    .line 524522
    invoke-static {v8, v0}, Ltn9/a;->e(Lcom/kwai/chat/kwailink/data/PacketData;Ljava/lang/Class;)Llo9/b;

    .line 524523
    .line 524524
    .line 524525
    move-result-object v9

    .line 524526
    :goto_2
    return-object v9
.end method
