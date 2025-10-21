.class public final Lcom/kuaishou/protobuf/livestream/nano/NonInteractiveChatScreenInfo;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/NonInteractiveChatScreenInfo;


# instance fields
.field public bgImgUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

.field public bottomCancelButtonText:Ljava/lang/String;

.field public bundleId:Ljava/lang/String;

.field public centerLabelText:Ljava/lang/String;

.field public checkerButtonDefaultSelect:Z

.field public checkerButtonText:Ljava/lang/String;

.field public componentName:Ljava/lang/String;

.field public data:Ljava/lang/String;

.field public jumpUrl:Ljava/lang/String;

.field public lastCountdownTimeMs:I

.field public leftButtonText:Ljava/lang/String;

.field public pageCountdownTimeMs:I

.field public rightButtonText:Ljava/lang/String;

.field public screenStatus:I

.field public targetAnchorId:J

.field public topLabelMatchingText:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/protobuf/livestream/nano/NonInteractiveChatScreenInfo;->clear()Lcom/kuaishou/protobuf/livestream/nano/NonInteractiveChatScreenInfo;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/protobuf/livestream/nano/NonInteractiveChatScreenInfo;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/protobuf/livestream/nano/NonInteractiveChatScreenInfo;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/NonInteractiveChatScreenInfo;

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
    sget-object v1, Lcom/kuaishou/protobuf/livestream/nano/NonInteractiveChatScreenInfo;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/NonInteractiveChatScreenInfo;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/protobuf/livestream/nano/NonInteractiveChatScreenInfo;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/protobuf/livestream/nano/NonInteractiveChatScreenInfo;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/NonInteractiveChatScreenInfo;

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
    sget-object v0, Lcom/kuaishou/protobuf/livestream/nano/NonInteractiveChatScreenInfo;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/NonInteractiveChatScreenInfo;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/NonInteractiveChatScreenInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/NonInteractiveChatScreenInfo;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/NonInteractiveChatScreenInfo;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/protobuf/livestream/nano/NonInteractiveChatScreenInfo;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/NonInteractiveChatScreenInfo;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/protobuf/livestream/nano/NonInteractiveChatScreenInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/NonInteractiveChatScreenInfo;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/NonInteractiveChatScreenInfo;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/protobuf/livestream/nano/NonInteractiveChatScreenInfo;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/protobuf/livestream/nano/NonInteractiveChatScreenInfo;
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    .line 1
    .line 2
    iput-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/NonInteractiveChatScreenInfo;->targetAnchorId:J

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/kuaishou/protobuf/livestream/nano/NonInteractiveChatScreenInfo;->screenStatus:I

    .line 6
    .line 7
    iput v0, p0, Lcom/kuaishou/protobuf/livestream/nano/NonInteractiveChatScreenInfo;->pageCountdownTimeMs:I

    .line 8
    .line 9
    iput v0, p0, Lcom/kuaishou/protobuf/livestream/nano/NonInteractiveChatScreenInfo;->lastCountdownTimeMs:I

    .line 10
    .line 11
    const-string v1, ""

    .line 12
    .line 13
    iput-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/NonInteractiveChatScreenInfo;->centerLabelText:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/NonInteractiveChatScreenInfo;->leftButtonText:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/NonInteractiveChatScreenInfo;->rightButtonText:Ljava/lang/String;

    .line 18
    .line 19
    iput-boolean v0, p0, Lcom/kuaishou/protobuf/livestream/nano/NonInteractiveChatScreenInfo;->checkerButtonDefaultSelect:Z

    .line 20
    .line 21
    iput-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/NonInteractiveChatScreenInfo;->checkerButtonText:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/NonInteractiveChatScreenInfo;->topLabelMatchingText:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/NonInteractiveChatScreenInfo;->bottomCancelButtonText:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/NonInteractiveChatScreenInfo;->bundleId:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/NonInteractiveChatScreenInfo;->componentName:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/NonInteractiveChatScreenInfo;->data:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/NonInteractiveChatScreenInfo;->jumpUrl:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->emptyArray()[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/NonInteractiveChatScreenInfo;->bgImgUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 40
    .line 41
    const/4 v0, -0x1

    .line 42
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 43
    .line 44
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
    iget-wide v1, p0, Lcom/kuaishou/protobuf/livestream/nano/NonInteractiveChatScreenInfo;->targetAnchorId:J

    .line 65541
    .line 65542
    const-wide/16 v3, 0x0

    .line 65543
    .line 65544
    cmp-long v5, v1, v3

    .line 65545
    .line 65546
    if-eqz v5, :cond_0

    .line 65547
    .line 65548
    const/4 v3, 0x1

    .line 65549
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65550
    .line 65551
    .line 65552
    move-result v1

    .line 65553
    add-int/2addr v0, v1

    .line 65554
    :cond_0
    iget v1, p0, Lcom/kuaishou/protobuf/livestream/nano/NonInteractiveChatScreenInfo;->screenStatus:I

    .line 65555
    .line 65556
    if-eqz v1, :cond_1

    .line 65557
    .line 65558
    const/4 v2, 0x2

    .line 65559
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65560
    .line 65561
    .line 65562
    move-result v1

    .line 65563
    add-int/2addr v0, v1

    .line 65564
    :cond_1
    iget v1, p0, Lcom/kuaishou/protobuf/livestream/nano/NonInteractiveChatScreenInfo;->pageCountdownTimeMs:I

    .line 65565
    .line 65566
    if-eqz v1, :cond_2

    .line 65567
    .line 65568
    const/4 v2, 0x3

    .line 65569
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65570
    .line 65571
    .line 65572
    move-result v1

    .line 65573
    add-int/2addr v0, v1

    .line 65574
    :cond_2
    iget v1, p0, Lcom/kuaishou/protobuf/livestream/nano/NonInteractiveChatScreenInfo;->lastCountdownTimeMs:I

    .line 65575
    .line 65576
    if-eqz v1, :cond_3

    .line 65577
    .line 65578
    const/4 v2, 0x4

    .line 65579
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65580
    .line 65581
    .line 65582
    move-result v1

    .line 65583
    add-int/2addr v0, v1

    .line 65584
    :cond_3
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/NonInteractiveChatScreenInfo;->centerLabelText:Ljava/lang/String;

    .line 65585
    .line 65586
    const-string v2, ""

    .line 65587
    .line 65588
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65589
    .line 65590
    .line 65591
    move-result v1

    .line 65592
    if-nez v1, :cond_4

    .line 65593
    .line 65594
    const/4 v1, 0x5

    .line 65595
    iget-object v3, p0, Lcom/kuaishou/protobuf/livestream/nano/NonInteractiveChatScreenInfo;->centerLabelText:Ljava/lang/String;

    .line 65596
    .line 65597
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65598
    .line 65599
    .line 65600
    move-result v1

    .line 65601
    add-int/2addr v0, v1

    .line 65602
    :cond_4
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/NonInteractiveChatScreenInfo;->leftButtonText:Ljava/lang/String;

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
    const/4 v1, 0x6

    .line 65611
    iget-object v3, p0, Lcom/kuaishou/protobuf/livestream/nano/NonInteractiveChatScreenInfo;->leftButtonText:Ljava/lang/String;

    .line 65612
    .line 65613
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65614
    .line 65615
    .line 65616
    move-result v1

    .line 65617
    add-int/2addr v0, v1

    .line 65618
    :cond_5
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/NonInteractiveChatScreenInfo;->rightButtonText:Ljava/lang/String;

    .line 65619
    .line 65620
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65621
    .line 65622
    .line 65623
    move-result v1

    .line 65624
    if-nez v1, :cond_6

    .line 65625
    .line 65626
    const/4 v1, 0x7

    .line 65627
    iget-object v3, p0, Lcom/kuaishou/protobuf/livestream/nano/NonInteractiveChatScreenInfo;->rightButtonText:Ljava/lang/String;

    .line 65628
    .line 65629
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65630
    .line 65631
    .line 65632
    move-result v1

    .line 65633
    add-int/2addr v0, v1

    .line 65634
    :cond_6
    iget-boolean v1, p0, Lcom/kuaishou/protobuf/livestream/nano/NonInteractiveChatScreenInfo;->checkerButtonDefaultSelect:Z

    .line 65635
    .line 65636
    if-eqz v1, :cond_7

    .line 65637
    .line 65638
    const/16 v3, 0x8

    .line 65639
    .line 65640
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65641
    .line 65642
    .line 65643
    move-result v1

    .line 65644
    add-int/2addr v0, v1

    .line 65645
    :cond_7
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/NonInteractiveChatScreenInfo;->checkerButtonText:Ljava/lang/String;

    .line 65646
    .line 65647
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65648
    .line 65649
    .line 65650
    move-result v1

    .line 65651
    if-nez v1, :cond_8

    .line 65652
    .line 65653
    const/16 v1, 0x9

    .line 65654
    .line 65655
    iget-object v3, p0, Lcom/kuaishou/protobuf/livestream/nano/NonInteractiveChatScreenInfo;->checkerButtonText:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/NonInteractiveChatScreenInfo;->topLabelMatchingText:Ljava/lang/String;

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
    const/16 v1, 0xa

    .line 65671
    .line 65672
    iget-object v3, p0, Lcom/kuaishou/protobuf/livestream/nano/NonInteractiveChatScreenInfo;->topLabelMatchingText:Ljava/lang/String;

    .line 65673
    .line 65674
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65675
    .line 65676
    .line 65677
    move-result v1

    .line 65678
    add-int/2addr v0, v1

    .line 65679
    :cond_9
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/NonInteractiveChatScreenInfo;->bottomCancelButtonText:Ljava/lang/String;

    .line 65680
    .line 65681
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65682
    .line 65683
    .line 65684
    move-result v1

    .line 65685
    if-nez v1, :cond_a

    .line 65686
    .line 65687
    const/16 v1, 0xb

    .line 65688
    .line 65689
    iget-object v3, p0, Lcom/kuaishou/protobuf/livestream/nano/NonInteractiveChatScreenInfo;->bottomCancelButtonText:Ljava/lang/String;

    .line 65690
    .line 65691
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65692
    .line 65693
    .line 65694
    move-result v1

    .line 65695
    add-int/2addr v0, v1

    .line 65696
    :cond_a
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/NonInteractiveChatScreenInfo;->bundleId:Ljava/lang/String;

    .line 65697
    .line 65698
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65699
    .line 65700
    .line 65701
    move-result v1

    .line 65702
    if-nez v1, :cond_b

    .line 65703
    .line 65704
    const/16 v1, 0xc

    .line 65705
    .line 65706
    iget-object v3, p0, Lcom/kuaishou/protobuf/livestream/nano/NonInteractiveChatScreenInfo;->bundleId:Ljava/lang/String;

    .line 65707
    .line 65708
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65709
    .line 65710
    .line 65711
    move-result v1

    .line 65712
    add-int/2addr v0, v1

    .line 65713
    :cond_b
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/NonInteractiveChatScreenInfo;->componentName:Ljava/lang/String;

    .line 65714
    .line 65715
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65716
    .line 65717
    .line 65718
    move-result v1

    .line 65719
    if-nez v1, :cond_c

    .line 65720
    .line 65721
    const/16 v1, 0xd

    .line 65722
    .line 65723
    iget-object v3, p0, Lcom/kuaishou/protobuf/livestream/nano/NonInteractiveChatScreenInfo;->componentName:Ljava/lang/String;

    .line 65724
    .line 65725
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65726
    .line 65727
    .line 65728
    move-result v1

    .line 65729
    add-int/2addr v0, v1

    .line 65730
    :cond_c
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/NonInteractiveChatScreenInfo;->data:Ljava/lang/String;

    .line 65731
    .line 65732
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65733
    .line 65734
    .line 65735
    move-result v1

    .line 65736
    if-nez v1, :cond_d

    .line 65737
    .line 65738
    const/16 v1, 0xe

    .line 65739
    .line 65740
    iget-object v3, p0, Lcom/kuaishou/protobuf/livestream/nano/NonInteractiveChatScreenInfo;->data:Ljava/lang/String;

    .line 65741
    .line 65742
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65743
    .line 65744
    .line 65745
    move-result v1

    .line 65746
    add-int/2addr v0, v1

    .line 65747
    :cond_d
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/NonInteractiveChatScreenInfo;->jumpUrl:Ljava/lang/String;

    .line 65748
    .line 65749
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65750
    .line 65751
    .line 65752
    move-result v1

    .line 65753
    if-nez v1, :cond_e

    .line 65754
    .line 65755
    const/16 v1, 0xf

    .line 65756
    .line 65757
    iget-object v2, p0, Lcom/kuaishou/protobuf/livestream/nano/NonInteractiveChatScreenInfo;->jumpUrl:Ljava/lang/String;

    .line 65758
    .line 65759
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65760
    .line 65761
    .line 65762
    move-result v1

    .line 65763
    add-int/2addr v0, v1

    .line 65764
    :cond_e
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/NonInteractiveChatScreenInfo;->bgImgUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 65765
    .line 65766
    if-eqz v1, :cond_10

    .line 65767
    .line 65768
    array-length v1, v1

    .line 65769
    if-lez v1, :cond_10

    .line 65770
    .line 65771
    const/4 v1, 0x0

    .line 65772
    :goto_0
    iget-object v2, p0, Lcom/kuaishou/protobuf/livestream/nano/NonInteractiveChatScreenInfo;->bgImgUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 65773
    .line 65774
    array-length v3, v2

    .line 65775
    if-ge v1, v3, :cond_10

    .line 65776
    .line 65777
    aget-object v2, v2, v1

    .line 65778
    .line 65779
    if-eqz v2, :cond_f

    .line 65780
    .line 65781
    const/16 v3, 0x10

    .line 65782
    .line 65783
    invoke-static {v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65784
    .line 65785
    .line 65786
    move-result v2

    .line 65787
    add-int/2addr v0, v2

    .line 65788
    :cond_f
    add-int/lit8 v1, v1, 0x1

    .line 65789
    .line 65790
    goto :goto_0

    .line 65791
    :cond_10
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/livestream/nano/NonInteractiveChatScreenInfo;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/NonInteractiveChatScreenInfo;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/NonInteractiveChatScreenInfo;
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
    const/16 v0, 0x82

    .line 17039375
    .line 17039376
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039377
    .line 17039378
    .line 17039379
    move-result v0

    .line 17039380
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/NonInteractiveChatScreenInfo;->bgImgUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039381
    .line 17039382
    const/4 v2, 0x0

    .line 17039383
    if-nez v1, :cond_1

    .line 17039384
    .line 17039385
    const/4 v3, 0x0

    .line 17039386
    goto :goto_1

    .line 17039387
    :cond_1
    array-length v3, v1

    .line 17039388
    :goto_1
    add-int/2addr v0, v3

    .line 17039389
    new-array v4, v0, [Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039390
    .line 17039391
    if-eqz v3, :cond_2

    .line 17039392
    .line 17039393
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039394
    .line 17039395
    .line 17039396
    :cond_2
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 17039397
    .line 17039398
    if-ge v3, v1, :cond_3

    .line 17039399
    .line 17039400
    new-instance v1, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039401
    .line 17039402
    invoke-direct {v1}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    .line 17039403
    .line 17039404
    .line 17039405
    aput-object v1, v4, v3

    .line 17039406
    .line 17039407
    aget-object v1, v4, v3

    .line 17039408
    .line 17039409
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039410
    .line 17039411
    .line 17039412
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039413
    .line 17039414
    .line 17039415
    add-int/lit8 v3, v3, 0x1

    .line 17039416
    .line 17039417
    goto :goto_2

    .line 17039418
    :cond_3
    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039419
    .line 17039420
    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    .line 17039421
    .line 17039422
    .line 17039423
    aput-object v0, v4, v3

    .line 17039424
    .line 17039425
    aget-object v0, v4, v3

    .line 17039426
    .line 17039427
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039428
    .line 17039429
    .line 17039430
    iput-object v4, p0, Lcom/kuaishou/protobuf/livestream/nano/NonInteractiveChatScreenInfo;->bgImgUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039431
    .line 17039432
    goto :goto_0

    .line 17039433
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039434
    .line 17039435
    .line 17039436
    move-result-object v0

    .line 17039437
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/NonInteractiveChatScreenInfo;->jumpUrl:Ljava/lang/String;

    .line 17039438
    .line 17039439
    goto :goto_0

    .line 17039440
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039441
    .line 17039442
    .line 17039443
    move-result-object v0

    .line 17039444
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/NonInteractiveChatScreenInfo;->data:Ljava/lang/String;

    .line 17039445
    .line 17039446
    goto :goto_0

    .line 17039447
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039448
    .line 17039449
    .line 17039450
    move-result-object v0

    .line 17039451
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/NonInteractiveChatScreenInfo;->componentName:Ljava/lang/String;

    .line 17039452
    .line 17039453
    goto :goto_0

    .line 17039454
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039455
    .line 17039456
    .line 17039457
    move-result-object v0

    .line 17039458
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/NonInteractiveChatScreenInfo;->bundleId:Ljava/lang/String;

    .line 17039459
    .line 17039460
    goto :goto_0

    .line 17039461
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039462
    .line 17039463
    .line 17039464
    move-result-object v0

    .line 17039465
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/NonInteractiveChatScreenInfo;->bottomCancelButtonText:Ljava/lang/String;

    .line 17039466
    .line 17039467
    goto :goto_0

    .line 17039468
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039469
    .line 17039470
    .line 17039471
    move-result-object v0

    .line 17039472
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/NonInteractiveChatScreenInfo;->topLabelMatchingText:Ljava/lang/String;

    .line 17039473
    .line 17039474
    goto :goto_0

    .line 17039475
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039476
    .line 17039477
    .line 17039478
    move-result-object v0

    .line 17039479
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/NonInteractiveChatScreenInfo;->checkerButtonText:Ljava/lang/String;

    .line 17039480
    .line 17039481
    goto :goto_0

    .line 17039482
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17039483
    .line 17039484
    .line 17039485
    move-result v0

    .line 17039486
    iput-boolean v0, p0, Lcom/kuaishou/protobuf/livestream/nano/NonInteractiveChatScreenInfo;->checkerButtonDefaultSelect:Z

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
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/NonInteractiveChatScreenInfo;->rightButtonText:Ljava/lang/String;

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
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/NonInteractiveChatScreenInfo;->leftButtonText:Ljava/lang/String;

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
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/NonInteractiveChatScreenInfo;->centerLabelText:Ljava/lang/String;

    .line 17039511
    .line 17039512
    goto/16 :goto_0

    .line 17039513
    .line 17039514
    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17039515
    .line 17039516
    .line 17039517
    move-result v0

    .line 17039518
    iput v0, p0, Lcom/kuaishou/protobuf/livestream/nano/NonInteractiveChatScreenInfo;->lastCountdownTimeMs:I

    .line 17039519
    .line 17039520
    goto/16 :goto_0

    .line 17039521
    .line 17039522
    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17039523
    .line 17039524
    .line 17039525
    move-result v0

    .line 17039526
    iput v0, p0, Lcom/kuaishou/protobuf/livestream/nano/NonInteractiveChatScreenInfo;->pageCountdownTimeMs:I

    .line 17039527
    .line 17039528
    goto/16 :goto_0

    .line 17039529
    .line 17039530
    :sswitch_e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17039531
    .line 17039532
    .line 17039533
    move-result v0

    .line 17039534
    if-eqz v0, :cond_4

    .line 17039535
    .line 17039536
    const/4 v1, 0x1

    .line 17039537
    if-eq v0, v1, :cond_4

    .line 17039538
    .line 17039539
    const/4 v1, 0x2

    .line 17039540
    if-eq v0, v1, :cond_4

    .line 17039541
    .line 17039542
    goto/16 :goto_0

    .line 17039543
    .line 17039544
    :cond_4
    iput v0, p0, Lcom/kuaishou/protobuf/livestream/nano/NonInteractiveChatScreenInfo;->screenStatus:I

    .line 17039545
    .line 17039546
    goto/16 :goto_0

    .line 17039547
    .line 17039548
    :sswitch_f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039549
    .line 17039550
    .line 17039551
    move-result-wide v0

    .line 17039552
    iput-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/NonInteractiveChatScreenInfo;->targetAnchorId:J

    .line 17039553
    .line 17039554
    goto/16 :goto_0

    .line 17039555
    .line 17039556
    :sswitch_10
    return-object p0

    .line 17039557
    nop

    .line 17039558
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_10
        0x8 -> :sswitch_f
        0x10 -> :sswitch_e
        0x18 -> :sswitch_d
        0x20 -> :sswitch_c
        0x2a -> :sswitch_b
        0x32 -> :sswitch_a
        0x3a -> :sswitch_9
        0x40 -> :sswitch_8
        0x4a -> :sswitch_7
        0x52 -> :sswitch_6
        0x5a -> :sswitch_5
        0x62 -> :sswitch_4
        0x6a -> :sswitch_3
        0x72 -> :sswitch_2
        0x7a -> :sswitch_1
        0x82 -> :sswitch_0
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
    iget-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/NonInteractiveChatScreenInfo;->targetAnchorId:J

    .line 16908289
    .line 16908290
    const-wide/16 v2, 0x0

    .line 16908291
    .line 16908292
    cmp-long v4, v0, v2

    .line 16908293
    .line 16908294
    if-eqz v4, :cond_0

    .line 16908295
    .line 16908296
    const/4 v2, 0x1

    .line 16908297
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908298
    .line 16908299
    .line 16908300
    :cond_0
    iget v0, p0, Lcom/kuaishou/protobuf/livestream/nano/NonInteractiveChatScreenInfo;->screenStatus:I

    .line 16908301
    .line 16908302
    if-eqz v0, :cond_1

    .line 16908303
    .line 16908304
    const/4 v1, 0x2

    .line 16908305
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908306
    .line 16908307
    .line 16908308
    :cond_1
    iget v0, p0, Lcom/kuaishou/protobuf/livestream/nano/NonInteractiveChatScreenInfo;->pageCountdownTimeMs:I

    .line 16908309
    .line 16908310
    if-eqz v0, :cond_2

    .line 16908311
    .line 16908312
    const/4 v1, 0x3

    .line 16908313
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908314
    .line 16908315
    .line 16908316
    :cond_2
    iget v0, p0, Lcom/kuaishou/protobuf/livestream/nano/NonInteractiveChatScreenInfo;->lastCountdownTimeMs:I

    .line 16908317
    .line 16908318
    if-eqz v0, :cond_3

    .line 16908319
    .line 16908320
    const/4 v1, 0x4

    .line 16908321
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908322
    .line 16908323
    .line 16908324
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/NonInteractiveChatScreenInfo;->centerLabelText:Ljava/lang/String;

    .line 16908325
    .line 16908326
    const-string v1, ""

    .line 16908327
    .line 16908328
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908329
    .line 16908330
    .line 16908331
    move-result v0

    .line 16908332
    if-nez v0, :cond_4

    .line 16908333
    .line 16908334
    const/4 v0, 0x5

    .line 16908335
    iget-object v2, p0, Lcom/kuaishou/protobuf/livestream/nano/NonInteractiveChatScreenInfo;->centerLabelText:Ljava/lang/String;

    .line 16908336
    .line 16908337
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908338
    .line 16908339
    .line 16908340
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/NonInteractiveChatScreenInfo;->leftButtonText:Ljava/lang/String;

    .line 16908341
    .line 16908342
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908343
    .line 16908344
    .line 16908345
    move-result v0

    .line 16908346
    if-nez v0, :cond_5

    .line 16908347
    .line 16908348
    const/4 v0, 0x6

    .line 16908349
    iget-object v2, p0, Lcom/kuaishou/protobuf/livestream/nano/NonInteractiveChatScreenInfo;->leftButtonText:Ljava/lang/String;

    .line 16908350
    .line 16908351
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908352
    .line 16908353
    .line 16908354
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/NonInteractiveChatScreenInfo;->rightButtonText:Ljava/lang/String;

    .line 16908355
    .line 16908356
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908357
    .line 16908358
    .line 16908359
    move-result v0

    .line 16908360
    if-nez v0, :cond_6

    .line 16908361
    .line 16908362
    const/4 v0, 0x7

    .line 16908363
    iget-object v2, p0, Lcom/kuaishou/protobuf/livestream/nano/NonInteractiveChatScreenInfo;->rightButtonText:Ljava/lang/String;

    .line 16908364
    .line 16908365
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908366
    .line 16908367
    .line 16908368
    :cond_6
    iget-boolean v0, p0, Lcom/kuaishou/protobuf/livestream/nano/NonInteractiveChatScreenInfo;->checkerButtonDefaultSelect:Z

    .line 16908369
    .line 16908370
    if-eqz v0, :cond_7

    .line 16908371
    .line 16908372
    const/16 v2, 0x8

    .line 16908373
    .line 16908374
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908375
    .line 16908376
    .line 16908377
    :cond_7
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/NonInteractiveChatScreenInfo;->checkerButtonText:Ljava/lang/String;

    .line 16908378
    .line 16908379
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908380
    .line 16908381
    .line 16908382
    move-result v0

    .line 16908383
    if-nez v0, :cond_8

    .line 16908384
    .line 16908385
    const/16 v0, 0x9

    .line 16908386
    .line 16908387
    iget-object v2, p0, Lcom/kuaishou/protobuf/livestream/nano/NonInteractiveChatScreenInfo;->checkerButtonText:Ljava/lang/String;

    .line 16908388
    .line 16908389
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908390
    .line 16908391
    .line 16908392
    :cond_8
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/NonInteractiveChatScreenInfo;->topLabelMatchingText:Ljava/lang/String;

    .line 16908393
    .line 16908394
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908395
    .line 16908396
    .line 16908397
    move-result v0

    .line 16908398
    if-nez v0, :cond_9

    .line 16908399
    .line 16908400
    const/16 v0, 0xa

    .line 16908401
    .line 16908402
    iget-object v2, p0, Lcom/kuaishou/protobuf/livestream/nano/NonInteractiveChatScreenInfo;->topLabelMatchingText:Ljava/lang/String;

    .line 16908403
    .line 16908404
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908405
    .line 16908406
    .line 16908407
    :cond_9
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/NonInteractiveChatScreenInfo;->bottomCancelButtonText:Ljava/lang/String;

    .line 16908408
    .line 16908409
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908410
    .line 16908411
    .line 16908412
    move-result v0

    .line 16908413
    if-nez v0, :cond_a

    .line 16908414
    .line 16908415
    const/16 v0, 0xb

    .line 16908416
    .line 16908417
    iget-object v2, p0, Lcom/kuaishou/protobuf/livestream/nano/NonInteractiveChatScreenInfo;->bottomCancelButtonText:Ljava/lang/String;

    .line 16908418
    .line 16908419
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908420
    .line 16908421
    .line 16908422
    :cond_a
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/NonInteractiveChatScreenInfo;->bundleId:Ljava/lang/String;

    .line 16908423
    .line 16908424
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908425
    .line 16908426
    .line 16908427
    move-result v0

    .line 16908428
    if-nez v0, :cond_b

    .line 16908429
    .line 16908430
    const/16 v0, 0xc

    .line 16908431
    .line 16908432
    iget-object v2, p0, Lcom/kuaishou/protobuf/livestream/nano/NonInteractiveChatScreenInfo;->bundleId:Ljava/lang/String;

    .line 16908433
    .line 16908434
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908435
    .line 16908436
    .line 16908437
    :cond_b
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/NonInteractiveChatScreenInfo;->componentName:Ljava/lang/String;

    .line 16908438
    .line 16908439
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908440
    .line 16908441
    .line 16908442
    move-result v0

    .line 16908443
    if-nez v0, :cond_c

    .line 16908444
    .line 16908445
    const/16 v0, 0xd

    .line 16908446
    .line 16908447
    iget-object v2, p0, Lcom/kuaishou/protobuf/livestream/nano/NonInteractiveChatScreenInfo;->componentName:Ljava/lang/String;

    .line 16908448
    .line 16908449
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908450
    .line 16908451
    .line 16908452
    :cond_c
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/NonInteractiveChatScreenInfo;->data:Ljava/lang/String;

    .line 16908453
    .line 16908454
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908455
    .line 16908456
    .line 16908457
    move-result v0

    .line 16908458
    if-nez v0, :cond_d

    .line 16908459
    .line 16908460
    const/16 v0, 0xe

    .line 16908461
    .line 16908462
    iget-object v2, p0, Lcom/kuaishou/protobuf/livestream/nano/NonInteractiveChatScreenInfo;->data:Ljava/lang/String;

    .line 16908463
    .line 16908464
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908465
    .line 16908466
    .line 16908467
    :cond_d
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/NonInteractiveChatScreenInfo;->jumpUrl:Ljava/lang/String;

    .line 16908468
    .line 16908469
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908470
    .line 16908471
    .line 16908472
    move-result v0

    .line 16908473
    if-nez v0, :cond_e

    .line 16908474
    .line 16908475
    const/16 v0, 0xf

    .line 16908476
    .line 16908477
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/NonInteractiveChatScreenInfo;->jumpUrl:Ljava/lang/String;

    .line 16908478
    .line 16908479
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908480
    .line 16908481
    .line 16908482
    :cond_e
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/NonInteractiveChatScreenInfo;->bgImgUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 16908483
    .line 16908484
    if-eqz v0, :cond_10

    .line 16908485
    .line 16908486
    array-length v0, v0

    .line 16908487
    if-lez v0, :cond_10

    .line 16908488
    .line 16908489
    const/4 v0, 0x0

    .line 16908490
    :goto_0
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/NonInteractiveChatScreenInfo;->bgImgUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 16908491
    .line 16908492
    array-length v2, v1

    .line 16908493
    if-ge v0, v2, :cond_10

    .line 16908494
    .line 16908495
    aget-object v1, v1, v0

    .line 16908496
    .line 16908497
    if-eqz v1, :cond_f

    .line 16908498
    .line 16908499
    const/16 v2, 0x10

    .line 16908500
    .line 16908501
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908502
    .line 16908503
    .line 16908504
    :cond_f
    add-int/lit8 v0, v0, 0x1

    .line 16908505
    .line 16908506
    goto :goto_0

    .line 16908507
    :cond_10
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908508
    .line 16908509
    .line 16908510
    return-void
.end method
