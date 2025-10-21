.class public final Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/livestream/message/nano/LiveStreamMessages;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MicSeatUserInfo"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo$MicSeatUserLevelAvatarFramePreference;
    }
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;


# instance fields
.field public avatarFramePreference:I

.field public displayKsCoin:Ljava/lang/String;

.field public isMuted:Z

.field public isOpenVideo:Z

.field public liveAssistantType:I

.field public micSeatDecorationInterests:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserLevelMicSeatDecorationInterest;

.field public rank:I

.field public readyTime:J

.field public user:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

.field public userHat:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserHatInfo;

.field public userLevel:I

.field public userType:[I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;->clear()Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;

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
    sget-object v1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;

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
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;
    .locals 4

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;->user:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;->isMuted:Z

    .line 5
    .line 6
    iput v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;->liveAssistantType:I

    .line 7
    .line 8
    sget-object v2, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_INT_ARRAY:[I

    .line 9
    .line 10
    iput-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;->userType:[I

    .line 11
    .line 12
    const-string v2, ""

    .line 13
    .line 14
    iput-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;->displayKsCoin:Ljava/lang/String;

    .line 15
    .line 16
    iput v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;->userLevel:I

    .line 17
    .line 18
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;->userHat:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserHatInfo;

    .line 19
    .line 20
    iput-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;->isOpenVideo:Z

    .line 21
    .line 22
    const-wide/16 v2, 0x0

    .line 23
    .line 24
    iput-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;->readyTime:J

    .line 25
    .line 26
    invoke-static {}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserLevelMicSeatDecorationInterest;->emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserLevelMicSeatDecorationInterest;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;->micSeatDecorationInterests:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserLevelMicSeatDecorationInterest;

    .line 31
    .line 32
    iput v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;->avatarFramePreference:I

    .line 33
    .line 34
    iput v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;->rank:I

    .line 35
    .line 36
    const/4 v0, -0x1

    .line 37
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 38
    .line 39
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
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;->user:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 65541
    .line 65542
    const/4 v2, 0x1

    .line 65543
    if-eqz v1, :cond_0

    .line 65544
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
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;->isMuted:Z

    .line 65551
    .line 65552
    if-eqz v1, :cond_1

    .line 65553
    .line 65554
    const/4 v3, 0x2

    .line 65555
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65556
    .line 65557
    .line 65558
    move-result v1

    .line 65559
    add-int/2addr v0, v1

    .line 65560
    :cond_1
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;->liveAssistantType:I

    .line 65561
    .line 65562
    if-eqz v1, :cond_2

    .line 65563
    .line 65564
    const/4 v3, 0x3

    .line 65565
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65566
    .line 65567
    .line 65568
    move-result v1

    .line 65569
    add-int/2addr v0, v1

    .line 65570
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;->userType:[I

    .line 65571
    .line 65572
    const/4 v3, 0x0

    .line 65573
    if-eqz v1, :cond_4

    .line 65574
    .line 65575
    array-length v1, v1

    .line 65576
    if-lez v1, :cond_4

    .line 65577
    .line 65578
    const/4 v1, 0x0

    .line 65579
    const/4 v4, 0x0

    .line 65580
    :goto_0
    iget-object v5, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;->userType:[I

    .line 65581
    .line 65582
    array-length v6, v5

    .line 65583
    if-ge v1, v6, :cond_3

    .line 65584
    .line 65585
    aget v5, v5, v1

    .line 65586
    .line 65587
    invoke-static {v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32SizeNoTag(I)I

    .line 65588
    .line 65589
    .line 65590
    move-result v5

    .line 65591
    add-int/2addr v4, v5

    .line 65592
    add-int/lit8 v1, v1, 0x1

    .line 65593
    .line 65594
    goto :goto_0

    .line 65595
    :cond_3
    add-int/2addr v0, v4

    .line 65596
    array-length v1, v5

    .line 65597
    mul-int/lit8 v1, v1, 0x1

    .line 65598
    .line 65599
    add-int/2addr v0, v1

    .line 65600
    :cond_4
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;->displayKsCoin:Ljava/lang/String;

    .line 65601
    .line 65602
    const-string v2, ""

    .line 65603
    .line 65604
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65605
    .line 65606
    .line 65607
    move-result v1

    .line 65608
    if-nez v1, :cond_5

    .line 65609
    .line 65610
    const/4 v1, 0x5

    .line 65611
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;->displayKsCoin:Ljava/lang/String;

    .line 65612
    .line 65613
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65614
    .line 65615
    .line 65616
    move-result v1

    .line 65617
    add-int/2addr v0, v1

    .line 65618
    :cond_5
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;->userLevel:I

    .line 65619
    .line 65620
    if-eqz v1, :cond_6

    .line 65621
    .line 65622
    const/4 v2, 0x6

    .line 65623
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65624
    .line 65625
    .line 65626
    move-result v1

    .line 65627
    add-int/2addr v0, v1

    .line 65628
    :cond_6
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;->userHat:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserHatInfo;

    .line 65629
    .line 65630
    if-eqz v1, :cond_7

    .line 65631
    .line 65632
    const/4 v2, 0x7

    .line 65633
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65634
    .line 65635
    .line 65636
    move-result v1

    .line 65637
    add-int/2addr v0, v1

    .line 65638
    :cond_7
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;->isOpenVideo:Z

    .line 65639
    .line 65640
    if-eqz v1, :cond_8

    .line 65641
    .line 65642
    const/16 v2, 0x8

    .line 65643
    .line 65644
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65645
    .line 65646
    .line 65647
    move-result v1

    .line 65648
    add-int/2addr v0, v1

    .line 65649
    :cond_8
    iget-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;->readyTime:J

    .line 65650
    .line 65651
    const-wide/16 v4, 0x0

    .line 65652
    .line 65653
    cmp-long v6, v1, v4

    .line 65654
    .line 65655
    if-eqz v6, :cond_9

    .line 65656
    .line 65657
    const/16 v4, 0x9

    .line 65658
    .line 65659
    invoke-static {v4, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65660
    .line 65661
    .line 65662
    move-result v1

    .line 65663
    add-int/2addr v0, v1

    .line 65664
    :cond_9
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;->micSeatDecorationInterests:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserLevelMicSeatDecorationInterest;

    .line 65665
    .line 65666
    if-eqz v1, :cond_b

    .line 65667
    .line 65668
    array-length v1, v1

    .line 65669
    if-lez v1, :cond_b

    .line 65670
    .line 65671
    :goto_1
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;->micSeatDecorationInterests:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserLevelMicSeatDecorationInterest;

    .line 65672
    .line 65673
    array-length v2, v1

    .line 65674
    if-ge v3, v2, :cond_b

    .line 65675
    .line 65676
    aget-object v1, v1, v3

    .line 65677
    .line 65678
    if-eqz v1, :cond_a

    .line 65679
    .line 65680
    const/16 v2, 0xa

    .line 65681
    .line 65682
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65683
    .line 65684
    .line 65685
    move-result v1

    .line 65686
    add-int/2addr v0, v1

    .line 65687
    :cond_a
    add-int/lit8 v3, v3, 0x1

    .line 65688
    .line 65689
    goto :goto_1

    .line 65690
    :cond_b
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;->avatarFramePreference:I

    .line 65691
    .line 65692
    if-eqz v1, :cond_c

    .line 65693
    .line 65694
    const/16 v2, 0xb

    .line 65695
    .line 65696
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65697
    .line 65698
    .line 65699
    move-result v1

    .line 65700
    add-int/2addr v0, v1

    .line 65701
    :cond_c
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;->rank:I

    .line 65702
    .line 65703
    if-eqz v1, :cond_d

    .line 65704
    .line 65705
    const/16 v2, 0xc

    .line 65706
    .line 65707
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65708
    .line 65709
    .line 65710
    move-result v1

    .line 65711
    add-int/2addr v0, v1

    .line 65712
    :cond_d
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;
    .locals 12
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
    const/4 v1, 0x5

    .line 17039365
    const/4 v2, 0x4

    .line 17039366
    const/4 v3, 0x3

    .line 17039367
    const/4 v4, 0x2

    .line 17039368
    const/4 v5, 0x1

    .line 17039369
    const/4 v6, 0x0

    .line 17039370
    sparse-switch v0, :sswitch_data_0

    .line 17039371
    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 17039374
    .line 17039375
    .line 17039376
    move-result v0

    .line 17039377
    if-nez v0, :cond_0

    .line 17039378
    .line 17039379
    return-object p0

    .line 17039380
    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17039381
    .line 17039382
    .line 17039383
    move-result v0

    .line 17039384
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;->rank:I

    .line 17039385
    .line 17039386
    goto :goto_0

    .line 17039387
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17039388
    .line 17039389
    .line 17039390
    move-result v0

    .line 17039391
    if-eqz v0, :cond_1

    .line 17039392
    .line 17039393
    if-eq v0, v5, :cond_1

    .line 17039394
    .line 17039395
    if-eq v0, v4, :cond_1

    .line 17039396
    .line 17039397
    if-eq v0, v3, :cond_1

    .line 17039398
    .line 17039399
    goto :goto_0

    .line 17039400
    :cond_1
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;->avatarFramePreference:I

    .line 17039401
    .line 17039402
    goto :goto_0

    .line 17039403
    :sswitch_2
    const/16 v0, 0x52

    .line 17039404
    .line 17039405
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039406
    .line 17039407
    .line 17039408
    move-result v0

    .line 17039409
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;->micSeatDecorationInterests:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserLevelMicSeatDecorationInterest;

    .line 17039410
    .line 17039411
    if-nez v1, :cond_2

    .line 17039412
    .line 17039413
    const/4 v2, 0x0

    .line 17039414
    goto :goto_1

    .line 17039415
    :cond_2
    array-length v2, v1

    .line 17039416
    :goto_1
    add-int/2addr v0, v2

    .line 17039417
    new-array v3, v0, [Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserLevelMicSeatDecorationInterest;

    .line 17039418
    .line 17039419
    if-eqz v2, :cond_3

    .line 17039420
    .line 17039421
    invoke-static {v1, v6, v3, v6, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039422
    .line 17039423
    .line 17039424
    :cond_3
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 17039425
    .line 17039426
    if-ge v2, v1, :cond_4

    .line 17039427
    .line 17039428
    new-instance v1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserLevelMicSeatDecorationInterest;

    .line 17039429
    .line 17039430
    invoke-direct {v1}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserLevelMicSeatDecorationInterest;-><init>()V

    .line 17039431
    .line 17039432
    .line 17039433
    aput-object v1, v3, v2

    .line 17039434
    .line 17039435
    aget-object v1, v3, v2

    .line 17039436
    .line 17039437
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039438
    .line 17039439
    .line 17039440
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039441
    .line 17039442
    .line 17039443
    add-int/lit8 v2, v2, 0x1

    .line 17039444
    .line 17039445
    goto :goto_2

    .line 17039446
    :cond_4
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserLevelMicSeatDecorationInterest;

    .line 17039447
    .line 17039448
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserLevelMicSeatDecorationInterest;-><init>()V

    .line 17039449
    .line 17039450
    .line 17039451
    aput-object v0, v3, v2

    .line 17039452
    .line 17039453
    aget-object v0, v3, v2

    .line 17039454
    .line 17039455
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039456
    .line 17039457
    .line 17039458
    iput-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;->micSeatDecorationInterests:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserLevelMicSeatDecorationInterest;

    .line 17039459
    .line 17039460
    goto :goto_0

    .line 17039461
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039462
    .line 17039463
    .line 17039464
    move-result-wide v0

    .line 17039465
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;->readyTime:J

    .line 17039466
    .line 17039467
    goto :goto_0

    .line 17039468
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17039469
    .line 17039470
    .line 17039471
    move-result v0

    .line 17039472
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;->isOpenVideo:Z

    .line 17039473
    .line 17039474
    goto :goto_0

    .line 17039475
    :sswitch_5
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;->userHat:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserHatInfo;

    .line 17039476
    .line 17039477
    if-nez v0, :cond_5

    .line 17039478
    .line 17039479
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserHatInfo;

    .line 17039480
    .line 17039481
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserHatInfo;-><init>()V

    .line 17039482
    .line 17039483
    .line 17039484
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;->userHat:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserHatInfo;

    .line 17039485
    .line 17039486
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;->userHat:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserHatInfo;

    .line 17039487
    .line 17039488
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039489
    .line 17039490
    .line 17039491
    goto/16 :goto_0

    .line 17039492
    .line 17039493
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17039494
    .line 17039495
    .line 17039496
    move-result v0

    .line 17039497
    if-eqz v0, :cond_6

    .line 17039498
    .line 17039499
    if-eq v0, v5, :cond_6

    .line 17039500
    .line 17039501
    if-eq v0, v4, :cond_6

    .line 17039502
    .line 17039503
    if-eq v0, v3, :cond_6

    .line 17039504
    .line 17039505
    goto/16 :goto_0

    .line 17039506
    .line 17039507
    :cond_6
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;->userLevel:I

    .line 17039508
    .line 17039509
    goto/16 :goto_0

    .line 17039510
    .line 17039511
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039512
    .line 17039513
    .line 17039514
    move-result-object v0

    .line 17039515
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;->displayKsCoin:Ljava/lang/String;

    .line 17039516
    .line 17039517
    goto/16 :goto_0

    .line 17039518
    .line 17039519
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readRawVarint32()I

    .line 17039520
    .line 17039521
    .line 17039522
    move-result v0

    .line 17039523
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->pushLimit(I)I

    .line 17039524
    .line 17039525
    .line 17039526
    move-result v0

    .line 17039527
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getPosition()I

    .line 17039528
    .line 17039529
    .line 17039530
    move-result v7

    .line 17039531
    const/4 v8, 0x0

    .line 17039532
    :goto_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getBytesUntilLimit()I

    .line 17039533
    .line 17039534
    .line 17039535
    move-result v9

    .line 17039536
    if-lez v9, :cond_8

    .line 17039537
    .line 17039538
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17039539
    .line 17039540
    .line 17039541
    move-result v9

    .line 17039542
    if-eqz v9, :cond_7

    .line 17039543
    .line 17039544
    if-eq v9, v5, :cond_7

    .line 17039545
    .line 17039546
    if-eq v9, v4, :cond_7

    .line 17039547
    .line 17039548
    if-eq v9, v3, :cond_7

    .line 17039549
    .line 17039550
    if-eq v9, v2, :cond_7

    .line 17039551
    .line 17039552
    if-eq v9, v1, :cond_7

    .line 17039553
    .line 17039554
    goto :goto_3

    .line 17039555
    :cond_7
    add-int/lit8 v8, v8, 0x1

    .line 17039556
    .line 17039557
    goto :goto_3

    .line 17039558
    :cond_8
    if-eqz v8, :cond_d

    .line 17039559
    .line 17039560
    invoke-virtual {p1, v7}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->rewindToPosition(I)V

    .line 17039561
    .line 17039562
    .line 17039563
    iget-object v7, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;->userType:[I

    .line 17039564
    .line 17039565
    if-nez v7, :cond_9

    .line 17039566
    .line 17039567
    const/4 v9, 0x0

    .line 17039568
    goto :goto_4

    .line 17039569
    :cond_9
    array-length v9, v7

    .line 17039570
    :goto_4
    add-int/2addr v8, v9

    .line 17039571
    new-array v8, v8, [I

    .line 17039572
    .line 17039573
    if-eqz v9, :cond_a

    .line 17039574
    .line 17039575
    invoke-static {v7, v6, v8, v6, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039576
    .line 17039577
    .line 17039578
    :cond_a
    :goto_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getBytesUntilLimit()I

    .line 17039579
    .line 17039580
    .line 17039581
    move-result v6

    .line 17039582
    if-lez v6, :cond_c

    .line 17039583
    .line 17039584
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17039585
    .line 17039586
    .line 17039587
    move-result v6

    .line 17039588
    if-eqz v6, :cond_b

    .line 17039589
    .line 17039590
    if-eq v6, v5, :cond_b

    .line 17039591
    .line 17039592
    if-eq v6, v4, :cond_b

    .line 17039593
    .line 17039594
    if-eq v6, v3, :cond_b

    .line 17039595
    .line 17039596
    if-eq v6, v2, :cond_b

    .line 17039597
    .line 17039598
    if-eq v6, v1, :cond_b

    .line 17039599
    .line 17039600
    goto :goto_5

    .line 17039601
    :cond_b
    add-int/lit8 v7, v9, 0x1

    .line 17039602
    .line 17039603
    aput v6, v8, v9

    .line 17039604
    .line 17039605
    move v9, v7

    .line 17039606
    goto :goto_5

    .line 17039607
    :cond_c
    iput-object v8, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;->userType:[I

    .line 17039608
    .line 17039609
    :cond_d
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->popLimit(I)V

    .line 17039610
    .line 17039611
    .line 17039612
    goto/16 :goto_0

    .line 17039613
    .line 17039614
    :sswitch_9
    const/16 v0, 0x20

    .line 17039615
    .line 17039616
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039617
    .line 17039618
    .line 17039619
    move-result v0

    .line 17039620
    new-array v7, v0, [I

    .line 17039621
    .line 17039622
    const/4 v8, 0x0

    .line 17039623
    const/4 v9, 0x0

    .line 17039624
    :goto_6
    if-ge v8, v0, :cond_10

    .line 17039625
    .line 17039626
    if-eqz v8, :cond_e

    .line 17039627
    .line 17039628
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039629
    .line 17039630
    .line 17039631
    :cond_e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17039632
    .line 17039633
    .line 17039634
    move-result v10

    .line 17039635
    if-eqz v10, :cond_f

    .line 17039636
    .line 17039637
    if-eq v10, v5, :cond_f

    .line 17039638
    .line 17039639
    if-eq v10, v4, :cond_f

    .line 17039640
    .line 17039641
    if-eq v10, v3, :cond_f

    .line 17039642
    .line 17039643
    if-eq v10, v2, :cond_f

    .line 17039644
    .line 17039645
    if-eq v10, v1, :cond_f

    .line 17039646
    .line 17039647
    goto :goto_7

    .line 17039648
    :cond_f
    add-int/lit8 v11, v9, 0x1

    .line 17039649
    .line 17039650
    aput v10, v7, v9

    .line 17039651
    .line 17039652
    move v9, v11

    .line 17039653
    :goto_7
    add-int/lit8 v8, v8, 0x1

    .line 17039654
    .line 17039655
    goto :goto_6

    .line 17039656
    :cond_10
    if-eqz v9, :cond_0

    .line 17039657
    .line 17039658
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;->userType:[I

    .line 17039659
    .line 17039660
    if-nez v1, :cond_11

    .line 17039661
    .line 17039662
    const/4 v2, 0x0

    .line 17039663
    goto :goto_8

    .line 17039664
    :cond_11
    array-length v2, v1

    .line 17039665
    :goto_8
    if-nez v2, :cond_12

    .line 17039666
    .line 17039667
    if-ne v9, v0, :cond_12

    .line 17039668
    .line 17039669
    iput-object v7, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;->userType:[I

    .line 17039670
    .line 17039671
    goto/16 :goto_0

    .line 17039672
    .line 17039673
    :cond_12
    add-int v0, v2, v9

    .line 17039674
    .line 17039675
    new-array v0, v0, [I

    .line 17039676
    .line 17039677
    if-eqz v2, :cond_13

    .line 17039678
    .line 17039679
    invoke-static {v1, v6, v0, v6, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039680
    .line 17039681
    .line 17039682
    :cond_13
    invoke-static {v7, v6, v0, v2, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039683
    .line 17039684
    .line 17039685
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;->userType:[I

    .line 17039686
    .line 17039687
    goto/16 :goto_0

    .line 17039688
    .line 17039689
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17039690
    .line 17039691
    .line 17039692
    move-result v0

    .line 17039693
    if-eqz v0, :cond_14

    .line 17039694
    .line 17039695
    if-eq v0, v5, :cond_14

    .line 17039696
    .line 17039697
    if-eq v0, v4, :cond_14

    .line 17039698
    .line 17039699
    if-eq v0, v2, :cond_14

    .line 17039700
    .line 17039701
    goto/16 :goto_0

    .line 17039702
    .line 17039703
    :cond_14
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;->liveAssistantType:I

    .line 17039704
    .line 17039705
    goto/16 :goto_0

    .line 17039706
    .line 17039707
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17039708
    .line 17039709
    .line 17039710
    move-result v0

    .line 17039711
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;->isMuted:Z

    .line 17039712
    .line 17039713
    goto/16 :goto_0

    .line 17039714
    .line 17039715
    :sswitch_c
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;->user:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17039716
    .line 17039717
    if-nez v0, :cond_15

    .line 17039718
    .line 17039719
    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17039720
    .line 17039721
    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;-><init>()V

    .line 17039722
    .line 17039723
    .line 17039724
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;->user:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17039725
    .line 17039726
    :cond_15
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;->user:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17039727
    .line 17039728
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039729
    .line 17039730
    .line 17039731
    goto/16 :goto_0

    .line 17039732
    .line 17039733
    :sswitch_d
    return-object p0

    .line 17039734
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_d
        0xa -> :sswitch_c
        0x10 -> :sswitch_b
        0x18 -> :sswitch_a
        0x20 -> :sswitch_9
        0x22 -> :sswitch_8
        0x2a -> :sswitch_7
        0x30 -> :sswitch_6
        0x3a -> :sswitch_5
        0x40 -> :sswitch_4
        0x48 -> :sswitch_3
        0x52 -> :sswitch_2
        0x58 -> :sswitch_1
        0x60 -> :sswitch_0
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
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;->user:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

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
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;->isMuted:Z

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
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;->liveAssistantType:I

    .line 16908305
    .line 16908306
    if-eqz v0, :cond_2

    .line 16908307
    .line 16908308
    const/4 v1, 0x3

    .line 16908309
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908310
    .line 16908311
    .line 16908312
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;->userType:[I

    .line 16908313
    .line 16908314
    const/4 v1, 0x0

    .line 16908315
    if-eqz v0, :cond_3

    .line 16908316
    .line 16908317
    array-length v0, v0

    .line 16908318
    if-lez v0, :cond_3

    .line 16908319
    .line 16908320
    const/4 v0, 0x0

    .line 16908321
    :goto_0
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;->userType:[I

    .line 16908322
    .line 16908323
    array-length v3, v2

    .line 16908324
    if-ge v0, v3, :cond_3

    .line 16908325
    .line 16908326
    const/4 v3, 0x4

    .line 16908327
    aget v2, v2, v0

    .line 16908328
    .line 16908329
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908330
    .line 16908331
    .line 16908332
    add-int/lit8 v0, v0, 0x1

    .line 16908333
    .line 16908334
    goto :goto_0

    .line 16908335
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;->displayKsCoin:Ljava/lang/String;

    .line 16908336
    .line 16908337
    const-string v2, ""

    .line 16908338
    .line 16908339
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908340
    .line 16908341
    .line 16908342
    move-result v0

    .line 16908343
    if-nez v0, :cond_4

    .line 16908344
    .line 16908345
    const/4 v0, 0x5

    .line 16908346
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;->displayKsCoin:Ljava/lang/String;

    .line 16908347
    .line 16908348
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908349
    .line 16908350
    .line 16908351
    :cond_4
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;->userLevel:I

    .line 16908352
    .line 16908353
    if-eqz v0, :cond_5

    .line 16908354
    .line 16908355
    const/4 v2, 0x6

    .line 16908356
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908357
    .line 16908358
    .line 16908359
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;->userHat:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserHatInfo;

    .line 16908360
    .line 16908361
    if-eqz v0, :cond_6

    .line 16908362
    .line 16908363
    const/4 v2, 0x7

    .line 16908364
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908365
    .line 16908366
    .line 16908367
    :cond_6
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;->isOpenVideo:Z

    .line 16908368
    .line 16908369
    if-eqz v0, :cond_7

    .line 16908370
    .line 16908371
    const/16 v2, 0x8

    .line 16908372
    .line 16908373
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908374
    .line 16908375
    .line 16908376
    :cond_7
    iget-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;->readyTime:J

    .line 16908377
    .line 16908378
    const-wide/16 v4, 0x0

    .line 16908379
    .line 16908380
    cmp-long v0, v2, v4

    .line 16908381
    .line 16908382
    if-eqz v0, :cond_8

    .line 16908383
    .line 16908384
    const/16 v0, 0x9

    .line 16908385
    .line 16908386
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908387
    .line 16908388
    .line 16908389
    :cond_8
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;->micSeatDecorationInterests:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserLevelMicSeatDecorationInterest;

    .line 16908390
    .line 16908391
    if-eqz v0, :cond_a

    .line 16908392
    .line 16908393
    array-length v0, v0

    .line 16908394
    if-lez v0, :cond_a

    .line 16908395
    .line 16908396
    :goto_1
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;->micSeatDecorationInterests:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserLevelMicSeatDecorationInterest;

    .line 16908397
    .line 16908398
    array-length v2, v0

    .line 16908399
    if-ge v1, v2, :cond_a

    .line 16908400
    .line 16908401
    aget-object v0, v0, v1

    .line 16908402
    .line 16908403
    if-eqz v0, :cond_9

    .line 16908404
    .line 16908405
    const/16 v2, 0xa

    .line 16908406
    .line 16908407
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908408
    .line 16908409
    .line 16908410
    :cond_9
    add-int/lit8 v1, v1, 0x1

    .line 16908411
    .line 16908412
    goto :goto_1

    .line 16908413
    :cond_a
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;->avatarFramePreference:I

    .line 16908414
    .line 16908415
    if-eqz v0, :cond_b

    .line 16908416
    .line 16908417
    const/16 v1, 0xb

    .line 16908418
    .line 16908419
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908420
    .line 16908421
    .line 16908422
    :cond_b
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;->rank:I

    .line 16908423
    .line 16908424
    if-eqz v0, :cond_c

    .line 16908425
    .line 16908426
    const/16 v1, 0xc

    .line 16908427
    .line 16908428
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908429
    .line 16908430
    .line 16908431
    :cond_c
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908432
    .line 16908433
    .line 16908434
    return-void
.end method
