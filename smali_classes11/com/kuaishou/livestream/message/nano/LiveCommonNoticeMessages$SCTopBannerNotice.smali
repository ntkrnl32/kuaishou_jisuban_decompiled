.class public final Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SCTopBannerNotice"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;


# instance fields
.field public actionType:I

.field public backGroundPictureUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

.field public backgroundColor:Ljava/lang/String;

.field public backgroundColorBegin:Ljava/lang/String;

.field public backgroundColorEnd:Ljava/lang/String;

.field public backgroupColor:Ljava/lang/String;

.field public displayDurationMillis:J

.field public displayIcon:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

.field public displayIconHeightDp:I

.field public displayIconWidthDp:I

.field public extraInfo:Ljava/lang/String;

.field public link:Ljava/lang/String;

.field public priority:I

.field public source:I

.field public targetLiveStreamId:Ljava/lang/String;

.field public targetUserInfo:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

.field public textColor:Ljava/lang/String;

.field public textContent:Ljava/lang/String;

.field public type:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->clear()Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;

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
    sget-object v1, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;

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
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;
    .locals 4

    .line 0
    const-string v0, ""

    .line 1
    .line 2
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->backgroupColor:Ljava/lang/String;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->textColor:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->textContent:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->type:I

    .line 10
    .line 11
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->backgroundColor:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->backgroundColorBegin:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->backgroundColorEnd:Ljava/lang/String;

    .line 16
    .line 17
    iput v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->priority:I

    .line 18
    .line 19
    iput v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->actionType:I

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    iput-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->targetUserInfo:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->targetLiveStreamId:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->emptyArray()[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->displayIcon:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 31
    .line 32
    invoke-static {}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->emptyArray()[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iput-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->backGroundPictureUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 37
    .line 38
    iput v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->source:I

    .line 39
    .line 40
    const-wide/16 v2, 0x0

    .line 41
    .line 42
    iput-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->displayDurationMillis:J

    .line 43
    .line 44
    iput v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->displayIconWidthDp:I

    .line 45
    .line 46
    iput v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->displayIconHeightDp:I

    .line 47
    .line 48
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->link:Ljava/lang/String;

    .line 49
    .line 50
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->extraInfo:Ljava/lang/String;

    .line 51
    .line 52
    const/4 v0, -0x1

    .line 53
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 54
    .line 55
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
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->backgroupColor:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->backgroupColor:Ljava/lang/String;

    .line 65551
    .line 65552
    const/4 v3, 0x1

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
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->textColor:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->textColor:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->textContent:Ljava/lang/String;

    .line 65575
    .line 65576
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65577
    .line 65578
    .line 65579
    move-result v1

    .line 65580
    if-nez v1, :cond_2

    .line 65581
    .line 65582
    const/4 v1, 0x3

    .line 65583
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->textContent:Ljava/lang/String;

    .line 65584
    .line 65585
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65586
    .line 65587
    .line 65588
    move-result v1

    .line 65589
    add-int/2addr v0, v1

    .line 65590
    :cond_2
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->type:I

    .line 65591
    .line 65592
    if-eqz v1, :cond_3

    .line 65593
    .line 65594
    const/4 v3, 0x4

    .line 65595
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65596
    .line 65597
    .line 65598
    move-result v1

    .line 65599
    add-int/2addr v0, v1

    .line 65600
    :cond_3
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->backgroundColor:Ljava/lang/String;

    .line 65601
    .line 65602
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65603
    .line 65604
    .line 65605
    move-result v1

    .line 65606
    if-nez v1, :cond_4

    .line 65607
    .line 65608
    const/4 v1, 0x5

    .line 65609
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->backgroundColor:Ljava/lang/String;

    .line 65610
    .line 65611
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65612
    .line 65613
    .line 65614
    move-result v1

    .line 65615
    add-int/2addr v0, v1

    .line 65616
    :cond_4
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->backgroundColorBegin:Ljava/lang/String;

    .line 65617
    .line 65618
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65619
    .line 65620
    .line 65621
    move-result v1

    .line 65622
    if-nez v1, :cond_5

    .line 65623
    .line 65624
    const/4 v1, 0x6

    .line 65625
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->backgroundColorBegin:Ljava/lang/String;

    .line 65626
    .line 65627
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65628
    .line 65629
    .line 65630
    move-result v1

    .line 65631
    add-int/2addr v0, v1

    .line 65632
    :cond_5
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->backgroundColorEnd:Ljava/lang/String;

    .line 65633
    .line 65634
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65635
    .line 65636
    .line 65637
    move-result v1

    .line 65638
    if-nez v1, :cond_6

    .line 65639
    .line 65640
    const/4 v1, 0x7

    .line 65641
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->backgroundColorEnd:Ljava/lang/String;

    .line 65642
    .line 65643
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65644
    .line 65645
    .line 65646
    move-result v1

    .line 65647
    add-int/2addr v0, v1

    .line 65648
    :cond_6
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->priority:I

    .line 65649
    .line 65650
    if-eqz v1, :cond_7

    .line 65651
    .line 65652
    const/16 v3, 0x8

    .line 65653
    .line 65654
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65655
    .line 65656
    .line 65657
    move-result v1

    .line 65658
    add-int/2addr v0, v1

    .line 65659
    :cond_7
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->actionType:I

    .line 65660
    .line 65661
    if-eqz v1, :cond_8

    .line 65662
    .line 65663
    const/16 v3, 0x9

    .line 65664
    .line 65665
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65666
    .line 65667
    .line 65668
    move-result v1

    .line 65669
    add-int/2addr v0, v1

    .line 65670
    :cond_8
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->targetUserInfo:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 65671
    .line 65672
    if-eqz v1, :cond_9

    .line 65673
    .line 65674
    const/16 v3, 0xa

    .line 65675
    .line 65676
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65677
    .line 65678
    .line 65679
    move-result v1

    .line 65680
    add-int/2addr v0, v1

    .line 65681
    :cond_9
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->targetLiveStreamId:Ljava/lang/String;

    .line 65682
    .line 65683
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65684
    .line 65685
    .line 65686
    move-result v1

    .line 65687
    if-nez v1, :cond_a

    .line 65688
    .line 65689
    const/16 v1, 0xb

    .line 65690
    .line 65691
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->targetLiveStreamId:Ljava/lang/String;

    .line 65692
    .line 65693
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65694
    .line 65695
    .line 65696
    move-result v1

    .line 65697
    add-int/2addr v0, v1

    .line 65698
    :cond_a
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->displayIcon:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 65699
    .line 65700
    const/4 v3, 0x0

    .line 65701
    if-eqz v1, :cond_c

    .line 65702
    .line 65703
    array-length v1, v1

    .line 65704
    if-lez v1, :cond_c

    .line 65705
    .line 65706
    const/4 v1, 0x0

    .line 65707
    :goto_0
    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->displayIcon:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 65708
    .line 65709
    array-length v5, v4

    .line 65710
    if-ge v1, v5, :cond_c

    .line 65711
    .line 65712
    aget-object v4, v4, v1

    .line 65713
    .line 65714
    if-eqz v4, :cond_b

    .line 65715
    .line 65716
    const/16 v5, 0xc

    .line 65717
    .line 65718
    invoke-static {v5, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65719
    .line 65720
    .line 65721
    move-result v4

    .line 65722
    add-int/2addr v0, v4

    .line 65723
    :cond_b
    add-int/lit8 v1, v1, 0x1

    .line 65724
    .line 65725
    goto :goto_0

    .line 65726
    :cond_c
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->backGroundPictureUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 65727
    .line 65728
    if-eqz v1, :cond_e

    .line 65729
    .line 65730
    array-length v1, v1

    .line 65731
    if-lez v1, :cond_e

    .line 65732
    .line 65733
    :goto_1
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->backGroundPictureUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 65734
    .line 65735
    array-length v4, v1

    .line 65736
    if-ge v3, v4, :cond_e

    .line 65737
    .line 65738
    aget-object v1, v1, v3

    .line 65739
    .line 65740
    if-eqz v1, :cond_d

    .line 65741
    .line 65742
    const/16 v4, 0xd

    .line 65743
    .line 65744
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65745
    .line 65746
    .line 65747
    move-result v1

    .line 65748
    add-int/2addr v0, v1

    .line 65749
    :cond_d
    add-int/lit8 v3, v3, 0x1

    .line 65750
    .line 65751
    goto :goto_1

    .line 65752
    :cond_e
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->source:I

    .line 65753
    .line 65754
    if-eqz v1, :cond_f

    .line 65755
    .line 65756
    const/16 v3, 0xe

    .line 65757
    .line 65758
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65759
    .line 65760
    .line 65761
    move-result v1

    .line 65762
    add-int/2addr v0, v1

    .line 65763
    :cond_f
    iget-wide v3, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->displayDurationMillis:J

    .line 65764
    .line 65765
    const-wide/16 v5, 0x0

    .line 65766
    .line 65767
    cmp-long v1, v3, v5

    .line 65768
    .line 65769
    if-eqz v1, :cond_10

    .line 65770
    .line 65771
    const/16 v1, 0xf

    .line 65772
    .line 65773
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65774
    .line 65775
    .line 65776
    move-result v1

    .line 65777
    add-int/2addr v0, v1

    .line 65778
    :cond_10
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->displayIconWidthDp:I

    .line 65779
    .line 65780
    if-eqz v1, :cond_11

    .line 65781
    .line 65782
    const/16 v3, 0x10

    .line 65783
    .line 65784
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65785
    .line 65786
    .line 65787
    move-result v1

    .line 65788
    add-int/2addr v0, v1

    .line 65789
    :cond_11
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->displayIconHeightDp:I

    .line 65790
    .line 65791
    if-eqz v1, :cond_12

    .line 65792
    .line 65793
    const/16 v3, 0x11

    .line 65794
    .line 65795
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65796
    .line 65797
    .line 65798
    move-result v1

    .line 65799
    add-int/2addr v0, v1

    .line 65800
    :cond_12
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->link:Ljava/lang/String;

    .line 65801
    .line 65802
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65803
    .line 65804
    .line 65805
    move-result v1

    .line 65806
    if-nez v1, :cond_13

    .line 65807
    .line 65808
    const/16 v1, 0x12

    .line 65809
    .line 65810
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->link:Ljava/lang/String;

    .line 65811
    .line 65812
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65813
    .line 65814
    .line 65815
    move-result v1

    .line 65816
    add-int/2addr v0, v1

    .line 65817
    :cond_13
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->extraInfo:Ljava/lang/String;

    .line 65818
    .line 65819
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65820
    .line 65821
    .line 65822
    move-result v1

    .line 65823
    if-nez v1, :cond_14

    .line 65824
    .line 65825
    const/16 v1, 0x13

    .line 65826
    .line 65827
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->extraInfo:Ljava/lang/String;

    .line 65828
    .line 65829
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65830
    .line 65831
    .line 65832
    move-result v1

    .line 65833
    add-int/2addr v0, v1

    .line 65834
    :cond_14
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 18284544
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 18284545
    .line 18284546
    .line 18284547
    move-result v0

    .line 18284548
    const/4 v1, 0x0

    .line 18284549
    sparse-switch v0, :sswitch_data_0

    .line 18284550
    .line 18284551
    .line 18284552
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 18284553
    .line 18284554
    .line 18284555
    move-result v0

    .line 18284556
    if-nez v0, :cond_0

    .line 18284557
    .line 18284558
    return-object p0

    .line 18284559
    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 18284560
    .line 18284561
    .line 18284562
    move-result-object v0

    .line 18284563
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->extraInfo:Ljava/lang/String;

    .line 18284564
    .line 18284565
    goto :goto_0

    .line 18284566
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 18284567
    .line 18284568
    .line 18284569
    move-result-object v0

    .line 18284570
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->link:Ljava/lang/String;

    .line 18284571
    .line 18284572
    goto :goto_0

    .line 18284573
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 18284574
    .line 18284575
    .line 18284576
    move-result v0

    .line 18284577
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->displayIconHeightDp:I

    .line 18284578
    .line 18284579
    goto :goto_0

    .line 18284580
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 18284581
    .line 18284582
    .line 18284583
    move-result v0

    .line 18284584
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->displayIconWidthDp:I

    .line 18284585
    .line 18284586
    goto :goto_0

    .line 18284587
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 18284588
    .line 18284589
    .line 18284590
    move-result-wide v0

    .line 18284591
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->displayDurationMillis:J

    .line 18284592
    .line 18284593
    goto :goto_0

    .line 18284594
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 18284595
    .line 18284596
    .line 18284597
    move-result v0

    .line 18284598
    packed-switch v0, :pswitch_data_0

    .line 18284599
    .line 18284600
    .line 18284601
    :pswitch_0
    goto :goto_0

    .line 18284602
    :pswitch_1
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->source:I

    .line 18284603
    .line 18284604
    goto :goto_0

    .line 18284605
    :sswitch_6
    const/16 v0, 0x6a

    .line 18284606
    .line 18284607
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 18284608
    .line 18284609
    .line 18284610
    move-result v0

    .line 18284611
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->backGroundPictureUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 18284612
    .line 18284613
    if-nez v2, :cond_1

    .line 18284614
    .line 18284615
    const/4 v3, 0x0

    .line 18284616
    goto :goto_1

    .line 18284617
    :cond_1
    array-length v3, v2

    .line 18284618
    :goto_1
    add-int/2addr v0, v3

    .line 18284619
    new-array v4, v0, [Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 18284620
    .line 18284621
    if-eqz v3, :cond_2

    .line 18284622
    .line 18284623
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 18284624
    .line 18284625
    .line 18284626
    :cond_2
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 18284627
    .line 18284628
    if-ge v3, v1, :cond_3

    .line 18284629
    .line 18284630
    new-instance v1, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 18284631
    .line 18284632
    invoke-direct {v1}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    .line 18284633
    .line 18284634
    .line 18284635
    aput-object v1, v4, v3

    .line 18284636
    .line 18284637
    aget-object v1, v4, v3

    .line 18284638
    .line 18284639
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 18284640
    .line 18284641
    .line 18284642
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 18284643
    .line 18284644
    .line 18284645
    add-int/lit8 v3, v3, 0x1

    .line 18284646
    .line 18284647
    goto :goto_2

    .line 18284648
    :cond_3
    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 18284649
    .line 18284650
    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    .line 18284651
    .line 18284652
    .line 18284653
    aput-object v0, v4, v3

    .line 18284654
    .line 18284655
    aget-object v0, v4, v3

    .line 18284656
    .line 18284657
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 18284658
    .line 18284659
    .line 18284660
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->backGroundPictureUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 18284661
    .line 18284662
    goto :goto_0

    .line 18284663
    :sswitch_7
    const/16 v0, 0x62

    .line 18284664
    .line 18284665
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 18284666
    .line 18284667
    .line 18284668
    move-result v0

    .line 18284669
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->displayIcon:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 18284670
    .line 18284671
    if-nez v2, :cond_4

    .line 18284672
    .line 18284673
    const/4 v3, 0x0

    .line 18284674
    goto :goto_3

    .line 18284675
    :cond_4
    array-length v3, v2

    .line 18284676
    :goto_3
    add-int/2addr v0, v3

    .line 18284677
    new-array v4, v0, [Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 18284678
    .line 18284679
    if-eqz v3, :cond_5

    .line 18284680
    .line 18284681
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 18284682
    .line 18284683
    .line 18284684
    :cond_5
    :goto_4
    add-int/lit8 v1, v0, -0x1

    .line 18284685
    .line 18284686
    if-ge v3, v1, :cond_6

    .line 18284687
    .line 18284688
    new-instance v1, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 18284689
    .line 18284690
    invoke-direct {v1}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    .line 18284691
    .line 18284692
    .line 18284693
    aput-object v1, v4, v3

    .line 18284694
    .line 18284695
    aget-object v1, v4, v3

    .line 18284696
    .line 18284697
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 18284698
    .line 18284699
    .line 18284700
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 18284701
    .line 18284702
    .line 18284703
    add-int/lit8 v3, v3, 0x1

    .line 18284704
    .line 18284705
    goto :goto_4

    .line 18284706
    :cond_6
    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 18284707
    .line 18284708
    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    .line 18284709
    .line 18284710
    .line 18284711
    aput-object v0, v4, v3

    .line 18284712
    .line 18284713
    aget-object v0, v4, v3

    .line 18284714
    .line 18284715
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 18284716
    .line 18284717
    .line 18284718
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->displayIcon:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 18284719
    .line 18284720
    goto/16 :goto_0

    .line 18284721
    .line 18284722
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 18284723
    .line 18284724
    .line 18284725
    move-result-object v0

    .line 18284726
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->targetLiveStreamId:Ljava/lang/String;

    .line 18284727
    .line 18284728
    goto/16 :goto_0

    .line 18284729
    .line 18284730
    :sswitch_9
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->targetUserInfo:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 18284731
    .line 18284732
    if-nez v0, :cond_7

    .line 18284733
    .line 18284734
    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 18284735
    .line 18284736
    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;-><init>()V

    .line 18284737
    .line 18284738
    .line 18284739
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->targetUserInfo:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 18284740
    .line 18284741
    :cond_7
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->targetUserInfo:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 18284742
    .line 18284743
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 18284744
    .line 18284745
    .line 18284746
    goto/16 :goto_0

    .line 18284747
    .line 18284748
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 18284749
    .line 18284750
    .line 18284751
    move-result v0

    .line 18284752
    if-eqz v0, :cond_8

    .line 18284753
    .line 18284754
    const/4 v1, 0x1

    .line 18284755
    if-eq v0, v1, :cond_8

    .line 18284756
    .line 18284757
    const/4 v1, 0x2

    .line 18284758
    if-eq v0, v1, :cond_8

    .line 18284759
    .line 18284760
    const/4 v1, 0x3

    .line 18284761
    if-eq v0, v1, :cond_8

    .line 18284762
    .line 18284763
    const/4 v1, 0x4

    .line 18284764
    if-eq v0, v1, :cond_8

    .line 18284765
    .line 18284766
    goto/16 :goto_0

    .line 18284767
    .line 18284768
    :cond_8
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->actionType:I

    .line 18284769
    .line 18284770
    goto/16 :goto_0

    .line 18284771
    .line 18284772
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 18284773
    .line 18284774
    .line 18284775
    move-result v0

    .line 18284776
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->priority:I

    .line 18284777
    .line 18284778
    goto/16 :goto_0

    .line 18284779
    .line 18284780
    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 18284781
    .line 18284782
    .line 18284783
    move-result-object v0

    .line 18284784
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->backgroundColorEnd:Ljava/lang/String;

    .line 18284785
    .line 18284786
    goto/16 :goto_0

    .line 18284787
    .line 18284788
    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 18284789
    .line 18284790
    .line 18284791
    move-result-object v0

    .line 18284792
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->backgroundColorBegin:Ljava/lang/String;

    .line 18284793
    .line 18284794
    goto/16 :goto_0

    .line 18284795
    .line 18284796
    :sswitch_e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 18284797
    .line 18284798
    .line 18284799
    move-result-object v0

    .line 18284800
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->backgroundColor:Ljava/lang/String;

    .line 18284801
    .line 18284802
    goto/16 :goto_0

    .line 18284803
    .line 18284804
    :sswitch_f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 18284805
    .line 18284806
    .line 18284807
    move-result v0

    .line 18284808
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->type:I

    .line 18284809
    .line 18284810
    goto/16 :goto_0

    .line 18284811
    .line 18284812
    :sswitch_10
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 18284813
    .line 18284814
    .line 18284815
    move-result-object v0

    .line 18284816
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->textContent:Ljava/lang/String;

    .line 18284817
    .line 18284818
    goto/16 :goto_0

    .line 18284819
    .line 18284820
    :sswitch_11
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 18284821
    .line 18284822
    .line 18284823
    move-result-object v0

    .line 18284824
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->textColor:Ljava/lang/String;

    .line 18284825
    .line 18284826
    goto/16 :goto_0

    .line 18284827
    .line 18284828
    :sswitch_12
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 18284829
    .line 18284830
    .line 18284831
    move-result-object v0

    .line 18284832
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->backgroupColor:Ljava/lang/String;

    .line 18284833
    .line 18284834
    goto/16 :goto_0

    .line 18284835
    .line 18284836
    :sswitch_13
    return-object p0

    .line 18284837
    nop

    .line 18284838
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_13
        0xa -> :sswitch_12
        0x12 -> :sswitch_11
        0x1a -> :sswitch_10
        0x20 -> :sswitch_f
        0x2a -> :sswitch_e
        0x32 -> :sswitch_d
        0x3a -> :sswitch_c
        0x40 -> :sswitch_b
        0x48 -> :sswitch_a
        0x52 -> :sswitch_9
        0x5a -> :sswitch_8
        0x62 -> :sswitch_7
        0x6a -> :sswitch_6
        0x70 -> :sswitch_5
        0x78 -> :sswitch_4
        0x80 -> :sswitch_3
        0x88 -> :sswitch_2
        0x92 -> :sswitch_1
        0x9a -> :sswitch_0
    .end sparse-switch

    .line 18284839
    .line 18284840
    .line 18284841
    .line 18284842
    .line 18284843
    .line 18284844
    .line 18284845
    .line 18284846
    .line 18284847
    .line 18284848
    .line 18284849
    .line 18284850
    .line 18284851
    .line 18284852
    .line 18284853
    .line 18284854
    .line 18284855
    .line 18284856
    .line 18284857
    .line 18284858
    .line 18284859
    .line 18284860
    .line 18284861
    .line 18284862
    .line 18284863
    .line 18284864
    .line 18284865
    .line 18284866
    .line 18284867
    .line 18284868
    .line 18284869
    .line 18284870
    .line 18284871
    .line 18284872
    .line 18284873
    .line 18284874
    .line 18284875
    .line 18284876
    .line 18284877
    .line 18284878
    .line 18284879
    .line 18284880
    .line 18284881
    .line 18284882
    .line 18284883
    .line 18284884
    .line 18284885
    .line 18284886
    .line 18284887
    .line 18284888
    .line 18284889
    .line 18284890
    .line 18284891
    .line 18284892
    .line 18284893
    .line 18284894
    .line 18284895
    .line 18284896
    .line 18284897
    .line 18284898
    .line 18284899
    .line 18284900
    .line 18284901
    .line 18284902
    .line 18284903
    .line 18284904
    .line 18284905
    .line 18284906
    .line 18284907
    .line 18284908
    .line 18284909
    .line 18284910
    .line 18284911
    .line 18284912
    .line 18284913
    .line 18284914
    .line 18284915
    .line 18284916
    .line 18284917
    .line 18284918
    .line 18284919
    .line 18284920
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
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
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->backgroupColor:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->backgroupColor:Ljava/lang/String;

    .line 16908299
    .line 16908300
    const/4 v2, 0x1

    .line 16908301
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->textColor:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->textColor:Ljava/lang/String;

    .line 16908314
    .line 16908315
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908316
    .line 16908317
    .line 16908318
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->textContent:Ljava/lang/String;

    .line 16908319
    .line 16908320
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908321
    .line 16908322
    .line 16908323
    move-result v0

    .line 16908324
    if-nez v0, :cond_2

    .line 16908325
    .line 16908326
    const/4 v0, 0x3

    .line 16908327
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->textContent:Ljava/lang/String;

    .line 16908328
    .line 16908329
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908330
    .line 16908331
    .line 16908332
    :cond_2
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->type:I

    .line 16908333
    .line 16908334
    if-eqz v0, :cond_3

    .line 16908335
    .line 16908336
    const/4 v2, 0x4

    .line 16908337
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908338
    .line 16908339
    .line 16908340
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->backgroundColor:Ljava/lang/String;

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
    const/4 v0, 0x5

    .line 16908349
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->backgroundColor:Ljava/lang/String;

    .line 16908350
    .line 16908351
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908352
    .line 16908353
    .line 16908354
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->backgroundColorBegin:Ljava/lang/String;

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
    const/4 v0, 0x6

    .line 16908363
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->backgroundColorBegin:Ljava/lang/String;

    .line 16908364
    .line 16908365
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908366
    .line 16908367
    .line 16908368
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->backgroundColorEnd:Ljava/lang/String;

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
    const/4 v0, 0x7

    .line 16908377
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->backgroundColorEnd:Ljava/lang/String;

    .line 16908378
    .line 16908379
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908380
    .line 16908381
    .line 16908382
    :cond_6
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->priority:I

    .line 16908383
    .line 16908384
    if-eqz v0, :cond_7

    .line 16908385
    .line 16908386
    const/16 v2, 0x8

    .line 16908387
    .line 16908388
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908389
    .line 16908390
    .line 16908391
    :cond_7
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->actionType:I

    .line 16908392
    .line 16908393
    if-eqz v0, :cond_8

    .line 16908394
    .line 16908395
    const/16 v2, 0x9

    .line 16908396
    .line 16908397
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908398
    .line 16908399
    .line 16908400
    :cond_8
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->targetUserInfo:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 16908401
    .line 16908402
    if-eqz v0, :cond_9

    .line 16908403
    .line 16908404
    const/16 v2, 0xa

    .line 16908405
    .line 16908406
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908407
    .line 16908408
    .line 16908409
    :cond_9
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->targetLiveStreamId:Ljava/lang/String;

    .line 16908410
    .line 16908411
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908412
    .line 16908413
    .line 16908414
    move-result v0

    .line 16908415
    if-nez v0, :cond_a

    .line 16908416
    .line 16908417
    const/16 v0, 0xb

    .line 16908418
    .line 16908419
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->targetLiveStreamId:Ljava/lang/String;

    .line 16908420
    .line 16908421
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908422
    .line 16908423
    .line 16908424
    :cond_a
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->displayIcon:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 16908425
    .line 16908426
    const/4 v2, 0x0

    .line 16908427
    if-eqz v0, :cond_c

    .line 16908428
    .line 16908429
    array-length v0, v0

    .line 16908430
    if-lez v0, :cond_c

    .line 16908431
    .line 16908432
    const/4 v0, 0x0

    .line 16908433
    :goto_0
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->displayIcon:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 16908434
    .line 16908435
    array-length v4, v3

    .line 16908436
    if-ge v0, v4, :cond_c

    .line 16908437
    .line 16908438
    aget-object v3, v3, v0

    .line 16908439
    .line 16908440
    if-eqz v3, :cond_b

    .line 16908441
    .line 16908442
    const/16 v4, 0xc

    .line 16908443
    .line 16908444
    invoke-virtual {p1, v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908445
    .line 16908446
    .line 16908447
    :cond_b
    add-int/lit8 v0, v0, 0x1

    .line 16908448
    .line 16908449
    goto :goto_0

    .line 16908450
    :cond_c
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->backGroundPictureUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 16908451
    .line 16908452
    if-eqz v0, :cond_e

    .line 16908453
    .line 16908454
    array-length v0, v0

    .line 16908455
    if-lez v0, :cond_e

    .line 16908456
    .line 16908457
    :goto_1
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->backGroundPictureUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 16908458
    .line 16908459
    array-length v3, v0

    .line 16908460
    if-ge v2, v3, :cond_e

    .line 16908461
    .line 16908462
    aget-object v0, v0, v2

    .line 16908463
    .line 16908464
    if-eqz v0, :cond_d

    .line 16908465
    .line 16908466
    const/16 v3, 0xd

    .line 16908467
    .line 16908468
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908469
    .line 16908470
    .line 16908471
    :cond_d
    add-int/lit8 v2, v2, 0x1

    .line 16908472
    .line 16908473
    goto :goto_1

    .line 16908474
    :cond_e
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->source:I

    .line 16908475
    .line 16908476
    if-eqz v0, :cond_f

    .line 16908477
    .line 16908478
    const/16 v2, 0xe

    .line 16908479
    .line 16908480
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908481
    .line 16908482
    .line 16908483
    :cond_f
    iget-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->displayDurationMillis:J

    .line 16908484
    .line 16908485
    const-wide/16 v4, 0x0

    .line 16908486
    .line 16908487
    cmp-long v0, v2, v4

    .line 16908488
    .line 16908489
    if-eqz v0, :cond_10

    .line 16908490
    .line 16908491
    const/16 v0, 0xf

    .line 16908492
    .line 16908493
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908494
    .line 16908495
    .line 16908496
    :cond_10
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->displayIconWidthDp:I

    .line 16908497
    .line 16908498
    if-eqz v0, :cond_11

    .line 16908499
    .line 16908500
    const/16 v2, 0x10

    .line 16908501
    .line 16908502
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908503
    .line 16908504
    .line 16908505
    :cond_11
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->displayIconHeightDp:I

    .line 16908506
    .line 16908507
    if-eqz v0, :cond_12

    .line 16908508
    .line 16908509
    const/16 v2, 0x11

    .line 16908510
    .line 16908511
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908512
    .line 16908513
    .line 16908514
    :cond_12
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->link:Ljava/lang/String;

    .line 16908515
    .line 16908516
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908517
    .line 16908518
    .line 16908519
    move-result v0

    .line 16908520
    if-nez v0, :cond_13

    .line 16908521
    .line 16908522
    const/16 v0, 0x12

    .line 16908523
    .line 16908524
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->link:Ljava/lang/String;

    .line 16908525
    .line 16908526
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908527
    .line 16908528
    .line 16908529
    :cond_13
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->extraInfo:Ljava/lang/String;

    .line 16908530
    .line 16908531
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908532
    .line 16908533
    .line 16908534
    move-result v0

    .line 16908535
    if-nez v0, :cond_14

    .line 16908536
    .line 16908537
    const/16 v0, 0x13

    .line 16908538
    .line 16908539
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->extraInfo:Ljava/lang/String;

    .line 16908540
    .line 16908541
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908542
    .line 16908543
    .line 16908544
    :cond_14
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908545
    .line 16908546
    .line 16908547
    return-void
.end method
