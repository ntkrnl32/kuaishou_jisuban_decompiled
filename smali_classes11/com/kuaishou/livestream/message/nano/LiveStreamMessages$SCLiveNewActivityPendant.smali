.class public final Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveNewActivityPendant;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/livestream/message/nano/LiveStreamMessages;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SCLiveNewActivityPendant"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveNewActivityPendant;


# instance fields
.field public animationInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveAnimationInfo;

.field public displayDurationMs:J

.field public displayStyle:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityNewPendantDisplayStyle;

.field public ignoreAbTest:Z

.field public isResolveByRn:Z

.field public kdsInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityNewPendantKdsInfo;

.field public largePendant:Z

.field public logMessage:Ljava/lang/String;

.field public mergePendant:Z

.field public pendantId:Ljava/lang/String;

.field public pendantPriority:I

.field public resolveRnPath:Ljava/lang/String;

.field public showAnimationInfo:Z

.field public shrinkBarBackgroundColor:Ljava/lang/String;

.field public shrinkBarImg:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

.field public shrinkBarImgSmall:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

.field public shrinkBarImgTitle:Ljava/lang/String;

.field public shrinkBarInfoV2:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityNewPendantShrinkBarInfoV2;

.field public shrinkBarTitle:Ljava/lang/String;

.field public shrinkBarUiInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityNewPendantShrinkBarUIInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveNewActivityPendant;->clear()Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveNewActivityPendant;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveNewActivityPendant;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveNewActivityPendant;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveNewActivityPendant;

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
    sget-object v1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveNewActivityPendant;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveNewActivityPendant;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveNewActivityPendant;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveNewActivityPendant;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveNewActivityPendant;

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
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveNewActivityPendant;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveNewActivityPendant;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveNewActivityPendant;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveNewActivityPendant;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveNewActivityPendant;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveNewActivityPendant;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveNewActivityPendant;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveNewActivityPendant;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveNewActivityPendant;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveNewActivityPendant;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveNewActivityPendant;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveNewActivityPendant;
    .locals 5

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveNewActivityPendant;->displayStyle:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityNewPendantDisplayStyle;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveNewActivityPendant;->kdsInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityNewPendantKdsInfo;

    .line 4
    .line 5
    const-string v1, ""

    .line 6
    .line 7
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveNewActivityPendant;->shrinkBarBackgroundColor:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveNewActivityPendant;->shrinkBarTitle:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveNewActivityPendant;->logMessage:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveNewActivityPendant;->pendantId:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    iput v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveNewActivityPendant;->pendantPriority:I

    .line 17
    .line 18
    iput-boolean v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveNewActivityPendant;->ignoreAbTest:Z

    .line 19
    .line 20
    iput-boolean v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveNewActivityPendant;->largePendant:Z

    .line 21
    .line 22
    iput-boolean v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveNewActivityPendant;->showAnimationInfo:Z

    .line 23
    .line 24
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveNewActivityPendant;->animationInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveAnimationInfo;

    .line 25
    .line 26
    invoke-static {}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->emptyArray()[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iput-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveNewActivityPendant;->shrinkBarImg:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 31
    .line 32
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveNewActivityPendant;->shrinkBarImgTitle:Ljava/lang/String;

    .line 33
    .line 34
    const-wide/16 v3, 0x0

    .line 35
    .line 36
    iput-wide v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveNewActivityPendant;->displayDurationMs:J

    .line 37
    .line 38
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveNewActivityPendant;->shrinkBarUiInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityNewPendantShrinkBarUIInfo;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveNewActivityPendant;->shrinkBarInfoV2:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityNewPendantShrinkBarInfoV2;

    .line 41
    .line 42
    iput-boolean v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveNewActivityPendant;->isResolveByRn:Z

    .line 43
    .line 44
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveNewActivityPendant;->resolveRnPath:Ljava/lang/String;

    .line 45
    .line 46
    iput-boolean v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveNewActivityPendant;->mergePendant:Z

    .line 47
    .line 48
    invoke-static {}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->emptyArray()[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveNewActivityPendant;->shrinkBarImgSmall:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 53
    .line 54
    const/4 v0, -0x1

    .line 55
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 56
    .line 57
    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 8

    .line 65536
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveNewActivityPendant;->displayStyle:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityNewPendantDisplayStyle;

    .line 65541
    .line 65542
    if-eqz v1, :cond_0

    .line 65543
    .line 65544
    const/4 v2, 0x1

    .line 65545
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65546
    .line 65547
    .line 65548
    move-result v1

    .line 65549
    add-int/2addr v0, v1

    .line 65550
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveNewActivityPendant;->kdsInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityNewPendantKdsInfo;

    .line 65551
    .line 65552
    if-eqz v1, :cond_1

    .line 65553
    .line 65554
    const/4 v2, 0x2

    .line 65555
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65556
    .line 65557
    .line 65558
    move-result v1

    .line 65559
    add-int/2addr v0, v1

    .line 65560
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveNewActivityPendant;->shrinkBarBackgroundColor:Ljava/lang/String;

    .line 65561
    .line 65562
    const-string v2, ""

    .line 65563
    .line 65564
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65565
    .line 65566
    .line 65567
    move-result v1

    .line 65568
    if-nez v1, :cond_2

    .line 65569
    .line 65570
    const/4 v1, 0x3

    .line 65571
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveNewActivityPendant;->shrinkBarBackgroundColor:Ljava/lang/String;

    .line 65572
    .line 65573
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65574
    .line 65575
    .line 65576
    move-result v1

    .line 65577
    add-int/2addr v0, v1

    .line 65578
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveNewActivityPendant;->shrinkBarTitle:Ljava/lang/String;

    .line 65579
    .line 65580
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65581
    .line 65582
    .line 65583
    move-result v1

    .line 65584
    if-nez v1, :cond_3

    .line 65585
    .line 65586
    const/4 v1, 0x4

    .line 65587
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveNewActivityPendant;->shrinkBarTitle:Ljava/lang/String;

    .line 65588
    .line 65589
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65590
    .line 65591
    .line 65592
    move-result v1

    .line 65593
    add-int/2addr v0, v1

    .line 65594
    :cond_3
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveNewActivityPendant;->logMessage:Ljava/lang/String;

    .line 65595
    .line 65596
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65597
    .line 65598
    .line 65599
    move-result v1

    .line 65600
    if-nez v1, :cond_4

    .line 65601
    .line 65602
    const/4 v1, 0x5

    .line 65603
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveNewActivityPendant;->logMessage:Ljava/lang/String;

    .line 65604
    .line 65605
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65606
    .line 65607
    .line 65608
    move-result v1

    .line 65609
    add-int/2addr v0, v1

    .line 65610
    :cond_4
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveNewActivityPendant;->pendantId:Ljava/lang/String;

    .line 65611
    .line 65612
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65613
    .line 65614
    .line 65615
    move-result v1

    .line 65616
    if-nez v1, :cond_5

    .line 65617
    .line 65618
    const/4 v1, 0x6

    .line 65619
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveNewActivityPendant;->pendantId:Ljava/lang/String;

    .line 65620
    .line 65621
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65622
    .line 65623
    .line 65624
    move-result v1

    .line 65625
    add-int/2addr v0, v1

    .line 65626
    :cond_5
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveNewActivityPendant;->pendantPriority:I

    .line 65627
    .line 65628
    if-eqz v1, :cond_6

    .line 65629
    .line 65630
    const/4 v3, 0x7

    .line 65631
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65632
    .line 65633
    .line 65634
    move-result v1

    .line 65635
    add-int/2addr v0, v1

    .line 65636
    :cond_6
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveNewActivityPendant;->ignoreAbTest:Z

    .line 65637
    .line 65638
    if-eqz v1, :cond_7

    .line 65639
    .line 65640
    const/16 v3, 0x8

    .line 65641
    .line 65642
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65643
    .line 65644
    .line 65645
    move-result v1

    .line 65646
    add-int/2addr v0, v1

    .line 65647
    :cond_7
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveNewActivityPendant;->largePendant:Z

    .line 65648
    .line 65649
    if-eqz v1, :cond_8

    .line 65650
    .line 65651
    const/16 v3, 0x9

    .line 65652
    .line 65653
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65654
    .line 65655
    .line 65656
    move-result v1

    .line 65657
    add-int/2addr v0, v1

    .line 65658
    :cond_8
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveNewActivityPendant;->showAnimationInfo:Z

    .line 65659
    .line 65660
    if-eqz v1, :cond_9

    .line 65661
    .line 65662
    const/16 v3, 0xa

    .line 65663
    .line 65664
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65665
    .line 65666
    .line 65667
    move-result v1

    .line 65668
    add-int/2addr v0, v1

    .line 65669
    :cond_9
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveNewActivityPendant;->animationInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveAnimationInfo;

    .line 65670
    .line 65671
    if-eqz v1, :cond_a

    .line 65672
    .line 65673
    const/16 v3, 0xb

    .line 65674
    .line 65675
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65676
    .line 65677
    .line 65678
    move-result v1

    .line 65679
    add-int/2addr v0, v1

    .line 65680
    :cond_a
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveNewActivityPendant;->shrinkBarImg:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 65681
    .line 65682
    const/4 v3, 0x0

    .line 65683
    if-eqz v1, :cond_c

    .line 65684
    .line 65685
    array-length v1, v1

    .line 65686
    if-lez v1, :cond_c

    .line 65687
    .line 65688
    const/4 v1, 0x0

    .line 65689
    :goto_0
    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveNewActivityPendant;->shrinkBarImg:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 65690
    .line 65691
    array-length v5, v4

    .line 65692
    if-ge v1, v5, :cond_c

    .line 65693
    .line 65694
    aget-object v4, v4, v1

    .line 65695
    .line 65696
    if-eqz v4, :cond_b

    .line 65697
    .line 65698
    const/16 v5, 0xc

    .line 65699
    .line 65700
    invoke-static {v5, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65701
    .line 65702
    .line 65703
    move-result v4

    .line 65704
    add-int/2addr v0, v4

    .line 65705
    :cond_b
    add-int/lit8 v1, v1, 0x1

    .line 65706
    .line 65707
    goto :goto_0

    .line 65708
    :cond_c
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveNewActivityPendant;->shrinkBarImgTitle:Ljava/lang/String;

    .line 65709
    .line 65710
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65711
    .line 65712
    .line 65713
    move-result v1

    .line 65714
    if-nez v1, :cond_d

    .line 65715
    .line 65716
    const/16 v1, 0xd

    .line 65717
    .line 65718
    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveNewActivityPendant;->shrinkBarImgTitle:Ljava/lang/String;

    .line 65719
    .line 65720
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65721
    .line 65722
    .line 65723
    move-result v1

    .line 65724
    add-int/2addr v0, v1

    .line 65725
    :cond_d
    iget-wide v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveNewActivityPendant;->displayDurationMs:J

    .line 65726
    .line 65727
    const-wide/16 v6, 0x0

    .line 65728
    .line 65729
    cmp-long v1, v4, v6

    .line 65730
    .line 65731
    if-eqz v1, :cond_e

    .line 65732
    .line 65733
    const/16 v1, 0xe

    .line 65734
    .line 65735
    invoke-static {v1, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65736
    .line 65737
    .line 65738
    move-result v1

    .line 65739
    add-int/2addr v0, v1

    .line 65740
    :cond_e
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveNewActivityPendant;->shrinkBarUiInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityNewPendantShrinkBarUIInfo;

    .line 65741
    .line 65742
    if-eqz v1, :cond_f

    .line 65743
    .line 65744
    const/16 v4, 0xf

    .line 65745
    .line 65746
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65747
    .line 65748
    .line 65749
    move-result v1

    .line 65750
    add-int/2addr v0, v1

    .line 65751
    :cond_f
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveNewActivityPendant;->shrinkBarInfoV2:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityNewPendantShrinkBarInfoV2;

    .line 65752
    .line 65753
    if-eqz v1, :cond_10

    .line 65754
    .line 65755
    const/16 v4, 0x10

    .line 65756
    .line 65757
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65758
    .line 65759
    .line 65760
    move-result v1

    .line 65761
    add-int/2addr v0, v1

    .line 65762
    :cond_10
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveNewActivityPendant;->isResolveByRn:Z

    .line 65763
    .line 65764
    if-eqz v1, :cond_11

    .line 65765
    .line 65766
    const/16 v4, 0x11

    .line 65767
    .line 65768
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65769
    .line 65770
    .line 65771
    move-result v1

    .line 65772
    add-int/2addr v0, v1

    .line 65773
    :cond_11
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveNewActivityPendant;->resolveRnPath:Ljava/lang/String;

    .line 65774
    .line 65775
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65776
    .line 65777
    .line 65778
    move-result v1

    .line 65779
    if-nez v1, :cond_12

    .line 65780
    .line 65781
    const/16 v1, 0x12

    .line 65782
    .line 65783
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveNewActivityPendant;->resolveRnPath:Ljava/lang/String;

    .line 65784
    .line 65785
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65786
    .line 65787
    .line 65788
    move-result v1

    .line 65789
    add-int/2addr v0, v1

    .line 65790
    :cond_12
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveNewActivityPendant;->mergePendant:Z

    .line 65791
    .line 65792
    if-eqz v1, :cond_13

    .line 65793
    .line 65794
    const/16 v2, 0x13

    .line 65795
    .line 65796
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65797
    .line 65798
    .line 65799
    move-result v1

    .line 65800
    add-int/2addr v0, v1

    .line 65801
    :cond_13
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveNewActivityPendant;->shrinkBarImgSmall:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 65802
    .line 65803
    if-eqz v1, :cond_15

    .line 65804
    .line 65805
    array-length v1, v1

    .line 65806
    if-lez v1, :cond_15

    .line 65807
    .line 65808
    :goto_1
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveNewActivityPendant;->shrinkBarImgSmall:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 65809
    .line 65810
    array-length v2, v1

    .line 65811
    if-ge v3, v2, :cond_15

    .line 65812
    .line 65813
    aget-object v1, v1, v3

    .line 65814
    .line 65815
    if-eqz v1, :cond_14

    .line 65816
    .line 65817
    const/16 v2, 0x14

    .line 65818
    .line 65819
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65820
    .line 65821
    .line 65822
    move-result v1

    .line 65823
    add-int/2addr v0, v1

    .line 65824
    :cond_14
    add-int/lit8 v3, v3, 0x1

    .line 65825
    .line 65826
    goto :goto_1

    .line 65827
    :cond_15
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveNewActivityPendant;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveNewActivityPendant;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveNewActivityPendant;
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
    const/16 v0, 0xa2

    .line 17039376
    .line 17039377
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039378
    .line 17039379
    .line 17039380
    move-result v0

    .line 17039381
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveNewActivityPendant;->shrinkBarImgSmall:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039382
    .line 17039383
    if-nez v2, :cond_1

    .line 17039384
    .line 17039385
    const/4 v3, 0x0

    .line 17039386
    goto :goto_1

    .line 17039387
    :cond_1
    array-length v3, v2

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
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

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
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveNewActivityPendant;->shrinkBarImgSmall:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039431
    .line 17039432
    goto :goto_0

    .line 17039433
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17039434
    .line 17039435
    .line 17039436
    move-result v0

    .line 17039437
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveNewActivityPendant;->mergePendant:Z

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
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveNewActivityPendant;->resolveRnPath:Ljava/lang/String;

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
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveNewActivityPendant;->isResolveByRn:Z

    .line 17039452
    .line 17039453
    goto :goto_0

    .line 17039454
    :sswitch_4
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveNewActivityPendant;->shrinkBarInfoV2:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityNewPendantShrinkBarInfoV2;

    .line 17039455
    .line 17039456
    if-nez v0, :cond_4

    .line 17039457
    .line 17039458
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityNewPendantShrinkBarInfoV2;

    .line 17039459
    .line 17039460
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityNewPendantShrinkBarInfoV2;-><init>()V

    .line 17039461
    .line 17039462
    .line 17039463
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveNewActivityPendant;->shrinkBarInfoV2:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityNewPendantShrinkBarInfoV2;

    .line 17039464
    .line 17039465
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveNewActivityPendant;->shrinkBarInfoV2:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityNewPendantShrinkBarInfoV2;

    .line 17039466
    .line 17039467
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039468
    .line 17039469
    .line 17039470
    goto :goto_0

    .line 17039471
    :sswitch_5
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveNewActivityPendant;->shrinkBarUiInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityNewPendantShrinkBarUIInfo;

    .line 17039472
    .line 17039473
    if-nez v0, :cond_5

    .line 17039474
    .line 17039475
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityNewPendantShrinkBarUIInfo;

    .line 17039476
    .line 17039477
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityNewPendantShrinkBarUIInfo;-><init>()V

    .line 17039478
    .line 17039479
    .line 17039480
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveNewActivityPendant;->shrinkBarUiInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityNewPendantShrinkBarUIInfo;

    .line 17039481
    .line 17039482
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveNewActivityPendant;->shrinkBarUiInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityNewPendantShrinkBarUIInfo;

    .line 17039483
    .line 17039484
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039485
    .line 17039486
    .line 17039487
    goto :goto_0

    .line 17039488
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039489
    .line 17039490
    .line 17039491
    move-result-wide v0

    .line 17039492
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveNewActivityPendant;->displayDurationMs:J

    .line 17039493
    .line 17039494
    goto/16 :goto_0

    .line 17039495
    .line 17039496
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039497
    .line 17039498
    .line 17039499
    move-result-object v0

    .line 17039500
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveNewActivityPendant;->shrinkBarImgTitle:Ljava/lang/String;

    .line 17039501
    .line 17039502
    goto/16 :goto_0

    .line 17039503
    .line 17039504
    :sswitch_8
    const/16 v0, 0x62

    .line 17039505
    .line 17039506
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039507
    .line 17039508
    .line 17039509
    move-result v0

    .line 17039510
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveNewActivityPendant;->shrinkBarImg:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039511
    .line 17039512
    if-nez v2, :cond_6

    .line 17039513
    .line 17039514
    const/4 v3, 0x0

    .line 17039515
    goto :goto_3

    .line 17039516
    :cond_6
    array-length v3, v2

    .line 17039517
    :goto_3
    add-int/2addr v0, v3

    .line 17039518
    new-array v4, v0, [Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039519
    .line 17039520
    if-eqz v3, :cond_7

    .line 17039521
    .line 17039522
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039523
    .line 17039524
    .line 17039525
    :cond_7
    :goto_4
    add-int/lit8 v1, v0, -0x1

    .line 17039526
    .line 17039527
    if-ge v3, v1, :cond_8

    .line 17039528
    .line 17039529
    new-instance v1, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039530
    .line 17039531
    invoke-direct {v1}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    .line 17039532
    .line 17039533
    .line 17039534
    aput-object v1, v4, v3

    .line 17039535
    .line 17039536
    aget-object v1, v4, v3

    .line 17039537
    .line 17039538
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039539
    .line 17039540
    .line 17039541
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039542
    .line 17039543
    .line 17039544
    add-int/lit8 v3, v3, 0x1

    .line 17039545
    .line 17039546
    goto :goto_4

    .line 17039547
    :cond_8
    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039548
    .line 17039549
    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    .line 17039550
    .line 17039551
    .line 17039552
    aput-object v0, v4, v3

    .line 17039553
    .line 17039554
    aget-object v0, v4, v3

    .line 17039555
    .line 17039556
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039557
    .line 17039558
    .line 17039559
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveNewActivityPendant;->shrinkBarImg:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039560
    .line 17039561
    goto/16 :goto_0

    .line 17039562
    .line 17039563
    :sswitch_9
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveNewActivityPendant;->animationInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveAnimationInfo;

    .line 17039564
    .line 17039565
    if-nez v0, :cond_9

    .line 17039566
    .line 17039567
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveAnimationInfo;

    .line 17039568
    .line 17039569
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveAnimationInfo;-><init>()V

    .line 17039570
    .line 17039571
    .line 17039572
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveNewActivityPendant;->animationInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveAnimationInfo;

    .line 17039573
    .line 17039574
    :cond_9
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveNewActivityPendant;->animationInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveAnimationInfo;

    .line 17039575
    .line 17039576
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039577
    .line 17039578
    .line 17039579
    goto/16 :goto_0

    .line 17039580
    .line 17039581
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17039582
    .line 17039583
    .line 17039584
    move-result v0

    .line 17039585
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveNewActivityPendant;->showAnimationInfo:Z

    .line 17039586
    .line 17039587
    goto/16 :goto_0

    .line 17039588
    .line 17039589
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17039590
    .line 17039591
    .line 17039592
    move-result v0

    .line 17039593
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveNewActivityPendant;->largePendant:Z

    .line 17039594
    .line 17039595
    goto/16 :goto_0

    .line 17039596
    .line 17039597
    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17039598
    .line 17039599
    .line 17039600
    move-result v0

    .line 17039601
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveNewActivityPendant;->ignoreAbTest:Z

    .line 17039602
    .line 17039603
    goto/16 :goto_0

    .line 17039604
    .line 17039605
    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17039606
    .line 17039607
    .line 17039608
    move-result v0

    .line 17039609
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveNewActivityPendant;->pendantPriority:I

    .line 17039610
    .line 17039611
    goto/16 :goto_0

    .line 17039612
    .line 17039613
    :sswitch_e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039614
    .line 17039615
    .line 17039616
    move-result-object v0

    .line 17039617
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveNewActivityPendant;->pendantId:Ljava/lang/String;

    .line 17039618
    .line 17039619
    goto/16 :goto_0

    .line 17039620
    .line 17039621
    :sswitch_f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039622
    .line 17039623
    .line 17039624
    move-result-object v0

    .line 17039625
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveNewActivityPendant;->logMessage:Ljava/lang/String;

    .line 17039626
    .line 17039627
    goto/16 :goto_0

    .line 17039628
    .line 17039629
    :sswitch_10
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039630
    .line 17039631
    .line 17039632
    move-result-object v0

    .line 17039633
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveNewActivityPendant;->shrinkBarTitle:Ljava/lang/String;

    .line 17039634
    .line 17039635
    goto/16 :goto_0

    .line 17039636
    .line 17039637
    :sswitch_11
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039638
    .line 17039639
    .line 17039640
    move-result-object v0

    .line 17039641
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveNewActivityPendant;->shrinkBarBackgroundColor:Ljava/lang/String;

    .line 17039642
    .line 17039643
    goto/16 :goto_0

    .line 17039644
    .line 17039645
    :sswitch_12
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveNewActivityPendant;->kdsInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityNewPendantKdsInfo;

    .line 17039646
    .line 17039647
    if-nez v0, :cond_a

    .line 17039648
    .line 17039649
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityNewPendantKdsInfo;

    .line 17039650
    .line 17039651
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityNewPendantKdsInfo;-><init>()V

    .line 17039652
    .line 17039653
    .line 17039654
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveNewActivityPendant;->kdsInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityNewPendantKdsInfo;

    .line 17039655
    .line 17039656
    :cond_a
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveNewActivityPendant;->kdsInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityNewPendantKdsInfo;

    .line 17039657
    .line 17039658
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039659
    .line 17039660
    .line 17039661
    goto/16 :goto_0

    .line 17039662
    .line 17039663
    :sswitch_13
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveNewActivityPendant;->displayStyle:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityNewPendantDisplayStyle;

    .line 17039664
    .line 17039665
    if-nez v0, :cond_b

    .line 17039666
    .line 17039667
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityNewPendantDisplayStyle;

    .line 17039668
    .line 17039669
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityNewPendantDisplayStyle;-><init>()V

    .line 17039670
    .line 17039671
    .line 17039672
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveNewActivityPendant;->displayStyle:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityNewPendantDisplayStyle;

    .line 17039673
    .line 17039674
    :cond_b
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveNewActivityPendant;->displayStyle:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityNewPendantDisplayStyle;

    .line 17039675
    .line 17039676
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039677
    .line 17039678
    .line 17039679
    goto/16 :goto_0

    .line 17039680
    .line 17039681
    :sswitch_14
    return-object p0

    .line 17039682
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_14
        0xa -> :sswitch_13
        0x12 -> :sswitch_12
        0x1a -> :sswitch_11
        0x22 -> :sswitch_10
        0x2a -> :sswitch_f
        0x32 -> :sswitch_e
        0x38 -> :sswitch_d
        0x40 -> :sswitch_c
        0x48 -> :sswitch_b
        0x50 -> :sswitch_a
        0x5a -> :sswitch_9
        0x62 -> :sswitch_8
        0x6a -> :sswitch_7
        0x70 -> :sswitch_6
        0x7a -> :sswitch_5
        0x82 -> :sswitch_4
        0x88 -> :sswitch_3
        0x92 -> :sswitch_2
        0x98 -> :sswitch_1
        0xa2 -> :sswitch_0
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
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveNewActivityPendant;->displayStyle:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityNewPendantDisplayStyle;

    .line 16908289
    .line 16908290
    if-eqz v0, :cond_0

    .line 16908291
    .line 16908292
    const/4 v1, 0x1

    .line 16908293
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908294
    .line 16908295
    .line 16908296
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveNewActivityPendant;->kdsInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityNewPendantKdsInfo;

    .line 16908297
    .line 16908298
    if-eqz v0, :cond_1

    .line 16908299
    .line 16908300
    const/4 v1, 0x2

    .line 16908301
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908302
    .line 16908303
    .line 16908304
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveNewActivityPendant;->shrinkBarBackgroundColor:Ljava/lang/String;

    .line 16908305
    .line 16908306
    const-string v1, ""

    .line 16908307
    .line 16908308
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908309
    .line 16908310
    .line 16908311
    move-result v0

    .line 16908312
    if-nez v0, :cond_2

    .line 16908313
    .line 16908314
    const/4 v0, 0x3

    .line 16908315
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveNewActivityPendant;->shrinkBarBackgroundColor:Ljava/lang/String;

    .line 16908316
    .line 16908317
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908318
    .line 16908319
    .line 16908320
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveNewActivityPendant;->shrinkBarTitle:Ljava/lang/String;

    .line 16908321
    .line 16908322
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908323
    .line 16908324
    .line 16908325
    move-result v0

    .line 16908326
    if-nez v0, :cond_3

    .line 16908327
    .line 16908328
    const/4 v0, 0x4

    .line 16908329
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveNewActivityPendant;->shrinkBarTitle:Ljava/lang/String;

    .line 16908330
    .line 16908331
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908332
    .line 16908333
    .line 16908334
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveNewActivityPendant;->logMessage:Ljava/lang/String;

    .line 16908335
    .line 16908336
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908337
    .line 16908338
    .line 16908339
    move-result v0

    .line 16908340
    if-nez v0, :cond_4

    .line 16908341
    .line 16908342
    const/4 v0, 0x5

    .line 16908343
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveNewActivityPendant;->logMessage:Ljava/lang/String;

    .line 16908344
    .line 16908345
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908346
    .line 16908347
    .line 16908348
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveNewActivityPendant;->pendantId:Ljava/lang/String;

    .line 16908349
    .line 16908350
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908351
    .line 16908352
    .line 16908353
    move-result v0

    .line 16908354
    if-nez v0, :cond_5

    .line 16908355
    .line 16908356
    const/4 v0, 0x6

    .line 16908357
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveNewActivityPendant;->pendantId:Ljava/lang/String;

    .line 16908358
    .line 16908359
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908360
    .line 16908361
    .line 16908362
    :cond_5
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveNewActivityPendant;->pendantPriority:I

    .line 16908363
    .line 16908364
    if-eqz v0, :cond_6

    .line 16908365
    .line 16908366
    const/4 v2, 0x7

    .line 16908367
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908368
    .line 16908369
    .line 16908370
    :cond_6
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveNewActivityPendant;->ignoreAbTest:Z

    .line 16908371
    .line 16908372
    if-eqz v0, :cond_7

    .line 16908373
    .line 16908374
    const/16 v2, 0x8

    .line 16908375
    .line 16908376
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908377
    .line 16908378
    .line 16908379
    :cond_7
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveNewActivityPendant;->largePendant:Z

    .line 16908380
    .line 16908381
    if-eqz v0, :cond_8

    .line 16908382
    .line 16908383
    const/16 v2, 0x9

    .line 16908384
    .line 16908385
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908386
    .line 16908387
    .line 16908388
    :cond_8
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveNewActivityPendant;->showAnimationInfo:Z

    .line 16908389
    .line 16908390
    if-eqz v0, :cond_9

    .line 16908391
    .line 16908392
    const/16 v2, 0xa

    .line 16908393
    .line 16908394
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908395
    .line 16908396
    .line 16908397
    :cond_9
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveNewActivityPendant;->animationInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveAnimationInfo;

    .line 16908398
    .line 16908399
    if-eqz v0, :cond_a

    .line 16908400
    .line 16908401
    const/16 v2, 0xb

    .line 16908402
    .line 16908403
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908404
    .line 16908405
    .line 16908406
    :cond_a
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveNewActivityPendant;->shrinkBarImg:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 16908407
    .line 16908408
    const/4 v2, 0x0

    .line 16908409
    if-eqz v0, :cond_c

    .line 16908410
    .line 16908411
    array-length v0, v0

    .line 16908412
    if-lez v0, :cond_c

    .line 16908413
    .line 16908414
    const/4 v0, 0x0

    .line 16908415
    :goto_0
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveNewActivityPendant;->shrinkBarImg:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 16908416
    .line 16908417
    array-length v4, v3

    .line 16908418
    if-ge v0, v4, :cond_c

    .line 16908419
    .line 16908420
    aget-object v3, v3, v0

    .line 16908421
    .line 16908422
    if-eqz v3, :cond_b

    .line 16908423
    .line 16908424
    const/16 v4, 0xc

    .line 16908425
    .line 16908426
    invoke-virtual {p1, v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908427
    .line 16908428
    .line 16908429
    :cond_b
    add-int/lit8 v0, v0, 0x1

    .line 16908430
    .line 16908431
    goto :goto_0

    .line 16908432
    :cond_c
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveNewActivityPendant;->shrinkBarImgTitle:Ljava/lang/String;

    .line 16908433
    .line 16908434
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908435
    .line 16908436
    .line 16908437
    move-result v0

    .line 16908438
    if-nez v0, :cond_d

    .line 16908439
    .line 16908440
    const/16 v0, 0xd

    .line 16908441
    .line 16908442
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveNewActivityPendant;->shrinkBarImgTitle:Ljava/lang/String;

    .line 16908443
    .line 16908444
    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908445
    .line 16908446
    .line 16908447
    :cond_d
    iget-wide v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveNewActivityPendant;->displayDurationMs:J

    .line 16908448
    .line 16908449
    const-wide/16 v5, 0x0

    .line 16908450
    .line 16908451
    cmp-long v0, v3, v5

    .line 16908452
    .line 16908453
    if-eqz v0, :cond_e

    .line 16908454
    .line 16908455
    const/16 v0, 0xe

    .line 16908456
    .line 16908457
    invoke-virtual {p1, v0, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908458
    .line 16908459
    .line 16908460
    :cond_e
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveNewActivityPendant;->shrinkBarUiInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityNewPendantShrinkBarUIInfo;

    .line 16908461
    .line 16908462
    if-eqz v0, :cond_f

    .line 16908463
    .line 16908464
    const/16 v3, 0xf

    .line 16908465
    .line 16908466
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908467
    .line 16908468
    .line 16908469
    :cond_f
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveNewActivityPendant;->shrinkBarInfoV2:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityNewPendantShrinkBarInfoV2;

    .line 16908470
    .line 16908471
    if-eqz v0, :cond_10

    .line 16908472
    .line 16908473
    const/16 v3, 0x10

    .line 16908474
    .line 16908475
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908476
    .line 16908477
    .line 16908478
    :cond_10
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveNewActivityPendant;->isResolveByRn:Z

    .line 16908479
    .line 16908480
    if-eqz v0, :cond_11

    .line 16908481
    .line 16908482
    const/16 v3, 0x11

    .line 16908483
    .line 16908484
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908485
    .line 16908486
    .line 16908487
    :cond_11
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveNewActivityPendant;->resolveRnPath:Ljava/lang/String;

    .line 16908488
    .line 16908489
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908490
    .line 16908491
    .line 16908492
    move-result v0

    .line 16908493
    if-nez v0, :cond_12

    .line 16908494
    .line 16908495
    const/16 v0, 0x12

    .line 16908496
    .line 16908497
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveNewActivityPendant;->resolveRnPath:Ljava/lang/String;

    .line 16908498
    .line 16908499
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908500
    .line 16908501
    .line 16908502
    :cond_12
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveNewActivityPendant;->mergePendant:Z

    .line 16908503
    .line 16908504
    if-eqz v0, :cond_13

    .line 16908505
    .line 16908506
    const/16 v1, 0x13

    .line 16908507
    .line 16908508
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908509
    .line 16908510
    .line 16908511
    :cond_13
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveNewActivityPendant;->shrinkBarImgSmall:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 16908512
    .line 16908513
    if-eqz v0, :cond_15

    .line 16908514
    .line 16908515
    array-length v0, v0

    .line 16908516
    if-lez v0, :cond_15

    .line 16908517
    .line 16908518
    :goto_1
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveNewActivityPendant;->shrinkBarImgSmall:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 16908519
    .line 16908520
    array-length v1, v0

    .line 16908521
    if-ge v2, v1, :cond_15

    .line 16908522
    .line 16908523
    aget-object v0, v0, v2

    .line 16908524
    .line 16908525
    if-eqz v0, :cond_14

    .line 16908526
    .line 16908527
    const/16 v1, 0x14

    .line 16908528
    .line 16908529
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908530
    .line 16908531
    .line 16908532
    :cond_14
    add-int/lit8 v2, v2, 0x1

    .line 16908533
    .line 16908534
    goto :goto_1

    .line 16908535
    :cond_15
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908536
    .line 16908537
    .line 16908538
    return-void
.end method
