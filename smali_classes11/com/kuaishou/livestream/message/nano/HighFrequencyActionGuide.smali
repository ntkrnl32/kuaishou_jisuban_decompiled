.class public final Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide$TextDescription;,
        Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide$LiteBizType;
    }
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;


# instance fields
.field public actionText:Ljava/lang/String;

.field public actionUrl:Ljava/lang/String;

.field public businessParams:Ljava/lang/String;

.field public configBizId:Ljava/lang/String;

.field public configBizIdV2:Ljava/lang/String;

.field public count:I

.field public giftId:I

.field public giftToken:Ljava/lang/String;

.field public leftIcon:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

.field public liteBizType:I

.field public maxShowDurationMs:J

.field public style:I

.field public subBizId:Ljava/lang/String;

.field public subBizType:Ljava/lang/String;

.field public subTitle:Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide$TextDescription;

.field public text:Ljava/lang/String;

.field public titleLarge:Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide$TextDescription;

.field public titleSmall:Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide$TextDescription;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->clear()Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;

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
    sget-object v1, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;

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
    sget-object v0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;
    .locals 4

    .line 0
    const-string v0, ""

    .line 1
    .line 2
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->configBizId:Ljava/lang/String;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->text:Ljava/lang/String;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput v1, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->count:I

    .line 8
    .line 9
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->actionUrl:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->actionText:Ljava/lang/String;

    .line 12
    .line 13
    iput v1, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->giftId:I

    .line 14
    .line 15
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->configBizIdV2:Ljava/lang/String;

    .line 16
    .line 17
    iput v1, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->style:I

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    iput-object v2, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->titleLarge:Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide$TextDescription;

    .line 21
    .line 22
    iput-object v2, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->titleSmall:Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide$TextDescription;

    .line 23
    .line 24
    iput-object v2, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->subTitle:Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide$TextDescription;

    .line 25
    .line 26
    invoke-static {}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->emptyArray()[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->leftIcon:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->businessParams:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->subBizType:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->subBizId:Ljava/lang/String;

    .line 37
    .line 38
    const-wide/16 v2, 0x0

    .line 39
    .line 40
    iput-wide v2, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->maxShowDurationMs:J

    .line 41
    .line 42
    iput v1, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->liteBizType:I

    .line 43
    .line 44
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->giftToken:Ljava/lang/String;

    .line 45
    .line 46
    const/4 v0, -0x1

    .line 47
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 48
    .line 49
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
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->configBizId:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->configBizId:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->text:Ljava/lang/String;

    .line 65559
    .line 65560
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65561
    .line 65562
    .line 65563
    move-result v1

    .line 65564
    if-nez v1, :cond_1

    .line 65565
    .line 65566
    const/4 v1, 0x2

    .line 65567
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->text:Ljava/lang/String;

    .line 65568
    .line 65569
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65570
    .line 65571
    .line 65572
    move-result v1

    .line 65573
    add-int/2addr v0, v1

    .line 65574
    :cond_1
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->count:I

    .line 65575
    .line 65576
    if-eqz v1, :cond_2

    .line 65577
    .line 65578
    const/4 v3, 0x3

    .line 65579
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65580
    .line 65581
    .line 65582
    move-result v1

    .line 65583
    add-int/2addr v0, v1

    .line 65584
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->actionUrl:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->actionUrl:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->actionText:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->actionText:Ljava/lang/String;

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
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->giftId:I

    .line 65617
    .line 65618
    if-eqz v1, :cond_5

    .line 65619
    .line 65620
    const/4 v3, 0x6

    .line 65621
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65622
    .line 65623
    .line 65624
    move-result v1

    .line 65625
    add-int/2addr v0, v1

    .line 65626
    :cond_5
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->configBizIdV2:Ljava/lang/String;

    .line 65627
    .line 65628
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65629
    .line 65630
    .line 65631
    move-result v1

    .line 65632
    if-nez v1, :cond_6

    .line 65633
    .line 65634
    const/4 v1, 0x7

    .line 65635
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->configBizIdV2:Ljava/lang/String;

    .line 65636
    .line 65637
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65638
    .line 65639
    .line 65640
    move-result v1

    .line 65641
    add-int/2addr v0, v1

    .line 65642
    :cond_6
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->style:I

    .line 65643
    .line 65644
    if-eqz v1, :cond_7

    .line 65645
    .line 65646
    const/16 v3, 0x8

    .line 65647
    .line 65648
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65649
    .line 65650
    .line 65651
    move-result v1

    .line 65652
    add-int/2addr v0, v1

    .line 65653
    :cond_7
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->titleLarge:Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide$TextDescription;

    .line 65654
    .line 65655
    if-eqz v1, :cond_8

    .line 65656
    .line 65657
    const/16 v3, 0x9

    .line 65658
    .line 65659
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65660
    .line 65661
    .line 65662
    move-result v1

    .line 65663
    add-int/2addr v0, v1

    .line 65664
    :cond_8
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->titleSmall:Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide$TextDescription;

    .line 65665
    .line 65666
    if-eqz v1, :cond_9

    .line 65667
    .line 65668
    const/16 v3, 0xa

    .line 65669
    .line 65670
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65671
    .line 65672
    .line 65673
    move-result v1

    .line 65674
    add-int/2addr v0, v1

    .line 65675
    :cond_9
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->subTitle:Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide$TextDescription;

    .line 65676
    .line 65677
    if-eqz v1, :cond_a

    .line 65678
    .line 65679
    const/16 v3, 0xb

    .line 65680
    .line 65681
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65682
    .line 65683
    .line 65684
    move-result v1

    .line 65685
    add-int/2addr v0, v1

    .line 65686
    :cond_a
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->leftIcon:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 65687
    .line 65688
    if-eqz v1, :cond_c

    .line 65689
    .line 65690
    array-length v1, v1

    .line 65691
    if-lez v1, :cond_c

    .line 65692
    .line 65693
    const/4 v1, 0x0

    .line 65694
    :goto_0
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->leftIcon:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 65695
    .line 65696
    array-length v4, v3

    .line 65697
    if-ge v1, v4, :cond_c

    .line 65698
    .line 65699
    aget-object v3, v3, v1

    .line 65700
    .line 65701
    if-eqz v3, :cond_b

    .line 65702
    .line 65703
    const/16 v4, 0xc

    .line 65704
    .line 65705
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65706
    .line 65707
    .line 65708
    move-result v3

    .line 65709
    add-int/2addr v0, v3

    .line 65710
    :cond_b
    add-int/lit8 v1, v1, 0x1

    .line 65711
    .line 65712
    goto :goto_0

    .line 65713
    :cond_c
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->businessParams:Ljava/lang/String;

    .line 65714
    .line 65715
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65716
    .line 65717
    .line 65718
    move-result v1

    .line 65719
    if-nez v1, :cond_d

    .line 65720
    .line 65721
    const/16 v1, 0xd

    .line 65722
    .line 65723
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->businessParams:Ljava/lang/String;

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
    :cond_d
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->subBizType:Ljava/lang/String;

    .line 65731
    .line 65732
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65733
    .line 65734
    .line 65735
    move-result v1

    .line 65736
    if-nez v1, :cond_e

    .line 65737
    .line 65738
    const/16 v1, 0xe

    .line 65739
    .line 65740
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->subBizType:Ljava/lang/String;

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
    :cond_e
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->subBizId:Ljava/lang/String;

    .line 65748
    .line 65749
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65750
    .line 65751
    .line 65752
    move-result v1

    .line 65753
    if-nez v1, :cond_f

    .line 65754
    .line 65755
    const/16 v1, 0xf

    .line 65756
    .line 65757
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->subBizId:Ljava/lang/String;

    .line 65758
    .line 65759
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65760
    .line 65761
    .line 65762
    move-result v1

    .line 65763
    add-int/2addr v0, v1

    .line 65764
    :cond_f
    iget-wide v3, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->maxShowDurationMs:J

    .line 65765
    .line 65766
    const-wide/16 v5, 0x0

    .line 65767
    .line 65768
    cmp-long v1, v3, v5

    .line 65769
    .line 65770
    if-eqz v1, :cond_10

    .line 65771
    .line 65772
    const/16 v1, 0x10

    .line 65773
    .line 65774
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65775
    .line 65776
    .line 65777
    move-result v1

    .line 65778
    add-int/2addr v0, v1

    .line 65779
    :cond_10
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->liteBizType:I

    .line 65780
    .line 65781
    if-eqz v1, :cond_11

    .line 65782
    .line 65783
    const/16 v3, 0x11

    .line 65784
    .line 65785
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65786
    .line 65787
    .line 65788
    move-result v1

    .line 65789
    add-int/2addr v0, v1

    .line 65790
    :cond_11
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->giftToken:Ljava/lang/String;

    .line 65791
    .line 65792
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65793
    .line 65794
    .line 65795
    move-result v1

    .line 65796
    if-nez v1, :cond_12

    .line 65797
    .line 65798
    const/16 v1, 0x12

    .line 65799
    .line 65800
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->giftToken:Ljava/lang/String;

    .line 65801
    .line 65802
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65803
    .line 65804
    .line 65805
    move-result v1

    .line 65806
    add-int/2addr v0, v1

    .line 65807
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;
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
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->giftToken:Ljava/lang/String;

    .line 17039379
    .line 17039380
    goto :goto_0

    .line 17039381
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17039382
    .line 17039383
    .line 17039384
    move-result v0

    .line 17039385
    if-eqz v0, :cond_1

    .line 17039386
    .line 17039387
    const/4 v1, 0x1

    .line 17039388
    if-eq v0, v1, :cond_1

    .line 17039389
    .line 17039390
    const/4 v1, 0x2

    .line 17039391
    if-eq v0, v1, :cond_1

    .line 17039392
    .line 17039393
    goto :goto_0

    .line 17039394
    :cond_1
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->liteBizType:I

    .line 17039395
    .line 17039396
    goto :goto_0

    .line 17039397
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039398
    .line 17039399
    .line 17039400
    move-result-wide v0

    .line 17039401
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->maxShowDurationMs:J

    .line 17039402
    .line 17039403
    goto :goto_0

    .line 17039404
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039405
    .line 17039406
    .line 17039407
    move-result-object v0

    .line 17039408
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->subBizId:Ljava/lang/String;

    .line 17039409
    .line 17039410
    goto :goto_0

    .line 17039411
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039412
    .line 17039413
    .line 17039414
    move-result-object v0

    .line 17039415
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->subBizType:Ljava/lang/String;

    .line 17039416
    .line 17039417
    goto :goto_0

    .line 17039418
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039419
    .line 17039420
    .line 17039421
    move-result-object v0

    .line 17039422
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->businessParams:Ljava/lang/String;

    .line 17039423
    .line 17039424
    goto :goto_0

    .line 17039425
    :sswitch_6
    const/16 v0, 0x62

    .line 17039426
    .line 17039427
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039428
    .line 17039429
    .line 17039430
    move-result v0

    .line 17039431
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->leftIcon:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039432
    .line 17039433
    const/4 v2, 0x0

    .line 17039434
    if-nez v1, :cond_2

    .line 17039435
    .line 17039436
    const/4 v3, 0x0

    .line 17039437
    goto :goto_1

    .line 17039438
    :cond_2
    array-length v3, v1

    .line 17039439
    :goto_1
    add-int/2addr v0, v3

    .line 17039440
    new-array v4, v0, [Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039441
    .line 17039442
    if-eqz v3, :cond_3

    .line 17039443
    .line 17039444
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039445
    .line 17039446
    .line 17039447
    :cond_3
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 17039448
    .line 17039449
    if-ge v3, v1, :cond_4

    .line 17039450
    .line 17039451
    new-instance v1, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039452
    .line 17039453
    invoke-direct {v1}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    .line 17039454
    .line 17039455
    .line 17039456
    aput-object v1, v4, v3

    .line 17039457
    .line 17039458
    aget-object v1, v4, v3

    .line 17039459
    .line 17039460
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039461
    .line 17039462
    .line 17039463
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039464
    .line 17039465
    .line 17039466
    add-int/lit8 v3, v3, 0x1

    .line 17039467
    .line 17039468
    goto :goto_2

    .line 17039469
    :cond_4
    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039470
    .line 17039471
    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    .line 17039472
    .line 17039473
    .line 17039474
    aput-object v0, v4, v3

    .line 17039475
    .line 17039476
    aget-object v0, v4, v3

    .line 17039477
    .line 17039478
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039479
    .line 17039480
    .line 17039481
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->leftIcon:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039482
    .line 17039483
    goto :goto_0

    .line 17039484
    :sswitch_7
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->subTitle:Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide$TextDescription;

    .line 17039485
    .line 17039486
    if-nez v0, :cond_5

    .line 17039487
    .line 17039488
    new-instance v0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide$TextDescription;

    .line 17039489
    .line 17039490
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide$TextDescription;-><init>()V

    .line 17039491
    .line 17039492
    .line 17039493
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->subTitle:Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide$TextDescription;

    .line 17039494
    .line 17039495
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->subTitle:Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide$TextDescription;

    .line 17039496
    .line 17039497
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039498
    .line 17039499
    .line 17039500
    goto/16 :goto_0

    .line 17039501
    .line 17039502
    :sswitch_8
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->titleSmall:Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide$TextDescription;

    .line 17039503
    .line 17039504
    if-nez v0, :cond_6

    .line 17039505
    .line 17039506
    new-instance v0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide$TextDescription;

    .line 17039507
    .line 17039508
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide$TextDescription;-><init>()V

    .line 17039509
    .line 17039510
    .line 17039511
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->titleSmall:Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide$TextDescription;

    .line 17039512
    .line 17039513
    :cond_6
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->titleSmall:Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide$TextDescription;

    .line 17039514
    .line 17039515
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039516
    .line 17039517
    .line 17039518
    goto/16 :goto_0

    .line 17039519
    .line 17039520
    :sswitch_9
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->titleLarge:Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide$TextDescription;

    .line 17039521
    .line 17039522
    if-nez v0, :cond_7

    .line 17039523
    .line 17039524
    new-instance v0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide$TextDescription;

    .line 17039525
    .line 17039526
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide$TextDescription;-><init>()V

    .line 17039527
    .line 17039528
    .line 17039529
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->titleLarge:Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide$TextDescription;

    .line 17039530
    .line 17039531
    :cond_7
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->titleLarge:Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide$TextDescription;

    .line 17039532
    .line 17039533
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039534
    .line 17039535
    .line 17039536
    goto/16 :goto_0

    .line 17039537
    .line 17039538
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17039539
    .line 17039540
    .line 17039541
    move-result v0

    .line 17039542
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->style:I

    .line 17039543
    .line 17039544
    goto/16 :goto_0

    .line 17039545
    .line 17039546
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039547
    .line 17039548
    .line 17039549
    move-result-object v0

    .line 17039550
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->configBizIdV2:Ljava/lang/String;

    .line 17039551
    .line 17039552
    goto/16 :goto_0

    .line 17039553
    .line 17039554
    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17039555
    .line 17039556
    .line 17039557
    move-result v0

    .line 17039558
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->giftId:I

    .line 17039559
    .line 17039560
    goto/16 :goto_0

    .line 17039561
    .line 17039562
    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039563
    .line 17039564
    .line 17039565
    move-result-object v0

    .line 17039566
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->actionText:Ljava/lang/String;

    .line 17039567
    .line 17039568
    goto/16 :goto_0

    .line 17039569
    .line 17039570
    :sswitch_e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039571
    .line 17039572
    .line 17039573
    move-result-object v0

    .line 17039574
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->actionUrl:Ljava/lang/String;

    .line 17039575
    .line 17039576
    goto/16 :goto_0

    .line 17039577
    .line 17039578
    :sswitch_f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17039579
    .line 17039580
    .line 17039581
    move-result v0

    .line 17039582
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->count:I

    .line 17039583
    .line 17039584
    goto/16 :goto_0

    .line 17039585
    .line 17039586
    :sswitch_10
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039587
    .line 17039588
    .line 17039589
    move-result-object v0

    .line 17039590
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->text:Ljava/lang/String;

    .line 17039591
    .line 17039592
    goto/16 :goto_0

    .line 17039593
    .line 17039594
    :sswitch_11
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039595
    .line 17039596
    .line 17039597
    move-result-object v0

    .line 17039598
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->configBizId:Ljava/lang/String;

    .line 17039599
    .line 17039600
    goto/16 :goto_0

    .line 17039601
    .line 17039602
    :sswitch_12
    return-object p0

    .line 17039603
    nop

    .line 17039604
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_12
        0xa -> :sswitch_11
        0x12 -> :sswitch_10
        0x18 -> :sswitch_f
        0x22 -> :sswitch_e
        0x2a -> :sswitch_d
        0x30 -> :sswitch_c
        0x3a -> :sswitch_b
        0x40 -> :sswitch_a
        0x4a -> :sswitch_9
        0x52 -> :sswitch_8
        0x5a -> :sswitch_7
        0x62 -> :sswitch_6
        0x6a -> :sswitch_5
        0x72 -> :sswitch_4
        0x7a -> :sswitch_3
        0x80 -> :sswitch_2
        0x88 -> :sswitch_1
        0x92 -> :sswitch_0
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
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->configBizId:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->configBizId:Ljava/lang/String;

    .line 16908299
    .line 16908300
    const/4 v2, 0x1

    .line 16908301
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->text:Ljava/lang/String;

    .line 16908305
    .line 16908306
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908307
    .line 16908308
    .line 16908309
    move-result v0

    .line 16908310
    if-nez v0, :cond_1

    .line 16908311
    .line 16908312
    const/4 v0, 0x2

    .line 16908313
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->text:Ljava/lang/String;

    .line 16908314
    .line 16908315
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908316
    .line 16908317
    .line 16908318
    :cond_1
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->count:I

    .line 16908319
    .line 16908320
    if-eqz v0, :cond_2

    .line 16908321
    .line 16908322
    const/4 v2, 0x3

    .line 16908323
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908324
    .line 16908325
    .line 16908326
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->actionUrl:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->actionUrl:Ljava/lang/String;

    .line 16908336
    .line 16908337
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908338
    .line 16908339
    .line 16908340
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->actionText:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->actionText:Ljava/lang/String;

    .line 16908350
    .line 16908351
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908352
    .line 16908353
    .line 16908354
    :cond_4
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->giftId:I

    .line 16908355
    .line 16908356
    if-eqz v0, :cond_5

    .line 16908357
    .line 16908358
    const/4 v2, 0x6

    .line 16908359
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908360
    .line 16908361
    .line 16908362
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->configBizIdV2:Ljava/lang/String;

    .line 16908363
    .line 16908364
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908365
    .line 16908366
    .line 16908367
    move-result v0

    .line 16908368
    if-nez v0, :cond_6

    .line 16908369
    .line 16908370
    const/4 v0, 0x7

    .line 16908371
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->configBizIdV2:Ljava/lang/String;

    .line 16908372
    .line 16908373
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908374
    .line 16908375
    .line 16908376
    :cond_6
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->style:I

    .line 16908377
    .line 16908378
    if-eqz v0, :cond_7

    .line 16908379
    .line 16908380
    const/16 v2, 0x8

    .line 16908381
    .line 16908382
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908383
    .line 16908384
    .line 16908385
    :cond_7
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->titleLarge:Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide$TextDescription;

    .line 16908386
    .line 16908387
    if-eqz v0, :cond_8

    .line 16908388
    .line 16908389
    const/16 v2, 0x9

    .line 16908390
    .line 16908391
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908392
    .line 16908393
    .line 16908394
    :cond_8
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->titleSmall:Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide$TextDescription;

    .line 16908395
    .line 16908396
    if-eqz v0, :cond_9

    .line 16908397
    .line 16908398
    const/16 v2, 0xa

    .line 16908399
    .line 16908400
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908401
    .line 16908402
    .line 16908403
    :cond_9
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->subTitle:Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide$TextDescription;

    .line 16908404
    .line 16908405
    if-eqz v0, :cond_a

    .line 16908406
    .line 16908407
    const/16 v2, 0xb

    .line 16908408
    .line 16908409
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908410
    .line 16908411
    .line 16908412
    :cond_a
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->leftIcon:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 16908413
    .line 16908414
    if-eqz v0, :cond_c

    .line 16908415
    .line 16908416
    array-length v0, v0

    .line 16908417
    if-lez v0, :cond_c

    .line 16908418
    .line 16908419
    const/4 v0, 0x0

    .line 16908420
    :goto_0
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->leftIcon:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 16908421
    .line 16908422
    array-length v3, v2

    .line 16908423
    if-ge v0, v3, :cond_c

    .line 16908424
    .line 16908425
    aget-object v2, v2, v0

    .line 16908426
    .line 16908427
    if-eqz v2, :cond_b

    .line 16908428
    .line 16908429
    const/16 v3, 0xc

    .line 16908430
    .line 16908431
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908432
    .line 16908433
    .line 16908434
    :cond_b
    add-int/lit8 v0, v0, 0x1

    .line 16908435
    .line 16908436
    goto :goto_0

    .line 16908437
    :cond_c
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->businessParams:Ljava/lang/String;

    .line 16908438
    .line 16908439
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908440
    .line 16908441
    .line 16908442
    move-result v0

    .line 16908443
    if-nez v0, :cond_d

    .line 16908444
    .line 16908445
    const/16 v0, 0xd

    .line 16908446
    .line 16908447
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->businessParams:Ljava/lang/String;

    .line 16908448
    .line 16908449
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908450
    .line 16908451
    .line 16908452
    :cond_d
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->subBizType:Ljava/lang/String;

    .line 16908453
    .line 16908454
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908455
    .line 16908456
    .line 16908457
    move-result v0

    .line 16908458
    if-nez v0, :cond_e

    .line 16908459
    .line 16908460
    const/16 v0, 0xe

    .line 16908461
    .line 16908462
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->subBizType:Ljava/lang/String;

    .line 16908463
    .line 16908464
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908465
    .line 16908466
    .line 16908467
    :cond_e
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->subBizId:Ljava/lang/String;

    .line 16908468
    .line 16908469
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908470
    .line 16908471
    .line 16908472
    move-result v0

    .line 16908473
    if-nez v0, :cond_f

    .line 16908474
    .line 16908475
    const/16 v0, 0xf

    .line 16908476
    .line 16908477
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->subBizId:Ljava/lang/String;

    .line 16908478
    .line 16908479
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908480
    .line 16908481
    .line 16908482
    :cond_f
    iget-wide v2, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->maxShowDurationMs:J

    .line 16908483
    .line 16908484
    const-wide/16 v4, 0x0

    .line 16908485
    .line 16908486
    cmp-long v0, v2, v4

    .line 16908487
    .line 16908488
    if-eqz v0, :cond_10

    .line 16908489
    .line 16908490
    const/16 v0, 0x10

    .line 16908491
    .line 16908492
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908493
    .line 16908494
    .line 16908495
    :cond_10
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->liteBizType:I

    .line 16908496
    .line 16908497
    if-eqz v0, :cond_11

    .line 16908498
    .line 16908499
    const/16 v2, 0x11

    .line 16908500
    .line 16908501
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908502
    .line 16908503
    .line 16908504
    :cond_11
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->giftToken:Ljava/lang/String;

    .line 16908505
    .line 16908506
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908507
    .line 16908508
    .line 16908509
    move-result v0

    .line 16908510
    if-nez v0, :cond_12

    .line 16908511
    .line 16908512
    const/16 v0, 0x12

    .line 16908513
    .line 16908514
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->giftToken:Ljava/lang/String;

    .line 16908515
    .line 16908516
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908517
    .line 16908518
    .line 16908519
    :cond_12
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908520
    .line 16908521
    .line 16908522
    return-void
.end method
