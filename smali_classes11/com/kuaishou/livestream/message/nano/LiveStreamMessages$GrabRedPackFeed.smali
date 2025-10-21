.class public final Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GrabRedPackFeed;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/livestream/message/nano/LiveStreamMessages;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GrabRedPackFeed"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GrabRedPackFeed;


# instance fields
.field public fromUser:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

.field public getKsCoin:I

.field public id:Ljava/lang/String;

.field public liveAssistantType:I

.field public redPackType:I

.field public senderState:Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

.field public sortRank:J

.field public time:J

.field public user:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GrabRedPackFeed;->clear()Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GrabRedPackFeed;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GrabRedPackFeed;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GrabRedPackFeed;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GrabRedPackFeed;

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
    sget-object v1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GrabRedPackFeed;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GrabRedPackFeed;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GrabRedPackFeed;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GrabRedPackFeed;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GrabRedPackFeed;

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
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GrabRedPackFeed;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GrabRedPackFeed;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GrabRedPackFeed;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GrabRedPackFeed;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GrabRedPackFeed;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GrabRedPackFeed;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GrabRedPackFeed;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GrabRedPackFeed;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GrabRedPackFeed;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GrabRedPackFeed;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GrabRedPackFeed;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GrabRedPackFeed;
    .locals 3

    .line 0
    const-string v0, ""

    .line 1
    .line 2
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GrabRedPackFeed;->id:Ljava/lang/String;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GrabRedPackFeed;->user:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    iput-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GrabRedPackFeed;->time:J

    .line 10
    .line 11
    iput-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GrabRedPackFeed;->sortRank:J

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GrabRedPackFeed;->liveAssistantType:I

    .line 15
    .line 16
    iput v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GrabRedPackFeed;->redPackType:I

    .line 17
    .line 18
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GrabRedPackFeed;->fromUser:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 19
    .line 20
    iput v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GrabRedPackFeed;->getKsCoin:I

    .line 21
    .line 22
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GrabRedPackFeed;->senderState:Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

    .line 23
    .line 24
    const/4 v0, -0x1

    .line 25
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 26
    .line 27
    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 6

    .line 65536
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GrabRedPackFeed;->id:Ljava/lang/String;

    .line 65541
    .line 65542
    const-string v2, ""

    .line 65543
    .line 65544
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65545
    .line 65546
    .line 65547
    move-result v1

    .line 65548
    if-nez v1, :cond_0

    .line 65549
    .line 65550
    const/4 v1, 0x1

    .line 65551
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GrabRedPackFeed;->id:Ljava/lang/String;

    .line 65552
    .line 65553
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65554
    .line 65555
    .line 65556
    move-result v1

    .line 65557
    add-int/2addr v0, v1

    .line 65558
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GrabRedPackFeed;->user:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 65559
    .line 65560
    if-eqz v1, :cond_1

    .line 65561
    .line 65562
    const/4 v2, 0x2

    .line 65563
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65564
    .line 65565
    .line 65566
    move-result v1

    .line 65567
    add-int/2addr v0, v1

    .line 65568
    :cond_1
    iget-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GrabRedPackFeed;->time:J

    .line 65569
    .line 65570
    const-wide/16 v3, 0x0

    .line 65571
    .line 65572
    cmp-long v5, v1, v3

    .line 65573
    .line 65574
    if-eqz v5, :cond_2

    .line 65575
    .line 65576
    const/4 v5, 0x3

    .line 65577
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65578
    .line 65579
    .line 65580
    move-result v1

    .line 65581
    add-int/2addr v0, v1

    .line 65582
    :cond_2
    iget-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GrabRedPackFeed;->sortRank:J

    .line 65583
    .line 65584
    cmp-long v5, v1, v3

    .line 65585
    .line 65586
    if-eqz v5, :cond_3

    .line 65587
    .line 65588
    const/4 v3, 0x4

    .line 65589
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65590
    .line 65591
    .line 65592
    move-result v1

    .line 65593
    add-int/2addr v0, v1

    .line 65594
    :cond_3
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GrabRedPackFeed;->liveAssistantType:I

    .line 65595
    .line 65596
    if-eqz v1, :cond_4

    .line 65597
    .line 65598
    const/4 v2, 0x5

    .line 65599
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65600
    .line 65601
    .line 65602
    move-result v1

    .line 65603
    add-int/2addr v0, v1

    .line 65604
    :cond_4
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GrabRedPackFeed;->redPackType:I

    .line 65605
    .line 65606
    if-eqz v1, :cond_5

    .line 65607
    .line 65608
    const/4 v2, 0x6

    .line 65609
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65610
    .line 65611
    .line 65612
    move-result v1

    .line 65613
    add-int/2addr v0, v1

    .line 65614
    :cond_5
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GrabRedPackFeed;->fromUser:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 65615
    .line 65616
    if-eqz v1, :cond_6

    .line 65617
    .line 65618
    const/4 v2, 0x7

    .line 65619
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65620
    .line 65621
    .line 65622
    move-result v1

    .line 65623
    add-int/2addr v0, v1

    .line 65624
    :cond_6
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GrabRedPackFeed;->getKsCoin:I

    .line 65625
    .line 65626
    if-eqz v1, :cond_7

    .line 65627
    .line 65628
    const/16 v2, 0x8

    .line 65629
    .line 65630
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65631
    .line 65632
    .line 65633
    move-result v1

    .line 65634
    add-int/2addr v0, v1

    .line 65635
    :cond_7
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GrabRedPackFeed;->senderState:Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

    .line 65636
    .line 65637
    if-eqz v1, :cond_8

    .line 65638
    .line 65639
    const/16 v2, 0x9

    .line 65640
    .line 65641
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65642
    .line 65643
    .line 65644
    move-result v1

    .line 65645
    add-int/2addr v0, v1

    .line 65646
    :cond_8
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GrabRedPackFeed;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GrabRedPackFeed;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GrabRedPackFeed;
    .locals 4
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
    if-eqz v0, :cond_f

    .line 17039365
    .line 17039366
    const/16 v1, 0xa

    .line 17039367
    .line 17039368
    if-eq v0, v1, :cond_e

    .line 17039369
    .line 17039370
    const/16 v1, 0x12

    .line 17039371
    .line 17039372
    if-eq v0, v1, :cond_c

    .line 17039373
    .line 17039374
    const/16 v1, 0x18

    .line 17039375
    .line 17039376
    if-eq v0, v1, :cond_b

    .line 17039377
    .line 17039378
    const/16 v1, 0x20

    .line 17039379
    .line 17039380
    if-eq v0, v1, :cond_a

    .line 17039381
    .line 17039382
    const/16 v1, 0x28

    .line 17039383
    .line 17039384
    const/4 v2, 0x2

    .line 17039385
    const/4 v3, 0x1

    .line 17039386
    if-eq v0, v1, :cond_8

    .line 17039387
    .line 17039388
    const/16 v1, 0x30

    .line 17039389
    .line 17039390
    if-eq v0, v1, :cond_6

    .line 17039391
    .line 17039392
    const/16 v1, 0x3a

    .line 17039393
    .line 17039394
    if-eq v0, v1, :cond_4

    .line 17039395
    .line 17039396
    const/16 v1, 0x40

    .line 17039397
    .line 17039398
    if-eq v0, v1, :cond_3

    .line 17039399
    .line 17039400
    const/16 v1, 0x4a

    .line 17039401
    .line 17039402
    if-eq v0, v1, :cond_1

    .line 17039403
    .line 17039404
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 17039405
    .line 17039406
    .line 17039407
    move-result v0

    .line 17039408
    if-nez v0, :cond_0

    .line 17039409
    .line 17039410
    return-object p0

    .line 17039411
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GrabRedPackFeed;->senderState:Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

    .line 17039412
    .line 17039413
    if-nez v0, :cond_2

    .line 17039414
    .line 17039415
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

    .line 17039416
    .line 17039417
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;-><init>()V

    .line 17039418
    .line 17039419
    .line 17039420
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GrabRedPackFeed;->senderState:Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

    .line 17039421
    .line 17039422
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GrabRedPackFeed;->senderState:Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

    .line 17039423
    .line 17039424
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039425
    .line 17039426
    .line 17039427
    goto :goto_0

    .line 17039428
    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17039429
    .line 17039430
    .line 17039431
    move-result v0

    .line 17039432
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GrabRedPackFeed;->getKsCoin:I

    .line 17039433
    .line 17039434
    goto :goto_0

    .line 17039435
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GrabRedPackFeed;->fromUser:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17039436
    .line 17039437
    if-nez v0, :cond_5

    .line 17039438
    .line 17039439
    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17039440
    .line 17039441
    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;-><init>()V

    .line 17039442
    .line 17039443
    .line 17039444
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GrabRedPackFeed;->fromUser:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17039445
    .line 17039446
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GrabRedPackFeed;->fromUser:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17039447
    .line 17039448
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039449
    .line 17039450
    .line 17039451
    goto :goto_0

    .line 17039452
    :cond_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17039453
    .line 17039454
    .line 17039455
    move-result v0

    .line 17039456
    if-eqz v0, :cond_7

    .line 17039457
    .line 17039458
    if-eq v0, v3, :cond_7

    .line 17039459
    .line 17039460
    if-eq v0, v2, :cond_7

    .line 17039461
    .line 17039462
    packed-switch v0, :pswitch_data_0

    .line 17039463
    .line 17039464
    .line 17039465
    goto :goto_0

    .line 17039466
    :cond_7
    :pswitch_0
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GrabRedPackFeed;->redPackType:I

    .line 17039467
    .line 17039468
    goto :goto_0

    .line 17039469
    :cond_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17039470
    .line 17039471
    .line 17039472
    move-result v0

    .line 17039473
    if-eqz v0, :cond_9

    .line 17039474
    .line 17039475
    if-eq v0, v3, :cond_9

    .line 17039476
    .line 17039477
    if-eq v0, v2, :cond_9

    .line 17039478
    .line 17039479
    const/4 v1, 0x4

    .line 17039480
    if-eq v0, v1, :cond_9

    .line 17039481
    .line 17039482
    goto :goto_0

    .line 17039483
    :cond_9
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GrabRedPackFeed;->liveAssistantType:I

    .line 17039484
    .line 17039485
    goto :goto_0

    .line 17039486
    :cond_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039487
    .line 17039488
    .line 17039489
    move-result-wide v0

    .line 17039490
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GrabRedPackFeed;->sortRank:J

    .line 17039491
    .line 17039492
    goto/16 :goto_0

    .line 17039493
    .line 17039494
    :cond_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039495
    .line 17039496
    .line 17039497
    move-result-wide v0

    .line 17039498
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GrabRedPackFeed;->time:J

    .line 17039499
    .line 17039500
    goto/16 :goto_0

    .line 17039501
    .line 17039502
    :cond_c
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GrabRedPackFeed;->user:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17039503
    .line 17039504
    if-nez v0, :cond_d

    .line 17039505
    .line 17039506
    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17039507
    .line 17039508
    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;-><init>()V

    .line 17039509
    .line 17039510
    .line 17039511
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GrabRedPackFeed;->user:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17039512
    .line 17039513
    :cond_d
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GrabRedPackFeed;->user:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17039514
    .line 17039515
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039516
    .line 17039517
    .line 17039518
    goto/16 :goto_0

    .line 17039519
    .line 17039520
    :cond_e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039521
    .line 17039522
    .line 17039523
    move-result-object v0

    .line 17039524
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GrabRedPackFeed;->id:Ljava/lang/String;

    .line 17039525
    .line 17039526
    goto/16 :goto_0

    .line 17039527
    .line 17039528
    :cond_f
    return-object p0

    .line 17039529
    nop

    .line 17039530
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GrabRedPackFeed;->id:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GrabRedPackFeed;->id:Ljava/lang/String;

    .line 16908300
    .line 16908301
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GrabRedPackFeed;->user:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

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
    iget-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GrabRedPackFeed;->time:J

    .line 16908313
    .line 16908314
    const-wide/16 v2, 0x0

    .line 16908315
    .line 16908316
    cmp-long v4, v0, v2

    .line 16908317
    .line 16908318
    if-eqz v4, :cond_2

    .line 16908319
    .line 16908320
    const/4 v4, 0x3

    .line 16908321
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908322
    .line 16908323
    .line 16908324
    :cond_2
    iget-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GrabRedPackFeed;->sortRank:J

    .line 16908325
    .line 16908326
    cmp-long v4, v0, v2

    .line 16908327
    .line 16908328
    if-eqz v4, :cond_3

    .line 16908329
    .line 16908330
    const/4 v2, 0x4

    .line 16908331
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908332
    .line 16908333
    .line 16908334
    :cond_3
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GrabRedPackFeed;->liveAssistantType:I

    .line 16908335
    .line 16908336
    if-eqz v0, :cond_4

    .line 16908337
    .line 16908338
    const/4 v1, 0x5

    .line 16908339
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908340
    .line 16908341
    .line 16908342
    :cond_4
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GrabRedPackFeed;->redPackType:I

    .line 16908343
    .line 16908344
    if-eqz v0, :cond_5

    .line 16908345
    .line 16908346
    const/4 v1, 0x6

    .line 16908347
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908348
    .line 16908349
    .line 16908350
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GrabRedPackFeed;->fromUser:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 16908351
    .line 16908352
    if-eqz v0, :cond_6

    .line 16908353
    .line 16908354
    const/4 v1, 0x7

    .line 16908355
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908356
    .line 16908357
    .line 16908358
    :cond_6
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GrabRedPackFeed;->getKsCoin:I

    .line 16908359
    .line 16908360
    if-eqz v0, :cond_7

    .line 16908361
    .line 16908362
    const/16 v1, 0x8

    .line 16908363
    .line 16908364
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908365
    .line 16908366
    .line 16908367
    :cond_7
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GrabRedPackFeed;->senderState:Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

    .line 16908368
    .line 16908369
    if-eqz v0, :cond_8

    .line 16908370
    .line 16908371
    const/16 v1, 0x9

    .line 16908372
    .line 16908373
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908374
    .line 16908375
    .line 16908376
    :cond_8
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908377
    .line 16908378
    .line 16908379
    return-void
.end method
