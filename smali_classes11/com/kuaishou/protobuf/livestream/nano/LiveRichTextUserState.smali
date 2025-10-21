.class public final Lcom/kuaishou/protobuf/livestream/nano/LiveRichTextUserState;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveRichTextUserState;


# instance fields
.field public feedBackground:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/kuaishou/protobuf/livestream/nano/LiveFeedBackground;",
            ">;"
        }
    .end annotation
.end field

.field public feedBackgroundMaterial:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/kuaishou/protobuf/livestream/nano/LiveFeedBackground;",
            ">;"
        }
    .end annotation
.end field

.field public feedBackgroundV2:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/kuaishou/protobuf/livestream/nano/LiveFeedBackground;",
            ">;"
        }
    .end annotation
.end field

.field public userStateSegment:[Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/protobuf/livestream/nano/LiveRichTextUserState;->clear()Lcom/kuaishou/protobuf/livestream/nano/LiveRichTextUserState;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/protobuf/livestream/nano/LiveRichTextUserState;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/protobuf/livestream/nano/LiveRichTextUserState;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveRichTextUserState;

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
    sget-object v1, Lcom/kuaishou/protobuf/livestream/nano/LiveRichTextUserState;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveRichTextUserState;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/protobuf/livestream/nano/LiveRichTextUserState;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/protobuf/livestream/nano/LiveRichTextUserState;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveRichTextUserState;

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
    sget-object v0, Lcom/kuaishou/protobuf/livestream/nano/LiveRichTextUserState;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveRichTextUserState;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/LiveRichTextUserState;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveRichTextUserState;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveRichTextUserState;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/protobuf/livestream/nano/LiveRichTextUserState;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/LiveRichTextUserState;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/protobuf/livestream/nano/LiveRichTextUserState;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveRichTextUserState;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveRichTextUserState;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/protobuf/livestream/nano/LiveRichTextUserState;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/protobuf/livestream/nano/LiveRichTextUserState;
    .locals 1

    .line 0
    invoke-static {}, Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;->emptyArray()[Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveRichTextUserState;->userStateSegment:[Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveRichTextUserState;->feedBackground:Ljava/util/Map;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveRichTextUserState;->feedBackgroundV2:Ljava/util/Map;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveRichTextUserState;->feedBackgroundMaterial:Ljava/util/Map;

    .line 12
    .line 13
    const/4 v0, -0x1

    .line 14
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 15
    .line 16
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
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveRichTextUserState;->userStateSegment:[Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    array-length v1, v1

    .line 9
    if-lez v1, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    iget-object v2, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveRichTextUserState;->userStateSegment:[Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;

    .line 13
    .line 14
    array-length v3, v2

    .line 15
    if-ge v1, v3, :cond_1

    .line 16
    .line 17
    aget-object v2, v2, v1

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-static {v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    add-int/2addr v0, v2

    .line 27
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveRichTextUserState;->feedBackground:Ljava/util/Map;

    .line 31
    .line 32
    const/16 v2, 0xb

    .line 33
    .line 34
    const/4 v3, 0x5

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    const/4 v4, 0x2

    .line 38
    invoke-static {v1, v4, v3, v2}, Lcom/google/protobuf/nano/InternalNano;->computeMapFieldSize(Ljava/util/Map;III)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    add-int/2addr v0, v1

    .line 43
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveRichTextUserState;->feedBackgroundV2:Ljava/util/Map;

    .line 44
    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    const/4 v4, 0x3

    .line 48
    invoke-static {v1, v4, v3, v2}, Lcom/google/protobuf/nano/InternalNano;->computeMapFieldSize(Ljava/util/Map;III)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    add-int/2addr v0, v1

    .line 53
    :cond_3
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveRichTextUserState;->feedBackgroundMaterial:Ljava/util/Map;

    .line 54
    .line 55
    if-eqz v1, :cond_4

    .line 56
    .line 57
    const/4 v4, 0x4

    .line 58
    invoke-static {v1, v4, v3, v2}, Lcom/google/protobuf/nano/InternalNano;->computeMapFieldSize(Ljava/util/Map;III)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    add-int/2addr v0, v1

    .line 63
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/livestream/nano/LiveRichTextUserState;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/LiveRichTextUserState;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/LiveRichTextUserState;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17039360
    invoke-static {}, Lcom/google/protobuf/nano/MapFactories;->getMapFactory()Lcom/google/protobuf/nano/MapFactories$MapFactory;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object v8

    .line 17039364
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_8

    .line 17039369
    .line 17039370
    const/16 v1, 0xa

    .line 17039371
    .line 17039372
    if-eq v0, v1, :cond_4

    .line 17039373
    .line 17039374
    const/16 v1, 0x12

    .line 17039375
    .line 17039376
    if-eq v0, v1, :cond_3

    .line 17039377
    .line 17039378
    const/16 v1, 0x1a

    .line 17039379
    .line 17039380
    if-eq v0, v1, :cond_2

    .line 17039381
    .line 17039382
    const/16 v1, 0x22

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
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveRichTextUserState;->feedBackgroundMaterial:Ljava/util/Map;

    .line 17039394
    .line 17039395
    const/4 v3, 0x5

    .line 17039396
    const/16 v4, 0xb

    .line 17039397
    .line 17039398
    new-instance v5, Lcom/kuaishou/protobuf/livestream/nano/LiveFeedBackground;

    .line 17039399
    .line 17039400
    invoke-direct {v5}, Lcom/kuaishou/protobuf/livestream/nano/LiveFeedBackground;-><init>()V

    .line 17039401
    .line 17039402
    .line 17039403
    const/16 v6, 0x8

    .line 17039404
    .line 17039405
    const/16 v7, 0x12

    .line 17039406
    .line 17039407
    move-object v0, p1

    .line 17039408
    move-object v2, v8

    .line 17039409
    invoke-static/range {v0 .. v7}, Lcom/google/protobuf/nano/InternalNano;->mergeMapEntry(Lcom/google/protobuf/nano/CodedInputByteBufferNano;Ljava/util/Map;Lcom/google/protobuf/nano/MapFactories$MapFactory;IILjava/lang/Object;II)Ljava/util/Map;

    .line 17039410
    .line 17039411
    .line 17039412
    move-result-object v0

    .line 17039413
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveRichTextUserState;->feedBackgroundMaterial:Ljava/util/Map;

    .line 17039414
    .line 17039415
    goto :goto_0

    .line 17039416
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveRichTextUserState;->feedBackgroundV2:Ljava/util/Map;

    .line 17039417
    .line 17039418
    const/4 v3, 0x5

    .line 17039419
    const/16 v4, 0xb

    .line 17039420
    .line 17039421
    new-instance v5, Lcom/kuaishou/protobuf/livestream/nano/LiveFeedBackground;

    .line 17039422
    .line 17039423
    invoke-direct {v5}, Lcom/kuaishou/protobuf/livestream/nano/LiveFeedBackground;-><init>()V

    .line 17039424
    .line 17039425
    .line 17039426
    const/16 v6, 0x8

    .line 17039427
    .line 17039428
    const/16 v7, 0x12

    .line 17039429
    .line 17039430
    move-object v0, p1

    .line 17039431
    move-object v2, v8

    .line 17039432
    invoke-static/range {v0 .. v7}, Lcom/google/protobuf/nano/InternalNano;->mergeMapEntry(Lcom/google/protobuf/nano/CodedInputByteBufferNano;Ljava/util/Map;Lcom/google/protobuf/nano/MapFactories$MapFactory;IILjava/lang/Object;II)Ljava/util/Map;

    .line 17039433
    .line 17039434
    .line 17039435
    move-result-object v0

    .line 17039436
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveRichTextUserState;->feedBackgroundV2:Ljava/util/Map;

    .line 17039437
    .line 17039438
    goto :goto_0

    .line 17039439
    :cond_3
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveRichTextUserState;->feedBackground:Ljava/util/Map;

    .line 17039440
    .line 17039441
    const/4 v3, 0x5

    .line 17039442
    const/16 v4, 0xb

    .line 17039443
    .line 17039444
    new-instance v5, Lcom/kuaishou/protobuf/livestream/nano/LiveFeedBackground;

    .line 17039445
    .line 17039446
    invoke-direct {v5}, Lcom/kuaishou/protobuf/livestream/nano/LiveFeedBackground;-><init>()V

    .line 17039447
    .line 17039448
    .line 17039449
    const/16 v6, 0x8

    .line 17039450
    .line 17039451
    const/16 v7, 0x12

    .line 17039452
    .line 17039453
    move-object v0, p1

    .line 17039454
    move-object v2, v8

    .line 17039455
    invoke-static/range {v0 .. v7}, Lcom/google/protobuf/nano/InternalNano;->mergeMapEntry(Lcom/google/protobuf/nano/CodedInputByteBufferNano;Ljava/util/Map;Lcom/google/protobuf/nano/MapFactories$MapFactory;IILjava/lang/Object;II)Ljava/util/Map;

    .line 17039456
    .line 17039457
    .line 17039458
    move-result-object v0

    .line 17039459
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveRichTextUserState;->feedBackground:Ljava/util/Map;

    .line 17039460
    .line 17039461
    goto :goto_0

    .line 17039462
    :cond_4
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039463
    .line 17039464
    .line 17039465
    move-result v0

    .line 17039466
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveRichTextUserState;->userStateSegment:[Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;

    .line 17039467
    .line 17039468
    const/4 v2, 0x0

    .line 17039469
    if-nez v1, :cond_5

    .line 17039470
    .line 17039471
    const/4 v3, 0x0

    .line 17039472
    goto :goto_1

    .line 17039473
    :cond_5
    array-length v3, v1

    .line 17039474
    :goto_1
    add-int/2addr v0, v3

    .line 17039475
    new-array v4, v0, [Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;

    .line 17039476
    .line 17039477
    if-eqz v3, :cond_6

    .line 17039478
    .line 17039479
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039480
    .line 17039481
    .line 17039482
    :cond_6
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 17039483
    .line 17039484
    if-ge v3, v1, :cond_7

    .line 17039485
    .line 17039486
    new-instance v1, Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;

    .line 17039487
    .line 17039488
    invoke-direct {v1}, Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;-><init>()V

    .line 17039489
    .line 17039490
    .line 17039491
    aput-object v1, v4, v3

    .line 17039492
    .line 17039493
    aget-object v1, v4, v3

    .line 17039494
    .line 17039495
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039496
    .line 17039497
    .line 17039498
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039499
    .line 17039500
    .line 17039501
    add-int/lit8 v3, v3, 0x1

    .line 17039502
    .line 17039503
    goto :goto_2

    .line 17039504
    :cond_7
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;

    .line 17039505
    .line 17039506
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;-><init>()V

    .line 17039507
    .line 17039508
    .line 17039509
    aput-object v0, v4, v3

    .line 17039510
    .line 17039511
    aget-object v0, v4, v3

    .line 17039512
    .line 17039513
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039514
    .line 17039515
    .line 17039516
    iput-object v4, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveRichTextUserState;->userStateSegment:[Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;

    .line 17039517
    .line 17039518
    goto/16 :goto_0

    .line 17039519
    .line 17039520
    :cond_8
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
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveRichTextUserState;->userStateSegment:[Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;

    .line 16908289
    .line 16908290
    if-eqz v0, :cond_1

    .line 16908291
    .line 16908292
    array-length v0, v0

    .line 16908293
    if-lez v0, :cond_1

    .line 16908294
    .line 16908295
    const/4 v0, 0x0

    .line 16908296
    :goto_0
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveRichTextUserState;->userStateSegment:[Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;

    .line 16908297
    .line 16908298
    array-length v2, v1

    .line 16908299
    if-ge v0, v2, :cond_1

    .line 16908300
    .line 16908301
    aget-object v1, v1, v0

    .line 16908302
    .line 16908303
    if-eqz v1, :cond_0

    .line 16908304
    .line 16908305
    const/4 v2, 0x1

    .line 16908306
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908307
    .line 16908308
    .line 16908309
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 16908310
    .line 16908311
    goto :goto_0

    .line 16908312
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveRichTextUserState;->feedBackground:Ljava/util/Map;

    .line 16908313
    .line 16908314
    const/16 v1, 0xb

    .line 16908315
    .line 16908316
    const/4 v2, 0x5

    .line 16908317
    if-eqz v0, :cond_2

    .line 16908318
    .line 16908319
    const/4 v3, 0x2

    .line 16908320
    invoke-static {p1, v0, v3, v2, v1}, Lcom/google/protobuf/nano/InternalNano;->serializeMapField(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;Ljava/util/Map;III)V

    .line 16908321
    .line 16908322
    .line 16908323
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveRichTextUserState;->feedBackgroundV2:Ljava/util/Map;

    .line 16908324
    .line 16908325
    if-eqz v0, :cond_3

    .line 16908326
    .line 16908327
    const/4 v3, 0x3

    .line 16908328
    invoke-static {p1, v0, v3, v2, v1}, Lcom/google/protobuf/nano/InternalNano;->serializeMapField(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;Ljava/util/Map;III)V

    .line 16908329
    .line 16908330
    .line 16908331
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveRichTextUserState;->feedBackgroundMaterial:Ljava/util/Map;

    .line 16908332
    .line 16908333
    if-eqz v0, :cond_4

    .line 16908334
    .line 16908335
    const/4 v3, 0x4

    .line 16908336
    invoke-static {p1, v0, v3, v2, v1}, Lcom/google/protobuf/nano/InternalNano;->serializeMapField(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;Ljava/util/Map;III)V

    .line 16908337
    .line 16908338
    .line 16908339
    :cond_4
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908340
    .line 16908341
    .line 16908342
    return-void
.end method
