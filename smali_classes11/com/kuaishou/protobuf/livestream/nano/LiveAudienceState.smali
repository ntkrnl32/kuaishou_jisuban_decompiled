.class public final Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState$AudienceStateUserCrowdTag;,
        Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState$UserRelationType;,
        Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState$AssistantType;
    }
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;


# instance fields
.field public assistantType:I

.field public audienceRank:I

.field public badgeKey:Ljava/lang/String;

.field public fansGroupIntimacyLevel:I

.field public feedBackground:Lcom/kuaishou/protobuf/livestream/nano/LiveFeedBackground;

.field public feedBackgroundForAuthor:Lcom/kuaishou/protobuf/livestream/nano/LiveFeedBackground;

.field public feedBackgroundForAuthorMaterial:Lcom/kuaishou/protobuf/livestream/nano/LiveFeedBackground;

.field public feedBackgroundMaterial:Lcom/kuaishou/protobuf/livestream/nano/LiveFeedBackground;

.field public feedBackgroundV2:Lcom/kuaishou/protobuf/livestream/nano/LiveFeedBackground;

.field public hometown:Ljava/lang/String;

.field public isAnonymousIdentity:Z

.field public isFromFansTop:Z

.field public isJewelAndJadeCollector:Z

.field public isKoi:Z

.field public isSenderVisible:Z

.field public liteUserStateSegment:[Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;

.field public liveFansGroupState:Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$LiveFansGroupState;

.field public livePrivilegeState:Lcom/kuaishou/protobuf/livestream/nano/LivePrivilegeState;

.field public liveUserInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveUserInfo;

.field public nameplate:Lcom/kuaishou/protobuf/livestream/nano/GzoneNameplate;

.field public userConditionStateExtraInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public userCrowdTag:[I

.field public userFeature:[I

.field public userRelation:[I

.field public userStateConditionSegment:[Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;

.field public userStateSegment:[Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;

.field public userStateSegmentExtra:[Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;

.field public userStateSegmentForAuthor:[Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;

.field public wealthGrade:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->clear()Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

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
    sget-object v1, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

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
    sget-object v0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;
    .locals 5

    .line 65536
    const/4 v0, 0x0

    .line 65537
    iput-boolean v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->isFromFansTop:Z

    .line 65538
    .line 65539
    iput-boolean v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->isKoi:Z

    .line 65540
    .line 65541
    iput v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->assistantType:I

    .line 65542
    .line 65543
    iput v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->fansGroupIntimacyLevel:I

    .line 65544
    .line 65545
    const/4 v1, 0x0

    .line 65546
    iput-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->nameplate:Lcom/kuaishou/protobuf/livestream/nano/GzoneNameplate;

    .line 65547
    .line 65548
    iput-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->liveFansGroupState:Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$LiveFansGroupState;

    .line 65549
    .line 65550
    iput v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->wealthGrade:I

    .line 65551
    .line 65552
    const-string v2, ""

    .line 65553
    .line 65554
    iput-object v2, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->badgeKey:Ljava/lang/String;

    .line 65555
    .line 65556
    iput-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->livePrivilegeState:Lcom/kuaishou/protobuf/livestream/nano/LivePrivilegeState;

    .line 65557
    .line 65558
    iput v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->audienceRank:I

    .line 65559
    .line 65560
    invoke-static {}, Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;->emptyArray()[Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v3

    .line 65564
    iput-object v3, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->userStateSegment:[Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;

    .line 65565
    .line 65566
    iput-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->feedBackground:Lcom/kuaishou/protobuf/livestream/nano/LiveFeedBackground;

    .line 65567
    .line 65568
    sget-object v3, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_INT_ARRAY:[I

    .line 65569
    .line 65570
    iput-object v3, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->userFeature:[I

    .line 65571
    .line 65572
    iput-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->liveUserInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveUserInfo;

    .line 65573
    .line 65574
    invoke-static {}, Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;->emptyArray()[Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v4

    .line 65578
    iput-object v4, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->userStateSegmentForAuthor:[Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;

    .line 65579
    .line 65580
    iput-boolean v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->isSenderVisible:Z

    .line 65581
    .line 65582
    iput-object v2, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->hometown:Ljava/lang/String;

    .line 65583
    .line 65584
    invoke-static {}, Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;->emptyArray()[Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v2

    .line 65588
    iput-object v2, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->userStateConditionSegment:[Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;

    .line 65589
    .line 65590
    iput-boolean v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->isJewelAndJadeCollector:Z

    .line 65591
    .line 65592
    iput-boolean v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->isAnonymousIdentity:Z

    .line 65593
    .line 65594
    invoke-static {}, Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;->emptyArray()[Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;

    .line 65595
    .line 65596
    .line 65597
    move-result-object v0

    .line 65598
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->liteUserStateSegment:[Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;

    .line 65599
    .line 65600
    invoke-static {}, Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;->emptyArray()[Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;

    .line 65601
    .line 65602
    .line 65603
    move-result-object v0

    .line 65604
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->userStateSegmentExtra:[Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;

    .line 65605
    .line 65606
    iput-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->userConditionStateExtraInfo:Ljava/util/Map;

    .line 65607
    .line 65608
    iput-object v3, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->userRelation:[I

    .line 65609
    .line 65610
    iput-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->feedBackgroundForAuthor:Lcom/kuaishou/protobuf/livestream/nano/LiveFeedBackground;

    .line 65611
    .line 65612
    iput-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->feedBackgroundV2:Lcom/kuaishou/protobuf/livestream/nano/LiveFeedBackground;

    .line 65613
    .line 65614
    iput-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->feedBackgroundMaterial:Lcom/kuaishou/protobuf/livestream/nano/LiveFeedBackground;

    .line 65615
    .line 65616
    iput-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->feedBackgroundForAuthorMaterial:Lcom/kuaishou/protobuf/livestream/nano/LiveFeedBackground;

    .line 65617
    .line 65618
    iput-object v3, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->userCrowdTag:[I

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
    iget-boolean v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->isFromFansTop:Z

    .line 196613
    .line 196614
    const/4 v2, 0x1

    .line 196615
    if-eqz v1, :cond_0

    .line 196616
    .line 196617
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 196618
    .line 196619
    .line 196620
    move-result v1

    .line 196621
    add-int/2addr v0, v1

    .line 196622
    :cond_0
    iget-boolean v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->isKoi:Z

    .line 196623
    .line 196624
    const/4 v3, 0x2

    .line 196625
    if-eqz v1, :cond_1

    .line 196626
    .line 196627
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 196628
    .line 196629
    .line 196630
    move-result v1

    .line 196631
    add-int/2addr v0, v1

    .line 196632
    :cond_1
    iget v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->assistantType:I

    .line 196633
    .line 196634
    if-eqz v1, :cond_2

    .line 196635
    .line 196636
    const/4 v4, 0x3

    .line 196637
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 196638
    .line 196639
    .line 196640
    move-result v1

    .line 196641
    add-int/2addr v0, v1

    .line 196642
    :cond_2
    iget v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->fansGroupIntimacyLevel:I

    .line 196643
    .line 196644
    if-eqz v1, :cond_3

    .line 196645
    .line 196646
    const/4 v4, 0x4

    .line 196647
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 196648
    .line 196649
    .line 196650
    move-result v1

    .line 196651
    add-int/2addr v0, v1

    .line 196652
    :cond_3
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->nameplate:Lcom/kuaishou/protobuf/livestream/nano/GzoneNameplate;

    .line 196653
    .line 196654
    if-eqz v1, :cond_4

    .line 196655
    .line 196656
    const/4 v4, 0x5

    .line 196657
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 196658
    .line 196659
    .line 196660
    move-result v1

    .line 196661
    add-int/2addr v0, v1

    .line 196662
    :cond_4
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->liveFansGroupState:Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$LiveFansGroupState;

    .line 196663
    .line 196664
    if-eqz v1, :cond_5

    .line 196665
    .line 196666
    const/4 v4, 0x6

    .line 196667
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 196668
    .line 196669
    .line 196670
    move-result v1

    .line 196671
    add-int/2addr v0, v1

    .line 196672
    :cond_5
    iget v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->wealthGrade:I

    .line 196673
    .line 196674
    if-eqz v1, :cond_6

    .line 196675
    .line 196676
    const/4 v4, 0x7

    .line 196677
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 196678
    .line 196679
    .line 196680
    move-result v1

    .line 196681
    add-int/2addr v0, v1

    .line 196682
    :cond_6
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->badgeKey:Ljava/lang/String;

    .line 196683
    .line 196684
    const-string v4, ""

    .line 196685
    .line 196686
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196687
    .line 196688
    .line 196689
    move-result v1

    .line 196690
    if-nez v1, :cond_7

    .line 196691
    .line 196692
    const/16 v1, 0x8

    .line 196693
    .line 196694
    iget-object v5, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->badgeKey:Ljava/lang/String;

    .line 196695
    .line 196696
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 196697
    .line 196698
    .line 196699
    move-result v1

    .line 196700
    add-int/2addr v0, v1

    .line 196701
    :cond_7
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->livePrivilegeState:Lcom/kuaishou/protobuf/livestream/nano/LivePrivilegeState;

    .line 196702
    .line 196703
    const/16 v5, 0x9

    .line 196704
    .line 196705
    if-eqz v1, :cond_8

    .line 196706
    .line 196707
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 196708
    .line 196709
    .line 196710
    move-result v1

    .line 196711
    add-int/2addr v0, v1

    .line 196712
    :cond_8
    iget v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->audienceRank:I

    .line 196713
    .line 196714
    if-eqz v1, :cond_9

    .line 196715
    .line 196716
    const/16 v6, 0xa

    .line 196717
    .line 196718
    invoke-static {v6, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 196719
    .line 196720
    .line 196721
    move-result v1

    .line 196722
    add-int/2addr v0, v1

    .line 196723
    :cond_9
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->userStateSegment:[Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;

    .line 196724
    .line 196725
    const/4 v6, 0x0

    .line 196726
    if-eqz v1, :cond_b

    .line 196727
    .line 196728
    array-length v1, v1

    .line 196729
    if-lez v1, :cond_b

    .line 196730
    .line 196731
    const/4 v1, 0x0

    .line 196732
    :goto_0
    iget-object v7, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->userStateSegment:[Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;

    .line 196733
    .line 196734
    array-length v8, v7

    .line 196735
    if-ge v1, v8, :cond_b

    .line 196736
    .line 196737
    aget-object v7, v7, v1

    .line 196738
    .line 196739
    if-eqz v7, :cond_a

    .line 196740
    .line 196741
    const/16 v8, 0xb

    .line 196742
    .line 196743
    invoke-static {v8, v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 196744
    .line 196745
    .line 196746
    move-result v7

    .line 196747
    add-int/2addr v0, v7

    .line 196748
    :cond_a
    add-int/lit8 v1, v1, 0x1

    .line 196749
    .line 196750
    goto :goto_0

    .line 196751
    :cond_b
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->feedBackground:Lcom/kuaishou/protobuf/livestream/nano/LiveFeedBackground;

    .line 196752
    .line 196753
    if-eqz v1, :cond_c

    .line 196754
    .line 196755
    const/16 v7, 0xc

    .line 196756
    .line 196757
    invoke-static {v7, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 196758
    .line 196759
    .line 196760
    move-result v1

    .line 196761
    add-int/2addr v0, v1

    .line 196762
    :cond_c
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->userFeature:[I

    .line 196763
    .line 196764
    if-eqz v1, :cond_e

    .line 196765
    .line 196766
    array-length v1, v1

    .line 196767
    if-lez v1, :cond_e

    .line 196768
    .line 196769
    const/4 v1, 0x0

    .line 196770
    const/4 v7, 0x0

    .line 196771
    :goto_1
    iget-object v8, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->userFeature:[I

    .line 196772
    .line 196773
    array-length v9, v8

    .line 196774
    if-ge v1, v9, :cond_d

    .line 196775
    .line 196776
    aget v8, v8, v1

    .line 196777
    .line 196778
    invoke-static {v8}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32SizeNoTag(I)I

    .line 196779
    .line 196780
    .line 196781
    move-result v8

    .line 196782
    add-int/2addr v7, v8

    .line 196783
    add-int/lit8 v1, v1, 0x1

    .line 196784
    .line 196785
    goto :goto_1

    .line 196786
    :cond_d
    add-int/2addr v0, v7

    .line 196787
    array-length v1, v8

    .line 196788
    mul-int/lit8 v1, v1, 0x1

    .line 196789
    .line 196790
    add-int/2addr v0, v1

    .line 196791
    :cond_e
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->liveUserInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveUserInfo;

    .line 196792
    .line 196793
    if-eqz v1, :cond_f

    .line 196794
    .line 196795
    const/16 v2, 0xe

    .line 196796
    .line 196797
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 196798
    .line 196799
    .line 196800
    move-result v1

    .line 196801
    add-int/2addr v0, v1

    .line 196802
    :cond_f
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->userStateSegmentForAuthor:[Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;

    .line 196803
    .line 196804
    if-eqz v1, :cond_11

    .line 196805
    .line 196806
    array-length v1, v1

    .line 196807
    if-lez v1, :cond_11

    .line 196808
    .line 196809
    const/4 v1, 0x0

    .line 196810
    :goto_2
    iget-object v2, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->userStateSegmentForAuthor:[Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;

    .line 196811
    .line 196812
    array-length v7, v2

    .line 196813
    if-ge v1, v7, :cond_11

    .line 196814
    .line 196815
    aget-object v2, v2, v1

    .line 196816
    .line 196817
    if-eqz v2, :cond_10

    .line 196818
    .line 196819
    const/16 v7, 0xf

    .line 196820
    .line 196821
    invoke-static {v7, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 196822
    .line 196823
    .line 196824
    move-result v2

    .line 196825
    add-int/2addr v0, v2

    .line 196826
    :cond_10
    add-int/lit8 v1, v1, 0x1

    .line 196827
    .line 196828
    goto :goto_2

    .line 196829
    :cond_11
    iget-boolean v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->isSenderVisible:Z

    .line 196830
    .line 196831
    if-eqz v1, :cond_12

    .line 196832
    .line 196833
    const/16 v2, 0x10

    .line 196834
    .line 196835
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 196836
    .line 196837
    .line 196838
    move-result v1

    .line 196839
    add-int/2addr v0, v1

    .line 196840
    :cond_12
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->hometown:Ljava/lang/String;

    .line 196841
    .line 196842
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196843
    .line 196844
    .line 196845
    move-result v1

    .line 196846
    if-nez v1, :cond_13

    .line 196847
    .line 196848
    const/16 v1, 0x11

    .line 196849
    .line 196850
    iget-object v2, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->hometown:Ljava/lang/String;

    .line 196851
    .line 196852
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 196853
    .line 196854
    .line 196855
    move-result v1

    .line 196856
    add-int/2addr v0, v1

    .line 196857
    :cond_13
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->userStateConditionSegment:[Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;

    .line 196858
    .line 196859
    if-eqz v1, :cond_15

    .line 196860
    .line 196861
    array-length v1, v1

    .line 196862
    if-lez v1, :cond_15

    .line 196863
    .line 196864
    const/4 v1, 0x0

    .line 196865
    :goto_3
    iget-object v2, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->userStateConditionSegment:[Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;

    .line 196866
    .line 196867
    array-length v4, v2

    .line 196868
    if-ge v1, v4, :cond_15

    .line 196869
    .line 196870
    aget-object v2, v2, v1

    .line 196871
    .line 196872
    if-eqz v2, :cond_14

    .line 196873
    .line 196874
    const/16 v4, 0x12

    .line 196875
    .line 196876
    invoke-static {v4, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 196877
    .line 196878
    .line 196879
    move-result v2

    .line 196880
    add-int/2addr v0, v2

    .line 196881
    :cond_14
    add-int/lit8 v1, v1, 0x1

    .line 196882
    .line 196883
    goto :goto_3

    .line 196884
    :cond_15
    iget-boolean v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->isJewelAndJadeCollector:Z

    .line 196885
    .line 196886
    if-eqz v1, :cond_16

    .line 196887
    .line 196888
    const/16 v2, 0x13

    .line 196889
    .line 196890
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 196891
    .line 196892
    .line 196893
    move-result v1

    .line 196894
    add-int/2addr v0, v1

    .line 196895
    :cond_16
    iget-boolean v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->isAnonymousIdentity:Z

    .line 196896
    .line 196897
    if-eqz v1, :cond_17

    .line 196898
    .line 196899
    const/16 v2, 0x14

    .line 196900
    .line 196901
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 196902
    .line 196903
    .line 196904
    move-result v1

    .line 196905
    add-int/2addr v0, v1

    .line 196906
    :cond_17
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->liteUserStateSegment:[Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;

    .line 196907
    .line 196908
    if-eqz v1, :cond_19

    .line 196909
    .line 196910
    array-length v1, v1

    .line 196911
    if-lez v1, :cond_19

    .line 196912
    .line 196913
    const/4 v1, 0x0

    .line 196914
    :goto_4
    iget-object v2, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->liteUserStateSegment:[Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;

    .line 196915
    .line 196916
    array-length v4, v2

    .line 196917
    if-ge v1, v4, :cond_19

    .line 196918
    .line 196919
    aget-object v2, v2, v1

    .line 196920
    .line 196921
    if-eqz v2, :cond_18

    .line 196922
    .line 196923
    const/16 v4, 0x15

    .line 196924
    .line 196925
    invoke-static {v4, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 196926
    .line 196927
    .line 196928
    move-result v2

    .line 196929
    add-int/2addr v0, v2

    .line 196930
    :cond_18
    add-int/lit8 v1, v1, 0x1

    .line 196931
    .line 196932
    goto :goto_4

    .line 196933
    :cond_19
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->userStateSegmentExtra:[Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;

    .line 196934
    .line 196935
    if-eqz v1, :cond_1b

    .line 196936
    .line 196937
    array-length v1, v1

    .line 196938
    if-lez v1, :cond_1b

    .line 196939
    .line 196940
    const/4 v1, 0x0

    .line 196941
    :goto_5
    iget-object v2, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->userStateSegmentExtra:[Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;

    .line 196942
    .line 196943
    array-length v4, v2

    .line 196944
    if-ge v1, v4, :cond_1b

    .line 196945
    .line 196946
    aget-object v2, v2, v1

    .line 196947
    .line 196948
    if-eqz v2, :cond_1a

    .line 196949
    .line 196950
    const/16 v4, 0x16

    .line 196951
    .line 196952
    invoke-static {v4, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 196953
    .line 196954
    .line 196955
    move-result v2

    .line 196956
    add-int/2addr v0, v2

    .line 196957
    :cond_1a
    add-int/lit8 v1, v1, 0x1

    .line 196958
    .line 196959
    goto :goto_5

    .line 196960
    :cond_1b
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->userConditionStateExtraInfo:Ljava/util/Map;

    .line 196961
    .line 196962
    if-eqz v1, :cond_1c

    .line 196963
    .line 196964
    const/16 v2, 0x17

    .line 196965
    .line 196966
    invoke-static {v1, v2, v5, v5}, Lcom/google/protobuf/nano/InternalNano;->computeMapFieldSize(Ljava/util/Map;III)I

    .line 196967
    .line 196968
    .line 196969
    move-result v1

    .line 196970
    add-int/2addr v0, v1

    .line 196971
    :cond_1c
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->userRelation:[I

    .line 196972
    .line 196973
    if-eqz v1, :cond_1e

    .line 196974
    .line 196975
    array-length v1, v1

    .line 196976
    if-lez v1, :cond_1e

    .line 196977
    .line 196978
    const/4 v1, 0x0

    .line 196979
    const/4 v2, 0x0

    .line 196980
    :goto_6
    iget-object v4, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->userRelation:[I

    .line 196981
    .line 196982
    array-length v5, v4

    .line 196983
    if-ge v1, v5, :cond_1d

    .line 196984
    .line 196985
    aget v4, v4, v1

    .line 196986
    .line 196987
    invoke-static {v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32SizeNoTag(I)I

    .line 196988
    .line 196989
    .line 196990
    move-result v4

    .line 196991
    add-int/2addr v2, v4

    .line 196992
    add-int/lit8 v1, v1, 0x1

    .line 196993
    .line 196994
    goto :goto_6

    .line 196995
    :cond_1d
    add-int/2addr v0, v2

    .line 196996
    array-length v1, v4

    .line 196997
    mul-int/lit8 v1, v1, 0x2

    .line 196998
    .line 196999
    add-int/2addr v0, v1

    .line 197000
    :cond_1e
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->feedBackgroundForAuthor:Lcom/kuaishou/protobuf/livestream/nano/LiveFeedBackground;

    .line 197001
    .line 197002
    if-eqz v1, :cond_1f

    .line 197003
    .line 197004
    const/16 v2, 0x19

    .line 197005
    .line 197006
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 197007
    .line 197008
    .line 197009
    move-result v1

    .line 197010
    add-int/2addr v0, v1

    .line 197011
    :cond_1f
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->feedBackgroundV2:Lcom/kuaishou/protobuf/livestream/nano/LiveFeedBackground;

    .line 197012
    .line 197013
    if-eqz v1, :cond_20

    .line 197014
    .line 197015
    const/16 v2, 0x1a

    .line 197016
    .line 197017
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 197018
    .line 197019
    .line 197020
    move-result v1

    .line 197021
    add-int/2addr v0, v1

    .line 197022
    :cond_20
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->feedBackgroundMaterial:Lcom/kuaishou/protobuf/livestream/nano/LiveFeedBackground;

    .line 197023
    .line 197024
    if-eqz v1, :cond_21

    .line 197025
    .line 197026
    const/16 v2, 0x1b

    .line 197027
    .line 197028
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 197029
    .line 197030
    .line 197031
    move-result v1

    .line 197032
    add-int/2addr v0, v1

    .line 197033
    :cond_21
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->feedBackgroundForAuthorMaterial:Lcom/kuaishou/protobuf/livestream/nano/LiveFeedBackground;

    .line 197034
    .line 197035
    if-eqz v1, :cond_22

    .line 197036
    .line 197037
    const/16 v2, 0x1c

    .line 197038
    .line 197039
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 197040
    .line 197041
    .line 197042
    move-result v1

    .line 197043
    add-int/2addr v0, v1

    .line 197044
    :cond_22
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->userCrowdTag:[I

    .line 197045
    .line 197046
    if-eqz v1, :cond_24

    .line 197047
    .line 197048
    array-length v1, v1

    .line 197049
    if-lez v1, :cond_24

    .line 197050
    .line 197051
    const/4 v1, 0x0

    .line 197052
    :goto_7
    iget-object v2, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->userCrowdTag:[I

    .line 197053
    .line 197054
    array-length v4, v2

    .line 197055
    if-ge v6, v4, :cond_23

    .line 197056
    .line 197057
    aget v2, v2, v6

    .line 197058
    .line 197059
    invoke-static {v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32SizeNoTag(I)I

    .line 197060
    .line 197061
    .line 197062
    move-result v2

    .line 197063
    add-int/2addr v1, v2

    .line 197064
    add-int/lit8 v6, v6, 0x1

    .line 197065
    .line 197066
    goto :goto_7

    .line 197067
    :cond_23
    add-int/2addr v0, v1

    .line 197068
    array-length v1, v2

    .line 197069
    mul-int/lit8 v1, v1, 0x2

    .line 197070
    .line 197071
    add-int/2addr v0, v1

    .line 197072
    :cond_24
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 20709376
    invoke-static {}, Lcom/google/protobuf/nano/MapFactories;->getMapFactory()Lcom/google/protobuf/nano/MapFactories$MapFactory;

    .line 20709377
    .line 20709378
    .line 20709379
    move-result-object v8

    .line 20709380
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 20709381
    .line 20709382
    .line 20709383
    move-result v0

    .line 20709384
    const/4 v1, 0x2

    .line 20709385
    const/4 v2, 0x1

    .line 20709386
    const/4 v3, 0x0

    .line 20709387
    sparse-switch v0, :sswitch_data_0

    .line 20709388
    .line 20709389
    .line 20709390
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 20709391
    .line 20709392
    .line 20709393
    move-result v0

    .line 20709394
    if-nez v0, :cond_0

    .line 20709395
    .line 20709396
    return-object p0

    .line 20709397
    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readRawVarint32()I

    .line 20709398
    .line 20709399
    .line 20709400
    move-result v0

    .line 20709401
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->pushLimit(I)I

    .line 20709402
    .line 20709403
    .line 20709404
    move-result v0

    .line 20709405
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getPosition()I

    .line 20709406
    .line 20709407
    .line 20709408
    move-result v1

    .line 20709409
    const/4 v2, 0x0

    .line 20709410
    :goto_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getBytesUntilLimit()I

    .line 20709411
    .line 20709412
    .line 20709413
    move-result v4

    .line 20709414
    if-lez v4, :cond_1

    .line 20709415
    .line 20709416
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 20709417
    .line 20709418
    .line 20709419
    add-int/lit8 v2, v2, 0x1

    .line 20709420
    .line 20709421
    goto :goto_1

    .line 20709422
    :cond_1
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->rewindToPosition(I)V

    .line 20709423
    .line 20709424
    .line 20709425
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->userCrowdTag:[I

    .line 20709426
    .line 20709427
    if-nez v1, :cond_2

    .line 20709428
    .line 20709429
    const/4 v4, 0x0

    .line 20709430
    goto :goto_2

    .line 20709431
    :cond_2
    array-length v4, v1

    .line 20709432
    :goto_2
    add-int/2addr v2, v4

    .line 20709433
    new-array v5, v2, [I

    .line 20709434
    .line 20709435
    if-eqz v4, :cond_3

    .line 20709436
    .line 20709437
    invoke-static {v1, v3, v5, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 20709438
    .line 20709439
    .line 20709440
    :cond_3
    :goto_3
    if-ge v4, v2, :cond_4

    .line 20709441
    .line 20709442
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 20709443
    .line 20709444
    .line 20709445
    move-result v1

    .line 20709446
    aput v1, v5, v4

    .line 20709447
    .line 20709448
    add-int/lit8 v4, v4, 0x1

    .line 20709449
    .line 20709450
    goto :goto_3

    .line 20709451
    :cond_4
    iput-object v5, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->userCrowdTag:[I

    .line 20709452
    .line 20709453
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->popLimit(I)V

    .line 20709454
    .line 20709455
    .line 20709456
    goto :goto_0

    .line 20709457
    :sswitch_1
    const/16 v0, 0xe8

    .line 20709458
    .line 20709459
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 20709460
    .line 20709461
    .line 20709462
    move-result v0

    .line 20709463
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->userCrowdTag:[I

    .line 20709464
    .line 20709465
    if-nez v1, :cond_5

    .line 20709466
    .line 20709467
    const/4 v2, 0x0

    .line 20709468
    goto :goto_4

    .line 20709469
    :cond_5
    array-length v2, v1

    .line 20709470
    :goto_4
    add-int/2addr v0, v2

    .line 20709471
    new-array v4, v0, [I

    .line 20709472
    .line 20709473
    if-eqz v2, :cond_6

    .line 20709474
    .line 20709475
    invoke-static {v1, v3, v4, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 20709476
    .line 20709477
    .line 20709478
    :cond_6
    :goto_5
    add-int/lit8 v1, v0, -0x1

    .line 20709479
    .line 20709480
    if-ge v2, v1, :cond_7

    .line 20709481
    .line 20709482
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 20709483
    .line 20709484
    .line 20709485
    move-result v1

    .line 20709486
    aput v1, v4, v2

    .line 20709487
    .line 20709488
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 20709489
    .line 20709490
    .line 20709491
    add-int/lit8 v2, v2, 0x1

    .line 20709492
    .line 20709493
    goto :goto_5

    .line 20709494
    :cond_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 20709495
    .line 20709496
    .line 20709497
    move-result v0

    .line 20709498
    aput v0, v4, v2

    .line 20709499
    .line 20709500
    iput-object v4, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->userCrowdTag:[I

    .line 20709501
    .line 20709502
    goto :goto_0

    .line 20709503
    :sswitch_2
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->feedBackgroundForAuthorMaterial:Lcom/kuaishou/protobuf/livestream/nano/LiveFeedBackground;

    .line 20709504
    .line 20709505
    if-nez v0, :cond_8

    .line 20709506
    .line 20709507
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveFeedBackground;

    .line 20709508
    .line 20709509
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveFeedBackground;-><init>()V

    .line 20709510
    .line 20709511
    .line 20709512
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->feedBackgroundForAuthorMaterial:Lcom/kuaishou/protobuf/livestream/nano/LiveFeedBackground;

    .line 20709513
    .line 20709514
    :cond_8
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->feedBackgroundForAuthorMaterial:Lcom/kuaishou/protobuf/livestream/nano/LiveFeedBackground;

    .line 20709515
    .line 20709516
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 20709517
    .line 20709518
    .line 20709519
    goto/16 :goto_0

    .line 20709520
    .line 20709521
    :sswitch_3
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->feedBackgroundMaterial:Lcom/kuaishou/protobuf/livestream/nano/LiveFeedBackground;

    .line 20709522
    .line 20709523
    if-nez v0, :cond_9

    .line 20709524
    .line 20709525
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveFeedBackground;

    .line 20709526
    .line 20709527
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveFeedBackground;-><init>()V

    .line 20709528
    .line 20709529
    .line 20709530
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->feedBackgroundMaterial:Lcom/kuaishou/protobuf/livestream/nano/LiveFeedBackground;

    .line 20709531
    .line 20709532
    :cond_9
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->feedBackgroundMaterial:Lcom/kuaishou/protobuf/livestream/nano/LiveFeedBackground;

    .line 20709533
    .line 20709534
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 20709535
    .line 20709536
    .line 20709537
    goto/16 :goto_0

    .line 20709538
    .line 20709539
    :sswitch_4
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->feedBackgroundV2:Lcom/kuaishou/protobuf/livestream/nano/LiveFeedBackground;

    .line 20709540
    .line 20709541
    if-nez v0, :cond_a

    .line 20709542
    .line 20709543
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveFeedBackground;

    .line 20709544
    .line 20709545
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveFeedBackground;-><init>()V

    .line 20709546
    .line 20709547
    .line 20709548
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->feedBackgroundV2:Lcom/kuaishou/protobuf/livestream/nano/LiveFeedBackground;

    .line 20709549
    .line 20709550
    :cond_a
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->feedBackgroundV2:Lcom/kuaishou/protobuf/livestream/nano/LiveFeedBackground;

    .line 20709551
    .line 20709552
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 20709553
    .line 20709554
    .line 20709555
    goto/16 :goto_0

    .line 20709556
    .line 20709557
    :sswitch_5
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->feedBackgroundForAuthor:Lcom/kuaishou/protobuf/livestream/nano/LiveFeedBackground;

    .line 20709558
    .line 20709559
    if-nez v0, :cond_b

    .line 20709560
    .line 20709561
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveFeedBackground;

    .line 20709562
    .line 20709563
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveFeedBackground;-><init>()V

    .line 20709564
    .line 20709565
    .line 20709566
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->feedBackgroundForAuthor:Lcom/kuaishou/protobuf/livestream/nano/LiveFeedBackground;

    .line 20709567
    .line 20709568
    :cond_b
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->feedBackgroundForAuthor:Lcom/kuaishou/protobuf/livestream/nano/LiveFeedBackground;

    .line 20709569
    .line 20709570
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 20709571
    .line 20709572
    .line 20709573
    goto/16 :goto_0

    .line 20709574
    .line 20709575
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readRawVarint32()I

    .line 20709576
    .line 20709577
    .line 20709578
    move-result v0

    .line 20709579
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->pushLimit(I)I

    .line 20709580
    .line 20709581
    .line 20709582
    move-result v0

    .line 20709583
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getPosition()I

    .line 20709584
    .line 20709585
    .line 20709586
    move-result v4

    .line 20709587
    const/4 v5, 0x0

    .line 20709588
    :goto_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getBytesUntilLimit()I

    .line 20709589
    .line 20709590
    .line 20709591
    move-result v6

    .line 20709592
    if-lez v6, :cond_d

    .line 20709593
    .line 20709594
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 20709595
    .line 20709596
    .line 20709597
    move-result v6

    .line 20709598
    if-eqz v6, :cond_c

    .line 20709599
    .line 20709600
    if-eq v6, v2, :cond_c

    .line 20709601
    .line 20709602
    if-eq v6, v1, :cond_c

    .line 20709603
    .line 20709604
    goto :goto_6

    .line 20709605
    :cond_c
    add-int/lit8 v5, v5, 0x1

    .line 20709606
    .line 20709607
    goto :goto_6

    .line 20709608
    :cond_d
    if-eqz v5, :cond_12

    .line 20709609
    .line 20709610
    invoke-virtual {p1, v4}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->rewindToPosition(I)V

    .line 20709611
    .line 20709612
    .line 20709613
    iget-object v4, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->userRelation:[I

    .line 20709614
    .line 20709615
    if-nez v4, :cond_e

    .line 20709616
    .line 20709617
    const/4 v6, 0x0

    .line 20709618
    goto :goto_7

    .line 20709619
    :cond_e
    array-length v6, v4

    .line 20709620
    :goto_7
    add-int/2addr v5, v6

    .line 20709621
    new-array v5, v5, [I

    .line 20709622
    .line 20709623
    if-eqz v6, :cond_f

    .line 20709624
    .line 20709625
    invoke-static {v4, v3, v5, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 20709626
    .line 20709627
    .line 20709628
    :cond_f
    :goto_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getBytesUntilLimit()I

    .line 20709629
    .line 20709630
    .line 20709631
    move-result v3

    .line 20709632
    if-lez v3, :cond_11

    .line 20709633
    .line 20709634
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 20709635
    .line 20709636
    .line 20709637
    move-result v3

    .line 20709638
    if-eqz v3, :cond_10

    .line 20709639
    .line 20709640
    if-eq v3, v2, :cond_10

    .line 20709641
    .line 20709642
    if-eq v3, v1, :cond_10

    .line 20709643
    .line 20709644
    goto :goto_8

    .line 20709645
    :cond_10
    add-int/lit8 v4, v6, 0x1

    .line 20709646
    .line 20709647
    aput v3, v5, v6

    .line 20709648
    .line 20709649
    move v6, v4

    .line 20709650
    goto :goto_8

    .line 20709651
    :cond_11
    iput-object v5, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->userRelation:[I

    .line 20709652
    .line 20709653
    :cond_12
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->popLimit(I)V

    .line 20709654
    .line 20709655
    .line 20709656
    goto/16 :goto_0

    .line 20709657
    .line 20709658
    :sswitch_7
    const/16 v0, 0xc0

    .line 20709659
    .line 20709660
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 20709661
    .line 20709662
    .line 20709663
    move-result v0

    .line 20709664
    new-array v4, v0, [I

    .line 20709665
    .line 20709666
    const/4 v5, 0x0

    .line 20709667
    const/4 v6, 0x0

    .line 20709668
    :goto_9
    if-ge v5, v0, :cond_15

    .line 20709669
    .line 20709670
    if-eqz v5, :cond_13

    .line 20709671
    .line 20709672
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 20709673
    .line 20709674
    .line 20709675
    :cond_13
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 20709676
    .line 20709677
    .line 20709678
    move-result v7

    .line 20709679
    if-eqz v7, :cond_14

    .line 20709680
    .line 20709681
    if-eq v7, v2, :cond_14

    .line 20709682
    .line 20709683
    if-eq v7, v1, :cond_14

    .line 20709684
    .line 20709685
    goto :goto_a

    .line 20709686
    :cond_14
    add-int/lit8 v9, v6, 0x1

    .line 20709687
    .line 20709688
    aput v7, v4, v6

    .line 20709689
    .line 20709690
    move v6, v9

    .line 20709691
    :goto_a
    add-int/lit8 v5, v5, 0x1

    .line 20709692
    .line 20709693
    goto :goto_9

    .line 20709694
    :cond_15
    if-eqz v6, :cond_0

    .line 20709695
    .line 20709696
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->userRelation:[I

    .line 20709697
    .line 20709698
    if-nez v1, :cond_16

    .line 20709699
    .line 20709700
    const/4 v2, 0x0

    .line 20709701
    goto :goto_b

    .line 20709702
    :cond_16
    array-length v2, v1

    .line 20709703
    :goto_b
    if-nez v2, :cond_17

    .line 20709704
    .line 20709705
    if-ne v6, v0, :cond_17

    .line 20709706
    .line 20709707
    iput-object v4, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->userRelation:[I

    .line 20709708
    .line 20709709
    goto/16 :goto_0

    .line 20709710
    .line 20709711
    :cond_17
    add-int v0, v2, v6

    .line 20709712
    .line 20709713
    new-array v0, v0, [I

    .line 20709714
    .line 20709715
    if-eqz v2, :cond_18

    .line 20709716
    .line 20709717
    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 20709718
    .line 20709719
    .line 20709720
    :cond_18
    invoke-static {v4, v3, v0, v2, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 20709721
    .line 20709722
    .line 20709723
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->userRelation:[I

    .line 20709724
    .line 20709725
    goto/16 :goto_0

    .line 20709726
    .line 20709727
    :sswitch_8
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->userConditionStateExtraInfo:Ljava/util/Map;

    .line 20709728
    .line 20709729
    const/16 v3, 0x9

    .line 20709730
    .line 20709731
    const/16 v4, 0x9

    .line 20709732
    .line 20709733
    const/4 v5, 0x0

    .line 20709734
    const/16 v6, 0xa

    .line 20709735
    .line 20709736
    const/16 v7, 0x12

    .line 20709737
    .line 20709738
    move-object v0, p1

    .line 20709739
    move-object v2, v8

    .line 20709740
    invoke-static/range {v0 .. v7}, Lcom/google/protobuf/nano/InternalNano;->mergeMapEntry(Lcom/google/protobuf/nano/CodedInputByteBufferNano;Ljava/util/Map;Lcom/google/protobuf/nano/MapFactories$MapFactory;IILjava/lang/Object;II)Ljava/util/Map;

    .line 20709741
    .line 20709742
    .line 20709743
    move-result-object v0

    .line 20709744
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->userConditionStateExtraInfo:Ljava/util/Map;

    .line 20709745
    .line 20709746
    goto/16 :goto_0

    .line 20709747
    .line 20709748
    :sswitch_9
    const/16 v0, 0xb2

    .line 20709749
    .line 20709750
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 20709751
    .line 20709752
    .line 20709753
    move-result v0

    .line 20709754
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->userStateSegmentExtra:[Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;

    .line 20709755
    .line 20709756
    if-nez v1, :cond_19

    .line 20709757
    .line 20709758
    const/4 v2, 0x0

    .line 20709759
    goto :goto_c

    .line 20709760
    :cond_19
    array-length v2, v1

    .line 20709761
    :goto_c
    add-int/2addr v0, v2

    .line 20709762
    new-array v4, v0, [Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;

    .line 20709763
    .line 20709764
    if-eqz v2, :cond_1a

    .line 20709765
    .line 20709766
    invoke-static {v1, v3, v4, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 20709767
    .line 20709768
    .line 20709769
    :cond_1a
    :goto_d
    add-int/lit8 v1, v0, -0x1

    .line 20709770
    .line 20709771
    if-ge v2, v1, :cond_1b

    .line 20709772
    .line 20709773
    new-instance v1, Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;

    .line 20709774
    .line 20709775
    invoke-direct {v1}, Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;-><init>()V

    .line 20709776
    .line 20709777
    .line 20709778
    aput-object v1, v4, v2

    .line 20709779
    .line 20709780
    aget-object v1, v4, v2

    .line 20709781
    .line 20709782
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 20709783
    .line 20709784
    .line 20709785
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 20709786
    .line 20709787
    .line 20709788
    add-int/lit8 v2, v2, 0x1

    .line 20709789
    .line 20709790
    goto :goto_d

    .line 20709791
    :cond_1b
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;

    .line 20709792
    .line 20709793
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;-><init>()V

    .line 20709794
    .line 20709795
    .line 20709796
    aput-object v0, v4, v2

    .line 20709797
    .line 20709798
    aget-object v0, v4, v2

    .line 20709799
    .line 20709800
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 20709801
    .line 20709802
    .line 20709803
    iput-object v4, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->userStateSegmentExtra:[Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;

    .line 20709804
    .line 20709805
    goto/16 :goto_0

    .line 20709806
    .line 20709807
    :sswitch_a
    const/16 v0, 0xaa

    .line 20709808
    .line 20709809
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 20709810
    .line 20709811
    .line 20709812
    move-result v0

    .line 20709813
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->liteUserStateSegment:[Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;

    .line 20709814
    .line 20709815
    if-nez v1, :cond_1c

    .line 20709816
    .line 20709817
    const/4 v2, 0x0

    .line 20709818
    goto :goto_e

    .line 20709819
    :cond_1c
    array-length v2, v1

    .line 20709820
    :goto_e
    add-int/2addr v0, v2

    .line 20709821
    new-array v4, v0, [Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;

    .line 20709822
    .line 20709823
    if-eqz v2, :cond_1d

    .line 20709824
    .line 20709825
    invoke-static {v1, v3, v4, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 20709826
    .line 20709827
    .line 20709828
    :cond_1d
    :goto_f
    add-int/lit8 v1, v0, -0x1

    .line 20709829
    .line 20709830
    if-ge v2, v1, :cond_1e

    .line 20709831
    .line 20709832
    new-instance v1, Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;

    .line 20709833
    .line 20709834
    invoke-direct {v1}, Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;-><init>()V

    .line 20709835
    .line 20709836
    .line 20709837
    aput-object v1, v4, v2

    .line 20709838
    .line 20709839
    aget-object v1, v4, v2

    .line 20709840
    .line 20709841
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 20709842
    .line 20709843
    .line 20709844
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 20709845
    .line 20709846
    .line 20709847
    add-int/lit8 v2, v2, 0x1

    .line 20709848
    .line 20709849
    goto :goto_f

    .line 20709850
    :cond_1e
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;

    .line 20709851
    .line 20709852
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;-><init>()V

    .line 20709853
    .line 20709854
    .line 20709855
    aput-object v0, v4, v2

    .line 20709856
    .line 20709857
    aget-object v0, v4, v2

    .line 20709858
    .line 20709859
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 20709860
    .line 20709861
    .line 20709862
    iput-object v4, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->liteUserStateSegment:[Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;

    .line 20709863
    .line 20709864
    goto/16 :goto_0

    .line 20709865
    .line 20709866
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 20709867
    .line 20709868
    .line 20709869
    move-result v0

    .line 20709870
    iput-boolean v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->isAnonymousIdentity:Z

    .line 20709871
    .line 20709872
    goto/16 :goto_0

    .line 20709873
    .line 20709874
    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 20709875
    .line 20709876
    .line 20709877
    move-result v0

    .line 20709878
    iput-boolean v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->isJewelAndJadeCollector:Z

    .line 20709879
    .line 20709880
    goto/16 :goto_0

    .line 20709881
    .line 20709882
    :sswitch_d
    const/16 v0, 0x92

    .line 20709883
    .line 20709884
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 20709885
    .line 20709886
    .line 20709887
    move-result v0

    .line 20709888
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->userStateConditionSegment:[Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;

    .line 20709889
    .line 20709890
    if-nez v1, :cond_1f

    .line 20709891
    .line 20709892
    const/4 v2, 0x0

    .line 20709893
    goto :goto_10

    .line 20709894
    :cond_1f
    array-length v2, v1

    .line 20709895
    :goto_10
    add-int/2addr v0, v2

    .line 20709896
    new-array v4, v0, [Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;

    .line 20709897
    .line 20709898
    if-eqz v2, :cond_20

    .line 20709899
    .line 20709900
    invoke-static {v1, v3, v4, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 20709901
    .line 20709902
    .line 20709903
    :cond_20
    :goto_11
    add-int/lit8 v1, v0, -0x1

    .line 20709904
    .line 20709905
    if-ge v2, v1, :cond_21

    .line 20709906
    .line 20709907
    new-instance v1, Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;

    .line 20709908
    .line 20709909
    invoke-direct {v1}, Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;-><init>()V

    .line 20709910
    .line 20709911
    .line 20709912
    aput-object v1, v4, v2

    .line 20709913
    .line 20709914
    aget-object v1, v4, v2

    .line 20709915
    .line 20709916
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 20709917
    .line 20709918
    .line 20709919
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 20709920
    .line 20709921
    .line 20709922
    add-int/lit8 v2, v2, 0x1

    .line 20709923
    .line 20709924
    goto :goto_11

    .line 20709925
    :cond_21
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;

    .line 20709926
    .line 20709927
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;-><init>()V

    .line 20709928
    .line 20709929
    .line 20709930
    aput-object v0, v4, v2

    .line 20709931
    .line 20709932
    aget-object v0, v4, v2

    .line 20709933
    .line 20709934
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 20709935
    .line 20709936
    .line 20709937
    iput-object v4, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->userStateConditionSegment:[Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;

    .line 20709938
    .line 20709939
    goto/16 :goto_0

    .line 20709940
    .line 20709941
    :sswitch_e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 20709942
    .line 20709943
    .line 20709944
    move-result-object v0

    .line 20709945
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->hometown:Ljava/lang/String;

    .line 20709946
    .line 20709947
    goto/16 :goto_0

    .line 20709948
    .line 20709949
    :sswitch_f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 20709950
    .line 20709951
    .line 20709952
    move-result v0

    .line 20709953
    iput-boolean v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->isSenderVisible:Z

    .line 20709954
    .line 20709955
    goto/16 :goto_0

    .line 20709956
    .line 20709957
    :sswitch_10
    const/16 v0, 0x7a

    .line 20709958
    .line 20709959
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 20709960
    .line 20709961
    .line 20709962
    move-result v0

    .line 20709963
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->userStateSegmentForAuthor:[Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;

    .line 20709964
    .line 20709965
    if-nez v1, :cond_22

    .line 20709966
    .line 20709967
    const/4 v2, 0x0

    .line 20709968
    goto :goto_12

    .line 20709969
    :cond_22
    array-length v2, v1

    .line 20709970
    :goto_12
    add-int/2addr v0, v2

    .line 20709971
    new-array v4, v0, [Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;

    .line 20709972
    .line 20709973
    if-eqz v2, :cond_23

    .line 20709974
    .line 20709975
    invoke-static {v1, v3, v4, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 20709976
    .line 20709977
    .line 20709978
    :cond_23
    :goto_13
    add-int/lit8 v1, v0, -0x1

    .line 20709979
    .line 20709980
    if-ge v2, v1, :cond_24

    .line 20709981
    .line 20709982
    new-instance v1, Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;

    .line 20709983
    .line 20709984
    invoke-direct {v1}, Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;-><init>()V

    .line 20709985
    .line 20709986
    .line 20709987
    aput-object v1, v4, v2

    .line 20709988
    .line 20709989
    aget-object v1, v4, v2

    .line 20709990
    .line 20709991
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 20709992
    .line 20709993
    .line 20709994
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 20709995
    .line 20709996
    .line 20709997
    add-int/lit8 v2, v2, 0x1

    .line 20709998
    .line 20709999
    goto :goto_13

    .line 20710000
    :cond_24
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;

    .line 20710001
    .line 20710002
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;-><init>()V

    .line 20710003
    .line 20710004
    .line 20710005
    aput-object v0, v4, v2

    .line 20710006
    .line 20710007
    aget-object v0, v4, v2

    .line 20710008
    .line 20710009
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 20710010
    .line 20710011
    .line 20710012
    iput-object v4, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->userStateSegmentForAuthor:[Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;

    .line 20710013
    .line 20710014
    goto/16 :goto_0

    .line 20710015
    .line 20710016
    :sswitch_11
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->liveUserInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveUserInfo;

    .line 20710017
    .line 20710018
    if-nez v0, :cond_25

    .line 20710019
    .line 20710020
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveUserInfo;

    .line 20710021
    .line 20710022
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveUserInfo;-><init>()V

    .line 20710023
    .line 20710024
    .line 20710025
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->liveUserInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveUserInfo;

    .line 20710026
    .line 20710027
    :cond_25
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->liveUserInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveUserInfo;

    .line 20710028
    .line 20710029
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 20710030
    .line 20710031
    .line 20710032
    goto/16 :goto_0

    .line 20710033
    .line 20710034
    :sswitch_12
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readRawVarint32()I

    .line 20710035
    .line 20710036
    .line 20710037
    move-result v0

    .line 20710038
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->pushLimit(I)I

    .line 20710039
    .line 20710040
    .line 20710041
    move-result v0

    .line 20710042
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getPosition()I

    .line 20710043
    .line 20710044
    .line 20710045
    move-result v1

    .line 20710046
    const/4 v2, 0x0

    .line 20710047
    :goto_14
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getBytesUntilLimit()I

    .line 20710048
    .line 20710049
    .line 20710050
    move-result v4

    .line 20710051
    if-lez v4, :cond_26

    .line 20710052
    .line 20710053
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 20710054
    .line 20710055
    .line 20710056
    add-int/lit8 v2, v2, 0x1

    .line 20710057
    .line 20710058
    goto :goto_14

    .line 20710059
    :cond_26
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->rewindToPosition(I)V

    .line 20710060
    .line 20710061
    .line 20710062
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->userFeature:[I

    .line 20710063
    .line 20710064
    if-nez v1, :cond_27

    .line 20710065
    .line 20710066
    const/4 v4, 0x0

    .line 20710067
    goto :goto_15

    .line 20710068
    :cond_27
    array-length v4, v1

    .line 20710069
    :goto_15
    add-int/2addr v2, v4

    .line 20710070
    new-array v5, v2, [I

    .line 20710071
    .line 20710072
    if-eqz v4, :cond_28

    .line 20710073
    .line 20710074
    invoke-static {v1, v3, v5, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 20710075
    .line 20710076
    .line 20710077
    :cond_28
    :goto_16
    if-ge v4, v2, :cond_29

    .line 20710078
    .line 20710079
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 20710080
    .line 20710081
    .line 20710082
    move-result v1

    .line 20710083
    aput v1, v5, v4

    .line 20710084
    .line 20710085
    add-int/lit8 v4, v4, 0x1

    .line 20710086
    .line 20710087
    goto :goto_16

    .line 20710088
    :cond_29
    iput-object v5, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->userFeature:[I

    .line 20710089
    .line 20710090
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->popLimit(I)V

    .line 20710091
    .line 20710092
    .line 20710093
    goto/16 :goto_0

    .line 20710094
    .line 20710095
    :sswitch_13
    const/16 v0, 0x68

    .line 20710096
    .line 20710097
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 20710098
    .line 20710099
    .line 20710100
    move-result v0

    .line 20710101
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->userFeature:[I

    .line 20710102
    .line 20710103
    if-nez v1, :cond_2a

    .line 20710104
    .line 20710105
    const/4 v2, 0x0

    .line 20710106
    goto :goto_17

    .line 20710107
    :cond_2a
    array-length v2, v1

    .line 20710108
    :goto_17
    add-int/2addr v0, v2

    .line 20710109
    new-array v4, v0, [I

    .line 20710110
    .line 20710111
    if-eqz v2, :cond_2b

    .line 20710112
    .line 20710113
    invoke-static {v1, v3, v4, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 20710114
    .line 20710115
    .line 20710116
    :cond_2b
    :goto_18
    add-int/lit8 v1, v0, -0x1

    .line 20710117
    .line 20710118
    if-ge v2, v1, :cond_2c

    .line 20710119
    .line 20710120
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 20710121
    .line 20710122
    .line 20710123
    move-result v1

    .line 20710124
    aput v1, v4, v2

    .line 20710125
    .line 20710126
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 20710127
    .line 20710128
    .line 20710129
    add-int/lit8 v2, v2, 0x1

    .line 20710130
    .line 20710131
    goto :goto_18

    .line 20710132
    :cond_2c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 20710133
    .line 20710134
    .line 20710135
    move-result v0

    .line 20710136
    aput v0, v4, v2

    .line 20710137
    .line 20710138
    iput-object v4, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->userFeature:[I

    .line 20710139
    .line 20710140
    goto/16 :goto_0

    .line 20710141
    .line 20710142
    :sswitch_14
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->feedBackground:Lcom/kuaishou/protobuf/livestream/nano/LiveFeedBackground;

    .line 20710143
    .line 20710144
    if-nez v0, :cond_2d

    .line 20710145
    .line 20710146
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveFeedBackground;

    .line 20710147
    .line 20710148
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveFeedBackground;-><init>()V

    .line 20710149
    .line 20710150
    .line 20710151
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->feedBackground:Lcom/kuaishou/protobuf/livestream/nano/LiveFeedBackground;

    .line 20710152
    .line 20710153
    :cond_2d
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->feedBackground:Lcom/kuaishou/protobuf/livestream/nano/LiveFeedBackground;

    .line 20710154
    .line 20710155
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 20710156
    .line 20710157
    .line 20710158
    goto/16 :goto_0

    .line 20710159
    .line 20710160
    :sswitch_15
    const/16 v0, 0x5a

    .line 20710161
    .line 20710162
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 20710163
    .line 20710164
    .line 20710165
    move-result v0

    .line 20710166
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->userStateSegment:[Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;

    .line 20710167
    .line 20710168
    if-nez v1, :cond_2e

    .line 20710169
    .line 20710170
    const/4 v2, 0x0

    .line 20710171
    goto :goto_19

    .line 20710172
    :cond_2e
    array-length v2, v1

    .line 20710173
    :goto_19
    add-int/2addr v0, v2

    .line 20710174
    new-array v4, v0, [Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;

    .line 20710175
    .line 20710176
    if-eqz v2, :cond_2f

    .line 20710177
    .line 20710178
    invoke-static {v1, v3, v4, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 20710179
    .line 20710180
    .line 20710181
    :cond_2f
    :goto_1a
    add-int/lit8 v1, v0, -0x1

    .line 20710182
    .line 20710183
    if-ge v2, v1, :cond_30

    .line 20710184
    .line 20710185
    new-instance v1, Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;

    .line 20710186
    .line 20710187
    invoke-direct {v1}, Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;-><init>()V

    .line 20710188
    .line 20710189
    .line 20710190
    aput-object v1, v4, v2

    .line 20710191
    .line 20710192
    aget-object v1, v4, v2

    .line 20710193
    .line 20710194
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 20710195
    .line 20710196
    .line 20710197
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 20710198
    .line 20710199
    .line 20710200
    add-int/lit8 v2, v2, 0x1

    .line 20710201
    .line 20710202
    goto :goto_1a

    .line 20710203
    :cond_30
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;

    .line 20710204
    .line 20710205
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;-><init>()V

    .line 20710206
    .line 20710207
    .line 20710208
    aput-object v0, v4, v2

    .line 20710209
    .line 20710210
    aget-object v0, v4, v2

    .line 20710211
    .line 20710212
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 20710213
    .line 20710214
    .line 20710215
    iput-object v4, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->userStateSegment:[Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;

    .line 20710216
    .line 20710217
    goto/16 :goto_0

    .line 20710218
    .line 20710219
    :sswitch_16
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 20710220
    .line 20710221
    .line 20710222
    move-result v0

    .line 20710223
    iput v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->audienceRank:I

    .line 20710224
    .line 20710225
    goto/16 :goto_0

    .line 20710226
    .line 20710227
    :sswitch_17
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->livePrivilegeState:Lcom/kuaishou/protobuf/livestream/nano/LivePrivilegeState;

    .line 20710228
    .line 20710229
    if-nez v0, :cond_31

    .line 20710230
    .line 20710231
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LivePrivilegeState;

    .line 20710232
    .line 20710233
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LivePrivilegeState;-><init>()V

    .line 20710234
    .line 20710235
    .line 20710236
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->livePrivilegeState:Lcom/kuaishou/protobuf/livestream/nano/LivePrivilegeState;

    .line 20710237
    .line 20710238
    :cond_31
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->livePrivilegeState:Lcom/kuaishou/protobuf/livestream/nano/LivePrivilegeState;

    .line 20710239
    .line 20710240
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 20710241
    .line 20710242
    .line 20710243
    goto/16 :goto_0

    .line 20710244
    .line 20710245
    :sswitch_18
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 20710246
    .line 20710247
    .line 20710248
    move-result-object v0

    .line 20710249
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->badgeKey:Ljava/lang/String;

    .line 20710250
    .line 20710251
    goto/16 :goto_0

    .line 20710252
    .line 20710253
    :sswitch_19
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 20710254
    .line 20710255
    .line 20710256
    move-result v0

    .line 20710257
    iput v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->wealthGrade:I

    .line 20710258
    .line 20710259
    goto/16 :goto_0

    .line 20710260
    .line 20710261
    :sswitch_1a
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->liveFansGroupState:Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$LiveFansGroupState;

    .line 20710262
    .line 20710263
    if-nez v0, :cond_32

    .line 20710264
    .line 20710265
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$LiveFansGroupState;

    .line 20710266
    .line 20710267
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$LiveFansGroupState;-><init>()V

    .line 20710268
    .line 20710269
    .line 20710270
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->liveFansGroupState:Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$LiveFansGroupState;

    .line 20710271
    .line 20710272
    :cond_32
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->liveFansGroupState:Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$LiveFansGroupState;

    .line 20710273
    .line 20710274
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 20710275
    .line 20710276
    .line 20710277
    goto/16 :goto_0

    .line 20710278
    .line 20710279
    :sswitch_1b
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->nameplate:Lcom/kuaishou/protobuf/livestream/nano/GzoneNameplate;

    .line 20710280
    .line 20710281
    if-nez v0, :cond_33

    .line 20710282
    .line 20710283
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/GzoneNameplate;

    .line 20710284
    .line 20710285
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/GzoneNameplate;-><init>()V

    .line 20710286
    .line 20710287
    .line 20710288
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->nameplate:Lcom/kuaishou/protobuf/livestream/nano/GzoneNameplate;

    .line 20710289
    .line 20710290
    :cond_33
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->nameplate:Lcom/kuaishou/protobuf/livestream/nano/GzoneNameplate;

    .line 20710291
    .line 20710292
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 20710293
    .line 20710294
    .line 20710295
    goto/16 :goto_0

    .line 20710296
    .line 20710297
    :sswitch_1c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 20710298
    .line 20710299
    .line 20710300
    move-result v0

    .line 20710301
    iput v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->fansGroupIntimacyLevel:I

    .line 20710302
    .line 20710303
    goto/16 :goto_0

    .line 20710304
    .line 20710305
    :sswitch_1d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 20710306
    .line 20710307
    .line 20710308
    move-result v0

    .line 20710309
    if-eqz v0, :cond_34

    .line 20710310
    .line 20710311
    if-eq v0, v2, :cond_34

    .line 20710312
    .line 20710313
    if-eq v0, v1, :cond_34

    .line 20710314
    .line 20710315
    goto/16 :goto_0

    .line 20710316
    .line 20710317
    :cond_34
    iput v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->assistantType:I

    .line 20710318
    .line 20710319
    goto/16 :goto_0

    .line 20710320
    .line 20710321
    :sswitch_1e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 20710322
    .line 20710323
    .line 20710324
    move-result v0

    .line 20710325
    iput-boolean v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->isKoi:Z

    .line 20710326
    .line 20710327
    goto/16 :goto_0

    .line 20710328
    .line 20710329
    :sswitch_1f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 20710330
    .line 20710331
    .line 20710332
    move-result v0

    .line 20710333
    iput-boolean v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->isFromFansTop:Z

    .line 20710334
    .line 20710335
    goto/16 :goto_0

    .line 20710336
    .line 20710337
    :sswitch_20
    return-object p0

    .line 20710338
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_20
        0x8 -> :sswitch_1f
        0x10 -> :sswitch_1e
        0x18 -> :sswitch_1d
        0x20 -> :sswitch_1c
        0x2a -> :sswitch_1b
        0x32 -> :sswitch_1a
        0x38 -> :sswitch_19
        0x42 -> :sswitch_18
        0x4a -> :sswitch_17
        0x50 -> :sswitch_16
        0x5a -> :sswitch_15
        0x62 -> :sswitch_14
        0x68 -> :sswitch_13
        0x6a -> :sswitch_12
        0x72 -> :sswitch_11
        0x7a -> :sswitch_10
        0x80 -> :sswitch_f
        0x8a -> :sswitch_e
        0x92 -> :sswitch_d
        0x98 -> :sswitch_c
        0xa0 -> :sswitch_b
        0xaa -> :sswitch_a
        0xb2 -> :sswitch_9
        0xba -> :sswitch_8
        0xc0 -> :sswitch_7
        0xc2 -> :sswitch_6
        0xca -> :sswitch_5
        0xd2 -> :sswitch_4
        0xda -> :sswitch_3
        0xe2 -> :sswitch_2
        0xe8 -> :sswitch_1
        0xea -> :sswitch_0
    .end sparse-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17039360
    iget-boolean v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->isFromFansTop:Z

    .line 17039361
    .line 17039362
    if-eqz v0, :cond_0

    .line 17039363
    .line 17039364
    const/4 v1, 0x1

    .line 17039365
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 17039366
    .line 17039367
    .line 17039368
    :cond_0
    iget-boolean v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->isKoi:Z

    .line 17039369
    .line 17039370
    if-eqz v0, :cond_1

    .line 17039371
    .line 17039372
    const/4 v1, 0x2

    .line 17039373
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 17039374
    .line 17039375
    .line 17039376
    :cond_1
    iget v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->assistantType:I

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
    iget v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->fansGroupIntimacyLevel:I

    .line 17039385
    .line 17039386
    if-eqz v0, :cond_3

    .line 17039387
    .line 17039388
    const/4 v1, 0x4

    .line 17039389
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 17039390
    .line 17039391
    .line 17039392
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->nameplate:Lcom/kuaishou/protobuf/livestream/nano/GzoneNameplate;

    .line 17039393
    .line 17039394
    if-eqz v0, :cond_4

    .line 17039395
    .line 17039396
    const/4 v1, 0x5

    .line 17039397
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 17039398
    .line 17039399
    .line 17039400
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->liveFansGroupState:Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$LiveFansGroupState;

    .line 17039401
    .line 17039402
    if-eqz v0, :cond_5

    .line 17039403
    .line 17039404
    const/4 v1, 0x6

    .line 17039405
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 17039406
    .line 17039407
    .line 17039408
    :cond_5
    iget v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->wealthGrade:I

    .line 17039409
    .line 17039410
    if-eqz v0, :cond_6

    .line 17039411
    .line 17039412
    const/4 v1, 0x7

    .line 17039413
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 17039414
    .line 17039415
    .line 17039416
    :cond_6
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->badgeKey:Ljava/lang/String;

    .line 17039417
    .line 17039418
    const-string v1, ""

    .line 17039419
    .line 17039420
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17039421
    .line 17039422
    .line 17039423
    move-result v0

    .line 17039424
    if-nez v0, :cond_7

    .line 17039425
    .line 17039426
    const/16 v0, 0x8

    .line 17039427
    .line 17039428
    iget-object v2, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->badgeKey:Ljava/lang/String;

    .line 17039429
    .line 17039430
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17039431
    .line 17039432
    .line 17039433
    :cond_7
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->livePrivilegeState:Lcom/kuaishou/protobuf/livestream/nano/LivePrivilegeState;

    .line 17039434
    .line 17039435
    const/16 v2, 0x9

    .line 17039436
    .line 17039437
    if-eqz v0, :cond_8

    .line 17039438
    .line 17039439
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 17039440
    .line 17039441
    .line 17039442
    :cond_8
    iget v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->audienceRank:I

    .line 17039443
    .line 17039444
    if-eqz v0, :cond_9

    .line 17039445
    .line 17039446
    const/16 v3, 0xa

    .line 17039447
    .line 17039448
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 17039449
    .line 17039450
    .line 17039451
    :cond_9
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->userStateSegment:[Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;

    .line 17039452
    .line 17039453
    const/4 v3, 0x0

    .line 17039454
    if-eqz v0, :cond_b

    .line 17039455
    .line 17039456
    array-length v0, v0

    .line 17039457
    if-lez v0, :cond_b

    .line 17039458
    .line 17039459
    const/4 v0, 0x0

    .line 17039460
    :goto_0
    iget-object v4, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->userStateSegment:[Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;

    .line 17039461
    .line 17039462
    array-length v5, v4

    .line 17039463
    if-ge v0, v5, :cond_b

    .line 17039464
    .line 17039465
    aget-object v4, v4, v0

    .line 17039466
    .line 17039467
    if-eqz v4, :cond_a

    .line 17039468
    .line 17039469
    const/16 v5, 0xb

    .line 17039470
    .line 17039471
    invoke-virtual {p1, v5, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 17039472
    .line 17039473
    .line 17039474
    :cond_a
    add-int/lit8 v0, v0, 0x1

    .line 17039475
    .line 17039476
    goto :goto_0

    .line 17039477
    :cond_b
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->feedBackground:Lcom/kuaishou/protobuf/livestream/nano/LiveFeedBackground;

    .line 17039478
    .line 17039479
    if-eqz v0, :cond_c

    .line 17039480
    .line 17039481
    const/16 v4, 0xc

    .line 17039482
    .line 17039483
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 17039484
    .line 17039485
    .line 17039486
    :cond_c
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->userFeature:[I

    .line 17039487
    .line 17039488
    if-eqz v0, :cond_d

    .line 17039489
    .line 17039490
    array-length v0, v0

    .line 17039491
    if-lez v0, :cond_d

    .line 17039492
    .line 17039493
    const/4 v0, 0x0

    .line 17039494
    :goto_1
    iget-object v4, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->userFeature:[I

    .line 17039495
    .line 17039496
    array-length v5, v4

    .line 17039497
    if-ge v0, v5, :cond_d

    .line 17039498
    .line 17039499
    const/16 v5, 0xd

    .line 17039500
    .line 17039501
    aget v4, v4, v0

    .line 17039502
    .line 17039503
    invoke-virtual {p1, v5, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 17039504
    .line 17039505
    .line 17039506
    add-int/lit8 v0, v0, 0x1

    .line 17039507
    .line 17039508
    goto :goto_1

    .line 17039509
    :cond_d
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->liveUserInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveUserInfo;

    .line 17039510
    .line 17039511
    if-eqz v0, :cond_e

    .line 17039512
    .line 17039513
    const/16 v4, 0xe

    .line 17039514
    .line 17039515
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 17039516
    .line 17039517
    .line 17039518
    :cond_e
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->userStateSegmentForAuthor:[Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;

    .line 17039519
    .line 17039520
    if-eqz v0, :cond_10

    .line 17039521
    .line 17039522
    array-length v0, v0

    .line 17039523
    if-lez v0, :cond_10

    .line 17039524
    .line 17039525
    const/4 v0, 0x0

    .line 17039526
    :goto_2
    iget-object v4, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->userStateSegmentForAuthor:[Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;

    .line 17039527
    .line 17039528
    array-length v5, v4

    .line 17039529
    if-ge v0, v5, :cond_10

    .line 17039530
    .line 17039531
    aget-object v4, v4, v0

    .line 17039532
    .line 17039533
    if-eqz v4, :cond_f

    .line 17039534
    .line 17039535
    const/16 v5, 0xf

    .line 17039536
    .line 17039537
    invoke-virtual {p1, v5, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 17039538
    .line 17039539
    .line 17039540
    :cond_f
    add-int/lit8 v0, v0, 0x1

    .line 17039541
    .line 17039542
    goto :goto_2

    .line 17039543
    :cond_10
    iget-boolean v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->isSenderVisible:Z

    .line 17039544
    .line 17039545
    if-eqz v0, :cond_11

    .line 17039546
    .line 17039547
    const/16 v4, 0x10

    .line 17039548
    .line 17039549
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 17039550
    .line 17039551
    .line 17039552
    :cond_11
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->hometown:Ljava/lang/String;

    .line 17039553
    .line 17039554
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17039555
    .line 17039556
    .line 17039557
    move-result v0

    .line 17039558
    if-nez v0, :cond_12

    .line 17039559
    .line 17039560
    const/16 v0, 0x11

    .line 17039561
    .line 17039562
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->hometown:Ljava/lang/String;

    .line 17039563
    .line 17039564
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17039565
    .line 17039566
    .line 17039567
    :cond_12
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->userStateConditionSegment:[Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;

    .line 17039568
    .line 17039569
    if-eqz v0, :cond_14

    .line 17039570
    .line 17039571
    array-length v0, v0

    .line 17039572
    if-lez v0, :cond_14

    .line 17039573
    .line 17039574
    const/4 v0, 0x0

    .line 17039575
    :goto_3
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->userStateConditionSegment:[Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;

    .line 17039576
    .line 17039577
    array-length v4, v1

    .line 17039578
    if-ge v0, v4, :cond_14

    .line 17039579
    .line 17039580
    aget-object v1, v1, v0

    .line 17039581
    .line 17039582
    if-eqz v1, :cond_13

    .line 17039583
    .line 17039584
    const/16 v4, 0x12

    .line 17039585
    .line 17039586
    invoke-virtual {p1, v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 17039587
    .line 17039588
    .line 17039589
    :cond_13
    add-int/lit8 v0, v0, 0x1

    .line 17039590
    .line 17039591
    goto :goto_3

    .line 17039592
    :cond_14
    iget-boolean v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->isJewelAndJadeCollector:Z

    .line 17039593
    .line 17039594
    if-eqz v0, :cond_15

    .line 17039595
    .line 17039596
    const/16 v1, 0x13

    .line 17039597
    .line 17039598
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 17039599
    .line 17039600
    .line 17039601
    :cond_15
    iget-boolean v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->isAnonymousIdentity:Z

    .line 17039602
    .line 17039603
    if-eqz v0, :cond_16

    .line 17039604
    .line 17039605
    const/16 v1, 0x14

    .line 17039606
    .line 17039607
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 17039608
    .line 17039609
    .line 17039610
    :cond_16
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->liteUserStateSegment:[Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;

    .line 17039611
    .line 17039612
    if-eqz v0, :cond_18

    .line 17039613
    .line 17039614
    array-length v0, v0

    .line 17039615
    if-lez v0, :cond_18

    .line 17039616
    .line 17039617
    const/4 v0, 0x0

    .line 17039618
    :goto_4
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->liteUserStateSegment:[Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;

    .line 17039619
    .line 17039620
    array-length v4, v1

    .line 17039621
    if-ge v0, v4, :cond_18

    .line 17039622
    .line 17039623
    aget-object v1, v1, v0

    .line 17039624
    .line 17039625
    if-eqz v1, :cond_17

    .line 17039626
    .line 17039627
    const/16 v4, 0x15

    .line 17039628
    .line 17039629
    invoke-virtual {p1, v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 17039630
    .line 17039631
    .line 17039632
    :cond_17
    add-int/lit8 v0, v0, 0x1

    .line 17039633
    .line 17039634
    goto :goto_4

    .line 17039635
    :cond_18
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->userStateSegmentExtra:[Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;

    .line 17039636
    .line 17039637
    if-eqz v0, :cond_1a

    .line 17039638
    .line 17039639
    array-length v0, v0

    .line 17039640
    if-lez v0, :cond_1a

    .line 17039641
    .line 17039642
    const/4 v0, 0x0

    .line 17039643
    :goto_5
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->userStateSegmentExtra:[Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;

    .line 17039644
    .line 17039645
    array-length v4, v1

    .line 17039646
    if-ge v0, v4, :cond_1a

    .line 17039647
    .line 17039648
    aget-object v1, v1, v0

    .line 17039649
    .line 17039650
    if-eqz v1, :cond_19

    .line 17039651
    .line 17039652
    const/16 v4, 0x16

    .line 17039653
    .line 17039654
    invoke-virtual {p1, v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 17039655
    .line 17039656
    .line 17039657
    :cond_19
    add-int/lit8 v0, v0, 0x1

    .line 17039658
    .line 17039659
    goto :goto_5

    .line 17039660
    :cond_1a
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->userConditionStateExtraInfo:Ljava/util/Map;

    .line 17039661
    .line 17039662
    if-eqz v0, :cond_1b

    .line 17039663
    .line 17039664
    const/16 v1, 0x17

    .line 17039665
    .line 17039666
    invoke-static {p1, v0, v1, v2, v2}, Lcom/google/protobuf/nano/InternalNano;->serializeMapField(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;Ljava/util/Map;III)V

    .line 17039667
    .line 17039668
    .line 17039669
    :cond_1b
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->userRelation:[I

    .line 17039670
    .line 17039671
    if-eqz v0, :cond_1c

    .line 17039672
    .line 17039673
    array-length v0, v0

    .line 17039674
    if-lez v0, :cond_1c

    .line 17039675
    .line 17039676
    const/4 v0, 0x0

    .line 17039677
    :goto_6
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->userRelation:[I

    .line 17039678
    .line 17039679
    array-length v2, v1

    .line 17039680
    if-ge v0, v2, :cond_1c

    .line 17039681
    .line 17039682
    const/16 v2, 0x18

    .line 17039683
    .line 17039684
    aget v1, v1, v0

    .line 17039685
    .line 17039686
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 17039687
    .line 17039688
    .line 17039689
    add-int/lit8 v0, v0, 0x1

    .line 17039690
    .line 17039691
    goto :goto_6

    .line 17039692
    :cond_1c
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->feedBackgroundForAuthor:Lcom/kuaishou/protobuf/livestream/nano/LiveFeedBackground;

    .line 17039693
    .line 17039694
    if-eqz v0, :cond_1d

    .line 17039695
    .line 17039696
    const/16 v1, 0x19

    .line 17039697
    .line 17039698
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 17039699
    .line 17039700
    .line 17039701
    :cond_1d
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->feedBackgroundV2:Lcom/kuaishou/protobuf/livestream/nano/LiveFeedBackground;

    .line 17039702
    .line 17039703
    if-eqz v0, :cond_1e

    .line 17039704
    .line 17039705
    const/16 v1, 0x1a

    .line 17039706
    .line 17039707
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 17039708
    .line 17039709
    .line 17039710
    :cond_1e
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->feedBackgroundMaterial:Lcom/kuaishou/protobuf/livestream/nano/LiveFeedBackground;

    .line 17039711
    .line 17039712
    if-eqz v0, :cond_1f

    .line 17039713
    .line 17039714
    const/16 v1, 0x1b

    .line 17039715
    .line 17039716
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 17039717
    .line 17039718
    .line 17039719
    :cond_1f
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->feedBackgroundForAuthorMaterial:Lcom/kuaishou/protobuf/livestream/nano/LiveFeedBackground;

    .line 17039720
    .line 17039721
    if-eqz v0, :cond_20

    .line 17039722
    .line 17039723
    const/16 v1, 0x1c

    .line 17039724
    .line 17039725
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 17039726
    .line 17039727
    .line 17039728
    :cond_20
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->userCrowdTag:[I

    .line 17039729
    .line 17039730
    if-eqz v0, :cond_21

    .line 17039731
    .line 17039732
    array-length v0, v0

    .line 17039733
    if-lez v0, :cond_21

    .line 17039734
    .line 17039735
    :goto_7
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->userCrowdTag:[I

    .line 17039736
    .line 17039737
    array-length v1, v0

    .line 17039738
    if-ge v3, v1, :cond_21

    .line 17039739
    .line 17039740
    const/16 v1, 0x1d

    .line 17039741
    .line 17039742
    aget v0, v0, v3

    .line 17039743
    .line 17039744
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 17039745
    .line 17039746
    .line 17039747
    add-int/lit8 v3, v3, 0x1

    .line 17039748
    .line 17039749
    goto :goto_7

    .line 17039750
    :cond_21
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 17039751
    .line 17039752
    .line 17039753
    return-void
.end method
