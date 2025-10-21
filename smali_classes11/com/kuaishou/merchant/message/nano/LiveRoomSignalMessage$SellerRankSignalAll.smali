.class public final Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignalAll;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SellerRankSignalAll"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignalAll;


# instance fields
.field public extraData:Ljava/lang/String;

.field public optimizeSellerRankSignal:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignal;

.field public sellerRankSignal:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignal;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignalAll;->clear()Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignalAll;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignalAll;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignalAll;->_emptyArray:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignalAll;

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
    sget-object v1, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignalAll;->_emptyArray:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignalAll;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignalAll;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignalAll;->_emptyArray:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignalAll;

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
    sget-object v0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignalAll;->_emptyArray:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignalAll;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignalAll;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignalAll;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignalAll;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignalAll;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignalAll;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignalAll;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignalAll;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignalAll;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignalAll;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignalAll;
    .locals 1

    .line 0
    invoke-static {}, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignal;->emptyArray()[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignal;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    iput-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignalAll;->sellerRankSignal:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignal;

    .line 5
    .line 6
    const-string v0, ""

    .line 7
    .line 8
    iput-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignalAll;->extraData:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {}, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignal;->emptyArray()[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignal;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignalAll;->optimizeSellerRankSignal:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignal;

    .line 15
    .line 16
    const/4 v0, -0x1

    .line 17
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 18
    .line 19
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
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignalAll;->sellerRankSignal:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignal;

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
    iget-object v3, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignalAll;->sellerRankSignal:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignal;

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
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignalAll;->extraData:Ljava/lang/String;

    .line 32
    .line 33
    const-string v3, ""

    .line 34
    .line 35
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_2

    .line 40
    .line 41
    const/4 v1, 0x2

    .line 42
    iget-object v3, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignalAll;->extraData:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    add-int/2addr v0, v1

    .line 49
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignalAll;->optimizeSellerRankSignal:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignal;

    .line 50
    .line 51
    if-eqz v1, :cond_4

    .line 52
    .line 53
    array-length v1, v1

    .line 54
    if-lez v1, :cond_4

    .line 55
    .line 56
    :goto_1
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignalAll;->optimizeSellerRankSignal:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignal;

    .line 57
    .line 58
    array-length v3, v1

    .line 59
    if-ge v2, v3, :cond_4

    .line 60
    .line 61
    aget-object v1, v1, v2

    .line 62
    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    const/4 v3, 0x3

    .line 66
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    add-int/2addr v0, v1

    .line 71
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 72
    .line 73
    goto :goto_1

    .line 74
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignalAll;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignalAll;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignalAll;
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
    if-eqz v0, :cond_a

    .line 17039365
    .line 17039366
    const/16 v1, 0xa

    .line 17039367
    .line 17039368
    const/4 v2, 0x0

    .line 17039369
    if-eq v0, v1, :cond_6

    .line 17039370
    .line 17039371
    const/16 v1, 0x12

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
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignalAll;->optimizeSellerRankSignal:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignal;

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
    new-array v4, v0, [Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignal;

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
    new-instance v1, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignal;

    .line 17039410
    .line 17039411
    invoke-direct {v1}, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignal;-><init>()V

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
    new-instance v0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignal;

    .line 17039428
    .line 17039429
    invoke-direct {v0}, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignal;-><init>()V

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
    iput-object v4, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignalAll;->optimizeSellerRankSignal:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignal;

    .line 17039440
    .line 17039441
    goto :goto_0

    .line 17039442
    :cond_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039443
    .line 17039444
    .line 17039445
    move-result-object v0

    .line 17039446
    iput-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignalAll;->extraData:Ljava/lang/String;

    .line 17039447
    .line 17039448
    goto :goto_0

    .line 17039449
    :cond_6
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039450
    .line 17039451
    .line 17039452
    move-result v0

    .line 17039453
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignalAll;->sellerRankSignal:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignal;

    .line 17039454
    .line 17039455
    if-nez v1, :cond_7

    .line 17039456
    .line 17039457
    const/4 v3, 0x0

    .line 17039458
    goto :goto_3

    .line 17039459
    :cond_7
    array-length v3, v1

    .line 17039460
    :goto_3
    add-int/2addr v0, v3

    .line 17039461
    new-array v4, v0, [Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignal;

    .line 17039462
    .line 17039463
    if-eqz v3, :cond_8

    .line 17039464
    .line 17039465
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039466
    .line 17039467
    .line 17039468
    :cond_8
    :goto_4
    add-int/lit8 v1, v0, -0x1

    .line 17039469
    .line 17039470
    if-ge v3, v1, :cond_9

    .line 17039471
    .line 17039472
    new-instance v1, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignal;

    .line 17039473
    .line 17039474
    invoke-direct {v1}, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignal;-><init>()V

    .line 17039475
    .line 17039476
    .line 17039477
    aput-object v1, v4, v3

    .line 17039478
    .line 17039479
    aget-object v1, v4, v3

    .line 17039480
    .line 17039481
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039482
    .line 17039483
    .line 17039484
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039485
    .line 17039486
    .line 17039487
    add-int/lit8 v3, v3, 0x1

    .line 17039488
    .line 17039489
    goto :goto_4

    .line 17039490
    :cond_9
    new-instance v0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignal;

    .line 17039491
    .line 17039492
    invoke-direct {v0}, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignal;-><init>()V

    .line 17039493
    .line 17039494
    .line 17039495
    aput-object v0, v4, v3

    .line 17039496
    .line 17039497
    aget-object v0, v4, v3

    .line 17039498
    .line 17039499
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039500
    .line 17039501
    .line 17039502
    iput-object v4, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignalAll;->sellerRankSignal:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignal;

    .line 17039503
    .line 17039504
    goto/16 :goto_0

    .line 17039505
    .line 17039506
    :cond_a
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
    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignalAll;->sellerRankSignal:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignal;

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
    iget-object v2, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignalAll;->sellerRankSignal:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignal;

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
    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignalAll;->extraData:Ljava/lang/String;

    .line 16908314
    .line 16908315
    const-string v2, ""

    .line 16908316
    .line 16908317
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908318
    .line 16908319
    .line 16908320
    move-result v0

    .line 16908321
    if-nez v0, :cond_2

    .line 16908322
    .line 16908323
    const/4 v0, 0x2

    .line 16908324
    iget-object v2, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignalAll;->extraData:Ljava/lang/String;

    .line 16908325
    .line 16908326
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908327
    .line 16908328
    .line 16908329
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignalAll;->optimizeSellerRankSignal:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignal;

    .line 16908330
    .line 16908331
    if-eqz v0, :cond_4

    .line 16908332
    .line 16908333
    array-length v0, v0

    .line 16908334
    if-lez v0, :cond_4

    .line 16908335
    .line 16908336
    :goto_1
    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignalAll;->optimizeSellerRankSignal:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankSignal;

    .line 16908337
    .line 16908338
    array-length v2, v0

    .line 16908339
    if-ge v1, v2, :cond_4

    .line 16908340
    .line 16908341
    aget-object v0, v0, v1

    .line 16908342
    .line 16908343
    if-eqz v0, :cond_3

    .line 16908344
    .line 16908345
    const/4 v2, 0x3

    .line 16908346
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908347
    .line 16908348
    .line 16908349
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 16908350
    .line 16908351
    goto :goto_1

    .line 16908352
    :cond_4
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908353
    .line 16908354
    .line 16908355
    return-void
.end method
