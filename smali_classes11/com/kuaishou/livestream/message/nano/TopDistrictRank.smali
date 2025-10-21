.class public final Lcom/kuaishou/livestream/message/nano/TopDistrictRank;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/livestream/message/nano/TopDistrictRank$DistrictTabType;,
        Lcom/kuaishou/livestream/message/nano/TopDistrictRank$ClickActionType;,
        Lcom/kuaishou/livestream/message/nano/TopDistrictRank$DistrictNoticeType;
    }
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/livestream/message/nano/TopDistrictRank;


# instance fields
.field public actionType:I

.field public backgroundColor:[Ljava/lang/String;

.field public benefitTextFirst:Ljava/lang/String;

.field public benefitTextSecond:Ljava/lang/String;

.field public benefitTextThird:Ljava/lang/String;

.field public contributorInfo:[Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

.field public description:Ljava/lang/String;

.field public descriptionV2:Ljava/lang/String;

.field public displayRank:Ljava/lang/String;

.field public enableBenefit:Z

.field public extraInfo:Ljava/lang/String;

.field public globalTopBackgroundPicUrls:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

.field public jumpToSubTabId:I

.field public jumpToTab:I

.field public jumpToTabId:I

.field public noBenefitPicUrls:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

.field public noticeType:I

.field public rank:I

.field public strikingDescription:Ljava/lang/String;

.field public strikingDisplayRank:Ljava/lang/String;

.field public strikingGuardInfo:[Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

.field public strikingRankPeriod:Ljava/lang/String;

.field public tailIcon:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

.field public useStrikingStyle:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->clear()Lcom/kuaishou/livestream/message/nano/TopDistrictRank;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/livestream/message/nano/TopDistrictRank;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/TopDistrictRank;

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
    sget-object v1, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/TopDistrictRank;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/livestream/message/nano/TopDistrictRank;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/TopDistrictRank;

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
    sget-object v0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/TopDistrictRank;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/TopDistrictRank;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/TopDistrictRank;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/livestream/message/nano/TopDistrictRank;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/livestream/message/nano/TopDistrictRank;
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->rank:I

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->description:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {}, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;->emptyArray()[Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iput-object v2, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->contributorInfo:[Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 12
    .line 13
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->displayRank:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->descriptionV2:Ljava/lang/String;

    .line 16
    .line 17
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->useStrikingStyle:Z

    .line 18
    .line 19
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->strikingDisplayRank:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->strikingRankPeriod:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->strikingDescription:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {}, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;->emptyArray()[Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iput-object v2, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->strikingGuardInfo:[Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 30
    .line 31
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->noticeType:I

    .line 32
    .line 33
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->actionType:I

    .line 34
    .line 35
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->jumpToTab:I

    .line 36
    .line 37
    invoke-static {}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->emptyArray()[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iput-object v2, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->tailIcon:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 42
    .line 43
    sget-object v2, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_STRING_ARRAY:[Ljava/lang/String;

    .line 44
    .line 45
    iput-object v2, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->backgroundColor:[Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->emptyArray()[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iput-object v2, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->globalTopBackgroundPicUrls:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 52
    .line 53
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->enableBenefit:Z

    .line 54
    .line 55
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->benefitTextFirst:Ljava/lang/String;

    .line 56
    .line 57
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->benefitTextSecond:Ljava/lang/String;

    .line 58
    .line 59
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->benefitTextThird:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->emptyArray()[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iput-object v2, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->noBenefitPicUrls:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 66
    .line 67
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->extraInfo:Ljava/lang/String;

    .line 68
    .line 69
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->jumpToTabId:I

    .line 70
    .line 71
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->jumpToSubTabId:I

    .line 72
    .line 73
    const/4 v0, -0x1

    .line 74
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 75
    .line 76
    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 9

    .line 65536
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->rank:I

    .line 65541
    .line 65542
    const/4 v2, 0x1

    .line 65543
    if-eqz v1, :cond_0

    .line 65544
    .line 65545
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65546
    .line 65547
    .line 65548
    move-result v1

    .line 65549
    add-int/2addr v0, v1

    .line 65550
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->description:Ljava/lang/String;

    .line 65551
    .line 65552
    const-string v3, ""

    .line 65553
    .line 65554
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65555
    .line 65556
    .line 65557
    move-result v1

    .line 65558
    if-nez v1, :cond_1

    .line 65559
    .line 65560
    const/4 v1, 0x2

    .line 65561
    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->description:Ljava/lang/String;

    .line 65562
    .line 65563
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65564
    .line 65565
    .line 65566
    move-result v1

    .line 65567
    add-int/2addr v0, v1

    .line 65568
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->contributorInfo:[Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 65569
    .line 65570
    const/4 v4, 0x0

    .line 65571
    if-eqz v1, :cond_3

    .line 65572
    .line 65573
    array-length v1, v1

    .line 65574
    if-lez v1, :cond_3

    .line 65575
    .line 65576
    const/4 v1, 0x0

    .line 65577
    :goto_0
    iget-object v5, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->contributorInfo:[Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 65578
    .line 65579
    array-length v6, v5

    .line 65580
    if-ge v1, v6, :cond_3

    .line 65581
    .line 65582
    aget-object v5, v5, v1

    .line 65583
    .line 65584
    if-eqz v5, :cond_2

    .line 65585
    .line 65586
    const/4 v6, 0x3

    .line 65587
    invoke-static {v6, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65588
    .line 65589
    .line 65590
    move-result v5

    .line 65591
    add-int/2addr v0, v5

    .line 65592
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 65593
    .line 65594
    goto :goto_0

    .line 65595
    :cond_3
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->displayRank:Ljava/lang/String;

    .line 65596
    .line 65597
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65598
    .line 65599
    .line 65600
    move-result v1

    .line 65601
    if-nez v1, :cond_4

    .line 65602
    .line 65603
    const/4 v1, 0x4

    .line 65604
    iget-object v5, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->displayRank:Ljava/lang/String;

    .line 65605
    .line 65606
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65607
    .line 65608
    .line 65609
    move-result v1

    .line 65610
    add-int/2addr v0, v1

    .line 65611
    :cond_4
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->descriptionV2:Ljava/lang/String;

    .line 65612
    .line 65613
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65614
    .line 65615
    .line 65616
    move-result v1

    .line 65617
    if-nez v1, :cond_5

    .line 65618
    .line 65619
    const/4 v1, 0x5

    .line 65620
    iget-object v5, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->descriptionV2:Ljava/lang/String;

    .line 65621
    .line 65622
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65623
    .line 65624
    .line 65625
    move-result v1

    .line 65626
    add-int/2addr v0, v1

    .line 65627
    :cond_5
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->useStrikingStyle:Z

    .line 65628
    .line 65629
    if-eqz v1, :cond_6

    .line 65630
    .line 65631
    const/4 v5, 0x6

    .line 65632
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65633
    .line 65634
    .line 65635
    move-result v1

    .line 65636
    add-int/2addr v0, v1

    .line 65637
    :cond_6
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->strikingDisplayRank:Ljava/lang/String;

    .line 65638
    .line 65639
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65640
    .line 65641
    .line 65642
    move-result v1

    .line 65643
    if-nez v1, :cond_7

    .line 65644
    .line 65645
    const/4 v1, 0x7

    .line 65646
    iget-object v5, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->strikingDisplayRank:Ljava/lang/String;

    .line 65647
    .line 65648
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65649
    .line 65650
    .line 65651
    move-result v1

    .line 65652
    add-int/2addr v0, v1

    .line 65653
    :cond_7
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->strikingRankPeriod:Ljava/lang/String;

    .line 65654
    .line 65655
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65656
    .line 65657
    .line 65658
    move-result v1

    .line 65659
    if-nez v1, :cond_8

    .line 65660
    .line 65661
    const/16 v1, 0x8

    .line 65662
    .line 65663
    iget-object v5, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->strikingRankPeriod:Ljava/lang/String;

    .line 65664
    .line 65665
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65666
    .line 65667
    .line 65668
    move-result v1

    .line 65669
    add-int/2addr v0, v1

    .line 65670
    :cond_8
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->strikingDescription:Ljava/lang/String;

    .line 65671
    .line 65672
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65673
    .line 65674
    .line 65675
    move-result v1

    .line 65676
    if-nez v1, :cond_9

    .line 65677
    .line 65678
    const/16 v1, 0x9

    .line 65679
    .line 65680
    iget-object v5, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->strikingDescription:Ljava/lang/String;

    .line 65681
    .line 65682
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65683
    .line 65684
    .line 65685
    move-result v1

    .line 65686
    add-int/2addr v0, v1

    .line 65687
    :cond_9
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->strikingGuardInfo:[Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 65688
    .line 65689
    if-eqz v1, :cond_b

    .line 65690
    .line 65691
    array-length v1, v1

    .line 65692
    if-lez v1, :cond_b

    .line 65693
    .line 65694
    const/4 v1, 0x0

    .line 65695
    :goto_1
    iget-object v5, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->strikingGuardInfo:[Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 65696
    .line 65697
    array-length v6, v5

    .line 65698
    if-ge v1, v6, :cond_b

    .line 65699
    .line 65700
    aget-object v5, v5, v1

    .line 65701
    .line 65702
    if-eqz v5, :cond_a

    .line 65703
    .line 65704
    const/16 v6, 0xa

    .line 65705
    .line 65706
    invoke-static {v6, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65707
    .line 65708
    .line 65709
    move-result v5

    .line 65710
    add-int/2addr v0, v5

    .line 65711
    :cond_a
    add-int/lit8 v1, v1, 0x1

    .line 65712
    .line 65713
    goto :goto_1

    .line 65714
    :cond_b
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->noticeType:I

    .line 65715
    .line 65716
    if-eqz v1, :cond_c

    .line 65717
    .line 65718
    const/16 v5, 0xb

    .line 65719
    .line 65720
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65721
    .line 65722
    .line 65723
    move-result v1

    .line 65724
    add-int/2addr v0, v1

    .line 65725
    :cond_c
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->actionType:I

    .line 65726
    .line 65727
    if-eqz v1, :cond_d

    .line 65728
    .line 65729
    const/16 v5, 0xc

    .line 65730
    .line 65731
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65732
    .line 65733
    .line 65734
    move-result v1

    .line 65735
    add-int/2addr v0, v1

    .line 65736
    :cond_d
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->jumpToTab:I

    .line 65737
    .line 65738
    if-eqz v1, :cond_e

    .line 65739
    .line 65740
    const/16 v5, 0xd

    .line 65741
    .line 65742
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65743
    .line 65744
    .line 65745
    move-result v1

    .line 65746
    add-int/2addr v0, v1

    .line 65747
    :cond_e
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->tailIcon:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 65748
    .line 65749
    if-eqz v1, :cond_10

    .line 65750
    .line 65751
    array-length v1, v1

    .line 65752
    if-lez v1, :cond_10

    .line 65753
    .line 65754
    const/4 v1, 0x0

    .line 65755
    :goto_2
    iget-object v5, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->tailIcon:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 65756
    .line 65757
    array-length v6, v5

    .line 65758
    if-ge v1, v6, :cond_10

    .line 65759
    .line 65760
    aget-object v5, v5, v1

    .line 65761
    .line 65762
    if-eqz v5, :cond_f

    .line 65763
    .line 65764
    const/16 v6, 0xe

    .line 65765
    .line 65766
    invoke-static {v6, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65767
    .line 65768
    .line 65769
    move-result v5

    .line 65770
    add-int/2addr v0, v5

    .line 65771
    :cond_f
    add-int/lit8 v1, v1, 0x1

    .line 65772
    .line 65773
    goto :goto_2

    .line 65774
    :cond_10
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->backgroundColor:[Ljava/lang/String;

    .line 65775
    .line 65776
    if-eqz v1, :cond_13

    .line 65777
    .line 65778
    array-length v1, v1

    .line 65779
    if-lez v1, :cond_13

    .line 65780
    .line 65781
    const/4 v1, 0x0

    .line 65782
    const/4 v5, 0x0

    .line 65783
    const/4 v6, 0x0

    .line 65784
    :goto_3
    iget-object v7, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->backgroundColor:[Ljava/lang/String;

    .line 65785
    .line 65786
    array-length v8, v7

    .line 65787
    if-ge v1, v8, :cond_12

    .line 65788
    .line 65789
    aget-object v7, v7, v1

    .line 65790
    .line 65791
    if-eqz v7, :cond_11

    .line 65792
    .line 65793
    add-int/lit8 v6, v6, 0x1

    .line 65794
    .line 65795
    invoke-static {v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSizeNoTag(Ljava/lang/String;)I

    .line 65796
    .line 65797
    .line 65798
    move-result v7

    .line 65799
    add-int/2addr v5, v7

    .line 65800
    :cond_11
    add-int/lit8 v1, v1, 0x1

    .line 65801
    .line 65802
    goto :goto_3

    .line 65803
    :cond_12
    add-int/2addr v0, v5

    .line 65804
    mul-int/lit8 v6, v6, 0x1

    .line 65805
    .line 65806
    add-int/2addr v0, v6

    .line 65807
    :cond_13
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->globalTopBackgroundPicUrls:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 65808
    .line 65809
    if-eqz v1, :cond_15

    .line 65810
    .line 65811
    array-length v1, v1

    .line 65812
    if-lez v1, :cond_15

    .line 65813
    .line 65814
    const/4 v1, 0x0

    .line 65815
    :goto_4
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->globalTopBackgroundPicUrls:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 65816
    .line 65817
    array-length v5, v2

    .line 65818
    if-ge v1, v5, :cond_15

    .line 65819
    .line 65820
    aget-object v2, v2, v1

    .line 65821
    .line 65822
    if-eqz v2, :cond_14

    .line 65823
    .line 65824
    const/16 v5, 0x10

    .line 65825
    .line 65826
    invoke-static {v5, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65827
    .line 65828
    .line 65829
    move-result v2

    .line 65830
    add-int/2addr v0, v2

    .line 65831
    :cond_14
    add-int/lit8 v1, v1, 0x1

    .line 65832
    .line 65833
    goto :goto_4

    .line 65834
    :cond_15
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->enableBenefit:Z

    .line 65835
    .line 65836
    if-eqz v1, :cond_16

    .line 65837
    .line 65838
    const/16 v2, 0x11

    .line 65839
    .line 65840
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65841
    .line 65842
    .line 65843
    move-result v1

    .line 65844
    add-int/2addr v0, v1

    .line 65845
    :cond_16
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->benefitTextFirst:Ljava/lang/String;

    .line 65846
    .line 65847
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65848
    .line 65849
    .line 65850
    move-result v1

    .line 65851
    if-nez v1, :cond_17

    .line 65852
    .line 65853
    const/16 v1, 0x12

    .line 65854
    .line 65855
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->benefitTextFirst:Ljava/lang/String;

    .line 65856
    .line 65857
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65858
    .line 65859
    .line 65860
    move-result v1

    .line 65861
    add-int/2addr v0, v1

    .line 65862
    :cond_17
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->benefitTextSecond:Ljava/lang/String;

    .line 65863
    .line 65864
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65865
    .line 65866
    .line 65867
    move-result v1

    .line 65868
    if-nez v1, :cond_18

    .line 65869
    .line 65870
    const/16 v1, 0x13

    .line 65871
    .line 65872
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->benefitTextSecond:Ljava/lang/String;

    .line 65873
    .line 65874
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65875
    .line 65876
    .line 65877
    move-result v1

    .line 65878
    add-int/2addr v0, v1

    .line 65879
    :cond_18
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->benefitTextThird:Ljava/lang/String;

    .line 65880
    .line 65881
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65882
    .line 65883
    .line 65884
    move-result v1

    .line 65885
    if-nez v1, :cond_19

    .line 65886
    .line 65887
    const/16 v1, 0x14

    .line 65888
    .line 65889
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->benefitTextThird:Ljava/lang/String;

    .line 65890
    .line 65891
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65892
    .line 65893
    .line 65894
    move-result v1

    .line 65895
    add-int/2addr v0, v1

    .line 65896
    :cond_19
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->noBenefitPicUrls:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 65897
    .line 65898
    if-eqz v1, :cond_1b

    .line 65899
    .line 65900
    array-length v1, v1

    .line 65901
    if-lez v1, :cond_1b

    .line 65902
    .line 65903
    :goto_5
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->noBenefitPicUrls:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 65904
    .line 65905
    array-length v2, v1

    .line 65906
    if-ge v4, v2, :cond_1b

    .line 65907
    .line 65908
    aget-object v1, v1, v4

    .line 65909
    .line 65910
    if-eqz v1, :cond_1a

    .line 65911
    .line 65912
    const/16 v2, 0x15

    .line 65913
    .line 65914
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65915
    .line 65916
    .line 65917
    move-result v1

    .line 65918
    add-int/2addr v0, v1

    .line 65919
    :cond_1a
    add-int/lit8 v4, v4, 0x1

    .line 65920
    .line 65921
    goto :goto_5

    .line 65922
    :cond_1b
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->extraInfo:Ljava/lang/String;

    .line 65923
    .line 65924
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65925
    .line 65926
    .line 65927
    move-result v1

    .line 65928
    if-nez v1, :cond_1c

    .line 65929
    .line 65930
    const/16 v1, 0x16

    .line 65931
    .line 65932
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->extraInfo:Ljava/lang/String;

    .line 65933
    .line 65934
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65935
    .line 65936
    .line 65937
    move-result v1

    .line 65938
    add-int/2addr v0, v1

    .line 65939
    :cond_1c
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->jumpToTabId:I

    .line 65940
    .line 65941
    if-eqz v1, :cond_1d

    .line 65942
    .line 65943
    const/16 v2, 0x17

    .line 65944
    .line 65945
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65946
    .line 65947
    .line 65948
    move-result v1

    .line 65949
    add-int/2addr v0, v1

    .line 65950
    :cond_1d
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->jumpToSubTabId:I

    .line 65951
    .line 65952
    if-eqz v1, :cond_1e

    .line 65953
    .line 65954
    const/16 v2, 0x18

    .line 65955
    .line 65956
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65957
    .line 65958
    .line 65959
    move-result v1

    .line 65960
    add-int/2addr v0, v1

    .line 65961
    :cond_1e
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/TopDistrictRank;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/TopDistrictRank;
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
    const/4 v1, 0x1

    .line 18284549
    const/4 v2, 0x0

    .line 18284550
    sparse-switch v0, :sswitch_data_0

    .line 18284551
    .line 18284552
    .line 18284553
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 18284554
    .line 18284555
    .line 18284556
    move-result v0

    .line 18284557
    if-nez v0, :cond_0

    .line 18284558
    .line 18284559
    return-object p0

    .line 18284560
    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 18284561
    .line 18284562
    .line 18284563
    move-result v0

    .line 18284564
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->jumpToSubTabId:I

    .line 18284565
    .line 18284566
    goto :goto_0

    .line 18284567
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 18284568
    .line 18284569
    .line 18284570
    move-result v0

    .line 18284571
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->jumpToTabId:I

    .line 18284572
    .line 18284573
    goto :goto_0

    .line 18284574
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 18284575
    .line 18284576
    .line 18284577
    move-result-object v0

    .line 18284578
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->extraInfo:Ljava/lang/String;

    .line 18284579
    .line 18284580
    goto :goto_0

    .line 18284581
    :sswitch_3
    const/16 v0, 0xaa

    .line 18284582
    .line 18284583
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 18284584
    .line 18284585
    .line 18284586
    move-result v0

    .line 18284587
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->noBenefitPicUrls:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 18284588
    .line 18284589
    if-nez v1, :cond_1

    .line 18284590
    .line 18284591
    const/4 v3, 0x0

    .line 18284592
    goto :goto_1

    .line 18284593
    :cond_1
    array-length v3, v1

    .line 18284594
    :goto_1
    add-int/2addr v0, v3

    .line 18284595
    new-array v4, v0, [Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 18284596
    .line 18284597
    if-eqz v3, :cond_2

    .line 18284598
    .line 18284599
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 18284600
    .line 18284601
    .line 18284602
    :cond_2
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 18284603
    .line 18284604
    if-ge v3, v1, :cond_3

    .line 18284605
    .line 18284606
    new-instance v1, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 18284607
    .line 18284608
    invoke-direct {v1}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    .line 18284609
    .line 18284610
    .line 18284611
    aput-object v1, v4, v3

    .line 18284612
    .line 18284613
    aget-object v1, v4, v3

    .line 18284614
    .line 18284615
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 18284616
    .line 18284617
    .line 18284618
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 18284619
    .line 18284620
    .line 18284621
    add-int/lit8 v3, v3, 0x1

    .line 18284622
    .line 18284623
    goto :goto_2

    .line 18284624
    :cond_3
    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 18284625
    .line 18284626
    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    .line 18284627
    .line 18284628
    .line 18284629
    aput-object v0, v4, v3

    .line 18284630
    .line 18284631
    aget-object v0, v4, v3

    .line 18284632
    .line 18284633
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 18284634
    .line 18284635
    .line 18284636
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->noBenefitPicUrls:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 18284637
    .line 18284638
    goto :goto_0

    .line 18284639
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 18284640
    .line 18284641
    .line 18284642
    move-result-object v0

    .line 18284643
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->benefitTextThird:Ljava/lang/String;

    .line 18284644
    .line 18284645
    goto :goto_0

    .line 18284646
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 18284647
    .line 18284648
    .line 18284649
    move-result-object v0

    .line 18284650
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->benefitTextSecond:Ljava/lang/String;

    .line 18284651
    .line 18284652
    goto :goto_0

    .line 18284653
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 18284654
    .line 18284655
    .line 18284656
    move-result-object v0

    .line 18284657
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->benefitTextFirst:Ljava/lang/String;

    .line 18284658
    .line 18284659
    goto :goto_0

    .line 18284660
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 18284661
    .line 18284662
    .line 18284663
    move-result v0

    .line 18284664
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->enableBenefit:Z

    .line 18284665
    .line 18284666
    goto :goto_0

    .line 18284667
    :sswitch_8
    const/16 v0, 0x82

    .line 18284668
    .line 18284669
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 18284670
    .line 18284671
    .line 18284672
    move-result v0

    .line 18284673
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->globalTopBackgroundPicUrls:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 18284674
    .line 18284675
    if-nez v1, :cond_4

    .line 18284676
    .line 18284677
    const/4 v3, 0x0

    .line 18284678
    goto :goto_3

    .line 18284679
    :cond_4
    array-length v3, v1

    .line 18284680
    :goto_3
    add-int/2addr v0, v3

    .line 18284681
    new-array v4, v0, [Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 18284682
    .line 18284683
    if-eqz v3, :cond_5

    .line 18284684
    .line 18284685
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 18284686
    .line 18284687
    .line 18284688
    :cond_5
    :goto_4
    add-int/lit8 v1, v0, -0x1

    .line 18284689
    .line 18284690
    if-ge v3, v1, :cond_6

    .line 18284691
    .line 18284692
    new-instance v1, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 18284693
    .line 18284694
    invoke-direct {v1}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    .line 18284695
    .line 18284696
    .line 18284697
    aput-object v1, v4, v3

    .line 18284698
    .line 18284699
    aget-object v1, v4, v3

    .line 18284700
    .line 18284701
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 18284702
    .line 18284703
    .line 18284704
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 18284705
    .line 18284706
    .line 18284707
    add-int/lit8 v3, v3, 0x1

    .line 18284708
    .line 18284709
    goto :goto_4

    .line 18284710
    :cond_6
    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 18284711
    .line 18284712
    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    .line 18284713
    .line 18284714
    .line 18284715
    aput-object v0, v4, v3

    .line 18284716
    .line 18284717
    aget-object v0, v4, v3

    .line 18284718
    .line 18284719
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 18284720
    .line 18284721
    .line 18284722
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->globalTopBackgroundPicUrls:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 18284723
    .line 18284724
    goto/16 :goto_0

    .line 18284725
    .line 18284726
    :sswitch_9
    const/16 v0, 0x7a

    .line 18284727
    .line 18284728
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 18284729
    .line 18284730
    .line 18284731
    move-result v0

    .line 18284732
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->backgroundColor:[Ljava/lang/String;

    .line 18284733
    .line 18284734
    if-nez v1, :cond_7

    .line 18284735
    .line 18284736
    const/4 v3, 0x0

    .line 18284737
    goto :goto_5

    .line 18284738
    :cond_7
    array-length v3, v1

    .line 18284739
    :goto_5
    add-int/2addr v0, v3

    .line 18284740
    new-array v4, v0, [Ljava/lang/String;

    .line 18284741
    .line 18284742
    if-eqz v3, :cond_8

    .line 18284743
    .line 18284744
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 18284745
    .line 18284746
    .line 18284747
    :cond_8
    :goto_6
    add-int/lit8 v1, v0, -0x1

    .line 18284748
    .line 18284749
    if-ge v3, v1, :cond_9

    .line 18284750
    .line 18284751
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 18284752
    .line 18284753
    .line 18284754
    move-result-object v1

    .line 18284755
    aput-object v1, v4, v3

    .line 18284756
    .line 18284757
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 18284758
    .line 18284759
    .line 18284760
    add-int/lit8 v3, v3, 0x1

    .line 18284761
    .line 18284762
    goto :goto_6

    .line 18284763
    :cond_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 18284764
    .line 18284765
    .line 18284766
    move-result-object v0

    .line 18284767
    aput-object v0, v4, v3

    .line 18284768
    .line 18284769
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->backgroundColor:[Ljava/lang/String;

    .line 18284770
    .line 18284771
    goto/16 :goto_0

    .line 18284772
    .line 18284773
    :sswitch_a
    const/16 v0, 0x72

    .line 18284774
    .line 18284775
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 18284776
    .line 18284777
    .line 18284778
    move-result v0

    .line 18284779
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->tailIcon:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 18284780
    .line 18284781
    if-nez v1, :cond_a

    .line 18284782
    .line 18284783
    const/4 v3, 0x0

    .line 18284784
    goto :goto_7

    .line 18284785
    :cond_a
    array-length v3, v1

    .line 18284786
    :goto_7
    add-int/2addr v0, v3

    .line 18284787
    new-array v4, v0, [Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 18284788
    .line 18284789
    if-eqz v3, :cond_b

    .line 18284790
    .line 18284791
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 18284792
    .line 18284793
    .line 18284794
    :cond_b
    :goto_8
    add-int/lit8 v1, v0, -0x1

    .line 18284795
    .line 18284796
    if-ge v3, v1, :cond_c

    .line 18284797
    .line 18284798
    new-instance v1, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 18284799
    .line 18284800
    invoke-direct {v1}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    .line 18284801
    .line 18284802
    .line 18284803
    aput-object v1, v4, v3

    .line 18284804
    .line 18284805
    aget-object v1, v4, v3

    .line 18284806
    .line 18284807
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 18284808
    .line 18284809
    .line 18284810
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 18284811
    .line 18284812
    .line 18284813
    add-int/lit8 v3, v3, 0x1

    .line 18284814
    .line 18284815
    goto :goto_8

    .line 18284816
    :cond_c
    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 18284817
    .line 18284818
    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    .line 18284819
    .line 18284820
    .line 18284821
    aput-object v0, v4, v3

    .line 18284822
    .line 18284823
    aget-object v0, v4, v3

    .line 18284824
    .line 18284825
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 18284826
    .line 18284827
    .line 18284828
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->tailIcon:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 18284829
    .line 18284830
    goto/16 :goto_0

    .line 18284831
    .line 18284832
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 18284833
    .line 18284834
    .line 18284835
    move-result v0

    .line 18284836
    if-eqz v0, :cond_d

    .line 18284837
    .line 18284838
    if-eq v0, v1, :cond_d

    .line 18284839
    .line 18284840
    const/4 v1, 0x2

    .line 18284841
    if-eq v0, v1, :cond_d

    .line 18284842
    .line 18284843
    const/4 v1, 0x3

    .line 18284844
    if-eq v0, v1, :cond_d

    .line 18284845
    .line 18284846
    const/4 v1, 0x4

    .line 18284847
    if-eq v0, v1, :cond_d

    .line 18284848
    .line 18284849
    const/4 v1, 0x5

    .line 18284850
    if-eq v0, v1, :cond_d

    .line 18284851
    .line 18284852
    goto/16 :goto_0

    .line 18284853
    .line 18284854
    :cond_d
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->jumpToTab:I

    .line 18284855
    .line 18284856
    goto/16 :goto_0

    .line 18284857
    .line 18284858
    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 18284859
    .line 18284860
    .line 18284861
    move-result v0

    .line 18284862
    if-eqz v0, :cond_e

    .line 18284863
    .line 18284864
    if-eq v0, v1, :cond_e

    .line 18284865
    .line 18284866
    goto/16 :goto_0

    .line 18284867
    .line 18284868
    :cond_e
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->actionType:I

    .line 18284869
    .line 18284870
    goto/16 :goto_0

    .line 18284871
    .line 18284872
    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 18284873
    .line 18284874
    .line 18284875
    move-result v0

    .line 18284876
    packed-switch v0, :pswitch_data_0

    .line 18284877
    .line 18284878
    .line 18284879
    goto/16 :goto_0

    .line 18284880
    .line 18284881
    :pswitch_0
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->noticeType:I

    .line 18284882
    .line 18284883
    goto/16 :goto_0

    .line 18284884
    .line 18284885
    :sswitch_e
    const/16 v0, 0x52

    .line 18284886
    .line 18284887
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 18284888
    .line 18284889
    .line 18284890
    move-result v0

    .line 18284891
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->strikingGuardInfo:[Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 18284892
    .line 18284893
    if-nez v1, :cond_f

    .line 18284894
    .line 18284895
    const/4 v3, 0x0

    .line 18284896
    goto :goto_9

    .line 18284897
    :cond_f
    array-length v3, v1

    .line 18284898
    :goto_9
    add-int/2addr v0, v3

    .line 18284899
    new-array v4, v0, [Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 18284900
    .line 18284901
    if-eqz v3, :cond_10

    .line 18284902
    .line 18284903
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 18284904
    .line 18284905
    .line 18284906
    :cond_10
    :goto_a
    add-int/lit8 v1, v0, -0x1

    .line 18284907
    .line 18284908
    if-ge v3, v1, :cond_11

    .line 18284909
    .line 18284910
    new-instance v1, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 18284911
    .line 18284912
    invoke-direct {v1}, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;-><init>()V

    .line 18284913
    .line 18284914
    .line 18284915
    aput-object v1, v4, v3

    .line 18284916
    .line 18284917
    aget-object v1, v4, v3

    .line 18284918
    .line 18284919
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 18284920
    .line 18284921
    .line 18284922
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 18284923
    .line 18284924
    .line 18284925
    add-int/lit8 v3, v3, 0x1

    .line 18284926
    .line 18284927
    goto :goto_a

    .line 18284928
    :cond_11
    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 18284929
    .line 18284930
    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;-><init>()V

    .line 18284931
    .line 18284932
    .line 18284933
    aput-object v0, v4, v3

    .line 18284934
    .line 18284935
    aget-object v0, v4, v3

    .line 18284936
    .line 18284937
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 18284938
    .line 18284939
    .line 18284940
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->strikingGuardInfo:[Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 18284941
    .line 18284942
    goto/16 :goto_0

    .line 18284943
    .line 18284944
    :sswitch_f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 18284945
    .line 18284946
    .line 18284947
    move-result-object v0

    .line 18284948
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->strikingDescription:Ljava/lang/String;

    .line 18284949
    .line 18284950
    goto/16 :goto_0

    .line 18284951
    .line 18284952
    :sswitch_10
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 18284953
    .line 18284954
    .line 18284955
    move-result-object v0

    .line 18284956
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->strikingRankPeriod:Ljava/lang/String;

    .line 18284957
    .line 18284958
    goto/16 :goto_0

    .line 18284959
    .line 18284960
    :sswitch_11
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 18284961
    .line 18284962
    .line 18284963
    move-result-object v0

    .line 18284964
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->strikingDisplayRank:Ljava/lang/String;

    .line 18284965
    .line 18284966
    goto/16 :goto_0

    .line 18284967
    .line 18284968
    :sswitch_12
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 18284969
    .line 18284970
    .line 18284971
    move-result v0

    .line 18284972
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->useStrikingStyle:Z

    .line 18284973
    .line 18284974
    goto/16 :goto_0

    .line 18284975
    .line 18284976
    :sswitch_13
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 18284977
    .line 18284978
    .line 18284979
    move-result-object v0

    .line 18284980
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->descriptionV2:Ljava/lang/String;

    .line 18284981
    .line 18284982
    goto/16 :goto_0

    .line 18284983
    .line 18284984
    :sswitch_14
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 18284985
    .line 18284986
    .line 18284987
    move-result-object v0

    .line 18284988
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->displayRank:Ljava/lang/String;

    .line 18284989
    .line 18284990
    goto/16 :goto_0

    .line 18284991
    .line 18284992
    :sswitch_15
    const/16 v0, 0x1a

    .line 18284993
    .line 18284994
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 18284995
    .line 18284996
    .line 18284997
    move-result v0

    .line 18284998
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->contributorInfo:[Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 18284999
    .line 18285000
    if-nez v1, :cond_12

    .line 18285001
    .line 18285002
    const/4 v3, 0x0

    .line 18285003
    goto :goto_b

    .line 18285004
    :cond_12
    array-length v3, v1

    .line 18285005
    :goto_b
    add-int/2addr v0, v3

    .line 18285006
    new-array v4, v0, [Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 18285007
    .line 18285008
    if-eqz v3, :cond_13

    .line 18285009
    .line 18285010
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 18285011
    .line 18285012
    .line 18285013
    :cond_13
    :goto_c
    add-int/lit8 v1, v0, -0x1

    .line 18285014
    .line 18285015
    if-ge v3, v1, :cond_14

    .line 18285016
    .line 18285017
    new-instance v1, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 18285018
    .line 18285019
    invoke-direct {v1}, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;-><init>()V

    .line 18285020
    .line 18285021
    .line 18285022
    aput-object v1, v4, v3

    .line 18285023
    .line 18285024
    aget-object v1, v4, v3

    .line 18285025
    .line 18285026
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 18285027
    .line 18285028
    .line 18285029
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 18285030
    .line 18285031
    .line 18285032
    add-int/lit8 v3, v3, 0x1

    .line 18285033
    .line 18285034
    goto :goto_c

    .line 18285035
    :cond_14
    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 18285036
    .line 18285037
    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;-><init>()V

    .line 18285038
    .line 18285039
    .line 18285040
    aput-object v0, v4, v3

    .line 18285041
    .line 18285042
    aget-object v0, v4, v3

    .line 18285043
    .line 18285044
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 18285045
    .line 18285046
    .line 18285047
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->contributorInfo:[Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 18285048
    .line 18285049
    goto/16 :goto_0

    .line 18285050
    .line 18285051
    :sswitch_16
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 18285052
    .line 18285053
    .line 18285054
    move-result-object v0

    .line 18285055
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->description:Ljava/lang/String;

    .line 18285056
    .line 18285057
    goto/16 :goto_0

    .line 18285058
    .line 18285059
    :sswitch_17
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 18285060
    .line 18285061
    .line 18285062
    move-result v0

    .line 18285063
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->rank:I

    .line 18285064
    .line 18285065
    goto/16 :goto_0

    .line 18285066
    .line 18285067
    :sswitch_18
    return-object p0

    .line 18285068
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_18
        0x8 -> :sswitch_17
        0x12 -> :sswitch_16
        0x1a -> :sswitch_15
        0x22 -> :sswitch_14
        0x2a -> :sswitch_13
        0x30 -> :sswitch_12
        0x3a -> :sswitch_11
        0x42 -> :sswitch_10
        0x4a -> :sswitch_f
        0x52 -> :sswitch_e
        0x58 -> :sswitch_d
        0x60 -> :sswitch_c
        0x68 -> :sswitch_b
        0x72 -> :sswitch_a
        0x7a -> :sswitch_9
        0x82 -> :sswitch_8
        0x88 -> :sswitch_7
        0x92 -> :sswitch_6
        0x9a -> :sswitch_5
        0xa2 -> :sswitch_4
        0xaa -> :sswitch_3
        0xb2 -> :sswitch_2
        0xb8 -> :sswitch_1
        0xc0 -> :sswitch_0
    .end sparse-switch

    .line 18285069
    .line 18285070
    .line 18285071
    .line 18285072
    .line 18285073
    .line 18285074
    .line 18285075
    .line 18285076
    .line 18285077
    .line 18285078
    .line 18285079
    .line 18285080
    .line 18285081
    .line 18285082
    .line 18285083
    .line 18285084
    .line 18285085
    .line 18285086
    .line 18285087
    .line 18285088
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
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->rank:I

    .line 16908289
    .line 16908290
    if-eqz v0, :cond_0

    .line 16908291
    .line 16908292
    const/4 v1, 0x1

    .line 16908293
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908294
    .line 16908295
    .line 16908296
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->description:Ljava/lang/String;

    .line 16908297
    .line 16908298
    const-string v1, ""

    .line 16908299
    .line 16908300
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908301
    .line 16908302
    .line 16908303
    move-result v0

    .line 16908304
    if-nez v0, :cond_1

    .line 16908305
    .line 16908306
    const/4 v0, 0x2

    .line 16908307
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->description:Ljava/lang/String;

    .line 16908308
    .line 16908309
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->contributorInfo:[Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 16908313
    .line 16908314
    const/4 v2, 0x0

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
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->contributorInfo:[Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 16908322
    .line 16908323
    array-length v4, v3

    .line 16908324
    if-ge v0, v4, :cond_3

    .line 16908325
    .line 16908326
    aget-object v3, v3, v0

    .line 16908327
    .line 16908328
    if-eqz v3, :cond_2

    .line 16908329
    .line 16908330
    const/4 v4, 0x3

    .line 16908331
    invoke-virtual {p1, v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908332
    .line 16908333
    .line 16908334
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 16908335
    .line 16908336
    goto :goto_0

    .line 16908337
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->displayRank:Ljava/lang/String;

    .line 16908338
    .line 16908339
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908340
    .line 16908341
    .line 16908342
    move-result v0

    .line 16908343
    if-nez v0, :cond_4

    .line 16908344
    .line 16908345
    const/4 v0, 0x4

    .line 16908346
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->displayRank:Ljava/lang/String;

    .line 16908347
    .line 16908348
    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908349
    .line 16908350
    .line 16908351
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->descriptionV2:Ljava/lang/String;

    .line 16908352
    .line 16908353
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908354
    .line 16908355
    .line 16908356
    move-result v0

    .line 16908357
    if-nez v0, :cond_5

    .line 16908358
    .line 16908359
    const/4 v0, 0x5

    .line 16908360
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->descriptionV2:Ljava/lang/String;

    .line 16908361
    .line 16908362
    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908363
    .line 16908364
    .line 16908365
    :cond_5
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->useStrikingStyle:Z

    .line 16908366
    .line 16908367
    if-eqz v0, :cond_6

    .line 16908368
    .line 16908369
    const/4 v3, 0x6

    .line 16908370
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908371
    .line 16908372
    .line 16908373
    :cond_6
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->strikingDisplayRank:Ljava/lang/String;

    .line 16908374
    .line 16908375
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908376
    .line 16908377
    .line 16908378
    move-result v0

    .line 16908379
    if-nez v0, :cond_7

    .line 16908380
    .line 16908381
    const/4 v0, 0x7

    .line 16908382
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->strikingDisplayRank:Ljava/lang/String;

    .line 16908383
    .line 16908384
    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908385
    .line 16908386
    .line 16908387
    :cond_7
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->strikingRankPeriod:Ljava/lang/String;

    .line 16908388
    .line 16908389
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908390
    .line 16908391
    .line 16908392
    move-result v0

    .line 16908393
    if-nez v0, :cond_8

    .line 16908394
    .line 16908395
    const/16 v0, 0x8

    .line 16908396
    .line 16908397
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->strikingRankPeriod:Ljava/lang/String;

    .line 16908398
    .line 16908399
    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908400
    .line 16908401
    .line 16908402
    :cond_8
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->strikingDescription:Ljava/lang/String;

    .line 16908403
    .line 16908404
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908405
    .line 16908406
    .line 16908407
    move-result v0

    .line 16908408
    if-nez v0, :cond_9

    .line 16908409
    .line 16908410
    const/16 v0, 0x9

    .line 16908411
    .line 16908412
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->strikingDescription:Ljava/lang/String;

    .line 16908413
    .line 16908414
    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908415
    .line 16908416
    .line 16908417
    :cond_9
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->strikingGuardInfo:[Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 16908418
    .line 16908419
    if-eqz v0, :cond_b

    .line 16908420
    .line 16908421
    array-length v0, v0

    .line 16908422
    if-lez v0, :cond_b

    .line 16908423
    .line 16908424
    const/4 v0, 0x0

    .line 16908425
    :goto_1
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->strikingGuardInfo:[Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 16908426
    .line 16908427
    array-length v4, v3

    .line 16908428
    if-ge v0, v4, :cond_b

    .line 16908429
    .line 16908430
    aget-object v3, v3, v0

    .line 16908431
    .line 16908432
    if-eqz v3, :cond_a

    .line 16908433
    .line 16908434
    const/16 v4, 0xa

    .line 16908435
    .line 16908436
    invoke-virtual {p1, v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908437
    .line 16908438
    .line 16908439
    :cond_a
    add-int/lit8 v0, v0, 0x1

    .line 16908440
    .line 16908441
    goto :goto_1

    .line 16908442
    :cond_b
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->noticeType:I

    .line 16908443
    .line 16908444
    if-eqz v0, :cond_c

    .line 16908445
    .line 16908446
    const/16 v3, 0xb

    .line 16908447
    .line 16908448
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908449
    .line 16908450
    .line 16908451
    :cond_c
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->actionType:I

    .line 16908452
    .line 16908453
    if-eqz v0, :cond_d

    .line 16908454
    .line 16908455
    const/16 v3, 0xc

    .line 16908456
    .line 16908457
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908458
    .line 16908459
    .line 16908460
    :cond_d
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->jumpToTab:I

    .line 16908461
    .line 16908462
    if-eqz v0, :cond_e

    .line 16908463
    .line 16908464
    const/16 v3, 0xd

    .line 16908465
    .line 16908466
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908467
    .line 16908468
    .line 16908469
    :cond_e
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->tailIcon:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 16908470
    .line 16908471
    if-eqz v0, :cond_10

    .line 16908472
    .line 16908473
    array-length v0, v0

    .line 16908474
    if-lez v0, :cond_10

    .line 16908475
    .line 16908476
    const/4 v0, 0x0

    .line 16908477
    :goto_2
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->tailIcon:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 16908478
    .line 16908479
    array-length v4, v3

    .line 16908480
    if-ge v0, v4, :cond_10

    .line 16908481
    .line 16908482
    aget-object v3, v3, v0

    .line 16908483
    .line 16908484
    if-eqz v3, :cond_f

    .line 16908485
    .line 16908486
    const/16 v4, 0xe

    .line 16908487
    .line 16908488
    invoke-virtual {p1, v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908489
    .line 16908490
    .line 16908491
    :cond_f
    add-int/lit8 v0, v0, 0x1

    .line 16908492
    .line 16908493
    goto :goto_2

    .line 16908494
    :cond_10
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->backgroundColor:[Ljava/lang/String;

    .line 16908495
    .line 16908496
    if-eqz v0, :cond_12

    .line 16908497
    .line 16908498
    array-length v0, v0

    .line 16908499
    if-lez v0, :cond_12

    .line 16908500
    .line 16908501
    const/4 v0, 0x0

    .line 16908502
    :goto_3
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->backgroundColor:[Ljava/lang/String;

    .line 16908503
    .line 16908504
    array-length v4, v3

    .line 16908505
    if-ge v0, v4, :cond_12

    .line 16908506
    .line 16908507
    aget-object v3, v3, v0

    .line 16908508
    .line 16908509
    if-eqz v3, :cond_11

    .line 16908510
    .line 16908511
    const/16 v4, 0xf

    .line 16908512
    .line 16908513
    invoke-virtual {p1, v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908514
    .line 16908515
    .line 16908516
    :cond_11
    add-int/lit8 v0, v0, 0x1

    .line 16908517
    .line 16908518
    goto :goto_3

    .line 16908519
    :cond_12
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->globalTopBackgroundPicUrls:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 16908520
    .line 16908521
    if-eqz v0, :cond_14

    .line 16908522
    .line 16908523
    array-length v0, v0

    .line 16908524
    if-lez v0, :cond_14

    .line 16908525
    .line 16908526
    const/4 v0, 0x0

    .line 16908527
    :goto_4
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->globalTopBackgroundPicUrls:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 16908528
    .line 16908529
    array-length v4, v3

    .line 16908530
    if-ge v0, v4, :cond_14

    .line 16908531
    .line 16908532
    aget-object v3, v3, v0

    .line 16908533
    .line 16908534
    if-eqz v3, :cond_13

    .line 16908535
    .line 16908536
    const/16 v4, 0x10

    .line 16908537
    .line 16908538
    invoke-virtual {p1, v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908539
    .line 16908540
    .line 16908541
    :cond_13
    add-int/lit8 v0, v0, 0x1

    .line 16908542
    .line 16908543
    goto :goto_4

    .line 16908544
    :cond_14
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->enableBenefit:Z

    .line 16908545
    .line 16908546
    if-eqz v0, :cond_15

    .line 16908547
    .line 16908548
    const/16 v3, 0x11

    .line 16908549
    .line 16908550
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908551
    .line 16908552
    .line 16908553
    :cond_15
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->benefitTextFirst:Ljava/lang/String;

    .line 16908554
    .line 16908555
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908556
    .line 16908557
    .line 16908558
    move-result v0

    .line 16908559
    if-nez v0, :cond_16

    .line 16908560
    .line 16908561
    const/16 v0, 0x12

    .line 16908562
    .line 16908563
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->benefitTextFirst:Ljava/lang/String;

    .line 16908564
    .line 16908565
    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908566
    .line 16908567
    .line 16908568
    :cond_16
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->benefitTextSecond:Ljava/lang/String;

    .line 16908569
    .line 16908570
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908571
    .line 16908572
    .line 16908573
    move-result v0

    .line 16908574
    if-nez v0, :cond_17

    .line 16908575
    .line 16908576
    const/16 v0, 0x13

    .line 16908577
    .line 16908578
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->benefitTextSecond:Ljava/lang/String;

    .line 16908579
    .line 16908580
    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908581
    .line 16908582
    .line 16908583
    :cond_17
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->benefitTextThird:Ljava/lang/String;

    .line 16908584
    .line 16908585
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908586
    .line 16908587
    .line 16908588
    move-result v0

    .line 16908589
    if-nez v0, :cond_18

    .line 16908590
    .line 16908591
    const/16 v0, 0x14

    .line 16908592
    .line 16908593
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->benefitTextThird:Ljava/lang/String;

    .line 16908594
    .line 16908595
    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908596
    .line 16908597
    .line 16908598
    :cond_18
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->noBenefitPicUrls:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 16908599
    .line 16908600
    if-eqz v0, :cond_1a

    .line 16908601
    .line 16908602
    array-length v0, v0

    .line 16908603
    if-lez v0, :cond_1a

    .line 16908604
    .line 16908605
    :goto_5
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->noBenefitPicUrls:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 16908606
    .line 16908607
    array-length v3, v0

    .line 16908608
    if-ge v2, v3, :cond_1a

    .line 16908609
    .line 16908610
    aget-object v0, v0, v2

    .line 16908611
    .line 16908612
    if-eqz v0, :cond_19

    .line 16908613
    .line 16908614
    const/16 v3, 0x15

    .line 16908615
    .line 16908616
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908617
    .line 16908618
    .line 16908619
    :cond_19
    add-int/lit8 v2, v2, 0x1

    .line 16908620
    .line 16908621
    goto :goto_5

    .line 16908622
    :cond_1a
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->extraInfo:Ljava/lang/String;

    .line 16908623
    .line 16908624
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908625
    .line 16908626
    .line 16908627
    move-result v0

    .line 16908628
    if-nez v0, :cond_1b

    .line 16908629
    .line 16908630
    const/16 v0, 0x16

    .line 16908631
    .line 16908632
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->extraInfo:Ljava/lang/String;

    .line 16908633
    .line 16908634
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908635
    .line 16908636
    .line 16908637
    :cond_1b
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->jumpToTabId:I

    .line 16908638
    .line 16908639
    if-eqz v0, :cond_1c

    .line 16908640
    .line 16908641
    const/16 v1, 0x17

    .line 16908642
    .line 16908643
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908644
    .line 16908645
    .line 16908646
    :cond_1c
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->jumpToSubTabId:I

    .line 16908647
    .line 16908648
    if-eqz v0, :cond_1d

    .line 16908649
    .line 16908650
    const/16 v1, 0x18

    .line 16908651
    .line 16908652
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908653
    .line 16908654
    .line 16908655
    :cond_1d
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908656
    .line 16908657
    .line 16908658
    return-void
.end method
