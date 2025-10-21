.class public Lcom/kwai/imsdk/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/d;

.field public final synthetic c:Lcom/kwai/imsdk/msg/KwaiMsg;

.field public final synthetic d:Lcom/kwai/imsdk/m;


# direct methods
.method public constructor <init>(Lcom/kwai/imsdk/m;Lcom/kwai/imsdk/d;Lcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 0

    .line 51183616
    iput-object p1, p0, Lcom/kwai/imsdk/r;->d:Lcom/kwai/imsdk/m;

    .line 51183617
    .line 51183618
    iput-object p2, p0, Lcom/kwai/imsdk/r;->b:Lcom/kwai/imsdk/d;

    .line 51183619
    .line 51183620
    iput-object p3, p0, Lcom/kwai/imsdk/r;->c:Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 51183621
    .line 51183622
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183623
    .line 51183624
    .line 51183625
    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 524288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 524289
    .line 524290
    const-class v1, Lcom/kwai/imsdk/r;

    .line 524291
    .line 524292
    const-string v2, "1"

    .line 524293
    .line 524294
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524295
    .line 524296
    .line 524297
    move-result-object v1

    .line 524298
    if-eq v1, v0, :cond_0

    .line 524299
    .line 524300
    check-cast v1, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    goto/16 :goto_3

    .line 524303
    .line 524304
    :cond_0
    iget-object v1, p0, Lcom/kwai/imsdk/r;->d:Lcom/kwai/imsdk/m;

    .line 524305
    .line 524306
    iget-object v1, v1, Lcom/kwai/imsdk/m;->c:Ljava/lang/String;

    .line 524307
    .line 524308
    invoke-static {v1}, Lcom/kwai/imsdk/internal/y;->o(Ljava/lang/String;)Lcom/kwai/imsdk/internal/y;

    .line 524309
    .line 524310
    .line 524311
    move-result-object v1

    .line 524312
    iget-object v2, p0, Lcom/kwai/imsdk/r;->b:Lcom/kwai/imsdk/d;

    .line 524313
    .line 524314
    invoke-virtual {v2}, Lcom/kwai/imsdk/d;->getTarget()Ljava/lang/String;

    .line 524315
    .line 524316
    .line 524317
    move-result-object v9

    .line 524318
    iget-object v2, p0, Lcom/kwai/imsdk/r;->b:Lcom/kwai/imsdk/d;

    .line 524319
    .line 524320
    invoke-virtual {v2}, Lcom/kwai/imsdk/d;->getTargetType()I

    .line 524321
    .line 524322
    .line 524323
    move-result v10

    .line 524324
    iget-object v8, p0, Lcom/kwai/imsdk/r;->c:Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 524325
    .line 524326
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524327
    .line 524328
    .line 524329
    const-class v2, Lcom/kwai/imsdk/internal/y;

    .line 524330
    .line 524331
    const-string v3, "119"

    .line 524332
    .line 524333
    move-object v4, v1

    .line 524334
    move-object v5, v9

    .line 524335
    move v6, v10

    .line 524336
    move-object v7, v8

    .line 524337
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 524338
    .line 524339
    .line 524340
    move-result-object v2

    .line 524341
    if-eq v2, v0, :cond_1

    .line 524342
    .line 524343
    check-cast v2, Ljava/lang/Boolean;

    .line 524344
    .line 524345
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524346
    .line 524347
    .line 524348
    move-result v0

    .line 524349
    goto/16 :goto_2

    .line 524350
    .line 524351
    :cond_1
    if-eqz v8, :cond_b

    .line 524352
    .line 524353
    invoke-virtual {v8}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 524354
    .line 524355
    .line 524356
    move-result-wide v2

    .line 524357
    const-wide/16 v4, 0x0

    .line 524358
    .line 524359
    cmp-long v6, v2, v4

    .line 524360
    .line 524361
    if-lez v6, :cond_b

    .line 524362
    .line 524363
    invoke-virtual {v8}, Lcom/kwai/imsdk/msg/KwaiMsg;->getOutboundStatus()I

    .line 524364
    .line 524365
    .line 524366
    move-result v2

    .line 524367
    const/4 v3, 0x2

    .line 524368
    if-eq v2, v3, :cond_b

    .line 524369
    .line 524370
    invoke-virtual {v8}, Lcom/kwai/imsdk/msg/KwaiMsg;->isInvisibleMsg()Z

    .line 524371
    .line 524372
    .line 524373
    move-result v2

    .line 524374
    if-nez v2, :cond_a

    .line 524375
    .line 524376
    invoke-virtual {v8}, Lcom/kwai/imsdk/msg/KwaiMsg;->isRecalledMsg()Z

    .line 524377
    .line 524378
    .line 524379
    move-result v2

    .line 524380
    if-nez v2, :cond_a

    .line 524381
    .line 524382
    invoke-static {v9}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 524383
    .line 524384
    .line 524385
    move-result v2

    .line 524386
    if-nez v2, :cond_9

    .line 524387
    .line 524388
    iget-object v1, v1, Lcom/kwai/imsdk/internal/y;->a:Ljava/lang/String;

    .line 524389
    .line 524390
    invoke-static {v1}, Lcom/kwai/imsdk/internal/client/MessageClient;->s(Ljava/lang/String;)Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 524391
    .line 524392
    .line 524393
    move-result-object v1

    .line 524394
    invoke-virtual {v8}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 524395
    .line 524396
    .line 524397
    move-result-wide v11

    .line 524398
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524399
    .line 524400
    .line 524401
    const-class v2, Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 524402
    .line 524403
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 524404
    .line 524405
    .line 524406
    move-result v2

    .line 524407
    if-eqz v2, :cond_2

    .line 524408
    .line 524409
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524410
    .line 524411
    .line 524412
    move-result-object v4

    .line 524413
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 524414
    .line 524415
    .line 524416
    move-result-object v5

    .line 524417
    const-class v7, Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 524418
    .line 524419
    const-string v8, "65"

    .line 524420
    .line 524421
    move-object v3, v9

    .line 524422
    move-object v6, v1

    .line 524423
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524424
    .line 524425
    .line 524426
    move-result-object v2

    .line 524427
    if-eq v2, v0, :cond_2

    .line 524428
    .line 524429
    check-cast v2, Ljava/lang/Boolean;

    .line 524430
    .line 524431
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524432
    .line 524433
    .line 524434
    move-result v0

    .line 524435
    goto/16 :goto_2

    .line 524436
    .line 524437
    :cond_2
    new-instance v8, Ll91/d$f;

    .line 524438
    .line 524439
    invoke-direct {v8}, Ll91/d$f;-><init>()V

    .line 524440
    .line 524441
    .line 524442
    iput-object v9, v8, Ll91/d$f;->a:Ljava/lang/String;

    .line 524443
    .line 524444
    iput v10, v8, Ll91/d$f;->b:I

    .line 524445
    .line 524446
    const-class v2, Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 524447
    .line 524448
    const-string v3, "76"

    .line 524449
    .line 524450
    move-object v4, v1

    .line 524451
    move-object v5, v8

    .line 524452
    move-wide v6, v11

    .line 524453
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 524454
    .line 524455
    .line 524456
    move-result-object v2

    .line 524457
    if-eq v2, v0, :cond_3

    .line 524458
    .line 524459
    check-cast v2, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 524460
    .line 524461
    goto :goto_1

    .line 524462
    :cond_3
    new-instance v0, Ll91/d$o0;

    .line 524463
    .line 524464
    invoke-direct {v0}, Ll91/d$o0;-><init>()V

    .line 524465
    .line 524466
    .line 524467
    iput-object v8, v0, Ll91/d$o0;->a:Ll91/d$f;

    .line 524468
    .line 524469
    iput-wide v11, v0, Ll91/d$o0;->b:J

    .line 524470
    .line 524471
    new-instance v2, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 524472
    .line 524473
    invoke-direct {v2}, Lcom/kwai/chat/kwailink/data/PacketData;-><init>()V

    .line 524474
    .line 524475
    .line 524476
    iget v3, v8, Ll91/d$f;->b:I

    .line 524477
    .line 524478
    if-eqz v3, :cond_6

    .line 524479
    .line 524480
    const/4 v4, 0x4

    .line 524481
    if-eq v3, v4, :cond_5

    .line 524482
    .line 524483
    const/4 v4, 0x5

    .line 524484
    if-eq v3, v4, :cond_4

    .line 524485
    .line 524486
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524487
    .line 524488
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524489
    .line 524490
    .line 524491
    const-string v1, "recallMessage: bad targetType="

    .line 524492
    .line 524493
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524494
    .line 524495
    .line 524496
    iget v1, v8, Ll91/d$f;->b:I

    .line 524497
    .line 524498
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524499
    .line 524500
    .line 524501
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524502
    .line 524503
    .line 524504
    move-result-object v0

    .line 524505
    const-string v1, "MessageClient"

    .line 524506
    .line 524507
    invoke-static {v1, v0}, Lfo7/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 524508
    .line 524509
    .line 524510
    const/4 v2, 0x0

    .line 524511
    goto :goto_1

    .line 524512
    :cond_4
    const-string v3, "Message.Channel.Recall"

    .line 524513
    .line 524514
    invoke-virtual {v2, v3}, Lcom/kwai/chat/kwailink/data/PacketData;->y(Ljava/lang/String;)V

    .line 524515
    .line 524516
    .line 524517
    goto :goto_0

    .line 524518
    :cond_5
    const-string v3, "Message.Group.Recall"

    .line 524519
    .line 524520
    invoke-virtual {v2, v3}, Lcom/kwai/chat/kwailink/data/PacketData;->y(Ljava/lang/String;)V

    .line 524521
    .line 524522
    .line 524523
    goto :goto_0

    .line 524524
    :cond_6
    const-string v3, "Message.Recall"

    .line 524525
    .line 524526
    invoke-virtual {v2, v3}, Lcom/kwai/chat/kwailink/data/PacketData;->y(Ljava/lang/String;)V

    .line 524527
    .line 524528
    .line 524529
    :goto_0
    invoke-static {v0}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 524530
    .line 524531
    .line 524532
    move-result-object v0

    .line 524533
    invoke-virtual {v2, v0}, Lcom/kwai/chat/kwailink/data/PacketData;->z([B)V

    .line 524534
    .line 524535
    .line 524536
    iget-object v0, v1, Ltn9/a;->a:Ljava/lang/String;

    .line 524537
    .line 524538
    invoke-static {v0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->f(Ljava/lang/String;)Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;

    .line 524539
    .line 524540
    .line 524541
    move-result-object v0

    .line 524542
    invoke-virtual {v2}, Lcom/kwai/chat/kwailink/data/PacketData;->a()Ljava/lang/String;

    .line 524543
    .line 524544
    .line 524545
    move-result-object v1

    .line 524546
    invoke-virtual {v2}, Lcom/kwai/chat/kwailink/data/PacketData;->b()[B

    .line 524547
    .line 524548
    .line 524549
    move-result-object v2

    .line 524550
    invoke-virtual {v0, v1, v2}, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->sendSync(Ljava/lang/String;[B)Lcom/kwai/chat/kwailink/data/PacketData;

    .line 524551
    .line 524552
    .line 524553
    move-result-object v2

    .line 524554
    :goto_1
    if-nez v2, :cond_7

    .line 524555
    .line 524556
    const/4 v0, 0x0

    .line 524557
    goto :goto_2

    .line 524558
    :cond_7
    invoke-virtual {v2}, Lcom/kwai/chat/kwailink/data/PacketData;->f()I

    .line 524559
    .line 524560
    .line 524561
    move-result v0

    .line 524562
    if-nez v0, :cond_8

    .line 524563
    .line 524564
    const/4 v0, 0x1

    .line 524565
    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524566
    .line 524567
    .line 524568
    move-result-object v1

    .line 524569
    :goto_3
    return-object v1

    .line 524570
    :cond_8
    new-instance v0, Lcom/kwai/chat/sdk/client/MessageSDKException;

    .line 524571
    .line 524572
    invoke-virtual {v2}, Lcom/kwai/chat/kwailink/data/PacketData;->f()I

    .line 524573
    .line 524574
    .line 524575
    move-result v1

    .line 524576
    invoke-virtual {v2}, Lcom/kwai/chat/kwailink/data/PacketData;->i()Ljava/lang/String;

    .line 524577
    .line 524578
    .line 524579
    move-result-object v2

    .line 524580
    invoke-direct {v0, v1, v2}, Lcom/kwai/chat/sdk/client/MessageSDKException;-><init>(ILjava/lang/String;)V

    .line 524581
    .line 524582
    .line 524583
    throw v0

    .line 524584
    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 524585
    .line 524586
    const-string v1, "chat target not specified."

    .line 524587
    .line 524588
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 524589
    .line 524590
    .line 524591
    throw v0

    .line 524592
    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 524593
    .line 524594
    const-string v1, "bad msg type. KwaiIMConstants.MstType except RECALLED"

    .line 524595
    .line 524596
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 524597
    .line 524598
    .line 524599
    throw v0

    .line 524600
    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 524601
    .line 524602
    const-string v1, "msg shold from yourself and be sent successfully."

    .line 524603
    .line 524604
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 524605
    .line 524606
    .line 524607
    throw v0
.end method
