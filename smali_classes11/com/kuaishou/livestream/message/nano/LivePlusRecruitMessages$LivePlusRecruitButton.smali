.class public final Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitButton;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LivePlusRecruitButton"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitButton;


# instance fields
.field public audienceButtonJumpUrl:Ljava/lang/String;

.field public authorButtonJumpUrl:Ljava/lang/String;

.field public authorPanelJumpUrl:Ljava/lang/String;

.field public authorPanelPromptConfirm:Ljava/lang/String;

.field public authorPanelPromptContent:Ljava/lang/String;

.field public authorPanelPromptTitle:Ljava/lang/String;

.field public businessParams:Ljava/lang/String;

.field public canShow:Z

.field public canShowMoreOption:Z

.field public enableOpenRecruit:Z

.field public liveStreamId:Ljava/lang/String;

.field public looperCount:I

.field public lottieUrl:Ljava/lang/String;

.field public recruitIcon:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitButton;->clear()Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitButton;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitButton;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitButton;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitButton;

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
    sget-object v1, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitButton;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitButton;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitButton;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitButton;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitButton;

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
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitButton;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitButton;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitButton;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitButton;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitButton;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitButton;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitButton;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitButton;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitButton;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitButton;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitButton;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitButton;
    .locals 3

    .line 0
    const-string v0, ""

    .line 1
    .line 2
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitButton;->liveStreamId:Ljava/lang/String;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitButton;->canShow:Z

    .line 6
    .line 7
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitButton;->authorButtonJumpUrl:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitButton;->audienceButtonJumpUrl:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitButton;->authorPanelJumpUrl:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->emptyArray()[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iput-object v2, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitButton;->recruitIcon:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 18
    .line 19
    iput-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitButton;->canShowMoreOption:Z

    .line 20
    .line 21
    iput-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitButton;->enableOpenRecruit:Z

    .line 22
    .line 23
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitButton;->authorPanelPromptTitle:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitButton;->authorPanelPromptContent:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitButton;->authorPanelPromptConfirm:Ljava/lang/String;

    .line 28
    .line 29
    iput v1, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitButton;->looperCount:I

    .line 30
    .line 31
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitButton;->lottieUrl:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitButton;->businessParams:Ljava/lang/String;

    .line 34
    .line 35
    const/4 v0, -0x1

    .line 36
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 37
    .line 38
    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 5

    .line 65536
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitButton;->liveStreamId:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitButton;->liveStreamId:Ljava/lang/String;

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
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitButton;->canShow:Z

    .line 65559
    .line 65560
    if-eqz v1, :cond_1

    .line 65561
    .line 65562
    const/4 v3, 0x2

    .line 65563
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65564
    .line 65565
    .line 65566
    move-result v1

    .line 65567
    add-int/2addr v0, v1

    .line 65568
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitButton;->authorButtonJumpUrl:Ljava/lang/String;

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
    const/4 v1, 0x3

    .line 65577
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitButton;->authorButtonJumpUrl:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitButton;->audienceButtonJumpUrl:Ljava/lang/String;

    .line 65585
    .line 65586
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65587
    .line 65588
    .line 65589
    move-result v1

    .line 65590
    if-nez v1, :cond_3

    .line 65591
    .line 65592
    const/4 v1, 0x4

    .line 65593
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitButton;->audienceButtonJumpUrl:Ljava/lang/String;

    .line 65594
    .line 65595
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65596
    .line 65597
    .line 65598
    move-result v1

    .line 65599
    add-int/2addr v0, v1

    .line 65600
    :cond_3
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitButton;->authorPanelJumpUrl:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitButton;->authorPanelJumpUrl:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitButton;->recruitIcon:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 65617
    .line 65618
    if-eqz v1, :cond_6

    .line 65619
    .line 65620
    array-length v1, v1

    .line 65621
    if-lez v1, :cond_6

    .line 65622
    .line 65623
    const/4 v1, 0x0

    .line 65624
    :goto_0
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitButton;->recruitIcon:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 65625
    .line 65626
    array-length v4, v3

    .line 65627
    if-ge v1, v4, :cond_6

    .line 65628
    .line 65629
    aget-object v3, v3, v1

    .line 65630
    .line 65631
    if-eqz v3, :cond_5

    .line 65632
    .line 65633
    const/4 v4, 0x6

    .line 65634
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65635
    .line 65636
    .line 65637
    move-result v3

    .line 65638
    add-int/2addr v0, v3

    .line 65639
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 65640
    .line 65641
    goto :goto_0

    .line 65642
    :cond_6
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitButton;->canShowMoreOption:Z

    .line 65643
    .line 65644
    if-eqz v1, :cond_7

    .line 65645
    .line 65646
    const/4 v3, 0x7

    .line 65647
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65648
    .line 65649
    .line 65650
    move-result v1

    .line 65651
    add-int/2addr v0, v1

    .line 65652
    :cond_7
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitButton;->enableOpenRecruit:Z

    .line 65653
    .line 65654
    if-eqz v1, :cond_8

    .line 65655
    .line 65656
    const/16 v3, 0x8

    .line 65657
    .line 65658
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65659
    .line 65660
    .line 65661
    move-result v1

    .line 65662
    add-int/2addr v0, v1

    .line 65663
    :cond_8
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitButton;->authorPanelPromptTitle:Ljava/lang/String;

    .line 65664
    .line 65665
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65666
    .line 65667
    .line 65668
    move-result v1

    .line 65669
    if-nez v1, :cond_9

    .line 65670
    .line 65671
    const/16 v1, 0x9

    .line 65672
    .line 65673
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitButton;->authorPanelPromptTitle:Ljava/lang/String;

    .line 65674
    .line 65675
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65676
    .line 65677
    .line 65678
    move-result v1

    .line 65679
    add-int/2addr v0, v1

    .line 65680
    :cond_9
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitButton;->authorPanelPromptContent:Ljava/lang/String;

    .line 65681
    .line 65682
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65683
    .line 65684
    .line 65685
    move-result v1

    .line 65686
    if-nez v1, :cond_a

    .line 65687
    .line 65688
    const/16 v1, 0xa

    .line 65689
    .line 65690
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitButton;->authorPanelPromptContent:Ljava/lang/String;

    .line 65691
    .line 65692
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65693
    .line 65694
    .line 65695
    move-result v1

    .line 65696
    add-int/2addr v0, v1

    .line 65697
    :cond_a
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitButton;->authorPanelPromptConfirm:Ljava/lang/String;

    .line 65698
    .line 65699
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65700
    .line 65701
    .line 65702
    move-result v1

    .line 65703
    if-nez v1, :cond_b

    .line 65704
    .line 65705
    const/16 v1, 0xb

    .line 65706
    .line 65707
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitButton;->authorPanelPromptConfirm:Ljava/lang/String;

    .line 65708
    .line 65709
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65710
    .line 65711
    .line 65712
    move-result v1

    .line 65713
    add-int/2addr v0, v1

    .line 65714
    :cond_b
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitButton;->looperCount:I

    .line 65715
    .line 65716
    if-eqz v1, :cond_c

    .line 65717
    .line 65718
    const/16 v3, 0xc

    .line 65719
    .line 65720
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65721
    .line 65722
    .line 65723
    move-result v1

    .line 65724
    add-int/2addr v0, v1

    .line 65725
    :cond_c
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitButton;->lottieUrl:Ljava/lang/String;

    .line 65726
    .line 65727
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65728
    .line 65729
    .line 65730
    move-result v1

    .line 65731
    if-nez v1, :cond_d

    .line 65732
    .line 65733
    const/16 v1, 0xd

    .line 65734
    .line 65735
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitButton;->lottieUrl:Ljava/lang/String;

    .line 65736
    .line 65737
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65738
    .line 65739
    .line 65740
    move-result v1

    .line 65741
    add-int/2addr v0, v1

    .line 65742
    :cond_d
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitButton;->businessParams:Ljava/lang/String;

    .line 65743
    .line 65744
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65745
    .line 65746
    .line 65747
    move-result v1

    .line 65748
    if-nez v1, :cond_e

    .line 65749
    .line 65750
    const/16 v1, 0xe

    .line 65751
    .line 65752
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitButton;->businessParams:Ljava/lang/String;

    .line 65753
    .line 65754
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65755
    .line 65756
    .line 65757
    move-result v1

    .line 65758
    add-int/2addr v0, v1

    .line 65759
    :cond_e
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitButton;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitButton;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitButton;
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
    sparse-switch v0, :sswitch_data_0

    .line 17039365
    .line 17039366
    .line 17039367
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 17039368
    .line 17039369
    .line 17039370
    move-result v0

    .line 17039371
    if-nez v0, :cond_0

    .line 17039372
    .line 17039373
    return-object p0

    .line 17039374
    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039375
    .line 17039376
    .line 17039377
    move-result-object v0

    .line 17039378
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitButton;->businessParams:Ljava/lang/String;

    .line 17039379
    .line 17039380
    goto :goto_0

    .line 17039381
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039382
    .line 17039383
    .line 17039384
    move-result-object v0

    .line 17039385
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitButton;->lottieUrl:Ljava/lang/String;

    .line 17039386
    .line 17039387
    goto :goto_0

    .line 17039388
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17039389
    .line 17039390
    .line 17039391
    move-result v0

    .line 17039392
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitButton;->looperCount:I

    .line 17039393
    .line 17039394
    goto :goto_0

    .line 17039395
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039396
    .line 17039397
    .line 17039398
    move-result-object v0

    .line 17039399
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitButton;->authorPanelPromptConfirm:Ljava/lang/String;

    .line 17039400
    .line 17039401
    goto :goto_0

    .line 17039402
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039403
    .line 17039404
    .line 17039405
    move-result-object v0

    .line 17039406
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitButton;->authorPanelPromptContent:Ljava/lang/String;

    .line 17039407
    .line 17039408
    goto :goto_0

    .line 17039409
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039410
    .line 17039411
    .line 17039412
    move-result-object v0

    .line 17039413
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitButton;->authorPanelPromptTitle:Ljava/lang/String;

    .line 17039414
    .line 17039415
    goto :goto_0

    .line 17039416
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17039417
    .line 17039418
    .line 17039419
    move-result v0

    .line 17039420
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitButton;->enableOpenRecruit:Z

    .line 17039421
    .line 17039422
    goto :goto_0

    .line 17039423
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17039424
    .line 17039425
    .line 17039426
    move-result v0

    .line 17039427
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitButton;->canShowMoreOption:Z

    .line 17039428
    .line 17039429
    goto :goto_0

    .line 17039430
    :sswitch_8
    const/16 v0, 0x32

    .line 17039431
    .line 17039432
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039433
    .line 17039434
    .line 17039435
    move-result v0

    .line 17039436
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitButton;->recruitIcon:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039437
    .line 17039438
    const/4 v2, 0x0

    .line 17039439
    if-nez v1, :cond_1

    .line 17039440
    .line 17039441
    const/4 v3, 0x0

    .line 17039442
    goto :goto_1

    .line 17039443
    :cond_1
    array-length v3, v1

    .line 17039444
    :goto_1
    add-int/2addr v0, v3

    .line 17039445
    new-array v4, v0, [Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039446
    .line 17039447
    if-eqz v3, :cond_2

    .line 17039448
    .line 17039449
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039450
    .line 17039451
    .line 17039452
    :cond_2
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 17039453
    .line 17039454
    if-ge v3, v1, :cond_3

    .line 17039455
    .line 17039456
    new-instance v1, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039457
    .line 17039458
    invoke-direct {v1}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    .line 17039459
    .line 17039460
    .line 17039461
    aput-object v1, v4, v3

    .line 17039462
    .line 17039463
    aget-object v1, v4, v3

    .line 17039464
    .line 17039465
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039466
    .line 17039467
    .line 17039468
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039469
    .line 17039470
    .line 17039471
    add-int/lit8 v3, v3, 0x1

    .line 17039472
    .line 17039473
    goto :goto_2

    .line 17039474
    :cond_3
    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039475
    .line 17039476
    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    .line 17039477
    .line 17039478
    .line 17039479
    aput-object v0, v4, v3

    .line 17039480
    .line 17039481
    aget-object v0, v4, v3

    .line 17039482
    .line 17039483
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039484
    .line 17039485
    .line 17039486
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitButton;->recruitIcon:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039487
    .line 17039488
    goto/16 :goto_0

    .line 17039489
    .line 17039490
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039491
    .line 17039492
    .line 17039493
    move-result-object v0

    .line 17039494
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitButton;->authorPanelJumpUrl:Ljava/lang/String;

    .line 17039495
    .line 17039496
    goto/16 :goto_0

    .line 17039497
    .line 17039498
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039499
    .line 17039500
    .line 17039501
    move-result-object v0

    .line 17039502
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitButton;->audienceButtonJumpUrl:Ljava/lang/String;

    .line 17039503
    .line 17039504
    goto/16 :goto_0

    .line 17039505
    .line 17039506
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039507
    .line 17039508
    .line 17039509
    move-result-object v0

    .line 17039510
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitButton;->authorButtonJumpUrl:Ljava/lang/String;

    .line 17039511
    .line 17039512
    goto/16 :goto_0

    .line 17039513
    .line 17039514
    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17039515
    .line 17039516
    .line 17039517
    move-result v0

    .line 17039518
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitButton;->canShow:Z

    .line 17039519
    .line 17039520
    goto/16 :goto_0

    .line 17039521
    .line 17039522
    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039523
    .line 17039524
    .line 17039525
    move-result-object v0

    .line 17039526
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitButton;->liveStreamId:Ljava/lang/String;

    .line 17039527
    .line 17039528
    goto/16 :goto_0

    .line 17039529
    .line 17039530
    :sswitch_e
    return-object p0

    .line 17039531
    nop

    .line 17039532
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_e
        0xa -> :sswitch_d
        0x10 -> :sswitch_c
        0x1a -> :sswitch_b
        0x22 -> :sswitch_a
        0x2a -> :sswitch_9
        0x32 -> :sswitch_8
        0x38 -> :sswitch_7
        0x40 -> :sswitch_6
        0x4a -> :sswitch_5
        0x52 -> :sswitch_4
        0x5a -> :sswitch_3
        0x60 -> :sswitch_2
        0x6a -> :sswitch_1
        0x72 -> :sswitch_0
    .end sparse-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitButton;->liveStreamId:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitButton;->liveStreamId:Ljava/lang/String;

    .line 16908299
    .line 16908300
    const/4 v2, 0x1

    .line 16908301
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    :cond_0
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitButton;->canShow:Z

    .line 16908305
    .line 16908306
    if-eqz v0, :cond_1

    .line 16908307
    .line 16908308
    const/4 v2, 0x2

    .line 16908309
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908310
    .line 16908311
    .line 16908312
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitButton;->authorButtonJumpUrl:Ljava/lang/String;

    .line 16908313
    .line 16908314
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908315
    .line 16908316
    .line 16908317
    move-result v0

    .line 16908318
    if-nez v0, :cond_2

    .line 16908319
    .line 16908320
    const/4 v0, 0x3

    .line 16908321
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitButton;->authorButtonJumpUrl:Ljava/lang/String;

    .line 16908322
    .line 16908323
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908324
    .line 16908325
    .line 16908326
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitButton;->audienceButtonJumpUrl:Ljava/lang/String;

    .line 16908327
    .line 16908328
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908329
    .line 16908330
    .line 16908331
    move-result v0

    .line 16908332
    if-nez v0, :cond_3

    .line 16908333
    .line 16908334
    const/4 v0, 0x4

    .line 16908335
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitButton;->audienceButtonJumpUrl:Ljava/lang/String;

    .line 16908336
    .line 16908337
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908338
    .line 16908339
    .line 16908340
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitButton;->authorPanelJumpUrl:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitButton;->authorPanelJumpUrl:Ljava/lang/String;

    .line 16908350
    .line 16908351
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908352
    .line 16908353
    .line 16908354
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitButton;->recruitIcon:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 16908355
    .line 16908356
    if-eqz v0, :cond_6

    .line 16908357
    .line 16908358
    array-length v0, v0

    .line 16908359
    if-lez v0, :cond_6

    .line 16908360
    .line 16908361
    const/4 v0, 0x0

    .line 16908362
    :goto_0
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitButton;->recruitIcon:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 16908363
    .line 16908364
    array-length v3, v2

    .line 16908365
    if-ge v0, v3, :cond_6

    .line 16908366
    .line 16908367
    aget-object v2, v2, v0

    .line 16908368
    .line 16908369
    if-eqz v2, :cond_5

    .line 16908370
    .line 16908371
    const/4 v3, 0x6

    .line 16908372
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908373
    .line 16908374
    .line 16908375
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 16908376
    .line 16908377
    goto :goto_0

    .line 16908378
    :cond_6
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitButton;->canShowMoreOption:Z

    .line 16908379
    .line 16908380
    if-eqz v0, :cond_7

    .line 16908381
    .line 16908382
    const/4 v2, 0x7

    .line 16908383
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908384
    .line 16908385
    .line 16908386
    :cond_7
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitButton;->enableOpenRecruit:Z

    .line 16908387
    .line 16908388
    if-eqz v0, :cond_8

    .line 16908389
    .line 16908390
    const/16 v2, 0x8

    .line 16908391
    .line 16908392
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908393
    .line 16908394
    .line 16908395
    :cond_8
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitButton;->authorPanelPromptTitle:Ljava/lang/String;

    .line 16908396
    .line 16908397
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908398
    .line 16908399
    .line 16908400
    move-result v0

    .line 16908401
    if-nez v0, :cond_9

    .line 16908402
    .line 16908403
    const/16 v0, 0x9

    .line 16908404
    .line 16908405
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitButton;->authorPanelPromptTitle:Ljava/lang/String;

    .line 16908406
    .line 16908407
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908408
    .line 16908409
    .line 16908410
    :cond_9
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitButton;->authorPanelPromptContent:Ljava/lang/String;

    .line 16908411
    .line 16908412
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908413
    .line 16908414
    .line 16908415
    move-result v0

    .line 16908416
    if-nez v0, :cond_a

    .line 16908417
    .line 16908418
    const/16 v0, 0xa

    .line 16908419
    .line 16908420
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitButton;->authorPanelPromptContent:Ljava/lang/String;

    .line 16908421
    .line 16908422
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908423
    .line 16908424
    .line 16908425
    :cond_a
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitButton;->authorPanelPromptConfirm:Ljava/lang/String;

    .line 16908426
    .line 16908427
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908428
    .line 16908429
    .line 16908430
    move-result v0

    .line 16908431
    if-nez v0, :cond_b

    .line 16908432
    .line 16908433
    const/16 v0, 0xb

    .line 16908434
    .line 16908435
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitButton;->authorPanelPromptConfirm:Ljava/lang/String;

    .line 16908436
    .line 16908437
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908438
    .line 16908439
    .line 16908440
    :cond_b
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitButton;->looperCount:I

    .line 16908441
    .line 16908442
    if-eqz v0, :cond_c

    .line 16908443
    .line 16908444
    const/16 v2, 0xc

    .line 16908445
    .line 16908446
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908447
    .line 16908448
    .line 16908449
    :cond_c
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitButton;->lottieUrl:Ljava/lang/String;

    .line 16908450
    .line 16908451
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908452
    .line 16908453
    .line 16908454
    move-result v0

    .line 16908455
    if-nez v0, :cond_d

    .line 16908456
    .line 16908457
    const/16 v0, 0xd

    .line 16908458
    .line 16908459
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitButton;->lottieUrl:Ljava/lang/String;

    .line 16908460
    .line 16908461
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908462
    .line 16908463
    .line 16908464
    :cond_d
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitButton;->businessParams:Ljava/lang/String;

    .line 16908465
    .line 16908466
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908467
    .line 16908468
    .line 16908469
    move-result v0

    .line 16908470
    if-nez v0, :cond_e

    .line 16908471
    .line 16908472
    const/16 v0, 0xe

    .line 16908473
    .line 16908474
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitButton;->businessParams:Ljava/lang/String;

    .line 16908475
    .line 16908476
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908477
    .line 16908478
    .line 16908479
    :cond_e
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908480
    .line 16908481
    .line 16908482
    return-void
.end method
