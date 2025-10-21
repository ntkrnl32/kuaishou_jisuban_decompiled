.class public final Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyTeamMember;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LiveShowPartyTeamMember"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyTeamMember;


# instance fields
.field public giftInfo:Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyGiftInfo;

.field public player:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

.field public reachFirstTime:J

.field public score:J

.field public topUser:[Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyTopUser;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyTeamMember;->clear()Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyTeamMember;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyTeamMember;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyTeamMember;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyTeamMember;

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
    sget-object v1, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyTeamMember;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyTeamMember;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyTeamMember;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyTeamMember;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyTeamMember;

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
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyTeamMember;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyTeamMember;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyTeamMember;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyTeamMember;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyTeamMember;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyTeamMember;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyTeamMember;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyTeamMember;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyTeamMember;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyTeamMember;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyTeamMember;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyTeamMember;
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyTeamMember;->player:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyTeamMember;->giftInfo:Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyGiftInfo;

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyTeamMember;->score:J

    .line 8
    .line 9
    invoke-static {}, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyTopUser;->emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyTopUser;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iput-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyTeamMember;->topUser:[Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyTopUser;

    .line 14
    .line 15
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyTeamMember;->reachFirstTime:J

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
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyTeamMember;->player:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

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
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyTeamMember;->giftInfo:Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyGiftInfo;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    add-int/2addr v0, v1

    .line 24
    :cond_1
    iget-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyTeamMember;->score:J

    .line 25
    .line 26
    const-wide/16 v3, 0x0

    .line 27
    .line 28
    cmp-long v5, v1, v3

    .line 29
    .line 30
    if-eqz v5, :cond_2

    .line 31
    .line 32
    const/4 v5, 0x3

    .line 33
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    add-int/2addr v0, v1

    .line 38
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyTeamMember;->topUser:[Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyTopUser;

    .line 39
    .line 40
    if-eqz v1, :cond_4

    .line 41
    .line 42
    array-length v1, v1

    .line 43
    if-lez v1, :cond_4

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    :goto_0
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyTeamMember;->topUser:[Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyTopUser;

    .line 47
    .line 48
    array-length v5, v2

    .line 49
    if-ge v1, v5, :cond_4

    .line 50
    .line 51
    aget-object v2, v2, v1

    .line 52
    .line 53
    if-eqz v2, :cond_3

    .line 54
    .line 55
    const/4 v5, 0x4

    .line 56
    invoke-static {v5, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    add-int/2addr v0, v2

    .line 61
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_4
    iget-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyTeamMember;->reachFirstTime:J

    .line 65
    .line 66
    cmp-long v5, v1, v3

    .line 67
    .line 68
    if-eqz v5, :cond_5

    .line 69
    .line 70
    const/4 v3, 0x5

    .line 71
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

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
    invoke-virtual {p0, p1}, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyTeamMember;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyTeamMember;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyTeamMember;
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
    if-eq v0, v1, :cond_9

    .line 17039369
    .line 17039370
    const/16 v1, 0x12

    .line 17039371
    .line 17039372
    if-eq v0, v1, :cond_7

    .line 17039373
    .line 17039374
    const/16 v1, 0x18

    .line 17039375
    .line 17039376
    if-eq v0, v1, :cond_6

    .line 17039377
    .line 17039378
    const/16 v1, 0x22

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
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyTeamMember;->reachFirstTime:J

    .line 17039398
    .line 17039399
    goto :goto_0

    .line 17039400
    :cond_2
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039401
    .line 17039402
    .line 17039403
    move-result v0

    .line 17039404
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyTeamMember;->topUser:[Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyTopUser;

    .line 17039405
    .line 17039406
    const/4 v2, 0x0

    .line 17039407
    if-nez v1, :cond_3

    .line 17039408
    .line 17039409
    const/4 v3, 0x0

    .line 17039410
    goto :goto_1

    .line 17039411
    :cond_3
    array-length v3, v1

    .line 17039412
    :goto_1
    add-int/2addr v0, v3

    .line 17039413
    new-array v4, v0, [Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyTopUser;

    .line 17039414
    .line 17039415
    if-eqz v3, :cond_4

    .line 17039416
    .line 17039417
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039418
    .line 17039419
    .line 17039420
    :cond_4
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 17039421
    .line 17039422
    if-ge v3, v1, :cond_5

    .line 17039423
    .line 17039424
    new-instance v1, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyTopUser;

    .line 17039425
    .line 17039426
    invoke-direct {v1}, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyTopUser;-><init>()V

    .line 17039427
    .line 17039428
    .line 17039429
    aput-object v1, v4, v3

    .line 17039430
    .line 17039431
    aget-object v1, v4, v3

    .line 17039432
    .line 17039433
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039434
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
    :cond_5
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyTopUser;

    .line 17039443
    .line 17039444
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyTopUser;-><init>()V

    .line 17039445
    .line 17039446
    .line 17039447
    aput-object v0, v4, v3

    .line 17039448
    .line 17039449
    aget-object v0, v4, v3

    .line 17039450
    .line 17039451
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039452
    .line 17039453
    .line 17039454
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyTeamMember;->topUser:[Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyTopUser;

    .line 17039455
    .line 17039456
    goto :goto_0

    .line 17039457
    :cond_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039458
    .line 17039459
    .line 17039460
    move-result-wide v0

    .line 17039461
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyTeamMember;->score:J

    .line 17039462
    .line 17039463
    goto :goto_0

    .line 17039464
    :cond_7
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyTeamMember;->giftInfo:Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyGiftInfo;

    .line 17039465
    .line 17039466
    if-nez v0, :cond_8

    .line 17039467
    .line 17039468
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyGiftInfo;

    .line 17039469
    .line 17039470
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyGiftInfo;-><init>()V

    .line 17039471
    .line 17039472
    .line 17039473
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyTeamMember;->giftInfo:Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyGiftInfo;

    .line 17039474
    .line 17039475
    :cond_8
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyTeamMember;->giftInfo:Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyGiftInfo;

    .line 17039476
    .line 17039477
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039478
    .line 17039479
    .line 17039480
    goto :goto_0

    .line 17039481
    :cond_9
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyTeamMember;->player:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17039482
    .line 17039483
    if-nez v0, :cond_a

    .line 17039484
    .line 17039485
    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17039486
    .line 17039487
    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;-><init>()V

    .line 17039488
    .line 17039489
    .line 17039490
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyTeamMember;->player:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17039491
    .line 17039492
    :cond_a
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyTeamMember;->player:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17039493
    .line 17039494
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039495
    .line 17039496
    .line 17039497
    goto/16 :goto_0

    .line 17039498
    .line 17039499
    :cond_b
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
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyTeamMember;->player:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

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
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyTeamMember;->giftInfo:Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyGiftInfo;

    .line 16908297
    .line 16908298
    if-eqz v0, :cond_1

    .line 16908299
    .line 16908300
    const/4 v1, 0x2

    .line 16908301
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908302
    .line 16908303
    .line 16908304
    :cond_1
    iget-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyTeamMember;->score:J

    .line 16908305
    .line 16908306
    const-wide/16 v2, 0x0

    .line 16908307
    .line 16908308
    cmp-long v4, v0, v2

    .line 16908309
    .line 16908310
    if-eqz v4, :cond_2

    .line 16908311
    .line 16908312
    const/4 v4, 0x3

    .line 16908313
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908314
    .line 16908315
    .line 16908316
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyTeamMember;->topUser:[Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyTopUser;

    .line 16908317
    .line 16908318
    if-eqz v0, :cond_4

    .line 16908319
    .line 16908320
    array-length v0, v0

    .line 16908321
    if-lez v0, :cond_4

    .line 16908322
    .line 16908323
    const/4 v0, 0x0

    .line 16908324
    :goto_0
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyTeamMember;->topUser:[Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyTopUser;

    .line 16908325
    .line 16908326
    array-length v4, v1

    .line 16908327
    if-ge v0, v4, :cond_4

    .line 16908328
    .line 16908329
    aget-object v1, v1, v0

    .line 16908330
    .line 16908331
    if-eqz v1, :cond_3

    .line 16908332
    .line 16908333
    const/4 v4, 0x4

    .line 16908334
    invoke-virtual {p1, v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908335
    .line 16908336
    .line 16908337
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 16908338
    .line 16908339
    goto :goto_0

    .line 16908340
    :cond_4
    iget-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyTeamMember;->reachFirstTime:J

    .line 16908341
    .line 16908342
    cmp-long v4, v0, v2

    .line 16908343
    .line 16908344
    if-eqz v4, :cond_5

    .line 16908345
    .line 16908346
    const/4 v2, 0x5

    .line 16908347
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908348
    .line 16908349
    .line 16908350
    :cond_5
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908351
    .line 16908352
    .line 16908353
    return-void
.end method
