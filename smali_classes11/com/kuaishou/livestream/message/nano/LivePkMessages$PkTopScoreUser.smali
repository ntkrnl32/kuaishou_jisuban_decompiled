.class public final Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkTopScoreUser;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/livestream/message/nano/LivePkMessages;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PkTopScoreUser"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkTopScoreUser;


# instance fields
.field public authorId:J

.field public detailInfo:[Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkTopScoreUserDetailInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkTopScoreUser;->clear()Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkTopScoreUser;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkTopScoreUser;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkTopScoreUser;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkTopScoreUser;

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
    sget-object v1, Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkTopScoreUser;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkTopScoreUser;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkTopScoreUser;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkTopScoreUser;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkTopScoreUser;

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
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkTopScoreUser;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkTopScoreUser;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkTopScoreUser;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkTopScoreUser;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkTopScoreUser;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkTopScoreUser;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkTopScoreUser;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkTopScoreUser;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkTopScoreUser;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkTopScoreUser;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkTopScoreUser;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkTopScoreUser;
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    .line 1
    .line 2
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkTopScoreUser;->authorId:J

    .line 3
    .line 4
    invoke-static {}, Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkTopScoreUserDetailInfo;->emptyArray()[Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkTopScoreUserDetailInfo;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkTopScoreUser;->detailInfo:[Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkTopScoreUserDetailInfo;

    .line 9
    .line 10
    const/4 v0, -0x1

    .line 11
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 12
    .line 13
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
    iget-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkTopScoreUser;->authorId:J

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
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkTopScoreUser;->detailInfo:[Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkTopScoreUserDetailInfo;

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    array-length v1, v1

    .line 23
    if-lez v1, :cond_2

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    :goto_0
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkTopScoreUser;->detailInfo:[Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkTopScoreUserDetailInfo;

    .line 27
    .line 28
    array-length v3, v2

    .line 29
    if-ge v1, v3, :cond_2

    .line 30
    .line 31
    aget-object v2, v2, v1

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    invoke-static {v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    add-int/2addr v0, v2

    .line 41
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkTopScoreUser;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkTopScoreUser;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkTopScoreUser;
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
    if-eqz v0, :cond_6

    .line 17039365
    .line 17039366
    const/16 v1, 0x8

    .line 17039367
    .line 17039368
    if-eq v0, v1, :cond_5

    .line 17039369
    .line 17039370
    const/16 v1, 0x12

    .line 17039371
    .line 17039372
    if-eq v0, v1, :cond_1

    .line 17039373
    .line 17039374
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 17039375
    .line 17039376
    .line 17039377
    move-result v0

    .line 17039378
    if-nez v0, :cond_0

    .line 17039379
    .line 17039380
    return-object p0

    .line 17039381
    :cond_1
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039382
    .line 17039383
    .line 17039384
    move-result v0

    .line 17039385
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkTopScoreUser;->detailInfo:[Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkTopScoreUserDetailInfo;

    .line 17039386
    .line 17039387
    const/4 v2, 0x0

    .line 17039388
    if-nez v1, :cond_2

    .line 17039389
    .line 17039390
    const/4 v3, 0x0

    .line 17039391
    goto :goto_1

    .line 17039392
    :cond_2
    array-length v3, v1

    .line 17039393
    :goto_1
    add-int/2addr v0, v3

    .line 17039394
    new-array v4, v0, [Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkTopScoreUserDetailInfo;

    .line 17039395
    .line 17039396
    if-eqz v3, :cond_3

    .line 17039397
    .line 17039398
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039399
    .line 17039400
    .line 17039401
    :cond_3
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 17039402
    .line 17039403
    if-ge v3, v1, :cond_4

    .line 17039404
    .line 17039405
    new-instance v1, Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkTopScoreUserDetailInfo;

    .line 17039406
    .line 17039407
    invoke-direct {v1}, Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkTopScoreUserDetailInfo;-><init>()V

    .line 17039408
    .line 17039409
    .line 17039410
    aput-object v1, v4, v3

    .line 17039411
    .line 17039412
    aget-object v1, v4, v3

    .line 17039413
    .line 17039414
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039415
    .line 17039416
    .line 17039417
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039418
    .line 17039419
    .line 17039420
    add-int/lit8 v3, v3, 0x1

    .line 17039421
    .line 17039422
    goto :goto_2

    .line 17039423
    :cond_4
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkTopScoreUserDetailInfo;

    .line 17039424
    .line 17039425
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkTopScoreUserDetailInfo;-><init>()V

    .line 17039426
    .line 17039427
    .line 17039428
    aput-object v0, v4, v3

    .line 17039429
    .line 17039430
    aget-object v0, v4, v3

    .line 17039431
    .line 17039432
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039433
    .line 17039434
    .line 17039435
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkTopScoreUser;->detailInfo:[Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkTopScoreUserDetailInfo;

    .line 17039436
    .line 17039437
    goto :goto_0

    .line 17039438
    :cond_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039439
    .line 17039440
    .line 17039441
    move-result-wide v0

    .line 17039442
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkTopScoreUser;->authorId:J

    .line 17039443
    .line 17039444
    goto :goto_0

    .line 17039445
    :cond_6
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
    iget-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkTopScoreUser;->authorId:J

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
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkTopScoreUser;->detailInfo:[Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkTopScoreUserDetailInfo;

    .line 16908301
    .line 16908302
    if-eqz v0, :cond_2

    .line 16908303
    .line 16908304
    array-length v0, v0

    .line 16908305
    if-lez v0, :cond_2

    .line 16908306
    .line 16908307
    const/4 v0, 0x0

    .line 16908308
    :goto_0
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkTopScoreUser;->detailInfo:[Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkTopScoreUserDetailInfo;

    .line 16908309
    .line 16908310
    array-length v2, v1

    .line 16908311
    if-ge v0, v2, :cond_2

    .line 16908312
    .line 16908313
    aget-object v1, v1, v0

    .line 16908314
    .line 16908315
    if-eqz v1, :cond_1

    .line 16908316
    .line 16908317
    const/4 v2, 0x2

    .line 16908318
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908319
    .line 16908320
    .line 16908321
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 16908322
    .line 16908323
    goto :goto_0

    .line 16908324
    :cond_2
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908325
    .line 16908326
    .line 16908327
    return-void
.end method
