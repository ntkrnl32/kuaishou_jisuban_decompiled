.class public final Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$FollowAuthorFeed;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/livestream/message/nano/LiveStreamMessages;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FollowAuthorFeed"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$FollowAuthorFeed;


# instance fields
.field public aiReplyTag:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MessageResourceSegment;

.field public authorId:J

.field public fans:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

.field public followAuthorSource:I

.field public id:Ljava/lang/String;

.field public isKoi:Z

.field public liveAssistantType:I

.field public senderState:Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

.field public shareInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$FollowAuthorShareInfo;

.field public sortRank:J

.field public time:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$FollowAuthorFeed;->clear()Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$FollowAuthorFeed;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$FollowAuthorFeed;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$FollowAuthorFeed;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$FollowAuthorFeed;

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
    sget-object v1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$FollowAuthorFeed;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$FollowAuthorFeed;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$FollowAuthorFeed;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$FollowAuthorFeed;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$FollowAuthorFeed;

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
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$FollowAuthorFeed;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$FollowAuthorFeed;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$FollowAuthorFeed;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$FollowAuthorFeed;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$FollowAuthorFeed;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$FollowAuthorFeed;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$FollowAuthorFeed;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$FollowAuthorFeed;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$FollowAuthorFeed;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$FollowAuthorFeed;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$FollowAuthorFeed;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$FollowAuthorFeed;
    .locals 4

    .line 0
    const-string v0, ""

    .line 1
    .line 2
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$FollowAuthorFeed;->id:Ljava/lang/String;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$FollowAuthorFeed;->fans:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    iput-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$FollowAuthorFeed;->time:J

    .line 10
    .line 11
    iput-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$FollowAuthorFeed;->sortRank:J

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    iput v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$FollowAuthorFeed;->liveAssistantType:I

    .line 15
    .line 16
    iput-boolean v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$FollowAuthorFeed;->isKoi:Z

    .line 17
    .line 18
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$FollowAuthorFeed;->senderState:Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$FollowAuthorFeed;->shareInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$FollowAuthorShareInfo;

    .line 21
    .line 22
    iput v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$FollowAuthorFeed;->followAuthorSource:I

    .line 23
    .line 24
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$FollowAuthorFeed;->aiReplyTag:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MessageResourceSegment;

    .line 25
    .line 26
    iput-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$FollowAuthorFeed;->authorId:J

    .line 27
    .line 28
    const/4 v0, -0x1

    .line 29
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 30
    .line 31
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
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$FollowAuthorFeed;->id:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$FollowAuthorFeed;->id:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$FollowAuthorFeed;->fans:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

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
    iget-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$FollowAuthorFeed;->time:J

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
    iget-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$FollowAuthorFeed;->sortRank:J

    .line 65583
    .line 65584
    cmp-long v5, v1, v3

    .line 65585
    .line 65586
    if-eqz v5, :cond_3

    .line 65587
    .line 65588
    const/4 v5, 0x4

    .line 65589
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65590
    .line 65591
    .line 65592
    move-result v1

    .line 65593
    add-int/2addr v0, v1

    .line 65594
    :cond_3
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$FollowAuthorFeed;->liveAssistantType:I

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
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$FollowAuthorFeed;->isKoi:Z

    .line 65605
    .line 65606
    if-eqz v1, :cond_5

    .line 65607
    .line 65608
    const/4 v2, 0x6

    .line 65609
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65610
    .line 65611
    .line 65612
    move-result v1

    .line 65613
    add-int/2addr v0, v1

    .line 65614
    :cond_5
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$FollowAuthorFeed;->senderState:Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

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
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$FollowAuthorFeed;->shareInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$FollowAuthorShareInfo;

    .line 65625
    .line 65626
    if-eqz v1, :cond_7

    .line 65627
    .line 65628
    const/16 v2, 0x8

    .line 65629
    .line 65630
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65631
    .line 65632
    .line 65633
    move-result v1

    .line 65634
    add-int/2addr v0, v1

    .line 65635
    :cond_7
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$FollowAuthorFeed;->followAuthorSource:I

    .line 65636
    .line 65637
    if-eqz v1, :cond_8

    .line 65638
    .line 65639
    const/16 v2, 0x9

    .line 65640
    .line 65641
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65642
    .line 65643
    .line 65644
    move-result v1

    .line 65645
    add-int/2addr v0, v1

    .line 65646
    :cond_8
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$FollowAuthorFeed;->aiReplyTag:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MessageResourceSegment;

    .line 65647
    .line 65648
    if-eqz v1, :cond_9

    .line 65649
    .line 65650
    const/16 v2, 0xa

    .line 65651
    .line 65652
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65653
    .line 65654
    .line 65655
    move-result v1

    .line 65656
    add-int/2addr v0, v1

    .line 65657
    :cond_9
    iget-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$FollowAuthorFeed;->authorId:J

    .line 65658
    .line 65659
    cmp-long v5, v1, v3

    .line 65660
    .line 65661
    if-eqz v5, :cond_a

    .line 65662
    .line 65663
    const/16 v3, 0xb

    .line 65664
    .line 65665
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65666
    .line 65667
    .line 65668
    move-result v1

    .line 65669
    add-int/2addr v0, v1

    .line 65670
    :cond_a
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$FollowAuthorFeed;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$FollowAuthorFeed;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$FollowAuthorFeed;
    .locals 3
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
    const/4 v1, 0x2

    .line 17039365
    const/4 v2, 0x1

    .line 17039366
    sparse-switch v0, :sswitch_data_0

    .line 17039367
    .line 17039368
    .line 17039369
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 17039370
    .line 17039371
    .line 17039372
    move-result v0

    .line 17039373
    if-nez v0, :cond_0

    .line 17039374
    .line 17039375
    return-object p0

    .line 17039376
    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039377
    .line 17039378
    .line 17039379
    move-result-wide v0

    .line 17039380
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$FollowAuthorFeed;->authorId:J

    .line 17039381
    .line 17039382
    goto :goto_0

    .line 17039383
    :sswitch_1
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$FollowAuthorFeed;->aiReplyTag:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MessageResourceSegment;

    .line 17039384
    .line 17039385
    if-nez v0, :cond_1

    .line 17039386
    .line 17039387
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MessageResourceSegment;

    .line 17039388
    .line 17039389
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MessageResourceSegment;-><init>()V

    .line 17039390
    .line 17039391
    .line 17039392
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$FollowAuthorFeed;->aiReplyTag:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MessageResourceSegment;

    .line 17039393
    .line 17039394
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$FollowAuthorFeed;->aiReplyTag:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MessageResourceSegment;

    .line 17039395
    .line 17039396
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039397
    .line 17039398
    .line 17039399
    goto :goto_0

    .line 17039400
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17039401
    .line 17039402
    .line 17039403
    move-result v0

    .line 17039404
    if-eqz v0, :cond_2

    .line 17039405
    .line 17039406
    if-eq v0, v2, :cond_2

    .line 17039407
    .line 17039408
    if-eq v0, v1, :cond_2

    .line 17039409
    .line 17039410
    const/4 v1, 0x3

    .line 17039411
    if-eq v0, v1, :cond_2

    .line 17039412
    .line 17039413
    goto :goto_0

    .line 17039414
    :cond_2
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$FollowAuthorFeed;->followAuthorSource:I

    .line 17039415
    .line 17039416
    goto :goto_0

    .line 17039417
    :sswitch_3
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$FollowAuthorFeed;->shareInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$FollowAuthorShareInfo;

    .line 17039418
    .line 17039419
    if-nez v0, :cond_3

    .line 17039420
    .line 17039421
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$FollowAuthorShareInfo;

    .line 17039422
    .line 17039423
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$FollowAuthorShareInfo;-><init>()V

    .line 17039424
    .line 17039425
    .line 17039426
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$FollowAuthorFeed;->shareInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$FollowAuthorShareInfo;

    .line 17039427
    .line 17039428
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$FollowAuthorFeed;->shareInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$FollowAuthorShareInfo;

    .line 17039429
    .line 17039430
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039431
    .line 17039432
    .line 17039433
    goto :goto_0

    .line 17039434
    :sswitch_4
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$FollowAuthorFeed;->senderState:Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

    .line 17039435
    .line 17039436
    if-nez v0, :cond_4

    .line 17039437
    .line 17039438
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

    .line 17039439
    .line 17039440
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;-><init>()V

    .line 17039441
    .line 17039442
    .line 17039443
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$FollowAuthorFeed;->senderState:Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

    .line 17039444
    .line 17039445
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$FollowAuthorFeed;->senderState:Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

    .line 17039446
    .line 17039447
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039448
    .line 17039449
    .line 17039450
    goto :goto_0

    .line 17039451
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17039452
    .line 17039453
    .line 17039454
    move-result v0

    .line 17039455
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$FollowAuthorFeed;->isKoi:Z

    .line 17039456
    .line 17039457
    goto :goto_0

    .line 17039458
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17039459
    .line 17039460
    .line 17039461
    move-result v0

    .line 17039462
    if-eqz v0, :cond_5

    .line 17039463
    .line 17039464
    if-eq v0, v2, :cond_5

    .line 17039465
    .line 17039466
    if-eq v0, v1, :cond_5

    .line 17039467
    .line 17039468
    const/4 v1, 0x4

    .line 17039469
    if-eq v0, v1, :cond_5

    .line 17039470
    .line 17039471
    goto :goto_0

    .line 17039472
    :cond_5
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$FollowAuthorFeed;->liveAssistantType:I

    .line 17039473
    .line 17039474
    goto :goto_0

    .line 17039475
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039476
    .line 17039477
    .line 17039478
    move-result-wide v0

    .line 17039479
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$FollowAuthorFeed;->sortRank:J

    .line 17039480
    .line 17039481
    goto :goto_0

    .line 17039482
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039483
    .line 17039484
    .line 17039485
    move-result-wide v0

    .line 17039486
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$FollowAuthorFeed;->time:J

    .line 17039487
    .line 17039488
    goto/16 :goto_0

    .line 17039489
    .line 17039490
    :sswitch_9
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$FollowAuthorFeed;->fans:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17039491
    .line 17039492
    if-nez v0, :cond_6

    .line 17039493
    .line 17039494
    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17039495
    .line 17039496
    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;-><init>()V

    .line 17039497
    .line 17039498
    .line 17039499
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$FollowAuthorFeed;->fans:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17039500
    .line 17039501
    :cond_6
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$FollowAuthorFeed;->fans:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17039502
    .line 17039503
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039504
    .line 17039505
    .line 17039506
    goto/16 :goto_0

    .line 17039507
    .line 17039508
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039509
    .line 17039510
    .line 17039511
    move-result-object v0

    .line 17039512
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$FollowAuthorFeed;->id:Ljava/lang/String;

    .line 17039513
    .line 17039514
    goto/16 :goto_0

    .line 17039515
    .line 17039516
    :sswitch_b
    return-object p0

    .line 17039517
    nop

    .line 17039518
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_b
        0xa -> :sswitch_a
        0x12 -> :sswitch_9
        0x18 -> :sswitch_8
        0x20 -> :sswitch_7
        0x28 -> :sswitch_6
        0x30 -> :sswitch_5
        0x3a -> :sswitch_4
        0x42 -> :sswitch_3
        0x48 -> :sswitch_2
        0x52 -> :sswitch_1
        0x58 -> :sswitch_0
    .end sparse-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$FollowAuthorFeed;->id:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$FollowAuthorFeed;->id:Ljava/lang/String;

    .line 16908300
    .line 16908301
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$FollowAuthorFeed;->fans:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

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
    iget-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$FollowAuthorFeed;->time:J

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
    iget-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$FollowAuthorFeed;->sortRank:J

    .line 16908325
    .line 16908326
    cmp-long v4, v0, v2

    .line 16908327
    .line 16908328
    if-eqz v4, :cond_3

    .line 16908329
    .line 16908330
    const/4 v4, 0x4

    .line 16908331
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908332
    .line 16908333
    .line 16908334
    :cond_3
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$FollowAuthorFeed;->liveAssistantType:I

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
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$FollowAuthorFeed;->isKoi:Z

    .line 16908343
    .line 16908344
    if-eqz v0, :cond_5

    .line 16908345
    .line 16908346
    const/4 v1, 0x6

    .line 16908347
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908348
    .line 16908349
    .line 16908350
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$FollowAuthorFeed;->senderState:Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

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
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$FollowAuthorFeed;->shareInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$FollowAuthorShareInfo;

    .line 16908359
    .line 16908360
    if-eqz v0, :cond_7

    .line 16908361
    .line 16908362
    const/16 v1, 0x8

    .line 16908363
    .line 16908364
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908365
    .line 16908366
    .line 16908367
    :cond_7
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$FollowAuthorFeed;->followAuthorSource:I

    .line 16908368
    .line 16908369
    if-eqz v0, :cond_8

    .line 16908370
    .line 16908371
    const/16 v1, 0x9

    .line 16908372
    .line 16908373
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908374
    .line 16908375
    .line 16908376
    :cond_8
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$FollowAuthorFeed;->aiReplyTag:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MessageResourceSegment;

    .line 16908377
    .line 16908378
    if-eqz v0, :cond_9

    .line 16908379
    .line 16908380
    const/16 v1, 0xa

    .line 16908381
    .line 16908382
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908383
    .line 16908384
    .line 16908385
    :cond_9
    iget-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$FollowAuthorFeed;->authorId:J

    .line 16908386
    .line 16908387
    cmp-long v4, v0, v2

    .line 16908388
    .line 16908389
    if-eqz v4, :cond_a

    .line 16908390
    .line 16908391
    const/16 v2, 0xb

    .line 16908392
    .line 16908393
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908394
    .line 16908395
    .line 16908396
    :cond_a
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908397
    .line 16908398
    .line 16908399
    return-void
.end method
