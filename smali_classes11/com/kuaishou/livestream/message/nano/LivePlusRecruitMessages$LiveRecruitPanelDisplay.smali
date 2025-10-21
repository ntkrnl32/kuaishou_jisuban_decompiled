.class public final Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LiveRecruitPanelDisplay;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LiveRecruitPanelDisplay"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LiveRecruitPanelDisplay$LiveRecruitPanelDisplayErrorCode;
    }
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LiveRecruitPanelDisplay;


# instance fields
.field public audienceButtonList:[Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LiveRecruitPanelButton;

.field public authorButtonList:[Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LiveRecruitPanelButton;

.field public authorErrorCode:I

.field public authorErrorMsg:Ljava/lang/String;

.field public isMultiJob:Z

.field public jobId:Ljava/lang/String;

.field public jobImageJumpUrl:Ljava/lang/String;

.field public jobInfoImageUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

.field public moreJobButtonText:Ljava/lang/String;

.field public moreJobButtonUrl:Ljava/lang/String;

.field public templateId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LiveRecruitPanelDisplay;->clear()Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LiveRecruitPanelDisplay;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LiveRecruitPanelDisplay;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LiveRecruitPanelDisplay;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LiveRecruitPanelDisplay;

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
    sget-object v1, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LiveRecruitPanelDisplay;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LiveRecruitPanelDisplay;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LiveRecruitPanelDisplay;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LiveRecruitPanelDisplay;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LiveRecruitPanelDisplay;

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
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LiveRecruitPanelDisplay;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LiveRecruitPanelDisplay;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LiveRecruitPanelDisplay;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LiveRecruitPanelDisplay;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LiveRecruitPanelDisplay;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LiveRecruitPanelDisplay;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LiveRecruitPanelDisplay;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LiveRecruitPanelDisplay;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LiveRecruitPanelDisplay;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LiveRecruitPanelDisplay;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LiveRecruitPanelDisplay;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LiveRecruitPanelDisplay;
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LiveRecruitPanelDisplay;->authorErrorCode:I

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LiveRecruitPanelDisplay;->authorErrorMsg:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->emptyArray()[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iput-object v2, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LiveRecruitPanelDisplay;->jobInfoImageUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 12
    .line 13
    invoke-static {}, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LiveRecruitPanelButton;->emptyArray()[Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LiveRecruitPanelButton;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iput-object v2, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LiveRecruitPanelDisplay;->authorButtonList:[Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LiveRecruitPanelButton;

    .line 18
    .line 19
    invoke-static {}, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LiveRecruitPanelButton;->emptyArray()[Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LiveRecruitPanelButton;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iput-object v2, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LiveRecruitPanelDisplay;->audienceButtonList:[Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LiveRecruitPanelButton;

    .line 24
    .line 25
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LiveRecruitPanelDisplay;->jobImageJumpUrl:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LiveRecruitPanelDisplay;->jobId:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LiveRecruitPanelDisplay;->templateId:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LiveRecruitPanelDisplay;->moreJobButtonText:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LiveRecruitPanelDisplay;->moreJobButtonUrl:Ljava/lang/String;

    .line 34
    .line 35
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LiveRecruitPanelDisplay;->isMultiJob:Z

    .line 36
    .line 37
    const/4 v0, -0x1

    .line 38
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 39
    .line 40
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
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LiveRecruitPanelDisplay;->authorErrorCode:I

    .line 65541
    .line 65542
    if-eqz v1, :cond_0

    .line 65543
    .line 65544
    const/4 v2, 0x1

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
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LiveRecruitPanelDisplay;->authorErrorMsg:Ljava/lang/String;

    .line 65551
    .line 65552
    const-string v2, ""

    .line 65553
    .line 65554
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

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
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LiveRecruitPanelDisplay;->authorErrorMsg:Ljava/lang/String;

    .line 65562
    .line 65563
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65564
    .line 65565
    .line 65566
    move-result v1

    .line 65567
    add-int/2addr v0, v1

    .line 65568
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LiveRecruitPanelDisplay;->jobInfoImageUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 65569
    .line 65570
    const/4 v3, 0x0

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
    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LiveRecruitPanelDisplay;->jobInfoImageUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 65578
    .line 65579
    array-length v5, v4

    .line 65580
    if-ge v1, v5, :cond_3

    .line 65581
    .line 65582
    aget-object v4, v4, v1

    .line 65583
    .line 65584
    if-eqz v4, :cond_2

    .line 65585
    .line 65586
    const/4 v5, 0x3

    .line 65587
    invoke-static {v5, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65588
    .line 65589
    .line 65590
    move-result v4

    .line 65591
    add-int/2addr v0, v4

    .line 65592
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 65593
    .line 65594
    goto :goto_0

    .line 65595
    :cond_3
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LiveRecruitPanelDisplay;->authorButtonList:[Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LiveRecruitPanelButton;

    .line 65596
    .line 65597
    if-eqz v1, :cond_5

    .line 65598
    .line 65599
    array-length v1, v1

    .line 65600
    if-lez v1, :cond_5

    .line 65601
    .line 65602
    const/4 v1, 0x0

    .line 65603
    :goto_1
    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LiveRecruitPanelDisplay;->authorButtonList:[Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LiveRecruitPanelButton;

    .line 65604
    .line 65605
    array-length v5, v4

    .line 65606
    if-ge v1, v5, :cond_5

    .line 65607
    .line 65608
    aget-object v4, v4, v1

    .line 65609
    .line 65610
    if-eqz v4, :cond_4

    .line 65611
    .line 65612
    const/4 v5, 0x4

    .line 65613
    invoke-static {v5, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65614
    .line 65615
    .line 65616
    move-result v4

    .line 65617
    add-int/2addr v0, v4

    .line 65618
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 65619
    .line 65620
    goto :goto_1

    .line 65621
    :cond_5
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LiveRecruitPanelDisplay;->audienceButtonList:[Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LiveRecruitPanelButton;

    .line 65622
    .line 65623
    if-eqz v1, :cond_7

    .line 65624
    .line 65625
    array-length v1, v1

    .line 65626
    if-lez v1, :cond_7

    .line 65627
    .line 65628
    :goto_2
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LiveRecruitPanelDisplay;->audienceButtonList:[Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LiveRecruitPanelButton;

    .line 65629
    .line 65630
    array-length v4, v1

    .line 65631
    if-ge v3, v4, :cond_7

    .line 65632
    .line 65633
    aget-object v1, v1, v3

    .line 65634
    .line 65635
    if-eqz v1, :cond_6

    .line 65636
    .line 65637
    const/4 v4, 0x5

    .line 65638
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65639
    .line 65640
    .line 65641
    move-result v1

    .line 65642
    add-int/2addr v0, v1

    .line 65643
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 65644
    .line 65645
    goto :goto_2

    .line 65646
    :cond_7
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LiveRecruitPanelDisplay;->jobImageJumpUrl:Ljava/lang/String;

    .line 65647
    .line 65648
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65649
    .line 65650
    .line 65651
    move-result v1

    .line 65652
    if-nez v1, :cond_8

    .line 65653
    .line 65654
    const/4 v1, 0x6

    .line 65655
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LiveRecruitPanelDisplay;->jobImageJumpUrl:Ljava/lang/String;

    .line 65656
    .line 65657
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65658
    .line 65659
    .line 65660
    move-result v1

    .line 65661
    add-int/2addr v0, v1

    .line 65662
    :cond_8
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LiveRecruitPanelDisplay;->jobId:Ljava/lang/String;

    .line 65663
    .line 65664
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65665
    .line 65666
    .line 65667
    move-result v1

    .line 65668
    if-nez v1, :cond_9

    .line 65669
    .line 65670
    const/4 v1, 0x7

    .line 65671
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LiveRecruitPanelDisplay;->jobId:Ljava/lang/String;

    .line 65672
    .line 65673
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65674
    .line 65675
    .line 65676
    move-result v1

    .line 65677
    add-int/2addr v0, v1

    .line 65678
    :cond_9
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LiveRecruitPanelDisplay;->templateId:Ljava/lang/String;

    .line 65679
    .line 65680
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65681
    .line 65682
    .line 65683
    move-result v1

    .line 65684
    if-nez v1, :cond_a

    .line 65685
    .line 65686
    const/16 v1, 0x8

    .line 65687
    .line 65688
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LiveRecruitPanelDisplay;->templateId:Ljava/lang/String;

    .line 65689
    .line 65690
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65691
    .line 65692
    .line 65693
    move-result v1

    .line 65694
    add-int/2addr v0, v1

    .line 65695
    :cond_a
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LiveRecruitPanelDisplay;->moreJobButtonText:Ljava/lang/String;

    .line 65696
    .line 65697
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65698
    .line 65699
    .line 65700
    move-result v1

    .line 65701
    if-nez v1, :cond_b

    .line 65702
    .line 65703
    const/16 v1, 0x9

    .line 65704
    .line 65705
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LiveRecruitPanelDisplay;->moreJobButtonText:Ljava/lang/String;

    .line 65706
    .line 65707
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65708
    .line 65709
    .line 65710
    move-result v1

    .line 65711
    add-int/2addr v0, v1

    .line 65712
    :cond_b
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LiveRecruitPanelDisplay;->moreJobButtonUrl:Ljava/lang/String;

    .line 65713
    .line 65714
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65715
    .line 65716
    .line 65717
    move-result v1

    .line 65718
    if-nez v1, :cond_c

    .line 65719
    .line 65720
    const/16 v1, 0xa

    .line 65721
    .line 65722
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LiveRecruitPanelDisplay;->moreJobButtonUrl:Ljava/lang/String;

    .line 65723
    .line 65724
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65725
    .line 65726
    .line 65727
    move-result v1

    .line 65728
    add-int/2addr v0, v1

    .line 65729
    :cond_c
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LiveRecruitPanelDisplay;->isMultiJob:Z

    .line 65730
    .line 65731
    if-eqz v1, :cond_d

    .line 65732
    .line 65733
    const/16 v2, 0xb

    .line 65734
    .line 65735
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65736
    .line 65737
    .line 65738
    move-result v1

    .line 65739
    add-int/2addr v0, v1

    .line 65740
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LiveRecruitPanelDisplay;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LiveRecruitPanelDisplay;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LiveRecruitPanelDisplay;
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
    const/4 v1, 0x0

    .line 17039365
    sparse-switch v0, :sswitch_data_0

    .line 17039366
    .line 17039367
    .line 17039368
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 17039369
    .line 17039370
    .line 17039371
    move-result v0

    .line 17039372
    if-nez v0, :cond_0

    .line 17039373
    .line 17039374
    return-object p0

    .line 17039375
    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17039376
    .line 17039377
    .line 17039378
    move-result v0

    .line 17039379
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LiveRecruitPanelDisplay;->isMultiJob:Z

    .line 17039380
    .line 17039381
    goto :goto_0

    .line 17039382
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039383
    .line 17039384
    .line 17039385
    move-result-object v0

    .line 17039386
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LiveRecruitPanelDisplay;->moreJobButtonUrl:Ljava/lang/String;

    .line 17039387
    .line 17039388
    goto :goto_0

    .line 17039389
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039390
    .line 17039391
    .line 17039392
    move-result-object v0

    .line 17039393
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LiveRecruitPanelDisplay;->moreJobButtonText:Ljava/lang/String;

    .line 17039394
    .line 17039395
    goto :goto_0

    .line 17039396
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039397
    .line 17039398
    .line 17039399
    move-result-object v0

    .line 17039400
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LiveRecruitPanelDisplay;->templateId:Ljava/lang/String;

    .line 17039401
    .line 17039402
    goto :goto_0

    .line 17039403
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039404
    .line 17039405
    .line 17039406
    move-result-object v0

    .line 17039407
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LiveRecruitPanelDisplay;->jobId:Ljava/lang/String;

    .line 17039408
    .line 17039409
    goto :goto_0

    .line 17039410
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039411
    .line 17039412
    .line 17039413
    move-result-object v0

    .line 17039414
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LiveRecruitPanelDisplay;->jobImageJumpUrl:Ljava/lang/String;

    .line 17039415
    .line 17039416
    goto :goto_0

    .line 17039417
    :sswitch_6
    const/16 v0, 0x2a

    .line 17039418
    .line 17039419
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039420
    .line 17039421
    .line 17039422
    move-result v0

    .line 17039423
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LiveRecruitPanelDisplay;->audienceButtonList:[Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LiveRecruitPanelButton;

    .line 17039424
    .line 17039425
    if-nez v2, :cond_1

    .line 17039426
    .line 17039427
    const/4 v3, 0x0

    .line 17039428
    goto :goto_1

    .line 17039429
    :cond_1
    array-length v3, v2

    .line 17039430
    :goto_1
    add-int/2addr v0, v3

    .line 17039431
    new-array v4, v0, [Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LiveRecruitPanelButton;

    .line 17039432
    .line 17039433
    if-eqz v3, :cond_2

    .line 17039434
    .line 17039435
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039436
    .line 17039437
    .line 17039438
    :cond_2
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 17039439
    .line 17039440
    if-ge v3, v1, :cond_3

    .line 17039441
    .line 17039442
    new-instance v1, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LiveRecruitPanelButton;

    .line 17039443
    .line 17039444
    invoke-direct {v1}, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LiveRecruitPanelButton;-><init>()V

    .line 17039445
    .line 17039446
    .line 17039447
    aput-object v1, v4, v3

    .line 17039448
    .line 17039449
    aget-object v1, v4, v3

    .line 17039450
    .line 17039451
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039452
    .line 17039453
    .line 17039454
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039455
    .line 17039456
    .line 17039457
    add-int/lit8 v3, v3, 0x1

    .line 17039458
    .line 17039459
    goto :goto_2

    .line 17039460
    :cond_3
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LiveRecruitPanelButton;

    .line 17039461
    .line 17039462
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LiveRecruitPanelButton;-><init>()V

    .line 17039463
    .line 17039464
    .line 17039465
    aput-object v0, v4, v3

    .line 17039466
    .line 17039467
    aget-object v0, v4, v3

    .line 17039468
    .line 17039469
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039470
    .line 17039471
    .line 17039472
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LiveRecruitPanelDisplay;->audienceButtonList:[Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LiveRecruitPanelButton;

    .line 17039473
    .line 17039474
    goto :goto_0

    .line 17039475
    :sswitch_7
    const/16 v0, 0x22

    .line 17039476
    .line 17039477
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039478
    .line 17039479
    .line 17039480
    move-result v0

    .line 17039481
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LiveRecruitPanelDisplay;->authorButtonList:[Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LiveRecruitPanelButton;

    .line 17039482
    .line 17039483
    if-nez v2, :cond_4

    .line 17039484
    .line 17039485
    const/4 v3, 0x0

    .line 17039486
    goto :goto_3

    .line 17039487
    :cond_4
    array-length v3, v2

    .line 17039488
    :goto_3
    add-int/2addr v0, v3

    .line 17039489
    new-array v4, v0, [Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LiveRecruitPanelButton;

    .line 17039490
    .line 17039491
    if-eqz v3, :cond_5

    .line 17039492
    .line 17039493
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039494
    .line 17039495
    .line 17039496
    :cond_5
    :goto_4
    add-int/lit8 v1, v0, -0x1

    .line 17039497
    .line 17039498
    if-ge v3, v1, :cond_6

    .line 17039499
    .line 17039500
    new-instance v1, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LiveRecruitPanelButton;

    .line 17039501
    .line 17039502
    invoke-direct {v1}, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LiveRecruitPanelButton;-><init>()V

    .line 17039503
    .line 17039504
    .line 17039505
    aput-object v1, v4, v3

    .line 17039506
    .line 17039507
    aget-object v1, v4, v3

    .line 17039508
    .line 17039509
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039510
    .line 17039511
    .line 17039512
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039513
    .line 17039514
    .line 17039515
    add-int/lit8 v3, v3, 0x1

    .line 17039516
    .line 17039517
    goto :goto_4

    .line 17039518
    :cond_6
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LiveRecruitPanelButton;

    .line 17039519
    .line 17039520
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LiveRecruitPanelButton;-><init>()V

    .line 17039521
    .line 17039522
    .line 17039523
    aput-object v0, v4, v3

    .line 17039524
    .line 17039525
    aget-object v0, v4, v3

    .line 17039526
    .line 17039527
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039528
    .line 17039529
    .line 17039530
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LiveRecruitPanelDisplay;->authorButtonList:[Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LiveRecruitPanelButton;

    .line 17039531
    .line 17039532
    goto/16 :goto_0

    .line 17039533
    .line 17039534
    :sswitch_8
    const/16 v0, 0x1a

    .line 17039535
    .line 17039536
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039537
    .line 17039538
    .line 17039539
    move-result v0

    .line 17039540
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LiveRecruitPanelDisplay;->jobInfoImageUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039541
    .line 17039542
    if-nez v2, :cond_7

    .line 17039543
    .line 17039544
    const/4 v3, 0x0

    .line 17039545
    goto :goto_5

    .line 17039546
    :cond_7
    array-length v3, v2

    .line 17039547
    :goto_5
    add-int/2addr v0, v3

    .line 17039548
    new-array v4, v0, [Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039549
    .line 17039550
    if-eqz v3, :cond_8

    .line 17039551
    .line 17039552
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039553
    .line 17039554
    .line 17039555
    :cond_8
    :goto_6
    add-int/lit8 v1, v0, -0x1

    .line 17039556
    .line 17039557
    if-ge v3, v1, :cond_9

    .line 17039558
    .line 17039559
    new-instance v1, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039560
    .line 17039561
    invoke-direct {v1}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    .line 17039562
    .line 17039563
    .line 17039564
    aput-object v1, v4, v3

    .line 17039565
    .line 17039566
    aget-object v1, v4, v3

    .line 17039567
    .line 17039568
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039569
    .line 17039570
    .line 17039571
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039572
    .line 17039573
    .line 17039574
    add-int/lit8 v3, v3, 0x1

    .line 17039575
    .line 17039576
    goto :goto_6

    .line 17039577
    :cond_9
    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039578
    .line 17039579
    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    .line 17039580
    .line 17039581
    .line 17039582
    aput-object v0, v4, v3

    .line 17039583
    .line 17039584
    aget-object v0, v4, v3

    .line 17039585
    .line 17039586
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039587
    .line 17039588
    .line 17039589
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LiveRecruitPanelDisplay;->jobInfoImageUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039590
    .line 17039591
    goto/16 :goto_0

    .line 17039592
    .line 17039593
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039594
    .line 17039595
    .line 17039596
    move-result-object v0

    .line 17039597
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LiveRecruitPanelDisplay;->authorErrorMsg:Ljava/lang/String;

    .line 17039598
    .line 17039599
    goto/16 :goto_0

    .line 17039600
    .line 17039601
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17039602
    .line 17039603
    .line 17039604
    move-result v0

    .line 17039605
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LiveRecruitPanelDisplay;->authorErrorCode:I

    .line 17039606
    .line 17039607
    goto/16 :goto_0

    .line 17039608
    .line 17039609
    :sswitch_b
    return-object p0

    .line 17039610
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_b
        0x8 -> :sswitch_a
        0x12 -> :sswitch_9
        0x1a -> :sswitch_8
        0x22 -> :sswitch_7
        0x2a -> :sswitch_6
        0x32 -> :sswitch_5
        0x3a -> :sswitch_4
        0x42 -> :sswitch_3
        0x4a -> :sswitch_2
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
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LiveRecruitPanelDisplay;->authorErrorCode:I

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
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LiveRecruitPanelDisplay;->authorErrorMsg:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LiveRecruitPanelDisplay;->authorErrorMsg:Ljava/lang/String;

    .line 16908308
    .line 16908309
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LiveRecruitPanelDisplay;->jobInfoImageUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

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
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LiveRecruitPanelDisplay;->jobInfoImageUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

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
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LiveRecruitPanelDisplay;->authorButtonList:[Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LiveRecruitPanelButton;

    .line 16908338
    .line 16908339
    if-eqz v0, :cond_5

    .line 16908340
    .line 16908341
    array-length v0, v0

    .line 16908342
    if-lez v0, :cond_5

    .line 16908343
    .line 16908344
    const/4 v0, 0x0

    .line 16908345
    :goto_1
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LiveRecruitPanelDisplay;->authorButtonList:[Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LiveRecruitPanelButton;

    .line 16908346
    .line 16908347
    array-length v4, v3

    .line 16908348
    if-ge v0, v4, :cond_5

    .line 16908349
    .line 16908350
    aget-object v3, v3, v0

    .line 16908351
    .line 16908352
    if-eqz v3, :cond_4

    .line 16908353
    .line 16908354
    const/4 v4, 0x4

    .line 16908355
    invoke-virtual {p1, v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908356
    .line 16908357
    .line 16908358
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 16908359
    .line 16908360
    goto :goto_1

    .line 16908361
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LiveRecruitPanelDisplay;->audienceButtonList:[Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LiveRecruitPanelButton;

    .line 16908362
    .line 16908363
    if-eqz v0, :cond_7

    .line 16908364
    .line 16908365
    array-length v0, v0

    .line 16908366
    if-lez v0, :cond_7

    .line 16908367
    .line 16908368
    :goto_2
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LiveRecruitPanelDisplay;->audienceButtonList:[Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LiveRecruitPanelButton;

    .line 16908369
    .line 16908370
    array-length v3, v0

    .line 16908371
    if-ge v2, v3, :cond_7

    .line 16908372
    .line 16908373
    aget-object v0, v0, v2

    .line 16908374
    .line 16908375
    if-eqz v0, :cond_6

    .line 16908376
    .line 16908377
    const/4 v3, 0x5

    .line 16908378
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908379
    .line 16908380
    .line 16908381
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 16908382
    .line 16908383
    goto :goto_2

    .line 16908384
    :cond_7
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LiveRecruitPanelDisplay;->jobImageJumpUrl:Ljava/lang/String;

    .line 16908385
    .line 16908386
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908387
    .line 16908388
    .line 16908389
    move-result v0

    .line 16908390
    if-nez v0, :cond_8

    .line 16908391
    .line 16908392
    const/4 v0, 0x6

    .line 16908393
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LiveRecruitPanelDisplay;->jobImageJumpUrl:Ljava/lang/String;

    .line 16908394
    .line 16908395
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908396
    .line 16908397
    .line 16908398
    :cond_8
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LiveRecruitPanelDisplay;->jobId:Ljava/lang/String;

    .line 16908399
    .line 16908400
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908401
    .line 16908402
    .line 16908403
    move-result v0

    .line 16908404
    if-nez v0, :cond_9

    .line 16908405
    .line 16908406
    const/4 v0, 0x7

    .line 16908407
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LiveRecruitPanelDisplay;->jobId:Ljava/lang/String;

    .line 16908408
    .line 16908409
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908410
    .line 16908411
    .line 16908412
    :cond_9
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LiveRecruitPanelDisplay;->templateId:Ljava/lang/String;

    .line 16908413
    .line 16908414
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908415
    .line 16908416
    .line 16908417
    move-result v0

    .line 16908418
    if-nez v0, :cond_a

    .line 16908419
    .line 16908420
    const/16 v0, 0x8

    .line 16908421
    .line 16908422
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LiveRecruitPanelDisplay;->templateId:Ljava/lang/String;

    .line 16908423
    .line 16908424
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908425
    .line 16908426
    .line 16908427
    :cond_a
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LiveRecruitPanelDisplay;->moreJobButtonText:Ljava/lang/String;

    .line 16908428
    .line 16908429
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908430
    .line 16908431
    .line 16908432
    move-result v0

    .line 16908433
    if-nez v0, :cond_b

    .line 16908434
    .line 16908435
    const/16 v0, 0x9

    .line 16908436
    .line 16908437
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LiveRecruitPanelDisplay;->moreJobButtonText:Ljava/lang/String;

    .line 16908438
    .line 16908439
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908440
    .line 16908441
    .line 16908442
    :cond_b
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LiveRecruitPanelDisplay;->moreJobButtonUrl:Ljava/lang/String;

    .line 16908443
    .line 16908444
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908445
    .line 16908446
    .line 16908447
    move-result v0

    .line 16908448
    if-nez v0, :cond_c

    .line 16908449
    .line 16908450
    const/16 v0, 0xa

    .line 16908451
    .line 16908452
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LiveRecruitPanelDisplay;->moreJobButtonUrl:Ljava/lang/String;

    .line 16908453
    .line 16908454
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908455
    .line 16908456
    .line 16908457
    :cond_c
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LiveRecruitPanelDisplay;->isMultiJob:Z

    .line 16908458
    .line 16908459
    if-eqz v0, :cond_d

    .line 16908460
    .line 16908461
    const/16 v1, 0xb

    .line 16908462
    .line 16908463
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908464
    .line 16908465
    .line 16908466
    :cond_d
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908467
    .line 16908468
    .line 16908469
    return-void
.end method
