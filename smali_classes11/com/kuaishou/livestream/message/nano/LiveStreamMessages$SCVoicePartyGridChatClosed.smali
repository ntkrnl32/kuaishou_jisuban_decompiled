.class public final Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyGridChatClosed;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/livestream/message/nano/LiveStreamMessages;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SCVoicePartyGridChatClosed"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyGridChatClosed;


# instance fields
.field public gridChatId:Ljava/lang/String;

.field public liveStreamId:Ljava/lang/String;

.field public micSeatDetailInfo:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatDetailInfo;

.field public micSeatsVersion:I

.field public voicePartyId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyGridChatClosed;->clear()Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyGridChatClosed;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyGridChatClosed;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyGridChatClosed;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyGridChatClosed;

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
    sget-object v1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyGridChatClosed;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyGridChatClosed;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyGridChatClosed;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyGridChatClosed;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyGridChatClosed;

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
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyGridChatClosed;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyGridChatClosed;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyGridChatClosed;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyGridChatClosed;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyGridChatClosed;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyGridChatClosed;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyGridChatClosed;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyGridChatClosed;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyGridChatClosed;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyGridChatClosed;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyGridChatClosed;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyGridChatClosed;
    .locals 2

    .line 0
    const-string v0, ""

    .line 1
    .line 2
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyGridChatClosed;->liveStreamId:Ljava/lang/String;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyGridChatClosed;->voicePartyId:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatDetailInfo;->emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatDetailInfo;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyGridChatClosed;->micSeatDetailInfo:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatDetailInfo;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyGridChatClosed;->micSeatsVersion:I

    .line 14
    .line 15
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyGridChatClosed;->gridChatId:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v0, -0x1

    .line 18
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 19
    .line 20
    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 5

    .line 65536
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyGridChatClosed;->liveStreamId:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyGridChatClosed;->liveStreamId:Ljava/lang/String;

    .line 65551
    .line 65552
    const/4 v3, 0x1

    .line 65553
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65554
    .line 65555
    .line 65556
    move-result v1

    .line 65557
    add-int/2addr v0, v1

    .line 65558
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyGridChatClosed;->voicePartyId:Ljava/lang/String;

    .line 65559
    .line 65560
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65561
    .line 65562
    .line 65563
    move-result v1

    .line 65564
    if-nez v1, :cond_1

    .line 65565
    .line 65566
    const/4 v1, 0x2

    .line 65567
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyGridChatClosed;->voicePartyId:Ljava/lang/String;

    .line 65568
    .line 65569
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65570
    .line 65571
    .line 65572
    move-result v1

    .line 65573
    add-int/2addr v0, v1

    .line 65574
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyGridChatClosed;->micSeatDetailInfo:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatDetailInfo;

    .line 65575
    .line 65576
    if-eqz v1, :cond_3

    .line 65577
    .line 65578
    array-length v1, v1

    .line 65579
    if-lez v1, :cond_3

    .line 65580
    .line 65581
    const/4 v1, 0x0

    .line 65582
    :goto_0
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyGridChatClosed;->micSeatDetailInfo:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatDetailInfo;

    .line 65583
    .line 65584
    array-length v4, v3

    .line 65585
    if-ge v1, v4, :cond_3

    .line 65586
    .line 65587
    aget-object v3, v3, v1

    .line 65588
    .line 65589
    if-eqz v3, :cond_2

    .line 65590
    .line 65591
    const/4 v4, 0x3

    .line 65592
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65593
    .line 65594
    .line 65595
    move-result v3

    .line 65596
    add-int/2addr v0, v3

    .line 65597
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 65598
    .line 65599
    goto :goto_0

    .line 65600
    :cond_3
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyGridChatClosed;->micSeatsVersion:I

    .line 65601
    .line 65602
    if-eqz v1, :cond_4

    .line 65603
    .line 65604
    const/4 v3, 0x4

    .line 65605
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65606
    .line 65607
    .line 65608
    move-result v1

    .line 65609
    add-int/2addr v0, v1

    .line 65610
    :cond_4
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyGridChatClosed;->gridChatId:Ljava/lang/String;

    .line 65611
    .line 65612
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65613
    .line 65614
    .line 65615
    move-result v1

    .line 65616
    if-nez v1, :cond_5

    .line 65617
    .line 65618
    const/4 v1, 0x5

    .line 65619
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyGridChatClosed;->gridChatId:Ljava/lang/String;

    .line 65620
    .line 65621
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65622
    .line 65623
    .line 65624
    move-result v1

    .line 65625
    add-int/2addr v0, v1

    .line 65626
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyGridChatClosed;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyGridChatClosed;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyGridChatClosed;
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
    if-eqz v0, :cond_9

    .line 17039365
    .line 17039366
    const/16 v1, 0xa

    .line 17039367
    .line 17039368
    if-eq v0, v1, :cond_8

    .line 17039369
    .line 17039370
    const/16 v1, 0x12

    .line 17039371
    .line 17039372
    if-eq v0, v1, :cond_7

    .line 17039373
    .line 17039374
    const/16 v1, 0x1a

    .line 17039375
    .line 17039376
    if-eq v0, v1, :cond_3

    .line 17039377
    .line 17039378
    const/16 v1, 0x20

    .line 17039379
    .line 17039380
    if-eq v0, v1, :cond_2

    .line 17039381
    .line 17039382
    const/16 v1, 0x2a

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
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039394
    .line 17039395
    .line 17039396
    move-result-object v0

    .line 17039397
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyGridChatClosed;->gridChatId:Ljava/lang/String;

    .line 17039398
    .line 17039399
    goto :goto_0

    .line 17039400
    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17039401
    .line 17039402
    .line 17039403
    move-result v0

    .line 17039404
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyGridChatClosed;->micSeatsVersion:I

    .line 17039405
    .line 17039406
    goto :goto_0

    .line 17039407
    :cond_3
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039408
    .line 17039409
    .line 17039410
    move-result v0

    .line 17039411
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyGridChatClosed;->micSeatDetailInfo:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatDetailInfo;

    .line 17039412
    .line 17039413
    const/4 v2, 0x0

    .line 17039414
    if-nez v1, :cond_4

    .line 17039415
    .line 17039416
    const/4 v3, 0x0

    .line 17039417
    goto :goto_1

    .line 17039418
    :cond_4
    array-length v3, v1

    .line 17039419
    :goto_1
    add-int/2addr v0, v3

    .line 17039420
    new-array v4, v0, [Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatDetailInfo;

    .line 17039421
    .line 17039422
    if-eqz v3, :cond_5

    .line 17039423
    .line 17039424
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039425
    .line 17039426
    .line 17039427
    :cond_5
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 17039428
    .line 17039429
    if-ge v3, v1, :cond_6

    .line 17039430
    .line 17039431
    new-instance v1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatDetailInfo;

    .line 17039432
    .line 17039433
    invoke-direct {v1}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatDetailInfo;-><init>()V

    .line 17039434
    .line 17039435
    .line 17039436
    aput-object v1, v4, v3

    .line 17039437
    .line 17039438
    aget-object v1, v4, v3

    .line 17039439
    .line 17039440
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039441
    .line 17039442
    .line 17039443
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039444
    .line 17039445
    .line 17039446
    add-int/lit8 v3, v3, 0x1

    .line 17039447
    .line 17039448
    goto :goto_2

    .line 17039449
    :cond_6
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatDetailInfo;

    .line 17039450
    .line 17039451
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatDetailInfo;-><init>()V

    .line 17039452
    .line 17039453
    .line 17039454
    aput-object v0, v4, v3

    .line 17039455
    .line 17039456
    aget-object v0, v4, v3

    .line 17039457
    .line 17039458
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039459
    .line 17039460
    .line 17039461
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyGridChatClosed;->micSeatDetailInfo:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatDetailInfo;

    .line 17039462
    .line 17039463
    goto :goto_0

    .line 17039464
    :cond_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039465
    .line 17039466
    .line 17039467
    move-result-object v0

    .line 17039468
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyGridChatClosed;->voicePartyId:Ljava/lang/String;

    .line 17039469
    .line 17039470
    goto :goto_0

    .line 17039471
    :cond_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039472
    .line 17039473
    .line 17039474
    move-result-object v0

    .line 17039475
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyGridChatClosed;->liveStreamId:Ljava/lang/String;

    .line 17039476
    .line 17039477
    goto :goto_0

    .line 17039478
    :cond_9
    return-object p0
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyGridChatClosed;->liveStreamId:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyGridChatClosed;->liveStreamId:Ljava/lang/String;

    .line 16908299
    .line 16908300
    const/4 v2, 0x1

    .line 16908301
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyGridChatClosed;->voicePartyId:Ljava/lang/String;

    .line 16908305
    .line 16908306
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908307
    .line 16908308
    .line 16908309
    move-result v0

    .line 16908310
    if-nez v0, :cond_1

    .line 16908311
    .line 16908312
    const/4 v0, 0x2

    .line 16908313
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyGridChatClosed;->voicePartyId:Ljava/lang/String;

    .line 16908314
    .line 16908315
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908316
    .line 16908317
    .line 16908318
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyGridChatClosed;->micSeatDetailInfo:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatDetailInfo;

    .line 16908319
    .line 16908320
    if-eqz v0, :cond_3

    .line 16908321
    .line 16908322
    array-length v0, v0

    .line 16908323
    if-lez v0, :cond_3

    .line 16908324
    .line 16908325
    const/4 v0, 0x0

    .line 16908326
    :goto_0
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyGridChatClosed;->micSeatDetailInfo:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatDetailInfo;

    .line 16908327
    .line 16908328
    array-length v3, v2

    .line 16908329
    if-ge v0, v3, :cond_3

    .line 16908330
    .line 16908331
    aget-object v2, v2, v0

    .line 16908332
    .line 16908333
    if-eqz v2, :cond_2

    .line 16908334
    .line 16908335
    const/4 v3, 0x3

    .line 16908336
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908337
    .line 16908338
    .line 16908339
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 16908340
    .line 16908341
    goto :goto_0

    .line 16908342
    :cond_3
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyGridChatClosed;->micSeatsVersion:I

    .line 16908343
    .line 16908344
    if-eqz v0, :cond_4

    .line 16908345
    .line 16908346
    const/4 v2, 0x4

    .line 16908347
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908348
    .line 16908349
    .line 16908350
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyGridChatClosed;->gridChatId:Ljava/lang/String;

    .line 16908351
    .line 16908352
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908353
    .line 16908354
    .line 16908355
    move-result v0

    .line 16908356
    if-nez v0, :cond_5

    .line 16908357
    .line 16908358
    const/4 v0, 0x5

    .line 16908359
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyGridChatClosed;->gridChatId:Ljava/lang/String;

    .line 16908360
    .line 16908361
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908362
    .line 16908363
    .line 16908364
    :cond_5
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908365
    .line 16908366
    .line 16908367
    return-void
.end method
