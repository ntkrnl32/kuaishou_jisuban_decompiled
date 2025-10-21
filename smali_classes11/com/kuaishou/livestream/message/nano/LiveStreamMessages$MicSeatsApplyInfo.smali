.class public final Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsApplyInfo;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/livestream/message/nano/LiveStreamMessages;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MicSeatsApplyInfo"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsApplyInfo;


# instance fields
.field public applyCount:J

.field public displayApplyCount:Ljava/lang/String;

.field public micSeatsUserApplyInfo:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsUserApplyInfo;

.field public musicOrderStatisticsInfo:Lcom/kuaishou/livestream/message/nano/KtvMusicOrderStatisticsInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsApplyInfo;->clear()Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsApplyInfo;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsApplyInfo;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsApplyInfo;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsApplyInfo;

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
    sget-object v1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsApplyInfo;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsApplyInfo;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsApplyInfo;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsApplyInfo;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsApplyInfo;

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
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsApplyInfo;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsApplyInfo;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsApplyInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsApplyInfo;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsApplyInfo;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsApplyInfo;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsApplyInfo;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsApplyInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsApplyInfo;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsApplyInfo;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsApplyInfo;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsApplyInfo;
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    .line 1
    .line 2
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsApplyInfo;->applyCount:J

    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsApplyInfo;->displayApplyCount:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsUserApplyInfo;->emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsUserApplyInfo;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsApplyInfo;->micSeatsUserApplyInfo:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsUserApplyInfo;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsApplyInfo;->musicOrderStatisticsInfo:Lcom/kuaishou/livestream/message/nano/KtvMusicOrderStatisticsInfo;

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
    .locals 6

    .line 0
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    iget-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsApplyInfo;->applyCount:J

    .line 5
    .line 6
    const-wide/16 v3, 0x0

    .line 7
    .line 8
    cmp-long v5, v1, v3

    .line 9
    .line 10
    if-eqz v5, :cond_0

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/2addr v0, v1

    .line 18
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsApplyInfo;->displayApplyCount:Ljava/lang/String;

    .line 19
    .line 20
    const-string v2, ""

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsApplyInfo;->displayApplyCount:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    add-int/2addr v0, v1

    .line 36
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsApplyInfo;->micSeatsUserApplyInfo:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsUserApplyInfo;

    .line 37
    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    array-length v1, v1

    .line 41
    if-lez v1, :cond_3

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    :goto_0
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsApplyInfo;->micSeatsUserApplyInfo:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsUserApplyInfo;

    .line 45
    .line 46
    array-length v3, v2

    .line 47
    if-ge v1, v3, :cond_3

    .line 48
    .line 49
    aget-object v2, v2, v1

    .line 50
    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    const/4 v3, 0x3

    .line 54
    invoke-static {v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    add-int/2addr v0, v2

    .line 59
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsApplyInfo;->musicOrderStatisticsInfo:Lcom/kuaishou/livestream/message/nano/KtvMusicOrderStatisticsInfo;

    .line 63
    .line 64
    if-eqz v1, :cond_4

    .line 65
    .line 66
    const/4 v2, 0x4

    .line 67
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    add-int/2addr v0, v1

    .line 72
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsApplyInfo;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsApplyInfo;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsApplyInfo;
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
    const/16 v1, 0x8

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
    const/16 v1, 0x22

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
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsApplyInfo;->musicOrderStatisticsInfo:Lcom/kuaishou/livestream/message/nano/KtvMusicOrderStatisticsInfo;

    .line 17039390
    .line 17039391
    if-nez v0, :cond_2

    .line 17039392
    .line 17039393
    new-instance v0, Lcom/kuaishou/livestream/message/nano/KtvMusicOrderStatisticsInfo;

    .line 17039394
    .line 17039395
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/KtvMusicOrderStatisticsInfo;-><init>()V

    .line 17039396
    .line 17039397
    .line 17039398
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsApplyInfo;->musicOrderStatisticsInfo:Lcom/kuaishou/livestream/message/nano/KtvMusicOrderStatisticsInfo;

    .line 17039399
    .line 17039400
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsApplyInfo;->musicOrderStatisticsInfo:Lcom/kuaishou/livestream/message/nano/KtvMusicOrderStatisticsInfo;

    .line 17039401
    .line 17039402
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039403
    .line 17039404
    .line 17039405
    goto :goto_0

    .line 17039406
    :cond_3
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039407
    .line 17039408
    .line 17039409
    move-result v0

    .line 17039410
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsApplyInfo;->micSeatsUserApplyInfo:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsUserApplyInfo;

    .line 17039411
    .line 17039412
    const/4 v2, 0x0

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
    new-array v4, v0, [Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsUserApplyInfo;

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
    new-instance v1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsUserApplyInfo;

    .line 17039431
    .line 17039432
    invoke-direct {v1}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsUserApplyInfo;-><init>()V

    .line 17039433
    .line 17039434
    .line 17039435
    aput-object v1, v4, v3

    .line 17039436
    .line 17039437
    aget-object v1, v4, v3

    .line 17039438
    .line 17039439
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039440
    .line 17039441
    .line 17039442
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039443
    .line 17039444
    .line 17039445
    add-int/lit8 v3, v3, 0x1

    .line 17039446
    .line 17039447
    goto :goto_2

    .line 17039448
    :cond_6
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsUserApplyInfo;

    .line 17039449
    .line 17039450
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsUserApplyInfo;-><init>()V

    .line 17039451
    .line 17039452
    .line 17039453
    aput-object v0, v4, v3

    .line 17039454
    .line 17039455
    aget-object v0, v4, v3

    .line 17039456
    .line 17039457
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039458
    .line 17039459
    .line 17039460
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsApplyInfo;->micSeatsUserApplyInfo:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsUserApplyInfo;

    .line 17039461
    .line 17039462
    goto :goto_0

    .line 17039463
    :cond_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039464
    .line 17039465
    .line 17039466
    move-result-object v0

    .line 17039467
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsApplyInfo;->displayApplyCount:Ljava/lang/String;

    .line 17039468
    .line 17039469
    goto :goto_0

    .line 17039470
    :cond_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039471
    .line 17039472
    .line 17039473
    move-result-wide v0

    .line 17039474
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsApplyInfo;->applyCount:J

    .line 17039475
    .line 17039476
    goto :goto_0

    .line 17039477
    :cond_9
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
    iget-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsApplyInfo;->applyCount:J

    .line 16908289
    .line 16908290
    const-wide/16 v2, 0x0

    .line 16908291
    .line 16908292
    cmp-long v4, v0, v2

    .line 16908293
    .line 16908294
    if-eqz v4, :cond_0

    .line 16908295
    .line 16908296
    const/4 v2, 0x1

    .line 16908297
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908298
    .line 16908299
    .line 16908300
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsApplyInfo;->displayApplyCount:Ljava/lang/String;

    .line 16908301
    .line 16908302
    const-string v1, ""

    .line 16908303
    .line 16908304
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908305
    .line 16908306
    .line 16908307
    move-result v0

    .line 16908308
    if-nez v0, :cond_1

    .line 16908309
    .line 16908310
    const/4 v0, 0x2

    .line 16908311
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsApplyInfo;->displayApplyCount:Ljava/lang/String;

    .line 16908312
    .line 16908313
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908314
    .line 16908315
    .line 16908316
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsApplyInfo;->micSeatsUserApplyInfo:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsUserApplyInfo;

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
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsApplyInfo;->micSeatsUserApplyInfo:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsUserApplyInfo;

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
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsApplyInfo;->musicOrderStatisticsInfo:Lcom/kuaishou/livestream/message/nano/KtvMusicOrderStatisticsInfo;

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
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908349
    .line 16908350
    .line 16908351
    return-void
.end method
