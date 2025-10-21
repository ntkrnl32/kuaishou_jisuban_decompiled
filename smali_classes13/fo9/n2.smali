.class public final synthetic Lfo9/n2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/group/b;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/group/b;ZLjava/lang/String;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfo9/n2;->b:Lcom/kwai/imsdk/group/b;

    iput-boolean p2, p0, Lfo9/n2;->c:Z

    iput-object p3, p0, Lfo9/n2;->d:Ljava/lang/String;

    iput-object p4, p0, Lfo9/n2;->e:Ljava/lang/String;

    iput-wide p5, p0, Lfo9/n2;->f:J

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 15

    .line 524288
    iget-object v0, p0, Lfo9/n2;->b:Lcom/kwai/imsdk/group/b;

    .line 524289
    .line 524290
    iget-boolean v1, p0, Lfo9/n2;->c:Z

    .line 524291
    .line 524292
    iget-object v9, p0, Lfo9/n2;->d:Ljava/lang/String;

    .line 524293
    .line 524294
    iget-object v10, p0, Lfo9/n2;->e:Ljava/lang/String;

    .line 524295
    .line 524296
    iget-wide v11, p0, Lfo9/n2;->f:J

    .line 524297
    .line 524298
    iget-object v0, v0, Lcom/kwai/imsdk/group/b;->c:Ljava/lang/String;

    .line 524299
    .line 524300
    invoke-static {v0}, Lio9/b;->g(Ljava/lang/String;)Lio9/b;

    .line 524301
    .line 524302
    .line 524303
    move-result-object v0

    .line 524304
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524305
    .line 524306
    .line 524307
    const-class v13, Lcom/kwai/robust/PatchProxyResult;

    .line 524308
    .line 524309
    const-class v14, Lio9/b;

    .line 524310
    .line 524311
    invoke-static {v14}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 524312
    .line 524313
    .line 524314
    move-result v2

    .line 524315
    if-eqz v2, :cond_0

    .line 524316
    .line 524317
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524318
    .line 524319
    .line 524320
    move-result-object v2

    .line 524321
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 524322
    .line 524323
    .line 524324
    move-result-object v5

    .line 524325
    const-class v7, Lio9/b;

    .line 524326
    .line 524327
    const-string v8, "33"

    .line 524328
    .line 524329
    move-object v3, v9

    .line 524330
    move-object v4, v10

    .line 524331
    move-object v6, v0

    .line 524332
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524333
    .line 524334
    .line 524335
    move-result-object v2

    .line 524336
    if-eq v2, v13, :cond_0

    .line 524337
    .line 524338
    check-cast v2, Llo9/b;

    .line 524339
    .line 524340
    goto/16 :goto_1

    .line 524341
    .line 524342
    :cond_0
    invoke-static {v10}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 524343
    .line 524344
    .line 524345
    move-result v2

    .line 524346
    const/16 v3, 0x3ec

    .line 524347
    .line 524348
    if-eqz v2, :cond_1

    .line 524349
    .line 524350
    new-instance v2, Llo9/b;

    .line 524351
    .line 524352
    invoke-direct {v2, v3}, Llo9/b;-><init>(I)V

    .line 524353
    .line 524354
    .line 524355
    const-string v0, "group id is empty"

    .line 524356
    .line 524357
    invoke-virtual {v2, v0}, Llo9/b;->e(Ljava/lang/String;)Llo9/b;

    .line 524358
    .line 524359
    .line 524360
    goto/16 :goto_1

    .line 524361
    .line 524362
    :cond_1
    invoke-static {v9}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 524363
    .line 524364
    .line 524365
    move-result v2

    .line 524366
    if-eqz v2, :cond_2

    .line 524367
    .line 524368
    new-instance v2, Llo9/b;

    .line 524369
    .line 524370
    invoke-direct {v2, v3}, Llo9/b;-><init>(I)V

    .line 524371
    .line 524372
    .line 524373
    const-string v0, "userId id is empty"

    .line 524374
    .line 524375
    invoke-virtual {v2, v0}, Llo9/b;->e(Ljava/lang/String;)Llo9/b;

    .line 524376
    .line 524377
    .line 524378
    goto/16 :goto_1

    .line 524379
    .line 524380
    :cond_2
    invoke-static {v14}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 524381
    .line 524382
    .line 524383
    move-result v2

    .line 524384
    if-eqz v2, :cond_3

    .line 524385
    .line 524386
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524387
    .line 524388
    .line 524389
    move-result-object v2

    .line 524390
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 524391
    .line 524392
    .line 524393
    move-result-object v5

    .line 524394
    const-class v7, Lio9/b;

    .line 524395
    .line 524396
    const-string v8, "66"

    .line 524397
    .line 524398
    move-object v3, v9

    .line 524399
    move-object v4, v10

    .line 524400
    move-object v6, v0

    .line 524401
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524402
    .line 524403
    .line 524404
    move-result-object v2

    .line 524405
    if-eq v2, v13, :cond_3

    .line 524406
    .line 524407
    check-cast v2, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 524408
    .line 524409
    goto :goto_0

    .line 524410
    :cond_3
    :try_start_0
    new-instance v2, La91/a$l1;

    .line 524411
    .line 524412
    invoke-direct {v2}, La91/a$l1;-><init>()V

    .line 524413
    .line 524414
    .line 524415
    invoke-static {v10}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 524416
    .line 524417
    .line 524418
    move-result v3

    .line 524419
    if-nez v3, :cond_5

    .line 524420
    .line 524421
    iput-object v10, v2, La91/a$l1;->c:Ljava/lang/String;

    .line 524422
    .line 524423
    new-instance v3, La91/a$i1;

    .line 524424
    .line 524425
    invoke-direct {v3}, La91/a$i1;-><init>()V

    .line 524426
    .line 524427
    .line 524428
    iput-boolean v1, v3, La91/a$i1;->a:Z

    .line 524429
    .line 524430
    invoke-static {v9}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 524431
    .line 524432
    .line 524433
    move-result v1

    .line 524434
    if-nez v1, :cond_4

    .line 524435
    .line 524436
    new-instance v1, Ll91/b$c;

    .line 524437
    .line 524438
    invoke-direct {v1}, Ll91/b$c;-><init>()V

    .line 524439
    .line 524440
    .line 524441
    invoke-static {v9}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 524442
    .line 524443
    .line 524444
    move-result-object v4

    .line 524445
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 524446
    .line 524447
    .line 524448
    move-result-wide v4

    .line 524449
    iput-wide v4, v1, Ll91/b$c;->b:J

    .line 524450
    .line 524451
    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->g()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 524452
    .line 524453
    .line 524454
    move-result-object v4

    .line 524455
    invoke-virtual {v4}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->d()Lcom/kwai/chat/sdk/signal/IMClientAppInfo;

    .line 524456
    .line 524457
    .line 524458
    move-result-object v4

    .line 524459
    invoke-virtual {v4}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->a()I

    .line 524460
    .line 524461
    .line 524462
    move-result v4

    .line 524463
    iput v4, v1, Ll91/b$c;->a:I

    .line 524464
    .line 524465
    iput-object v1, v3, La91/a$i1;->b:Ll91/b$c;

    .line 524466
    .line 524467
    long-to-int v1, v11

    .line 524468
    iput v1, v3, La91/a$i1;->c:I

    .line 524469
    .line 524470
    const/16 v1, 0xb

    .line 524471
    .line 524472
    iput v1, v2, La91/a$l1;->a:I

    .line 524473
    .line 524474
    iput-object v3, v2, La91/a$l1;->b:Ljava/lang/Object;

    .line 524475
    .line 524476
    iget-object v1, v0, Ltn9/a;->a:Ljava/lang/String;

    .line 524477
    .line 524478
    invoke-static {v1}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->f(Ljava/lang/String;)Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;

    .line 524479
    .line 524480
    .line 524481
    move-result-object v1

    .line 524482
    const-string v3, "Group.Setting"

    .line 524483
    .line 524484
    invoke-static {v2}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 524485
    .line 524486
    .line 524487
    move-result-object v2

    .line 524488
    invoke-virtual {v1, v3, v2}, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->sendSync(Ljava/lang/String;[B)Lcom/kwai/chat/kwailink/data/PacketData;

    .line 524489
    .line 524490
    .line 524491
    move-result-object v2

    .line 524492
    goto :goto_0

    .line 524493
    :cond_4
    new-instance v1, Ljava/lang/Exception;

    .line 524494
    .line 524495
    const-string v2, "userId is empty"

    .line 524496
    .line 524497
    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 524498
    .line 524499
    .line 524500
    throw v1

    .line 524501
    :cond_5
    new-instance v1, Ljava/lang/Exception;

    .line 524502
    .line 524503
    const-string v2, "groupId is empty"

    .line 524504
    .line 524505
    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 524506
    .line 524507
    .line 524508
    throw v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 524509
    :catch_0
    move-exception v1

    .line 524510
    invoke-virtual {v0, v1}, Ltn9/a;->d(Ljava/lang/Exception;)Lcom/kwai/chat/kwailink/data/PacketData;

    .line 524511
    .line 524512
    .line 524513
    move-result-object v2

    .line 524514
    :goto_0
    const-class v0, La91/a$m1;

    .line 524515
    .line 524516
    invoke-static {v2, v0}, Ltn9/a;->e(Lcom/kwai/chat/kwailink/data/PacketData;Ljava/lang/Class;)Llo9/b;

    .line 524517
    .line 524518
    .line 524519
    move-result-object v2

    .line 524520
    :goto_1
    return-object v2
.end method
