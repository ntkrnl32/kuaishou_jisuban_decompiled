.class public final Lcom/kuaishou/livestream/message/nano/SCMicSeatsInvitationInfo;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/livestream/message/nano/SCMicSeatsInvitationInfo$FriendshipType;
    }
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/livestream/message/nano/SCMicSeatsInvitationInfo;


# instance fields
.field public aryaConfig:Ljava/lang/String;

.field public deviceId:Ljava/lang/String;

.field public friendshipType:I

.field public guestUserId:J

.field public invitationType:I

.field public inviter:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

.field public inviterTag:[Ljava/lang/String;

.field public liveStreamId:Ljava/lang/String;

.field public micSeatId:I

.field public token:Ljava/lang/String;

.field public voicePartyId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/livestream/message/nano/SCMicSeatsInvitationInfo;->clear()Lcom/kuaishou/livestream/message/nano/SCMicSeatsInvitationInfo;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/livestream/message/nano/SCMicSeatsInvitationInfo;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/livestream/message/nano/SCMicSeatsInvitationInfo;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/SCMicSeatsInvitationInfo;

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
    sget-object v1, Lcom/kuaishou/livestream/message/nano/SCMicSeatsInvitationInfo;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/SCMicSeatsInvitationInfo;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/livestream/message/nano/SCMicSeatsInvitationInfo;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/livestream/message/nano/SCMicSeatsInvitationInfo;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/SCMicSeatsInvitationInfo;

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
    sget-object v0, Lcom/kuaishou/livestream/message/nano/SCMicSeatsInvitationInfo;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/SCMicSeatsInvitationInfo;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/SCMicSeatsInvitationInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/livestream/message/nano/SCMicSeatsInvitationInfo;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/SCMicSeatsInvitationInfo;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/livestream/message/nano/SCMicSeatsInvitationInfo;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/SCMicSeatsInvitationInfo;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/livestream/message/nano/SCMicSeatsInvitationInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/livestream/message/nano/SCMicSeatsInvitationInfo;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/SCMicSeatsInvitationInfo;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/livestream/message/nano/SCMicSeatsInvitationInfo;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/livestream/message/nano/SCMicSeatsInvitationInfo;
    .locals 3

    .line 0
    const-string v0, ""

    .line 1
    .line 2
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCMicSeatsInvitationInfo;->liveStreamId:Ljava/lang/String;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCMicSeatsInvitationInfo;->voicePartyId:Ljava/lang/String;

    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    iput-wide v1, p0, Lcom/kuaishou/livestream/message/nano/SCMicSeatsInvitationInfo;->guestUserId:J

    .line 9
    .line 10
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCMicSeatsInvitationInfo;->aryaConfig:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput v1, p0, Lcom/kuaishou/livestream/message/nano/SCMicSeatsInvitationInfo;->invitationType:I

    .line 14
    .line 15
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCMicSeatsInvitationInfo;->token:Ljava/lang/String;

    .line 16
    .line 17
    iput v1, p0, Lcom/kuaishou/livestream/message/nano/SCMicSeatsInvitationInfo;->friendshipType:I

    .line 18
    .line 19
    iput v1, p0, Lcom/kuaishou/livestream/message/nano/SCMicSeatsInvitationInfo;->micSeatId:I

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCMicSeatsInvitationInfo;->inviter:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 23
    .line 24
    sget-object v1, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_STRING_ARRAY:[Ljava/lang/String;

    .line 25
    .line 26
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCMicSeatsInvitationInfo;->inviterTag:[Ljava/lang/String;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCMicSeatsInvitationInfo;->deviceId:Ljava/lang/String;

    .line 29
    .line 30
    const/4 v0, -0x1

    .line 31
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 32
    .line 33
    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 8

    .line 65536
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCMicSeatsInvitationInfo;->liveStreamId:Ljava/lang/String;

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
    const/4 v3, 0x1

    .line 65549
    if-nez v1, :cond_0

    .line 65550
    .line 65551
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCMicSeatsInvitationInfo;->liveStreamId:Ljava/lang/String;

    .line 65552
    .line 65553
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65554
    .line 65555
    .line 65556
    move-result v1

    .line 65557
    add-int/2addr v0, v1

    .line 65558
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCMicSeatsInvitationInfo;->voicePartyId:Ljava/lang/String;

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
    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/SCMicSeatsInvitationInfo;->voicePartyId:Ljava/lang/String;

    .line 65568
    .line 65569
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65570
    .line 65571
    .line 65572
    move-result v1

    .line 65573
    add-int/2addr v0, v1

    .line 65574
    :cond_1
    iget-wide v4, p0, Lcom/kuaishou/livestream/message/nano/SCMicSeatsInvitationInfo;->guestUserId:J

    .line 65575
    .line 65576
    const-wide/16 v6, 0x0

    .line 65577
    .line 65578
    cmp-long v1, v4, v6

    .line 65579
    .line 65580
    if-eqz v1, :cond_2

    .line 65581
    .line 65582
    const/4 v1, 0x3

    .line 65583
    invoke-static {v1, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65584
    .line 65585
    .line 65586
    move-result v1

    .line 65587
    add-int/2addr v0, v1

    .line 65588
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCMicSeatsInvitationInfo;->aryaConfig:Ljava/lang/String;

    .line 65589
    .line 65590
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65591
    .line 65592
    .line 65593
    move-result v1

    .line 65594
    if-nez v1, :cond_3

    .line 65595
    .line 65596
    const/4 v1, 0x4

    .line 65597
    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/SCMicSeatsInvitationInfo;->aryaConfig:Ljava/lang/String;

    .line 65598
    .line 65599
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65600
    .line 65601
    .line 65602
    move-result v1

    .line 65603
    add-int/2addr v0, v1

    .line 65604
    :cond_3
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/SCMicSeatsInvitationInfo;->invitationType:I

    .line 65605
    .line 65606
    if-eqz v1, :cond_4

    .line 65607
    .line 65608
    const/4 v4, 0x5

    .line 65609
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65610
    .line 65611
    .line 65612
    move-result v1

    .line 65613
    add-int/2addr v0, v1

    .line 65614
    :cond_4
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCMicSeatsInvitationInfo;->token:Ljava/lang/String;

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
    const/4 v1, 0x6

    .line 65623
    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/SCMicSeatsInvitationInfo;->token:Ljava/lang/String;

    .line 65624
    .line 65625
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65626
    .line 65627
    .line 65628
    move-result v1

    .line 65629
    add-int/2addr v0, v1

    .line 65630
    :cond_5
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/SCMicSeatsInvitationInfo;->friendshipType:I

    .line 65631
    .line 65632
    if-eqz v1, :cond_6

    .line 65633
    .line 65634
    const/4 v4, 0x7

    .line 65635
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65636
    .line 65637
    .line 65638
    move-result v1

    .line 65639
    add-int/2addr v0, v1

    .line 65640
    :cond_6
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/SCMicSeatsInvitationInfo;->micSeatId:I

    .line 65641
    .line 65642
    if-eqz v1, :cond_7

    .line 65643
    .line 65644
    const/16 v4, 0x8

    .line 65645
    .line 65646
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65647
    .line 65648
    .line 65649
    move-result v1

    .line 65650
    add-int/2addr v0, v1

    .line 65651
    :cond_7
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCMicSeatsInvitationInfo;->inviter:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 65652
    .line 65653
    if-eqz v1, :cond_8

    .line 65654
    .line 65655
    const/16 v4, 0x9

    .line 65656
    .line 65657
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65658
    .line 65659
    .line 65660
    move-result v1

    .line 65661
    add-int/2addr v0, v1

    .line 65662
    :cond_8
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCMicSeatsInvitationInfo;->inviterTag:[Ljava/lang/String;

    .line 65663
    .line 65664
    if-eqz v1, :cond_b

    .line 65665
    .line 65666
    array-length v1, v1

    .line 65667
    if-lez v1, :cond_b

    .line 65668
    .line 65669
    const/4 v1, 0x0

    .line 65670
    const/4 v4, 0x0

    .line 65671
    const/4 v5, 0x0

    .line 65672
    :goto_0
    iget-object v6, p0, Lcom/kuaishou/livestream/message/nano/SCMicSeatsInvitationInfo;->inviterTag:[Ljava/lang/String;

    .line 65673
    .line 65674
    array-length v7, v6

    .line 65675
    if-ge v1, v7, :cond_a

    .line 65676
    .line 65677
    aget-object v6, v6, v1

    .line 65678
    .line 65679
    if-eqz v6, :cond_9

    .line 65680
    .line 65681
    add-int/lit8 v5, v5, 0x1

    .line 65682
    .line 65683
    invoke-static {v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSizeNoTag(Ljava/lang/String;)I

    .line 65684
    .line 65685
    .line 65686
    move-result v6

    .line 65687
    add-int/2addr v4, v6

    .line 65688
    :cond_9
    add-int/lit8 v1, v1, 0x1

    .line 65689
    .line 65690
    goto :goto_0

    .line 65691
    :cond_a
    add-int/2addr v0, v4

    .line 65692
    mul-int/lit8 v5, v5, 0x1

    .line 65693
    .line 65694
    add-int/2addr v0, v5

    .line 65695
    :cond_b
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCMicSeatsInvitationInfo;->deviceId:Ljava/lang/String;

    .line 65696
    .line 65697
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65698
    .line 65699
    .line 65700
    move-result v1

    .line 65701
    if-nez v1, :cond_c

    .line 65702
    .line 65703
    const/16 v1, 0xb

    .line 65704
    .line 65705
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/SCMicSeatsInvitationInfo;->deviceId:Ljava/lang/String;

    .line 65706
    .line 65707
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65708
    .line 65709
    .line 65710
    move-result v1

    .line 65711
    add-int/2addr v0, v1

    .line 65712
    :cond_c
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/livestream/message/nano/SCMicSeatsInvitationInfo;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/SCMicSeatsInvitationInfo;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/SCMicSeatsInvitationInfo;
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
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039377
    .line 17039378
    .line 17039379
    move-result-object v0

    .line 17039380
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCMicSeatsInvitationInfo;->deviceId:Ljava/lang/String;

    .line 17039381
    .line 17039382
    goto :goto_0

    .line 17039383
    :sswitch_1
    const/16 v0, 0x52

    .line 17039384
    .line 17039385
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039386
    .line 17039387
    .line 17039388
    move-result v0

    .line 17039389
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCMicSeatsInvitationInfo;->inviterTag:[Ljava/lang/String;

    .line 17039390
    .line 17039391
    const/4 v2, 0x0

    .line 17039392
    if-nez v1, :cond_1

    .line 17039393
    .line 17039394
    const/4 v3, 0x0

    .line 17039395
    goto :goto_1

    .line 17039396
    :cond_1
    array-length v3, v1

    .line 17039397
    :goto_1
    add-int/2addr v0, v3

    .line 17039398
    new-array v4, v0, [Ljava/lang/String;

    .line 17039399
    .line 17039400
    if-eqz v3, :cond_2

    .line 17039401
    .line 17039402
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039403
    .line 17039404
    .line 17039405
    :cond_2
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 17039406
    .line 17039407
    if-ge v3, v1, :cond_3

    .line 17039408
    .line 17039409
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039410
    .line 17039411
    .line 17039412
    move-result-object v1

    .line 17039413
    aput-object v1, v4, v3

    .line 17039414
    .line 17039415
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039416
    .line 17039417
    .line 17039418
    add-int/lit8 v3, v3, 0x1

    .line 17039419
    .line 17039420
    goto :goto_2

    .line 17039421
    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039422
    .line 17039423
    .line 17039424
    move-result-object v0

    .line 17039425
    aput-object v0, v4, v3

    .line 17039426
    .line 17039427
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/SCMicSeatsInvitationInfo;->inviterTag:[Ljava/lang/String;

    .line 17039428
    .line 17039429
    goto :goto_0

    .line 17039430
    :sswitch_2
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCMicSeatsInvitationInfo;->inviter:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17039431
    .line 17039432
    if-nez v0, :cond_4

    .line 17039433
    .line 17039434
    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17039435
    .line 17039436
    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;-><init>()V

    .line 17039437
    .line 17039438
    .line 17039439
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCMicSeatsInvitationInfo;->inviter:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17039440
    .line 17039441
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCMicSeatsInvitationInfo;->inviter:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17039442
    .line 17039443
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039444
    .line 17039445
    .line 17039446
    goto :goto_0

    .line 17039447
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17039448
    .line 17039449
    .line 17039450
    move-result v0

    .line 17039451
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/SCMicSeatsInvitationInfo;->micSeatId:I

    .line 17039452
    .line 17039453
    goto :goto_0

    .line 17039454
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17039455
    .line 17039456
    .line 17039457
    move-result v0

    .line 17039458
    if-eqz v0, :cond_5

    .line 17039459
    .line 17039460
    if-eq v0, v2, :cond_5

    .line 17039461
    .line 17039462
    if-eq v0, v1, :cond_5

    .line 17039463
    .line 17039464
    const/4 v1, 0x3

    .line 17039465
    if-eq v0, v1, :cond_5

    .line 17039466
    .line 17039467
    goto :goto_0

    .line 17039468
    :cond_5
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/SCMicSeatsInvitationInfo;->friendshipType:I

    .line 17039469
    .line 17039470
    goto :goto_0

    .line 17039471
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039472
    .line 17039473
    .line 17039474
    move-result-object v0

    .line 17039475
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCMicSeatsInvitationInfo;->token:Ljava/lang/String;

    .line 17039476
    .line 17039477
    goto :goto_0

    .line 17039478
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17039479
    .line 17039480
    .line 17039481
    move-result v0

    .line 17039482
    if-eqz v0, :cond_6

    .line 17039483
    .line 17039484
    if-eq v0, v2, :cond_6

    .line 17039485
    .line 17039486
    if-eq v0, v1, :cond_6

    .line 17039487
    .line 17039488
    goto/16 :goto_0

    .line 17039489
    .line 17039490
    :cond_6
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/SCMicSeatsInvitationInfo;->invitationType:I

    .line 17039491
    .line 17039492
    goto/16 :goto_0

    .line 17039493
    .line 17039494
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039495
    .line 17039496
    .line 17039497
    move-result-object v0

    .line 17039498
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCMicSeatsInvitationInfo;->aryaConfig:Ljava/lang/String;

    .line 17039499
    .line 17039500
    goto/16 :goto_0

    .line 17039501
    .line 17039502
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039503
    .line 17039504
    .line 17039505
    move-result-wide v0

    .line 17039506
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/SCMicSeatsInvitationInfo;->guestUserId:J

    .line 17039507
    .line 17039508
    goto/16 :goto_0

    .line 17039509
    .line 17039510
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039511
    .line 17039512
    .line 17039513
    move-result-object v0

    .line 17039514
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCMicSeatsInvitationInfo;->voicePartyId:Ljava/lang/String;

    .line 17039515
    .line 17039516
    goto/16 :goto_0

    .line 17039517
    .line 17039518
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039519
    .line 17039520
    .line 17039521
    move-result-object v0

    .line 17039522
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCMicSeatsInvitationInfo;->liveStreamId:Ljava/lang/String;

    .line 17039523
    .line 17039524
    goto/16 :goto_0

    .line 17039525
    .line 17039526
    :sswitch_b
    return-object p0

    .line 17039527
    nop

    .line 17039528
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_b
        0xa -> :sswitch_a
        0x12 -> :sswitch_9
        0x18 -> :sswitch_8
        0x22 -> :sswitch_7
        0x28 -> :sswitch_6
        0x32 -> :sswitch_5
        0x38 -> :sswitch_4
        0x40 -> :sswitch_3
        0x4a -> :sswitch_2
        0x52 -> :sswitch_1
        0x5a -> :sswitch_0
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
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCMicSeatsInvitationInfo;->liveStreamId:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCMicSeatsInvitationInfo;->liveStreamId:Ljava/lang/String;

    .line 16908299
    .line 16908300
    const/4 v2, 0x1

    .line 16908301
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCMicSeatsInvitationInfo;->voicePartyId:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/SCMicSeatsInvitationInfo;->voicePartyId:Ljava/lang/String;

    .line 16908314
    .line 16908315
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908316
    .line 16908317
    .line 16908318
    :cond_1
    iget-wide v2, p0, Lcom/kuaishou/livestream/message/nano/SCMicSeatsInvitationInfo;->guestUserId:J

    .line 16908319
    .line 16908320
    const-wide/16 v4, 0x0

    .line 16908321
    .line 16908322
    cmp-long v0, v2, v4

    .line 16908323
    .line 16908324
    if-eqz v0, :cond_2

    .line 16908325
    .line 16908326
    const/4 v0, 0x3

    .line 16908327
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908328
    .line 16908329
    .line 16908330
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCMicSeatsInvitationInfo;->aryaConfig:Ljava/lang/String;

    .line 16908331
    .line 16908332
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908333
    .line 16908334
    .line 16908335
    move-result v0

    .line 16908336
    if-nez v0, :cond_3

    .line 16908337
    .line 16908338
    const/4 v0, 0x4

    .line 16908339
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/SCMicSeatsInvitationInfo;->aryaConfig:Ljava/lang/String;

    .line 16908340
    .line 16908341
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908342
    .line 16908343
    .line 16908344
    :cond_3
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/SCMicSeatsInvitationInfo;->invitationType:I

    .line 16908345
    .line 16908346
    if-eqz v0, :cond_4

    .line 16908347
    .line 16908348
    const/4 v2, 0x5

    .line 16908349
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908350
    .line 16908351
    .line 16908352
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCMicSeatsInvitationInfo;->token:Ljava/lang/String;

    .line 16908353
    .line 16908354
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908355
    .line 16908356
    .line 16908357
    move-result v0

    .line 16908358
    if-nez v0, :cond_5

    .line 16908359
    .line 16908360
    const/4 v0, 0x6

    .line 16908361
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/SCMicSeatsInvitationInfo;->token:Ljava/lang/String;

    .line 16908362
    .line 16908363
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908364
    .line 16908365
    .line 16908366
    :cond_5
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/SCMicSeatsInvitationInfo;->friendshipType:I

    .line 16908367
    .line 16908368
    if-eqz v0, :cond_6

    .line 16908369
    .line 16908370
    const/4 v2, 0x7

    .line 16908371
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908372
    .line 16908373
    .line 16908374
    :cond_6
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/SCMicSeatsInvitationInfo;->micSeatId:I

    .line 16908375
    .line 16908376
    if-eqz v0, :cond_7

    .line 16908377
    .line 16908378
    const/16 v2, 0x8

    .line 16908379
    .line 16908380
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908381
    .line 16908382
    .line 16908383
    :cond_7
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCMicSeatsInvitationInfo;->inviter:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 16908384
    .line 16908385
    if-eqz v0, :cond_8

    .line 16908386
    .line 16908387
    const/16 v2, 0x9

    .line 16908388
    .line 16908389
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908390
    .line 16908391
    .line 16908392
    :cond_8
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCMicSeatsInvitationInfo;->inviterTag:[Ljava/lang/String;

    .line 16908393
    .line 16908394
    if-eqz v0, :cond_a

    .line 16908395
    .line 16908396
    array-length v0, v0

    .line 16908397
    if-lez v0, :cond_a

    .line 16908398
    .line 16908399
    const/4 v0, 0x0

    .line 16908400
    :goto_0
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/SCMicSeatsInvitationInfo;->inviterTag:[Ljava/lang/String;

    .line 16908401
    .line 16908402
    array-length v3, v2

    .line 16908403
    if-ge v0, v3, :cond_a

    .line 16908404
    .line 16908405
    aget-object v2, v2, v0

    .line 16908406
    .line 16908407
    if-eqz v2, :cond_9

    .line 16908408
    .line 16908409
    const/16 v3, 0xa

    .line 16908410
    .line 16908411
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908412
    .line 16908413
    .line 16908414
    :cond_9
    add-int/lit8 v0, v0, 0x1

    .line 16908415
    .line 16908416
    goto :goto_0

    .line 16908417
    :cond_a
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCMicSeatsInvitationInfo;->deviceId:Ljava/lang/String;

    .line 16908418
    .line 16908419
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908420
    .line 16908421
    .line 16908422
    move-result v0

    .line 16908423
    if-nez v0, :cond_b

    .line 16908424
    .line 16908425
    const/16 v0, 0xb

    .line 16908426
    .line 16908427
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCMicSeatsInvitationInfo;->deviceId:Ljava/lang/String;

    .line 16908428
    .line 16908429
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908430
    .line 16908431
    .line 16908432
    :cond_b
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908433
    .line 16908434
    .line 16908435
    return-void
.end method
