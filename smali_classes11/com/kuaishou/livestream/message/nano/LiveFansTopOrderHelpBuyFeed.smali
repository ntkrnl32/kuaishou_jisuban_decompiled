.class public final Lcom/kuaishou/livestream/message/nano/LiveFansTopOrderHelpBuyFeed;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveFansTopOrderHelpBuyFeed;


# instance fields
.field public authorId:J

.field public id:Ljava/lang/String;

.field public liveStreamId:Ljava/lang/String;

.field public user:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

.field public userId:J

.field public userState:Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/livestream/message/nano/LiveFansTopOrderHelpBuyFeed;->clear()Lcom/kuaishou/livestream/message/nano/LiveFansTopOrderHelpBuyFeed;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveFansTopOrderHelpBuyFeed;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveFansTopOrderHelpBuyFeed;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveFansTopOrderHelpBuyFeed;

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
    sget-object v1, Lcom/kuaishou/livestream/message/nano/LiveFansTopOrderHelpBuyFeed;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveFansTopOrderHelpBuyFeed;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/livestream/message/nano/LiveFansTopOrderHelpBuyFeed;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/livestream/message/nano/LiveFansTopOrderHelpBuyFeed;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveFansTopOrderHelpBuyFeed;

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
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveFansTopOrderHelpBuyFeed;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveFansTopOrderHelpBuyFeed;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveFansTopOrderHelpBuyFeed;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveFansTopOrderHelpBuyFeed;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveFansTopOrderHelpBuyFeed;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/livestream/message/nano/LiveFansTopOrderHelpBuyFeed;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveFansTopOrderHelpBuyFeed;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/livestream/message/nano/LiveFansTopOrderHelpBuyFeed;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveFansTopOrderHelpBuyFeed;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveFansTopOrderHelpBuyFeed;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/livestream/message/nano/LiveFansTopOrderHelpBuyFeed;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/livestream/message/nano/LiveFansTopOrderHelpBuyFeed;
    .locals 4

    .line 0
    const-wide/16 v0, 0x0

    .line 1
    .line 2
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveFansTopOrderHelpBuyFeed;->userId:J

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    iput-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveFansTopOrderHelpBuyFeed;->user:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 6
    .line 7
    const-string v3, ""

    .line 8
    .line 9
    iput-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveFansTopOrderHelpBuyFeed;->liveStreamId:Ljava/lang/String;

    .line 10
    .line 11
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveFansTopOrderHelpBuyFeed;->authorId:J

    .line 12
    .line 13
    iput-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveFansTopOrderHelpBuyFeed;->userState:Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

    .line 14
    .line 15
    iput-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveFansTopOrderHelpBuyFeed;->id:Ljava/lang/String;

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
    .locals 7

    .line 65536
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    iget-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveFansTopOrderHelpBuyFeed;->userId:J

    .line 65541
    .line 65542
    const-wide/16 v3, 0x0

    .line 65543
    .line 65544
    cmp-long v5, v1, v3

    .line 65545
    .line 65546
    if-eqz v5, :cond_0

    .line 65547
    .line 65548
    const/4 v5, 0x1

    .line 65549
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65550
    .line 65551
    .line 65552
    move-result v1

    .line 65553
    add-int/2addr v0, v1

    .line 65554
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveFansTopOrderHelpBuyFeed;->user:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 65555
    .line 65556
    if-eqz v1, :cond_1

    .line 65557
    .line 65558
    const/4 v2, 0x2

    .line 65559
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65560
    .line 65561
    .line 65562
    move-result v1

    .line 65563
    add-int/2addr v0, v1

    .line 65564
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveFansTopOrderHelpBuyFeed;->liveStreamId:Ljava/lang/String;

    .line 65565
    .line 65566
    const-string v2, ""

    .line 65567
    .line 65568
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65569
    .line 65570
    .line 65571
    move-result v1

    .line 65572
    if-nez v1, :cond_2

    .line 65573
    .line 65574
    const/4 v1, 0x3

    .line 65575
    iget-object v5, p0, Lcom/kuaishou/livestream/message/nano/LiveFansTopOrderHelpBuyFeed;->liveStreamId:Ljava/lang/String;

    .line 65576
    .line 65577
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65578
    .line 65579
    .line 65580
    move-result v1

    .line 65581
    add-int/2addr v0, v1

    .line 65582
    :cond_2
    iget-wide v5, p0, Lcom/kuaishou/livestream/message/nano/LiveFansTopOrderHelpBuyFeed;->authorId:J

    .line 65583
    .line 65584
    cmp-long v1, v5, v3

    .line 65585
    .line 65586
    if-eqz v1, :cond_3

    .line 65587
    .line 65588
    const/4 v1, 0x4

    .line 65589
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65590
    .line 65591
    .line 65592
    move-result v1

    .line 65593
    add-int/2addr v0, v1

    .line 65594
    :cond_3
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveFansTopOrderHelpBuyFeed;->userState:Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

    .line 65595
    .line 65596
    if-eqz v1, :cond_4

    .line 65597
    .line 65598
    const/4 v3, 0x5

    .line 65599
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65600
    .line 65601
    .line 65602
    move-result v1

    .line 65603
    add-int/2addr v0, v1

    .line 65604
    :cond_4
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveFansTopOrderHelpBuyFeed;->id:Ljava/lang/String;

    .line 65605
    .line 65606
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65607
    .line 65608
    .line 65609
    move-result v1

    .line 65610
    if-nez v1, :cond_5

    .line 65611
    .line 65612
    const/4 v1, 0x6

    .line 65613
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveFansTopOrderHelpBuyFeed;->id:Ljava/lang/String;

    .line 65614
    .line 65615
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65616
    .line 65617
    .line 65618
    move-result v1

    .line 65619
    add-int/2addr v0, v1

    .line 65620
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/livestream/message/nano/LiveFansTopOrderHelpBuyFeed;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveFansTopOrderHelpBuyFeed;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveFansTopOrderHelpBuyFeed;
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
    if-eq v0, v1, :cond_6

    .line 17039373
    .line 17039374
    const/16 v1, 0x1a

    .line 17039375
    .line 17039376
    if-eq v0, v1, :cond_5

    .line 17039377
    .line 17039378
    const/16 v1, 0x20

    .line 17039379
    .line 17039380
    if-eq v0, v1, :cond_4

    .line 17039381
    .line 17039382
    const/16 v1, 0x2a

    .line 17039383
    .line 17039384
    if-eq v0, v1, :cond_2

    .line 17039385
    .line 17039386
    const/16 v1, 0x32

    .line 17039387
    .line 17039388
    if-eq v0, v1, :cond_1

    .line 17039389
    .line 17039390
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 17039391
    .line 17039392
    .line 17039393
    move-result v0

    .line 17039394
    if-nez v0, :cond_0

    .line 17039395
    .line 17039396
    return-object p0

    .line 17039397
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039398
    .line 17039399
    .line 17039400
    move-result-object v0

    .line 17039401
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveFansTopOrderHelpBuyFeed;->id:Ljava/lang/String;

    .line 17039402
    .line 17039403
    goto :goto_0

    .line 17039404
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveFansTopOrderHelpBuyFeed;->userState:Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

    .line 17039405
    .line 17039406
    if-nez v0, :cond_3

    .line 17039407
    .line 17039408
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

    .line 17039409
    .line 17039410
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;-><init>()V

    .line 17039411
    .line 17039412
    .line 17039413
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveFansTopOrderHelpBuyFeed;->userState:Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

    .line 17039414
    .line 17039415
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveFansTopOrderHelpBuyFeed;->userState:Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

    .line 17039416
    .line 17039417
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039418
    .line 17039419
    .line 17039420
    goto :goto_0

    .line 17039421
    :cond_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039422
    .line 17039423
    .line 17039424
    move-result-wide v0

    .line 17039425
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveFansTopOrderHelpBuyFeed;->authorId:J

    .line 17039426
    .line 17039427
    goto :goto_0

    .line 17039428
    :cond_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039429
    .line 17039430
    .line 17039431
    move-result-object v0

    .line 17039432
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveFansTopOrderHelpBuyFeed;->liveStreamId:Ljava/lang/String;

    .line 17039433
    .line 17039434
    goto :goto_0

    .line 17039435
    :cond_6
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveFansTopOrderHelpBuyFeed;->user:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17039436
    .line 17039437
    if-nez v0, :cond_7

    .line 17039438
    .line 17039439
    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17039440
    .line 17039441
    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;-><init>()V

    .line 17039442
    .line 17039443
    .line 17039444
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveFansTopOrderHelpBuyFeed;->user:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17039445
    .line 17039446
    :cond_7
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveFansTopOrderHelpBuyFeed;->user:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17039447
    .line 17039448
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039449
    .line 17039450
    .line 17039451
    goto :goto_0

    .line 17039452
    :cond_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039453
    .line 17039454
    .line 17039455
    move-result-wide v0

    .line 17039456
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveFansTopOrderHelpBuyFeed;->userId:J

    .line 17039457
    .line 17039458
    goto :goto_0

    .line 17039459
    :cond_9
    return-object p0
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    iget-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveFansTopOrderHelpBuyFeed;->userId:J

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
    const/4 v4, 0x1

    .line 16908297
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908298
    .line 16908299
    .line 16908300
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveFansTopOrderHelpBuyFeed;->user:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 16908301
    .line 16908302
    if-eqz v0, :cond_1

    .line 16908303
    .line 16908304
    const/4 v1, 0x2

    .line 16908305
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908306
    .line 16908307
    .line 16908308
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveFansTopOrderHelpBuyFeed;->liveStreamId:Ljava/lang/String;

    .line 16908309
    .line 16908310
    const-string v1, ""

    .line 16908311
    .line 16908312
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908313
    .line 16908314
    .line 16908315
    move-result v0

    .line 16908316
    if-nez v0, :cond_2

    .line 16908317
    .line 16908318
    const/4 v0, 0x3

    .line 16908319
    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveFansTopOrderHelpBuyFeed;->liveStreamId:Ljava/lang/String;

    .line 16908320
    .line 16908321
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908322
    .line 16908323
    .line 16908324
    :cond_2
    iget-wide v4, p0, Lcom/kuaishou/livestream/message/nano/LiveFansTopOrderHelpBuyFeed;->authorId:J

    .line 16908325
    .line 16908326
    cmp-long v0, v4, v2

    .line 16908327
    .line 16908328
    if-eqz v0, :cond_3

    .line 16908329
    .line 16908330
    const/4 v0, 0x4

    .line 16908331
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908332
    .line 16908333
    .line 16908334
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveFansTopOrderHelpBuyFeed;->userState:Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

    .line 16908335
    .line 16908336
    if-eqz v0, :cond_4

    .line 16908337
    .line 16908338
    const/4 v2, 0x5

    .line 16908339
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908340
    .line 16908341
    .line 16908342
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveFansTopOrderHelpBuyFeed;->id:Ljava/lang/String;

    .line 16908343
    .line 16908344
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908345
    .line 16908346
    .line 16908347
    move-result v0

    .line 16908348
    if-nez v0, :cond_5

    .line 16908349
    .line 16908350
    const/4 v0, 0x6

    .line 16908351
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveFansTopOrderHelpBuyFeed;->id:Ljava/lang/String;

    .line 16908352
    .line 16908353
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908354
    .line 16908355
    .line 16908356
    :cond_5
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908357
    .line 16908358
    .line 16908359
    return-void
.end method
