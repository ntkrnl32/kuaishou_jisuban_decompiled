.class public final Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiChatPayApplyUser;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiChatPayApplyUser;


# instance fields
.field public authorId:J

.field public deadlineTime:J

.field public liveStreamId:Ljava/lang/String;

.field public multiButtonText:Ljava/lang/String;

.field public multiTitle:Ljava/lang/String;

.field public singleButtonText:Ljava/lang/String;

.field public singleTitle:Ljava/lang/String;

.field public tkConfig:Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatPayApplyUserTkConfig;

.field public userList:[Lcom/kuaishou/protobuf/livestream/nano/ApplyUserChatInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiChatPayApplyUser;->clear()Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiChatPayApplyUser;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiChatPayApplyUser;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiChatPayApplyUser;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiChatPayApplyUser;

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
    sget-object v1, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiChatPayApplyUser;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiChatPayApplyUser;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiChatPayApplyUser;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiChatPayApplyUser;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiChatPayApplyUser;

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
    sget-object v0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiChatPayApplyUser;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiChatPayApplyUser;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiChatPayApplyUser;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiChatPayApplyUser;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiChatPayApplyUser;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiChatPayApplyUser;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiChatPayApplyUser;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiChatPayApplyUser;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiChatPayApplyUser;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiChatPayApplyUser;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiChatPayApplyUser;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiChatPayApplyUser;
    .locals 3

    .line 0
    invoke-static {}, Lcom/kuaishou/protobuf/livestream/nano/ApplyUserChatInfo;->emptyArray()[Lcom/kuaishou/protobuf/livestream/nano/ApplyUserChatInfo;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiChatPayApplyUser;->userList:[Lcom/kuaishou/protobuf/livestream/nano/ApplyUserChatInfo;

    .line 5
    .line 6
    const-string v0, ""

    .line 7
    .line 8
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiChatPayApplyUser;->liveStreamId:Ljava/lang/String;

    .line 9
    .line 10
    const-wide/16 v1, 0x0

    .line 11
    .line 12
    iput-wide v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiChatPayApplyUser;->authorId:J

    .line 13
    .line 14
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiChatPayApplyUser;->singleTitle:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiChatPayApplyUser;->multiTitle:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiChatPayApplyUser;->singleButtonText:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiChatPayApplyUser;->multiButtonText:Ljava/lang/String;

    .line 21
    .line 22
    iput-wide v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiChatPayApplyUser;->deadlineTime:J

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiChatPayApplyUser;->tkConfig:Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatPayApplyUserTkConfig;

    .line 26
    .line 27
    const/4 v0, -0x1

    .line 28
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 29
    .line 30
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
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiChatPayApplyUser;->userList:[Lcom/kuaishou/protobuf/livestream/nano/ApplyUserChatInfo;

    .line 65541
    .line 65542
    if-eqz v1, :cond_1

    .line 65543
    .line 65544
    array-length v1, v1

    .line 65545
    if-lez v1, :cond_1

    .line 65546
    .line 65547
    const/4 v1, 0x0

    .line 65548
    :goto_0
    iget-object v2, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiChatPayApplyUser;->userList:[Lcom/kuaishou/protobuf/livestream/nano/ApplyUserChatInfo;

    .line 65549
    .line 65550
    array-length v3, v2

    .line 65551
    if-ge v1, v3, :cond_1

    .line 65552
    .line 65553
    aget-object v2, v2, v1

    .line 65554
    .line 65555
    if-eqz v2, :cond_0

    .line 65556
    .line 65557
    const/4 v3, 0x1

    .line 65558
    invoke-static {v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65559
    .line 65560
    .line 65561
    move-result v2

    .line 65562
    add-int/2addr v0, v2

    .line 65563
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 65564
    .line 65565
    goto :goto_0

    .line 65566
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiChatPayApplyUser;->liveStreamId:Ljava/lang/String;

    .line 65567
    .line 65568
    const-string v2, ""

    .line 65569
    .line 65570
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65571
    .line 65572
    .line 65573
    move-result v1

    .line 65574
    if-nez v1, :cond_2

    .line 65575
    .line 65576
    const/4 v1, 0x2

    .line 65577
    iget-object v3, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiChatPayApplyUser;->liveStreamId:Ljava/lang/String;

    .line 65578
    .line 65579
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65580
    .line 65581
    .line 65582
    move-result v1

    .line 65583
    add-int/2addr v0, v1

    .line 65584
    :cond_2
    iget-wide v3, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiChatPayApplyUser;->authorId:J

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
    const/4 v1, 0x3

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
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiChatPayApplyUser;->singleTitle:Ljava/lang/String;

    .line 65599
    .line 65600
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65601
    .line 65602
    .line 65603
    move-result v1

    .line 65604
    if-nez v1, :cond_4

    .line 65605
    .line 65606
    const/4 v1, 0x4

    .line 65607
    iget-object v3, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiChatPayApplyUser;->singleTitle:Ljava/lang/String;

    .line 65608
    .line 65609
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65610
    .line 65611
    .line 65612
    move-result v1

    .line 65613
    add-int/2addr v0, v1

    .line 65614
    :cond_4
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiChatPayApplyUser;->multiTitle:Ljava/lang/String;

    .line 65615
    .line 65616
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65617
    .line 65618
    .line 65619
    move-result v1

    .line 65620
    if-nez v1, :cond_5

    .line 65621
    .line 65622
    const/4 v1, 0x5

    .line 65623
    iget-object v3, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiChatPayApplyUser;->multiTitle:Ljava/lang/String;

    .line 65624
    .line 65625
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65626
    .line 65627
    .line 65628
    move-result v1

    .line 65629
    add-int/2addr v0, v1

    .line 65630
    :cond_5
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiChatPayApplyUser;->singleButtonText:Ljava/lang/String;

    .line 65631
    .line 65632
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65633
    .line 65634
    .line 65635
    move-result v1

    .line 65636
    if-nez v1, :cond_6

    .line 65637
    .line 65638
    const/4 v1, 0x6

    .line 65639
    iget-object v3, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiChatPayApplyUser;->singleButtonText:Ljava/lang/String;

    .line 65640
    .line 65641
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65642
    .line 65643
    .line 65644
    move-result v1

    .line 65645
    add-int/2addr v0, v1

    .line 65646
    :cond_6
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiChatPayApplyUser;->multiButtonText:Ljava/lang/String;

    .line 65647
    .line 65648
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65649
    .line 65650
    .line 65651
    move-result v1

    .line 65652
    if-nez v1, :cond_7

    .line 65653
    .line 65654
    const/4 v1, 0x7

    .line 65655
    iget-object v2, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiChatPayApplyUser;->multiButtonText:Ljava/lang/String;

    .line 65656
    .line 65657
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65658
    .line 65659
    .line 65660
    move-result v1

    .line 65661
    add-int/2addr v0, v1

    .line 65662
    :cond_7
    iget-wide v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiChatPayApplyUser;->deadlineTime:J

    .line 65663
    .line 65664
    cmp-long v3, v1, v5

    .line 65665
    .line 65666
    if-eqz v3, :cond_8

    .line 65667
    .line 65668
    const/16 v3, 0x8

    .line 65669
    .line 65670
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65671
    .line 65672
    .line 65673
    move-result v1

    .line 65674
    add-int/2addr v0, v1

    .line 65675
    :cond_8
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiChatPayApplyUser;->tkConfig:Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatPayApplyUserTkConfig;

    .line 65676
    .line 65677
    if-eqz v1, :cond_9

    .line 65678
    .line 65679
    const/16 v2, 0x9

    .line 65680
    .line 65681
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65682
    .line 65683
    .line 65684
    move-result v1

    .line 65685
    add-int/2addr v0, v1

    .line 65686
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiChatPayApplyUser;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiChatPayApplyUser;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiChatPayApplyUser;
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
    if-eqz v0, :cond_e

    .line 17039365
    .line 17039366
    const/16 v1, 0xa

    .line 17039367
    .line 17039368
    if-eq v0, v1, :cond_a

    .line 17039369
    .line 17039370
    const/16 v1, 0x12

    .line 17039371
    .line 17039372
    if-eq v0, v1, :cond_9

    .line 17039373
    .line 17039374
    const/16 v1, 0x18

    .line 17039375
    .line 17039376
    if-eq v0, v1, :cond_8

    .line 17039377
    .line 17039378
    const/16 v1, 0x22

    .line 17039379
    .line 17039380
    if-eq v0, v1, :cond_7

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
    if-eq v0, v1, :cond_5

    .line 17039389
    .line 17039390
    const/16 v1, 0x3a

    .line 17039391
    .line 17039392
    if-eq v0, v1, :cond_4

    .line 17039393
    .line 17039394
    const/16 v1, 0x40

    .line 17039395
    .line 17039396
    if-eq v0, v1, :cond_3

    .line 17039397
    .line 17039398
    const/16 v1, 0x4a

    .line 17039399
    .line 17039400
    if-eq v0, v1, :cond_1

    .line 17039401
    .line 17039402
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 17039403
    .line 17039404
    .line 17039405
    move-result v0

    .line 17039406
    if-nez v0, :cond_0

    .line 17039407
    .line 17039408
    return-object p0

    .line 17039409
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiChatPayApplyUser;->tkConfig:Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatPayApplyUserTkConfig;

    .line 17039410
    .line 17039411
    if-nez v0, :cond_2

    .line 17039412
    .line 17039413
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatPayApplyUserTkConfig;

    .line 17039414
    .line 17039415
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatPayApplyUserTkConfig;-><init>()V

    .line 17039416
    .line 17039417
    .line 17039418
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiChatPayApplyUser;->tkConfig:Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatPayApplyUserTkConfig;

    .line 17039419
    .line 17039420
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiChatPayApplyUser;->tkConfig:Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatPayApplyUserTkConfig;

    .line 17039421
    .line 17039422
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039423
    .line 17039424
    .line 17039425
    goto :goto_0

    .line 17039426
    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039427
    .line 17039428
    .line 17039429
    move-result-wide v0

    .line 17039430
    iput-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiChatPayApplyUser;->deadlineTime:J

    .line 17039431
    .line 17039432
    goto :goto_0

    .line 17039433
    :cond_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039434
    .line 17039435
    .line 17039436
    move-result-object v0

    .line 17039437
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiChatPayApplyUser;->multiButtonText:Ljava/lang/String;

    .line 17039438
    .line 17039439
    goto :goto_0

    .line 17039440
    :cond_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039441
    .line 17039442
    .line 17039443
    move-result-object v0

    .line 17039444
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiChatPayApplyUser;->singleButtonText:Ljava/lang/String;

    .line 17039445
    .line 17039446
    goto :goto_0

    .line 17039447
    :cond_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039448
    .line 17039449
    .line 17039450
    move-result-object v0

    .line 17039451
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiChatPayApplyUser;->multiTitle:Ljava/lang/String;

    .line 17039452
    .line 17039453
    goto :goto_0

    .line 17039454
    :cond_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039455
    .line 17039456
    .line 17039457
    move-result-object v0

    .line 17039458
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiChatPayApplyUser;->singleTitle:Ljava/lang/String;

    .line 17039459
    .line 17039460
    goto :goto_0

    .line 17039461
    :cond_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039462
    .line 17039463
    .line 17039464
    move-result-wide v0

    .line 17039465
    iput-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiChatPayApplyUser;->authorId:J

    .line 17039466
    .line 17039467
    goto :goto_0

    .line 17039468
    :cond_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039469
    .line 17039470
    .line 17039471
    move-result-object v0

    .line 17039472
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiChatPayApplyUser;->liveStreamId:Ljava/lang/String;

    .line 17039473
    .line 17039474
    goto :goto_0

    .line 17039475
    :cond_a
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039476
    .line 17039477
    .line 17039478
    move-result v0

    .line 17039479
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiChatPayApplyUser;->userList:[Lcom/kuaishou/protobuf/livestream/nano/ApplyUserChatInfo;

    .line 17039480
    .line 17039481
    const/4 v2, 0x0

    .line 17039482
    if-nez v1, :cond_b

    .line 17039483
    .line 17039484
    const/4 v3, 0x0

    .line 17039485
    goto :goto_1

    .line 17039486
    :cond_b
    array-length v3, v1

    .line 17039487
    :goto_1
    add-int/2addr v0, v3

    .line 17039488
    new-array v4, v0, [Lcom/kuaishou/protobuf/livestream/nano/ApplyUserChatInfo;

    .line 17039489
    .line 17039490
    if-eqz v3, :cond_c

    .line 17039491
    .line 17039492
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039493
    .line 17039494
    .line 17039495
    :cond_c
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 17039496
    .line 17039497
    if-ge v3, v1, :cond_d

    .line 17039498
    .line 17039499
    new-instance v1, Lcom/kuaishou/protobuf/livestream/nano/ApplyUserChatInfo;

    .line 17039500
    .line 17039501
    invoke-direct {v1}, Lcom/kuaishou/protobuf/livestream/nano/ApplyUserChatInfo;-><init>()V

    .line 17039502
    .line 17039503
    .line 17039504
    aput-object v1, v4, v3

    .line 17039505
    .line 17039506
    aget-object v1, v4, v3

    .line 17039507
    .line 17039508
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039509
    .line 17039510
    .line 17039511
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039512
    .line 17039513
    .line 17039514
    add-int/lit8 v3, v3, 0x1

    .line 17039515
    .line 17039516
    goto :goto_2

    .line 17039517
    :cond_d
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/ApplyUserChatInfo;

    .line 17039518
    .line 17039519
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/ApplyUserChatInfo;-><init>()V

    .line 17039520
    .line 17039521
    .line 17039522
    aput-object v0, v4, v3

    .line 17039523
    .line 17039524
    aget-object v0, v4, v3

    .line 17039525
    .line 17039526
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039527
    .line 17039528
    .line 17039529
    iput-object v4, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiChatPayApplyUser;->userList:[Lcom/kuaishou/protobuf/livestream/nano/ApplyUserChatInfo;

    .line 17039530
    .line 17039531
    goto/16 :goto_0

    .line 17039532
    .line 17039533
    :cond_e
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
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiChatPayApplyUser;->userList:[Lcom/kuaishou/protobuf/livestream/nano/ApplyUserChatInfo;

    .line 16908289
    .line 16908290
    if-eqz v0, :cond_1

    .line 16908291
    .line 16908292
    array-length v0, v0

    .line 16908293
    if-lez v0, :cond_1

    .line 16908294
    .line 16908295
    const/4 v0, 0x0

    .line 16908296
    :goto_0
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiChatPayApplyUser;->userList:[Lcom/kuaishou/protobuf/livestream/nano/ApplyUserChatInfo;

    .line 16908297
    .line 16908298
    array-length v2, v1

    .line 16908299
    if-ge v0, v2, :cond_1

    .line 16908300
    .line 16908301
    aget-object v1, v1, v0

    .line 16908302
    .line 16908303
    if-eqz v1, :cond_0

    .line 16908304
    .line 16908305
    const/4 v2, 0x1

    .line 16908306
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908307
    .line 16908308
    .line 16908309
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 16908310
    .line 16908311
    goto :goto_0

    .line 16908312
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiChatPayApplyUser;->liveStreamId:Ljava/lang/String;

    .line 16908313
    .line 16908314
    const-string v1, ""

    .line 16908315
    .line 16908316
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908317
    .line 16908318
    .line 16908319
    move-result v0

    .line 16908320
    if-nez v0, :cond_2

    .line 16908321
    .line 16908322
    const/4 v0, 0x2

    .line 16908323
    iget-object v2, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiChatPayApplyUser;->liveStreamId:Ljava/lang/String;

    .line 16908324
    .line 16908325
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908326
    .line 16908327
    .line 16908328
    :cond_2
    iget-wide v2, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiChatPayApplyUser;->authorId:J

    .line 16908329
    .line 16908330
    const-wide/16 v4, 0x0

    .line 16908331
    .line 16908332
    cmp-long v0, v2, v4

    .line 16908333
    .line 16908334
    if-eqz v0, :cond_3

    .line 16908335
    .line 16908336
    const/4 v0, 0x3

    .line 16908337
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908338
    .line 16908339
    .line 16908340
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiChatPayApplyUser;->singleTitle:Ljava/lang/String;

    .line 16908341
    .line 16908342
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908343
    .line 16908344
    .line 16908345
    move-result v0

    .line 16908346
    if-nez v0, :cond_4

    .line 16908347
    .line 16908348
    const/4 v0, 0x4

    .line 16908349
    iget-object v2, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiChatPayApplyUser;->singleTitle:Ljava/lang/String;

    .line 16908350
    .line 16908351
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908352
    .line 16908353
    .line 16908354
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiChatPayApplyUser;->multiTitle:Ljava/lang/String;

    .line 16908355
    .line 16908356
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908357
    .line 16908358
    .line 16908359
    move-result v0

    .line 16908360
    if-nez v0, :cond_5

    .line 16908361
    .line 16908362
    const/4 v0, 0x5

    .line 16908363
    iget-object v2, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiChatPayApplyUser;->multiTitle:Ljava/lang/String;

    .line 16908364
    .line 16908365
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908366
    .line 16908367
    .line 16908368
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiChatPayApplyUser;->singleButtonText:Ljava/lang/String;

    .line 16908369
    .line 16908370
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908371
    .line 16908372
    .line 16908373
    move-result v0

    .line 16908374
    if-nez v0, :cond_6

    .line 16908375
    .line 16908376
    const/4 v0, 0x6

    .line 16908377
    iget-object v2, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiChatPayApplyUser;->singleButtonText:Ljava/lang/String;

    .line 16908378
    .line 16908379
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908380
    .line 16908381
    .line 16908382
    :cond_6
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiChatPayApplyUser;->multiButtonText:Ljava/lang/String;

    .line 16908383
    .line 16908384
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908385
    .line 16908386
    .line 16908387
    move-result v0

    .line 16908388
    if-nez v0, :cond_7

    .line 16908389
    .line 16908390
    const/4 v0, 0x7

    .line 16908391
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiChatPayApplyUser;->multiButtonText:Ljava/lang/String;

    .line 16908392
    .line 16908393
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908394
    .line 16908395
    .line 16908396
    :cond_7
    iget-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiChatPayApplyUser;->deadlineTime:J

    .line 16908397
    .line 16908398
    cmp-long v2, v0, v4

    .line 16908399
    .line 16908400
    if-eqz v2, :cond_8

    .line 16908401
    .line 16908402
    const/16 v2, 0x8

    .line 16908403
    .line 16908404
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908405
    .line 16908406
    .line 16908407
    :cond_8
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiChatPayApplyUser;->tkConfig:Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatPayApplyUserTkConfig;

    .line 16908408
    .line 16908409
    if-eqz v0, :cond_9

    .line 16908410
    .line 16908411
    const/16 v1, 0x9

    .line 16908412
    .line 16908413
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908414
    .line 16908415
    .line 16908416
    :cond_9
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908417
    .line 16908418
    .line 16908419
    return-void
.end method
