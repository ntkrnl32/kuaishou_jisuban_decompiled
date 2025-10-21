.class public final Lcom/kuaishou/protobuf/livestream/nano/CarouselEntranceConfig;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/CarouselEntranceConfig;


# instance fields
.field public carouselIntervalMs:J

.field public carouselItemShowMs:J

.field public enableEntranceCarousel:Z

.field public itemConfigs:[Lcom/kuaishou/protobuf/livestream/nano/CarouselItemConfig;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/protobuf/livestream/nano/CarouselEntranceConfig;->clear()Lcom/kuaishou/protobuf/livestream/nano/CarouselEntranceConfig;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/protobuf/livestream/nano/CarouselEntranceConfig;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/protobuf/livestream/nano/CarouselEntranceConfig;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/CarouselEntranceConfig;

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
    sget-object v1, Lcom/kuaishou/protobuf/livestream/nano/CarouselEntranceConfig;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/CarouselEntranceConfig;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/protobuf/livestream/nano/CarouselEntranceConfig;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/protobuf/livestream/nano/CarouselEntranceConfig;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/CarouselEntranceConfig;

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
    sget-object v0, Lcom/kuaishou/protobuf/livestream/nano/CarouselEntranceConfig;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/CarouselEntranceConfig;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/CarouselEntranceConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/CarouselEntranceConfig;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/CarouselEntranceConfig;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/protobuf/livestream/nano/CarouselEntranceConfig;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/CarouselEntranceConfig;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/protobuf/livestream/nano/CarouselEntranceConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/CarouselEntranceConfig;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/CarouselEntranceConfig;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/protobuf/livestream/nano/CarouselEntranceConfig;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/protobuf/livestream/nano/CarouselEntranceConfig;
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/kuaishou/protobuf/livestream/nano/CarouselEntranceConfig;->enableEntranceCarousel:Z

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    iput-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/CarouselEntranceConfig;->carouselIntervalMs:J

    .line 6
    .line 7
    invoke-static {}, Lcom/kuaishou/protobuf/livestream/nano/CarouselItemConfig;->emptyArray()[Lcom/kuaishou/protobuf/livestream/nano/CarouselItemConfig;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iput-object v2, p0, Lcom/kuaishou/protobuf/livestream/nano/CarouselEntranceConfig;->itemConfigs:[Lcom/kuaishou/protobuf/livestream/nano/CarouselItemConfig;

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/CarouselEntranceConfig;->carouselItemShowMs:J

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
    .locals 6

    .line 0
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    iget-boolean v1, p0, Lcom/kuaishou/protobuf/livestream/nano/CarouselEntranceConfig;->enableEntranceCarousel:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-int/2addr v0, v1

    .line 14
    :cond_0
    iget-wide v1, p0, Lcom/kuaishou/protobuf/livestream/nano/CarouselEntranceConfig;->carouselIntervalMs:J

    .line 15
    .line 16
    const-wide/16 v3, 0x0

    .line 17
    .line 18
    cmp-long v5, v1, v3

    .line 19
    .line 20
    if-eqz v5, :cond_1

    .line 21
    .line 22
    const/4 v5, 0x2

    .line 23
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    add-int/2addr v0, v1

    .line 28
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/CarouselEntranceConfig;->itemConfigs:[Lcom/kuaishou/protobuf/livestream/nano/CarouselItemConfig;

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    array-length v1, v1

    .line 33
    if-lez v1, :cond_3

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    :goto_0
    iget-object v2, p0, Lcom/kuaishou/protobuf/livestream/nano/CarouselEntranceConfig;->itemConfigs:[Lcom/kuaishou/protobuf/livestream/nano/CarouselItemConfig;

    .line 37
    .line 38
    array-length v5, v2

    .line 39
    if-ge v1, v5, :cond_3

    .line 40
    .line 41
    aget-object v2, v2, v1

    .line 42
    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    const/4 v5, 0x3

    .line 46
    invoke-static {v5, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    add-int/2addr v0, v2

    .line 51
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    iget-wide v1, p0, Lcom/kuaishou/protobuf/livestream/nano/CarouselEntranceConfig;->carouselItemShowMs:J

    .line 55
    .line 56
    cmp-long v5, v1, v3

    .line 57
    .line 58
    if-eqz v5, :cond_4

    .line 59
    .line 60
    const/4 v3, 0x4

    .line 61
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    add-int/2addr v0, v1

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
    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/livestream/nano/CarouselEntranceConfig;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/CarouselEntranceConfig;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/CarouselEntranceConfig;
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
    if-eqz v0, :cond_8

    .line 17039365
    .line 17039366
    const/16 v1, 0x8

    .line 17039367
    .line 17039368
    if-eq v0, v1, :cond_7

    .line 17039369
    .line 17039370
    const/16 v1, 0x10

    .line 17039371
    .line 17039372
    if-eq v0, v1, :cond_6

    .line 17039373
    .line 17039374
    const/16 v1, 0x1a

    .line 17039375
    .line 17039376
    if-eq v0, v1, :cond_2

    .line 17039377
    .line 17039378
    const/16 v1, 0x20

    .line 17039379
    .line 17039380
    if-eq v0, v1, :cond_1

    .line 17039381
    .line 17039382
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 17039383
    .line 17039384
    .line 17039385
    move-result v0

    .line 17039386
    if-nez v0, :cond_0

    .line 17039387
    .line 17039388
    return-object p0

    .line 17039389
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039390
    .line 17039391
    .line 17039392
    move-result-wide v0

    .line 17039393
    iput-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/CarouselEntranceConfig;->carouselItemShowMs:J

    .line 17039394
    .line 17039395
    goto :goto_0

    .line 17039396
    :cond_2
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039397
    .line 17039398
    .line 17039399
    move-result v0

    .line 17039400
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/CarouselEntranceConfig;->itemConfigs:[Lcom/kuaishou/protobuf/livestream/nano/CarouselItemConfig;

    .line 17039401
    .line 17039402
    const/4 v2, 0x0

    .line 17039403
    if-nez v1, :cond_3

    .line 17039404
    .line 17039405
    const/4 v3, 0x0

    .line 17039406
    goto :goto_1

    .line 17039407
    :cond_3
    array-length v3, v1

    .line 17039408
    :goto_1
    add-int/2addr v0, v3

    .line 17039409
    new-array v4, v0, [Lcom/kuaishou/protobuf/livestream/nano/CarouselItemConfig;

    .line 17039410
    .line 17039411
    if-eqz v3, :cond_4

    .line 17039412
    .line 17039413
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039414
    .line 17039415
    .line 17039416
    :cond_4
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 17039417
    .line 17039418
    if-ge v3, v1, :cond_5

    .line 17039419
    .line 17039420
    new-instance v1, Lcom/kuaishou/protobuf/livestream/nano/CarouselItemConfig;

    .line 17039421
    .line 17039422
    invoke-direct {v1}, Lcom/kuaishou/protobuf/livestream/nano/CarouselItemConfig;-><init>()V

    .line 17039423
    .line 17039424
    .line 17039425
    aput-object v1, v4, v3

    .line 17039426
    .line 17039427
    aget-object v1, v4, v3

    .line 17039428
    .line 17039429
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039430
    .line 17039431
    .line 17039432
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039433
    .line 17039434
    .line 17039435
    add-int/lit8 v3, v3, 0x1

    .line 17039436
    .line 17039437
    goto :goto_2

    .line 17039438
    :cond_5
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/CarouselItemConfig;

    .line 17039439
    .line 17039440
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/CarouselItemConfig;-><init>()V

    .line 17039441
    .line 17039442
    .line 17039443
    aput-object v0, v4, v3

    .line 17039444
    .line 17039445
    aget-object v0, v4, v3

    .line 17039446
    .line 17039447
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039448
    .line 17039449
    .line 17039450
    iput-object v4, p0, Lcom/kuaishou/protobuf/livestream/nano/CarouselEntranceConfig;->itemConfigs:[Lcom/kuaishou/protobuf/livestream/nano/CarouselItemConfig;

    .line 17039451
    .line 17039452
    goto :goto_0

    .line 17039453
    :cond_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039454
    .line 17039455
    .line 17039456
    move-result-wide v0

    .line 17039457
    iput-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/CarouselEntranceConfig;->carouselIntervalMs:J

    .line 17039458
    .line 17039459
    goto :goto_0

    .line 17039460
    :cond_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17039461
    .line 17039462
    .line 17039463
    move-result v0

    .line 17039464
    iput-boolean v0, p0, Lcom/kuaishou/protobuf/livestream/nano/CarouselEntranceConfig;->enableEntranceCarousel:Z

    .line 17039465
    .line 17039466
    goto :goto_0

    .line 17039467
    :cond_8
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
    iget-boolean v0, p0, Lcom/kuaishou/protobuf/livestream/nano/CarouselEntranceConfig;->enableEntranceCarousel:Z

    .line 16908289
    .line 16908290
    if-eqz v0, :cond_0

    .line 16908291
    .line 16908292
    const/4 v1, 0x1

    .line 16908293
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908294
    .line 16908295
    .line 16908296
    :cond_0
    iget-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/CarouselEntranceConfig;->carouselIntervalMs:J

    .line 16908297
    .line 16908298
    const-wide/16 v2, 0x0

    .line 16908299
    .line 16908300
    cmp-long v4, v0, v2

    .line 16908301
    .line 16908302
    if-eqz v4, :cond_1

    .line 16908303
    .line 16908304
    const/4 v4, 0x2

    .line 16908305
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908306
    .line 16908307
    .line 16908308
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/CarouselEntranceConfig;->itemConfigs:[Lcom/kuaishou/protobuf/livestream/nano/CarouselItemConfig;

    .line 16908309
    .line 16908310
    if-eqz v0, :cond_3

    .line 16908311
    .line 16908312
    array-length v0, v0

    .line 16908313
    if-lez v0, :cond_3

    .line 16908314
    .line 16908315
    const/4 v0, 0x0

    .line 16908316
    :goto_0
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/CarouselEntranceConfig;->itemConfigs:[Lcom/kuaishou/protobuf/livestream/nano/CarouselItemConfig;

    .line 16908317
    .line 16908318
    array-length v4, v1

    .line 16908319
    if-ge v0, v4, :cond_3

    .line 16908320
    .line 16908321
    aget-object v1, v1, v0

    .line 16908322
    .line 16908323
    if-eqz v1, :cond_2

    .line 16908324
    .line 16908325
    const/4 v4, 0x3

    .line 16908326
    invoke-virtual {p1, v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908327
    .line 16908328
    .line 16908329
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 16908330
    .line 16908331
    goto :goto_0

    .line 16908332
    :cond_3
    iget-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/CarouselEntranceConfig;->carouselItemShowMs:J

    .line 16908333
    .line 16908334
    cmp-long v4, v0, v2

    .line 16908335
    .line 16908336
    if-eqz v4, :cond_4

    .line 16908337
    .line 16908338
    const/4 v2, 0x4

    .line 16908339
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908340
    .line 16908341
    .line 16908342
    :cond_4
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908343
    .line 16908344
    .line 16908345
    return-void
.end method
