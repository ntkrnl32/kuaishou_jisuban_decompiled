.class public final Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip$TextDisplayType;,
        Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip$EnterRoomTipDisplayType;
    }
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;


# instance fields
.field public activityBiz:Ljava/lang/String;

.field public aiReplyTag:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MessageResourceSegment;

.field public animationIntervalMillis:J

.field public animationKey:Ljava/lang/String;

.field public animationKeyV2:Ljava/lang/String;

.field public backgroudBorderColor:[Ljava/lang/String;

.field public backgroundBorderWidth:I

.field public backgroundColor:[Ljava/lang/String;

.field public backgroundPicUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

.field public backgroundStretchablePicUrl:Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$StretchablePicture;

.field public commonEffectInfo:Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;

.field public displayText:Ljava/lang/String;

.field public displayType:I

.field public headPic:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

.field public headPicHeight:I

.field public headPicWidth:I

.field public picHeight:I

.field public picUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

.field public picWidth:I

.field public richTextArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;

.field public sizeOfAvatar:I

.field public sizeOfCar:I

.field public sizeOfHead:I

.field public specialShapedPicHeight:I

.field public specialShapedPicUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

.field public specialShapedPicWidth:I

.field public textColor:Ljava/lang/String;

.field public textDisplayType:I

.field public textLeftDistance:I

.field public trackInfo:Ljava/lang/String;

.field public useCommonEffectInfo:Z

.field public user:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

.field public userState:Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

.field public welcomeAnimationKey:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->clear()Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;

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
    sget-object v1, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;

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
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;
    .locals 5

    .line 65536
    const/4 v0, 0x0

    .line 65537
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->user:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 65538
    .line 65539
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->userState:Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

    .line 65540
    .line 65541
    const/4 v1, 0x0

    .line 65542
    iput v1, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->displayType:I

    .line 65543
    .line 65544
    invoke-static {}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->emptyArray()[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v2

    .line 65548
    iput-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->picUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 65549
    .line 65550
    iput v1, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->picWidth:I

    .line 65551
    .line 65552
    iput v1, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->picHeight:I

    .line 65553
    .line 65554
    const-string v2, ""

    .line 65555
    .line 65556
    iput-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->displayText:Ljava/lang/String;

    .line 65557
    .line 65558
    iput-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->textColor:Ljava/lang/String;

    .line 65559
    .line 65560
    iput v1, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->textLeftDistance:I

    .line 65561
    .line 65562
    iput v1, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->backgroundBorderWidth:I

    .line 65563
    .line 65564
    sget-object v3, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_STRING_ARRAY:[Ljava/lang/String;

    .line 65565
    .line 65566
    iput-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->backgroundColor:[Ljava/lang/String;

    .line 65567
    .line 65568
    iput-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->backgroudBorderColor:[Ljava/lang/String;

    .line 65569
    .line 65570
    iput-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->activityBiz:Ljava/lang/String;

    .line 65571
    .line 65572
    invoke-static {}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->emptyArray()[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v3

    .line 65576
    iput-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->specialShapedPicUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 65577
    .line 65578
    iput v1, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->specialShapedPicWidth:I

    .line 65579
    .line 65580
    iput v1, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->specialShapedPicHeight:I

    .line 65581
    .line 65582
    invoke-static {}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->emptyArray()[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v3

    .line 65586
    iput-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->backgroundPicUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 65587
    .line 65588
    iput-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->animationKey:Ljava/lang/String;

    .line 65589
    .line 65590
    const-wide/16 v3, 0x0

    .line 65591
    .line 65592
    iput-wide v3, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->animationIntervalMillis:J

    .line 65593
    .line 65594
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->backgroundStretchablePicUrl:Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$StretchablePicture;

    .line 65595
    .line 65596
    iput-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->animationKeyV2:Ljava/lang/String;

    .line 65597
    .line 65598
    iput-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->welcomeAnimationKey:Ljava/lang/String;

    .line 65599
    .line 65600
    iput v1, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->sizeOfAvatar:I

    .line 65601
    .line 65602
    iput v1, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->sizeOfHead:I

    .line 65603
    .line 65604
    iput v1, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->sizeOfCar:I

    .line 65605
    .line 65606
    invoke-static {}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->emptyArray()[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 65607
    .line 65608
    .line 65609
    move-result-object v3

    .line 65610
    iput-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->headPic:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 65611
    .line 65612
    iput v1, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->headPicWidth:I

    .line 65613
    .line 65614
    iput v1, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->headPicHeight:I

    .line 65615
    .line 65616
    iput-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->useCommonEffectInfo:Z

    .line 65617
    .line 65618
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->commonEffectInfo:Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;

    .line 65619
    .line 65620
    iput v1, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->textDisplayType:I

    .line 65621
    .line 65622
    invoke-static {}, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;->emptyArray()[Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;

    .line 65623
    .line 65624
    .line 65625
    move-result-object v1

    .line 65626
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->richTextArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;

    .line 65627
    .line 65628
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->aiReplyTag:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MessageResourceSegment;

    .line 65629
    .line 65630
    iput-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->trackInfo:Ljava/lang/String;

    .line 65631
    .line 65632
    const/4 v0, -0x1

    .line 65633
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 65634
    .line 65635
    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 9

    .line 2752512
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 2752513
    .line 2752514
    .line 2752515
    move-result v0

    .line 2752516
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->user:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 2752517
    .line 2752518
    const/4 v2, 0x1

    .line 2752519
    if-eqz v1, :cond_0

    .line 2752520
    .line 2752521
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 2752522
    .line 2752523
    .line 2752524
    move-result v1

    .line 2752525
    add-int/2addr v0, v1

    .line 2752526
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->userState:Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

    .line 2752527
    .line 2752528
    if-eqz v1, :cond_1

    .line 2752529
    .line 2752530
    const/4 v3, 0x2

    .line 2752531
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 2752532
    .line 2752533
    .line 2752534
    move-result v1

    .line 2752535
    add-int/2addr v0, v1

    .line 2752536
    :cond_1
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->displayType:I

    .line 2752537
    .line 2752538
    if-eqz v1, :cond_2

    .line 2752539
    .line 2752540
    const/4 v3, 0x3

    .line 2752541
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 2752542
    .line 2752543
    .line 2752544
    move-result v1

    .line 2752545
    add-int/2addr v0, v1

    .line 2752546
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->picUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 2752547
    .line 2752548
    const/4 v3, 0x0

    .line 2752549
    if-eqz v1, :cond_4

    .line 2752550
    .line 2752551
    array-length v1, v1

    .line 2752552
    if-lez v1, :cond_4

    .line 2752553
    .line 2752554
    const/4 v1, 0x0

    .line 2752555
    :goto_0
    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->picUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 2752556
    .line 2752557
    array-length v5, v4

    .line 2752558
    if-ge v1, v5, :cond_4

    .line 2752559
    .line 2752560
    aget-object v4, v4, v1

    .line 2752561
    .line 2752562
    if-eqz v4, :cond_3

    .line 2752563
    .line 2752564
    const/4 v5, 0x4

    .line 2752565
    invoke-static {v5, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 2752566
    .line 2752567
    .line 2752568
    move-result v4

    .line 2752569
    add-int/2addr v0, v4

    .line 2752570
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 2752571
    .line 2752572
    goto :goto_0

    .line 2752573
    :cond_4
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->picWidth:I

    .line 2752574
    .line 2752575
    if-eqz v1, :cond_5

    .line 2752576
    .line 2752577
    const/4 v4, 0x5

    .line 2752578
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 2752579
    .line 2752580
    .line 2752581
    move-result v1

    .line 2752582
    add-int/2addr v0, v1

    .line 2752583
    :cond_5
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->picHeight:I

    .line 2752584
    .line 2752585
    if-eqz v1, :cond_6

    .line 2752586
    .line 2752587
    const/4 v4, 0x6

    .line 2752588
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 2752589
    .line 2752590
    .line 2752591
    move-result v1

    .line 2752592
    add-int/2addr v0, v1

    .line 2752593
    :cond_6
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->displayText:Ljava/lang/String;

    .line 2752594
    .line 2752595
    const-string v4, ""

    .line 2752596
    .line 2752597
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2752598
    .line 2752599
    .line 2752600
    move-result v1

    .line 2752601
    if-nez v1, :cond_7

    .line 2752602
    .line 2752603
    const/4 v1, 0x7

    .line 2752604
    iget-object v5, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->displayText:Ljava/lang/String;

    .line 2752605
    .line 2752606
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2752607
    .line 2752608
    .line 2752609
    move-result v1

    .line 2752610
    add-int/2addr v0, v1

    .line 2752611
    :cond_7
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->textColor:Ljava/lang/String;

    .line 2752612
    .line 2752613
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2752614
    .line 2752615
    .line 2752616
    move-result v1

    .line 2752617
    if-nez v1, :cond_8

    .line 2752618
    .line 2752619
    const/16 v1, 0x8

    .line 2752620
    .line 2752621
    iget-object v5, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->textColor:Ljava/lang/String;

    .line 2752622
    .line 2752623
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2752624
    .line 2752625
    .line 2752626
    move-result v1

    .line 2752627
    add-int/2addr v0, v1

    .line 2752628
    :cond_8
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->textLeftDistance:I

    .line 2752629
    .line 2752630
    if-eqz v1, :cond_9

    .line 2752631
    .line 2752632
    const/16 v5, 0x9

    .line 2752633
    .line 2752634
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 2752635
    .line 2752636
    .line 2752637
    move-result v1

    .line 2752638
    add-int/2addr v0, v1

    .line 2752639
    :cond_9
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->backgroundBorderWidth:I

    .line 2752640
    .line 2752641
    if-eqz v1, :cond_a

    .line 2752642
    .line 2752643
    const/16 v5, 0xa

    .line 2752644
    .line 2752645
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 2752646
    .line 2752647
    .line 2752648
    move-result v1

    .line 2752649
    add-int/2addr v0, v1

    .line 2752650
    :cond_a
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->backgroundColor:[Ljava/lang/String;

    .line 2752651
    .line 2752652
    if-eqz v1, :cond_d

    .line 2752653
    .line 2752654
    array-length v1, v1

    .line 2752655
    if-lez v1, :cond_d

    .line 2752656
    .line 2752657
    const/4 v1, 0x0

    .line 2752658
    const/4 v5, 0x0

    .line 2752659
    const/4 v6, 0x0

    .line 2752660
    :goto_1
    iget-object v7, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->backgroundColor:[Ljava/lang/String;

    .line 2752661
    .line 2752662
    array-length v8, v7

    .line 2752663
    if-ge v1, v8, :cond_c

    .line 2752664
    .line 2752665
    aget-object v7, v7, v1

    .line 2752666
    .line 2752667
    if-eqz v7, :cond_b

    .line 2752668
    .line 2752669
    add-int/lit8 v6, v6, 0x1

    .line 2752670
    .line 2752671
    invoke-static {v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSizeNoTag(Ljava/lang/String;)I

    .line 2752672
    .line 2752673
    .line 2752674
    move-result v7

    .line 2752675
    add-int/2addr v5, v7

    .line 2752676
    :cond_b
    add-int/lit8 v1, v1, 0x1

    .line 2752677
    .line 2752678
    goto :goto_1

    .line 2752679
    :cond_c
    add-int/2addr v0, v5

    .line 2752680
    mul-int/lit8 v6, v6, 0x1

    .line 2752681
    .line 2752682
    add-int/2addr v0, v6

    .line 2752683
    :cond_d
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->backgroudBorderColor:[Ljava/lang/String;

    .line 2752684
    .line 2752685
    if-eqz v1, :cond_10

    .line 2752686
    .line 2752687
    array-length v1, v1

    .line 2752688
    if-lez v1, :cond_10

    .line 2752689
    .line 2752690
    const/4 v1, 0x0

    .line 2752691
    const/4 v5, 0x0

    .line 2752692
    const/4 v6, 0x0

    .line 2752693
    :goto_2
    iget-object v7, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->backgroudBorderColor:[Ljava/lang/String;

    .line 2752694
    .line 2752695
    array-length v8, v7

    .line 2752696
    if-ge v1, v8, :cond_f

    .line 2752697
    .line 2752698
    aget-object v7, v7, v1

    .line 2752699
    .line 2752700
    if-eqz v7, :cond_e

    .line 2752701
    .line 2752702
    add-int/lit8 v6, v6, 0x1

    .line 2752703
    .line 2752704
    invoke-static {v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSizeNoTag(Ljava/lang/String;)I

    .line 2752705
    .line 2752706
    .line 2752707
    move-result v7

    .line 2752708
    add-int/2addr v5, v7

    .line 2752709
    :cond_e
    add-int/lit8 v1, v1, 0x1

    .line 2752710
    .line 2752711
    goto :goto_2

    .line 2752712
    :cond_f
    add-int/2addr v0, v5

    .line 2752713
    mul-int/lit8 v6, v6, 0x1

    .line 2752714
    .line 2752715
    add-int/2addr v0, v6

    .line 2752716
    :cond_10
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->activityBiz:Ljava/lang/String;

    .line 2752717
    .line 2752718
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2752719
    .line 2752720
    .line 2752721
    move-result v1

    .line 2752722
    if-nez v1, :cond_11

    .line 2752723
    .line 2752724
    const/16 v1, 0xd

    .line 2752725
    .line 2752726
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->activityBiz:Ljava/lang/String;

    .line 2752727
    .line 2752728
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2752729
    .line 2752730
    .line 2752731
    move-result v1

    .line 2752732
    add-int/2addr v0, v1

    .line 2752733
    :cond_11
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->specialShapedPicUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 2752734
    .line 2752735
    if-eqz v1, :cond_13

    .line 2752736
    .line 2752737
    array-length v1, v1

    .line 2752738
    if-lez v1, :cond_13

    .line 2752739
    .line 2752740
    const/4 v1, 0x0

    .line 2752741
    :goto_3
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->specialShapedPicUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 2752742
    .line 2752743
    array-length v5, v2

    .line 2752744
    if-ge v1, v5, :cond_13

    .line 2752745
    .line 2752746
    aget-object v2, v2, v1

    .line 2752747
    .line 2752748
    if-eqz v2, :cond_12

    .line 2752749
    .line 2752750
    const/16 v5, 0xe

    .line 2752751
    .line 2752752
    invoke-static {v5, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 2752753
    .line 2752754
    .line 2752755
    move-result v2

    .line 2752756
    add-int/2addr v0, v2

    .line 2752757
    :cond_12
    add-int/lit8 v1, v1, 0x1

    .line 2752758
    .line 2752759
    goto :goto_3

    .line 2752760
    :cond_13
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->specialShapedPicWidth:I

    .line 2752761
    .line 2752762
    if-eqz v1, :cond_14

    .line 2752763
    .line 2752764
    const/16 v2, 0xf

    .line 2752765
    .line 2752766
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 2752767
    .line 2752768
    .line 2752769
    move-result v1

    .line 2752770
    add-int/2addr v0, v1

    .line 2752771
    :cond_14
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->specialShapedPicHeight:I

    .line 2752772
    .line 2752773
    if-eqz v1, :cond_15

    .line 2752774
    .line 2752775
    const/16 v2, 0x10

    .line 2752776
    .line 2752777
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 2752778
    .line 2752779
    .line 2752780
    move-result v1

    .line 2752781
    add-int/2addr v0, v1

    .line 2752782
    :cond_15
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->backgroundPicUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 2752783
    .line 2752784
    if-eqz v1, :cond_17

    .line 2752785
    .line 2752786
    array-length v1, v1

    .line 2752787
    if-lez v1, :cond_17

    .line 2752788
    .line 2752789
    const/4 v1, 0x0

    .line 2752790
    :goto_4
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->backgroundPicUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 2752791
    .line 2752792
    array-length v5, v2

    .line 2752793
    if-ge v1, v5, :cond_17

    .line 2752794
    .line 2752795
    aget-object v2, v2, v1

    .line 2752796
    .line 2752797
    if-eqz v2, :cond_16

    .line 2752798
    .line 2752799
    const/16 v5, 0x11

    .line 2752800
    .line 2752801
    invoke-static {v5, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 2752802
    .line 2752803
    .line 2752804
    move-result v2

    .line 2752805
    add-int/2addr v0, v2

    .line 2752806
    :cond_16
    add-int/lit8 v1, v1, 0x1

    .line 2752807
    .line 2752808
    goto :goto_4

    .line 2752809
    :cond_17
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->animationKey:Ljava/lang/String;

    .line 2752810
    .line 2752811
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2752812
    .line 2752813
    .line 2752814
    move-result v1

    .line 2752815
    if-nez v1, :cond_18

    .line 2752816
    .line 2752817
    const/16 v1, 0x12

    .line 2752818
    .line 2752819
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->animationKey:Ljava/lang/String;

    .line 2752820
    .line 2752821
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2752822
    .line 2752823
    .line 2752824
    move-result v1

    .line 2752825
    add-int/2addr v0, v1

    .line 2752826
    :cond_18
    iget-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->animationIntervalMillis:J

    .line 2752827
    .line 2752828
    const-wide/16 v5, 0x0

    .line 2752829
    .line 2752830
    cmp-long v7, v1, v5

    .line 2752831
    .line 2752832
    if-eqz v7, :cond_19

    .line 2752833
    .line 2752834
    const/16 v5, 0x13

    .line 2752835
    .line 2752836
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2752837
    .line 2752838
    .line 2752839
    move-result v1

    .line 2752840
    add-int/2addr v0, v1

    .line 2752841
    :cond_19
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->backgroundStretchablePicUrl:Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$StretchablePicture;

    .line 2752842
    .line 2752843
    if-eqz v1, :cond_1a

    .line 2752844
    .line 2752845
    const/16 v2, 0x14

    .line 2752846
    .line 2752847
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 2752848
    .line 2752849
    .line 2752850
    move-result v1

    .line 2752851
    add-int/2addr v0, v1

    .line 2752852
    :cond_1a
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->animationKeyV2:Ljava/lang/String;

    .line 2752853
    .line 2752854
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2752855
    .line 2752856
    .line 2752857
    move-result v1

    .line 2752858
    if-nez v1, :cond_1b

    .line 2752859
    .line 2752860
    const/16 v1, 0x15

    .line 2752861
    .line 2752862
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->animationKeyV2:Ljava/lang/String;

    .line 2752863
    .line 2752864
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2752865
    .line 2752866
    .line 2752867
    move-result v1

    .line 2752868
    add-int/2addr v0, v1

    .line 2752869
    :cond_1b
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->welcomeAnimationKey:Ljava/lang/String;

    .line 2752870
    .line 2752871
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2752872
    .line 2752873
    .line 2752874
    move-result v1

    .line 2752875
    if-nez v1, :cond_1c

    .line 2752876
    .line 2752877
    const/16 v1, 0x16

    .line 2752878
    .line 2752879
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->welcomeAnimationKey:Ljava/lang/String;

    .line 2752880
    .line 2752881
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2752882
    .line 2752883
    .line 2752884
    move-result v1

    .line 2752885
    add-int/2addr v0, v1

    .line 2752886
    :cond_1c
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->sizeOfAvatar:I

    .line 2752887
    .line 2752888
    if-eqz v1, :cond_1d

    .line 2752889
    .line 2752890
    const/16 v2, 0x17

    .line 2752891
    .line 2752892
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 2752893
    .line 2752894
    .line 2752895
    move-result v1

    .line 2752896
    add-int/2addr v0, v1

    .line 2752897
    :cond_1d
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->sizeOfHead:I

    .line 2752898
    .line 2752899
    if-eqz v1, :cond_1e

    .line 2752900
    .line 2752901
    const/16 v2, 0x18

    .line 2752902
    .line 2752903
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 2752904
    .line 2752905
    .line 2752906
    move-result v1

    .line 2752907
    add-int/2addr v0, v1

    .line 2752908
    :cond_1e
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->sizeOfCar:I

    .line 2752909
    .line 2752910
    if-eqz v1, :cond_1f

    .line 2752911
    .line 2752912
    const/16 v2, 0x19

    .line 2752913
    .line 2752914
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 2752915
    .line 2752916
    .line 2752917
    move-result v1

    .line 2752918
    add-int/2addr v0, v1

    .line 2752919
    :cond_1f
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->headPic:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 2752920
    .line 2752921
    if-eqz v1, :cond_21

    .line 2752922
    .line 2752923
    array-length v1, v1

    .line 2752924
    if-lez v1, :cond_21

    .line 2752925
    .line 2752926
    const/4 v1, 0x0

    .line 2752927
    :goto_5
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->headPic:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 2752928
    .line 2752929
    array-length v5, v2

    .line 2752930
    if-ge v1, v5, :cond_21

    .line 2752931
    .line 2752932
    aget-object v2, v2, v1

    .line 2752933
    .line 2752934
    if-eqz v2, :cond_20

    .line 2752935
    .line 2752936
    const/16 v5, 0x1a

    .line 2752937
    .line 2752938
    invoke-static {v5, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 2752939
    .line 2752940
    .line 2752941
    move-result v2

    .line 2752942
    add-int/2addr v0, v2

    .line 2752943
    :cond_20
    add-int/lit8 v1, v1, 0x1

    .line 2752944
    .line 2752945
    goto :goto_5

    .line 2752946
    :cond_21
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->headPicWidth:I

    .line 2752947
    .line 2752948
    if-eqz v1, :cond_22

    .line 2752949
    .line 2752950
    const/16 v2, 0x1b

    .line 2752951
    .line 2752952
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 2752953
    .line 2752954
    .line 2752955
    move-result v1

    .line 2752956
    add-int/2addr v0, v1

    .line 2752957
    :cond_22
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->headPicHeight:I

    .line 2752958
    .line 2752959
    if-eqz v1, :cond_23

    .line 2752960
    .line 2752961
    const/16 v2, 0x1c

    .line 2752962
    .line 2752963
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 2752964
    .line 2752965
    .line 2752966
    move-result v1

    .line 2752967
    add-int/2addr v0, v1

    .line 2752968
    :cond_23
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->useCommonEffectInfo:Z

    .line 2752969
    .line 2752970
    if-eqz v1, :cond_24

    .line 2752971
    .line 2752972
    const/16 v2, 0x1d

    .line 2752973
    .line 2752974
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 2752975
    .line 2752976
    .line 2752977
    move-result v1

    .line 2752978
    add-int/2addr v0, v1

    .line 2752979
    :cond_24
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->commonEffectInfo:Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;

    .line 2752980
    .line 2752981
    if-eqz v1, :cond_25

    .line 2752982
    .line 2752983
    const/16 v2, 0x1e

    .line 2752984
    .line 2752985
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 2752986
    .line 2752987
    .line 2752988
    move-result v1

    .line 2752989
    add-int/2addr v0, v1

    .line 2752990
    :cond_25
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->textDisplayType:I

    .line 2752991
    .line 2752992
    if-eqz v1, :cond_26

    .line 2752993
    .line 2752994
    const/16 v2, 0x1f

    .line 2752995
    .line 2752996
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 2752997
    .line 2752998
    .line 2752999
    move-result v1

    .line 2753000
    add-int/2addr v0, v1

    .line 2753001
    :cond_26
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->richTextArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;

    .line 2753002
    .line 2753003
    if-eqz v1, :cond_28

    .line 2753004
    .line 2753005
    array-length v1, v1

    .line 2753006
    if-lez v1, :cond_28

    .line 2753007
    .line 2753008
    :goto_6
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->richTextArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;

    .line 2753009
    .line 2753010
    array-length v2, v1

    .line 2753011
    if-ge v3, v2, :cond_28

    .line 2753012
    .line 2753013
    aget-object v1, v1, v3

    .line 2753014
    .line 2753015
    if-eqz v1, :cond_27

    .line 2753016
    .line 2753017
    const/16 v2, 0x20

    .line 2753018
    .line 2753019
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 2753020
    .line 2753021
    .line 2753022
    move-result v1

    .line 2753023
    add-int/2addr v0, v1

    .line 2753024
    :cond_27
    add-int/lit8 v3, v3, 0x1

    .line 2753025
    .line 2753026
    goto :goto_6

    .line 2753027
    :cond_28
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->aiReplyTag:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MessageResourceSegment;

    .line 2753028
    .line 2753029
    if-eqz v1, :cond_29

    .line 2753030
    .line 2753031
    const/16 v2, 0x21

    .line 2753032
    .line 2753033
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 2753034
    .line 2753035
    .line 2753036
    move-result v1

    .line 2753037
    add-int/2addr v0, v1

    .line 2753038
    :cond_29
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->trackInfo:Ljava/lang/String;

    .line 2753039
    .line 2753040
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2753041
    .line 2753042
    .line 2753043
    move-result v1

    .line 2753044
    if-nez v1, :cond_2a

    .line 2753045
    .line 2753046
    const/16 v1, 0x22

    .line 2753047
    .line 2753048
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->trackInfo:Ljava/lang/String;

    .line 2753049
    .line 2753050
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2753051
    .line 2753052
    .line 2753053
    move-result v1

    .line 2753054
    add-int/2addr v0, v1

    .line 2753055
    :cond_2a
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;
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
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 18284562
    .line 18284563
    .line 18284564
    move-result-object v0

    .line 18284565
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->trackInfo:Ljava/lang/String;

    .line 18284566
    .line 18284567
    goto :goto_0

    .line 18284568
    :sswitch_1
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->aiReplyTag:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MessageResourceSegment;

    .line 18284569
    .line 18284570
    if-nez v0, :cond_1

    .line 18284571
    .line 18284572
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MessageResourceSegment;

    .line 18284573
    .line 18284574
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MessageResourceSegment;-><init>()V

    .line 18284575
    .line 18284576
    .line 18284577
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->aiReplyTag:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MessageResourceSegment;

    .line 18284578
    .line 18284579
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->aiReplyTag:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MessageResourceSegment;

    .line 18284580
    .line 18284581
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 18284582
    .line 18284583
    .line 18284584
    goto :goto_0

    .line 18284585
    :sswitch_2
    const/16 v0, 0x102

    .line 18284586
    .line 18284587
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 18284588
    .line 18284589
    .line 18284590
    move-result v0

    .line 18284591
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->richTextArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;

    .line 18284592
    .line 18284593
    if-nez v1, :cond_2

    .line 18284594
    .line 18284595
    const/4 v2, 0x0

    .line 18284596
    goto :goto_1

    .line 18284597
    :cond_2
    array-length v2, v1

    .line 18284598
    :goto_1
    add-int/2addr v0, v2

    .line 18284599
    new-array v4, v0, [Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;

    .line 18284600
    .line 18284601
    if-eqz v2, :cond_3

    .line 18284602
    .line 18284603
    invoke-static {v1, v3, v4, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 18284604
    .line 18284605
    .line 18284606
    :cond_3
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 18284607
    .line 18284608
    if-ge v2, v1, :cond_4

    .line 18284609
    .line 18284610
    new-instance v1, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;

    .line 18284611
    .line 18284612
    invoke-direct {v1}, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;-><init>()V

    .line 18284613
    .line 18284614
    .line 18284615
    aput-object v1, v4, v2

    .line 18284616
    .line 18284617
    aget-object v1, v4, v2

    .line 18284618
    .line 18284619
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 18284620
    .line 18284621
    .line 18284622
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 18284623
    .line 18284624
    .line 18284625
    add-int/lit8 v2, v2, 0x1

    .line 18284626
    .line 18284627
    goto :goto_2

    .line 18284628
    :cond_4
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;

    .line 18284629
    .line 18284630
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;-><init>()V

    .line 18284631
    .line 18284632
    .line 18284633
    aput-object v0, v4, v2

    .line 18284634
    .line 18284635
    aget-object v0, v4, v2

    .line 18284636
    .line 18284637
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 18284638
    .line 18284639
    .line 18284640
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->richTextArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;

    .line 18284641
    .line 18284642
    goto :goto_0

    .line 18284643
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 18284644
    .line 18284645
    .line 18284646
    move-result v0

    .line 18284647
    if-eqz v0, :cond_5

    .line 18284648
    .line 18284649
    if-eq v0, v2, :cond_5

    .line 18284650
    .line 18284651
    if-eq v0, v1, :cond_5

    .line 18284652
    .line 18284653
    goto :goto_0

    .line 18284654
    :cond_5
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->textDisplayType:I

    .line 18284655
    .line 18284656
    goto :goto_0

    .line 18284657
    :sswitch_4
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->commonEffectInfo:Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;

    .line 18284658
    .line 18284659
    if-nez v0, :cond_6

    .line 18284660
    .line 18284661
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;

    .line 18284662
    .line 18284663
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;-><init>()V

    .line 18284664
    .line 18284665
    .line 18284666
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->commonEffectInfo:Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;

    .line 18284667
    .line 18284668
    :cond_6
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->commonEffectInfo:Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;

    .line 18284669
    .line 18284670
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 18284671
    .line 18284672
    .line 18284673
    goto/16 :goto_0

    .line 18284674
    .line 18284675
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 18284676
    .line 18284677
    .line 18284678
    move-result v0

    .line 18284679
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->useCommonEffectInfo:Z

    .line 18284680
    .line 18284681
    goto/16 :goto_0

    .line 18284682
    .line 18284683
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 18284684
    .line 18284685
    .line 18284686
    move-result v0

    .line 18284687
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->headPicHeight:I

    .line 18284688
    .line 18284689
    goto/16 :goto_0

    .line 18284690
    .line 18284691
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 18284692
    .line 18284693
    .line 18284694
    move-result v0

    .line 18284695
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->headPicWidth:I

    .line 18284696
    .line 18284697
    goto/16 :goto_0

    .line 18284698
    .line 18284699
    :sswitch_8
    const/16 v0, 0xd2

    .line 18284700
    .line 18284701
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 18284702
    .line 18284703
    .line 18284704
    move-result v0

    .line 18284705
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->headPic:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 18284706
    .line 18284707
    if-nez v1, :cond_7

    .line 18284708
    .line 18284709
    const/4 v2, 0x0

    .line 18284710
    goto :goto_3

    .line 18284711
    :cond_7
    array-length v2, v1

    .line 18284712
    :goto_3
    add-int/2addr v0, v2

    .line 18284713
    new-array v4, v0, [Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 18284714
    .line 18284715
    if-eqz v2, :cond_8

    .line 18284716
    .line 18284717
    invoke-static {v1, v3, v4, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 18284718
    .line 18284719
    .line 18284720
    :cond_8
    :goto_4
    add-int/lit8 v1, v0, -0x1

    .line 18284721
    .line 18284722
    if-ge v2, v1, :cond_9

    .line 18284723
    .line 18284724
    new-instance v1, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 18284725
    .line 18284726
    invoke-direct {v1}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    .line 18284727
    .line 18284728
    .line 18284729
    aput-object v1, v4, v2

    .line 18284730
    .line 18284731
    aget-object v1, v4, v2

    .line 18284732
    .line 18284733
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 18284734
    .line 18284735
    .line 18284736
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 18284737
    .line 18284738
    .line 18284739
    add-int/lit8 v2, v2, 0x1

    .line 18284740
    .line 18284741
    goto :goto_4

    .line 18284742
    :cond_9
    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 18284743
    .line 18284744
    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    .line 18284745
    .line 18284746
    .line 18284747
    aput-object v0, v4, v2

    .line 18284748
    .line 18284749
    aget-object v0, v4, v2

    .line 18284750
    .line 18284751
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 18284752
    .line 18284753
    .line 18284754
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->headPic:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 18284755
    .line 18284756
    goto/16 :goto_0

    .line 18284757
    .line 18284758
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 18284759
    .line 18284760
    .line 18284761
    move-result v0

    .line 18284762
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->sizeOfCar:I

    .line 18284763
    .line 18284764
    goto/16 :goto_0

    .line 18284765
    .line 18284766
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 18284767
    .line 18284768
    .line 18284769
    move-result v0

    .line 18284770
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->sizeOfHead:I

    .line 18284771
    .line 18284772
    goto/16 :goto_0

    .line 18284773
    .line 18284774
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 18284775
    .line 18284776
    .line 18284777
    move-result v0

    .line 18284778
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->sizeOfAvatar:I

    .line 18284779
    .line 18284780
    goto/16 :goto_0

    .line 18284781
    .line 18284782
    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 18284783
    .line 18284784
    .line 18284785
    move-result-object v0

    .line 18284786
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->welcomeAnimationKey:Ljava/lang/String;

    .line 18284787
    .line 18284788
    goto/16 :goto_0

    .line 18284789
    .line 18284790
    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 18284791
    .line 18284792
    .line 18284793
    move-result-object v0

    .line 18284794
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->animationKeyV2:Ljava/lang/String;

    .line 18284795
    .line 18284796
    goto/16 :goto_0

    .line 18284797
    .line 18284798
    :sswitch_e
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->backgroundStretchablePicUrl:Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$StretchablePicture;

    .line 18284799
    .line 18284800
    if-nez v0, :cond_a

    .line 18284801
    .line 18284802
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$StretchablePicture;

    .line 18284803
    .line 18284804
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$StretchablePicture;-><init>()V

    .line 18284805
    .line 18284806
    .line 18284807
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->backgroundStretchablePicUrl:Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$StretchablePicture;

    .line 18284808
    .line 18284809
    :cond_a
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->backgroundStretchablePicUrl:Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$StretchablePicture;

    .line 18284810
    .line 18284811
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 18284812
    .line 18284813
    .line 18284814
    goto/16 :goto_0

    .line 18284815
    .line 18284816
    :sswitch_f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 18284817
    .line 18284818
    .line 18284819
    move-result-wide v0

    .line 18284820
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->animationIntervalMillis:J

    .line 18284821
    .line 18284822
    goto/16 :goto_0

    .line 18284823
    .line 18284824
    :sswitch_10
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 18284825
    .line 18284826
    .line 18284827
    move-result-object v0

    .line 18284828
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->animationKey:Ljava/lang/String;

    .line 18284829
    .line 18284830
    goto/16 :goto_0

    .line 18284831
    .line 18284832
    :sswitch_11
    const/16 v0, 0x8a

    .line 18284833
    .line 18284834
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 18284835
    .line 18284836
    .line 18284837
    move-result v0

    .line 18284838
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->backgroundPicUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 18284839
    .line 18284840
    if-nez v1, :cond_b

    .line 18284841
    .line 18284842
    const/4 v2, 0x0

    .line 18284843
    goto :goto_5

    .line 18284844
    :cond_b
    array-length v2, v1

    .line 18284845
    :goto_5
    add-int/2addr v0, v2

    .line 18284846
    new-array v4, v0, [Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 18284847
    .line 18284848
    if-eqz v2, :cond_c

    .line 18284849
    .line 18284850
    invoke-static {v1, v3, v4, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 18284851
    .line 18284852
    .line 18284853
    :cond_c
    :goto_6
    add-int/lit8 v1, v0, -0x1

    .line 18284854
    .line 18284855
    if-ge v2, v1, :cond_d

    .line 18284856
    .line 18284857
    new-instance v1, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 18284858
    .line 18284859
    invoke-direct {v1}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    .line 18284860
    .line 18284861
    .line 18284862
    aput-object v1, v4, v2

    .line 18284863
    .line 18284864
    aget-object v1, v4, v2

    .line 18284865
    .line 18284866
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 18284867
    .line 18284868
    .line 18284869
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 18284870
    .line 18284871
    .line 18284872
    add-int/lit8 v2, v2, 0x1

    .line 18284873
    .line 18284874
    goto :goto_6

    .line 18284875
    :cond_d
    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 18284876
    .line 18284877
    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    .line 18284878
    .line 18284879
    .line 18284880
    aput-object v0, v4, v2

    .line 18284881
    .line 18284882
    aget-object v0, v4, v2

    .line 18284883
    .line 18284884
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 18284885
    .line 18284886
    .line 18284887
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->backgroundPicUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 18284888
    .line 18284889
    goto/16 :goto_0

    .line 18284890
    .line 18284891
    :sswitch_12
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 18284892
    .line 18284893
    .line 18284894
    move-result v0

    .line 18284895
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->specialShapedPicHeight:I

    .line 18284896
    .line 18284897
    goto/16 :goto_0

    .line 18284898
    .line 18284899
    :sswitch_13
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 18284900
    .line 18284901
    .line 18284902
    move-result v0

    .line 18284903
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->specialShapedPicWidth:I

    .line 18284904
    .line 18284905
    goto/16 :goto_0

    .line 18284906
    .line 18284907
    :sswitch_14
    const/16 v0, 0x72

    .line 18284908
    .line 18284909
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 18284910
    .line 18284911
    .line 18284912
    move-result v0

    .line 18284913
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->specialShapedPicUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 18284914
    .line 18284915
    if-nez v1, :cond_e

    .line 18284916
    .line 18284917
    const/4 v2, 0x0

    .line 18284918
    goto :goto_7

    .line 18284919
    :cond_e
    array-length v2, v1

    .line 18284920
    :goto_7
    add-int/2addr v0, v2

    .line 18284921
    new-array v4, v0, [Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 18284922
    .line 18284923
    if-eqz v2, :cond_f

    .line 18284924
    .line 18284925
    invoke-static {v1, v3, v4, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 18284926
    .line 18284927
    .line 18284928
    :cond_f
    :goto_8
    add-int/lit8 v1, v0, -0x1

    .line 18284929
    .line 18284930
    if-ge v2, v1, :cond_10

    .line 18284931
    .line 18284932
    new-instance v1, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 18284933
    .line 18284934
    invoke-direct {v1}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    .line 18284935
    .line 18284936
    .line 18284937
    aput-object v1, v4, v2

    .line 18284938
    .line 18284939
    aget-object v1, v4, v2

    .line 18284940
    .line 18284941
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 18284942
    .line 18284943
    .line 18284944
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 18284945
    .line 18284946
    .line 18284947
    add-int/lit8 v2, v2, 0x1

    .line 18284948
    .line 18284949
    goto :goto_8

    .line 18284950
    :cond_10
    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 18284951
    .line 18284952
    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    .line 18284953
    .line 18284954
    .line 18284955
    aput-object v0, v4, v2

    .line 18284956
    .line 18284957
    aget-object v0, v4, v2

    .line 18284958
    .line 18284959
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 18284960
    .line 18284961
    .line 18284962
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->specialShapedPicUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 18284963
    .line 18284964
    goto/16 :goto_0

    .line 18284965
    .line 18284966
    :sswitch_15
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 18284967
    .line 18284968
    .line 18284969
    move-result-object v0

    .line 18284970
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->activityBiz:Ljava/lang/String;

    .line 18284971
    .line 18284972
    goto/16 :goto_0

    .line 18284973
    .line 18284974
    :sswitch_16
    const/16 v0, 0x62

    .line 18284975
    .line 18284976
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 18284977
    .line 18284978
    .line 18284979
    move-result v0

    .line 18284980
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->backgroudBorderColor:[Ljava/lang/String;

    .line 18284981
    .line 18284982
    if-nez v1, :cond_11

    .line 18284983
    .line 18284984
    const/4 v2, 0x0

    .line 18284985
    goto :goto_9

    .line 18284986
    :cond_11
    array-length v2, v1

    .line 18284987
    :goto_9
    add-int/2addr v0, v2

    .line 18284988
    new-array v4, v0, [Ljava/lang/String;

    .line 18284989
    .line 18284990
    if-eqz v2, :cond_12

    .line 18284991
    .line 18284992
    invoke-static {v1, v3, v4, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 18284993
    .line 18284994
    .line 18284995
    :cond_12
    :goto_a
    add-int/lit8 v1, v0, -0x1

    .line 18284996
    .line 18284997
    if-ge v2, v1, :cond_13

    .line 18284998
    .line 18284999
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 18285000
    .line 18285001
    .line 18285002
    move-result-object v1

    .line 18285003
    aput-object v1, v4, v2

    .line 18285004
    .line 18285005
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 18285006
    .line 18285007
    .line 18285008
    add-int/lit8 v2, v2, 0x1

    .line 18285009
    .line 18285010
    goto :goto_a

    .line 18285011
    :cond_13
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 18285012
    .line 18285013
    .line 18285014
    move-result-object v0

    .line 18285015
    aput-object v0, v4, v2

    .line 18285016
    .line 18285017
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->backgroudBorderColor:[Ljava/lang/String;

    .line 18285018
    .line 18285019
    goto/16 :goto_0

    .line 18285020
    .line 18285021
    :sswitch_17
    const/16 v0, 0x5a

    .line 18285022
    .line 18285023
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 18285024
    .line 18285025
    .line 18285026
    move-result v0

    .line 18285027
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->backgroundColor:[Ljava/lang/String;

    .line 18285028
    .line 18285029
    if-nez v1, :cond_14

    .line 18285030
    .line 18285031
    const/4 v2, 0x0

    .line 18285032
    goto :goto_b

    .line 18285033
    :cond_14
    array-length v2, v1

    .line 18285034
    :goto_b
    add-int/2addr v0, v2

    .line 18285035
    new-array v4, v0, [Ljava/lang/String;

    .line 18285036
    .line 18285037
    if-eqz v2, :cond_15

    .line 18285038
    .line 18285039
    invoke-static {v1, v3, v4, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 18285040
    .line 18285041
    .line 18285042
    :cond_15
    :goto_c
    add-int/lit8 v1, v0, -0x1

    .line 18285043
    .line 18285044
    if-ge v2, v1, :cond_16

    .line 18285045
    .line 18285046
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 18285047
    .line 18285048
    .line 18285049
    move-result-object v1

    .line 18285050
    aput-object v1, v4, v2

    .line 18285051
    .line 18285052
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 18285053
    .line 18285054
    .line 18285055
    add-int/lit8 v2, v2, 0x1

    .line 18285056
    .line 18285057
    goto :goto_c

    .line 18285058
    :cond_16
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 18285059
    .line 18285060
    .line 18285061
    move-result-object v0

    .line 18285062
    aput-object v0, v4, v2

    .line 18285063
    .line 18285064
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->backgroundColor:[Ljava/lang/String;

    .line 18285065
    .line 18285066
    goto/16 :goto_0

    .line 18285067
    .line 18285068
    :sswitch_18
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 18285069
    .line 18285070
    .line 18285071
    move-result v0

    .line 18285072
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->backgroundBorderWidth:I

    .line 18285073
    .line 18285074
    goto/16 :goto_0

    .line 18285075
    .line 18285076
    :sswitch_19
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 18285077
    .line 18285078
    .line 18285079
    move-result v0

    .line 18285080
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->textLeftDistance:I

    .line 18285081
    .line 18285082
    goto/16 :goto_0

    .line 18285083
    .line 18285084
    :sswitch_1a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 18285085
    .line 18285086
    .line 18285087
    move-result-object v0

    .line 18285088
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->textColor:Ljava/lang/String;

    .line 18285089
    .line 18285090
    goto/16 :goto_0

    .line 18285091
    .line 18285092
    :sswitch_1b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 18285093
    .line 18285094
    .line 18285095
    move-result-object v0

    .line 18285096
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->displayText:Ljava/lang/String;

    .line 18285097
    .line 18285098
    goto/16 :goto_0

    .line 18285099
    .line 18285100
    :sswitch_1c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 18285101
    .line 18285102
    .line 18285103
    move-result v0

    .line 18285104
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->picHeight:I

    .line 18285105
    .line 18285106
    goto/16 :goto_0

    .line 18285107
    .line 18285108
    :sswitch_1d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 18285109
    .line 18285110
    .line 18285111
    move-result v0

    .line 18285112
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->picWidth:I

    .line 18285113
    .line 18285114
    goto/16 :goto_0

    .line 18285115
    .line 18285116
    :sswitch_1e
    const/16 v0, 0x22

    .line 18285117
    .line 18285118
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 18285119
    .line 18285120
    .line 18285121
    move-result v0

    .line 18285122
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->picUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 18285123
    .line 18285124
    if-nez v1, :cond_17

    .line 18285125
    .line 18285126
    const/4 v2, 0x0

    .line 18285127
    goto :goto_d

    .line 18285128
    :cond_17
    array-length v2, v1

    .line 18285129
    :goto_d
    add-int/2addr v0, v2

    .line 18285130
    new-array v4, v0, [Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 18285131
    .line 18285132
    if-eqz v2, :cond_18

    .line 18285133
    .line 18285134
    invoke-static {v1, v3, v4, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 18285135
    .line 18285136
    .line 18285137
    :cond_18
    :goto_e
    add-int/lit8 v1, v0, -0x1

    .line 18285138
    .line 18285139
    if-ge v2, v1, :cond_19

    .line 18285140
    .line 18285141
    new-instance v1, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 18285142
    .line 18285143
    invoke-direct {v1}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    .line 18285144
    .line 18285145
    .line 18285146
    aput-object v1, v4, v2

    .line 18285147
    .line 18285148
    aget-object v1, v4, v2

    .line 18285149
    .line 18285150
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 18285151
    .line 18285152
    .line 18285153
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 18285154
    .line 18285155
    .line 18285156
    add-int/lit8 v2, v2, 0x1

    .line 18285157
    .line 18285158
    goto :goto_e

    .line 18285159
    :cond_19
    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 18285160
    .line 18285161
    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    .line 18285162
    .line 18285163
    .line 18285164
    aput-object v0, v4, v2

    .line 18285165
    .line 18285166
    aget-object v0, v4, v2

    .line 18285167
    .line 18285168
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 18285169
    .line 18285170
    .line 18285171
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->picUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 18285172
    .line 18285173
    goto/16 :goto_0

    .line 18285174
    .line 18285175
    :sswitch_1f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 18285176
    .line 18285177
    .line 18285178
    move-result v0

    .line 18285179
    if-eqz v0, :cond_1a

    .line 18285180
    .line 18285181
    if-eq v0, v2, :cond_1a

    .line 18285182
    .line 18285183
    if-eq v0, v1, :cond_1a

    .line 18285184
    .line 18285185
    const/4 v1, 0x3

    .line 18285186
    if-eq v0, v1, :cond_1a

    .line 18285187
    .line 18285188
    const/4 v1, 0x4

    .line 18285189
    if-eq v0, v1, :cond_1a

    .line 18285190
    .line 18285191
    const/4 v1, 0x5

    .line 18285192
    if-eq v0, v1, :cond_1a

    .line 18285193
    .line 18285194
    goto/16 :goto_0

    .line 18285195
    .line 18285196
    :cond_1a
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->displayType:I

    .line 18285197
    .line 18285198
    goto/16 :goto_0

    .line 18285199
    .line 18285200
    :sswitch_20
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->userState:Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

    .line 18285201
    .line 18285202
    if-nez v0, :cond_1b

    .line 18285203
    .line 18285204
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

    .line 18285205
    .line 18285206
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;-><init>()V

    .line 18285207
    .line 18285208
    .line 18285209
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->userState:Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

    .line 18285210
    .line 18285211
    :cond_1b
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->userState:Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

    .line 18285212
    .line 18285213
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 18285214
    .line 18285215
    .line 18285216
    goto/16 :goto_0

    .line 18285217
    .line 18285218
    :sswitch_21
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->user:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 18285219
    .line 18285220
    if-nez v0, :cond_1c

    .line 18285221
    .line 18285222
    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 18285223
    .line 18285224
    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;-><init>()V

    .line 18285225
    .line 18285226
    .line 18285227
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->user:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 18285228
    .line 18285229
    :cond_1c
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->user:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 18285230
    .line 18285231
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 18285232
    .line 18285233
    .line 18285234
    goto/16 :goto_0

    .line 18285235
    .line 18285236
    :sswitch_22
    return-object p0

    .line 18285237
    nop

    .line 18285238
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_22
        0xa -> :sswitch_21
        0x12 -> :sswitch_20
        0x18 -> :sswitch_1f
        0x22 -> :sswitch_1e
        0x28 -> :sswitch_1d
        0x30 -> :sswitch_1c
        0x3a -> :sswitch_1b
        0x42 -> :sswitch_1a
        0x48 -> :sswitch_19
        0x50 -> :sswitch_18
        0x5a -> :sswitch_17
        0x62 -> :sswitch_16
        0x6a -> :sswitch_15
        0x72 -> :sswitch_14
        0x78 -> :sswitch_13
        0x80 -> :sswitch_12
        0x8a -> :sswitch_11
        0x92 -> :sswitch_10
        0x98 -> :sswitch_f
        0xa2 -> :sswitch_e
        0xaa -> :sswitch_d
        0xb2 -> :sswitch_c
        0xb8 -> :sswitch_b
        0xc0 -> :sswitch_a
        0xc8 -> :sswitch_9
        0xd2 -> :sswitch_8
        0xd8 -> :sswitch_7
        0xe0 -> :sswitch_6
        0xe8 -> :sswitch_5
        0xf2 -> :sswitch_4
        0xf8 -> :sswitch_3
        0x102 -> :sswitch_2
        0x10a -> :sswitch_1
        0x112 -> :sswitch_0
    .end sparse-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17039360
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->user:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17039361
    .line 17039362
    if-eqz v0, :cond_0

    .line 17039363
    .line 17039364
    const/4 v1, 0x1

    .line 17039365
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 17039366
    .line 17039367
    .line 17039368
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->userState:Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

    .line 17039369
    .line 17039370
    if-eqz v0, :cond_1

    .line 17039371
    .line 17039372
    const/4 v1, 0x2

    .line 17039373
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 17039374
    .line 17039375
    .line 17039376
    :cond_1
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->displayType:I

    .line 17039377
    .line 17039378
    if-eqz v0, :cond_2

    .line 17039379
    .line 17039380
    const/4 v1, 0x3

    .line 17039381
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 17039382
    .line 17039383
    .line 17039384
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->picUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039385
    .line 17039386
    const/4 v1, 0x0

    .line 17039387
    if-eqz v0, :cond_4

    .line 17039388
    .line 17039389
    array-length v0, v0

    .line 17039390
    if-lez v0, :cond_4

    .line 17039391
    .line 17039392
    const/4 v0, 0x0

    .line 17039393
    :goto_0
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->picUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039394
    .line 17039395
    array-length v3, v2

    .line 17039396
    if-ge v0, v3, :cond_4

    .line 17039397
    .line 17039398
    aget-object v2, v2, v0

    .line 17039399
    .line 17039400
    if-eqz v2, :cond_3

    .line 17039401
    .line 17039402
    const/4 v3, 0x4

    .line 17039403
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 17039404
    .line 17039405
    .line 17039406
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 17039407
    .line 17039408
    goto :goto_0

    .line 17039409
    :cond_4
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->picWidth:I

    .line 17039410
    .line 17039411
    if-eqz v0, :cond_5

    .line 17039412
    .line 17039413
    const/4 v2, 0x5

    .line 17039414
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 17039415
    .line 17039416
    .line 17039417
    :cond_5
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->picHeight:I

    .line 17039418
    .line 17039419
    if-eqz v0, :cond_6

    .line 17039420
    .line 17039421
    const/4 v2, 0x6

    .line 17039422
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 17039423
    .line 17039424
    .line 17039425
    :cond_6
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->displayText:Ljava/lang/String;

    .line 17039426
    .line 17039427
    const-string v2, ""

    .line 17039428
    .line 17039429
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17039430
    .line 17039431
    .line 17039432
    move-result v0

    .line 17039433
    if-nez v0, :cond_7

    .line 17039434
    .line 17039435
    const/4 v0, 0x7

    .line 17039436
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->displayText:Ljava/lang/String;

    .line 17039437
    .line 17039438
    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17039439
    .line 17039440
    .line 17039441
    :cond_7
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->textColor:Ljava/lang/String;

    .line 17039442
    .line 17039443
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17039444
    .line 17039445
    .line 17039446
    move-result v0

    .line 17039447
    if-nez v0, :cond_8

    .line 17039448
    .line 17039449
    const/16 v0, 0x8

    .line 17039450
    .line 17039451
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->textColor:Ljava/lang/String;

    .line 17039452
    .line 17039453
    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17039454
    .line 17039455
    .line 17039456
    :cond_8
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->textLeftDistance:I

    .line 17039457
    .line 17039458
    if-eqz v0, :cond_9

    .line 17039459
    .line 17039460
    const/16 v3, 0x9

    .line 17039461
    .line 17039462
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 17039463
    .line 17039464
    .line 17039465
    :cond_9
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->backgroundBorderWidth:I

    .line 17039466
    .line 17039467
    if-eqz v0, :cond_a

    .line 17039468
    .line 17039469
    const/16 v3, 0xa

    .line 17039470
    .line 17039471
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 17039472
    .line 17039473
    .line 17039474
    :cond_a
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->backgroundColor:[Ljava/lang/String;

    .line 17039475
    .line 17039476
    if-eqz v0, :cond_c

    .line 17039477
    .line 17039478
    array-length v0, v0

    .line 17039479
    if-lez v0, :cond_c

    .line 17039480
    .line 17039481
    const/4 v0, 0x0

    .line 17039482
    :goto_1
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->backgroundColor:[Ljava/lang/String;

    .line 17039483
    .line 17039484
    array-length v4, v3

    .line 17039485
    if-ge v0, v4, :cond_c

    .line 17039486
    .line 17039487
    aget-object v3, v3, v0

    .line 17039488
    .line 17039489
    if-eqz v3, :cond_b

    .line 17039490
    .line 17039491
    const/16 v4, 0xb

    .line 17039492
    .line 17039493
    invoke-virtual {p1, v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17039494
    .line 17039495
    .line 17039496
    :cond_b
    add-int/lit8 v0, v0, 0x1

    .line 17039497
    .line 17039498
    goto :goto_1

    .line 17039499
    :cond_c
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->backgroudBorderColor:[Ljava/lang/String;

    .line 17039500
    .line 17039501
    if-eqz v0, :cond_e

    .line 17039502
    .line 17039503
    array-length v0, v0

    .line 17039504
    if-lez v0, :cond_e

    .line 17039505
    .line 17039506
    const/4 v0, 0x0

    .line 17039507
    :goto_2
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->backgroudBorderColor:[Ljava/lang/String;

    .line 17039508
    .line 17039509
    array-length v4, v3

    .line 17039510
    if-ge v0, v4, :cond_e

    .line 17039511
    .line 17039512
    aget-object v3, v3, v0

    .line 17039513
    .line 17039514
    if-eqz v3, :cond_d

    .line 17039515
    .line 17039516
    const/16 v4, 0xc

    .line 17039517
    .line 17039518
    invoke-virtual {p1, v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17039519
    .line 17039520
    .line 17039521
    :cond_d
    add-int/lit8 v0, v0, 0x1

    .line 17039522
    .line 17039523
    goto :goto_2

    .line 17039524
    :cond_e
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->activityBiz:Ljava/lang/String;

    .line 17039525
    .line 17039526
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17039527
    .line 17039528
    .line 17039529
    move-result v0

    .line 17039530
    if-nez v0, :cond_f

    .line 17039531
    .line 17039532
    const/16 v0, 0xd

    .line 17039533
    .line 17039534
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->activityBiz:Ljava/lang/String;

    .line 17039535
    .line 17039536
    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17039537
    .line 17039538
    .line 17039539
    :cond_f
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->specialShapedPicUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039540
    .line 17039541
    if-eqz v0, :cond_11

    .line 17039542
    .line 17039543
    array-length v0, v0

    .line 17039544
    if-lez v0, :cond_11

    .line 17039545
    .line 17039546
    const/4 v0, 0x0

    .line 17039547
    :goto_3
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->specialShapedPicUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039548
    .line 17039549
    array-length v4, v3

    .line 17039550
    if-ge v0, v4, :cond_11

    .line 17039551
    .line 17039552
    aget-object v3, v3, v0

    .line 17039553
    .line 17039554
    if-eqz v3, :cond_10

    .line 17039555
    .line 17039556
    const/16 v4, 0xe

    .line 17039557
    .line 17039558
    invoke-virtual {p1, v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 17039559
    .line 17039560
    .line 17039561
    :cond_10
    add-int/lit8 v0, v0, 0x1

    .line 17039562
    .line 17039563
    goto :goto_3

    .line 17039564
    :cond_11
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->specialShapedPicWidth:I

    .line 17039565
    .line 17039566
    if-eqz v0, :cond_12

    .line 17039567
    .line 17039568
    const/16 v3, 0xf

    .line 17039569
    .line 17039570
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 17039571
    .line 17039572
    .line 17039573
    :cond_12
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->specialShapedPicHeight:I

    .line 17039574
    .line 17039575
    if-eqz v0, :cond_13

    .line 17039576
    .line 17039577
    const/16 v3, 0x10

    .line 17039578
    .line 17039579
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 17039580
    .line 17039581
    .line 17039582
    :cond_13
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->backgroundPicUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039583
    .line 17039584
    if-eqz v0, :cond_15

    .line 17039585
    .line 17039586
    array-length v0, v0

    .line 17039587
    if-lez v0, :cond_15

    .line 17039588
    .line 17039589
    const/4 v0, 0x0

    .line 17039590
    :goto_4
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->backgroundPicUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039591
    .line 17039592
    array-length v4, v3

    .line 17039593
    if-ge v0, v4, :cond_15

    .line 17039594
    .line 17039595
    aget-object v3, v3, v0

    .line 17039596
    .line 17039597
    if-eqz v3, :cond_14

    .line 17039598
    .line 17039599
    const/16 v4, 0x11

    .line 17039600
    .line 17039601
    invoke-virtual {p1, v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 17039602
    .line 17039603
    .line 17039604
    :cond_14
    add-int/lit8 v0, v0, 0x1

    .line 17039605
    .line 17039606
    goto :goto_4

    .line 17039607
    :cond_15
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->animationKey:Ljava/lang/String;

    .line 17039608
    .line 17039609
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17039610
    .line 17039611
    .line 17039612
    move-result v0

    .line 17039613
    if-nez v0, :cond_16

    .line 17039614
    .line 17039615
    const/16 v0, 0x12

    .line 17039616
    .line 17039617
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->animationKey:Ljava/lang/String;

    .line 17039618
    .line 17039619
    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17039620
    .line 17039621
    .line 17039622
    :cond_16
    iget-wide v3, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->animationIntervalMillis:J

    .line 17039623
    .line 17039624
    const-wide/16 v5, 0x0

    .line 17039625
    .line 17039626
    cmp-long v0, v3, v5

    .line 17039627
    .line 17039628
    if-eqz v0, :cond_17

    .line 17039629
    .line 17039630
    const/16 v0, 0x13

    .line 17039631
    .line 17039632
    invoke-virtual {p1, v0, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17039633
    .line 17039634
    .line 17039635
    :cond_17
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->backgroundStretchablePicUrl:Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$StretchablePicture;

    .line 17039636
    .line 17039637
    if-eqz v0, :cond_18

    .line 17039638
    .line 17039639
    const/16 v3, 0x14

    .line 17039640
    .line 17039641
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 17039642
    .line 17039643
    .line 17039644
    :cond_18
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->animationKeyV2:Ljava/lang/String;

    .line 17039645
    .line 17039646
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17039647
    .line 17039648
    .line 17039649
    move-result v0

    .line 17039650
    if-nez v0, :cond_19

    .line 17039651
    .line 17039652
    const/16 v0, 0x15

    .line 17039653
    .line 17039654
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->animationKeyV2:Ljava/lang/String;

    .line 17039655
    .line 17039656
    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17039657
    .line 17039658
    .line 17039659
    :cond_19
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->welcomeAnimationKey:Ljava/lang/String;

    .line 17039660
    .line 17039661
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17039662
    .line 17039663
    .line 17039664
    move-result v0

    .line 17039665
    if-nez v0, :cond_1a

    .line 17039666
    .line 17039667
    const/16 v0, 0x16

    .line 17039668
    .line 17039669
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->welcomeAnimationKey:Ljava/lang/String;

    .line 17039670
    .line 17039671
    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17039672
    .line 17039673
    .line 17039674
    :cond_1a
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->sizeOfAvatar:I

    .line 17039675
    .line 17039676
    if-eqz v0, :cond_1b

    .line 17039677
    .line 17039678
    const/16 v3, 0x17

    .line 17039679
    .line 17039680
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 17039681
    .line 17039682
    .line 17039683
    :cond_1b
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->sizeOfHead:I

    .line 17039684
    .line 17039685
    if-eqz v0, :cond_1c

    .line 17039686
    .line 17039687
    const/16 v3, 0x18

    .line 17039688
    .line 17039689
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 17039690
    .line 17039691
    .line 17039692
    :cond_1c
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->sizeOfCar:I

    .line 17039693
    .line 17039694
    if-eqz v0, :cond_1d

    .line 17039695
    .line 17039696
    const/16 v3, 0x19

    .line 17039697
    .line 17039698
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 17039699
    .line 17039700
    .line 17039701
    :cond_1d
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->headPic:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039702
    .line 17039703
    if-eqz v0, :cond_1f

    .line 17039704
    .line 17039705
    array-length v0, v0

    .line 17039706
    if-lez v0, :cond_1f

    .line 17039707
    .line 17039708
    const/4 v0, 0x0

    .line 17039709
    :goto_5
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->headPic:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039710
    .line 17039711
    array-length v4, v3

    .line 17039712
    if-ge v0, v4, :cond_1f

    .line 17039713
    .line 17039714
    aget-object v3, v3, v0

    .line 17039715
    .line 17039716
    if-eqz v3, :cond_1e

    .line 17039717
    .line 17039718
    const/16 v4, 0x1a

    .line 17039719
    .line 17039720
    invoke-virtual {p1, v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 17039721
    .line 17039722
    .line 17039723
    :cond_1e
    add-int/lit8 v0, v0, 0x1

    .line 17039724
    .line 17039725
    goto :goto_5

    .line 17039726
    :cond_1f
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->headPicWidth:I

    .line 17039727
    .line 17039728
    if-eqz v0, :cond_20

    .line 17039729
    .line 17039730
    const/16 v3, 0x1b

    .line 17039731
    .line 17039732
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 17039733
    .line 17039734
    .line 17039735
    :cond_20
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->headPicHeight:I

    .line 17039736
    .line 17039737
    if-eqz v0, :cond_21

    .line 17039738
    .line 17039739
    const/16 v3, 0x1c

    .line 17039740
    .line 17039741
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 17039742
    .line 17039743
    .line 17039744
    :cond_21
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->useCommonEffectInfo:Z

    .line 17039745
    .line 17039746
    if-eqz v0, :cond_22

    .line 17039747
    .line 17039748
    const/16 v3, 0x1d

    .line 17039749
    .line 17039750
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 17039751
    .line 17039752
    .line 17039753
    :cond_22
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->commonEffectInfo:Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;

    .line 17039754
    .line 17039755
    if-eqz v0, :cond_23

    .line 17039756
    .line 17039757
    const/16 v3, 0x1e

    .line 17039758
    .line 17039759
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 17039760
    .line 17039761
    .line 17039762
    :cond_23
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->textDisplayType:I

    .line 17039763
    .line 17039764
    if-eqz v0, :cond_24

    .line 17039765
    .line 17039766
    const/16 v3, 0x1f

    .line 17039767
    .line 17039768
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 17039769
    .line 17039770
    .line 17039771
    :cond_24
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->richTextArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;

    .line 17039772
    .line 17039773
    if-eqz v0, :cond_26

    .line 17039774
    .line 17039775
    array-length v0, v0

    .line 17039776
    if-lez v0, :cond_26

    .line 17039777
    .line 17039778
    :goto_6
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->richTextArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;

    .line 17039779
    .line 17039780
    array-length v3, v0

    .line 17039781
    if-ge v1, v3, :cond_26

    .line 17039782
    .line 17039783
    aget-object v0, v0, v1

    .line 17039784
    .line 17039785
    if-eqz v0, :cond_25

    .line 17039786
    .line 17039787
    const/16 v3, 0x20

    .line 17039788
    .line 17039789
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 17039790
    .line 17039791
    .line 17039792
    :cond_25
    add-int/lit8 v1, v1, 0x1

    .line 17039793
    .line 17039794
    goto :goto_6

    .line 17039795
    :cond_26
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->aiReplyTag:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MessageResourceSegment;

    .line 17039796
    .line 17039797
    if-eqz v0, :cond_27

    .line 17039798
    .line 17039799
    const/16 v1, 0x21

    .line 17039800
    .line 17039801
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 17039802
    .line 17039803
    .line 17039804
    :cond_27
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->trackInfo:Ljava/lang/String;

    .line 17039805
    .line 17039806
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17039807
    .line 17039808
    .line 17039809
    move-result v0

    .line 17039810
    if-nez v0, :cond_28

    .line 17039811
    .line 17039812
    const/16 v0, 0x22

    .line 17039813
    .line 17039814
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->trackInfo:Ljava/lang/String;

    .line 17039815
    .line 17039816
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17039817
    .line 17039818
    .line 17039819
    :cond_28
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 17039820
    .line 17039821
    .line 17039822
    return-void
.end method
