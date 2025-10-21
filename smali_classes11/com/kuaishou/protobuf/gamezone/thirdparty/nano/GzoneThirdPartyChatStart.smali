.class public final Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/GzoneThirdPartyChatStart;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/GzoneThirdPartyChatStart;


# instance fields
.field public gameMode:I

.field public playInfo:Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/GzoneThirdPartyPlayInfo;

.field public startUserId:J

.field public team:[Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/GzoneThirdPartyChatTeam;

.field public thirdPartyChatId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/GzoneThirdPartyChatStart;->clear()Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/GzoneThirdPartyChatStart;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/GzoneThirdPartyChatStart;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/GzoneThirdPartyChatStart;->_emptyArray:[Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/GzoneThirdPartyChatStart;

    .line 1
    .line 2
    if-nez v0, :cond_1

    .line 3
    .line 4
    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    sget-object v1, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/GzoneThirdPartyChatStart;->_emptyArray:[Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/GzoneThirdPartyChatStart;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/GzoneThirdPartyChatStart;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/GzoneThirdPartyChatStart;->_emptyArray:[Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/GzoneThirdPartyChatStart;

    .line 15
    .line 16
    :cond_0
    monitor-exit v0

    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw v1

    .line 21
    :cond_1
    :goto_0
    sget-object v0, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/GzoneThirdPartyChatStart;->_emptyArray:[Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/GzoneThirdPartyChatStart;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/GzoneThirdPartyChatStart;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/GzoneThirdPartyChatStart;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/GzoneThirdPartyChatStart;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/GzoneThirdPartyChatStart;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/GzoneThirdPartyChatStart;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/GzoneThirdPartyChatStart;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/GzoneThirdPartyChatStart;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/GzoneThirdPartyChatStart;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/GzoneThirdPartyChatStart;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/GzoneThirdPartyChatStart;
    .locals 2

    .line 0
    const-string v0, ""

    .line 1
    .line 2
    iput-object v0, p0, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/GzoneThirdPartyChatStart;->thirdPartyChatId:Ljava/lang/String;

    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/GzoneThirdPartyChatStart;->startUserId:J

    .line 7
    .line 8
    invoke-static {}, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/GzoneThirdPartyChatTeam;->emptyArray()[Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/GzoneThirdPartyChatTeam;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/GzoneThirdPartyChatStart;->team:[Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/GzoneThirdPartyChatTeam;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/GzoneThirdPartyChatStart;->playInfo:Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/GzoneThirdPartyPlayInfo;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput v0, p0, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/GzoneThirdPartyChatStart;->gameMode:I

    .line 19
    .line 20
    const/4 v0, -0x1

    .line 21
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 22
    .line 23
    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 6

    .line 65536
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    iget-object v1, p0, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/GzoneThirdPartyChatStart;->thirdPartyChatId:Ljava/lang/String;

    .line 65541
    .line 65542
    const-string v2, ""

    .line 65543
    .line 65544
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65545
    .line 65546
    .line 65547
    move-result v1

    .line 65548
    if-nez v1, :cond_0

    .line 65549
    .line 65550
    iget-object v1, p0, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/GzoneThirdPartyChatStart;->thirdPartyChatId:Ljava/lang/String;

    .line 65551
    .line 65552
    const/4 v2, 0x1

    .line 65553
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65554
    .line 65555
    .line 65556
    move-result v1

    .line 65557
    add-int/2addr v0, v1

    .line 65558
    :cond_0
    iget-wide v1, p0, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/GzoneThirdPartyChatStart;->startUserId:J

    .line 65559
    .line 65560
    const-wide/16 v3, 0x0

    .line 65561
    .line 65562
    cmp-long v5, v1, v3

    .line 65563
    .line 65564
    if-eqz v5, :cond_1

    .line 65565
    .line 65566
    const/4 v3, 0x2

    .line 65567
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65568
    .line 65569
    .line 65570
    move-result v1

    .line 65571
    add-int/2addr v0, v1

    .line 65572
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/GzoneThirdPartyChatStart;->team:[Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/GzoneThirdPartyChatTeam;

    .line 65573
    .line 65574
    if-eqz v1, :cond_3

    .line 65575
    .line 65576
    array-length v1, v1

    .line 65577
    if-lez v1, :cond_3

    .line 65578
    .line 65579
    const/4 v1, 0x0

    .line 65580
    :goto_0
    iget-object v2, p0, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/GzoneThirdPartyChatStart;->team:[Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/GzoneThirdPartyChatTeam;

    .line 65581
    .line 65582
    array-length v3, v2

    .line 65583
    if-ge v1, v3, :cond_3

    .line 65584
    .line 65585
    aget-object v2, v2, v1

    .line 65586
    .line 65587
    if-eqz v2, :cond_2

    .line 65588
    .line 65589
    const/4 v3, 0x3

    .line 65590
    invoke-static {v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65591
    .line 65592
    .line 65593
    move-result v2

    .line 65594
    add-int/2addr v0, v2

    .line 65595
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 65596
    .line 65597
    goto :goto_0

    .line 65598
    :cond_3
    iget-object v1, p0, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/GzoneThirdPartyChatStart;->playInfo:Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/GzoneThirdPartyPlayInfo;

    .line 65599
    .line 65600
    if-eqz v1, :cond_4

    .line 65601
    .line 65602
    const/4 v2, 0x4

    .line 65603
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65604
    .line 65605
    .line 65606
    move-result v1

    .line 65607
    add-int/2addr v0, v1

    .line 65608
    :cond_4
    iget v1, p0, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/GzoneThirdPartyChatStart;->gameMode:I

    .line 65609
    .line 65610
    if-eqz v1, :cond_5

    .line 65611
    .line 65612
    const/4 v2, 0x5

    .line 65613
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65614
    .line 65615
    .line 65616
    move-result v1

    .line 65617
    add-int/2addr v0, v1

    .line 65618
    :cond_5
    return v0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/GzoneThirdPartyChatStart;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/GzoneThirdPartyChatStart;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/GzoneThirdPartyChatStart;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17039360
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039361
    .line 17039362
    .line 17039363
    move-result v0

    .line 17039364
    if-eqz v0, :cond_b

    .line 17039365
    .line 17039366
    const/16 v1, 0xa

    .line 17039367
    .line 17039368
    if-eq v0, v1, :cond_a

    .line 17039369
    .line 17039370
    const/16 v1, 0x10

    .line 17039371
    .line 17039372
    if-eq v0, v1, :cond_9

    .line 17039373
    .line 17039374
    const/16 v1, 0x1a

    .line 17039375
    .line 17039376
    if-eq v0, v1, :cond_5

    .line 17039377
    .line 17039378
    const/16 v1, 0x22

    .line 17039379
    .line 17039380
    if-eq v0, v1, :cond_3

    .line 17039381
    .line 17039382
    const/16 v1, 0x28

    .line 17039383
    .line 17039384
    if-eq v0, v1, :cond_1

    .line 17039385
    .line 17039386
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 17039387
    .line 17039388
    .line 17039389
    move-result v0

    .line 17039390
    if-nez v0, :cond_0

    .line 17039391
    .line 17039392
    return-object p0

    .line 17039393
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17039394
    .line 17039395
    .line 17039396
    move-result v0

    .line 17039397
    if-eqz v0, :cond_2

    .line 17039398
    .line 17039399
    const/4 v1, 0x1

    .line 17039400
    if-eq v0, v1, :cond_2

    .line 17039401
    .line 17039402
    const/4 v1, 0x2

    .line 17039403
    if-eq v0, v1, :cond_2

    .line 17039404
    .line 17039405
    goto :goto_0

    .line 17039406
    :cond_2
    iput v0, p0, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/GzoneThirdPartyChatStart;->gameMode:I

    .line 17039407
    .line 17039408
    goto :goto_0

    .line 17039409
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/GzoneThirdPartyChatStart;->playInfo:Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/GzoneThirdPartyPlayInfo;

    .line 17039410
    .line 17039411
    if-nez v0, :cond_4

    .line 17039412
    .line 17039413
    new-instance v0, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/GzoneThirdPartyPlayInfo;

    .line 17039414
    .line 17039415
    invoke-direct {v0}, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/GzoneThirdPartyPlayInfo;-><init>()V

    .line 17039416
    .line 17039417
    .line 17039418
    iput-object v0, p0, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/GzoneThirdPartyChatStart;->playInfo:Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/GzoneThirdPartyPlayInfo;

    .line 17039419
    .line 17039420
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/GzoneThirdPartyChatStart;->playInfo:Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/GzoneThirdPartyPlayInfo;

    .line 17039421
    .line 17039422
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039423
    .line 17039424
    .line 17039425
    goto :goto_0

    .line 17039426
    :cond_5
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039427
    .line 17039428
    .line 17039429
    move-result v0

    .line 17039430
    iget-object v1, p0, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/GzoneThirdPartyChatStart;->team:[Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/GzoneThirdPartyChatTeam;

    .line 17039431
    .line 17039432
    const/4 v2, 0x0

    .line 17039433
    if-nez v1, :cond_6

    .line 17039434
    .line 17039435
    const/4 v3, 0x0

    .line 17039436
    goto :goto_1

    .line 17039437
    :cond_6
    array-length v3, v1

    .line 17039438
    :goto_1
    add-int/2addr v0, v3

    .line 17039439
    new-array v4, v0, [Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/GzoneThirdPartyChatTeam;

    .line 17039440
    .line 17039441
    if-eqz v3, :cond_7

    .line 17039442
    .line 17039443
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039444
    .line 17039445
    .line 17039446
    :cond_7
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 17039447
    .line 17039448
    if-ge v3, v1, :cond_8

    .line 17039449
    .line 17039450
    new-instance v1, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/GzoneThirdPartyChatTeam;

    .line 17039451
    .line 17039452
    invoke-direct {v1}, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/GzoneThirdPartyChatTeam;-><init>()V

    .line 17039453
    .line 17039454
    .line 17039455
    aput-object v1, v4, v3

    .line 17039456
    .line 17039457
    aget-object v1, v4, v3

    .line 17039458
    .line 17039459
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039460
    .line 17039461
    .line 17039462
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039463
    .line 17039464
    .line 17039465
    add-int/lit8 v3, v3, 0x1

    .line 17039466
    .line 17039467
    goto :goto_2

    .line 17039468
    :cond_8
    new-instance v0, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/GzoneThirdPartyChatTeam;

    .line 17039469
    .line 17039470
    invoke-direct {v0}, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/GzoneThirdPartyChatTeam;-><init>()V

    .line 17039471
    .line 17039472
    .line 17039473
    aput-object v0, v4, v3

    .line 17039474
    .line 17039475
    aget-object v0, v4, v3

    .line 17039476
    .line 17039477
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039478
    .line 17039479
    .line 17039480
    iput-object v4, p0, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/GzoneThirdPartyChatStart;->team:[Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/GzoneThirdPartyChatTeam;

    .line 17039481
    .line 17039482
    goto :goto_0

    .line 17039483
    :cond_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039484
    .line 17039485
    .line 17039486
    move-result-wide v0

    .line 17039487
    iput-wide v0, p0, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/GzoneThirdPartyChatStart;->startUserId:J

    .line 17039488
    .line 17039489
    goto/16 :goto_0

    .line 17039490
    .line 17039491
    :cond_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039492
    .line 17039493
    .line 17039494
    move-result-object v0

    .line 17039495
    iput-object v0, p0, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/GzoneThirdPartyChatStart;->thirdPartyChatId:Ljava/lang/String;

    .line 17039496
    .line 17039497
    goto/16 :goto_0

    .line 17039498
    .line 17039499
    :cond_b
    return-object p0
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    iget-object v0, p0, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/GzoneThirdPartyChatStart;->thirdPartyChatId:Ljava/lang/String;

    .line 16908289
    .line 16908290
    const-string v1, ""

    .line 16908291
    .line 16908292
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-nez v0, :cond_0

    .line 16908297
    .line 16908298
    iget-object v0, p0, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/GzoneThirdPartyChatStart;->thirdPartyChatId:Ljava/lang/String;

    .line 16908299
    .line 16908300
    const/4 v1, 0x1

    .line 16908301
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    :cond_0
    iget-wide v0, p0, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/GzoneThirdPartyChatStart;->startUserId:J

    .line 16908305
    .line 16908306
    const-wide/16 v2, 0x0

    .line 16908307
    .line 16908308
    cmp-long v4, v0, v2

    .line 16908309
    .line 16908310
    if-eqz v4, :cond_1

    .line 16908311
    .line 16908312
    const/4 v2, 0x2

    .line 16908313
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908314
    .line 16908315
    .line 16908316
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/GzoneThirdPartyChatStart;->team:[Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/GzoneThirdPartyChatTeam;

    .line 16908317
    .line 16908318
    if-eqz v0, :cond_3

    .line 16908319
    .line 16908320
    array-length v0, v0

    .line 16908321
    if-lez v0, :cond_3

    .line 16908322
    .line 16908323
    const/4 v0, 0x0

    .line 16908324
    :goto_0
    iget-object v1, p0, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/GzoneThirdPartyChatStart;->team:[Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/GzoneThirdPartyChatTeam;

    .line 16908325
    .line 16908326
    array-length v2, v1

    .line 16908327
    if-ge v0, v2, :cond_3

    .line 16908328
    .line 16908329
    aget-object v1, v1, v0

    .line 16908330
    .line 16908331
    if-eqz v1, :cond_2

    .line 16908332
    .line 16908333
    const/4 v2, 0x3

    .line 16908334
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908335
    .line 16908336
    .line 16908337
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 16908338
    .line 16908339
    goto :goto_0

    .line 16908340
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/GzoneThirdPartyChatStart;->playInfo:Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/GzoneThirdPartyPlayInfo;

    .line 16908341
    .line 16908342
    if-eqz v0, :cond_4

    .line 16908343
    .line 16908344
    const/4 v1, 0x4

    .line 16908345
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908346
    .line 16908347
    .line 16908348
    :cond_4
    iget v0, p0, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/GzoneThirdPartyChatStart;->gameMode:I

    .line 16908349
    .line 16908350
    if-eqz v0, :cond_5

    .line 16908351
    .line 16908352
    const/4 v1, 0x5

    .line 16908353
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908354
    .line 16908355
    .line 16908356
    :cond_5
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908357
    .line 16908358
    .line 16908359
    return-void
.end method
