.class public final Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatUserInfo;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatUserInfo;


# instance fields
.field public bizIdentity:Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatBizIdentity;

.field public extraInfo:Ljava/lang/String;

.field public timestamp:J

.field public userInfo:[Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatUserInfoIdentity;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatUserInfo;->clear()Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatUserInfo;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatUserInfo;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatUserInfo;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatUserInfo;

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
    sget-object v1, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatUserInfo;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatUserInfo;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatUserInfo;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatUserInfo;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatUserInfo;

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
    sget-object v0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatUserInfo;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatUserInfo;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatUserInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatUserInfo;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatUserInfo;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatUserInfo;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatUserInfo;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatUserInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatUserInfo;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatUserInfo;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatUserInfo;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatUserInfo;
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatUserInfo;->bizIdentity:Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatBizIdentity;

    .line 2
    .line 3
    invoke-static {}, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatUserInfoIdentity;->emptyArray()[Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatUserInfoIdentity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatUserInfo;->userInfo:[Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatUserInfoIdentity;

    .line 8
    .line 9
    const-string v0, ""

    .line 10
    .line 11
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatUserInfo;->extraInfo:Ljava/lang/String;

    .line 12
    .line 13
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    iput-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatUserInfo;->timestamp:J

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
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatUserInfo;->bizIdentity:Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatBizIdentity;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-int/2addr v0, v1

    .line 14
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatUserInfo;->userInfo:[Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatUserInfoIdentity;

    .line 15
    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    array-length v1, v1

    .line 19
    if-lez v1, :cond_2

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    :goto_0
    iget-object v2, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatUserInfo;->userInfo:[Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatUserInfoIdentity;

    .line 23
    .line 24
    array-length v3, v2

    .line 25
    if-ge v1, v3, :cond_2

    .line 26
    .line 27
    aget-object v2, v2, v1

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    invoke-static {v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    add-int/2addr v0, v2

    .line 37
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatUserInfo;->extraInfo:Ljava/lang/String;

    .line 41
    .line 42
    const-string v2, ""

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_3

    .line 49
    .line 50
    const/4 v1, 0x3

    .line 51
    iget-object v2, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatUserInfo;->extraInfo:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    add-int/2addr v0, v1

    .line 58
    :cond_3
    iget-wide v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatUserInfo;->timestamp:J

    .line 59
    .line 60
    const-wide/16 v3, 0x0

    .line 61
    .line 62
    cmp-long v5, v1, v3

    .line 63
    .line 64
    if-eqz v5, :cond_4

    .line 65
    .line 66
    const/4 v3, 0x4

    .line 67
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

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
    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatUserInfo;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatUserInfo;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatUserInfo;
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
    if-eq v0, v1, :cond_7

    .line 17039369
    .line 17039370
    const/16 v1, 0x12

    .line 17039371
    .line 17039372
    if-eq v0, v1, :cond_3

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
    iput-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatUserInfo;->timestamp:J

    .line 17039394
    .line 17039395
    goto :goto_0

    .line 17039396
    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039397
    .line 17039398
    .line 17039399
    move-result-object v0

    .line 17039400
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatUserInfo;->extraInfo:Ljava/lang/String;

    .line 17039401
    .line 17039402
    goto :goto_0

    .line 17039403
    :cond_3
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039404
    .line 17039405
    .line 17039406
    move-result v0

    .line 17039407
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatUserInfo;->userInfo:[Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatUserInfoIdentity;

    .line 17039408
    .line 17039409
    const/4 v2, 0x0

    .line 17039410
    if-nez v1, :cond_4

    .line 17039411
    .line 17039412
    const/4 v3, 0x0

    .line 17039413
    goto :goto_1

    .line 17039414
    :cond_4
    array-length v3, v1

    .line 17039415
    :goto_1
    add-int/2addr v0, v3

    .line 17039416
    new-array v4, v0, [Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatUserInfoIdentity;

    .line 17039417
    .line 17039418
    if-eqz v3, :cond_5

    .line 17039419
    .line 17039420
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039421
    .line 17039422
    .line 17039423
    :cond_5
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 17039424
    .line 17039425
    if-ge v3, v1, :cond_6

    .line 17039426
    .line 17039427
    new-instance v1, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatUserInfoIdentity;

    .line 17039428
    .line 17039429
    invoke-direct {v1}, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatUserInfoIdentity;-><init>()V

    .line 17039430
    .line 17039431
    .line 17039432
    aput-object v1, v4, v3

    .line 17039433
    .line 17039434
    aget-object v1, v4, v3

    .line 17039435
    .line 17039436
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039437
    .line 17039438
    .line 17039439
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039440
    .line 17039441
    .line 17039442
    add-int/lit8 v3, v3, 0x1

    .line 17039443
    .line 17039444
    goto :goto_2

    .line 17039445
    :cond_6
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatUserInfoIdentity;

    .line 17039446
    .line 17039447
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatUserInfoIdentity;-><init>()V

    .line 17039448
    .line 17039449
    .line 17039450
    aput-object v0, v4, v3

    .line 17039451
    .line 17039452
    aget-object v0, v4, v3

    .line 17039453
    .line 17039454
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039455
    .line 17039456
    .line 17039457
    iput-object v4, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatUserInfo;->userInfo:[Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatUserInfoIdentity;

    .line 17039458
    .line 17039459
    goto :goto_0

    .line 17039460
    :cond_7
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatUserInfo;->bizIdentity:Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatBizIdentity;

    .line 17039461
    .line 17039462
    if-nez v0, :cond_8

    .line 17039463
    .line 17039464
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatBizIdentity;

    .line 17039465
    .line 17039466
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatBizIdentity;-><init>()V

    .line 17039467
    .line 17039468
    .line 17039469
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatUserInfo;->bizIdentity:Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatBizIdentity;

    .line 17039470
    .line 17039471
    :cond_8
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatUserInfo;->bizIdentity:Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatBizIdentity;

    .line 17039472
    .line 17039473
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039474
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
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatUserInfo;->bizIdentity:Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatBizIdentity;

    .line 16908289
    .line 16908290
    if-eqz v0, :cond_0

    .line 16908291
    .line 16908292
    const/4 v1, 0x1

    .line 16908293
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908294
    .line 16908295
    .line 16908296
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatUserInfo;->userInfo:[Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatUserInfoIdentity;

    .line 16908297
    .line 16908298
    if-eqz v0, :cond_2

    .line 16908299
    .line 16908300
    array-length v0, v0

    .line 16908301
    if-lez v0, :cond_2

    .line 16908302
    .line 16908303
    const/4 v0, 0x0

    .line 16908304
    :goto_0
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatUserInfo;->userInfo:[Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatUserInfoIdentity;

    .line 16908305
    .line 16908306
    array-length v2, v1

    .line 16908307
    if-ge v0, v2, :cond_2

    .line 16908308
    .line 16908309
    aget-object v1, v1, v0

    .line 16908310
    .line 16908311
    if-eqz v1, :cond_1

    .line 16908312
    .line 16908313
    const/4 v2, 0x2

    .line 16908314
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908315
    .line 16908316
    .line 16908317
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 16908318
    .line 16908319
    goto :goto_0

    .line 16908320
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatUserInfo;->extraInfo:Ljava/lang/String;

    .line 16908321
    .line 16908322
    const-string v1, ""

    .line 16908323
    .line 16908324
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908325
    .line 16908326
    .line 16908327
    move-result v0

    .line 16908328
    if-nez v0, :cond_3

    .line 16908329
    .line 16908330
    const/4 v0, 0x3

    .line 16908331
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatUserInfo;->extraInfo:Ljava/lang/String;

    .line 16908332
    .line 16908333
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908334
    .line 16908335
    .line 16908336
    :cond_3
    iget-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatUserInfo;->timestamp:J

    .line 16908337
    .line 16908338
    const-wide/16 v2, 0x0

    .line 16908339
    .line 16908340
    cmp-long v4, v0, v2

    .line 16908341
    .line 16908342
    if-eqz v4, :cond_4

    .line 16908343
    .line 16908344
    const/4 v2, 0x4

    .line 16908345
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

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
