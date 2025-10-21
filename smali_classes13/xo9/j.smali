.class public Lxo9/j;
.super Lxo9/f;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lxo9/f;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a()V
    .locals 13

    .line 524288
    const-class v0, Lxo9/j;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 524300
    .line 524301
    .line 524302
    move-result-wide v0

    .line 524303
    iget-object v2, p0, Lxo9/f;->a:Lcom/kwai/chat/kwailink/data/PacketData;

    .line 524304
    .line 524305
    invoke-virtual {v2}, Lcom/kwai/chat/kwailink/data/PacketData;->b()[B

    .line 524306
    .line 524307
    .line 524308
    move-result-object v2

    .line 524309
    iget-object v3, p0, Lxo9/f;->a:Lcom/kwai/chat/kwailink/data/PacketData;

    .line 524310
    .line 524311
    invoke-virtual {v3}, Lcom/kwai/chat/kwailink/data/PacketData;->o()Ljava/lang/String;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v3

    .line 524315
    new-instance v4, Ljava/lang/StringBuilder;

    .line 524316
    .line 524317
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 524318
    .line 524319
    .line 524320
    const-string v5, "start processPullOldMsg data.length="

    .line 524321
    .line 524322
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524323
    .line 524324
    .line 524325
    array-length v5, v2

    .line 524326
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524327
    .line 524328
    .line 524329
    const-string v5, ", time="

    .line 524330
    .line 524331
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524332
    .line 524333
    .line 524334
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 524335
    .line 524336
    .line 524337
    const-string v5, " uid: "

    .line 524338
    .line 524339
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524340
    .line 524341
    .line 524342
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524343
    .line 524344
    .line 524345
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524346
    .line 524347
    .line 524348
    move-result-object v4

    .line 524349
    const-string v5, "PullOldCommandProcessor"

    .line 524350
    .line 524351
    invoke-static {v5, v4}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 524352
    .line 524353
    .line 524354
    :try_start_0
    invoke-static {v2}, Ll91/d$d1;->a([B)Ll91/d$d1;

    .line 524355
    .line 524356
    .line 524357
    move-result-object v2

    .line 524358
    iget-object v2, v2, Ll91/d$d1;->a:[Ll91/d$u;

    .line 524359
    .line 524360
    new-instance v4, Ljava/util/ArrayList;

    .line 524361
    .line 524362
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 524363
    .line 524364
    .line 524365
    if-eqz v2, :cond_6

    .line 524366
    .line 524367
    array-length v6, v2

    .line 524368
    if-lez v6, :cond_6

    .line 524369
    .line 524370
    iget-object v6, p0, Lxo9/f;->c:Ljava/lang/String;

    .line 524371
    .line 524372
    invoke-static {v6}, Lvo9/c0;->b(Ljava/lang/String;)Lvo9/c0;

    .line 524373
    .line 524374
    .line 524375
    move-result-object v6

    .line 524376
    const/4 v7, 0x0

    .line 524377
    aget-object v8, v2, v7

    .line 524378
    .line 524379
    iget-object v8, v8, Ll91/d$u;->r:Ljava/lang/String;

    .line 524380
    .line 524381
    iget v9, p0, Lxo9/f;->b:I

    .line 524382
    .line 524383
    invoke-virtual {v6, v8, v9}, Lvo9/c0;->e(Ljava/lang/String;I)Lcom/kwai/imsdk/internal/data/MsgSeqInfo;

    .line 524384
    .line 524385
    .line 524386
    move-result-object v6

    .line 524387
    const/4 v8, 0x0

    .line 524388
    :goto_0
    array-length v9, v2

    .line 524389
    if-ge v8, v9, :cond_6

    .line 524390
    .line 524391
    iget-object v9, p0, Lxo9/f;->c:Ljava/lang/String;

    .line 524392
    .line 524393
    aget-object v10, v2, v8

    .line 524394
    .line 524395
    const-string v11, ""

    .line 524396
    .line 524397
    iget v12, p0, Lxo9/f;->b:I

    .line 524398
    .line 524399
    invoke-static {v9, v10, v11, v12}, Lvo9/z;->b(Ljava/lang/String;Ll91/d$u;Ljava/lang/String;I)Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 524400
    .line 524401
    .line 524402
    move-result-object v9

    .line 524403
    if-eqz v9, :cond_5

    .line 524404
    .line 524405
    invoke-virtual {v9}, Lcom/kwai/imsdk/msg/KwaiMsg;->isPlaceHolderMsg()Z

    .line 524406
    .line 524407
    .line 524408
    move-result v10

    .line 524409
    if-eqz v10, :cond_1

    .line 524410
    .line 524411
    invoke-virtual {v9}, Lcom/kwai/imsdk/msg/KwaiMsg;->getPlaceHolder()Lcom/kwai/imsdk/internal/data/PlaceHolder;

    .line 524412
    .line 524413
    .line 524414
    move-result-object v10

    .line 524415
    if-eqz v10, :cond_2

    .line 524416
    .line 524417
    invoke-virtual {v9}, Lcom/kwai/imsdk/msg/KwaiMsg;->getPlaceHolder()Lcom/kwai/imsdk/internal/data/PlaceHolder;

    .line 524418
    .line 524419
    .line 524420
    move-result-object v10

    .line 524421
    invoke-virtual {v10}, Lcom/kwai/imsdk/internal/data/PlaceHolder;->f()Z

    .line 524422
    .line 524423
    .line 524424
    move-result v10

    .line 524425
    if-eqz v10, :cond_2

    .line 524426
    .line 524427
    invoke-virtual {v9}, Lcom/kwai/imsdk/msg/KwaiMsg;->getPlaceHolder()Lcom/kwai/imsdk/internal/data/PlaceHolder;

    .line 524428
    .line 524429
    .line 524430
    move-result-object v10

    .line 524431
    invoke-virtual {v10}, Lcom/kwai/imsdk/internal/data/PlaceHolder;->e()Z

    .line 524432
    .line 524433
    .line 524434
    move-result v10

    .line 524435
    if-nez v10, :cond_2

    .line 524436
    .line 524437
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524438
    .line 524439
    .line 524440
    goto :goto_1

    .line 524441
    :cond_1
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524442
    .line 524443
    .line 524444
    :cond_2
    :goto_1
    const/4 v10, 0x1

    .line 524445
    invoke-virtual {v9, v10}, Lcom/kwai/imsdk/msg/KwaiMsg;->setFromPullOld(Z)V

    .line 524446
    .line 524447
    .line 524448
    invoke-static {}, Lyn9/c;->t()Lyn9/c;

    .line 524449
    .line 524450
    .line 524451
    move-result-object v11

    .line 524452
    invoke-virtual {v11}, Lyn9/c;->J()Z

    .line 524453
    .line 524454
    .line 524455
    move-result v11

    .line 524456
    if-nez v11, :cond_4

    .line 524457
    .line 524458
    if-eqz v6, :cond_3

    .line 524459
    .line 524460
    invoke-virtual {v6}, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;->getReadSeq()J

    .line 524461
    .line 524462
    .line 524463
    move-result-wide v10

    .line 524464
    invoke-static {v10, v11, v9}, Lvo9/z;->i(JLcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 524465
    .line 524466
    .line 524467
    goto :goto_2

    .line 524468
    :cond_3
    invoke-virtual {v9, v10}, Lcom/kwai/imsdk/msg/KwaiMsg;->setReadStatus(I)V

    .line 524469
    .line 524470
    .line 524471
    :cond_4
    :goto_2
    invoke-virtual {v9, v7}, Lcom/kwai/imsdk/msg/KwaiMsg;->setAccountType(I)V

    .line 524472
    .line 524473
    .line 524474
    aget-object v9, v2, v8

    .line 524475
    .line 524476
    if-eqz v9, :cond_5

    .line 524477
    .line 524478
    new-instance v9, Ljava/lang/StringBuilder;

    .line 524479
    .line 524480
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 524481
    .line 524482
    .line 524483
    const-string v10, "pullOldMsg of:["

    .line 524484
    .line 524485
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524486
    .line 524487
    .line 524488
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524489
    .line 524490
    .line 524491
    const-string v10, "]seqId:"

    .line 524492
    .line 524493
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524494
    .line 524495
    .line 524496
    aget-object v10, v2, v8

    .line 524497
    .line 524498
    iget-wide v10, v10, Ll91/d$u;->a:J

    .line 524499
    .line 524500
    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 524501
    .line 524502
    .line 524503
    const-string v10, ", contentType:"

    .line 524504
    .line 524505
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524506
    .line 524507
    .line 524508
    aget-object v10, v2, v8

    .line 524509
    .line 524510
    iget v10, v10, Ll91/d$u;->h:I

    .line 524511
    .line 524512
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524513
    .line 524514
    .line 524515
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524516
    .line 524517
    .line 524518
    move-result-object v9

    .line 524519
    invoke-static {v5, v9}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 524520
    .line 524521
    .line 524522
    :cond_5
    add-int/lit8 v8, v8, 0x1

    .line 524523
    .line 524524
    goto/16 :goto_0

    .line 524525
    .line 524526
    :cond_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 524527
    .line 524528
    .line 524529
    move-result v2

    .line 524530
    if-nez v2, :cond_7

    .line 524531
    .line 524532
    new-instance v2, Lxo9/i;

    .line 524533
    .line 524534
    invoke-direct {v2, p0, v4, v3}, Lxo9/i;-><init>(Lxo9/j;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 524535
    .line 524536
    .line 524537
    invoke-virtual {p0, v2}, Lxo9/f;->c(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 524538
    .line 524539
    .line 524540
    goto :goto_3

    .line 524541
    :catch_0
    move-exception v2

    .line 524542
    invoke-static {v2}, Lfo7/b;->g(Ljava/lang/Throwable;)V

    .line 524543
    .line 524544
    .line 524545
    goto :goto_3

    .line 524546
    :catch_1
    move-exception v2

    .line 524547
    invoke-static {v2}, Lfo7/b;->g(Ljava/lang/Throwable;)V

    .line 524548
    .line 524549
    .line 524550
    :cond_7
    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 524551
    .line 524552
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 524553
    .line 524554
    .line 524555
    const-string v3, "processPullOldMsg cost(ms): "

    .line 524556
    .line 524557
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524558
    .line 524559
    .line 524560
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 524561
    .line 524562
    .line 524563
    move-result-wide v3

    .line 524564
    sub-long/2addr v3, v0

    .line 524565
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 524566
    .line 524567
    .line 524568
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524569
    .line 524570
    .line 524571
    move-result-object v0

    .line 524572
    invoke-static {v0}, Lfo7/b;->a(Ljava/lang/String;)V

    .line 524573
    .line 524574
    .line 524575
    return-void
.end method

.method public e(I)Lxo9/j;
    .locals 0

    .line 18612224
    iput p1, p0, Lxo9/f;->b:I

    .line 18612225
    .line 18612226
    return-object p0
.end method
