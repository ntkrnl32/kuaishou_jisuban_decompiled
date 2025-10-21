.class public final Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$WatchingListUserInfo;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/livestream/message/nano/LiveStreamMessages;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WatchingListUserInfo"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$WatchingListUserInfo;


# instance fields
.field public displayKsCoin:Ljava/lang/String;

.field public displayScore:Ljava/lang/String;

.field public displayWatchDuration:Ljava/lang/String;

.field public liveAssistantType:I

.field public offline:Z

.field public receivedZuan:J

.field public score:J

.field public tuhao:Z

.field public user:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

.field public userState:Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$WatchingListUserInfo;->clear()Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$WatchingListUserInfo;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$WatchingListUserInfo;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$WatchingListUserInfo;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$WatchingListUserInfo;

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
    sget-object v1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$WatchingListUserInfo;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$WatchingListUserInfo;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$WatchingListUserInfo;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$WatchingListUserInfo;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$WatchingListUserInfo;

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
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$WatchingListUserInfo;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$WatchingListUserInfo;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$WatchingListUserInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$WatchingListUserInfo;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$WatchingListUserInfo;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$WatchingListUserInfo;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$WatchingListUserInfo;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$WatchingListUserInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$WatchingListUserInfo;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$WatchingListUserInfo;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$WatchingListUserInfo;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$WatchingListUserInfo;
    .locals 4

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$WatchingListUserInfo;->user:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$WatchingListUserInfo;->offline:Z

    .line 5
    .line 6
    iput-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$WatchingListUserInfo;->tuhao:Z

    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    iput-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$WatchingListUserInfo;->receivedZuan:J

    .line 11
    .line 12
    iput v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$WatchingListUserInfo;->liveAssistantType:I

    .line 13
    .line 14
    const-string v1, ""

    .line 15
    .line 16
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$WatchingListUserInfo;->displayKsCoin:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$WatchingListUserInfo;->userState:Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

    .line 19
    .line 20
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$WatchingListUserInfo;->displayScore:Ljava/lang/String;

    .line 21
    .line 22
    iput-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$WatchingListUserInfo;->score:J

    .line 23
    .line 24
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$WatchingListUserInfo;->displayWatchDuration:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v0, -0x1

    .line 27
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 28
    .line 29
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
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$WatchingListUserInfo;->user:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 65541
    .line 65542
    if-eqz v1, :cond_0

    .line 65543
    .line 65544
    const/4 v2, 0x1

    .line 65545
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65546
    .line 65547
    .line 65548
    move-result v1

    .line 65549
    add-int/2addr v0, v1

    .line 65550
    :cond_0
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$WatchingListUserInfo;->offline:Z

    .line 65551
    .line 65552
    if-eqz v1, :cond_1

    .line 65553
    .line 65554
    const/4 v2, 0x2

    .line 65555
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65556
    .line 65557
    .line 65558
    move-result v1

    .line 65559
    add-int/2addr v0, v1

    .line 65560
    :cond_1
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$WatchingListUserInfo;->tuhao:Z

    .line 65561
    .line 65562
    if-eqz v1, :cond_2

    .line 65563
    .line 65564
    const/4 v2, 0x3

    .line 65565
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65566
    .line 65567
    .line 65568
    move-result v1

    .line 65569
    add-int/2addr v0, v1

    .line 65570
    :cond_2
    iget-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$WatchingListUserInfo;->receivedZuan:J

    .line 65571
    .line 65572
    const-wide/16 v3, 0x0

    .line 65573
    .line 65574
    cmp-long v5, v1, v3

    .line 65575
    .line 65576
    if-eqz v5, :cond_3

    .line 65577
    .line 65578
    const/4 v5, 0x4

    .line 65579
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65580
    .line 65581
    .line 65582
    move-result v1

    .line 65583
    add-int/2addr v0, v1

    .line 65584
    :cond_3
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$WatchingListUserInfo;->liveAssistantType:I

    .line 65585
    .line 65586
    if-eqz v1, :cond_4

    .line 65587
    .line 65588
    const/4 v2, 0x5

    .line 65589
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65590
    .line 65591
    .line 65592
    move-result v1

    .line 65593
    add-int/2addr v0, v1

    .line 65594
    :cond_4
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$WatchingListUserInfo;->displayKsCoin:Ljava/lang/String;

    .line 65595
    .line 65596
    const-string v2, ""

    .line 65597
    .line 65598
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65599
    .line 65600
    .line 65601
    move-result v1

    .line 65602
    if-nez v1, :cond_5

    .line 65603
    .line 65604
    const/4 v1, 0x6

    .line 65605
    iget-object v5, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$WatchingListUserInfo;->displayKsCoin:Ljava/lang/String;

    .line 65606
    .line 65607
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65608
    .line 65609
    .line 65610
    move-result v1

    .line 65611
    add-int/2addr v0, v1

    .line 65612
    :cond_5
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$WatchingListUserInfo;->userState:Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

    .line 65613
    .line 65614
    if-eqz v1, :cond_6

    .line 65615
    .line 65616
    const/4 v5, 0x7

    .line 65617
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65618
    .line 65619
    .line 65620
    move-result v1

    .line 65621
    add-int/2addr v0, v1

    .line 65622
    :cond_6
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$WatchingListUserInfo;->displayScore:Ljava/lang/String;

    .line 65623
    .line 65624
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65625
    .line 65626
    .line 65627
    move-result v1

    .line 65628
    if-nez v1, :cond_7

    .line 65629
    .line 65630
    const/16 v1, 0x8

    .line 65631
    .line 65632
    iget-object v5, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$WatchingListUserInfo;->displayScore:Ljava/lang/String;

    .line 65633
    .line 65634
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65635
    .line 65636
    .line 65637
    move-result v1

    .line 65638
    add-int/2addr v0, v1

    .line 65639
    :cond_7
    iget-wide v5, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$WatchingListUserInfo;->score:J

    .line 65640
    .line 65641
    cmp-long v1, v5, v3

    .line 65642
    .line 65643
    if-eqz v1, :cond_8

    .line 65644
    .line 65645
    const/16 v1, 0x9

    .line 65646
    .line 65647
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65648
    .line 65649
    .line 65650
    move-result v1

    .line 65651
    add-int/2addr v0, v1

    .line 65652
    :cond_8
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$WatchingListUserInfo;->displayWatchDuration:Ljava/lang/String;

    .line 65653
    .line 65654
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65655
    .line 65656
    .line 65657
    move-result v1

    .line 65658
    if-nez v1, :cond_9

    .line 65659
    .line 65660
    const/16 v1, 0xa

    .line 65661
    .line 65662
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$WatchingListUserInfo;->displayWatchDuration:Ljava/lang/String;

    .line 65663
    .line 65664
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65665
    .line 65666
    .line 65667
    move-result v1

    .line 65668
    add-int/2addr v0, v1

    .line 65669
    :cond_9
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$WatchingListUserInfo;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$WatchingListUserInfo;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$WatchingListUserInfo;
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
    sparse-switch v0, :sswitch_data_0

    .line 17039365
    .line 17039366
    .line 17039367
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 17039368
    .line 17039369
    .line 17039370
    move-result v0

    .line 17039371
    if-nez v0, :cond_0

    .line 17039372
    .line 17039373
    return-object p0

    .line 17039374
    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039375
    .line 17039376
    .line 17039377
    move-result-object v0

    .line 17039378
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$WatchingListUserInfo;->displayWatchDuration:Ljava/lang/String;

    .line 17039379
    .line 17039380
    goto :goto_0

    .line 17039381
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039382
    .line 17039383
    .line 17039384
    move-result-wide v0

    .line 17039385
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$WatchingListUserInfo;->score:J

    .line 17039386
    .line 17039387
    goto :goto_0

    .line 17039388
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039389
    .line 17039390
    .line 17039391
    move-result-object v0

    .line 17039392
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$WatchingListUserInfo;->displayScore:Ljava/lang/String;

    .line 17039393
    .line 17039394
    goto :goto_0

    .line 17039395
    :sswitch_3
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$WatchingListUserInfo;->userState:Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

    .line 17039396
    .line 17039397
    if-nez v0, :cond_1

    .line 17039398
    .line 17039399
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

    .line 17039400
    .line 17039401
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;-><init>()V

    .line 17039402
    .line 17039403
    .line 17039404
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$WatchingListUserInfo;->userState:Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

    .line 17039405
    .line 17039406
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$WatchingListUserInfo;->userState:Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

    .line 17039407
    .line 17039408
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039409
    .line 17039410
    .line 17039411
    goto :goto_0

    .line 17039412
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039413
    .line 17039414
    .line 17039415
    move-result-object v0

    .line 17039416
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$WatchingListUserInfo;->displayKsCoin:Ljava/lang/String;

    .line 17039417
    .line 17039418
    goto :goto_0

    .line 17039419
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17039420
    .line 17039421
    .line 17039422
    move-result v0

    .line 17039423
    if-eqz v0, :cond_2

    .line 17039424
    .line 17039425
    const/4 v1, 0x1

    .line 17039426
    if-eq v0, v1, :cond_2

    .line 17039427
    .line 17039428
    const/4 v1, 0x2

    .line 17039429
    if-eq v0, v1, :cond_2

    .line 17039430
    .line 17039431
    const/4 v1, 0x4

    .line 17039432
    if-eq v0, v1, :cond_2

    .line 17039433
    .line 17039434
    goto :goto_0

    .line 17039435
    :cond_2
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$WatchingListUserInfo;->liveAssistantType:I

    .line 17039436
    .line 17039437
    goto :goto_0

    .line 17039438
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039439
    .line 17039440
    .line 17039441
    move-result-wide v0

    .line 17039442
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$WatchingListUserInfo;->receivedZuan:J

    .line 17039443
    .line 17039444
    goto :goto_0

    .line 17039445
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17039446
    .line 17039447
    .line 17039448
    move-result v0

    .line 17039449
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$WatchingListUserInfo;->tuhao:Z

    .line 17039450
    .line 17039451
    goto :goto_0

    .line 17039452
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17039453
    .line 17039454
    .line 17039455
    move-result v0

    .line 17039456
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$WatchingListUserInfo;->offline:Z

    .line 17039457
    .line 17039458
    goto :goto_0

    .line 17039459
    :sswitch_9
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$WatchingListUserInfo;->user:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17039460
    .line 17039461
    if-nez v0, :cond_3

    .line 17039462
    .line 17039463
    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17039464
    .line 17039465
    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;-><init>()V

    .line 17039466
    .line 17039467
    .line 17039468
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$WatchingListUserInfo;->user:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17039469
    .line 17039470
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$WatchingListUserInfo;->user:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17039471
    .line 17039472
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039473
    .line 17039474
    .line 17039475
    goto :goto_0

    .line 17039476
    :sswitch_a
    return-object p0

    .line 17039477
    nop

    .line 17039478
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_a
        0xa -> :sswitch_9
        0x10 -> :sswitch_8
        0x18 -> :sswitch_7
        0x20 -> :sswitch_6
        0x28 -> :sswitch_5
        0x32 -> :sswitch_4
        0x3a -> :sswitch_3
        0x42 -> :sswitch_2
        0x48 -> :sswitch_1
        0x52 -> :sswitch_0
    .end sparse-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$WatchingListUserInfo;->user:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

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
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$WatchingListUserInfo;->offline:Z

    .line 16908297
    .line 16908298
    if-eqz v0, :cond_1

    .line 16908299
    .line 16908300
    const/4 v1, 0x2

    .line 16908301
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908302
    .line 16908303
    .line 16908304
    :cond_1
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$WatchingListUserInfo;->tuhao:Z

    .line 16908305
    .line 16908306
    if-eqz v0, :cond_2

    .line 16908307
    .line 16908308
    const/4 v1, 0x3

    .line 16908309
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908310
    .line 16908311
    .line 16908312
    :cond_2
    iget-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$WatchingListUserInfo;->receivedZuan:J

    .line 16908313
    .line 16908314
    const-wide/16 v2, 0x0

    .line 16908315
    .line 16908316
    cmp-long v4, v0, v2

    .line 16908317
    .line 16908318
    if-eqz v4, :cond_3

    .line 16908319
    .line 16908320
    const/4 v4, 0x4

    .line 16908321
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908322
    .line 16908323
    .line 16908324
    :cond_3
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$WatchingListUserInfo;->liveAssistantType:I

    .line 16908325
    .line 16908326
    if-eqz v0, :cond_4

    .line 16908327
    .line 16908328
    const/4 v1, 0x5

    .line 16908329
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908330
    .line 16908331
    .line 16908332
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$WatchingListUserInfo;->displayKsCoin:Ljava/lang/String;

    .line 16908333
    .line 16908334
    const-string v1, ""

    .line 16908335
    .line 16908336
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908337
    .line 16908338
    .line 16908339
    move-result v0

    .line 16908340
    if-nez v0, :cond_5

    .line 16908341
    .line 16908342
    const/4 v0, 0x6

    .line 16908343
    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$WatchingListUserInfo;->displayKsCoin:Ljava/lang/String;

    .line 16908344
    .line 16908345
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908346
    .line 16908347
    .line 16908348
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$WatchingListUserInfo;->userState:Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

    .line 16908349
    .line 16908350
    if-eqz v0, :cond_6

    .line 16908351
    .line 16908352
    const/4 v4, 0x7

    .line 16908353
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908354
    .line 16908355
    .line 16908356
    :cond_6
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$WatchingListUserInfo;->displayScore:Ljava/lang/String;

    .line 16908357
    .line 16908358
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908359
    .line 16908360
    .line 16908361
    move-result v0

    .line 16908362
    if-nez v0, :cond_7

    .line 16908363
    .line 16908364
    const/16 v0, 0x8

    .line 16908365
    .line 16908366
    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$WatchingListUserInfo;->displayScore:Ljava/lang/String;

    .line 16908367
    .line 16908368
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908369
    .line 16908370
    .line 16908371
    :cond_7
    iget-wide v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$WatchingListUserInfo;->score:J

    .line 16908372
    .line 16908373
    cmp-long v0, v4, v2

    .line 16908374
    .line 16908375
    if-eqz v0, :cond_8

    .line 16908376
    .line 16908377
    const/16 v0, 0x9

    .line 16908378
    .line 16908379
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908380
    .line 16908381
    .line 16908382
    :cond_8
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$WatchingListUserInfo;->displayWatchDuration:Ljava/lang/String;

    .line 16908383
    .line 16908384
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908385
    .line 16908386
    .line 16908387
    move-result v0

    .line 16908388
    if-nez v0, :cond_9

    .line 16908389
    .line 16908390
    const/16 v0, 0xa

    .line 16908391
    .line 16908392
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$WatchingListUserInfo;->displayWatchDuration:Ljava/lang/String;

    .line 16908393
    .line 16908394
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908395
    .line 16908396
    .line 16908397
    :cond_9
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908398
    .line 16908399
    .line 16908400
    return-void
.end method
