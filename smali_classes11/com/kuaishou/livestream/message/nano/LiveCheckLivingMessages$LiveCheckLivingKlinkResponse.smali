.class public final Lcom/kuaishou/livestream/message/nano/LiveCheckLivingMessages$LiveCheckLivingKlinkResponse;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/livestream/message/nano/LiveCheckLivingMessages;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LiveCheckLivingKlinkResponse"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/livestream/message/nano/LiveCheckLivingMessages$LiveCheckLivingKlinkResponse$CheckLivingConfig;
    }
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveCheckLivingMessages$LiveCheckLivingKlinkResponse;


# instance fields
.field public checkLivingConfig:Lcom/kuaishou/livestream/message/nano/LiveCheckLivingMessages$LiveCheckLivingKlinkResponse$CheckLivingConfig;

.field public liveEndAuthor:[J

.field public liveEndLiveStreamId:[Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/livestream/message/nano/LiveCheckLivingMessages$LiveCheckLivingKlinkResponse;->clear()Lcom/kuaishou/livestream/message/nano/LiveCheckLivingMessages$LiveCheckLivingKlinkResponse;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveCheckLivingMessages$LiveCheckLivingKlinkResponse;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveCheckLivingMessages$LiveCheckLivingKlinkResponse;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveCheckLivingMessages$LiveCheckLivingKlinkResponse;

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
    sget-object v1, Lcom/kuaishou/livestream/message/nano/LiveCheckLivingMessages$LiveCheckLivingKlinkResponse;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveCheckLivingMessages$LiveCheckLivingKlinkResponse;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/livestream/message/nano/LiveCheckLivingMessages$LiveCheckLivingKlinkResponse;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/livestream/message/nano/LiveCheckLivingMessages$LiveCheckLivingKlinkResponse;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveCheckLivingMessages$LiveCheckLivingKlinkResponse;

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
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveCheckLivingMessages$LiveCheckLivingKlinkResponse;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveCheckLivingMessages$LiveCheckLivingKlinkResponse;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveCheckLivingMessages$LiveCheckLivingKlinkResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveCheckLivingMessages$LiveCheckLivingKlinkResponse;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveCheckLivingMessages$LiveCheckLivingKlinkResponse;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/livestream/message/nano/LiveCheckLivingMessages$LiveCheckLivingKlinkResponse;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveCheckLivingMessages$LiveCheckLivingKlinkResponse;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/livestream/message/nano/LiveCheckLivingMessages$LiveCheckLivingKlinkResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveCheckLivingMessages$LiveCheckLivingKlinkResponse;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveCheckLivingMessages$LiveCheckLivingKlinkResponse;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/livestream/message/nano/LiveCheckLivingMessages$LiveCheckLivingKlinkResponse;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/livestream/message/nano/LiveCheckLivingMessages$LiveCheckLivingKlinkResponse;
    .locals 1

    .line 0
    sget-object v0, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_LONG_ARRAY:[J

    .line 1
    .line 2
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCheckLivingMessages$LiveCheckLivingKlinkResponse;->liveEndAuthor:[J

    .line 3
    .line 4
    sget-object v0, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_STRING_ARRAY:[Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCheckLivingMessages$LiveCheckLivingKlinkResponse;->liveEndLiveStreamId:[Ljava/lang/String;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCheckLivingMessages$LiveCheckLivingKlinkResponse;->checkLivingConfig:Lcom/kuaishou/livestream/message/nano/LiveCheckLivingMessages$LiveCheckLivingKlinkResponse$CheckLivingConfig;

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 13
    .line 14
    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 7

    .line 0
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCheckLivingMessages$LiveCheckLivingKlinkResponse;->liveEndAuthor:[J

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    array-length v1, v1

    .line 10
    if-lez v1, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    :goto_0
    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveCheckLivingMessages$LiveCheckLivingKlinkResponse;->liveEndAuthor:[J

    .line 15
    .line 16
    array-length v5, v4

    .line 17
    if-ge v1, v5, :cond_0

    .line 18
    .line 19
    aget-wide v5, v4, v1

    .line 20
    .line 21
    invoke-static {v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64SizeNoTag(J)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    add-int/2addr v3, v4

    .line 26
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    add-int/2addr v0, v3

    .line 30
    array-length v1, v4

    .line 31
    mul-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    add-int/2addr v0, v1

    .line 34
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCheckLivingMessages$LiveCheckLivingKlinkResponse;->liveEndLiveStreamId:[Ljava/lang/String;

    .line 35
    .line 36
    if-eqz v1, :cond_4

    .line 37
    .line 38
    array-length v1, v1

    .line 39
    if-lez v1, :cond_4

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    const/4 v3, 0x0

    .line 43
    :goto_1
    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveCheckLivingMessages$LiveCheckLivingKlinkResponse;->liveEndLiveStreamId:[Ljava/lang/String;

    .line 44
    .line 45
    array-length v5, v4

    .line 46
    if-ge v2, v5, :cond_3

    .line 47
    .line 48
    aget-object v4, v4, v2

    .line 49
    .line 50
    if-eqz v4, :cond_2

    .line 51
    .line 52
    add-int/lit8 v3, v3, 0x1

    .line 53
    .line 54
    invoke-static {v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSizeNoTag(Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    add-int/2addr v1, v4

    .line 59
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    add-int/2addr v0, v1

    .line 63
    mul-int/lit8 v3, v3, 0x1

    .line 64
    .line 65
    add-int/2addr v0, v3

    .line 66
    :cond_4
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCheckLivingMessages$LiveCheckLivingKlinkResponse;->checkLivingConfig:Lcom/kuaishou/livestream/message/nano/LiveCheckLivingMessages$LiveCheckLivingKlinkResponse$CheckLivingConfig;

    .line 67
    .line 68
    if-eqz v1, :cond_5

    .line 69
    .line 70
    const/4 v2, 0x3

    .line 71
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    add-int/2addr v0, v1

    .line 76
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/livestream/message/nano/LiveCheckLivingMessages$LiveCheckLivingKlinkResponse;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveCheckLivingMessages$LiveCheckLivingKlinkResponse;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveCheckLivingMessages$LiveCheckLivingKlinkResponse;
    .locals 6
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
    if-eqz v0, :cond_10

    .line 17039365
    .line 17039366
    const/16 v1, 0x8

    .line 17039367
    .line 17039368
    const/4 v2, 0x0

    .line 17039369
    if-eq v0, v1, :cond_c

    .line 17039370
    .line 17039371
    const/16 v1, 0xa

    .line 17039372
    .line 17039373
    if-eq v0, v1, :cond_7

    .line 17039374
    .line 17039375
    const/16 v1, 0x12

    .line 17039376
    .line 17039377
    if-eq v0, v1, :cond_3

    .line 17039378
    .line 17039379
    const/16 v1, 0x1a

    .line 17039380
    .line 17039381
    if-eq v0, v1, :cond_1

    .line 17039382
    .line 17039383
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 17039384
    .line 17039385
    .line 17039386
    move-result v0

    .line 17039387
    if-nez v0, :cond_0

    .line 17039388
    .line 17039389
    return-object p0

    .line 17039390
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCheckLivingMessages$LiveCheckLivingKlinkResponse;->checkLivingConfig:Lcom/kuaishou/livestream/message/nano/LiveCheckLivingMessages$LiveCheckLivingKlinkResponse$CheckLivingConfig;

    .line 17039391
    .line 17039392
    if-nez v0, :cond_2

    .line 17039393
    .line 17039394
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveCheckLivingMessages$LiveCheckLivingKlinkResponse$CheckLivingConfig;

    .line 17039395
    .line 17039396
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveCheckLivingMessages$LiveCheckLivingKlinkResponse$CheckLivingConfig;-><init>()V

    .line 17039397
    .line 17039398
    .line 17039399
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCheckLivingMessages$LiveCheckLivingKlinkResponse;->checkLivingConfig:Lcom/kuaishou/livestream/message/nano/LiveCheckLivingMessages$LiveCheckLivingKlinkResponse$CheckLivingConfig;

    .line 17039400
    .line 17039401
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCheckLivingMessages$LiveCheckLivingKlinkResponse;->checkLivingConfig:Lcom/kuaishou/livestream/message/nano/LiveCheckLivingMessages$LiveCheckLivingKlinkResponse$CheckLivingConfig;

    .line 17039402
    .line 17039403
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039404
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
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCheckLivingMessages$LiveCheckLivingKlinkResponse;->liveEndLiveStreamId:[Ljava/lang/String;

    .line 17039412
    .line 17039413
    if-nez v1, :cond_4

    .line 17039414
    .line 17039415
    const/4 v3, 0x0

    .line 17039416
    goto :goto_1

    .line 17039417
    :cond_4
    array-length v3, v1

    .line 17039418
    :goto_1
    add-int/2addr v0, v3

    .line 17039419
    new-array v4, v0, [Ljava/lang/String;

    .line 17039420
    .line 17039421
    if-eqz v3, :cond_5

    .line 17039422
    .line 17039423
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039424
    .line 17039425
    .line 17039426
    :cond_5
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 17039427
    .line 17039428
    if-ge v3, v1, :cond_6

    .line 17039429
    .line 17039430
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039431
    .line 17039432
    .line 17039433
    move-result-object v1

    .line 17039434
    aput-object v1, v4, v3

    .line 17039435
    .line 17039436
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039437
    .line 17039438
    .line 17039439
    add-int/lit8 v3, v3, 0x1

    .line 17039440
    .line 17039441
    goto :goto_2

    .line 17039442
    :cond_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039443
    .line 17039444
    .line 17039445
    move-result-object v0

    .line 17039446
    aput-object v0, v4, v3

    .line 17039447
    .line 17039448
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveCheckLivingMessages$LiveCheckLivingKlinkResponse;->liveEndLiveStreamId:[Ljava/lang/String;

    .line 17039449
    .line 17039450
    goto :goto_0

    .line 17039451
    :cond_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readRawVarint32()I

    .line 17039452
    .line 17039453
    .line 17039454
    move-result v0

    .line 17039455
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->pushLimit(I)I

    .line 17039456
    .line 17039457
    .line 17039458
    move-result v0

    .line 17039459
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getPosition()I

    .line 17039460
    .line 17039461
    .line 17039462
    move-result v1

    .line 17039463
    const/4 v3, 0x0

    .line 17039464
    :goto_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getBytesUntilLimit()I

    .line 17039465
    .line 17039466
    .line 17039467
    move-result v4

    .line 17039468
    if-lez v4, :cond_8

    .line 17039469
    .line 17039470
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039471
    .line 17039472
    .line 17039473
    add-int/lit8 v3, v3, 0x1

    .line 17039474
    .line 17039475
    goto :goto_3

    .line 17039476
    :cond_8
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->rewindToPosition(I)V

    .line 17039477
    .line 17039478
    .line 17039479
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCheckLivingMessages$LiveCheckLivingKlinkResponse;->liveEndAuthor:[J

    .line 17039480
    .line 17039481
    if-nez v1, :cond_9

    .line 17039482
    .line 17039483
    const/4 v4, 0x0

    .line 17039484
    goto :goto_4

    .line 17039485
    :cond_9
    array-length v4, v1

    .line 17039486
    :goto_4
    add-int/2addr v3, v4

    .line 17039487
    new-array v5, v3, [J

    .line 17039488
    .line 17039489
    if-eqz v4, :cond_a

    .line 17039490
    .line 17039491
    invoke-static {v1, v2, v5, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039492
    .line 17039493
    .line 17039494
    :cond_a
    :goto_5
    if-ge v4, v3, :cond_b

    .line 17039495
    .line 17039496
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039497
    .line 17039498
    .line 17039499
    move-result-wide v1

    .line 17039500
    aput-wide v1, v5, v4

    .line 17039501
    .line 17039502
    add-int/lit8 v4, v4, 0x1

    .line 17039503
    .line 17039504
    goto :goto_5

    .line 17039505
    :cond_b
    iput-object v5, p0, Lcom/kuaishou/livestream/message/nano/LiveCheckLivingMessages$LiveCheckLivingKlinkResponse;->liveEndAuthor:[J

    .line 17039506
    .line 17039507
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->popLimit(I)V

    .line 17039508
    .line 17039509
    .line 17039510
    goto/16 :goto_0

    .line 17039511
    .line 17039512
    :cond_c
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039513
    .line 17039514
    .line 17039515
    move-result v0

    .line 17039516
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCheckLivingMessages$LiveCheckLivingKlinkResponse;->liveEndAuthor:[J

    .line 17039517
    .line 17039518
    if-nez v1, :cond_d

    .line 17039519
    .line 17039520
    const/4 v3, 0x0

    .line 17039521
    goto :goto_6

    .line 17039522
    :cond_d
    array-length v3, v1

    .line 17039523
    :goto_6
    add-int/2addr v0, v3

    .line 17039524
    new-array v4, v0, [J

    .line 17039525
    .line 17039526
    if-eqz v3, :cond_e

    .line 17039527
    .line 17039528
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039529
    .line 17039530
    .line 17039531
    :cond_e
    :goto_7
    add-int/lit8 v1, v0, -0x1

    .line 17039532
    .line 17039533
    if-ge v3, v1, :cond_f

    .line 17039534
    .line 17039535
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039536
    .line 17039537
    .line 17039538
    move-result-wide v1

    .line 17039539
    aput-wide v1, v4, v3

    .line 17039540
    .line 17039541
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039542
    .line 17039543
    .line 17039544
    add-int/lit8 v3, v3, 0x1

    .line 17039545
    .line 17039546
    goto :goto_7

    .line 17039547
    :cond_f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039548
    .line 17039549
    .line 17039550
    move-result-wide v0

    .line 17039551
    aput-wide v0, v4, v3

    .line 17039552
    .line 17039553
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveCheckLivingMessages$LiveCheckLivingKlinkResponse;->liveEndAuthor:[J

    .line 17039554
    .line 17039555
    goto/16 :goto_0

    .line 17039556
    .line 17039557
    :cond_10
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
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCheckLivingMessages$LiveCheckLivingKlinkResponse;->liveEndAuthor:[J

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    if-eqz v0, :cond_0

    .line 16908292
    .line 16908293
    array-length v0, v0

    .line 16908294
    if-lez v0, :cond_0

    .line 16908295
    .line 16908296
    const/4 v0, 0x0

    .line 16908297
    :goto_0
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveCheckLivingMessages$LiveCheckLivingKlinkResponse;->liveEndAuthor:[J

    .line 16908298
    .line 16908299
    array-length v3, v2

    .line 16908300
    if-ge v0, v3, :cond_0

    .line 16908301
    .line 16908302
    aget-wide v3, v2, v0

    .line 16908303
    .line 16908304
    const/4 v2, 0x1

    .line 16908305
    invoke-virtual {p1, v2, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908306
    .line 16908307
    .line 16908308
    add-int/lit8 v0, v0, 0x1

    .line 16908309
    .line 16908310
    goto :goto_0

    .line 16908311
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCheckLivingMessages$LiveCheckLivingKlinkResponse;->liveEndLiveStreamId:[Ljava/lang/String;

    .line 16908312
    .line 16908313
    if-eqz v0, :cond_2

    .line 16908314
    .line 16908315
    array-length v0, v0

    .line 16908316
    if-lez v0, :cond_2

    .line 16908317
    .line 16908318
    :goto_1
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCheckLivingMessages$LiveCheckLivingKlinkResponse;->liveEndLiveStreamId:[Ljava/lang/String;

    .line 16908319
    .line 16908320
    array-length v2, v0

    .line 16908321
    if-ge v1, v2, :cond_2

    .line 16908322
    .line 16908323
    aget-object v0, v0, v1

    .line 16908324
    .line 16908325
    if-eqz v0, :cond_1

    .line 16908326
    .line 16908327
    const/4 v2, 0x2

    .line 16908328
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908329
    .line 16908330
    .line 16908331
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 16908332
    .line 16908333
    goto :goto_1

    .line 16908334
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCheckLivingMessages$LiveCheckLivingKlinkResponse;->checkLivingConfig:Lcom/kuaishou/livestream/message/nano/LiveCheckLivingMessages$LiveCheckLivingKlinkResponse$CheckLivingConfig;

    .line 16908335
    .line 16908336
    if-eqz v0, :cond_3

    .line 16908337
    .line 16908338
    const/4 v1, 0x3

    .line 16908339
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908340
    .line 16908341
    .line 16908342
    :cond_3
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908343
    .line 16908344
    .line 16908345
    return-void
.end method
