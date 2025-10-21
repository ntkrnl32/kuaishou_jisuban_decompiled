.class public final synthetic Lgo9/e2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/internal/y;

.field public final synthetic c:Lcom/kwai/imsdk/d;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/internal/y;Lcom/kwai/imsdk/d;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgo9/e2;->b:Lcom/kwai/imsdk/internal/y;

    iput-object p2, p0, Lgo9/e2;->c:Lcom/kwai/imsdk/d;

    iput-boolean p3, p0, Lgo9/e2;->d:Z

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 11

    .line 524288
    iget-object v0, p0, Lgo9/e2;->b:Lcom/kwai/imsdk/internal/y;

    .line 524289
    .line 524290
    iget-object v1, p0, Lgo9/e2;->c:Lcom/kwai/imsdk/d;

    .line 524291
    .line 524292
    iget-boolean v8, p0, Lgo9/e2;->d:Z

    .line 524293
    .line 524294
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524295
    .line 524296
    .line 524297
    invoke-virtual {v1}, Lcom/kwai/imsdk/d;->getTarget()Ljava/lang/String;

    .line 524298
    .line 524299
    .line 524300
    move-result-object v9

    .line 524301
    invoke-virtual {v1}, Lcom/kwai/imsdk/d;->getTargetType()I

    .line 524302
    .line 524303
    .line 524304
    move-result v1

    .line 524305
    iget-object v0, v0, Lcom/kwai/imsdk/internal/y;->a:Ljava/lang/String;

    .line 524306
    .line 524307
    invoke-static {v0}, Lcom/kwai/imsdk/internal/client/MessageClient;->s(Ljava/lang/String;)Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v0

    .line 524311
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524312
    .line 524313
    .line 524314
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 524315
    .line 524316
    const-class v2, Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 524317
    .line 524318
    const-string v3, "69"

    .line 524319
    .line 524320
    move-object v4, v0

    .line 524321
    move-object v5, v9

    .line 524322
    move v6, v1

    .line 524323
    move v7, v8

    .line 524324
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyObjectIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 524325
    .line 524326
    .line 524327
    move-result-object v2

    .line 524328
    const/4 v3, 0x0

    .line 524329
    const/4 v4, 0x1

    .line 524330
    if-eq v2, v10, :cond_0

    .line 524331
    .line 524332
    check-cast v2, Ljava/lang/Boolean;

    .line 524333
    .line 524334
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524335
    .line 524336
    .line 524337
    move-result v3

    .line 524338
    goto/16 :goto_2

    .line 524339
    .line 524340
    :cond_0
    new-instance v2, Ll91/d$f;

    .line 524341
    .line 524342
    invoke-direct {v2}, Ll91/d$f;-><init>()V

    .line 524343
    .line 524344
    .line 524345
    iput-object v9, v2, Ll91/d$f;->a:Ljava/lang/String;

    .line 524346
    .line 524347
    iput v1, v2, Ll91/d$f;->b:I

    .line 524348
    .line 524349
    iget-object v0, v0, Ltn9/a;->a:Ljava/lang/String;

    .line 524350
    .line 524351
    invoke-static {v0}, Lcom/kwai/imsdk/internal/message/k;->e(Ljava/lang/String;)Lcom/kwai/imsdk/internal/message/k;

    .line 524352
    .line 524353
    .line 524354
    move-result-object v0

    .line 524355
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524356
    .line 524357
    .line 524358
    const-class v1, Lcom/kwai/imsdk/internal/message/k;

    .line 524359
    .line 524360
    const-string v5, "8"

    .line 524361
    .line 524362
    invoke-static {v1, v5, v0, v2, v8}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 524363
    .line 524364
    .line 524365
    move-result-object v5

    .line 524366
    if-eq v5, v10, :cond_1

    .line 524367
    .line 524368
    check-cast v5, Ljava/lang/Boolean;

    .line 524369
    .line 524370
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524371
    .line 524372
    .line 524373
    move-result v3

    .line 524374
    goto/16 :goto_2

    .line 524375
    .line 524376
    :cond_1
    new-instance v5, Ll91/d$d2;

    .line 524377
    .line 524378
    invoke-direct {v5}, Ll91/d$d2;-><init>()V

    .line 524379
    .line 524380
    .line 524381
    iput-object v2, v5, Ll91/d$d2;->a:Ll91/d$f;

    .line 524382
    .line 524383
    iput-boolean v8, v5, Ll91/d$d2;->b:Z

    .line 524384
    .line 524385
    iget-object v6, v0, Lcom/kwai/imsdk/internal/message/k;->a:Ljava/lang/String;

    .line 524386
    .line 524387
    invoke-static {v6}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->f(Ljava/lang/String;)Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;

    .line 524388
    .line 524389
    .line 524390
    move-result-object v6

    .line 524391
    invoke-static {v5}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 524392
    .line 524393
    .line 524394
    move-result-object v5

    .line 524395
    const-string v7, "Session.StickyOnTop"

    .line 524396
    .line 524397
    invoke-virtual {v6, v7, v5}, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->sendSync(Ljava/lang/String;[B)Lcom/kwai/chat/kwailink/data/PacketData;

    .line 524398
    .line 524399
    .line 524400
    move-result-object v5

    .line 524401
    if-eqz v5, :cond_3

    .line 524402
    .line 524403
    invoke-virtual {v5}, Lcom/kwai/chat/kwailink/data/PacketData;->f()I

    .line 524404
    .line 524405
    .line 524406
    move-result v6

    .line 524407
    if-nez v6, :cond_3

    .line 524408
    .line 524409
    const/4 v1, 0x0

    .line 524410
    :try_start_0
    invoke-virtual {v5}, Lcom/kwai/chat/kwailink/data/PacketData;->b()[B

    .line 524411
    .line 524412
    .line 524413
    move-result-object v2

    .line 524414
    new-instance v3, Ll91/d$e2;

    .line 524415
    .line 524416
    invoke-direct {v3}, Ll91/d$e2;-><init>()V

    .line 524417
    .line 524418
    .line 524419
    invoke-static {v3, v2}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 524420
    .line 524421
    .line 524422
    move-result-object v2

    .line 524423
    check-cast v2, Ll91/d$e2;
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 524424
    .line 524425
    move-object v1, v2

    .line 524426
    goto :goto_0

    .line 524427
    :catch_0
    move-exception v2

    .line 524428
    invoke-static {v2}, Lfo7/b;->g(Ljava/lang/Throwable;)V

    .line 524429
    .line 524430
    .line 524431
    :goto_0
    if-eqz v1, :cond_2

    .line 524432
    .line 524433
    iget-object v1, v1, Ll91/d$e2;->a:Ll91/d$e;

    .line 524434
    .line 524435
    if-eqz v1, :cond_2

    .line 524436
    .line 524437
    invoke-virtual {v5}, Lcom/kwai/chat/kwailink/data/PacketData;->o()Ljava/lang/String;

    .line 524438
    .line 524439
    .line 524440
    move-result-object v2

    .line 524441
    invoke-virtual {v0, v1, v4, v2}, Lcom/kwai/imsdk/internal/message/k;->j(Ll91/d$e;ZLjava/lang/String;)V

    .line 524442
    .line 524443
    .line 524444
    :cond_2
    const/4 v3, 0x1

    .line 524445
    goto :goto_2

    .line 524446
    :cond_3
    if-eqz v5, :cond_6

    .line 524447
    .line 524448
    invoke-virtual {v5}, Lcom/kwai/chat/kwailink/data/PacketData;->f()I

    .line 524449
    .line 524450
    .line 524451
    move-result v4

    .line 524452
    const v6, 0x14c08

    .line 524453
    .line 524454
    .line 524455
    if-ne v4, v6, :cond_6

    .line 524456
    .line 524457
    const-string v4, "9"

    .line 524458
    .line 524459
    invoke-static {v1, v4, v0, v2, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 524460
    .line 524461
    .line 524462
    move-result v1

    .line 524463
    if-eqz v1, :cond_4

    .line 524464
    .line 524465
    goto :goto_2

    .line 524466
    :cond_4
    new-instance v1, Llo9/i;

    .line 524467
    .line 524468
    invoke-direct {v1}, Llo9/i;-><init>()V

    .line 524469
    .line 524470
    .line 524471
    if-eqz v8, :cond_5

    .line 524472
    .line 524473
    const/16 v4, 0x32

    .line 524474
    .line 524475
    invoke-virtual {v1, v4}, Llo9/i;->j(I)V

    .line 524476
    .line 524477
    .line 524478
    goto :goto_1

    .line 524479
    :cond_5
    invoke-virtual {v1, v3}, Llo9/i;->j(I)V

    .line 524480
    .line 524481
    .line 524482
    :goto_1
    invoke-virtual {v0, v1, v2}, Lcom/kwai/imsdk/internal/message/k;->p(Llo9/i;Ll91/d$f;)V

    .line 524483
    .line 524484
    .line 524485
    goto :goto_2

    .line 524486
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524487
    .line 524488
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524489
    .line 524490
    .line 524491
    const-string v1, "SessionStickyOnTopResponse "

    .line 524492
    .line 524493
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524494
    .line 524495
    .line 524496
    invoke-virtual {v5}, Lcom/kwai/chat/kwailink/data/PacketData;->f()I

    .line 524497
    .line 524498
    .line 524499
    move-result v1

    .line 524500
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524501
    .line 524502
    .line 524503
    invoke-virtual {v5}, Lcom/kwai/chat/kwailink/data/PacketData;->i()Ljava/lang/String;

    .line 524504
    .line 524505
    .line 524506
    move-result-object v1

    .line 524507
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524508
    .line 524509
    .line 524510
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524511
    .line 524512
    .line 524513
    move-result-object v0

    .line 524514
    invoke-static {v0}, Lfo7/b;->c(Ljava/lang/String;)V

    .line 524515
    .line 524516
    .line 524517
    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524518
    .line 524519
    .line 524520
    move-result-object v0

    .line 524521
    return-object v0
.end method
