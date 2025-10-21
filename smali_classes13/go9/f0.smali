.class public final synthetic Lgo9/f0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/internal/s;

.field public final synthetic c:Lcom/kwai/imsdk/d;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:I

.field public final synthetic h:Z


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/internal/s;Lcom/kwai/imsdk/d;Ljava/util/List;JJIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgo9/f0;->b:Lcom/kwai/imsdk/internal/s;

    iput-object p2, p0, Lgo9/f0;->c:Lcom/kwai/imsdk/d;

    iput-object p3, p0, Lgo9/f0;->d:Ljava/util/List;

    iput-wide p4, p0, Lgo9/f0;->e:J

    iput-wide p6, p0, Lgo9/f0;->f:J

    iput p8, p0, Lgo9/f0;->g:I

    iput-boolean p9, p0, Lgo9/f0;->h:Z

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 15

    .line 524288
    iget-object v0, p0, Lgo9/f0;->b:Lcom/kwai/imsdk/internal/s;

    .line 524289
    .line 524290
    iget-object v1, p0, Lgo9/f0;->c:Lcom/kwai/imsdk/d;

    .line 524291
    .line 524292
    iget-object v2, p0, Lgo9/f0;->d:Ljava/util/List;

    .line 524293
    .line 524294
    iget-wide v3, p0, Lgo9/f0;->e:J

    .line 524295
    .line 524296
    iget-wide v5, p0, Lgo9/f0;->f:J

    .line 524297
    .line 524298
    iget v7, p0, Lgo9/f0;->g:I

    .line 524299
    .line 524300
    iget-boolean v8, p0, Lgo9/f0;->h:Z

    .line 524301
    .line 524302
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 524303
    .line 524304
    iget-object v0, v0, Lcom/kwai/imsdk/internal/s;->d:Ljava/lang/String;

    .line 524305
    .line 524306
    invoke-static {v0}, Lcom/kwai/imsdk/internal/client/MessageClient;->s(Ljava/lang/String;)Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 524307
    .line 524308
    .line 524309
    move-result-object v0

    .line 524310
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524311
    .line 524312
    .line 524313
    const-class v10, Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 524314
    .line 524315
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 524316
    .line 524317
    .line 524318
    move-result v11

    .line 524319
    const/4 v12, 0x0

    .line 524320
    if-eqz v11, :cond_0

    .line 524321
    .line 524322
    const/4 v11, 0x6

    .line 524323
    new-array v11, v11, [Ljava/lang/Object;

    .line 524324
    .line 524325
    aput-object v1, v11, v12

    .line 524326
    .line 524327
    const/4 v13, 0x1

    .line 524328
    aput-object v2, v11, v13

    .line 524329
    .line 524330
    const/4 v13, 0x2

    .line 524331
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 524332
    .line 524333
    .line 524334
    move-result-object v14

    .line 524335
    aput-object v14, v11, v13

    .line 524336
    .line 524337
    const/4 v13, 0x3

    .line 524338
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 524339
    .line 524340
    .line 524341
    move-result-object v14

    .line 524342
    aput-object v14, v11, v13

    .line 524343
    .line 524344
    const/4 v13, 0x4

    .line 524345
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524346
    .line 524347
    .line 524348
    move-result-object v14

    .line 524349
    aput-object v14, v11, v13

    .line 524350
    .line 524351
    const/4 v13, 0x5

    .line 524352
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524353
    .line 524354
    .line 524355
    move-result-object v14

    .line 524356
    aput-object v14, v11, v13

    .line 524357
    .line 524358
    const-string v13, "72"

    .line 524359
    .line 524360
    invoke-static {v11, v0, v10, v13}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524361
    .line 524362
    .line 524363
    move-result-object v10

    .line 524364
    if-eq v10, v9, :cond_0

    .line 524365
    .line 524366
    check-cast v10, Llo9/b;

    .line 524367
    .line 524368
    goto :goto_1

    .line 524369
    :cond_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 524370
    .line 524371
    .line 524372
    move-result v10

    .line 524373
    new-array v10, v10, [I

    .line 524374
    .line 524375
    const/4 v11, 0x0

    .line 524376
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 524377
    .line 524378
    .line 524379
    move-result v13

    .line 524380
    if-ge v11, v13, :cond_1

    .line 524381
    .line 524382
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 524383
    .line 524384
    .line 524385
    move-result-object v13

    .line 524386
    check-cast v13, Ljava/lang/Integer;

    .line 524387
    .line 524388
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 524389
    .line 524390
    .line 524391
    move-result v13

    .line 524392
    aput v13, v10, v11

    .line 524393
    .line 524394
    add-int/lit8 v11, v11, 0x1

    .line 524395
    .line 524396
    goto :goto_0

    .line 524397
    :cond_1
    new-instance v2, Ld91/a$a;

    .line 524398
    .line 524399
    invoke-direct {v2}, Ld91/a$a;-><init>()V

    .line 524400
    .line 524401
    .line 524402
    invoke-interface {v1}, Ltn9/c;->a()Ll91/d$f;

    .line 524403
    .line 524404
    .line 524405
    move-result-object v11

    .line 524406
    iput-object v11, v2, Ld91/a$a;->a:Ll91/d$f;

    .line 524407
    .line 524408
    iput-object v10, v2, Ld91/a$a;->b:[I

    .line 524409
    .line 524410
    iput-wide v3, v2, Ld91/a$a;->e:J

    .line 524411
    .line 524412
    iput-wide v5, v2, Ld91/a$a;->c:J

    .line 524413
    .line 524414
    iput v7, v2, Ld91/a$a;->d:I

    .line 524415
    .line 524416
    iput-boolean v8, v2, Ld91/a$a;->f:Z

    .line 524417
    .line 524418
    iget-object v0, v0, Ltn9/a;->a:Ljava/lang/String;

    .line 524419
    .line 524420
    invoke-static {v0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->f(Ljava/lang/String;)Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;

    .line 524421
    .line 524422
    .line 524423
    move-result-object v0

    .line 524424
    invoke-static {v2}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 524425
    .line 524426
    .line 524427
    move-result-object v2

    .line 524428
    const-string v3, "Session.Reminder.Get"

    .line 524429
    .line 524430
    invoke-virtual {v0, v3, v2}, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->sendSync(Ljava/lang/String;[B)Lcom/kwai/chat/kwailink/data/PacketData;

    .line 524431
    .line 524432
    .line 524433
    move-result-object v0

    .line 524434
    const-class v2, Ld91/a$b;

    .line 524435
    .line 524436
    invoke-static {v0, v2}, Ltn9/a;->e(Lcom/kwai/chat/kwailink/data/PacketData;Ljava/lang/Class;)Llo9/b;

    .line 524437
    .line 524438
    .line 524439
    move-result-object v10

    .line 524440
    :goto_1
    invoke-virtual {v10}, Llo9/b;->b()Ljava/lang/Object;

    .line 524441
    .line 524442
    .line 524443
    move-result-object v0

    .line 524444
    check-cast v0, Ld91/a$b;

    .line 524445
    .line 524446
    invoke-virtual {v10}, Llo9/b;->d()Z

    .line 524447
    .line 524448
    .line 524449
    move-result v2

    .line 524450
    const/4 v3, 0x0

    .line 524451
    if-eqz v2, :cond_4

    .line 524452
    .line 524453
    if-eqz v0, :cond_4

    .line 524454
    .line 524455
    new-instance v2, Ljava/util/ArrayList;

    .line 524456
    .line 524457
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 524458
    .line 524459
    .line 524460
    iget-object v4, v0, Ld91/a$b;->a:[Ll91/d$g1;

    .line 524461
    .line 524462
    array-length v5, v4

    .line 524463
    :goto_2
    if-ge v12, v5, :cond_3

    .line 524464
    .line 524465
    aget-object v6, v4, v12

    .line 524466
    .line 524467
    const-class v7, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;

    .line 524468
    .line 524469
    const-string v8, "16"

    .line 524470
    .line 524471
    invoke-static {v6, v1, v3, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524472
    .line 524473
    .line 524474
    move-result-object v7

    .line 524475
    if-eq v7, v9, :cond_2

    .line 524476
    .line 524477
    check-cast v7, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;

    .line 524478
    .line 524479
    goto :goto_3

    .line 524480
    :cond_2
    invoke-virtual {v1}, Lcom/kwai/imsdk/d;->getTarget()Ljava/lang/String;

    .line 524481
    .line 524482
    .line 524483
    move-result-object v7

    .line 524484
    invoke-virtual {v1}, Lcom/kwai/imsdk/d;->getTargetType()I

    .line 524485
    .line 524486
    .line 524487
    move-result v8

    .line 524488
    invoke-static {v6, v7, v8}, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->c(Ll91/d$g1;Ljava/lang/String;I)Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;

    .line 524489
    .line 524490
    .line 524491
    move-result-object v7

    .line 524492
    :goto_3
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524493
    .line 524494
    .line 524495
    add-int/lit8 v12, v12, 0x1

    .line 524496
    .line 524497
    goto :goto_2

    .line 524498
    :cond_3
    new-instance v3, Lfq9/a;

    .line 524499
    .line 524500
    iget-wide v4, v0, Ld91/a$b;->d:J

    .line 524501
    .line 524502
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 524503
    .line 524504
    .line 524505
    move-result-object v1

    .line 524506
    iget v4, v0, Ld91/a$b;->b:I

    .line 524507
    .line 524508
    iget-boolean v0, v0, Ld91/a$b;->c:Z

    .line 524509
    .line 524510
    invoke-direct {v3, v2, v1, v4, v0}, Lfq9/a;-><init>(Ljava/util/List;Ljava/lang/String;IZ)V

    .line 524511
    .line 524512
    .line 524513
    goto :goto_4

    .line 524514
    :cond_4
    new-instance v0, Lcom/kwai/imsdk/internal/data/FailureException;

    .line 524515
    .line 524516
    invoke-virtual {v10}, Llo9/b;->c()I

    .line 524517
    .line 524518
    .line 524519
    move-result v1

    .line 524520
    invoke-virtual {v10}, Llo9/b;->a()Ljava/lang/String;

    .line 524521
    .line 524522
    .line 524523
    move-result-object v2

    .line 524524
    invoke-direct {v0, v1, v2}, Lcom/kwai/imsdk/internal/data/FailureException;-><init>(ILjava/lang/String;)V

    .line 524525
    .line 524526
    .line 524527
    invoke-static {v0}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 524528
    .line 524529
    .line 524530
    :goto_4
    return-object v3
.end method
