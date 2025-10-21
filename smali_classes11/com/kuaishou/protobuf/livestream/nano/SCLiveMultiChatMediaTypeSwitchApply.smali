.class public final Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiChatMediaTypeSwitchApply;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiChatMediaTypeSwitchApply;


# instance fields
.field public applier:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

.field public countdownMs:J

.field public liveStreamId:Ljava/lang/String;

.field public targetMediaType:I

.field public timestamp:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiChatMediaTypeSwitchApply;->clear()Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiChatMediaTypeSwitchApply;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiChatMediaTypeSwitchApply;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiChatMediaTypeSwitchApply;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiChatMediaTypeSwitchApply;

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
    sget-object v1, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiChatMediaTypeSwitchApply;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiChatMediaTypeSwitchApply;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiChatMediaTypeSwitchApply;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiChatMediaTypeSwitchApply;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiChatMediaTypeSwitchApply;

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
    sget-object v0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiChatMediaTypeSwitchApply;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiChatMediaTypeSwitchApply;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiChatMediaTypeSwitchApply;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiChatMediaTypeSwitchApply;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiChatMediaTypeSwitchApply;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiChatMediaTypeSwitchApply;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiChatMediaTypeSwitchApply;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiChatMediaTypeSwitchApply;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiChatMediaTypeSwitchApply;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiChatMediaTypeSwitchApply;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiChatMediaTypeSwitchApply;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiChatMediaTypeSwitchApply;
    .locals 2

    .line 0
    const-string v0, ""

    .line 1
    .line 2
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiChatMediaTypeSwitchApply;->liveStreamId:Ljava/lang/String;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiChatMediaTypeSwitchApply;->applier:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiChatMediaTypeSwitchApply;->targetMediaType:I

    .line 9
    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    iput-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiChatMediaTypeSwitchApply;->countdownMs:J

    .line 13
    .line 14
    iput-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiChatMediaTypeSwitchApply;->timestamp:J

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
    .locals 6

    .line 0
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiChatMediaTypeSwitchApply;->liveStreamId:Ljava/lang/String;

    .line 5
    .line 6
    const-string v2, ""

    .line 7
    .line 8
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    iget-object v2, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiChatMediaTypeSwitchApply;->liveStreamId:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    add-int/2addr v0, v1

    .line 22
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiChatMediaTypeSwitchApply;->applier:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    add-int/2addr v0, v1

    .line 32
    :cond_1
    iget v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiChatMediaTypeSwitchApply;->targetMediaType:I

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    const/4 v2, 0x3

    .line 37
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    add-int/2addr v0, v1

    .line 42
    :cond_2
    iget-wide v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiChatMediaTypeSwitchApply;->countdownMs:J

    .line 43
    .line 44
    const-wide/16 v3, 0x0

    .line 45
    .line 46
    cmp-long v5, v1, v3

    .line 47
    .line 48
    if-eqz v5, :cond_3

    .line 49
    .line 50
    const/4 v5, 0x4

    .line 51
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    add-int/2addr v0, v1

    .line 56
    :cond_3
    iget-wide v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiChatMediaTypeSwitchApply;->timestamp:J

    .line 57
    .line 58
    cmp-long v5, v1, v3

    .line 59
    .line 60
    if-eqz v5, :cond_4

    .line 61
    .line 62
    const/4 v3, 0x5

    .line 63
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    add-int/2addr v0, v1

    .line 68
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiChatMediaTypeSwitchApply;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiChatMediaTypeSwitchApply;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiChatMediaTypeSwitchApply;
    .locals 2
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
    const/16 v1, 0xa

    .line 17039367
    .line 17039368
    if-eq v0, v1, :cond_7

    .line 17039369
    .line 17039370
    const/16 v1, 0x12

    .line 17039371
    .line 17039372
    if-eq v0, v1, :cond_5

    .line 17039373
    .line 17039374
    const/16 v1, 0x18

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
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039394
    .line 17039395
    .line 17039396
    move-result-wide v0

    .line 17039397
    iput-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiChatMediaTypeSwitchApply;->timestamp:J

    .line 17039398
    .line 17039399
    goto :goto_0

    .line 17039400
    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039401
    .line 17039402
    .line 17039403
    move-result-wide v0

    .line 17039404
    iput-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiChatMediaTypeSwitchApply;->countdownMs:J

    .line 17039405
    .line 17039406
    goto :goto_0

    .line 17039407
    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17039408
    .line 17039409
    .line 17039410
    move-result v0

    .line 17039411
    if-eqz v0, :cond_4

    .line 17039412
    .line 17039413
    const/4 v1, 0x1

    .line 17039414
    if-eq v0, v1, :cond_4

    .line 17039415
    .line 17039416
    const/4 v1, 0x2

    .line 17039417
    if-eq v0, v1, :cond_4

    .line 17039418
    .line 17039419
    goto :goto_0

    .line 17039420
    :cond_4
    iput v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiChatMediaTypeSwitchApply;->targetMediaType:I

    .line 17039421
    .line 17039422
    goto :goto_0

    .line 17039423
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiChatMediaTypeSwitchApply;->applier:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17039424
    .line 17039425
    if-nez v0, :cond_6

    .line 17039426
    .line 17039427
    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17039428
    .line 17039429
    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;-><init>()V

    .line 17039430
    .line 17039431
    .line 17039432
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiChatMediaTypeSwitchApply;->applier:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17039433
    .line 17039434
    :cond_6
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiChatMediaTypeSwitchApply;->applier:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17039435
    .line 17039436
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039437
    .line 17039438
    .line 17039439
    goto :goto_0

    .line 17039440
    :cond_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039441
    .line 17039442
    .line 17039443
    move-result-object v0

    .line 17039444
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiChatMediaTypeSwitchApply;->liveStreamId:Ljava/lang/String;

    .line 17039445
    .line 17039446
    goto :goto_0

    .line 17039447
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
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiChatMediaTypeSwitchApply;->liveStreamId:Ljava/lang/String;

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
    const/4 v0, 0x1

    .line 16908299
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiChatMediaTypeSwitchApply;->liveStreamId:Ljava/lang/String;

    .line 16908300
    .line 16908301
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiChatMediaTypeSwitchApply;->applier:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 16908305
    .line 16908306
    if-eqz v0, :cond_1

    .line 16908307
    .line 16908308
    const/4 v1, 0x2

    .line 16908309
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908310
    .line 16908311
    .line 16908312
    :cond_1
    iget v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiChatMediaTypeSwitchApply;->targetMediaType:I

    .line 16908313
    .line 16908314
    if-eqz v0, :cond_2

    .line 16908315
    .line 16908316
    const/4 v1, 0x3

    .line 16908317
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908318
    .line 16908319
    .line 16908320
    :cond_2
    iget-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiChatMediaTypeSwitchApply;->countdownMs:J

    .line 16908321
    .line 16908322
    const-wide/16 v2, 0x0

    .line 16908323
    .line 16908324
    cmp-long v4, v0, v2

    .line 16908325
    .line 16908326
    if-eqz v4, :cond_3

    .line 16908327
    .line 16908328
    const/4 v4, 0x4

    .line 16908329
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908330
    .line 16908331
    .line 16908332
    :cond_3
    iget-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiChatMediaTypeSwitchApply;->timestamp:J

    .line 16908333
    .line 16908334
    cmp-long v4, v0, v2

    .line 16908335
    .line 16908336
    if-eqz v4, :cond_4

    .line 16908337
    .line 16908338
    const/4 v2, 0x5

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
