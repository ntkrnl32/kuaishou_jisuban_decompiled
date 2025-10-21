.class public final Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatRoomInfoExtraInfo;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatRoomInfoExtraInfo;


# instance fields
.field public bizUserInfo:[Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatBizUserInfoExtraInfo;

.field public theme:I

.field public userLabel:[Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatUserLabel;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatRoomInfoExtraInfo;->clear()Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatRoomInfoExtraInfo;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatRoomInfoExtraInfo;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatRoomInfoExtraInfo;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatRoomInfoExtraInfo;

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
    sget-object v1, Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatRoomInfoExtraInfo;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatRoomInfoExtraInfo;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatRoomInfoExtraInfo;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatRoomInfoExtraInfo;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatRoomInfoExtraInfo;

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
    sget-object v0, Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatRoomInfoExtraInfo;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatRoomInfoExtraInfo;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatRoomInfoExtraInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatRoomInfoExtraInfo;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatRoomInfoExtraInfo;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatRoomInfoExtraInfo;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatRoomInfoExtraInfo;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatRoomInfoExtraInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatRoomInfoExtraInfo;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatRoomInfoExtraInfo;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatRoomInfoExtraInfo;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatRoomInfoExtraInfo;
    .locals 1

    .line 0
    invoke-static {}, Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatUserLabel;->emptyArray()[Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatUserLabel;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatRoomInfoExtraInfo;->userLabel:[Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatUserLabel;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatRoomInfoExtraInfo;->theme:I

    .line 8
    .line 9
    invoke-static {}, Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatBizUserInfoExtraInfo;->emptyArray()[Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatBizUserInfoExtraInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatRoomInfoExtraInfo;->bizUserInfo:[Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatBizUserInfoExtraInfo;

    .line 14
    .line 15
    const/4 v0, -0x1

    .line 16
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 17
    .line 18
    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 5

    .line 0
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatRoomInfoExtraInfo;->userLabel:[Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatUserLabel;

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
    :goto_0
    iget-object v3, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatRoomInfoExtraInfo;->userLabel:[Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatUserLabel;

    .line 14
    .line 15
    array-length v4, v3

    .line 16
    if-ge v1, v4, :cond_1

    .line 17
    .line 18
    aget-object v3, v3, v1

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    add-int/2addr v0, v3

    .line 28
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatRoomInfoExtraInfo;->theme:I

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    add-int/2addr v0, v1

    .line 41
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatRoomInfoExtraInfo;->bizUserInfo:[Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatBizUserInfoExtraInfo;

    .line 42
    .line 43
    if-eqz v1, :cond_4

    .line 44
    .line 45
    array-length v1, v1

    .line 46
    if-lez v1, :cond_4

    .line 47
    .line 48
    :goto_1
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatRoomInfoExtraInfo;->bizUserInfo:[Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatBizUserInfoExtraInfo;

    .line 49
    .line 50
    array-length v3, v1

    .line 51
    if-ge v2, v3, :cond_4

    .line 52
    .line 53
    aget-object v1, v1, v2

    .line 54
    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    const/4 v3, 0x3

    .line 58
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    add-int/2addr v0, v1

    .line 63
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_4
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatRoomInfoExtraInfo;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatRoomInfoExtraInfo;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatRoomInfoExtraInfo;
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
    const/4 v2, 0x0

    .line 17039369
    if-eq v0, v1, :cond_7

    .line 17039370
    .line 17039371
    const/16 v1, 0x10

    .line 17039372
    .line 17039373
    if-eq v0, v1, :cond_5

    .line 17039374
    .line 17039375
    const/16 v1, 0x1a

    .line 17039376
    .line 17039377
    if-eq v0, v1, :cond_1

    .line 17039378
    .line 17039379
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 17039380
    .line 17039381
    .line 17039382
    move-result v0

    .line 17039383
    if-nez v0, :cond_0

    .line 17039384
    .line 17039385
    return-object p0

    .line 17039386
    :cond_1
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039387
    .line 17039388
    .line 17039389
    move-result v0

    .line 17039390
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatRoomInfoExtraInfo;->bizUserInfo:[Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatBizUserInfoExtraInfo;

    .line 17039391
    .line 17039392
    if-nez v1, :cond_2

    .line 17039393
    .line 17039394
    const/4 v3, 0x0

    .line 17039395
    goto :goto_1

    .line 17039396
    :cond_2
    array-length v3, v1

    .line 17039397
    :goto_1
    add-int/2addr v0, v3

    .line 17039398
    new-array v4, v0, [Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatBizUserInfoExtraInfo;

    .line 17039399
    .line 17039400
    if-eqz v3, :cond_3

    .line 17039401
    .line 17039402
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039403
    .line 17039404
    .line 17039405
    :cond_3
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 17039406
    .line 17039407
    if-ge v3, v1, :cond_4

    .line 17039408
    .line 17039409
    new-instance v1, Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatBizUserInfoExtraInfo;

    .line 17039410
    .line 17039411
    invoke-direct {v1}, Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatBizUserInfoExtraInfo;-><init>()V

    .line 17039412
    .line 17039413
    .line 17039414
    aput-object v1, v4, v3

    .line 17039415
    .line 17039416
    aget-object v1, v4, v3

    .line 17039417
    .line 17039418
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039419
    .line 17039420
    .line 17039421
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039422
    .line 17039423
    .line 17039424
    add-int/lit8 v3, v3, 0x1

    .line 17039425
    .line 17039426
    goto :goto_2

    .line 17039427
    :cond_4
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatBizUserInfoExtraInfo;

    .line 17039428
    .line 17039429
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatBizUserInfoExtraInfo;-><init>()V

    .line 17039430
    .line 17039431
    .line 17039432
    aput-object v0, v4, v3

    .line 17039433
    .line 17039434
    aget-object v0, v4, v3

    .line 17039435
    .line 17039436
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039437
    .line 17039438
    .line 17039439
    iput-object v4, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatRoomInfoExtraInfo;->bizUserInfo:[Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatBizUserInfoExtraInfo;

    .line 17039440
    .line 17039441
    goto :goto_0

    .line 17039442
    :cond_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17039443
    .line 17039444
    .line 17039445
    move-result v0

    .line 17039446
    if-eqz v0, :cond_6

    .line 17039447
    .line 17039448
    const/4 v1, 0x1

    .line 17039449
    if-eq v0, v1, :cond_6

    .line 17039450
    .line 17039451
    const/4 v1, 0x2

    .line 17039452
    if-eq v0, v1, :cond_6

    .line 17039453
    .line 17039454
    const/4 v1, 0x3

    .line 17039455
    if-eq v0, v1, :cond_6

    .line 17039456
    .line 17039457
    goto :goto_0

    .line 17039458
    :cond_6
    iput v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatRoomInfoExtraInfo;->theme:I

    .line 17039459
    .line 17039460
    goto :goto_0

    .line 17039461
    :cond_7
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039462
    .line 17039463
    .line 17039464
    move-result v0

    .line 17039465
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatRoomInfoExtraInfo;->userLabel:[Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatUserLabel;

    .line 17039466
    .line 17039467
    if-nez v1, :cond_8

    .line 17039468
    .line 17039469
    const/4 v3, 0x0

    .line 17039470
    goto :goto_3

    .line 17039471
    :cond_8
    array-length v3, v1

    .line 17039472
    :goto_3
    add-int/2addr v0, v3

    .line 17039473
    new-array v4, v0, [Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatUserLabel;

    .line 17039474
    .line 17039475
    if-eqz v3, :cond_9

    .line 17039476
    .line 17039477
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039478
    .line 17039479
    .line 17039480
    :cond_9
    :goto_4
    add-int/lit8 v1, v0, -0x1

    .line 17039481
    .line 17039482
    if-ge v3, v1, :cond_a

    .line 17039483
    .line 17039484
    new-instance v1, Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatUserLabel;

    .line 17039485
    .line 17039486
    invoke-direct {v1}, Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatUserLabel;-><init>()V

    .line 17039487
    .line 17039488
    .line 17039489
    aput-object v1, v4, v3

    .line 17039490
    .line 17039491
    aget-object v1, v4, v3

    .line 17039492
    .line 17039493
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039494
    .line 17039495
    .line 17039496
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039497
    .line 17039498
    .line 17039499
    add-int/lit8 v3, v3, 0x1

    .line 17039500
    .line 17039501
    goto :goto_4

    .line 17039502
    :cond_a
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatUserLabel;

    .line 17039503
    .line 17039504
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatUserLabel;-><init>()V

    .line 17039505
    .line 17039506
    .line 17039507
    aput-object v0, v4, v3

    .line 17039508
    .line 17039509
    aget-object v0, v4, v3

    .line 17039510
    .line 17039511
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039512
    .line 17039513
    .line 17039514
    iput-object v4, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatRoomInfoExtraInfo;->userLabel:[Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatUserLabel;

    .line 17039515
    .line 17039516
    goto/16 :goto_0

    .line 17039517
    .line 17039518
    :cond_b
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
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatRoomInfoExtraInfo;->userLabel:[Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatUserLabel;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    if-eqz v0, :cond_1

    .line 16908292
    .line 16908293
    array-length v0, v0

    .line 16908294
    if-lez v0, :cond_1

    .line 16908295
    .line 16908296
    const/4 v0, 0x0

    .line 16908297
    :goto_0
    iget-object v2, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatRoomInfoExtraInfo;->userLabel:[Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatUserLabel;

    .line 16908298
    .line 16908299
    array-length v3, v2

    .line 16908300
    if-ge v0, v3, :cond_1

    .line 16908301
    .line 16908302
    aget-object v2, v2, v0

    .line 16908303
    .line 16908304
    if-eqz v2, :cond_0

    .line 16908305
    .line 16908306
    const/4 v3, 0x1

    .line 16908307
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908308
    .line 16908309
    .line 16908310
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 16908311
    .line 16908312
    goto :goto_0

    .line 16908313
    :cond_1
    iget v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatRoomInfoExtraInfo;->theme:I

    .line 16908314
    .line 16908315
    if-eqz v0, :cond_2

    .line 16908316
    .line 16908317
    const/4 v2, 0x2

    .line 16908318
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908319
    .line 16908320
    .line 16908321
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatRoomInfoExtraInfo;->bizUserInfo:[Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatBizUserInfoExtraInfo;

    .line 16908322
    .line 16908323
    if-eqz v0, :cond_4

    .line 16908324
    .line 16908325
    array-length v0, v0

    .line 16908326
    if-lez v0, :cond_4

    .line 16908327
    .line 16908328
    :goto_1
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatRoomInfoExtraInfo;->bizUserInfo:[Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatBizUserInfoExtraInfo;

    .line 16908329
    .line 16908330
    array-length v2, v0

    .line 16908331
    if-ge v1, v2, :cond_4

    .line 16908332
    .line 16908333
    aget-object v0, v0, v1

    .line 16908334
    .line 16908335
    if-eqz v0, :cond_3

    .line 16908336
    .line 16908337
    const/4 v2, 0x3

    .line 16908338
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908339
    .line 16908340
    .line 16908341
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 16908342
    .line 16908343
    goto :goto_1

    .line 16908344
    :cond_4
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908345
    .line 16908346
    .line 16908347
    return-void
.end method
