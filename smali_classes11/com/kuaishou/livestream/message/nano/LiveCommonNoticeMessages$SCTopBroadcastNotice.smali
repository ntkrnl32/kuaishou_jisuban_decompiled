.class public final Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SCTopBroadcastNotice"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice$LeftIconType;,
        Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice$NoticeBizType;,
        Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice$NoticeActionType;
    }
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;


# instance fields
.field public actionType:I

.field public backgroundColor:[Ljava/lang/String;

.field public backgroundPicture:Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$StretchablePicture;

.field public bizType:I

.field public disableDisplaySignal:I

.field public displayDurationMillis:J

.field public extraInfo:Ljava/lang/String;

.field public leftIcon:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

.field public leftIconHeightDp:I

.field public leftIconMarginLeftDp:I

.field public leftIconType:I

.field public leftIconWidthDp:I

.field public limitExpireTime:J

.field public limitTarget:Ljava/lang/String;

.field public limitTimeWindow:J

.field public limitTimes:I

.field public link:Ljava/lang/String;

.field public priority:I

.field public rightButtonPic:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

.field public rightButtonPicHeightDp:I

.field public rightButtonPicMarginRightDp:I

.field public rightButtonPicWidthDp:I

.field public shimmerPic:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

.field public targetLiveStreamId:Ljava/lang/String;

.field public targetUserInfo:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

.field public textColor:Ljava/lang/String;

.field public textContent:Ljava/lang/String;

.field public textDesc:[Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$TextDesc;

.field public textMarginLeftDp:I

.field public textMarginRightDp:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->clear()Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;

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
    sget-object v1, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;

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
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;
    .locals 5

    .line 65536
    const-string v0, ""

    .line 65537
    .line 65538
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->textContent:Ljava/lang/String;

    .line 65539
    .line 65540
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->textColor:Ljava/lang/String;

    .line 65541
    .line 65542
    const/4 v1, 0x0

    .line 65543
    iput v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->textMarginLeftDp:I

    .line 65544
    .line 65545
    iput v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->textMarginRightDp:I

    .line 65546
    .line 65547
    invoke-static {}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->emptyArray()[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v2

    .line 65551
    iput-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->leftIcon:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 65552
    .line 65553
    iput v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->leftIconMarginLeftDp:I

    .line 65554
    .line 65555
    const/4 v2, 0x0

    .line 65556
    iput-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->backgroundPicture:Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$StretchablePicture;

    .line 65557
    .line 65558
    invoke-static {}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->emptyArray()[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v3

    .line 65562
    iput-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->rightButtonPic:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 65563
    .line 65564
    iput v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->rightButtonPicMarginRightDp:I

    .line 65565
    .line 65566
    iput-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->targetUserInfo:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 65567
    .line 65568
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->link:Ljava/lang/String;

    .line 65569
    .line 65570
    iput v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->priority:I

    .line 65571
    .line 65572
    const-wide/16 v2, 0x0

    .line 65573
    .line 65574
    iput-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->displayDurationMillis:J

    .line 65575
    .line 65576
    iput v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->bizType:I

    .line 65577
    .line 65578
    iput v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->actionType:I

    .line 65579
    .line 65580
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->targetLiveStreamId:Ljava/lang/String;

    .line 65581
    .line 65582
    iput v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->leftIconWidthDp:I

    .line 65583
    .line 65584
    iput v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->leftIconHeightDp:I

    .line 65585
    .line 65586
    iput v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->rightButtonPicWidthDp:I

    .line 65587
    .line 65588
    iput v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->rightButtonPicHeightDp:I

    .line 65589
    .line 65590
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->extraInfo:Ljava/lang/String;

    .line 65591
    .line 65592
    invoke-static {}, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$TextDesc;->emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$TextDesc;

    .line 65593
    .line 65594
    .line 65595
    move-result-object v4

    .line 65596
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->textDesc:[Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$TextDesc;

    .line 65597
    .line 65598
    invoke-static {}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->emptyArray()[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 65599
    .line 65600
    .line 65601
    move-result-object v4

    .line 65602
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->shimmerPic:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 65603
    .line 65604
    iput v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->leftIconType:I

    .line 65605
    .line 65606
    sget-object v4, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_STRING_ARRAY:[Ljava/lang/String;

    .line 65607
    .line 65608
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->backgroundColor:[Ljava/lang/String;

    .line 65609
    .line 65610
    iput-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->limitTimeWindow:J

    .line 65611
    .line 65612
    iput v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->limitTimes:I

    .line 65613
    .line 65614
    iput-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->limitExpireTime:J

    .line 65615
    .line 65616
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->limitTarget:Ljava/lang/String;

    .line 65617
    .line 65618
    iput v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->disableDisplaySignal:I

    .line 65619
    .line 65620
    const/4 v0, -0x1

    .line 65621
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 65622
    .line 65623
    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 10

    .line 196608
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 196609
    .line 196610
    .line 196611
    move-result v0

    .line 196612
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->textContent:Ljava/lang/String;

    .line 196613
    .line 196614
    const-string v2, ""

    .line 196615
    .line 196616
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196617
    .line 196618
    .line 196619
    move-result v1

    .line 196620
    if-nez v1, :cond_0

    .line 196621
    .line 196622
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->textContent:Ljava/lang/String;

    .line 196623
    .line 196624
    const/4 v3, 0x1

    .line 196625
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 196626
    .line 196627
    .line 196628
    move-result v1

    .line 196629
    add-int/2addr v0, v1

    .line 196630
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->textColor:Ljava/lang/String;

    .line 196631
    .line 196632
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196633
    .line 196634
    .line 196635
    move-result v1

    .line 196636
    const/4 v3, 0x2

    .line 196637
    if-nez v1, :cond_1

    .line 196638
    .line 196639
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->textColor:Ljava/lang/String;

    .line 196640
    .line 196641
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 196642
    .line 196643
    .line 196644
    move-result v1

    .line 196645
    add-int/2addr v0, v1

    .line 196646
    :cond_1
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->textMarginLeftDp:I

    .line 196647
    .line 196648
    if-eqz v1, :cond_2

    .line 196649
    .line 196650
    const/4 v4, 0x3

    .line 196651
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 196652
    .line 196653
    .line 196654
    move-result v1

    .line 196655
    add-int/2addr v0, v1

    .line 196656
    :cond_2
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->textMarginRightDp:I

    .line 196657
    .line 196658
    if-eqz v1, :cond_3

    .line 196659
    .line 196660
    const/4 v4, 0x4

    .line 196661
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 196662
    .line 196663
    .line 196664
    move-result v1

    .line 196665
    add-int/2addr v0, v1

    .line 196666
    :cond_3
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->leftIcon:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 196667
    .line 196668
    const/4 v4, 0x0

    .line 196669
    if-eqz v1, :cond_5

    .line 196670
    .line 196671
    array-length v1, v1

    .line 196672
    if-lez v1, :cond_5

    .line 196673
    .line 196674
    const/4 v1, 0x0

    .line 196675
    :goto_0
    iget-object v5, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->leftIcon:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 196676
    .line 196677
    array-length v6, v5

    .line 196678
    if-ge v1, v6, :cond_5

    .line 196679
    .line 196680
    aget-object v5, v5, v1

    .line 196681
    .line 196682
    if-eqz v5, :cond_4

    .line 196683
    .line 196684
    const/4 v6, 0x5

    .line 196685
    invoke-static {v6, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 196686
    .line 196687
    .line 196688
    move-result v5

    .line 196689
    add-int/2addr v0, v5

    .line 196690
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 196691
    .line 196692
    goto :goto_0

    .line 196693
    :cond_5
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->leftIconMarginLeftDp:I

    .line 196694
    .line 196695
    if-eqz v1, :cond_6

    .line 196696
    .line 196697
    const/4 v5, 0x6

    .line 196698
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 196699
    .line 196700
    .line 196701
    move-result v1

    .line 196702
    add-int/2addr v0, v1

    .line 196703
    :cond_6
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->backgroundPicture:Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$StretchablePicture;

    .line 196704
    .line 196705
    if-eqz v1, :cond_7

    .line 196706
    .line 196707
    const/4 v5, 0x7

    .line 196708
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 196709
    .line 196710
    .line 196711
    move-result v1

    .line 196712
    add-int/2addr v0, v1

    .line 196713
    :cond_7
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->rightButtonPic:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 196714
    .line 196715
    if-eqz v1, :cond_9

    .line 196716
    .line 196717
    array-length v1, v1

    .line 196718
    if-lez v1, :cond_9

    .line 196719
    .line 196720
    const/4 v1, 0x0

    .line 196721
    :goto_1
    iget-object v5, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->rightButtonPic:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 196722
    .line 196723
    array-length v6, v5

    .line 196724
    if-ge v1, v6, :cond_9

    .line 196725
    .line 196726
    aget-object v5, v5, v1

    .line 196727
    .line 196728
    if-eqz v5, :cond_8

    .line 196729
    .line 196730
    const/16 v6, 0x8

    .line 196731
    .line 196732
    invoke-static {v6, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 196733
    .line 196734
    .line 196735
    move-result v5

    .line 196736
    add-int/2addr v0, v5

    .line 196737
    :cond_8
    add-int/lit8 v1, v1, 0x1

    .line 196738
    .line 196739
    goto :goto_1

    .line 196740
    :cond_9
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->rightButtonPicMarginRightDp:I

    .line 196741
    .line 196742
    if-eqz v1, :cond_a

    .line 196743
    .line 196744
    const/16 v5, 0x9

    .line 196745
    .line 196746
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 196747
    .line 196748
    .line 196749
    move-result v1

    .line 196750
    add-int/2addr v0, v1

    .line 196751
    :cond_a
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->targetUserInfo:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 196752
    .line 196753
    if-eqz v1, :cond_b

    .line 196754
    .line 196755
    const/16 v5, 0xa

    .line 196756
    .line 196757
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 196758
    .line 196759
    .line 196760
    move-result v1

    .line 196761
    add-int/2addr v0, v1

    .line 196762
    :cond_b
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->link:Ljava/lang/String;

    .line 196763
    .line 196764
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196765
    .line 196766
    .line 196767
    move-result v1

    .line 196768
    if-nez v1, :cond_c

    .line 196769
    .line 196770
    const/16 v1, 0xb

    .line 196771
    .line 196772
    iget-object v5, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->link:Ljava/lang/String;

    .line 196773
    .line 196774
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 196775
    .line 196776
    .line 196777
    move-result v1

    .line 196778
    add-int/2addr v0, v1

    .line 196779
    :cond_c
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->priority:I

    .line 196780
    .line 196781
    if-eqz v1, :cond_d

    .line 196782
    .line 196783
    const/16 v5, 0xc

    .line 196784
    .line 196785
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 196786
    .line 196787
    .line 196788
    move-result v1

    .line 196789
    add-int/2addr v0, v1

    .line 196790
    :cond_d
    iget-wide v5, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->displayDurationMillis:J

    .line 196791
    .line 196792
    const-wide/16 v7, 0x0

    .line 196793
    .line 196794
    cmp-long v1, v5, v7

    .line 196795
    .line 196796
    if-eqz v1, :cond_e

    .line 196797
    .line 196798
    const/16 v1, 0xd

    .line 196799
    .line 196800
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 196801
    .line 196802
    .line 196803
    move-result v1

    .line 196804
    add-int/2addr v0, v1

    .line 196805
    :cond_e
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->bizType:I

    .line 196806
    .line 196807
    if-eqz v1, :cond_f

    .line 196808
    .line 196809
    const/16 v5, 0xe

    .line 196810
    .line 196811
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 196812
    .line 196813
    .line 196814
    move-result v1

    .line 196815
    add-int/2addr v0, v1

    .line 196816
    :cond_f
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->actionType:I

    .line 196817
    .line 196818
    if-eqz v1, :cond_10

    .line 196819
    .line 196820
    const/16 v5, 0xf

    .line 196821
    .line 196822
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 196823
    .line 196824
    .line 196825
    move-result v1

    .line 196826
    add-int/2addr v0, v1

    .line 196827
    :cond_10
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->targetLiveStreamId:Ljava/lang/String;

    .line 196828
    .line 196829
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196830
    .line 196831
    .line 196832
    move-result v1

    .line 196833
    if-nez v1, :cond_11

    .line 196834
    .line 196835
    const/16 v1, 0x10

    .line 196836
    .line 196837
    iget-object v5, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->targetLiveStreamId:Ljava/lang/String;

    .line 196838
    .line 196839
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 196840
    .line 196841
    .line 196842
    move-result v1

    .line 196843
    add-int/2addr v0, v1

    .line 196844
    :cond_11
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->leftIconWidthDp:I

    .line 196845
    .line 196846
    if-eqz v1, :cond_12

    .line 196847
    .line 196848
    const/16 v5, 0x11

    .line 196849
    .line 196850
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 196851
    .line 196852
    .line 196853
    move-result v1

    .line 196854
    add-int/2addr v0, v1

    .line 196855
    :cond_12
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->leftIconHeightDp:I

    .line 196856
    .line 196857
    if-eqz v1, :cond_13

    .line 196858
    .line 196859
    const/16 v5, 0x12

    .line 196860
    .line 196861
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 196862
    .line 196863
    .line 196864
    move-result v1

    .line 196865
    add-int/2addr v0, v1

    .line 196866
    :cond_13
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->rightButtonPicWidthDp:I

    .line 196867
    .line 196868
    if-eqz v1, :cond_14

    .line 196869
    .line 196870
    const/16 v5, 0x13

    .line 196871
    .line 196872
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 196873
    .line 196874
    .line 196875
    move-result v1

    .line 196876
    add-int/2addr v0, v1

    .line 196877
    :cond_14
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->rightButtonPicHeightDp:I

    .line 196878
    .line 196879
    if-eqz v1, :cond_15

    .line 196880
    .line 196881
    const/16 v5, 0x14

    .line 196882
    .line 196883
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 196884
    .line 196885
    .line 196886
    move-result v1

    .line 196887
    add-int/2addr v0, v1

    .line 196888
    :cond_15
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->extraInfo:Ljava/lang/String;

    .line 196889
    .line 196890
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196891
    .line 196892
    .line 196893
    move-result v1

    .line 196894
    if-nez v1, :cond_16

    .line 196895
    .line 196896
    const/16 v1, 0x15

    .line 196897
    .line 196898
    iget-object v5, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->extraInfo:Ljava/lang/String;

    .line 196899
    .line 196900
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 196901
    .line 196902
    .line 196903
    move-result v1

    .line 196904
    add-int/2addr v0, v1

    .line 196905
    :cond_16
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->textDesc:[Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$TextDesc;

    .line 196906
    .line 196907
    if-eqz v1, :cond_18

    .line 196908
    .line 196909
    array-length v1, v1

    .line 196910
    if-lez v1, :cond_18

    .line 196911
    .line 196912
    const/4 v1, 0x0

    .line 196913
    :goto_2
    iget-object v5, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->textDesc:[Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$TextDesc;

    .line 196914
    .line 196915
    array-length v6, v5

    .line 196916
    if-ge v1, v6, :cond_18

    .line 196917
    .line 196918
    aget-object v5, v5, v1

    .line 196919
    .line 196920
    if-eqz v5, :cond_17

    .line 196921
    .line 196922
    const/16 v6, 0x16

    .line 196923
    .line 196924
    invoke-static {v6, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 196925
    .line 196926
    .line 196927
    move-result v5

    .line 196928
    add-int/2addr v0, v5

    .line 196929
    :cond_17
    add-int/lit8 v1, v1, 0x1

    .line 196930
    .line 196931
    goto :goto_2

    .line 196932
    :cond_18
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->shimmerPic:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 196933
    .line 196934
    if-eqz v1, :cond_1a

    .line 196935
    .line 196936
    array-length v1, v1

    .line 196937
    if-lez v1, :cond_1a

    .line 196938
    .line 196939
    const/4 v1, 0x0

    .line 196940
    :goto_3
    iget-object v5, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->shimmerPic:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 196941
    .line 196942
    array-length v6, v5

    .line 196943
    if-ge v1, v6, :cond_1a

    .line 196944
    .line 196945
    aget-object v5, v5, v1

    .line 196946
    .line 196947
    if-eqz v5, :cond_19

    .line 196948
    .line 196949
    const/16 v6, 0x17

    .line 196950
    .line 196951
    invoke-static {v6, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 196952
    .line 196953
    .line 196954
    move-result v5

    .line 196955
    add-int/2addr v0, v5

    .line 196956
    :cond_19
    add-int/lit8 v1, v1, 0x1

    .line 196957
    .line 196958
    goto :goto_3

    .line 196959
    :cond_1a
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->leftIconType:I

    .line 196960
    .line 196961
    if-eqz v1, :cond_1b

    .line 196962
    .line 196963
    const/16 v5, 0x18

    .line 196964
    .line 196965
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 196966
    .line 196967
    .line 196968
    move-result v1

    .line 196969
    add-int/2addr v0, v1

    .line 196970
    :cond_1b
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->backgroundColor:[Ljava/lang/String;

    .line 196971
    .line 196972
    if-eqz v1, :cond_1e

    .line 196973
    .line 196974
    array-length v1, v1

    .line 196975
    if-lez v1, :cond_1e

    .line 196976
    .line 196977
    const/4 v1, 0x0

    .line 196978
    const/4 v5, 0x0

    .line 196979
    :goto_4
    iget-object v6, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->backgroundColor:[Ljava/lang/String;

    .line 196980
    .line 196981
    array-length v9, v6

    .line 196982
    if-ge v4, v9, :cond_1d

    .line 196983
    .line 196984
    aget-object v6, v6, v4

    .line 196985
    .line 196986
    if-eqz v6, :cond_1c

    .line 196987
    .line 196988
    add-int/lit8 v5, v5, 0x1

    .line 196989
    .line 196990
    invoke-static {v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSizeNoTag(Ljava/lang/String;)I

    .line 196991
    .line 196992
    .line 196993
    move-result v6

    .line 196994
    add-int/2addr v1, v6

    .line 196995
    :cond_1c
    add-int/lit8 v4, v4, 0x1

    .line 196996
    .line 196997
    goto :goto_4

    .line 196998
    :cond_1d
    add-int/2addr v0, v1

    .line 196999
    mul-int/lit8 v5, v5, 0x2

    .line 197000
    .line 197001
    add-int/2addr v0, v5

    .line 197002
    :cond_1e
    iget-wide v3, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->limitTimeWindow:J

    .line 197003
    .line 197004
    cmp-long v1, v3, v7

    .line 197005
    .line 197006
    if-eqz v1, :cond_1f

    .line 197007
    .line 197008
    const/16 v1, 0x1a

    .line 197009
    .line 197010
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 197011
    .line 197012
    .line 197013
    move-result v1

    .line 197014
    add-int/2addr v0, v1

    .line 197015
    :cond_1f
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->limitTimes:I

    .line 197016
    .line 197017
    if-eqz v1, :cond_20

    .line 197018
    .line 197019
    const/16 v3, 0x1b

    .line 197020
    .line 197021
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 197022
    .line 197023
    .line 197024
    move-result v1

    .line 197025
    add-int/2addr v0, v1

    .line 197026
    :cond_20
    iget-wide v3, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->limitExpireTime:J

    .line 197027
    .line 197028
    cmp-long v1, v3, v7

    .line 197029
    .line 197030
    if-eqz v1, :cond_21

    .line 197031
    .line 197032
    const/16 v1, 0x1c

    .line 197033
    .line 197034
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 197035
    .line 197036
    .line 197037
    move-result v1

    .line 197038
    add-int/2addr v0, v1

    .line 197039
    :cond_21
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->limitTarget:Ljava/lang/String;

    .line 197040
    .line 197041
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197042
    .line 197043
    .line 197044
    move-result v1

    .line 197045
    if-nez v1, :cond_22

    .line 197046
    .line 197047
    const/16 v1, 0x1d

    .line 197048
    .line 197049
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->limitTarget:Ljava/lang/String;

    .line 197050
    .line 197051
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 197052
    .line 197053
    .line 197054
    move-result v1

    .line 197055
    add-int/2addr v0, v1

    .line 197056
    :cond_22
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->disableDisplaySignal:I

    .line 197057
    .line 197058
    if-eqz v1, :cond_23

    .line 197059
    .line 197060
    const/16 v2, 0x1e

    .line 197061
    .line 197062
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 197063
    .line 197064
    .line 197065
    move-result v1

    .line 197066
    add-int/2addr v0, v1

    .line 197067
    :cond_23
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;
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
    const/4 v1, 0x2

    .line 18284549
    const/4 v2, 0x1

    .line 18284550
    const/4 v3, 0x0

    .line 18284551
    sparse-switch v0, :sswitch_data_0

    .line 18284552
    .line 18284553
    .line 18284554
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 18284555
    .line 18284556
    .line 18284557
    move-result v0

    .line 18284558
    if-nez v0, :cond_0

    .line 18284559
    .line 18284560
    return-object p0

    .line 18284561
    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 18284562
    .line 18284563
    .line 18284564
    move-result v0

    .line 18284565
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->disableDisplaySignal:I

    .line 18284566
    .line 18284567
    goto :goto_0

    .line 18284568
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 18284569
    .line 18284570
    .line 18284571
    move-result-object v0

    .line 18284572
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->limitTarget:Ljava/lang/String;

    .line 18284573
    .line 18284574
    goto :goto_0

    .line 18284575
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 18284576
    .line 18284577
    .line 18284578
    move-result-wide v0

    .line 18284579
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->limitExpireTime:J

    .line 18284580
    .line 18284581
    goto :goto_0

    .line 18284582
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 18284583
    .line 18284584
    .line 18284585
    move-result v0

    .line 18284586
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->limitTimes:I

    .line 18284587
    .line 18284588
    goto :goto_0

    .line 18284589
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 18284590
    .line 18284591
    .line 18284592
    move-result-wide v0

    .line 18284593
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->limitTimeWindow:J

    .line 18284594
    .line 18284595
    goto :goto_0

    .line 18284596
    :sswitch_5
    const/16 v0, 0xca

    .line 18284597
    .line 18284598
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 18284599
    .line 18284600
    .line 18284601
    move-result v0

    .line 18284602
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->backgroundColor:[Ljava/lang/String;

    .line 18284603
    .line 18284604
    if-nez v1, :cond_1

    .line 18284605
    .line 18284606
    const/4 v2, 0x0

    .line 18284607
    goto :goto_1

    .line 18284608
    :cond_1
    array-length v2, v1

    .line 18284609
    :goto_1
    add-int/2addr v0, v2

    .line 18284610
    new-array v4, v0, [Ljava/lang/String;

    .line 18284611
    .line 18284612
    if-eqz v2, :cond_2

    .line 18284613
    .line 18284614
    invoke-static {v1, v3, v4, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 18284615
    .line 18284616
    .line 18284617
    :cond_2
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 18284618
    .line 18284619
    if-ge v2, v1, :cond_3

    .line 18284620
    .line 18284621
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 18284622
    .line 18284623
    .line 18284624
    move-result-object v1

    .line 18284625
    aput-object v1, v4, v2

    .line 18284626
    .line 18284627
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 18284628
    .line 18284629
    .line 18284630
    add-int/lit8 v2, v2, 0x1

    .line 18284631
    .line 18284632
    goto :goto_2

    .line 18284633
    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 18284634
    .line 18284635
    .line 18284636
    move-result-object v0

    .line 18284637
    aput-object v0, v4, v2

    .line 18284638
    .line 18284639
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->backgroundColor:[Ljava/lang/String;

    .line 18284640
    .line 18284641
    goto :goto_0

    .line 18284642
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 18284643
    .line 18284644
    .line 18284645
    move-result v0

    .line 18284646
    if-eqz v0, :cond_4

    .line 18284647
    .line 18284648
    if-eq v0, v2, :cond_4

    .line 18284649
    .line 18284650
    if-eq v0, v1, :cond_4

    .line 18284651
    .line 18284652
    goto :goto_0

    .line 18284653
    :cond_4
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->leftIconType:I

    .line 18284654
    .line 18284655
    goto :goto_0

    .line 18284656
    :sswitch_7
    const/16 v0, 0xba

    .line 18284657
    .line 18284658
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 18284659
    .line 18284660
    .line 18284661
    move-result v0

    .line 18284662
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->shimmerPic:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 18284663
    .line 18284664
    if-nez v1, :cond_5

    .line 18284665
    .line 18284666
    const/4 v2, 0x0

    .line 18284667
    goto :goto_3

    .line 18284668
    :cond_5
    array-length v2, v1

    .line 18284669
    :goto_3
    add-int/2addr v0, v2

    .line 18284670
    new-array v4, v0, [Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 18284671
    .line 18284672
    if-eqz v2, :cond_6

    .line 18284673
    .line 18284674
    invoke-static {v1, v3, v4, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 18284675
    .line 18284676
    .line 18284677
    :cond_6
    :goto_4
    add-int/lit8 v1, v0, -0x1

    .line 18284678
    .line 18284679
    if-ge v2, v1, :cond_7

    .line 18284680
    .line 18284681
    new-instance v1, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 18284682
    .line 18284683
    invoke-direct {v1}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    .line 18284684
    .line 18284685
    .line 18284686
    aput-object v1, v4, v2

    .line 18284687
    .line 18284688
    aget-object v1, v4, v2

    .line 18284689
    .line 18284690
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 18284691
    .line 18284692
    .line 18284693
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 18284694
    .line 18284695
    .line 18284696
    add-int/lit8 v2, v2, 0x1

    .line 18284697
    .line 18284698
    goto :goto_4

    .line 18284699
    :cond_7
    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 18284700
    .line 18284701
    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    .line 18284702
    .line 18284703
    .line 18284704
    aput-object v0, v4, v2

    .line 18284705
    .line 18284706
    aget-object v0, v4, v2

    .line 18284707
    .line 18284708
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 18284709
    .line 18284710
    .line 18284711
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->shimmerPic:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 18284712
    .line 18284713
    goto/16 :goto_0

    .line 18284714
    .line 18284715
    :sswitch_8
    const/16 v0, 0xb2

    .line 18284716
    .line 18284717
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 18284718
    .line 18284719
    .line 18284720
    move-result v0

    .line 18284721
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->textDesc:[Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$TextDesc;

    .line 18284722
    .line 18284723
    if-nez v1, :cond_8

    .line 18284724
    .line 18284725
    const/4 v2, 0x0

    .line 18284726
    goto :goto_5

    .line 18284727
    :cond_8
    array-length v2, v1

    .line 18284728
    :goto_5
    add-int/2addr v0, v2

    .line 18284729
    new-array v4, v0, [Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$TextDesc;

    .line 18284730
    .line 18284731
    if-eqz v2, :cond_9

    .line 18284732
    .line 18284733
    invoke-static {v1, v3, v4, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 18284734
    .line 18284735
    .line 18284736
    :cond_9
    :goto_6
    add-int/lit8 v1, v0, -0x1

    .line 18284737
    .line 18284738
    if-ge v2, v1, :cond_a

    .line 18284739
    .line 18284740
    new-instance v1, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$TextDesc;

    .line 18284741
    .line 18284742
    invoke-direct {v1}, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$TextDesc;-><init>()V

    .line 18284743
    .line 18284744
    .line 18284745
    aput-object v1, v4, v2

    .line 18284746
    .line 18284747
    aget-object v1, v4, v2

    .line 18284748
    .line 18284749
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 18284750
    .line 18284751
    .line 18284752
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 18284753
    .line 18284754
    .line 18284755
    add-int/lit8 v2, v2, 0x1

    .line 18284756
    .line 18284757
    goto :goto_6

    .line 18284758
    :cond_a
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$TextDesc;

    .line 18284759
    .line 18284760
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$TextDesc;-><init>()V

    .line 18284761
    .line 18284762
    .line 18284763
    aput-object v0, v4, v2

    .line 18284764
    .line 18284765
    aget-object v0, v4, v2

    .line 18284766
    .line 18284767
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 18284768
    .line 18284769
    .line 18284770
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->textDesc:[Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$TextDesc;

    .line 18284771
    .line 18284772
    goto/16 :goto_0

    .line 18284773
    .line 18284774
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 18284775
    .line 18284776
    .line 18284777
    move-result-object v0

    .line 18284778
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->extraInfo:Ljava/lang/String;

    .line 18284779
    .line 18284780
    goto/16 :goto_0

    .line 18284781
    .line 18284782
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 18284783
    .line 18284784
    .line 18284785
    move-result v0

    .line 18284786
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->rightButtonPicHeightDp:I

    .line 18284787
    .line 18284788
    goto/16 :goto_0

    .line 18284789
    .line 18284790
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 18284791
    .line 18284792
    .line 18284793
    move-result v0

    .line 18284794
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->rightButtonPicWidthDp:I

    .line 18284795
    .line 18284796
    goto/16 :goto_0

    .line 18284797
    .line 18284798
    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 18284799
    .line 18284800
    .line 18284801
    move-result v0

    .line 18284802
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->leftIconHeightDp:I

    .line 18284803
    .line 18284804
    goto/16 :goto_0

    .line 18284805
    .line 18284806
    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 18284807
    .line 18284808
    .line 18284809
    move-result v0

    .line 18284810
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->leftIconWidthDp:I

    .line 18284811
    .line 18284812
    goto/16 :goto_0

    .line 18284813
    .line 18284814
    :sswitch_e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 18284815
    .line 18284816
    .line 18284817
    move-result-object v0

    .line 18284818
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->targetLiveStreamId:Ljava/lang/String;

    .line 18284819
    .line 18284820
    goto/16 :goto_0

    .line 18284821
    .line 18284822
    :sswitch_f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 18284823
    .line 18284824
    .line 18284825
    move-result v0

    .line 18284826
    if-eqz v0, :cond_b

    .line 18284827
    .line 18284828
    if-eq v0, v2, :cond_b

    .line 18284829
    .line 18284830
    if-eq v0, v1, :cond_b

    .line 18284831
    .line 18284832
    const/4 v1, 0x3

    .line 18284833
    if-eq v0, v1, :cond_b

    .line 18284834
    .line 18284835
    const/4 v1, 0x4

    .line 18284836
    if-eq v0, v1, :cond_b

    .line 18284837
    .line 18284838
    const/4 v1, 0x5

    .line 18284839
    if-eq v0, v1, :cond_b

    .line 18284840
    .line 18284841
    goto/16 :goto_0

    .line 18284842
    .line 18284843
    :cond_b
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->actionType:I

    .line 18284844
    .line 18284845
    goto/16 :goto_0

    .line 18284846
    .line 18284847
    :sswitch_10
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 18284848
    .line 18284849
    .line 18284850
    move-result v0

    .line 18284851
    packed-switch v0, :pswitch_data_0

    .line 18284852
    .line 18284853
    .line 18284854
    goto/16 :goto_0

    .line 18284855
    .line 18284856
    :pswitch_0
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->bizType:I

    .line 18284857
    .line 18284858
    goto/16 :goto_0

    .line 18284859
    .line 18284860
    :sswitch_11
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 18284861
    .line 18284862
    .line 18284863
    move-result-wide v0

    .line 18284864
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->displayDurationMillis:J

    .line 18284865
    .line 18284866
    goto/16 :goto_0

    .line 18284867
    .line 18284868
    :sswitch_12
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 18284869
    .line 18284870
    .line 18284871
    move-result v0

    .line 18284872
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->priority:I

    .line 18284873
    .line 18284874
    goto/16 :goto_0

    .line 18284875
    .line 18284876
    :sswitch_13
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 18284877
    .line 18284878
    .line 18284879
    move-result-object v0

    .line 18284880
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->link:Ljava/lang/String;

    .line 18284881
    .line 18284882
    goto/16 :goto_0

    .line 18284883
    .line 18284884
    :sswitch_14
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->targetUserInfo:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 18284885
    .line 18284886
    if-nez v0, :cond_c

    .line 18284887
    .line 18284888
    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 18284889
    .line 18284890
    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;-><init>()V

    .line 18284891
    .line 18284892
    .line 18284893
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->targetUserInfo:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 18284894
    .line 18284895
    :cond_c
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->targetUserInfo:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 18284896
    .line 18284897
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 18284898
    .line 18284899
    .line 18284900
    goto/16 :goto_0

    .line 18284901
    .line 18284902
    :sswitch_15
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 18284903
    .line 18284904
    .line 18284905
    move-result v0

    .line 18284906
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->rightButtonPicMarginRightDp:I

    .line 18284907
    .line 18284908
    goto/16 :goto_0

    .line 18284909
    .line 18284910
    :sswitch_16
    const/16 v0, 0x42

    .line 18284911
    .line 18284912
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 18284913
    .line 18284914
    .line 18284915
    move-result v0

    .line 18284916
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->rightButtonPic:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 18284917
    .line 18284918
    if-nez v1, :cond_d

    .line 18284919
    .line 18284920
    const/4 v2, 0x0

    .line 18284921
    goto :goto_7

    .line 18284922
    :cond_d
    array-length v2, v1

    .line 18284923
    :goto_7
    add-int/2addr v0, v2

    .line 18284924
    new-array v4, v0, [Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 18284925
    .line 18284926
    if-eqz v2, :cond_e

    .line 18284927
    .line 18284928
    invoke-static {v1, v3, v4, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 18284929
    .line 18284930
    .line 18284931
    :cond_e
    :goto_8
    add-int/lit8 v1, v0, -0x1

    .line 18284932
    .line 18284933
    if-ge v2, v1, :cond_f

    .line 18284934
    .line 18284935
    new-instance v1, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 18284936
    .line 18284937
    invoke-direct {v1}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    .line 18284938
    .line 18284939
    .line 18284940
    aput-object v1, v4, v2

    .line 18284941
    .line 18284942
    aget-object v1, v4, v2

    .line 18284943
    .line 18284944
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 18284945
    .line 18284946
    .line 18284947
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 18284948
    .line 18284949
    .line 18284950
    add-int/lit8 v2, v2, 0x1

    .line 18284951
    .line 18284952
    goto :goto_8

    .line 18284953
    :cond_f
    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 18284954
    .line 18284955
    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    .line 18284956
    .line 18284957
    .line 18284958
    aput-object v0, v4, v2

    .line 18284959
    .line 18284960
    aget-object v0, v4, v2

    .line 18284961
    .line 18284962
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 18284963
    .line 18284964
    .line 18284965
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->rightButtonPic:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 18284966
    .line 18284967
    goto/16 :goto_0

    .line 18284968
    .line 18284969
    :sswitch_17
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->backgroundPicture:Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$StretchablePicture;

    .line 18284970
    .line 18284971
    if-nez v0, :cond_10

    .line 18284972
    .line 18284973
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$StretchablePicture;

    .line 18284974
    .line 18284975
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$StretchablePicture;-><init>()V

    .line 18284976
    .line 18284977
    .line 18284978
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->backgroundPicture:Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$StretchablePicture;

    .line 18284979
    .line 18284980
    :cond_10
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->backgroundPicture:Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$StretchablePicture;

    .line 18284981
    .line 18284982
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 18284983
    .line 18284984
    .line 18284985
    goto/16 :goto_0

    .line 18284986
    .line 18284987
    :sswitch_18
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 18284988
    .line 18284989
    .line 18284990
    move-result v0

    .line 18284991
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->leftIconMarginLeftDp:I

    .line 18284992
    .line 18284993
    goto/16 :goto_0

    .line 18284994
    .line 18284995
    :sswitch_19
    const/16 v0, 0x2a

    .line 18284996
    .line 18284997
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 18284998
    .line 18284999
    .line 18285000
    move-result v0

    .line 18285001
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->leftIcon:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 18285002
    .line 18285003
    if-nez v1, :cond_11

    .line 18285004
    .line 18285005
    const/4 v2, 0x0

    .line 18285006
    goto :goto_9

    .line 18285007
    :cond_11
    array-length v2, v1

    .line 18285008
    :goto_9
    add-int/2addr v0, v2

    .line 18285009
    new-array v4, v0, [Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 18285010
    .line 18285011
    if-eqz v2, :cond_12

    .line 18285012
    .line 18285013
    invoke-static {v1, v3, v4, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 18285014
    .line 18285015
    .line 18285016
    :cond_12
    :goto_a
    add-int/lit8 v1, v0, -0x1

    .line 18285017
    .line 18285018
    if-ge v2, v1, :cond_13

    .line 18285019
    .line 18285020
    new-instance v1, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 18285021
    .line 18285022
    invoke-direct {v1}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    .line 18285023
    .line 18285024
    .line 18285025
    aput-object v1, v4, v2

    .line 18285026
    .line 18285027
    aget-object v1, v4, v2

    .line 18285028
    .line 18285029
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 18285030
    .line 18285031
    .line 18285032
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 18285033
    .line 18285034
    .line 18285035
    add-int/lit8 v2, v2, 0x1

    .line 18285036
    .line 18285037
    goto :goto_a

    .line 18285038
    :cond_13
    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 18285039
    .line 18285040
    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    .line 18285041
    .line 18285042
    .line 18285043
    aput-object v0, v4, v2

    .line 18285044
    .line 18285045
    aget-object v0, v4, v2

    .line 18285046
    .line 18285047
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 18285048
    .line 18285049
    .line 18285050
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->leftIcon:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 18285051
    .line 18285052
    goto/16 :goto_0

    .line 18285053
    .line 18285054
    :sswitch_1a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 18285055
    .line 18285056
    .line 18285057
    move-result v0

    .line 18285058
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->textMarginRightDp:I

    .line 18285059
    .line 18285060
    goto/16 :goto_0

    .line 18285061
    .line 18285062
    :sswitch_1b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 18285063
    .line 18285064
    .line 18285065
    move-result v0

    .line 18285066
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->textMarginLeftDp:I

    .line 18285067
    .line 18285068
    goto/16 :goto_0

    .line 18285069
    .line 18285070
    :sswitch_1c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 18285071
    .line 18285072
    .line 18285073
    move-result-object v0

    .line 18285074
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->textColor:Ljava/lang/String;

    .line 18285075
    .line 18285076
    goto/16 :goto_0

    .line 18285077
    .line 18285078
    :sswitch_1d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 18285079
    .line 18285080
    .line 18285081
    move-result-object v0

    .line 18285082
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->textContent:Ljava/lang/String;

    .line 18285083
    .line 18285084
    goto/16 :goto_0

    .line 18285085
    .line 18285086
    :sswitch_1e
    return-object p0

    .line 18285087
    nop

    .line 18285088
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1e
        0xa -> :sswitch_1d
        0x12 -> :sswitch_1c
        0x18 -> :sswitch_1b
        0x20 -> :sswitch_1a
        0x2a -> :sswitch_19
        0x30 -> :sswitch_18
        0x3a -> :sswitch_17
        0x42 -> :sswitch_16
        0x48 -> :sswitch_15
        0x52 -> :sswitch_14
        0x5a -> :sswitch_13
        0x60 -> :sswitch_12
        0x68 -> :sswitch_11
        0x70 -> :sswitch_10
        0x78 -> :sswitch_f
        0x82 -> :sswitch_e
        0x88 -> :sswitch_d
        0x90 -> :sswitch_c
        0x98 -> :sswitch_b
        0xa0 -> :sswitch_a
        0xaa -> :sswitch_9
        0xb2 -> :sswitch_8
        0xba -> :sswitch_7
        0xc0 -> :sswitch_6
        0xca -> :sswitch_5
        0xd0 -> :sswitch_4
        0xd8 -> :sswitch_3
        0xe0 -> :sswitch_2
        0xea -> :sswitch_1
        0xf0 -> :sswitch_0
    .end sparse-switch

    .line 18285089
    .line 18285090
    .line 18285091
    .line 18285092
    .line 18285093
    .line 18285094
    .line 18285095
    .line 18285096
    .line 18285097
    .line 18285098
    .line 18285099
    .line 18285100
    .line 18285101
    .line 18285102
    .line 18285103
    .line 18285104
    .line 18285105
    .line 18285106
    .line 18285107
    .line 18285108
    .line 18285109
    .line 18285110
    .line 18285111
    .line 18285112
    .line 18285113
    .line 18285114
    .line 18285115
    .line 18285116
    .line 18285117
    .line 18285118
    .line 18285119
    .line 18285120
    .line 18285121
    .line 18285122
    .line 18285123
    .line 18285124
    .line 18285125
    .line 18285126
    .line 18285127
    .line 18285128
    .line 18285129
    .line 18285130
    .line 18285131
    .line 18285132
    .line 18285133
    .line 18285134
    .line 18285135
    .line 18285136
    .line 18285137
    .line 18285138
    .line 18285139
    .line 18285140
    .line 18285141
    .line 18285142
    .line 18285143
    .line 18285144
    .line 18285145
    .line 18285146
    .line 18285147
    .line 18285148
    .line 18285149
    .line 18285150
    .line 18285151
    .line 18285152
    .line 18285153
    .line 18285154
    .line 18285155
    .line 18285156
    .line 18285157
    .line 18285158
    .line 18285159
    .line 18285160
    .line 18285161
    .line 18285162
    .line 18285163
    .line 18285164
    .line 18285165
    .line 18285166
    .line 18285167
    .line 18285168
    .line 18285169
    .line 18285170
    .line 18285171
    .line 18285172
    .line 18285173
    .line 18285174
    .line 18285175
    .line 18285176
    .line 18285177
    .line 18285178
    .line 18285179
    .line 18285180
    .line 18285181
    .line 18285182
    .line 18285183
    .line 18285184
    .line 18285185
    .line 18285186
    .line 18285187
    .line 18285188
    .line 18285189
    .line 18285190
    .line 18285191
    .line 18285192
    .line 18285193
    .line 18285194
    .line 18285195
    .line 18285196
    .line 18285197
    .line 18285198
    .line 18285199
    .line 18285200
    .line 18285201
    .line 18285202
    .line 18285203
    .line 18285204
    .line 18285205
    .line 18285206
    .line 18285207
    .line 18285208
    .line 18285209
    .line 18285210
    .line 18285211
    .line 18285212
    .line 18285213
    .line 18285214
    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17039360
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->textContent:Ljava/lang/String;

    .line 17039361
    .line 17039362
    const-string v1, ""

    .line 17039363
    .line 17039364
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-nez v0, :cond_0

    .line 17039369
    .line 17039370
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->textContent:Ljava/lang/String;

    .line 17039371
    .line 17039372
    const/4 v2, 0x1

    .line 17039373
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->textColor:Ljava/lang/String;

    .line 17039377
    .line 17039378
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17039379
    .line 17039380
    .line 17039381
    move-result v0

    .line 17039382
    if-nez v0, :cond_1

    .line 17039383
    .line 17039384
    const/4 v0, 0x2

    .line 17039385
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->textColor:Ljava/lang/String;

    .line 17039386
    .line 17039387
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17039388
    .line 17039389
    .line 17039390
    :cond_1
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->textMarginLeftDp:I

    .line 17039391
    .line 17039392
    if-eqz v0, :cond_2

    .line 17039393
    .line 17039394
    const/4 v2, 0x3

    .line 17039395
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 17039396
    .line 17039397
    .line 17039398
    :cond_2
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->textMarginRightDp:I

    .line 17039399
    .line 17039400
    if-eqz v0, :cond_3

    .line 17039401
    .line 17039402
    const/4 v2, 0x4

    .line 17039403
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 17039404
    .line 17039405
    .line 17039406
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->leftIcon:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039407
    .line 17039408
    const/4 v2, 0x0

    .line 17039409
    if-eqz v0, :cond_5

    .line 17039410
    .line 17039411
    array-length v0, v0

    .line 17039412
    if-lez v0, :cond_5

    .line 17039413
    .line 17039414
    const/4 v0, 0x0

    .line 17039415
    :goto_0
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->leftIcon:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039416
    .line 17039417
    array-length v4, v3

    .line 17039418
    if-ge v0, v4, :cond_5

    .line 17039419
    .line 17039420
    aget-object v3, v3, v0

    .line 17039421
    .line 17039422
    if-eqz v3, :cond_4

    .line 17039423
    .line 17039424
    const/4 v4, 0x5

    .line 17039425
    invoke-virtual {p1, v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 17039426
    .line 17039427
    .line 17039428
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 17039429
    .line 17039430
    goto :goto_0

    .line 17039431
    :cond_5
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->leftIconMarginLeftDp:I

    .line 17039432
    .line 17039433
    if-eqz v0, :cond_6

    .line 17039434
    .line 17039435
    const/4 v3, 0x6

    .line 17039436
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 17039437
    .line 17039438
    .line 17039439
    :cond_6
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->backgroundPicture:Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$StretchablePicture;

    .line 17039440
    .line 17039441
    if-eqz v0, :cond_7

    .line 17039442
    .line 17039443
    const/4 v3, 0x7

    .line 17039444
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 17039445
    .line 17039446
    .line 17039447
    :cond_7
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->rightButtonPic:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039448
    .line 17039449
    if-eqz v0, :cond_9

    .line 17039450
    .line 17039451
    array-length v0, v0

    .line 17039452
    if-lez v0, :cond_9

    .line 17039453
    .line 17039454
    const/4 v0, 0x0

    .line 17039455
    :goto_1
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->rightButtonPic:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039456
    .line 17039457
    array-length v4, v3

    .line 17039458
    if-ge v0, v4, :cond_9

    .line 17039459
    .line 17039460
    aget-object v3, v3, v0

    .line 17039461
    .line 17039462
    if-eqz v3, :cond_8

    .line 17039463
    .line 17039464
    const/16 v4, 0x8

    .line 17039465
    .line 17039466
    invoke-virtual {p1, v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 17039467
    .line 17039468
    .line 17039469
    :cond_8
    add-int/lit8 v0, v0, 0x1

    .line 17039470
    .line 17039471
    goto :goto_1

    .line 17039472
    :cond_9
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->rightButtonPicMarginRightDp:I

    .line 17039473
    .line 17039474
    if-eqz v0, :cond_a

    .line 17039475
    .line 17039476
    const/16 v3, 0x9

    .line 17039477
    .line 17039478
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 17039479
    .line 17039480
    .line 17039481
    :cond_a
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->targetUserInfo:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17039482
    .line 17039483
    if-eqz v0, :cond_b

    .line 17039484
    .line 17039485
    const/16 v3, 0xa

    .line 17039486
    .line 17039487
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 17039488
    .line 17039489
    .line 17039490
    :cond_b
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->link:Ljava/lang/String;

    .line 17039491
    .line 17039492
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17039493
    .line 17039494
    .line 17039495
    move-result v0

    .line 17039496
    if-nez v0, :cond_c

    .line 17039497
    .line 17039498
    const/16 v0, 0xb

    .line 17039499
    .line 17039500
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->link:Ljava/lang/String;

    .line 17039501
    .line 17039502
    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17039503
    .line 17039504
    .line 17039505
    :cond_c
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->priority:I

    .line 17039506
    .line 17039507
    if-eqz v0, :cond_d

    .line 17039508
    .line 17039509
    const/16 v3, 0xc

    .line 17039510
    .line 17039511
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 17039512
    .line 17039513
    .line 17039514
    :cond_d
    iget-wide v3, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->displayDurationMillis:J

    .line 17039515
    .line 17039516
    const-wide/16 v5, 0x0

    .line 17039517
    .line 17039518
    cmp-long v0, v3, v5

    .line 17039519
    .line 17039520
    if-eqz v0, :cond_e

    .line 17039521
    .line 17039522
    const/16 v0, 0xd

    .line 17039523
    .line 17039524
    invoke-virtual {p1, v0, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17039525
    .line 17039526
    .line 17039527
    :cond_e
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->bizType:I

    .line 17039528
    .line 17039529
    if-eqz v0, :cond_f

    .line 17039530
    .line 17039531
    const/16 v3, 0xe

    .line 17039532
    .line 17039533
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 17039534
    .line 17039535
    .line 17039536
    :cond_f
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->actionType:I

    .line 17039537
    .line 17039538
    if-eqz v0, :cond_10

    .line 17039539
    .line 17039540
    const/16 v3, 0xf

    .line 17039541
    .line 17039542
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 17039543
    .line 17039544
    .line 17039545
    :cond_10
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->targetLiveStreamId:Ljava/lang/String;

    .line 17039546
    .line 17039547
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17039548
    .line 17039549
    .line 17039550
    move-result v0

    .line 17039551
    if-nez v0, :cond_11

    .line 17039552
    .line 17039553
    const/16 v0, 0x10

    .line 17039554
    .line 17039555
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->targetLiveStreamId:Ljava/lang/String;

    .line 17039556
    .line 17039557
    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17039558
    .line 17039559
    .line 17039560
    :cond_11
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->leftIconWidthDp:I

    .line 17039561
    .line 17039562
    if-eqz v0, :cond_12

    .line 17039563
    .line 17039564
    const/16 v3, 0x11

    .line 17039565
    .line 17039566
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 17039567
    .line 17039568
    .line 17039569
    :cond_12
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->leftIconHeightDp:I

    .line 17039570
    .line 17039571
    if-eqz v0, :cond_13

    .line 17039572
    .line 17039573
    const/16 v3, 0x12

    .line 17039574
    .line 17039575
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 17039576
    .line 17039577
    .line 17039578
    :cond_13
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->rightButtonPicWidthDp:I

    .line 17039579
    .line 17039580
    if-eqz v0, :cond_14

    .line 17039581
    .line 17039582
    const/16 v3, 0x13

    .line 17039583
    .line 17039584
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 17039585
    .line 17039586
    .line 17039587
    :cond_14
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->rightButtonPicHeightDp:I

    .line 17039588
    .line 17039589
    if-eqz v0, :cond_15

    .line 17039590
    .line 17039591
    const/16 v3, 0x14

    .line 17039592
    .line 17039593
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 17039594
    .line 17039595
    .line 17039596
    :cond_15
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->extraInfo:Ljava/lang/String;

    .line 17039597
    .line 17039598
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17039599
    .line 17039600
    .line 17039601
    move-result v0

    .line 17039602
    if-nez v0, :cond_16

    .line 17039603
    .line 17039604
    const/16 v0, 0x15

    .line 17039605
    .line 17039606
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->extraInfo:Ljava/lang/String;

    .line 17039607
    .line 17039608
    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17039609
    .line 17039610
    .line 17039611
    :cond_16
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->textDesc:[Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$TextDesc;

    .line 17039612
    .line 17039613
    if-eqz v0, :cond_18

    .line 17039614
    .line 17039615
    array-length v0, v0

    .line 17039616
    if-lez v0, :cond_18

    .line 17039617
    .line 17039618
    const/4 v0, 0x0

    .line 17039619
    :goto_2
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->textDesc:[Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$TextDesc;

    .line 17039620
    .line 17039621
    array-length v4, v3

    .line 17039622
    if-ge v0, v4, :cond_18

    .line 17039623
    .line 17039624
    aget-object v3, v3, v0

    .line 17039625
    .line 17039626
    if-eqz v3, :cond_17

    .line 17039627
    .line 17039628
    const/16 v4, 0x16

    .line 17039629
    .line 17039630
    invoke-virtual {p1, v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 17039631
    .line 17039632
    .line 17039633
    :cond_17
    add-int/lit8 v0, v0, 0x1

    .line 17039634
    .line 17039635
    goto :goto_2

    .line 17039636
    :cond_18
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->shimmerPic:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039637
    .line 17039638
    if-eqz v0, :cond_1a

    .line 17039639
    .line 17039640
    array-length v0, v0

    .line 17039641
    if-lez v0, :cond_1a

    .line 17039642
    .line 17039643
    const/4 v0, 0x0

    .line 17039644
    :goto_3
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->shimmerPic:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039645
    .line 17039646
    array-length v4, v3

    .line 17039647
    if-ge v0, v4, :cond_1a

    .line 17039648
    .line 17039649
    aget-object v3, v3, v0

    .line 17039650
    .line 17039651
    if-eqz v3, :cond_19

    .line 17039652
    .line 17039653
    const/16 v4, 0x17

    .line 17039654
    .line 17039655
    invoke-virtual {p1, v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 17039656
    .line 17039657
    .line 17039658
    :cond_19
    add-int/lit8 v0, v0, 0x1

    .line 17039659
    .line 17039660
    goto :goto_3

    .line 17039661
    :cond_1a
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->leftIconType:I

    .line 17039662
    .line 17039663
    if-eqz v0, :cond_1b

    .line 17039664
    .line 17039665
    const/16 v3, 0x18

    .line 17039666
    .line 17039667
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 17039668
    .line 17039669
    .line 17039670
    :cond_1b
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->backgroundColor:[Ljava/lang/String;

    .line 17039671
    .line 17039672
    if-eqz v0, :cond_1d

    .line 17039673
    .line 17039674
    array-length v0, v0

    .line 17039675
    if-lez v0, :cond_1d

    .line 17039676
    .line 17039677
    :goto_4
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->backgroundColor:[Ljava/lang/String;

    .line 17039678
    .line 17039679
    array-length v3, v0

    .line 17039680
    if-ge v2, v3, :cond_1d

    .line 17039681
    .line 17039682
    aget-object v0, v0, v2

    .line 17039683
    .line 17039684
    if-eqz v0, :cond_1c

    .line 17039685
    .line 17039686
    const/16 v3, 0x19

    .line 17039687
    .line 17039688
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17039689
    .line 17039690
    .line 17039691
    :cond_1c
    add-int/lit8 v2, v2, 0x1

    .line 17039692
    .line 17039693
    goto :goto_4

    .line 17039694
    :cond_1d
    iget-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->limitTimeWindow:J

    .line 17039695
    .line 17039696
    cmp-long v0, v2, v5

    .line 17039697
    .line 17039698
    if-eqz v0, :cond_1e

    .line 17039699
    .line 17039700
    const/16 v0, 0x1a

    .line 17039701
    .line 17039702
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17039703
    .line 17039704
    .line 17039705
    :cond_1e
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->limitTimes:I

    .line 17039706
    .line 17039707
    if-eqz v0, :cond_1f

    .line 17039708
    .line 17039709
    const/16 v2, 0x1b

    .line 17039710
    .line 17039711
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 17039712
    .line 17039713
    .line 17039714
    :cond_1f
    iget-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->limitExpireTime:J

    .line 17039715
    .line 17039716
    cmp-long v0, v2, v5

    .line 17039717
    .line 17039718
    if-eqz v0, :cond_20

    .line 17039719
    .line 17039720
    const/16 v0, 0x1c

    .line 17039721
    .line 17039722
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17039723
    .line 17039724
    .line 17039725
    :cond_20
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->limitTarget:Ljava/lang/String;

    .line 17039726
    .line 17039727
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17039728
    .line 17039729
    .line 17039730
    move-result v0

    .line 17039731
    if-nez v0, :cond_21

    .line 17039732
    .line 17039733
    const/16 v0, 0x1d

    .line 17039734
    .line 17039735
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->limitTarget:Ljava/lang/String;

    .line 17039736
    .line 17039737
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17039738
    .line 17039739
    .line 17039740
    :cond_21
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->disableDisplaySignal:I

    .line 17039741
    .line 17039742
    if-eqz v0, :cond_22

    .line 17039743
    .line 17039744
    const/16 v1, 0x1e

    .line 17039745
    .line 17039746
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 17039747
    .line 17039748
    .line 17039749
    :cond_22
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 17039750
    .line 17039751
    .line 17039752
    return-void
.end method
