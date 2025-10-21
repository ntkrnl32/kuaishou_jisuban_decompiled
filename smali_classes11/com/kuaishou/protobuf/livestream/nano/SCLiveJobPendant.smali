.class public final Lcom/kuaishou/protobuf/livestream/nano/SCLiveJobPendant;
.super Lcom/google/protobuf/nano/KwaiExtendableMessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/protobuf/livestream/nano/SCLiveJobPendant$LiveJobBarType;
    }
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/SCLiveJobPendant;


# instance fields
.field public activityId:J

.field public animateIconInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveJobPendantAnimateIconInfo;

.field public autoEndTime:J

.field public barBackgroundColors:[Ljava/lang/String;

.field public barCountdownTime:J

.field public barText:Ljava/lang/String;

.field public barTextColor:Ljava/lang/String;

.field public barType:I

.field public clickUrl:Ljava/lang/String;

.field public icon:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

.field public iconV2:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

.field public isClose:Z

.field public planIds:[J

.field public status:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/protobuf/livestream/nano/SCLiveJobPendant;->clear()Lcom/kuaishou/protobuf/livestream/nano/SCLiveJobPendant;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/protobuf/livestream/nano/SCLiveJobPendant;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveJobPendant;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/SCLiveJobPendant;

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
    sget-object v1, Lcom/kuaishou/protobuf/livestream/nano/SCLiveJobPendant;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/SCLiveJobPendant;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/protobuf/livestream/nano/SCLiveJobPendant;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/protobuf/livestream/nano/SCLiveJobPendant;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/SCLiveJobPendant;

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
    sget-object v0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveJobPendant;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/SCLiveJobPendant;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/SCLiveJobPendant;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveJobPendant;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/SCLiveJobPendant;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/protobuf/livestream/nano/SCLiveJobPendant;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/SCLiveJobPendant;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/protobuf/livestream/nano/SCLiveJobPendant;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveJobPendant;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/SCLiveJobPendant;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveJobPendant;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/protobuf/livestream/nano/SCLiveJobPendant;
    .locals 5

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/google/protobuf/nano/KwaiExtendableMessageNano;->unknownFieldData:Lcom/google/protobuf/nano/KwaiFieldArray;

    .line 2
    .line 3
    invoke-static {}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->emptyArray()[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iput-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveJobPendant;->icon:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 8
    .line 9
    const-string v1, ""

    .line 10
    .line 11
    iput-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveJobPendant;->clickUrl:Ljava/lang/String;

    .line 12
    .line 13
    sget-object v2, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_STRING_ARRAY:[Ljava/lang/String;

    .line 14
    .line 15
    iput-object v2, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveJobPendant;->barBackgroundColors:[Ljava/lang/String;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    iput v2, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveJobPendant;->barType:I

    .line 19
    .line 20
    iput-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveJobPendant;->barText:Ljava/lang/String;

    .line 21
    .line 22
    const-wide/16 v3, 0x0

    .line 23
    .line 24
    iput-wide v3, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveJobPendant;->barCountdownTime:J

    .line 25
    .line 26
    iput-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveJobPendant;->barTextColor:Ljava/lang/String;

    .line 27
    .line 28
    iput-wide v3, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveJobPendant;->autoEndTime:J

    .line 29
    .line 30
    iput-boolean v2, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveJobPendant;->isClose:Z

    .line 31
    .line 32
    iput v2, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveJobPendant;->status:I

    .line 33
    .line 34
    iput-wide v3, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveJobPendant;->activityId:J

    .line 35
    .line 36
    invoke-static {}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->emptyArray()[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveJobPendant;->iconV2:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveJobPendant;->animateIconInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveJobPendantAnimateIconInfo;

    .line 43
    .line 44
    sget-object v0, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_LONG_ARRAY:[J

    .line 45
    .line 46
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveJobPendant;->planIds:[J

    .line 47
    .line 48
    const/4 v0, -0x1

    .line 49
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 50
    .line 51
    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 9

    .line 65536
    invoke-super {p0}, Lcom/google/protobuf/nano/KwaiExtendableMessageNano;->computeSerializedSize()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveJobPendant;->icon:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 65541
    .line 65542
    const/4 v2, 0x0

    .line 65543
    const/4 v3, 0x1

    .line 65544
    if-eqz v1, :cond_1

    .line 65545
    .line 65546
    array-length v1, v1

    .line 65547
    if-lez v1, :cond_1

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    :goto_0
    iget-object v4, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveJobPendant;->icon:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 65551
    .line 65552
    array-length v5, v4

    .line 65553
    if-ge v1, v5, :cond_1

    .line 65554
    .line 65555
    aget-object v4, v4, v1

    .line 65556
    .line 65557
    if-eqz v4, :cond_0

    .line 65558
    .line 65559
    invoke-static {v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65560
    .line 65561
    .line 65562
    move-result v4

    .line 65563
    add-int/2addr v0, v4

    .line 65564
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 65565
    .line 65566
    goto :goto_0

    .line 65567
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveJobPendant;->clickUrl:Ljava/lang/String;

    .line 65568
    .line 65569
    const-string v4, ""

    .line 65570
    .line 65571
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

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
    iget-object v5, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveJobPendant;->clickUrl:Ljava/lang/String;

    .line 65579
    .line 65580
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65581
    .line 65582
    .line 65583
    move-result v1

    .line 65584
    add-int/2addr v0, v1

    .line 65585
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveJobPendant;->barBackgroundColors:[Ljava/lang/String;

    .line 65586
    .line 65587
    if-eqz v1, :cond_5

    .line 65588
    .line 65589
    array-length v1, v1

    .line 65590
    if-lez v1, :cond_5

    .line 65591
    .line 65592
    const/4 v1, 0x0

    .line 65593
    const/4 v5, 0x0

    .line 65594
    const/4 v6, 0x0

    .line 65595
    :goto_1
    iget-object v7, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveJobPendant;->barBackgroundColors:[Ljava/lang/String;

    .line 65596
    .line 65597
    array-length v8, v7

    .line 65598
    if-ge v1, v8, :cond_4

    .line 65599
    .line 65600
    aget-object v7, v7, v1

    .line 65601
    .line 65602
    if-eqz v7, :cond_3

    .line 65603
    .line 65604
    add-int/lit8 v6, v6, 0x1

    .line 65605
    .line 65606
    invoke-static {v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSizeNoTag(Ljava/lang/String;)I

    .line 65607
    .line 65608
    .line 65609
    move-result v7

    .line 65610
    add-int/2addr v5, v7

    .line 65611
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 65612
    .line 65613
    goto :goto_1

    .line 65614
    :cond_4
    add-int/2addr v0, v5

    .line 65615
    mul-int/lit8 v6, v6, 0x1

    .line 65616
    .line 65617
    add-int/2addr v0, v6

    .line 65618
    :cond_5
    iget v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveJobPendant;->barType:I

    .line 65619
    .line 65620
    if-eqz v1, :cond_6

    .line 65621
    .line 65622
    const/4 v5, 0x4

    .line 65623
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65624
    .line 65625
    .line 65626
    move-result v1

    .line 65627
    add-int/2addr v0, v1

    .line 65628
    :cond_6
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveJobPendant;->barText:Ljava/lang/String;

    .line 65629
    .line 65630
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65631
    .line 65632
    .line 65633
    move-result v1

    .line 65634
    if-nez v1, :cond_7

    .line 65635
    .line 65636
    const/4 v1, 0x5

    .line 65637
    iget-object v5, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveJobPendant;->barText:Ljava/lang/String;

    .line 65638
    .line 65639
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65640
    .line 65641
    .line 65642
    move-result v1

    .line 65643
    add-int/2addr v0, v1

    .line 65644
    :cond_7
    iget-wide v5, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveJobPendant;->barCountdownTime:J

    .line 65645
    .line 65646
    const-wide/16 v7, 0x0

    .line 65647
    .line 65648
    cmp-long v1, v5, v7

    .line 65649
    .line 65650
    if-eqz v1, :cond_8

    .line 65651
    .line 65652
    const/4 v1, 0x6

    .line 65653
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65654
    .line 65655
    .line 65656
    move-result v1

    .line 65657
    add-int/2addr v0, v1

    .line 65658
    :cond_8
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveJobPendant;->barTextColor:Ljava/lang/String;

    .line 65659
    .line 65660
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65661
    .line 65662
    .line 65663
    move-result v1

    .line 65664
    if-nez v1, :cond_9

    .line 65665
    .line 65666
    const/4 v1, 0x7

    .line 65667
    iget-object v4, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveJobPendant;->barTextColor:Ljava/lang/String;

    .line 65668
    .line 65669
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65670
    .line 65671
    .line 65672
    move-result v1

    .line 65673
    add-int/2addr v0, v1

    .line 65674
    :cond_9
    iget-wide v4, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveJobPendant;->autoEndTime:J

    .line 65675
    .line 65676
    cmp-long v1, v4, v7

    .line 65677
    .line 65678
    if-eqz v1, :cond_a

    .line 65679
    .line 65680
    const/16 v1, 0x8

    .line 65681
    .line 65682
    invoke-static {v1, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65683
    .line 65684
    .line 65685
    move-result v1

    .line 65686
    add-int/2addr v0, v1

    .line 65687
    :cond_a
    iget-boolean v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveJobPendant;->isClose:Z

    .line 65688
    .line 65689
    if-eqz v1, :cond_b

    .line 65690
    .line 65691
    const/16 v4, 0x9

    .line 65692
    .line 65693
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65694
    .line 65695
    .line 65696
    move-result v1

    .line 65697
    add-int/2addr v0, v1

    .line 65698
    :cond_b
    iget v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveJobPendant;->status:I

    .line 65699
    .line 65700
    if-eqz v1, :cond_c

    .line 65701
    .line 65702
    const/16 v4, 0xa

    .line 65703
    .line 65704
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65705
    .line 65706
    .line 65707
    move-result v1

    .line 65708
    add-int/2addr v0, v1

    .line 65709
    :cond_c
    iget-wide v4, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveJobPendant;->activityId:J

    .line 65710
    .line 65711
    cmp-long v1, v4, v7

    .line 65712
    .line 65713
    if-eqz v1, :cond_d

    .line 65714
    .line 65715
    const/16 v1, 0xb

    .line 65716
    .line 65717
    invoke-static {v1, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65718
    .line 65719
    .line 65720
    move-result v1

    .line 65721
    add-int/2addr v0, v1

    .line 65722
    :cond_d
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveJobPendant;->iconV2:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 65723
    .line 65724
    if-eqz v1, :cond_f

    .line 65725
    .line 65726
    array-length v1, v1

    .line 65727
    if-lez v1, :cond_f

    .line 65728
    .line 65729
    const/4 v1, 0x0

    .line 65730
    :goto_2
    iget-object v4, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveJobPendant;->iconV2:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 65731
    .line 65732
    array-length v5, v4

    .line 65733
    if-ge v1, v5, :cond_f

    .line 65734
    .line 65735
    aget-object v4, v4, v1

    .line 65736
    .line 65737
    if-eqz v4, :cond_e

    .line 65738
    .line 65739
    const/16 v5, 0xc

    .line 65740
    .line 65741
    invoke-static {v5, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65742
    .line 65743
    .line 65744
    move-result v4

    .line 65745
    add-int/2addr v0, v4

    .line 65746
    :cond_e
    add-int/lit8 v1, v1, 0x1

    .line 65747
    .line 65748
    goto :goto_2

    .line 65749
    :cond_f
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveJobPendant;->animateIconInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveJobPendantAnimateIconInfo;

    .line 65750
    .line 65751
    if-eqz v1, :cond_10

    .line 65752
    .line 65753
    const/16 v4, 0xd

    .line 65754
    .line 65755
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65756
    .line 65757
    .line 65758
    move-result v1

    .line 65759
    add-int/2addr v0, v1

    .line 65760
    :cond_10
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveJobPendant;->planIds:[J

    .line 65761
    .line 65762
    if-eqz v1, :cond_12

    .line 65763
    .line 65764
    array-length v1, v1

    .line 65765
    if-lez v1, :cond_12

    .line 65766
    .line 65767
    const/4 v1, 0x0

    .line 65768
    :goto_3
    iget-object v4, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveJobPendant;->planIds:[J

    .line 65769
    .line 65770
    array-length v5, v4

    .line 65771
    if-ge v2, v5, :cond_11

    .line 65772
    .line 65773
    aget-wide v5, v4, v2

    .line 65774
    .line 65775
    invoke-static {v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64SizeNoTag(J)I

    .line 65776
    .line 65777
    .line 65778
    move-result v4

    .line 65779
    add-int/2addr v1, v4

    .line 65780
    add-int/lit8 v2, v2, 0x1

    .line 65781
    .line 65782
    goto :goto_3

    .line 65783
    :cond_11
    add-int/2addr v0, v1

    .line 65784
    array-length v1, v4

    .line 65785
    mul-int/lit8 v1, v1, 0x1

    .line 65786
    .line 65787
    add-int/2addr v0, v1

    .line 65788
    :cond_12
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/livestream/nano/SCLiveJobPendant;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/SCLiveJobPendant;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/SCLiveJobPendant;
    .locals 6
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
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/nano/KwaiExtendableMessageNano;->storeUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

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
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readRawVarint32()I

    .line 17039376
    .line 17039377
    .line 17039378
    move-result v0

    .line 17039379
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->pushLimit(I)I

    .line 17039380
    .line 17039381
    .line 17039382
    move-result v0

    .line 17039383
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getPosition()I

    .line 17039384
    .line 17039385
    .line 17039386
    move-result v2

    .line 17039387
    const/4 v3, 0x0

    .line 17039388
    :goto_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getBytesUntilLimit()I

    .line 17039389
    .line 17039390
    .line 17039391
    move-result v4

    .line 17039392
    if-lez v4, :cond_1

    .line 17039393
    .line 17039394
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039395
    .line 17039396
    .line 17039397
    add-int/lit8 v3, v3, 0x1

    .line 17039398
    .line 17039399
    goto :goto_1

    .line 17039400
    :cond_1
    invoke-virtual {p1, v2}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->rewindToPosition(I)V

    .line 17039401
    .line 17039402
    .line 17039403
    iget-object v2, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveJobPendant;->planIds:[J

    .line 17039404
    .line 17039405
    if-nez v2, :cond_2

    .line 17039406
    .line 17039407
    const/4 v4, 0x0

    .line 17039408
    goto :goto_2

    .line 17039409
    :cond_2
    array-length v4, v2

    .line 17039410
    :goto_2
    add-int/2addr v3, v4

    .line 17039411
    new-array v5, v3, [J

    .line 17039412
    .line 17039413
    if-eqz v4, :cond_3

    .line 17039414
    .line 17039415
    invoke-static {v2, v1, v5, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039416
    .line 17039417
    .line 17039418
    :cond_3
    :goto_3
    if-ge v4, v3, :cond_4

    .line 17039419
    .line 17039420
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039421
    .line 17039422
    .line 17039423
    move-result-wide v1

    .line 17039424
    aput-wide v1, v5, v4

    .line 17039425
    .line 17039426
    add-int/lit8 v4, v4, 0x1

    .line 17039427
    .line 17039428
    goto :goto_3

    .line 17039429
    :cond_4
    iput-object v5, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveJobPendant;->planIds:[J

    .line 17039430
    .line 17039431
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->popLimit(I)V

    .line 17039432
    .line 17039433
    .line 17039434
    goto :goto_0

    .line 17039435
    :sswitch_1
    const/16 v0, 0x70

    .line 17039436
    .line 17039437
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039438
    .line 17039439
    .line 17039440
    move-result v0

    .line 17039441
    iget-object v2, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveJobPendant;->planIds:[J

    .line 17039442
    .line 17039443
    if-nez v2, :cond_5

    .line 17039444
    .line 17039445
    const/4 v3, 0x0

    .line 17039446
    goto :goto_4

    .line 17039447
    :cond_5
    array-length v3, v2

    .line 17039448
    :goto_4
    add-int/2addr v0, v3

    .line 17039449
    new-array v4, v0, [J

    .line 17039450
    .line 17039451
    if-eqz v3, :cond_6

    .line 17039452
    .line 17039453
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039454
    .line 17039455
    .line 17039456
    :cond_6
    :goto_5
    add-int/lit8 v1, v0, -0x1

    .line 17039457
    .line 17039458
    if-ge v3, v1, :cond_7

    .line 17039459
    .line 17039460
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039461
    .line 17039462
    .line 17039463
    move-result-wide v1

    .line 17039464
    aput-wide v1, v4, v3

    .line 17039465
    .line 17039466
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039467
    .line 17039468
    .line 17039469
    add-int/lit8 v3, v3, 0x1

    .line 17039470
    .line 17039471
    goto :goto_5

    .line 17039472
    :cond_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039473
    .line 17039474
    .line 17039475
    move-result-wide v0

    .line 17039476
    aput-wide v0, v4, v3

    .line 17039477
    .line 17039478
    iput-object v4, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveJobPendant;->planIds:[J

    .line 17039479
    .line 17039480
    goto :goto_0

    .line 17039481
    :sswitch_2
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveJobPendant;->animateIconInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveJobPendantAnimateIconInfo;

    .line 17039482
    .line 17039483
    if-nez v0, :cond_8

    .line 17039484
    .line 17039485
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveJobPendantAnimateIconInfo;

    .line 17039486
    .line 17039487
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveJobPendantAnimateIconInfo;-><init>()V

    .line 17039488
    .line 17039489
    .line 17039490
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveJobPendant;->animateIconInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveJobPendantAnimateIconInfo;

    .line 17039491
    .line 17039492
    :cond_8
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveJobPendant;->animateIconInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveJobPendantAnimateIconInfo;

    .line 17039493
    .line 17039494
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039495
    .line 17039496
    .line 17039497
    goto/16 :goto_0

    .line 17039498
    .line 17039499
    :sswitch_3
    const/16 v0, 0x62

    .line 17039500
    .line 17039501
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039502
    .line 17039503
    .line 17039504
    move-result v0

    .line 17039505
    iget-object v2, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveJobPendant;->iconV2:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039506
    .line 17039507
    if-nez v2, :cond_9

    .line 17039508
    .line 17039509
    const/4 v3, 0x0

    .line 17039510
    goto :goto_6

    .line 17039511
    :cond_9
    array-length v3, v2

    .line 17039512
    :goto_6
    add-int/2addr v0, v3

    .line 17039513
    new-array v4, v0, [Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039514
    .line 17039515
    if-eqz v3, :cond_a

    .line 17039516
    .line 17039517
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039518
    .line 17039519
    .line 17039520
    :cond_a
    :goto_7
    add-int/lit8 v1, v0, -0x1

    .line 17039521
    .line 17039522
    if-ge v3, v1, :cond_b

    .line 17039523
    .line 17039524
    new-instance v1, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039525
    .line 17039526
    invoke-direct {v1}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    .line 17039527
    .line 17039528
    .line 17039529
    aput-object v1, v4, v3

    .line 17039530
    .line 17039531
    aget-object v1, v4, v3

    .line 17039532
    .line 17039533
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039534
    .line 17039535
    .line 17039536
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039537
    .line 17039538
    .line 17039539
    add-int/lit8 v3, v3, 0x1

    .line 17039540
    .line 17039541
    goto :goto_7

    .line 17039542
    :cond_b
    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039543
    .line 17039544
    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    .line 17039545
    .line 17039546
    .line 17039547
    aput-object v0, v4, v3

    .line 17039548
    .line 17039549
    aget-object v0, v4, v3

    .line 17039550
    .line 17039551
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039552
    .line 17039553
    .line 17039554
    iput-object v4, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveJobPendant;->iconV2:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039555
    .line 17039556
    goto/16 :goto_0

    .line 17039557
    .line 17039558
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039559
    .line 17039560
    .line 17039561
    move-result-wide v0

    .line 17039562
    iput-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveJobPendant;->activityId:J

    .line 17039563
    .line 17039564
    goto/16 :goto_0

    .line 17039565
    .line 17039566
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17039567
    .line 17039568
    .line 17039569
    move-result v0

    .line 17039570
    iput v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveJobPendant;->status:I

    .line 17039571
    .line 17039572
    goto/16 :goto_0

    .line 17039573
    .line 17039574
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17039575
    .line 17039576
    .line 17039577
    move-result v0

    .line 17039578
    iput-boolean v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveJobPendant;->isClose:Z

    .line 17039579
    .line 17039580
    goto/16 :goto_0

    .line 17039581
    .line 17039582
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039583
    .line 17039584
    .line 17039585
    move-result-wide v0

    .line 17039586
    iput-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveJobPendant;->autoEndTime:J

    .line 17039587
    .line 17039588
    goto/16 :goto_0

    .line 17039589
    .line 17039590
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039591
    .line 17039592
    .line 17039593
    move-result-object v0

    .line 17039594
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveJobPendant;->barTextColor:Ljava/lang/String;

    .line 17039595
    .line 17039596
    goto/16 :goto_0

    .line 17039597
    .line 17039598
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039599
    .line 17039600
    .line 17039601
    move-result-wide v0

    .line 17039602
    iput-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveJobPendant;->barCountdownTime:J

    .line 17039603
    .line 17039604
    goto/16 :goto_0

    .line 17039605
    .line 17039606
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039607
    .line 17039608
    .line 17039609
    move-result-object v0

    .line 17039610
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveJobPendant;->barText:Ljava/lang/String;

    .line 17039611
    .line 17039612
    goto/16 :goto_0

    .line 17039613
    .line 17039614
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17039615
    .line 17039616
    .line 17039617
    move-result v0

    .line 17039618
    if-eqz v0, :cond_c

    .line 17039619
    .line 17039620
    const/4 v1, 0x1

    .line 17039621
    if-eq v0, v1, :cond_c

    .line 17039622
    .line 17039623
    const/4 v1, 0x2

    .line 17039624
    if-eq v0, v1, :cond_c

    .line 17039625
    .line 17039626
    goto/16 :goto_0

    .line 17039627
    .line 17039628
    :cond_c
    iput v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveJobPendant;->barType:I

    .line 17039629
    .line 17039630
    goto/16 :goto_0

    .line 17039631
    .line 17039632
    :sswitch_c
    const/16 v0, 0x1a

    .line 17039633
    .line 17039634
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039635
    .line 17039636
    .line 17039637
    move-result v0

    .line 17039638
    iget-object v2, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveJobPendant;->barBackgroundColors:[Ljava/lang/String;

    .line 17039639
    .line 17039640
    if-nez v2, :cond_d

    .line 17039641
    .line 17039642
    const/4 v3, 0x0

    .line 17039643
    goto :goto_8

    .line 17039644
    :cond_d
    array-length v3, v2

    .line 17039645
    :goto_8
    add-int/2addr v0, v3

    .line 17039646
    new-array v4, v0, [Ljava/lang/String;

    .line 17039647
    .line 17039648
    if-eqz v3, :cond_e

    .line 17039649
    .line 17039650
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039651
    .line 17039652
    .line 17039653
    :cond_e
    :goto_9
    add-int/lit8 v1, v0, -0x1

    .line 17039654
    .line 17039655
    if-ge v3, v1, :cond_f

    .line 17039656
    .line 17039657
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039658
    .line 17039659
    .line 17039660
    move-result-object v1

    .line 17039661
    aput-object v1, v4, v3

    .line 17039662
    .line 17039663
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039664
    .line 17039665
    .line 17039666
    add-int/lit8 v3, v3, 0x1

    .line 17039667
    .line 17039668
    goto :goto_9

    .line 17039669
    :cond_f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039670
    .line 17039671
    .line 17039672
    move-result-object v0

    .line 17039673
    aput-object v0, v4, v3

    .line 17039674
    .line 17039675
    iput-object v4, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveJobPendant;->barBackgroundColors:[Ljava/lang/String;

    .line 17039676
    .line 17039677
    goto/16 :goto_0

    .line 17039678
    .line 17039679
    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039680
    .line 17039681
    .line 17039682
    move-result-object v0

    .line 17039683
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveJobPendant;->clickUrl:Ljava/lang/String;

    .line 17039684
    .line 17039685
    goto/16 :goto_0

    .line 17039686
    .line 17039687
    :sswitch_e
    const/16 v0, 0xa

    .line 17039688
    .line 17039689
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039690
    .line 17039691
    .line 17039692
    move-result v0

    .line 17039693
    iget-object v2, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveJobPendant;->icon:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039694
    .line 17039695
    if-nez v2, :cond_10

    .line 17039696
    .line 17039697
    const/4 v3, 0x0

    .line 17039698
    goto :goto_a

    .line 17039699
    :cond_10
    array-length v3, v2

    .line 17039700
    :goto_a
    add-int/2addr v0, v3

    .line 17039701
    new-array v4, v0, [Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039702
    .line 17039703
    if-eqz v3, :cond_11

    .line 17039704
    .line 17039705
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039706
    .line 17039707
    .line 17039708
    :cond_11
    :goto_b
    add-int/lit8 v1, v0, -0x1

    .line 17039709
    .line 17039710
    if-ge v3, v1, :cond_12

    .line 17039711
    .line 17039712
    new-instance v1, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039713
    .line 17039714
    invoke-direct {v1}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    .line 17039715
    .line 17039716
    .line 17039717
    aput-object v1, v4, v3

    .line 17039718
    .line 17039719
    aget-object v1, v4, v3

    .line 17039720
    .line 17039721
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039722
    .line 17039723
    .line 17039724
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039725
    .line 17039726
    .line 17039727
    add-int/lit8 v3, v3, 0x1

    .line 17039728
    .line 17039729
    goto :goto_b

    .line 17039730
    :cond_12
    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039731
    .line 17039732
    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    .line 17039733
    .line 17039734
    .line 17039735
    aput-object v0, v4, v3

    .line 17039736
    .line 17039737
    aget-object v0, v4, v3

    .line 17039738
    .line 17039739
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039740
    .line 17039741
    .line 17039742
    iput-object v4, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveJobPendant;->icon:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039743
    .line 17039744
    goto/16 :goto_0

    .line 17039745
    .line 17039746
    :sswitch_f
    return-object p0

    .line 17039747
    nop

    .line 17039748
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_f
        0xa -> :sswitch_e
        0x12 -> :sswitch_d
        0x1a -> :sswitch_c
        0x20 -> :sswitch_b
        0x2a -> :sswitch_a
        0x30 -> :sswitch_9
        0x3a -> :sswitch_8
        0x40 -> :sswitch_7
        0x48 -> :sswitch_6
        0x50 -> :sswitch_5
        0x58 -> :sswitch_4
        0x62 -> :sswitch_3
        0x6a -> :sswitch_2
        0x70 -> :sswitch_1
        0x72 -> :sswitch_0
    .end sparse-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveJobPendant;->icon:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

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
    iget-object v2, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveJobPendant;->icon:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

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
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveJobPendant;->clickUrl:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveJobPendant;->clickUrl:Ljava/lang/String;

    .line 16908325
    .line 16908326
    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908327
    .line 16908328
    .line 16908329
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveJobPendant;->barBackgroundColors:[Ljava/lang/String;

    .line 16908330
    .line 16908331
    if-eqz v0, :cond_4

    .line 16908332
    .line 16908333
    array-length v0, v0

    .line 16908334
    if-lez v0, :cond_4

    .line 16908335
    .line 16908336
    const/4 v0, 0x0

    .line 16908337
    :goto_1
    iget-object v3, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveJobPendant;->barBackgroundColors:[Ljava/lang/String;

    .line 16908338
    .line 16908339
    array-length v4, v3

    .line 16908340
    if-ge v0, v4, :cond_4

    .line 16908341
    .line 16908342
    aget-object v3, v3, v0

    .line 16908343
    .line 16908344
    if-eqz v3, :cond_3

    .line 16908345
    .line 16908346
    const/4 v4, 0x3

    .line 16908347
    invoke-virtual {p1, v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908348
    .line 16908349
    .line 16908350
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 16908351
    .line 16908352
    goto :goto_1

    .line 16908353
    :cond_4
    iget v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveJobPendant;->barType:I

    .line 16908354
    .line 16908355
    if-eqz v0, :cond_5

    .line 16908356
    .line 16908357
    const/4 v3, 0x4

    .line 16908358
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908359
    .line 16908360
    .line 16908361
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveJobPendant;->barText:Ljava/lang/String;

    .line 16908362
    .line 16908363
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908364
    .line 16908365
    .line 16908366
    move-result v0

    .line 16908367
    if-nez v0, :cond_6

    .line 16908368
    .line 16908369
    const/4 v0, 0x5

    .line 16908370
    iget-object v3, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveJobPendant;->barText:Ljava/lang/String;

    .line 16908371
    .line 16908372
    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908373
    .line 16908374
    .line 16908375
    :cond_6
    iget-wide v3, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveJobPendant;->barCountdownTime:J

    .line 16908376
    .line 16908377
    const-wide/16 v5, 0x0

    .line 16908378
    .line 16908379
    cmp-long v0, v3, v5

    .line 16908380
    .line 16908381
    if-eqz v0, :cond_7

    .line 16908382
    .line 16908383
    const/4 v0, 0x6

    .line 16908384
    invoke-virtual {p1, v0, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908385
    .line 16908386
    .line 16908387
    :cond_7
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveJobPendant;->barTextColor:Ljava/lang/String;

    .line 16908388
    .line 16908389
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908390
    .line 16908391
    .line 16908392
    move-result v0

    .line 16908393
    if-nez v0, :cond_8

    .line 16908394
    .line 16908395
    const/4 v0, 0x7

    .line 16908396
    iget-object v2, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveJobPendant;->barTextColor:Ljava/lang/String;

    .line 16908397
    .line 16908398
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908399
    .line 16908400
    .line 16908401
    :cond_8
    iget-wide v2, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveJobPendant;->autoEndTime:J

    .line 16908402
    .line 16908403
    cmp-long v0, v2, v5

    .line 16908404
    .line 16908405
    if-eqz v0, :cond_9

    .line 16908406
    .line 16908407
    const/16 v0, 0x8

    .line 16908408
    .line 16908409
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908410
    .line 16908411
    .line 16908412
    :cond_9
    iget-boolean v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveJobPendant;->isClose:Z

    .line 16908413
    .line 16908414
    if-eqz v0, :cond_a

    .line 16908415
    .line 16908416
    const/16 v2, 0x9

    .line 16908417
    .line 16908418
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908419
    .line 16908420
    .line 16908421
    :cond_a
    iget v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveJobPendant;->status:I

    .line 16908422
    .line 16908423
    if-eqz v0, :cond_b

    .line 16908424
    .line 16908425
    const/16 v2, 0xa

    .line 16908426
    .line 16908427
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908428
    .line 16908429
    .line 16908430
    :cond_b
    iget-wide v2, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveJobPendant;->activityId:J

    .line 16908431
    .line 16908432
    cmp-long v0, v2, v5

    .line 16908433
    .line 16908434
    if-eqz v0, :cond_c

    .line 16908435
    .line 16908436
    const/16 v0, 0xb

    .line 16908437
    .line 16908438
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908439
    .line 16908440
    .line 16908441
    :cond_c
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveJobPendant;->iconV2:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 16908442
    .line 16908443
    if-eqz v0, :cond_e

    .line 16908444
    .line 16908445
    array-length v0, v0

    .line 16908446
    if-lez v0, :cond_e

    .line 16908447
    .line 16908448
    const/4 v0, 0x0

    .line 16908449
    :goto_2
    iget-object v2, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveJobPendant;->iconV2:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 16908450
    .line 16908451
    array-length v3, v2

    .line 16908452
    if-ge v0, v3, :cond_e

    .line 16908453
    .line 16908454
    aget-object v2, v2, v0

    .line 16908455
    .line 16908456
    if-eqz v2, :cond_d

    .line 16908457
    .line 16908458
    const/16 v3, 0xc

    .line 16908459
    .line 16908460
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908461
    .line 16908462
    .line 16908463
    :cond_d
    add-int/lit8 v0, v0, 0x1

    .line 16908464
    .line 16908465
    goto :goto_2

    .line 16908466
    :cond_e
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveJobPendant;->animateIconInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveJobPendantAnimateIconInfo;

    .line 16908467
    .line 16908468
    if-eqz v0, :cond_f

    .line 16908469
    .line 16908470
    const/16 v2, 0xd

    .line 16908471
    .line 16908472
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908473
    .line 16908474
    .line 16908475
    :cond_f
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveJobPendant;->planIds:[J

    .line 16908476
    .line 16908477
    if-eqz v0, :cond_10

    .line 16908478
    .line 16908479
    array-length v0, v0

    .line 16908480
    if-lez v0, :cond_10

    .line 16908481
    .line 16908482
    :goto_3
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveJobPendant;->planIds:[J

    .line 16908483
    .line 16908484
    array-length v2, v0

    .line 16908485
    if-ge v1, v2, :cond_10

    .line 16908486
    .line 16908487
    const/16 v2, 0xe

    .line 16908488
    .line 16908489
    aget-wide v3, v0, v1

    .line 16908490
    .line 16908491
    invoke-virtual {p1, v2, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908492
    .line 16908493
    .line 16908494
    add-int/lit8 v1, v1, 0x1

    .line 16908495
    .line 16908496
    goto :goto_3

    .line 16908497
    :cond_10
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/KwaiExtendableMessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908498
    .line 16908499
    .line 16908500
    return-void
.end method
