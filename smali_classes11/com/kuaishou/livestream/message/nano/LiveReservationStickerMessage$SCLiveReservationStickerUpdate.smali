.class public final Lcom/kuaishou/livestream/message/nano/LiveReservationStickerMessage$SCLiveReservationStickerUpdate;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/livestream/message/nano/LiveReservationStickerMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SCLiveReservationStickerUpdate"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveReservationStickerMessage$SCLiveReservationStickerUpdate;


# instance fields
.field public authorId:J

.field public buttonIcon:[Lcom/kuaishou/protobuf/livestream/nano/LiveCdnNodeView;

.field public disableCancelReservation:Z

.field public displayBackgroundUrl:[Lcom/kuaishou/protobuf/livestream/nano/LiveCdnNodeView;

.field public displayDay:Ljava/lang/String;

.field public displayReservedUserCount:Ljava/lang/String;

.field public displayReservedUserCountSuffix:Ljava/lang/String;

.field public displayTime:Ljava/lang/String;

.field public enableDisplayReserveButton:Z

.field public refreshingAlreadyReservation:[Lcom/kuaishou/protobuf/livestream/nano/LiveCdnNodeView;

.field public refreshingButtonIcon:[Lcom/kuaishou/protobuf/livestream/nano/LiveCdnNodeView;

.field public refreshingDisplayBackgroundUrl:[Lcom/kuaishou/protobuf/livestream/nano/LiveCdnNodeView;

.field public reservationActivityType:I

.field public reservationId:Ljava/lang/String;

.field public reservedUserCount:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/livestream/message/nano/LiveReservationStickerMessage$SCLiveReservationStickerUpdate;->clear()Lcom/kuaishou/livestream/message/nano/LiveReservationStickerMessage$SCLiveReservationStickerUpdate;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveReservationStickerMessage$SCLiveReservationStickerUpdate;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveReservationStickerMessage$SCLiveReservationStickerUpdate;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveReservationStickerMessage$SCLiveReservationStickerUpdate;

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
    sget-object v1, Lcom/kuaishou/livestream/message/nano/LiveReservationStickerMessage$SCLiveReservationStickerUpdate;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveReservationStickerMessage$SCLiveReservationStickerUpdate;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/livestream/message/nano/LiveReservationStickerMessage$SCLiveReservationStickerUpdate;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/livestream/message/nano/LiveReservationStickerMessage$SCLiveReservationStickerUpdate;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveReservationStickerMessage$SCLiveReservationStickerUpdate;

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
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveReservationStickerMessage$SCLiveReservationStickerUpdate;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveReservationStickerMessage$SCLiveReservationStickerUpdate;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveReservationStickerMessage$SCLiveReservationStickerUpdate;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveReservationStickerMessage$SCLiveReservationStickerUpdate;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveReservationStickerMessage$SCLiveReservationStickerUpdate;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/livestream/message/nano/LiveReservationStickerMessage$SCLiveReservationStickerUpdate;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveReservationStickerMessage$SCLiveReservationStickerUpdate;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/livestream/message/nano/LiveReservationStickerMessage$SCLiveReservationStickerUpdate;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveReservationStickerMessage$SCLiveReservationStickerUpdate;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveReservationStickerMessage$SCLiveReservationStickerUpdate;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/livestream/message/nano/LiveReservationStickerMessage$SCLiveReservationStickerUpdate;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/livestream/message/nano/LiveReservationStickerMessage$SCLiveReservationStickerUpdate;
    .locals 4

    .line 0
    const-string v0, ""

    .line 1
    .line 2
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveReservationStickerMessage$SCLiveReservationStickerUpdate;->reservationId:Ljava/lang/String;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveReservationStickerMessage$SCLiveReservationStickerUpdate;->displayTime:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveReservationStickerMessage$SCLiveReservationStickerUpdate;->displayDay:Ljava/lang/String;

    .line 7
    .line 8
    const-wide/16 v1, 0x0

    .line 9
    .line 10
    iput-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveReservationStickerMessage$SCLiveReservationStickerUpdate;->reservedUserCount:J

    .line 11
    .line 12
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveReservationStickerMessage$SCLiveReservationStickerUpdate;->displayReservedUserCount:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveReservationStickerMessage$SCLiveReservationStickerUpdate;->displayReservedUserCountSuffix:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveReservationStickerMessage$SCLiveReservationStickerUpdate;->enableDisplayReserveButton:Z

    .line 18
    .line 19
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveReservationStickerMessage$SCLiveReservationStickerUpdate;->disableCancelReservation:Z

    .line 20
    .line 21
    invoke-static {}, Lcom/kuaishou/protobuf/livestream/nano/LiveCdnNodeView;->emptyArray()[Lcom/kuaishou/protobuf/livestream/nano/LiveCdnNodeView;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iput-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveReservationStickerMessage$SCLiveReservationStickerUpdate;->displayBackgroundUrl:[Lcom/kuaishou/protobuf/livestream/nano/LiveCdnNodeView;

    .line 26
    .line 27
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveReservationStickerMessage$SCLiveReservationStickerUpdate;->reservationActivityType:I

    .line 28
    .line 29
    iput-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveReservationStickerMessage$SCLiveReservationStickerUpdate;->authorId:J

    .line 30
    .line 31
    invoke-static {}, Lcom/kuaishou/protobuf/livestream/nano/LiveCdnNodeView;->emptyArray()[Lcom/kuaishou/protobuf/livestream/nano/LiveCdnNodeView;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveReservationStickerMessage$SCLiveReservationStickerUpdate;->buttonIcon:[Lcom/kuaishou/protobuf/livestream/nano/LiveCdnNodeView;

    .line 36
    .line 37
    invoke-static {}, Lcom/kuaishou/protobuf/livestream/nano/LiveCdnNodeView;->emptyArray()[Lcom/kuaishou/protobuf/livestream/nano/LiveCdnNodeView;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveReservationStickerMessage$SCLiveReservationStickerUpdate;->refreshingButtonIcon:[Lcom/kuaishou/protobuf/livestream/nano/LiveCdnNodeView;

    .line 42
    .line 43
    invoke-static {}, Lcom/kuaishou/protobuf/livestream/nano/LiveCdnNodeView;->emptyArray()[Lcom/kuaishou/protobuf/livestream/nano/LiveCdnNodeView;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveReservationStickerMessage$SCLiveReservationStickerUpdate;->refreshingDisplayBackgroundUrl:[Lcom/kuaishou/protobuf/livestream/nano/LiveCdnNodeView;

    .line 48
    .line 49
    invoke-static {}, Lcom/kuaishou/protobuf/livestream/nano/LiveCdnNodeView;->emptyArray()[Lcom/kuaishou/protobuf/livestream/nano/LiveCdnNodeView;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveReservationStickerMessage$SCLiveReservationStickerUpdate;->refreshingAlreadyReservation:[Lcom/kuaishou/protobuf/livestream/nano/LiveCdnNodeView;

    .line 54
    .line 55
    const/4 v0, -0x1

    .line 56
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 57
    .line 58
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
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveReservationStickerMessage$SCLiveReservationStickerUpdate;->reservationId:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveReservationStickerMessage$SCLiveReservationStickerUpdate;->reservationId:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveReservationStickerMessage$SCLiveReservationStickerUpdate;->displayTime:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveReservationStickerMessage$SCLiveReservationStickerUpdate;->displayTime:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveReservationStickerMessage$SCLiveReservationStickerUpdate;->displayDay:Ljava/lang/String;

    .line 65575
    .line 65576
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65577
    .line 65578
    .line 65579
    move-result v1

    .line 65580
    if-nez v1, :cond_2

    .line 65581
    .line 65582
    const/4 v1, 0x3

    .line 65583
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveReservationStickerMessage$SCLiveReservationStickerUpdate;->displayDay:Ljava/lang/String;

    .line 65584
    .line 65585
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65586
    .line 65587
    .line 65588
    move-result v1

    .line 65589
    add-int/2addr v0, v1

    .line 65590
    :cond_2
    iget-wide v3, p0, Lcom/kuaishou/livestream/message/nano/LiveReservationStickerMessage$SCLiveReservationStickerUpdate;->reservedUserCount:J

    .line 65591
    .line 65592
    const-wide/16 v5, 0x0

    .line 65593
    .line 65594
    cmp-long v1, v3, v5

    .line 65595
    .line 65596
    if-eqz v1, :cond_3

    .line 65597
    .line 65598
    const/4 v1, 0x4

    .line 65599
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65600
    .line 65601
    .line 65602
    move-result v1

    .line 65603
    add-int/2addr v0, v1

    .line 65604
    :cond_3
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveReservationStickerMessage$SCLiveReservationStickerUpdate;->displayReservedUserCount:Ljava/lang/String;

    .line 65605
    .line 65606
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65607
    .line 65608
    .line 65609
    move-result v1

    .line 65610
    if-nez v1, :cond_4

    .line 65611
    .line 65612
    const/4 v1, 0x5

    .line 65613
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveReservationStickerMessage$SCLiveReservationStickerUpdate;->displayReservedUserCount:Ljava/lang/String;

    .line 65614
    .line 65615
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65616
    .line 65617
    .line 65618
    move-result v1

    .line 65619
    add-int/2addr v0, v1

    .line 65620
    :cond_4
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveReservationStickerMessage$SCLiveReservationStickerUpdate;->displayReservedUserCountSuffix:Ljava/lang/String;

    .line 65621
    .line 65622
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65623
    .line 65624
    .line 65625
    move-result v1

    .line 65626
    if-nez v1, :cond_5

    .line 65627
    .line 65628
    const/4 v1, 0x6

    .line 65629
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveReservationStickerMessage$SCLiveReservationStickerUpdate;->displayReservedUserCountSuffix:Ljava/lang/String;

    .line 65630
    .line 65631
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65632
    .line 65633
    .line 65634
    move-result v1

    .line 65635
    add-int/2addr v0, v1

    .line 65636
    :cond_5
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveReservationStickerMessage$SCLiveReservationStickerUpdate;->enableDisplayReserveButton:Z

    .line 65637
    .line 65638
    if-eqz v1, :cond_6

    .line 65639
    .line 65640
    const/4 v2, 0x7

    .line 65641
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65642
    .line 65643
    .line 65644
    move-result v1

    .line 65645
    add-int/2addr v0, v1

    .line 65646
    :cond_6
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveReservationStickerMessage$SCLiveReservationStickerUpdate;->disableCancelReservation:Z

    .line 65647
    .line 65648
    if-eqz v1, :cond_7

    .line 65649
    .line 65650
    const/16 v2, 0x8

    .line 65651
    .line 65652
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65653
    .line 65654
    .line 65655
    move-result v1

    .line 65656
    add-int/2addr v0, v1

    .line 65657
    :cond_7
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveReservationStickerMessage$SCLiveReservationStickerUpdate;->displayBackgroundUrl:[Lcom/kuaishou/protobuf/livestream/nano/LiveCdnNodeView;

    .line 65658
    .line 65659
    const/4 v2, 0x0

    .line 65660
    if-eqz v1, :cond_9

    .line 65661
    .line 65662
    array-length v1, v1

    .line 65663
    if-lez v1, :cond_9

    .line 65664
    .line 65665
    const/4 v1, 0x0

    .line 65666
    :goto_0
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveReservationStickerMessage$SCLiveReservationStickerUpdate;->displayBackgroundUrl:[Lcom/kuaishou/protobuf/livestream/nano/LiveCdnNodeView;

    .line 65667
    .line 65668
    array-length v4, v3

    .line 65669
    if-ge v1, v4, :cond_9

    .line 65670
    .line 65671
    aget-object v3, v3, v1

    .line 65672
    .line 65673
    if-eqz v3, :cond_8

    .line 65674
    .line 65675
    const/16 v4, 0x9

    .line 65676
    .line 65677
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65678
    .line 65679
    .line 65680
    move-result v3

    .line 65681
    add-int/2addr v0, v3

    .line 65682
    :cond_8
    add-int/lit8 v1, v1, 0x1

    .line 65683
    .line 65684
    goto :goto_0

    .line 65685
    :cond_9
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveReservationStickerMessage$SCLiveReservationStickerUpdate;->reservationActivityType:I

    .line 65686
    .line 65687
    if-eqz v1, :cond_a

    .line 65688
    .line 65689
    const/16 v3, 0xa

    .line 65690
    .line 65691
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65692
    .line 65693
    .line 65694
    move-result v1

    .line 65695
    add-int/2addr v0, v1

    .line 65696
    :cond_a
    iget-wide v3, p0, Lcom/kuaishou/livestream/message/nano/LiveReservationStickerMessage$SCLiveReservationStickerUpdate;->authorId:J

    .line 65697
    .line 65698
    cmp-long v1, v3, v5

    .line 65699
    .line 65700
    if-eqz v1, :cond_b

    .line 65701
    .line 65702
    const/16 v1, 0xb

    .line 65703
    .line 65704
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65705
    .line 65706
    .line 65707
    move-result v1

    .line 65708
    add-int/2addr v0, v1

    .line 65709
    :cond_b
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveReservationStickerMessage$SCLiveReservationStickerUpdate;->buttonIcon:[Lcom/kuaishou/protobuf/livestream/nano/LiveCdnNodeView;

    .line 65710
    .line 65711
    if-eqz v1, :cond_d

    .line 65712
    .line 65713
    array-length v1, v1

    .line 65714
    if-lez v1, :cond_d

    .line 65715
    .line 65716
    const/4 v1, 0x0

    .line 65717
    :goto_1
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveReservationStickerMessage$SCLiveReservationStickerUpdate;->buttonIcon:[Lcom/kuaishou/protobuf/livestream/nano/LiveCdnNodeView;

    .line 65718
    .line 65719
    array-length v4, v3

    .line 65720
    if-ge v1, v4, :cond_d

    .line 65721
    .line 65722
    aget-object v3, v3, v1

    .line 65723
    .line 65724
    if-eqz v3, :cond_c

    .line 65725
    .line 65726
    const/16 v4, 0xc

    .line 65727
    .line 65728
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65729
    .line 65730
    .line 65731
    move-result v3

    .line 65732
    add-int/2addr v0, v3

    .line 65733
    :cond_c
    add-int/lit8 v1, v1, 0x1

    .line 65734
    .line 65735
    goto :goto_1

    .line 65736
    :cond_d
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveReservationStickerMessage$SCLiveReservationStickerUpdate;->refreshingButtonIcon:[Lcom/kuaishou/protobuf/livestream/nano/LiveCdnNodeView;

    .line 65737
    .line 65738
    if-eqz v1, :cond_f

    .line 65739
    .line 65740
    array-length v1, v1

    .line 65741
    if-lez v1, :cond_f

    .line 65742
    .line 65743
    const/4 v1, 0x0

    .line 65744
    :goto_2
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveReservationStickerMessage$SCLiveReservationStickerUpdate;->refreshingButtonIcon:[Lcom/kuaishou/protobuf/livestream/nano/LiveCdnNodeView;

    .line 65745
    .line 65746
    array-length v4, v3

    .line 65747
    if-ge v1, v4, :cond_f

    .line 65748
    .line 65749
    aget-object v3, v3, v1

    .line 65750
    .line 65751
    if-eqz v3, :cond_e

    .line 65752
    .line 65753
    const/16 v4, 0xd

    .line 65754
    .line 65755
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65756
    .line 65757
    .line 65758
    move-result v3

    .line 65759
    add-int/2addr v0, v3

    .line 65760
    :cond_e
    add-int/lit8 v1, v1, 0x1

    .line 65761
    .line 65762
    goto :goto_2

    .line 65763
    :cond_f
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveReservationStickerMessage$SCLiveReservationStickerUpdate;->refreshingDisplayBackgroundUrl:[Lcom/kuaishou/protobuf/livestream/nano/LiveCdnNodeView;

    .line 65764
    .line 65765
    if-eqz v1, :cond_11

    .line 65766
    .line 65767
    array-length v1, v1

    .line 65768
    if-lez v1, :cond_11

    .line 65769
    .line 65770
    const/4 v1, 0x0

    .line 65771
    :goto_3
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveReservationStickerMessage$SCLiveReservationStickerUpdate;->refreshingDisplayBackgroundUrl:[Lcom/kuaishou/protobuf/livestream/nano/LiveCdnNodeView;

    .line 65772
    .line 65773
    array-length v4, v3

    .line 65774
    if-ge v1, v4, :cond_11

    .line 65775
    .line 65776
    aget-object v3, v3, v1

    .line 65777
    .line 65778
    if-eqz v3, :cond_10

    .line 65779
    .line 65780
    const/16 v4, 0xe

    .line 65781
    .line 65782
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65783
    .line 65784
    .line 65785
    move-result v3

    .line 65786
    add-int/2addr v0, v3

    .line 65787
    :cond_10
    add-int/lit8 v1, v1, 0x1

    .line 65788
    .line 65789
    goto :goto_3

    .line 65790
    :cond_11
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveReservationStickerMessage$SCLiveReservationStickerUpdate;->refreshingAlreadyReservation:[Lcom/kuaishou/protobuf/livestream/nano/LiveCdnNodeView;

    .line 65791
    .line 65792
    if-eqz v1, :cond_13

    .line 65793
    .line 65794
    array-length v1, v1

    .line 65795
    if-lez v1, :cond_13

    .line 65796
    .line 65797
    :goto_4
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveReservationStickerMessage$SCLiveReservationStickerUpdate;->refreshingAlreadyReservation:[Lcom/kuaishou/protobuf/livestream/nano/LiveCdnNodeView;

    .line 65798
    .line 65799
    array-length v3, v1

    .line 65800
    if-ge v2, v3, :cond_13

    .line 65801
    .line 65802
    aget-object v1, v1, v2

    .line 65803
    .line 65804
    if-eqz v1, :cond_12

    .line 65805
    .line 65806
    const/16 v3, 0xf

    .line 65807
    .line 65808
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65809
    .line 65810
    .line 65811
    move-result v1

    .line 65812
    add-int/2addr v0, v1

    .line 65813
    :cond_12
    add-int/lit8 v2, v2, 0x1

    .line 65814
    .line 65815
    goto :goto_4

    .line 65816
    :cond_13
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/livestream/message/nano/LiveReservationStickerMessage$SCLiveReservationStickerUpdate;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveReservationStickerMessage$SCLiveReservationStickerUpdate;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveReservationStickerMessage$SCLiveReservationStickerUpdate;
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
    const/16 v0, 0x7a

    .line 17039376
    .line 17039377
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039378
    .line 17039379
    .line 17039380
    move-result v0

    .line 17039381
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveReservationStickerMessage$SCLiveReservationStickerUpdate;->refreshingAlreadyReservation:[Lcom/kuaishou/protobuf/livestream/nano/LiveCdnNodeView;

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
    new-array v4, v0, [Lcom/kuaishou/protobuf/livestream/nano/LiveCdnNodeView;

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
    new-instance v1, Lcom/kuaishou/protobuf/livestream/nano/LiveCdnNodeView;

    .line 17039401
    .line 17039402
    invoke-direct {v1}, Lcom/kuaishou/protobuf/livestream/nano/LiveCdnNodeView;-><init>()V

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
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveCdnNodeView;

    .line 17039419
    .line 17039420
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveCdnNodeView;-><init>()V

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
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveReservationStickerMessage$SCLiveReservationStickerUpdate;->refreshingAlreadyReservation:[Lcom/kuaishou/protobuf/livestream/nano/LiveCdnNodeView;

    .line 17039431
    .line 17039432
    goto :goto_0

    .line 17039433
    :sswitch_1
    const/16 v0, 0x72

    .line 17039434
    .line 17039435
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039436
    .line 17039437
    .line 17039438
    move-result v0

    .line 17039439
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveReservationStickerMessage$SCLiveReservationStickerUpdate;->refreshingDisplayBackgroundUrl:[Lcom/kuaishou/protobuf/livestream/nano/LiveCdnNodeView;

    .line 17039440
    .line 17039441
    if-nez v2, :cond_4

    .line 17039442
    .line 17039443
    const/4 v3, 0x0

    .line 17039444
    goto :goto_3

    .line 17039445
    :cond_4
    array-length v3, v2

    .line 17039446
    :goto_3
    add-int/2addr v0, v3

    .line 17039447
    new-array v4, v0, [Lcom/kuaishou/protobuf/livestream/nano/LiveCdnNodeView;

    .line 17039448
    .line 17039449
    if-eqz v3, :cond_5

    .line 17039450
    .line 17039451
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039452
    .line 17039453
    .line 17039454
    :cond_5
    :goto_4
    add-int/lit8 v1, v0, -0x1

    .line 17039455
    .line 17039456
    if-ge v3, v1, :cond_6

    .line 17039457
    .line 17039458
    new-instance v1, Lcom/kuaishou/protobuf/livestream/nano/LiveCdnNodeView;

    .line 17039459
    .line 17039460
    invoke-direct {v1}, Lcom/kuaishou/protobuf/livestream/nano/LiveCdnNodeView;-><init>()V

    .line 17039461
    .line 17039462
    .line 17039463
    aput-object v1, v4, v3

    .line 17039464
    .line 17039465
    aget-object v1, v4, v3

    .line 17039466
    .line 17039467
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039468
    .line 17039469
    .line 17039470
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039471
    .line 17039472
    .line 17039473
    add-int/lit8 v3, v3, 0x1

    .line 17039474
    .line 17039475
    goto :goto_4

    .line 17039476
    :cond_6
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveCdnNodeView;

    .line 17039477
    .line 17039478
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveCdnNodeView;-><init>()V

    .line 17039479
    .line 17039480
    .line 17039481
    aput-object v0, v4, v3

    .line 17039482
    .line 17039483
    aget-object v0, v4, v3

    .line 17039484
    .line 17039485
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039486
    .line 17039487
    .line 17039488
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveReservationStickerMessage$SCLiveReservationStickerUpdate;->refreshingDisplayBackgroundUrl:[Lcom/kuaishou/protobuf/livestream/nano/LiveCdnNodeView;

    .line 17039489
    .line 17039490
    goto/16 :goto_0

    .line 17039491
    .line 17039492
    :sswitch_2
    const/16 v0, 0x6a

    .line 17039493
    .line 17039494
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039495
    .line 17039496
    .line 17039497
    move-result v0

    .line 17039498
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveReservationStickerMessage$SCLiveReservationStickerUpdate;->refreshingButtonIcon:[Lcom/kuaishou/protobuf/livestream/nano/LiveCdnNodeView;

    .line 17039499
    .line 17039500
    if-nez v2, :cond_7

    .line 17039501
    .line 17039502
    const/4 v3, 0x0

    .line 17039503
    goto :goto_5

    .line 17039504
    :cond_7
    array-length v3, v2

    .line 17039505
    :goto_5
    add-int/2addr v0, v3

    .line 17039506
    new-array v4, v0, [Lcom/kuaishou/protobuf/livestream/nano/LiveCdnNodeView;

    .line 17039507
    .line 17039508
    if-eqz v3, :cond_8

    .line 17039509
    .line 17039510
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039511
    .line 17039512
    .line 17039513
    :cond_8
    :goto_6
    add-int/lit8 v1, v0, -0x1

    .line 17039514
    .line 17039515
    if-ge v3, v1, :cond_9

    .line 17039516
    .line 17039517
    new-instance v1, Lcom/kuaishou/protobuf/livestream/nano/LiveCdnNodeView;

    .line 17039518
    .line 17039519
    invoke-direct {v1}, Lcom/kuaishou/protobuf/livestream/nano/LiveCdnNodeView;-><init>()V

    .line 17039520
    .line 17039521
    .line 17039522
    aput-object v1, v4, v3

    .line 17039523
    .line 17039524
    aget-object v1, v4, v3

    .line 17039525
    .line 17039526
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039527
    .line 17039528
    .line 17039529
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039530
    .line 17039531
    .line 17039532
    add-int/lit8 v3, v3, 0x1

    .line 17039533
    .line 17039534
    goto :goto_6

    .line 17039535
    :cond_9
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveCdnNodeView;

    .line 17039536
    .line 17039537
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveCdnNodeView;-><init>()V

    .line 17039538
    .line 17039539
    .line 17039540
    aput-object v0, v4, v3

    .line 17039541
    .line 17039542
    aget-object v0, v4, v3

    .line 17039543
    .line 17039544
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039545
    .line 17039546
    .line 17039547
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveReservationStickerMessage$SCLiveReservationStickerUpdate;->refreshingButtonIcon:[Lcom/kuaishou/protobuf/livestream/nano/LiveCdnNodeView;

    .line 17039548
    .line 17039549
    goto/16 :goto_0

    .line 17039550
    .line 17039551
    :sswitch_3
    const/16 v0, 0x62

    .line 17039552
    .line 17039553
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039554
    .line 17039555
    .line 17039556
    move-result v0

    .line 17039557
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveReservationStickerMessage$SCLiveReservationStickerUpdate;->buttonIcon:[Lcom/kuaishou/protobuf/livestream/nano/LiveCdnNodeView;

    .line 17039558
    .line 17039559
    if-nez v2, :cond_a

    .line 17039560
    .line 17039561
    const/4 v3, 0x0

    .line 17039562
    goto :goto_7

    .line 17039563
    :cond_a
    array-length v3, v2

    .line 17039564
    :goto_7
    add-int/2addr v0, v3

    .line 17039565
    new-array v4, v0, [Lcom/kuaishou/protobuf/livestream/nano/LiveCdnNodeView;

    .line 17039566
    .line 17039567
    if-eqz v3, :cond_b

    .line 17039568
    .line 17039569
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039570
    .line 17039571
    .line 17039572
    :cond_b
    :goto_8
    add-int/lit8 v1, v0, -0x1

    .line 17039573
    .line 17039574
    if-ge v3, v1, :cond_c

    .line 17039575
    .line 17039576
    new-instance v1, Lcom/kuaishou/protobuf/livestream/nano/LiveCdnNodeView;

    .line 17039577
    .line 17039578
    invoke-direct {v1}, Lcom/kuaishou/protobuf/livestream/nano/LiveCdnNodeView;-><init>()V

    .line 17039579
    .line 17039580
    .line 17039581
    aput-object v1, v4, v3

    .line 17039582
    .line 17039583
    aget-object v1, v4, v3

    .line 17039584
    .line 17039585
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039586
    .line 17039587
    .line 17039588
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039589
    .line 17039590
    .line 17039591
    add-int/lit8 v3, v3, 0x1

    .line 17039592
    .line 17039593
    goto :goto_8

    .line 17039594
    :cond_c
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveCdnNodeView;

    .line 17039595
    .line 17039596
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveCdnNodeView;-><init>()V

    .line 17039597
    .line 17039598
    .line 17039599
    aput-object v0, v4, v3

    .line 17039600
    .line 17039601
    aget-object v0, v4, v3

    .line 17039602
    .line 17039603
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039604
    .line 17039605
    .line 17039606
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveReservationStickerMessage$SCLiveReservationStickerUpdate;->buttonIcon:[Lcom/kuaishou/protobuf/livestream/nano/LiveCdnNodeView;

    .line 17039607
    .line 17039608
    goto/16 :goto_0

    .line 17039609
    .line 17039610
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039611
    .line 17039612
    .line 17039613
    move-result-wide v0

    .line 17039614
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveReservationStickerMessage$SCLiveReservationStickerUpdate;->authorId:J

    .line 17039615
    .line 17039616
    goto/16 :goto_0

    .line 17039617
    .line 17039618
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17039619
    .line 17039620
    .line 17039621
    move-result v0

    .line 17039622
    if-eqz v0, :cond_d

    .line 17039623
    .line 17039624
    const/4 v1, 0x1

    .line 17039625
    if-eq v0, v1, :cond_d

    .line 17039626
    .line 17039627
    goto/16 :goto_0

    .line 17039628
    .line 17039629
    :cond_d
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveReservationStickerMessage$SCLiveReservationStickerUpdate;->reservationActivityType:I

    .line 17039630
    .line 17039631
    goto/16 :goto_0

    .line 17039632
    .line 17039633
    :sswitch_6
    const/16 v0, 0x4a

    .line 17039634
    .line 17039635
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039636
    .line 17039637
    .line 17039638
    move-result v0

    .line 17039639
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveReservationStickerMessage$SCLiveReservationStickerUpdate;->displayBackgroundUrl:[Lcom/kuaishou/protobuf/livestream/nano/LiveCdnNodeView;

    .line 17039640
    .line 17039641
    if-nez v2, :cond_e

    .line 17039642
    .line 17039643
    const/4 v3, 0x0

    .line 17039644
    goto :goto_9

    .line 17039645
    :cond_e
    array-length v3, v2

    .line 17039646
    :goto_9
    add-int/2addr v0, v3

    .line 17039647
    new-array v4, v0, [Lcom/kuaishou/protobuf/livestream/nano/LiveCdnNodeView;

    .line 17039648
    .line 17039649
    if-eqz v3, :cond_f

    .line 17039650
    .line 17039651
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039652
    .line 17039653
    .line 17039654
    :cond_f
    :goto_a
    add-int/lit8 v1, v0, -0x1

    .line 17039655
    .line 17039656
    if-ge v3, v1, :cond_10

    .line 17039657
    .line 17039658
    new-instance v1, Lcom/kuaishou/protobuf/livestream/nano/LiveCdnNodeView;

    .line 17039659
    .line 17039660
    invoke-direct {v1}, Lcom/kuaishou/protobuf/livestream/nano/LiveCdnNodeView;-><init>()V

    .line 17039661
    .line 17039662
    .line 17039663
    aput-object v1, v4, v3

    .line 17039664
    .line 17039665
    aget-object v1, v4, v3

    .line 17039666
    .line 17039667
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039668
    .line 17039669
    .line 17039670
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039671
    .line 17039672
    .line 17039673
    add-int/lit8 v3, v3, 0x1

    .line 17039674
    .line 17039675
    goto :goto_a

    .line 17039676
    :cond_10
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveCdnNodeView;

    .line 17039677
    .line 17039678
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveCdnNodeView;-><init>()V

    .line 17039679
    .line 17039680
    .line 17039681
    aput-object v0, v4, v3

    .line 17039682
    .line 17039683
    aget-object v0, v4, v3

    .line 17039684
    .line 17039685
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039686
    .line 17039687
    .line 17039688
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveReservationStickerMessage$SCLiveReservationStickerUpdate;->displayBackgroundUrl:[Lcom/kuaishou/protobuf/livestream/nano/LiveCdnNodeView;

    .line 17039689
    .line 17039690
    goto/16 :goto_0

    .line 17039691
    .line 17039692
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17039693
    .line 17039694
    .line 17039695
    move-result v0

    .line 17039696
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveReservationStickerMessage$SCLiveReservationStickerUpdate;->disableCancelReservation:Z

    .line 17039697
    .line 17039698
    goto/16 :goto_0

    .line 17039699
    .line 17039700
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17039701
    .line 17039702
    .line 17039703
    move-result v0

    .line 17039704
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveReservationStickerMessage$SCLiveReservationStickerUpdate;->enableDisplayReserveButton:Z

    .line 17039705
    .line 17039706
    goto/16 :goto_0

    .line 17039707
    .line 17039708
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039709
    .line 17039710
    .line 17039711
    move-result-object v0

    .line 17039712
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveReservationStickerMessage$SCLiveReservationStickerUpdate;->displayReservedUserCountSuffix:Ljava/lang/String;

    .line 17039713
    .line 17039714
    goto/16 :goto_0

    .line 17039715
    .line 17039716
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039717
    .line 17039718
    .line 17039719
    move-result-object v0

    .line 17039720
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveReservationStickerMessage$SCLiveReservationStickerUpdate;->displayReservedUserCount:Ljava/lang/String;

    .line 17039721
    .line 17039722
    goto/16 :goto_0

    .line 17039723
    .line 17039724
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039725
    .line 17039726
    .line 17039727
    move-result-wide v0

    .line 17039728
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveReservationStickerMessage$SCLiveReservationStickerUpdate;->reservedUserCount:J

    .line 17039729
    .line 17039730
    goto/16 :goto_0

    .line 17039731
    .line 17039732
    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039733
    .line 17039734
    .line 17039735
    move-result-object v0

    .line 17039736
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveReservationStickerMessage$SCLiveReservationStickerUpdate;->displayDay:Ljava/lang/String;

    .line 17039737
    .line 17039738
    goto/16 :goto_0

    .line 17039739
    .line 17039740
    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039741
    .line 17039742
    .line 17039743
    move-result-object v0

    .line 17039744
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveReservationStickerMessage$SCLiveReservationStickerUpdate;->displayTime:Ljava/lang/String;

    .line 17039745
    .line 17039746
    goto/16 :goto_0

    .line 17039747
    .line 17039748
    :sswitch_e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039749
    .line 17039750
    .line 17039751
    move-result-object v0

    .line 17039752
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveReservationStickerMessage$SCLiveReservationStickerUpdate;->reservationId:Ljava/lang/String;

    .line 17039753
    .line 17039754
    goto/16 :goto_0

    .line 17039755
    .line 17039756
    :sswitch_f
    return-object p0

    .line 17039757
    nop

    .line 17039758
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_f
        0xa -> :sswitch_e
        0x12 -> :sswitch_d
        0x1a -> :sswitch_c
        0x20 -> :sswitch_b
        0x2a -> :sswitch_a
        0x32 -> :sswitch_9
        0x38 -> :sswitch_8
        0x40 -> :sswitch_7
        0x4a -> :sswitch_6
        0x50 -> :sswitch_5
        0x58 -> :sswitch_4
        0x62 -> :sswitch_3
        0x6a -> :sswitch_2
        0x72 -> :sswitch_1
        0x7a -> :sswitch_0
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
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveReservationStickerMessage$SCLiveReservationStickerUpdate;->reservationId:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveReservationStickerMessage$SCLiveReservationStickerUpdate;->reservationId:Ljava/lang/String;

    .line 16908299
    .line 16908300
    const/4 v2, 0x1

    .line 16908301
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveReservationStickerMessage$SCLiveReservationStickerUpdate;->displayTime:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveReservationStickerMessage$SCLiveReservationStickerUpdate;->displayTime:Ljava/lang/String;

    .line 16908314
    .line 16908315
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908316
    .line 16908317
    .line 16908318
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveReservationStickerMessage$SCLiveReservationStickerUpdate;->displayDay:Ljava/lang/String;

    .line 16908319
    .line 16908320
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908321
    .line 16908322
    .line 16908323
    move-result v0

    .line 16908324
    if-nez v0, :cond_2

    .line 16908325
    .line 16908326
    const/4 v0, 0x3

    .line 16908327
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveReservationStickerMessage$SCLiveReservationStickerUpdate;->displayDay:Ljava/lang/String;

    .line 16908328
    .line 16908329
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908330
    .line 16908331
    .line 16908332
    :cond_2
    iget-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveReservationStickerMessage$SCLiveReservationStickerUpdate;->reservedUserCount:J

    .line 16908333
    .line 16908334
    const-wide/16 v4, 0x0

    .line 16908335
    .line 16908336
    cmp-long v0, v2, v4

    .line 16908337
    .line 16908338
    if-eqz v0, :cond_3

    .line 16908339
    .line 16908340
    const/4 v0, 0x4

    .line 16908341
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908342
    .line 16908343
    .line 16908344
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveReservationStickerMessage$SCLiveReservationStickerUpdate;->displayReservedUserCount:Ljava/lang/String;

    .line 16908345
    .line 16908346
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908347
    .line 16908348
    .line 16908349
    move-result v0

    .line 16908350
    if-nez v0, :cond_4

    .line 16908351
    .line 16908352
    const/4 v0, 0x5

    .line 16908353
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveReservationStickerMessage$SCLiveReservationStickerUpdate;->displayReservedUserCount:Ljava/lang/String;

    .line 16908354
    .line 16908355
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908356
    .line 16908357
    .line 16908358
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveReservationStickerMessage$SCLiveReservationStickerUpdate;->displayReservedUserCountSuffix:Ljava/lang/String;

    .line 16908359
    .line 16908360
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908361
    .line 16908362
    .line 16908363
    move-result v0

    .line 16908364
    if-nez v0, :cond_5

    .line 16908365
    .line 16908366
    const/4 v0, 0x6

    .line 16908367
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveReservationStickerMessage$SCLiveReservationStickerUpdate;->displayReservedUserCountSuffix:Ljava/lang/String;

    .line 16908368
    .line 16908369
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908370
    .line 16908371
    .line 16908372
    :cond_5
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveReservationStickerMessage$SCLiveReservationStickerUpdate;->enableDisplayReserveButton:Z

    .line 16908373
    .line 16908374
    if-eqz v0, :cond_6

    .line 16908375
    .line 16908376
    const/4 v1, 0x7

    .line 16908377
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908378
    .line 16908379
    .line 16908380
    :cond_6
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveReservationStickerMessage$SCLiveReservationStickerUpdate;->disableCancelReservation:Z

    .line 16908381
    .line 16908382
    if-eqz v0, :cond_7

    .line 16908383
    .line 16908384
    const/16 v1, 0x8

    .line 16908385
    .line 16908386
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908387
    .line 16908388
    .line 16908389
    :cond_7
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveReservationStickerMessage$SCLiveReservationStickerUpdate;->displayBackgroundUrl:[Lcom/kuaishou/protobuf/livestream/nano/LiveCdnNodeView;

    .line 16908390
    .line 16908391
    const/4 v1, 0x0

    .line 16908392
    if-eqz v0, :cond_9

    .line 16908393
    .line 16908394
    array-length v0, v0

    .line 16908395
    if-lez v0, :cond_9

    .line 16908396
    .line 16908397
    const/4 v0, 0x0

    .line 16908398
    :goto_0
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveReservationStickerMessage$SCLiveReservationStickerUpdate;->displayBackgroundUrl:[Lcom/kuaishou/protobuf/livestream/nano/LiveCdnNodeView;

    .line 16908399
    .line 16908400
    array-length v3, v2

    .line 16908401
    if-ge v0, v3, :cond_9

    .line 16908402
    .line 16908403
    aget-object v2, v2, v0

    .line 16908404
    .line 16908405
    if-eqz v2, :cond_8

    .line 16908406
    .line 16908407
    const/16 v3, 0x9

    .line 16908408
    .line 16908409
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908410
    .line 16908411
    .line 16908412
    :cond_8
    add-int/lit8 v0, v0, 0x1

    .line 16908413
    .line 16908414
    goto :goto_0

    .line 16908415
    :cond_9
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveReservationStickerMessage$SCLiveReservationStickerUpdate;->reservationActivityType:I

    .line 16908416
    .line 16908417
    if-eqz v0, :cond_a

    .line 16908418
    .line 16908419
    const/16 v2, 0xa

    .line 16908420
    .line 16908421
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908422
    .line 16908423
    .line 16908424
    :cond_a
    iget-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveReservationStickerMessage$SCLiveReservationStickerUpdate;->authorId:J

    .line 16908425
    .line 16908426
    cmp-long v0, v2, v4

    .line 16908427
    .line 16908428
    if-eqz v0, :cond_b

    .line 16908429
    .line 16908430
    const/16 v0, 0xb

    .line 16908431
    .line 16908432
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908433
    .line 16908434
    .line 16908435
    :cond_b
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveReservationStickerMessage$SCLiveReservationStickerUpdate;->buttonIcon:[Lcom/kuaishou/protobuf/livestream/nano/LiveCdnNodeView;

    .line 16908436
    .line 16908437
    if-eqz v0, :cond_d

    .line 16908438
    .line 16908439
    array-length v0, v0

    .line 16908440
    if-lez v0, :cond_d

    .line 16908441
    .line 16908442
    const/4 v0, 0x0

    .line 16908443
    :goto_1
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveReservationStickerMessage$SCLiveReservationStickerUpdate;->buttonIcon:[Lcom/kuaishou/protobuf/livestream/nano/LiveCdnNodeView;

    .line 16908444
    .line 16908445
    array-length v3, v2

    .line 16908446
    if-ge v0, v3, :cond_d

    .line 16908447
    .line 16908448
    aget-object v2, v2, v0

    .line 16908449
    .line 16908450
    if-eqz v2, :cond_c

    .line 16908451
    .line 16908452
    const/16 v3, 0xc

    .line 16908453
    .line 16908454
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908455
    .line 16908456
    .line 16908457
    :cond_c
    add-int/lit8 v0, v0, 0x1

    .line 16908458
    .line 16908459
    goto :goto_1

    .line 16908460
    :cond_d
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveReservationStickerMessage$SCLiveReservationStickerUpdate;->refreshingButtonIcon:[Lcom/kuaishou/protobuf/livestream/nano/LiveCdnNodeView;

    .line 16908461
    .line 16908462
    if-eqz v0, :cond_f

    .line 16908463
    .line 16908464
    array-length v0, v0

    .line 16908465
    if-lez v0, :cond_f

    .line 16908466
    .line 16908467
    const/4 v0, 0x0

    .line 16908468
    :goto_2
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveReservationStickerMessage$SCLiveReservationStickerUpdate;->refreshingButtonIcon:[Lcom/kuaishou/protobuf/livestream/nano/LiveCdnNodeView;

    .line 16908469
    .line 16908470
    array-length v3, v2

    .line 16908471
    if-ge v0, v3, :cond_f

    .line 16908472
    .line 16908473
    aget-object v2, v2, v0

    .line 16908474
    .line 16908475
    if-eqz v2, :cond_e

    .line 16908476
    .line 16908477
    const/16 v3, 0xd

    .line 16908478
    .line 16908479
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908480
    .line 16908481
    .line 16908482
    :cond_e
    add-int/lit8 v0, v0, 0x1

    .line 16908483
    .line 16908484
    goto :goto_2

    .line 16908485
    :cond_f
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveReservationStickerMessage$SCLiveReservationStickerUpdate;->refreshingDisplayBackgroundUrl:[Lcom/kuaishou/protobuf/livestream/nano/LiveCdnNodeView;

    .line 16908486
    .line 16908487
    if-eqz v0, :cond_11

    .line 16908488
    .line 16908489
    array-length v0, v0

    .line 16908490
    if-lez v0, :cond_11

    .line 16908491
    .line 16908492
    const/4 v0, 0x0

    .line 16908493
    :goto_3
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveReservationStickerMessage$SCLiveReservationStickerUpdate;->refreshingDisplayBackgroundUrl:[Lcom/kuaishou/protobuf/livestream/nano/LiveCdnNodeView;

    .line 16908494
    .line 16908495
    array-length v3, v2

    .line 16908496
    if-ge v0, v3, :cond_11

    .line 16908497
    .line 16908498
    aget-object v2, v2, v0

    .line 16908499
    .line 16908500
    if-eqz v2, :cond_10

    .line 16908501
    .line 16908502
    const/16 v3, 0xe

    .line 16908503
    .line 16908504
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908505
    .line 16908506
    .line 16908507
    :cond_10
    add-int/lit8 v0, v0, 0x1

    .line 16908508
    .line 16908509
    goto :goto_3

    .line 16908510
    :cond_11
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveReservationStickerMessage$SCLiveReservationStickerUpdate;->refreshingAlreadyReservation:[Lcom/kuaishou/protobuf/livestream/nano/LiveCdnNodeView;

    .line 16908511
    .line 16908512
    if-eqz v0, :cond_13

    .line 16908513
    .line 16908514
    array-length v0, v0

    .line 16908515
    if-lez v0, :cond_13

    .line 16908516
    .line 16908517
    :goto_4
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveReservationStickerMessage$SCLiveReservationStickerUpdate;->refreshingAlreadyReservation:[Lcom/kuaishou/protobuf/livestream/nano/LiveCdnNodeView;

    .line 16908518
    .line 16908519
    array-length v2, v0

    .line 16908520
    if-ge v1, v2, :cond_13

    .line 16908521
    .line 16908522
    aget-object v0, v0, v1

    .line 16908523
    .line 16908524
    if-eqz v0, :cond_12

    .line 16908525
    .line 16908526
    const/16 v2, 0xf

    .line 16908527
    .line 16908528
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908529
    .line 16908530
    .line 16908531
    :cond_12
    add-int/lit8 v1, v1, 0x1

    .line 16908532
    .line 16908533
    goto :goto_4

    .line 16908534
    :cond_13
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908535
    .line 16908536
    .line 16908537
    return-void
.end method
