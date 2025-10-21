.class public final Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveBottomPopUpMessage;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveBottomPopUpMessage;


# instance fields
.field public backgroundUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

.field public bizType:I

.field public buttonColor:Ljava/lang/String;

.field public buttonMsgColor:Ljava/lang/String;

.field public buttonMsgText:Ljava/lang/String;

.field public cyclicPlay:Z

.field public forcePortrait:Z

.field public icon:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

.field public jumpUrl:Ljava/lang/String;

.field public landscapeBackgroundUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

.field public messageColor:Ljava/lang/String;

.field public messageText:Ljava/lang/String;

.field public showDelayMillis:I

.field public showDurationMillis:I

.field public showEndTime:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveBottomPopUpMessage;->clear()Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveBottomPopUpMessage;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveBottomPopUpMessage;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveBottomPopUpMessage;->_emptyArray:[Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveBottomPopUpMessage;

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
    sget-object v1, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveBottomPopUpMessage;->_emptyArray:[Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveBottomPopUpMessage;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveBottomPopUpMessage;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveBottomPopUpMessage;->_emptyArray:[Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveBottomPopUpMessage;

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
    sget-object v0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveBottomPopUpMessage;->_emptyArray:[Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveBottomPopUpMessage;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveBottomPopUpMessage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveBottomPopUpMessage;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveBottomPopUpMessage;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveBottomPopUpMessage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveBottomPopUpMessage;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveBottomPopUpMessage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveBottomPopUpMessage;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveBottomPopUpMessage;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveBottomPopUpMessage;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveBottomPopUpMessage;
    .locals 3

    .line 0
    invoke-static {}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->emptyArray()[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    iput-object v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveBottomPopUpMessage;->backgroundUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 5
    .line 6
    const-string v0, ""

    .line 7
    .line 8
    iput-object v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveBottomPopUpMessage;->messageColor:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveBottomPopUpMessage;->messageText:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->emptyArray()[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveBottomPopUpMessage;->icon:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveBottomPopUpMessage;->buttonColor:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveBottomPopUpMessage;->buttonMsgText:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveBottomPopUpMessage;->buttonMsgColor:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveBottomPopUpMessage;->jumpUrl:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveBottomPopUpMessage;->showDelayMillis:I

    .line 28
    .line 29
    iput v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveBottomPopUpMessage;->showDurationMillis:I

    .line 30
    .line 31
    const-wide/16 v1, 0x0

    .line 32
    .line 33
    iput-wide v1, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveBottomPopUpMessage;->showEndTime:J

    .line 34
    .line 35
    iput-boolean v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveBottomPopUpMessage;->forcePortrait:Z

    .line 36
    .line 37
    iput v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveBottomPopUpMessage;->bizType:I

    .line 38
    .line 39
    invoke-static {}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->emptyArray()[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveBottomPopUpMessage;->landscapeBackgroundUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 44
    .line 45
    iput-boolean v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveBottomPopUpMessage;->cyclicPlay:Z

    .line 46
    .line 47
    const/4 v0, -0x1

    .line 48
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 49
    .line 50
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
    iget-object v1, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveBottomPopUpMessage;->backgroundUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 65541
    .line 65542
    const/4 v2, 0x0

    .line 65543
    if-eqz v1, :cond_1

    .line 65544
    .line 65545
    array-length v1, v1

    .line 65546
    if-lez v1, :cond_1

    .line 65547
    .line 65548
    const/4 v1, 0x0

    .line 65549
    :goto_0
    iget-object v3, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveBottomPopUpMessage;->backgroundUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 65550
    .line 65551
    array-length v4, v3

    .line 65552
    if-ge v1, v4, :cond_1

    .line 65553
    .line 65554
    aget-object v3, v3, v1

    .line 65555
    .line 65556
    if-eqz v3, :cond_0

    .line 65557
    .line 65558
    const/4 v4, 0x1

    .line 65559
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65560
    .line 65561
    .line 65562
    move-result v3

    .line 65563
    add-int/2addr v0, v3

    .line 65564
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 65565
    .line 65566
    goto :goto_0

    .line 65567
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveBottomPopUpMessage;->messageColor:Ljava/lang/String;

    .line 65568
    .line 65569
    const-string v3, ""

    .line 65570
    .line 65571
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65572
    .line 65573
    .line 65574
    move-result v1

    .line 65575
    if-nez v1, :cond_2

    .line 65576
    .line 65577
    const/4 v1, 0x2

    .line 65578
    iget-object v4, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveBottomPopUpMessage;->messageColor:Ljava/lang/String;

    .line 65579
    .line 65580
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65581
    .line 65582
    .line 65583
    move-result v1

    .line 65584
    add-int/2addr v0, v1

    .line 65585
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveBottomPopUpMessage;->messageText:Ljava/lang/String;

    .line 65586
    .line 65587
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65588
    .line 65589
    .line 65590
    move-result v1

    .line 65591
    if-nez v1, :cond_3

    .line 65592
    .line 65593
    const/4 v1, 0x3

    .line 65594
    iget-object v4, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveBottomPopUpMessage;->messageText:Ljava/lang/String;

    .line 65595
    .line 65596
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65597
    .line 65598
    .line 65599
    move-result v1

    .line 65600
    add-int/2addr v0, v1

    .line 65601
    :cond_3
    iget-object v1, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveBottomPopUpMessage;->icon:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 65602
    .line 65603
    if-eqz v1, :cond_5

    .line 65604
    .line 65605
    array-length v1, v1

    .line 65606
    if-lez v1, :cond_5

    .line 65607
    .line 65608
    const/4 v1, 0x0

    .line 65609
    :goto_1
    iget-object v4, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveBottomPopUpMessage;->icon:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 65610
    .line 65611
    array-length v5, v4

    .line 65612
    if-ge v1, v5, :cond_5

    .line 65613
    .line 65614
    aget-object v4, v4, v1

    .line 65615
    .line 65616
    if-eqz v4, :cond_4

    .line 65617
    .line 65618
    const/4 v5, 0x4

    .line 65619
    invoke-static {v5, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65620
    .line 65621
    .line 65622
    move-result v4

    .line 65623
    add-int/2addr v0, v4

    .line 65624
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 65625
    .line 65626
    goto :goto_1

    .line 65627
    :cond_5
    iget-object v1, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveBottomPopUpMessage;->buttonColor:Ljava/lang/String;

    .line 65628
    .line 65629
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65630
    .line 65631
    .line 65632
    move-result v1

    .line 65633
    if-nez v1, :cond_6

    .line 65634
    .line 65635
    const/4 v1, 0x5

    .line 65636
    iget-object v4, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveBottomPopUpMessage;->buttonColor:Ljava/lang/String;

    .line 65637
    .line 65638
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65639
    .line 65640
    .line 65641
    move-result v1

    .line 65642
    add-int/2addr v0, v1

    .line 65643
    :cond_6
    iget-object v1, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveBottomPopUpMessage;->buttonMsgText:Ljava/lang/String;

    .line 65644
    .line 65645
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65646
    .line 65647
    .line 65648
    move-result v1

    .line 65649
    if-nez v1, :cond_7

    .line 65650
    .line 65651
    const/4 v1, 0x6

    .line 65652
    iget-object v4, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveBottomPopUpMessage;->buttonMsgText:Ljava/lang/String;

    .line 65653
    .line 65654
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65655
    .line 65656
    .line 65657
    move-result v1

    .line 65658
    add-int/2addr v0, v1

    .line 65659
    :cond_7
    iget-object v1, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveBottomPopUpMessage;->buttonMsgColor:Ljava/lang/String;

    .line 65660
    .line 65661
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65662
    .line 65663
    .line 65664
    move-result v1

    .line 65665
    if-nez v1, :cond_8

    .line 65666
    .line 65667
    const/4 v1, 0x7

    .line 65668
    iget-object v4, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveBottomPopUpMessage;->buttonMsgColor:Ljava/lang/String;

    .line 65669
    .line 65670
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65671
    .line 65672
    .line 65673
    move-result v1

    .line 65674
    add-int/2addr v0, v1

    .line 65675
    :cond_8
    iget-object v1, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveBottomPopUpMessage;->jumpUrl:Ljava/lang/String;

    .line 65676
    .line 65677
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65678
    .line 65679
    .line 65680
    move-result v1

    .line 65681
    if-nez v1, :cond_9

    .line 65682
    .line 65683
    const/16 v1, 0x8

    .line 65684
    .line 65685
    iget-object v3, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveBottomPopUpMessage;->jumpUrl:Ljava/lang/String;

    .line 65686
    .line 65687
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65688
    .line 65689
    .line 65690
    move-result v1

    .line 65691
    add-int/2addr v0, v1

    .line 65692
    :cond_9
    iget v1, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveBottomPopUpMessage;->showDelayMillis:I

    .line 65693
    .line 65694
    if-eqz v1, :cond_a

    .line 65695
    .line 65696
    const/16 v3, 0x9

    .line 65697
    .line 65698
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65699
    .line 65700
    .line 65701
    move-result v1

    .line 65702
    add-int/2addr v0, v1

    .line 65703
    :cond_a
    iget v1, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveBottomPopUpMessage;->showDurationMillis:I

    .line 65704
    .line 65705
    if-eqz v1, :cond_b

    .line 65706
    .line 65707
    const/16 v3, 0xa

    .line 65708
    .line 65709
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65710
    .line 65711
    .line 65712
    move-result v1

    .line 65713
    add-int/2addr v0, v1

    .line 65714
    :cond_b
    iget-wide v3, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveBottomPopUpMessage;->showEndTime:J

    .line 65715
    .line 65716
    const-wide/16 v5, 0x0

    .line 65717
    .line 65718
    cmp-long v1, v3, v5

    .line 65719
    .line 65720
    if-eqz v1, :cond_c

    .line 65721
    .line 65722
    const/16 v1, 0xb

    .line 65723
    .line 65724
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65725
    .line 65726
    .line 65727
    move-result v1

    .line 65728
    add-int/2addr v0, v1

    .line 65729
    :cond_c
    iget-boolean v1, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveBottomPopUpMessage;->forcePortrait:Z

    .line 65730
    .line 65731
    if-eqz v1, :cond_d

    .line 65732
    .line 65733
    const/16 v3, 0xc

    .line 65734
    .line 65735
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65736
    .line 65737
    .line 65738
    move-result v1

    .line 65739
    add-int/2addr v0, v1

    .line 65740
    :cond_d
    iget v1, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveBottomPopUpMessage;->bizType:I

    .line 65741
    .line 65742
    if-eqz v1, :cond_e

    .line 65743
    .line 65744
    const/16 v3, 0xd

    .line 65745
    .line 65746
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65747
    .line 65748
    .line 65749
    move-result v1

    .line 65750
    add-int/2addr v0, v1

    .line 65751
    :cond_e
    iget-object v1, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveBottomPopUpMessage;->landscapeBackgroundUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 65752
    .line 65753
    if-eqz v1, :cond_10

    .line 65754
    .line 65755
    array-length v1, v1

    .line 65756
    if-lez v1, :cond_10

    .line 65757
    .line 65758
    :goto_2
    iget-object v1, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveBottomPopUpMessage;->landscapeBackgroundUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 65759
    .line 65760
    array-length v3, v1

    .line 65761
    if-ge v2, v3, :cond_10

    .line 65762
    .line 65763
    aget-object v1, v1, v2

    .line 65764
    .line 65765
    if-eqz v1, :cond_f

    .line 65766
    .line 65767
    const/16 v3, 0xe

    .line 65768
    .line 65769
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65770
    .line 65771
    .line 65772
    move-result v1

    .line 65773
    add-int/2addr v0, v1

    .line 65774
    :cond_f
    add-int/lit8 v2, v2, 0x1

    .line 65775
    .line 65776
    goto :goto_2

    .line 65777
    :cond_10
    iget-boolean v1, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveBottomPopUpMessage;->cyclicPlay:Z

    .line 65778
    .line 65779
    if-eqz v1, :cond_11

    .line 65780
    .line 65781
    const/16 v2, 0xf

    .line 65782
    .line 65783
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65784
    .line 65785
    .line 65786
    move-result v1

    .line 65787
    add-int/2addr v0, v1

    .line 65788
    :cond_11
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveBottomPopUpMessage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveBottomPopUpMessage;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveBottomPopUpMessage;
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
    iput-boolean v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveBottomPopUpMessage;->cyclicPlay:Z

    .line 17039380
    .line 17039381
    goto :goto_0

    .line 17039382
    :sswitch_1
    const/16 v0, 0x72

    .line 17039383
    .line 17039384
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039385
    .line 17039386
    .line 17039387
    move-result v0

    .line 17039388
    iget-object v2, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveBottomPopUpMessage;->landscapeBackgroundUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039389
    .line 17039390
    if-nez v2, :cond_1

    .line 17039391
    .line 17039392
    const/4 v3, 0x0

    .line 17039393
    goto :goto_1

    .line 17039394
    :cond_1
    array-length v3, v2

    .line 17039395
    :goto_1
    add-int/2addr v0, v3

    .line 17039396
    new-array v4, v0, [Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039397
    .line 17039398
    if-eqz v3, :cond_2

    .line 17039399
    .line 17039400
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039401
    .line 17039402
    .line 17039403
    :cond_2
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 17039404
    .line 17039405
    if-ge v3, v1, :cond_3

    .line 17039406
    .line 17039407
    new-instance v1, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039408
    .line 17039409
    invoke-direct {v1}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    .line 17039410
    .line 17039411
    .line 17039412
    aput-object v1, v4, v3

    .line 17039413
    .line 17039414
    aget-object v1, v4, v3

    .line 17039415
    .line 17039416
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039417
    .line 17039418
    .line 17039419
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039420
    .line 17039421
    .line 17039422
    add-int/lit8 v3, v3, 0x1

    .line 17039423
    .line 17039424
    goto :goto_2

    .line 17039425
    :cond_3
    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039426
    .line 17039427
    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    .line 17039428
    .line 17039429
    .line 17039430
    aput-object v0, v4, v3

    .line 17039431
    .line 17039432
    aget-object v0, v4, v3

    .line 17039433
    .line 17039434
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039435
    .line 17039436
    .line 17039437
    iput-object v4, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveBottomPopUpMessage;->landscapeBackgroundUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039438
    .line 17039439
    goto :goto_0

    .line 17039440
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17039441
    .line 17039442
    .line 17039443
    move-result v0

    .line 17039444
    iput v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveBottomPopUpMessage;->bizType:I

    .line 17039445
    .line 17039446
    goto :goto_0

    .line 17039447
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17039448
    .line 17039449
    .line 17039450
    move-result v0

    .line 17039451
    iput-boolean v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveBottomPopUpMessage;->forcePortrait:Z

    .line 17039452
    .line 17039453
    goto :goto_0

    .line 17039454
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039455
    .line 17039456
    .line 17039457
    move-result-wide v0

    .line 17039458
    iput-wide v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveBottomPopUpMessage;->showEndTime:J

    .line 17039459
    .line 17039460
    goto :goto_0

    .line 17039461
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17039462
    .line 17039463
    .line 17039464
    move-result v0

    .line 17039465
    iput v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveBottomPopUpMessage;->showDurationMillis:I

    .line 17039466
    .line 17039467
    goto :goto_0

    .line 17039468
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17039469
    .line 17039470
    .line 17039471
    move-result v0

    .line 17039472
    iput v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveBottomPopUpMessage;->showDelayMillis:I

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
    iput-object v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveBottomPopUpMessage;->jumpUrl:Ljava/lang/String;

    .line 17039480
    .line 17039481
    goto :goto_0

    .line 17039482
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039483
    .line 17039484
    .line 17039485
    move-result-object v0

    .line 17039486
    iput-object v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveBottomPopUpMessage;->buttonMsgColor:Ljava/lang/String;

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
    iput-object v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveBottomPopUpMessage;->buttonMsgText:Ljava/lang/String;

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
    iput-object v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveBottomPopUpMessage;->buttonColor:Ljava/lang/String;

    .line 17039503
    .line 17039504
    goto/16 :goto_0

    .line 17039505
    .line 17039506
    :sswitch_b
    const/16 v0, 0x22

    .line 17039507
    .line 17039508
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039509
    .line 17039510
    .line 17039511
    move-result v0

    .line 17039512
    iget-object v2, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveBottomPopUpMessage;->icon:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039513
    .line 17039514
    if-nez v2, :cond_4

    .line 17039515
    .line 17039516
    const/4 v3, 0x0

    .line 17039517
    goto :goto_3

    .line 17039518
    :cond_4
    array-length v3, v2

    .line 17039519
    :goto_3
    add-int/2addr v0, v3

    .line 17039520
    new-array v4, v0, [Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039521
    .line 17039522
    if-eqz v3, :cond_5

    .line 17039523
    .line 17039524
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039525
    .line 17039526
    .line 17039527
    :cond_5
    :goto_4
    add-int/lit8 v1, v0, -0x1

    .line 17039528
    .line 17039529
    if-ge v3, v1, :cond_6

    .line 17039530
    .line 17039531
    new-instance v1, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039532
    .line 17039533
    invoke-direct {v1}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    .line 17039534
    .line 17039535
    .line 17039536
    aput-object v1, v4, v3

    .line 17039537
    .line 17039538
    aget-object v1, v4, v3

    .line 17039539
    .line 17039540
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039541
    .line 17039542
    .line 17039543
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039544
    .line 17039545
    .line 17039546
    add-int/lit8 v3, v3, 0x1

    .line 17039547
    .line 17039548
    goto :goto_4

    .line 17039549
    :cond_6
    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039550
    .line 17039551
    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    .line 17039552
    .line 17039553
    .line 17039554
    aput-object v0, v4, v3

    .line 17039555
    .line 17039556
    aget-object v0, v4, v3

    .line 17039557
    .line 17039558
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039559
    .line 17039560
    .line 17039561
    iput-object v4, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveBottomPopUpMessage;->icon:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039562
    .line 17039563
    goto/16 :goto_0

    .line 17039564
    .line 17039565
    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039566
    .line 17039567
    .line 17039568
    move-result-object v0

    .line 17039569
    iput-object v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveBottomPopUpMessage;->messageText:Ljava/lang/String;

    .line 17039570
    .line 17039571
    goto/16 :goto_0

    .line 17039572
    .line 17039573
    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039574
    .line 17039575
    .line 17039576
    move-result-object v0

    .line 17039577
    iput-object v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveBottomPopUpMessage;->messageColor:Ljava/lang/String;

    .line 17039578
    .line 17039579
    goto/16 :goto_0

    .line 17039580
    .line 17039581
    :sswitch_e
    const/16 v0, 0xa

    .line 17039582
    .line 17039583
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039584
    .line 17039585
    .line 17039586
    move-result v0

    .line 17039587
    iget-object v2, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveBottomPopUpMessage;->backgroundUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039588
    .line 17039589
    if-nez v2, :cond_7

    .line 17039590
    .line 17039591
    const/4 v3, 0x0

    .line 17039592
    goto :goto_5

    .line 17039593
    :cond_7
    array-length v3, v2

    .line 17039594
    :goto_5
    add-int/2addr v0, v3

    .line 17039595
    new-array v4, v0, [Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039596
    .line 17039597
    if-eqz v3, :cond_8

    .line 17039598
    .line 17039599
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039600
    .line 17039601
    .line 17039602
    :cond_8
    :goto_6
    add-int/lit8 v1, v0, -0x1

    .line 17039603
    .line 17039604
    if-ge v3, v1, :cond_9

    .line 17039605
    .line 17039606
    new-instance v1, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039607
    .line 17039608
    invoke-direct {v1}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    .line 17039609
    .line 17039610
    .line 17039611
    aput-object v1, v4, v3

    .line 17039612
    .line 17039613
    aget-object v1, v4, v3

    .line 17039614
    .line 17039615
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039616
    .line 17039617
    .line 17039618
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039619
    .line 17039620
    .line 17039621
    add-int/lit8 v3, v3, 0x1

    .line 17039622
    .line 17039623
    goto :goto_6

    .line 17039624
    :cond_9
    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039625
    .line 17039626
    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    .line 17039627
    .line 17039628
    .line 17039629
    aput-object v0, v4, v3

    .line 17039630
    .line 17039631
    aget-object v0, v4, v3

    .line 17039632
    .line 17039633
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039634
    .line 17039635
    .line 17039636
    iput-object v4, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveBottomPopUpMessage;->backgroundUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039637
    .line 17039638
    goto/16 :goto_0

    .line 17039639
    .line 17039640
    :sswitch_f
    return-object p0

    .line 17039641
    nop

    .line 17039642
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_f
        0xa -> :sswitch_e
        0x12 -> :sswitch_d
        0x1a -> :sswitch_c
        0x22 -> :sswitch_b
        0x2a -> :sswitch_a
        0x32 -> :sswitch_9
        0x3a -> :sswitch_8
        0x42 -> :sswitch_7
        0x48 -> :sswitch_6
        0x50 -> :sswitch_5
        0x58 -> :sswitch_4
        0x60 -> :sswitch_3
        0x68 -> :sswitch_2
        0x72 -> :sswitch_1
        0x78 -> :sswitch_0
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
    iget-object v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveBottomPopUpMessage;->backgroundUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    if-eqz v0, :cond_1

    .line 16908292
    .line 16908293
    array-length v0, v0

    .line 16908294
    if-lez v0, :cond_1

    .line 16908295
    .line 16908296
    const/4 v0, 0x0

    .line 16908297
    :goto_0
    iget-object v2, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveBottomPopUpMessage;->backgroundUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 16908298
    .line 16908299
    array-length v3, v2

    .line 16908300
    if-ge v0, v3, :cond_1

    .line 16908301
    .line 16908302
    aget-object v2, v2, v0

    .line 16908303
    .line 16908304
    if-eqz v2, :cond_0

    .line 16908305
    .line 16908306
    const/4 v3, 0x1

    .line 16908307
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908308
    .line 16908309
    .line 16908310
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 16908311
    .line 16908312
    goto :goto_0

    .line 16908313
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveBottomPopUpMessage;->messageColor:Ljava/lang/String;

    .line 16908314
    .line 16908315
    const-string v2, ""

    .line 16908316
    .line 16908317
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908318
    .line 16908319
    .line 16908320
    move-result v0

    .line 16908321
    if-nez v0, :cond_2

    .line 16908322
    .line 16908323
    const/4 v0, 0x2

    .line 16908324
    iget-object v3, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveBottomPopUpMessage;->messageColor:Ljava/lang/String;

    .line 16908325
    .line 16908326
    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908327
    .line 16908328
    .line 16908329
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveBottomPopUpMessage;->messageText:Ljava/lang/String;

    .line 16908330
    .line 16908331
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908332
    .line 16908333
    .line 16908334
    move-result v0

    .line 16908335
    if-nez v0, :cond_3

    .line 16908336
    .line 16908337
    const/4 v0, 0x3

    .line 16908338
    iget-object v3, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveBottomPopUpMessage;->messageText:Ljava/lang/String;

    .line 16908339
    .line 16908340
    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908341
    .line 16908342
    .line 16908343
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveBottomPopUpMessage;->icon:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 16908344
    .line 16908345
    if-eqz v0, :cond_5

    .line 16908346
    .line 16908347
    array-length v0, v0

    .line 16908348
    if-lez v0, :cond_5

    .line 16908349
    .line 16908350
    const/4 v0, 0x0

    .line 16908351
    :goto_1
    iget-object v3, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveBottomPopUpMessage;->icon:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 16908352
    .line 16908353
    array-length v4, v3

    .line 16908354
    if-ge v0, v4, :cond_5

    .line 16908355
    .line 16908356
    aget-object v3, v3, v0

    .line 16908357
    .line 16908358
    if-eqz v3, :cond_4

    .line 16908359
    .line 16908360
    const/4 v4, 0x4

    .line 16908361
    invoke-virtual {p1, v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908362
    .line 16908363
    .line 16908364
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 16908365
    .line 16908366
    goto :goto_1

    .line 16908367
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveBottomPopUpMessage;->buttonColor:Ljava/lang/String;

    .line 16908368
    .line 16908369
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908370
    .line 16908371
    .line 16908372
    move-result v0

    .line 16908373
    if-nez v0, :cond_6

    .line 16908374
    .line 16908375
    const/4 v0, 0x5

    .line 16908376
    iget-object v3, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveBottomPopUpMessage;->buttonColor:Ljava/lang/String;

    .line 16908377
    .line 16908378
    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908379
    .line 16908380
    .line 16908381
    :cond_6
    iget-object v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveBottomPopUpMessage;->buttonMsgText:Ljava/lang/String;

    .line 16908382
    .line 16908383
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908384
    .line 16908385
    .line 16908386
    move-result v0

    .line 16908387
    if-nez v0, :cond_7

    .line 16908388
    .line 16908389
    const/4 v0, 0x6

    .line 16908390
    iget-object v3, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveBottomPopUpMessage;->buttonMsgText:Ljava/lang/String;

    .line 16908391
    .line 16908392
    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908393
    .line 16908394
    .line 16908395
    :cond_7
    iget-object v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveBottomPopUpMessage;->buttonMsgColor:Ljava/lang/String;

    .line 16908396
    .line 16908397
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908398
    .line 16908399
    .line 16908400
    move-result v0

    .line 16908401
    if-nez v0, :cond_8

    .line 16908402
    .line 16908403
    const/4 v0, 0x7

    .line 16908404
    iget-object v3, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveBottomPopUpMessage;->buttonMsgColor:Ljava/lang/String;

    .line 16908405
    .line 16908406
    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908407
    .line 16908408
    .line 16908409
    :cond_8
    iget-object v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveBottomPopUpMessage;->jumpUrl:Ljava/lang/String;

    .line 16908410
    .line 16908411
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908412
    .line 16908413
    .line 16908414
    move-result v0

    .line 16908415
    if-nez v0, :cond_9

    .line 16908416
    .line 16908417
    const/16 v0, 0x8

    .line 16908418
    .line 16908419
    iget-object v2, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveBottomPopUpMessage;->jumpUrl:Ljava/lang/String;

    .line 16908420
    .line 16908421
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908422
    .line 16908423
    .line 16908424
    :cond_9
    iget v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveBottomPopUpMessage;->showDelayMillis:I

    .line 16908425
    .line 16908426
    if-eqz v0, :cond_a

    .line 16908427
    .line 16908428
    const/16 v2, 0x9

    .line 16908429
    .line 16908430
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908431
    .line 16908432
    .line 16908433
    :cond_a
    iget v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveBottomPopUpMessage;->showDurationMillis:I

    .line 16908434
    .line 16908435
    if-eqz v0, :cond_b

    .line 16908436
    .line 16908437
    const/16 v2, 0xa

    .line 16908438
    .line 16908439
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908440
    .line 16908441
    .line 16908442
    :cond_b
    iget-wide v2, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveBottomPopUpMessage;->showEndTime:J

    .line 16908443
    .line 16908444
    const-wide/16 v4, 0x0

    .line 16908445
    .line 16908446
    cmp-long v0, v2, v4

    .line 16908447
    .line 16908448
    if-eqz v0, :cond_c

    .line 16908449
    .line 16908450
    const/16 v0, 0xb

    .line 16908451
    .line 16908452
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908453
    .line 16908454
    .line 16908455
    :cond_c
    iget-boolean v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveBottomPopUpMessage;->forcePortrait:Z

    .line 16908456
    .line 16908457
    if-eqz v0, :cond_d

    .line 16908458
    .line 16908459
    const/16 v2, 0xc

    .line 16908460
    .line 16908461
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908462
    .line 16908463
    .line 16908464
    :cond_d
    iget v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveBottomPopUpMessage;->bizType:I

    .line 16908465
    .line 16908466
    if-eqz v0, :cond_e

    .line 16908467
    .line 16908468
    const/16 v2, 0xd

    .line 16908469
    .line 16908470
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908471
    .line 16908472
    .line 16908473
    :cond_e
    iget-object v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveBottomPopUpMessage;->landscapeBackgroundUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 16908474
    .line 16908475
    if-eqz v0, :cond_10

    .line 16908476
    .line 16908477
    array-length v0, v0

    .line 16908478
    if-lez v0, :cond_10

    .line 16908479
    .line 16908480
    :goto_2
    iget-object v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveBottomPopUpMessage;->landscapeBackgroundUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 16908481
    .line 16908482
    array-length v2, v0

    .line 16908483
    if-ge v1, v2, :cond_10

    .line 16908484
    .line 16908485
    aget-object v0, v0, v1

    .line 16908486
    .line 16908487
    if-eqz v0, :cond_f

    .line 16908488
    .line 16908489
    const/16 v2, 0xe

    .line 16908490
    .line 16908491
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908492
    .line 16908493
    .line 16908494
    :cond_f
    add-int/lit8 v1, v1, 0x1

    .line 16908495
    .line 16908496
    goto :goto_2

    .line 16908497
    :cond_10
    iget-boolean v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveBottomPopUpMessage;->cyclicPlay:Z

    .line 16908498
    .line 16908499
    if-eqz v0, :cond_11

    .line 16908500
    .line 16908501
    const/16 v1, 0xf

    .line 16908502
    .line 16908503
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908504
    .line 16908505
    .line 16908506
    :cond_11
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908507
    .line 16908508
    .line 16908509
    return-void
.end method
