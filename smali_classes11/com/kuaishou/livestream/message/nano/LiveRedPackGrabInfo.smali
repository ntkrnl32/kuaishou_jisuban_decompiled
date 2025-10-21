.class public final Lcom/kuaishou/livestream/message/nano/LiveRedPackGrabInfo;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveRedPackGrabInfo;


# instance fields
.field public grabUserInfo:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

.field public grabUserState:Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

.field public id:Ljava/lang/String;

.field public ksCoin:J

.field public liveStreamId:Ljava/lang/String;

.field public redPackId:Ljava/lang/String;

.field public redPackType:I

.field public sendUserInfo:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/livestream/message/nano/LiveRedPackGrabInfo;->clear()Lcom/kuaishou/livestream/message/nano/LiveRedPackGrabInfo;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveRedPackGrabInfo;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveRedPackGrabInfo;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveRedPackGrabInfo;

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
    sget-object v1, Lcom/kuaishou/livestream/message/nano/LiveRedPackGrabInfo;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveRedPackGrabInfo;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/livestream/message/nano/LiveRedPackGrabInfo;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/livestream/message/nano/LiveRedPackGrabInfo;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveRedPackGrabInfo;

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
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveRedPackGrabInfo;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveRedPackGrabInfo;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveRedPackGrabInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveRedPackGrabInfo;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveRedPackGrabInfo;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/livestream/message/nano/LiveRedPackGrabInfo;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveRedPackGrabInfo;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/livestream/message/nano/LiveRedPackGrabInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveRedPackGrabInfo;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveRedPackGrabInfo;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackGrabInfo;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/livestream/message/nano/LiveRedPackGrabInfo;
    .locals 3

    .line 0
    const-string v0, ""

    .line 1
    .line 2
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackGrabInfo;->liveStreamId:Ljava/lang/String;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackGrabInfo;->redPackId:Ljava/lang/String;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput v1, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackGrabInfo;->redPackType:I

    .line 8
    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    iput-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackGrabInfo;->ksCoin:J

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackGrabInfo;->sendUserInfo:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 15
    .line 16
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackGrabInfo;->grabUserInfo:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackGrabInfo;->id:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackGrabInfo;->grabUserState:Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

    .line 21
    .line 22
    const/4 v0, -0x1

    .line 23
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 24
    .line 25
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
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackGrabInfo;->liveStreamId:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackGrabInfo;->liveStreamId:Ljava/lang/String;

    .line 65552
    .line 65553
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65554
    .line 65555
    .line 65556
    move-result v1

    .line 65557
    add-int/2addr v0, v1

    .line 65558
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackGrabInfo;->redPackId:Ljava/lang/String;

    .line 65559
    .line 65560
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65561
    .line 65562
    .line 65563
    move-result v1

    .line 65564
    if-nez v1, :cond_1

    .line 65565
    .line 65566
    const/4 v1, 0x2

    .line 65567
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackGrabInfo;->redPackId:Ljava/lang/String;

    .line 65568
    .line 65569
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65570
    .line 65571
    .line 65572
    move-result v1

    .line 65573
    add-int/2addr v0, v1

    .line 65574
    :cond_1
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackGrabInfo;->redPackType:I

    .line 65575
    .line 65576
    if-eqz v1, :cond_2

    .line 65577
    .line 65578
    const/4 v3, 0x3

    .line 65579
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65580
    .line 65581
    .line 65582
    move-result v1

    .line 65583
    add-int/2addr v0, v1

    .line 65584
    :cond_2
    iget-wide v3, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackGrabInfo;->ksCoin:J

    .line 65585
    .line 65586
    const-wide/16 v5, 0x0

    .line 65587
    .line 65588
    cmp-long v1, v3, v5

    .line 65589
    .line 65590
    if-eqz v1, :cond_3

    .line 65591
    .line 65592
    const/4 v1, 0x4

    .line 65593
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65594
    .line 65595
    .line 65596
    move-result v1

    .line 65597
    add-int/2addr v0, v1

    .line 65598
    :cond_3
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackGrabInfo;->sendUserInfo:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 65599
    .line 65600
    if-eqz v1, :cond_4

    .line 65601
    .line 65602
    const/4 v3, 0x5

    .line 65603
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65604
    .line 65605
    .line 65606
    move-result v1

    .line 65607
    add-int/2addr v0, v1

    .line 65608
    :cond_4
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackGrabInfo;->grabUserInfo:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 65609
    .line 65610
    if-eqz v1, :cond_5

    .line 65611
    .line 65612
    const/4 v3, 0x6

    .line 65613
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65614
    .line 65615
    .line 65616
    move-result v1

    .line 65617
    add-int/2addr v0, v1

    .line 65618
    :cond_5
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackGrabInfo;->id:Ljava/lang/String;

    .line 65619
    .line 65620
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65621
    .line 65622
    .line 65623
    move-result v1

    .line 65624
    if-nez v1, :cond_6

    .line 65625
    .line 65626
    const/4 v1, 0x7

    .line 65627
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackGrabInfo;->id:Ljava/lang/String;

    .line 65628
    .line 65629
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65630
    .line 65631
    .line 65632
    move-result v1

    .line 65633
    add-int/2addr v0, v1

    .line 65634
    :cond_6
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackGrabInfo;->grabUserState:Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

    .line 65635
    .line 65636
    if-eqz v1, :cond_7

    .line 65637
    .line 65638
    const/16 v2, 0x8

    .line 65639
    .line 65640
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65641
    .line 65642
    .line 65643
    move-result v1

    .line 65644
    add-int/2addr v0, v1

    .line 65645
    :cond_7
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/livestream/message/nano/LiveRedPackGrabInfo;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveRedPackGrabInfo;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveRedPackGrabInfo;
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
    if-eqz v0, :cond_d

    .line 17039365
    .line 17039366
    const/16 v1, 0xa

    .line 17039367
    .line 17039368
    if-eq v0, v1, :cond_c

    .line 17039369
    .line 17039370
    const/16 v1, 0x12

    .line 17039371
    .line 17039372
    if-eq v0, v1, :cond_b

    .line 17039373
    .line 17039374
    const/16 v1, 0x18

    .line 17039375
    .line 17039376
    if-eq v0, v1, :cond_9

    .line 17039377
    .line 17039378
    const/16 v1, 0x20

    .line 17039379
    .line 17039380
    if-eq v0, v1, :cond_8

    .line 17039381
    .line 17039382
    const/16 v1, 0x2a

    .line 17039383
    .line 17039384
    if-eq v0, v1, :cond_6

    .line 17039385
    .line 17039386
    const/16 v1, 0x32

    .line 17039387
    .line 17039388
    if-eq v0, v1, :cond_4

    .line 17039389
    .line 17039390
    const/16 v1, 0x3a

    .line 17039391
    .line 17039392
    if-eq v0, v1, :cond_3

    .line 17039393
    .line 17039394
    const/16 v1, 0x42

    .line 17039395
    .line 17039396
    if-eq v0, v1, :cond_1

    .line 17039397
    .line 17039398
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 17039399
    .line 17039400
    .line 17039401
    move-result v0

    .line 17039402
    if-nez v0, :cond_0

    .line 17039403
    .line 17039404
    return-object p0

    .line 17039405
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackGrabInfo;->grabUserState:Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

    .line 17039406
    .line 17039407
    if-nez v0, :cond_2

    .line 17039408
    .line 17039409
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

    .line 17039410
    .line 17039411
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;-><init>()V

    .line 17039412
    .line 17039413
    .line 17039414
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackGrabInfo;->grabUserState:Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

    .line 17039415
    .line 17039416
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackGrabInfo;->grabUserState:Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

    .line 17039417
    .line 17039418
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039419
    .line 17039420
    .line 17039421
    goto :goto_0

    .line 17039422
    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039423
    .line 17039424
    .line 17039425
    move-result-object v0

    .line 17039426
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackGrabInfo;->id:Ljava/lang/String;

    .line 17039427
    .line 17039428
    goto :goto_0

    .line 17039429
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackGrabInfo;->grabUserInfo:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17039430
    .line 17039431
    if-nez v0, :cond_5

    .line 17039432
    .line 17039433
    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17039434
    .line 17039435
    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;-><init>()V

    .line 17039436
    .line 17039437
    .line 17039438
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackGrabInfo;->grabUserInfo:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17039439
    .line 17039440
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackGrabInfo;->grabUserInfo:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17039441
    .line 17039442
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039443
    .line 17039444
    .line 17039445
    goto :goto_0

    .line 17039446
    :cond_6
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackGrabInfo;->sendUserInfo:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17039447
    .line 17039448
    if-nez v0, :cond_7

    .line 17039449
    .line 17039450
    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17039451
    .line 17039452
    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;-><init>()V

    .line 17039453
    .line 17039454
    .line 17039455
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackGrabInfo;->sendUserInfo:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17039456
    .line 17039457
    :cond_7
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackGrabInfo;->sendUserInfo:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17039458
    .line 17039459
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039460
    .line 17039461
    .line 17039462
    goto :goto_0

    .line 17039463
    :cond_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039464
    .line 17039465
    .line 17039466
    move-result-wide v0

    .line 17039467
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackGrabInfo;->ksCoin:J

    .line 17039468
    .line 17039469
    goto :goto_0

    .line 17039470
    :cond_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17039471
    .line 17039472
    .line 17039473
    move-result v0

    .line 17039474
    if-eqz v0, :cond_a

    .line 17039475
    .line 17039476
    const/4 v1, 0x1

    .line 17039477
    if-eq v0, v1, :cond_a

    .line 17039478
    .line 17039479
    const/4 v1, 0x2

    .line 17039480
    if-eq v0, v1, :cond_a

    .line 17039481
    .line 17039482
    packed-switch v0, :pswitch_data_0

    .line 17039483
    .line 17039484
    .line 17039485
    goto :goto_0

    .line 17039486
    :cond_a
    :pswitch_0
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackGrabInfo;->redPackType:I

    .line 17039487
    .line 17039488
    goto/16 :goto_0

    .line 17039489
    .line 17039490
    :cond_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039491
    .line 17039492
    .line 17039493
    move-result-object v0

    .line 17039494
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackGrabInfo;->redPackId:Ljava/lang/String;

    .line 17039495
    .line 17039496
    goto/16 :goto_0

    .line 17039497
    .line 17039498
    :cond_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039499
    .line 17039500
    .line 17039501
    move-result-object v0

    .line 17039502
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackGrabInfo;->liveStreamId:Ljava/lang/String;

    .line 17039503
    .line 17039504
    goto/16 :goto_0

    .line 17039505
    .line 17039506
    :cond_d
    return-object p0

    .line 17039507
    nop

    .line 17039508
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
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackGrabInfo;->liveStreamId:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackGrabInfo;->liveStreamId:Ljava/lang/String;

    .line 16908300
    .line 16908301
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackGrabInfo;->redPackId:Ljava/lang/String;

    .line 16908305
    .line 16908306
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908307
    .line 16908308
    .line 16908309
    move-result v0

    .line 16908310
    if-nez v0, :cond_1

    .line 16908311
    .line 16908312
    const/4 v0, 0x2

    .line 16908313
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackGrabInfo;->redPackId:Ljava/lang/String;

    .line 16908314
    .line 16908315
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908316
    .line 16908317
    .line 16908318
    :cond_1
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackGrabInfo;->redPackType:I

    .line 16908319
    .line 16908320
    if-eqz v0, :cond_2

    .line 16908321
    .line 16908322
    const/4 v2, 0x3

    .line 16908323
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908324
    .line 16908325
    .line 16908326
    :cond_2
    iget-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackGrabInfo;->ksCoin:J

    .line 16908327
    .line 16908328
    const-wide/16 v4, 0x0

    .line 16908329
    .line 16908330
    cmp-long v0, v2, v4

    .line 16908331
    .line 16908332
    if-eqz v0, :cond_3

    .line 16908333
    .line 16908334
    const/4 v0, 0x4

    .line 16908335
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908336
    .line 16908337
    .line 16908338
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackGrabInfo;->sendUserInfo:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 16908339
    .line 16908340
    if-eqz v0, :cond_4

    .line 16908341
    .line 16908342
    const/4 v2, 0x5

    .line 16908343
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908344
    .line 16908345
    .line 16908346
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackGrabInfo;->grabUserInfo:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 16908347
    .line 16908348
    if-eqz v0, :cond_5

    .line 16908349
    .line 16908350
    const/4 v2, 0x6

    .line 16908351
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908352
    .line 16908353
    .line 16908354
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackGrabInfo;->id:Ljava/lang/String;

    .line 16908355
    .line 16908356
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908357
    .line 16908358
    .line 16908359
    move-result v0

    .line 16908360
    if-nez v0, :cond_6

    .line 16908361
    .line 16908362
    const/4 v0, 0x7

    .line 16908363
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackGrabInfo;->id:Ljava/lang/String;

    .line 16908364
    .line 16908365
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908366
    .line 16908367
    .line 16908368
    :cond_6
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackGrabInfo;->grabUserState:Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

    .line 16908369
    .line 16908370
    if-eqz v0, :cond_7

    .line 16908371
    .line 16908372
    const/16 v1, 0x8

    .line 16908373
    .line 16908374
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908375
    .line 16908376
    .line 16908377
    :cond_7
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908378
    .line 16908379
    .line 16908380
    return-void
.end method
