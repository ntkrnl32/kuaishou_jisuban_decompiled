.class public final Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitAuthorWidget;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LivePlusRecruitAuthorWidget"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitAuthorWidget$WidgetState;
    }
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitAuthorWidget;


# instance fields
.field public alertInfo:Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$RecruitWidgetTopLeftAlertInfo;

.field public applyCount:Ljava/lang/String;

.field public button:Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$RecruitWidgetButtonInfo;

.field public guideDesc:Ljava/lang/String;

.field public guideTitle:Ljava/lang/String;

.field public jobId:Ljava/lang/String;

.field public jobTitle:Ljava/lang/String;

.field public jumpUrl:Ljava/lang/String;

.field public liveStreamId:Ljava/lang/String;

.field public picture:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

.field public salary:Ljava/lang/String;

.field public widgetState:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitAuthorWidget;->clear()Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitAuthorWidget;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitAuthorWidget;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitAuthorWidget;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitAuthorWidget;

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
    sget-object v1, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitAuthorWidget;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitAuthorWidget;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitAuthorWidget;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitAuthorWidget;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitAuthorWidget;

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
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitAuthorWidget;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitAuthorWidget;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitAuthorWidget;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitAuthorWidget;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitAuthorWidget;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitAuthorWidget;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitAuthorWidget;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitAuthorWidget;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitAuthorWidget;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitAuthorWidget;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitAuthorWidget;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitAuthorWidget;
    .locals 2

    .line 0
    const-string v0, ""

    .line 1
    .line 2
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitAuthorWidget;->liveStreamId:Ljava/lang/String;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput v1, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitAuthorWidget;->widgetState:I

    .line 6
    .line 7
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitAuthorWidget;->guideTitle:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitAuthorWidget;->guideDesc:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->emptyArray()[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitAuthorWidget;->picture:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitAuthorWidget;->jobId:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitAuthorWidget;->jobTitle:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitAuthorWidget;->salary:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitAuthorWidget;->applyCount:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitAuthorWidget;->jumpUrl:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitAuthorWidget;->button:Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$RecruitWidgetButtonInfo;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitAuthorWidget;->alertInfo:Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$RecruitWidgetTopLeftAlertInfo;

    .line 31
    .line 32
    const/4 v0, -0x1

    .line 33
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 34
    .line 35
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
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitAuthorWidget;->liveStreamId:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitAuthorWidget;->liveStreamId:Ljava/lang/String;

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
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitAuthorWidget;->widgetState:I

    .line 65559
    .line 65560
    if-eqz v1, :cond_1

    .line 65561
    .line 65562
    const/4 v3, 0x2

    .line 65563
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65564
    .line 65565
    .line 65566
    move-result v1

    .line 65567
    add-int/2addr v0, v1

    .line 65568
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitAuthorWidget;->guideTitle:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitAuthorWidget;->guideTitle:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitAuthorWidget;->guideDesc:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitAuthorWidget;->guideDesc:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitAuthorWidget;->picture:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 65601
    .line 65602
    if-eqz v1, :cond_5

    .line 65603
    .line 65604
    array-length v1, v1

    .line 65605
    if-lez v1, :cond_5

    .line 65606
    .line 65607
    const/4 v1, 0x0

    .line 65608
    :goto_0
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitAuthorWidget;->picture:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 65609
    .line 65610
    array-length v4, v3

    .line 65611
    if-ge v1, v4, :cond_5

    .line 65612
    .line 65613
    aget-object v3, v3, v1

    .line 65614
    .line 65615
    if-eqz v3, :cond_4

    .line 65616
    .line 65617
    const/4 v4, 0x5

    .line 65618
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65619
    .line 65620
    .line 65621
    move-result v3

    .line 65622
    add-int/2addr v0, v3

    .line 65623
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 65624
    .line 65625
    goto :goto_0

    .line 65626
    :cond_5
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitAuthorWidget;->jobId:Ljava/lang/String;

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
    const/4 v1, 0x6

    .line 65635
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitAuthorWidget;->jobId:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitAuthorWidget;->jobTitle:Ljava/lang/String;

    .line 65643
    .line 65644
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65645
    .line 65646
    .line 65647
    move-result v1

    .line 65648
    if-nez v1, :cond_7

    .line 65649
    .line 65650
    const/4 v1, 0x7

    .line 65651
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitAuthorWidget;->jobTitle:Ljava/lang/String;

    .line 65652
    .line 65653
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65654
    .line 65655
    .line 65656
    move-result v1

    .line 65657
    add-int/2addr v0, v1

    .line 65658
    :cond_7
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitAuthorWidget;->salary:Ljava/lang/String;

    .line 65659
    .line 65660
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65661
    .line 65662
    .line 65663
    move-result v1

    .line 65664
    if-nez v1, :cond_8

    .line 65665
    .line 65666
    const/16 v1, 0x8

    .line 65667
    .line 65668
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitAuthorWidget;->salary:Ljava/lang/String;

    .line 65669
    .line 65670
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65671
    .line 65672
    .line 65673
    move-result v1

    .line 65674
    add-int/2addr v0, v1

    .line 65675
    :cond_8
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitAuthorWidget;->applyCount:Ljava/lang/String;

    .line 65676
    .line 65677
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65678
    .line 65679
    .line 65680
    move-result v1

    .line 65681
    if-nez v1, :cond_9

    .line 65682
    .line 65683
    const/16 v1, 0x9

    .line 65684
    .line 65685
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitAuthorWidget;->applyCount:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitAuthorWidget;->jumpUrl:Ljava/lang/String;

    .line 65693
    .line 65694
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65695
    .line 65696
    .line 65697
    move-result v1

    .line 65698
    if-nez v1, :cond_a

    .line 65699
    .line 65700
    const/16 v1, 0xa

    .line 65701
    .line 65702
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitAuthorWidget;->jumpUrl:Ljava/lang/String;

    .line 65703
    .line 65704
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65705
    .line 65706
    .line 65707
    move-result v1

    .line 65708
    add-int/2addr v0, v1

    .line 65709
    :cond_a
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitAuthorWidget;->button:Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$RecruitWidgetButtonInfo;

    .line 65710
    .line 65711
    if-eqz v1, :cond_b

    .line 65712
    .line 65713
    const/16 v2, 0xb

    .line 65714
    .line 65715
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65716
    .line 65717
    .line 65718
    move-result v1

    .line 65719
    add-int/2addr v0, v1

    .line 65720
    :cond_b
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitAuthorWidget;->alertInfo:Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$RecruitWidgetTopLeftAlertInfo;

    .line 65721
    .line 65722
    if-eqz v1, :cond_c

    .line 65723
    .line 65724
    const/16 v2, 0xc

    .line 65725
    .line 65726
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65727
    .line 65728
    .line 65729
    move-result v1

    .line 65730
    add-int/2addr v0, v1

    .line 65731
    :cond_c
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitAuthorWidget;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitAuthorWidget;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitAuthorWidget;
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
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitAuthorWidget;->alertInfo:Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$RecruitWidgetTopLeftAlertInfo;

    .line 17039375
    .line 17039376
    if-nez v0, :cond_1

    .line 17039377
    .line 17039378
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$RecruitWidgetTopLeftAlertInfo;

    .line 17039379
    .line 17039380
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$RecruitWidgetTopLeftAlertInfo;-><init>()V

    .line 17039381
    .line 17039382
    .line 17039383
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitAuthorWidget;->alertInfo:Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$RecruitWidgetTopLeftAlertInfo;

    .line 17039384
    .line 17039385
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitAuthorWidget;->alertInfo:Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$RecruitWidgetTopLeftAlertInfo;

    .line 17039386
    .line 17039387
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039388
    .line 17039389
    .line 17039390
    goto :goto_0

    .line 17039391
    :sswitch_1
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitAuthorWidget;->button:Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$RecruitWidgetButtonInfo;

    .line 17039392
    .line 17039393
    if-nez v0, :cond_2

    .line 17039394
    .line 17039395
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$RecruitWidgetButtonInfo;

    .line 17039396
    .line 17039397
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$RecruitWidgetButtonInfo;-><init>()V

    .line 17039398
    .line 17039399
    .line 17039400
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitAuthorWidget;->button:Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$RecruitWidgetButtonInfo;

    .line 17039401
    .line 17039402
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitAuthorWidget;->button:Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$RecruitWidgetButtonInfo;

    .line 17039403
    .line 17039404
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039405
    .line 17039406
    .line 17039407
    goto :goto_0

    .line 17039408
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039409
    .line 17039410
    .line 17039411
    move-result-object v0

    .line 17039412
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitAuthorWidget;->jumpUrl:Ljava/lang/String;

    .line 17039413
    .line 17039414
    goto :goto_0

    .line 17039415
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039416
    .line 17039417
    .line 17039418
    move-result-object v0

    .line 17039419
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitAuthorWidget;->applyCount:Ljava/lang/String;

    .line 17039420
    .line 17039421
    goto :goto_0

    .line 17039422
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039423
    .line 17039424
    .line 17039425
    move-result-object v0

    .line 17039426
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitAuthorWidget;->salary:Ljava/lang/String;

    .line 17039427
    .line 17039428
    goto :goto_0

    .line 17039429
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039430
    .line 17039431
    .line 17039432
    move-result-object v0

    .line 17039433
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitAuthorWidget;->jobTitle:Ljava/lang/String;

    .line 17039434
    .line 17039435
    goto :goto_0

    .line 17039436
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039437
    .line 17039438
    .line 17039439
    move-result-object v0

    .line 17039440
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitAuthorWidget;->jobId:Ljava/lang/String;

    .line 17039441
    .line 17039442
    goto :goto_0

    .line 17039443
    :sswitch_7
    const/16 v0, 0x2a

    .line 17039444
    .line 17039445
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039446
    .line 17039447
    .line 17039448
    move-result v0

    .line 17039449
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitAuthorWidget;->picture:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039450
    .line 17039451
    const/4 v2, 0x0

    .line 17039452
    if-nez v1, :cond_3

    .line 17039453
    .line 17039454
    const/4 v3, 0x0

    .line 17039455
    goto :goto_1

    .line 17039456
    :cond_3
    array-length v3, v1

    .line 17039457
    :goto_1
    add-int/2addr v0, v3

    .line 17039458
    new-array v4, v0, [Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039459
    .line 17039460
    if-eqz v3, :cond_4

    .line 17039461
    .line 17039462
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039463
    .line 17039464
    .line 17039465
    :cond_4
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 17039466
    .line 17039467
    if-ge v3, v1, :cond_5

    .line 17039468
    .line 17039469
    new-instance v1, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039470
    .line 17039471
    invoke-direct {v1}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    .line 17039472
    .line 17039473
    .line 17039474
    aput-object v1, v4, v3

    .line 17039475
    .line 17039476
    aget-object v1, v4, v3

    .line 17039477
    .line 17039478
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039479
    .line 17039480
    .line 17039481
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039482
    .line 17039483
    .line 17039484
    add-int/lit8 v3, v3, 0x1

    .line 17039485
    .line 17039486
    goto :goto_2

    .line 17039487
    :cond_5
    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039488
    .line 17039489
    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    .line 17039490
    .line 17039491
    .line 17039492
    aput-object v0, v4, v3

    .line 17039493
    .line 17039494
    aget-object v0, v4, v3

    .line 17039495
    .line 17039496
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039497
    .line 17039498
    .line 17039499
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitAuthorWidget;->picture:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039500
    .line 17039501
    goto/16 :goto_0

    .line 17039502
    .line 17039503
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039504
    .line 17039505
    .line 17039506
    move-result-object v0

    .line 17039507
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitAuthorWidget;->guideDesc:Ljava/lang/String;

    .line 17039508
    .line 17039509
    goto/16 :goto_0

    .line 17039510
    .line 17039511
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039512
    .line 17039513
    .line 17039514
    move-result-object v0

    .line 17039515
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitAuthorWidget;->guideTitle:Ljava/lang/String;

    .line 17039516
    .line 17039517
    goto/16 :goto_0

    .line 17039518
    .line 17039519
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17039520
    .line 17039521
    .line 17039522
    move-result v0

    .line 17039523
    if-eqz v0, :cond_6

    .line 17039524
    .line 17039525
    const/4 v1, 0x1

    .line 17039526
    if-eq v0, v1, :cond_6

    .line 17039527
    .line 17039528
    const/4 v1, 0x2

    .line 17039529
    if-eq v0, v1, :cond_6

    .line 17039530
    .line 17039531
    const/4 v1, 0x3

    .line 17039532
    if-eq v0, v1, :cond_6

    .line 17039533
    .line 17039534
    const/4 v1, 0x4

    .line 17039535
    if-eq v0, v1, :cond_6

    .line 17039536
    .line 17039537
    goto/16 :goto_0

    .line 17039538
    .line 17039539
    :cond_6
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitAuthorWidget;->widgetState:I

    .line 17039540
    .line 17039541
    goto/16 :goto_0

    .line 17039542
    .line 17039543
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039544
    .line 17039545
    .line 17039546
    move-result-object v0

    .line 17039547
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitAuthorWidget;->liveStreamId:Ljava/lang/String;

    .line 17039548
    .line 17039549
    goto/16 :goto_0

    .line 17039550
    .line 17039551
    :sswitch_c
    return-object p0

    .line 17039552
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_c
        0xa -> :sswitch_b
        0x10 -> :sswitch_a
        0x1a -> :sswitch_9
        0x22 -> :sswitch_8
        0x2a -> :sswitch_7
        0x32 -> :sswitch_6
        0x3a -> :sswitch_5
        0x42 -> :sswitch_4
        0x4a -> :sswitch_3
        0x52 -> :sswitch_2
        0x5a -> :sswitch_1
        0x62 -> :sswitch_0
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
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitAuthorWidget;->liveStreamId:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitAuthorWidget;->liveStreamId:Ljava/lang/String;

    .line 16908299
    .line 16908300
    const/4 v2, 0x1

    .line 16908301
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    :cond_0
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitAuthorWidget;->widgetState:I

    .line 16908305
    .line 16908306
    if-eqz v0, :cond_1

    .line 16908307
    .line 16908308
    const/4 v2, 0x2

    .line 16908309
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908310
    .line 16908311
    .line 16908312
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitAuthorWidget;->guideTitle:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitAuthorWidget;->guideTitle:Ljava/lang/String;

    .line 16908322
    .line 16908323
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908324
    .line 16908325
    .line 16908326
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitAuthorWidget;->guideDesc:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitAuthorWidget;->guideDesc:Ljava/lang/String;

    .line 16908336
    .line 16908337
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908338
    .line 16908339
    .line 16908340
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitAuthorWidget;->picture:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 16908341
    .line 16908342
    if-eqz v0, :cond_5

    .line 16908343
    .line 16908344
    array-length v0, v0

    .line 16908345
    if-lez v0, :cond_5

    .line 16908346
    .line 16908347
    const/4 v0, 0x0

    .line 16908348
    :goto_0
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitAuthorWidget;->picture:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 16908349
    .line 16908350
    array-length v3, v2

    .line 16908351
    if-ge v0, v3, :cond_5

    .line 16908352
    .line 16908353
    aget-object v2, v2, v0

    .line 16908354
    .line 16908355
    if-eqz v2, :cond_4

    .line 16908356
    .line 16908357
    const/4 v3, 0x5

    .line 16908358
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908359
    .line 16908360
    .line 16908361
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 16908362
    .line 16908363
    goto :goto_0

    .line 16908364
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitAuthorWidget;->jobId:Ljava/lang/String;

    .line 16908365
    .line 16908366
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908367
    .line 16908368
    .line 16908369
    move-result v0

    .line 16908370
    if-nez v0, :cond_6

    .line 16908371
    .line 16908372
    const/4 v0, 0x6

    .line 16908373
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitAuthorWidget;->jobId:Ljava/lang/String;

    .line 16908374
    .line 16908375
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908376
    .line 16908377
    .line 16908378
    :cond_6
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitAuthorWidget;->jobTitle:Ljava/lang/String;

    .line 16908379
    .line 16908380
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908381
    .line 16908382
    .line 16908383
    move-result v0

    .line 16908384
    if-nez v0, :cond_7

    .line 16908385
    .line 16908386
    const/4 v0, 0x7

    .line 16908387
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitAuthorWidget;->jobTitle:Ljava/lang/String;

    .line 16908388
    .line 16908389
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908390
    .line 16908391
    .line 16908392
    :cond_7
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitAuthorWidget;->salary:Ljava/lang/String;

    .line 16908393
    .line 16908394
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908395
    .line 16908396
    .line 16908397
    move-result v0

    .line 16908398
    if-nez v0, :cond_8

    .line 16908399
    .line 16908400
    const/16 v0, 0x8

    .line 16908401
    .line 16908402
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitAuthorWidget;->salary:Ljava/lang/String;

    .line 16908403
    .line 16908404
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908405
    .line 16908406
    .line 16908407
    :cond_8
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitAuthorWidget;->applyCount:Ljava/lang/String;

    .line 16908408
    .line 16908409
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908410
    .line 16908411
    .line 16908412
    move-result v0

    .line 16908413
    if-nez v0, :cond_9

    .line 16908414
    .line 16908415
    const/16 v0, 0x9

    .line 16908416
    .line 16908417
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitAuthorWidget;->applyCount:Ljava/lang/String;

    .line 16908418
    .line 16908419
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908420
    .line 16908421
    .line 16908422
    :cond_9
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitAuthorWidget;->jumpUrl:Ljava/lang/String;

    .line 16908423
    .line 16908424
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908425
    .line 16908426
    .line 16908427
    move-result v0

    .line 16908428
    if-nez v0, :cond_a

    .line 16908429
    .line 16908430
    const/16 v0, 0xa

    .line 16908431
    .line 16908432
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitAuthorWidget;->jumpUrl:Ljava/lang/String;

    .line 16908433
    .line 16908434
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908435
    .line 16908436
    .line 16908437
    :cond_a
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitAuthorWidget;->button:Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$RecruitWidgetButtonInfo;

    .line 16908438
    .line 16908439
    if-eqz v0, :cond_b

    .line 16908440
    .line 16908441
    const/16 v1, 0xb

    .line 16908442
    .line 16908443
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908444
    .line 16908445
    .line 16908446
    :cond_b
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitAuthorWidget;->alertInfo:Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$RecruitWidgetTopLeftAlertInfo;

    .line 16908447
    .line 16908448
    if-eqz v0, :cond_c

    .line 16908449
    .line 16908450
    const/16 v1, 0xc

    .line 16908451
    .line 16908452
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908453
    .line 16908454
    .line 16908455
    :cond_c
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908456
    .line 16908457
    .line 16908458
    return-void
.end method
