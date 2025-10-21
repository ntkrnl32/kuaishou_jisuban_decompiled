.class public final Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/log/realshow/nano/ClickLogs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ClickFeed"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed$SubType;,
        Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed$Type;
    }
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;


# instance fields
.field public actionLogId:Ljava/lang/String;

.field public clientIncrementId:J

.field public clientTimestamp:J

.field public commonStid:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidPackage;

.field public correlationId:J

.field public expParams:Ljava/lang/String;

.field public expTagList:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;

.field public feedType:I

.field public interStExParams:Ljava/lang/String;

.field public interStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

.field public photoInfo:Ljava/lang/String;

.field public reportContext:Ljava/lang/String;

.field public serverExpTag:Ljava/lang/String;

.field public source:Ljava/lang/String;

.field public subType:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;->clear()Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;->_emptyArray:[Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;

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
    sget-object v1, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;->_emptyArray:[Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;->_emptyArray:[Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;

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
    sget-object v0, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;->_emptyArray:[Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;
    .locals 4

    .line 0
    const-string v0, ""

    .line 1
    .line 2
    iput-object v0, p0, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;->serverExpTag:Ljava/lang/String;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;->source:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;->photoInfo:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput-object v1, p0, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;->expTagList:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    iput v2, p0, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;->feedType:I

    .line 13
    .line 14
    iput v2, p0, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;->subType:I

    .line 15
    .line 16
    iput-object v0, p0, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;->reportContext:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;->expParams:Ljava/lang/String;

    .line 19
    .line 20
    const-wide/16 v2, 0x0

    .line 21
    .line 22
    iput-wide v2, p0, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;->correlationId:J

    .line 23
    .line 24
    iput-object v0, p0, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;->actionLogId:Ljava/lang/String;

    .line 25
    .line 26
    iput-wide v2, p0, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;->clientTimestamp:J

    .line 27
    .line 28
    iput-wide v2, p0, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;->clientIncrementId:J

    .line 29
    .line 30
    iput-object v1, p0, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;->commonStid:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidPackage;

    .line 31
    .line 32
    iput-object v1, p0, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;->interStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;->interStExParams:Ljava/lang/String;

    .line 35
    .line 36
    const/4 v0, -0x1

    .line 37
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 38
    .line 39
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
    iget-object v1, p0, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;->serverExpTag:Ljava/lang/String;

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
    const/4 v1, 0x1

    .line 65551
    iget-object v3, p0, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;->serverExpTag:Ljava/lang/String;

    .line 65552
    .line 65553
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65554
    .line 65555
    .line 65556
    move-result v1

    .line 65557
    add-int/2addr v0, v1

    .line 65558
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;->source:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;->source:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;->photoInfo:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;->photoInfo:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;->expTagList:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;

    .line 65591
    .line 65592
    if-eqz v1, :cond_3

    .line 65593
    .line 65594
    const/4 v3, 0x4

    .line 65595
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65596
    .line 65597
    .line 65598
    move-result v1

    .line 65599
    add-int/2addr v0, v1

    .line 65600
    :cond_3
    iget v1, p0, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;->feedType:I

    .line 65601
    .line 65602
    if-eqz v1, :cond_4

    .line 65603
    .line 65604
    const/4 v3, 0x5

    .line 65605
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65606
    .line 65607
    .line 65608
    move-result v1

    .line 65609
    add-int/2addr v0, v1

    .line 65610
    :cond_4
    iget v1, p0, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;->subType:I

    .line 65611
    .line 65612
    if-eqz v1, :cond_5

    .line 65613
    .line 65614
    const/4 v3, 0x6

    .line 65615
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65616
    .line 65617
    .line 65618
    move-result v1

    .line 65619
    add-int/2addr v0, v1

    .line 65620
    :cond_5
    iget-object v1, p0, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;->reportContext:Ljava/lang/String;

    .line 65621
    .line 65622
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65623
    .line 65624
    .line 65625
    move-result v1

    .line 65626
    if-nez v1, :cond_6

    .line 65627
    .line 65628
    const/4 v1, 0x7

    .line 65629
    iget-object v3, p0, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;->reportContext:Ljava/lang/String;

    .line 65630
    .line 65631
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65632
    .line 65633
    .line 65634
    move-result v1

    .line 65635
    add-int/2addr v0, v1

    .line 65636
    :cond_6
    iget-object v1, p0, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;->expParams:Ljava/lang/String;

    .line 65637
    .line 65638
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65639
    .line 65640
    .line 65641
    move-result v1

    .line 65642
    if-nez v1, :cond_7

    .line 65643
    .line 65644
    const/16 v1, 0x8

    .line 65645
    .line 65646
    iget-object v3, p0, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;->expParams:Ljava/lang/String;

    .line 65647
    .line 65648
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65649
    .line 65650
    .line 65651
    move-result v1

    .line 65652
    add-int/2addr v0, v1

    .line 65653
    :cond_7
    iget-wide v3, p0, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;->correlationId:J

    .line 65654
    .line 65655
    const-wide/16 v5, 0x0

    .line 65656
    .line 65657
    cmp-long v1, v3, v5

    .line 65658
    .line 65659
    if-eqz v1, :cond_8

    .line 65660
    .line 65661
    const/16 v1, 0x9

    .line 65662
    .line 65663
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65664
    .line 65665
    .line 65666
    move-result v1

    .line 65667
    add-int/2addr v0, v1

    .line 65668
    :cond_8
    iget-object v1, p0, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;->actionLogId:Ljava/lang/String;

    .line 65669
    .line 65670
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65671
    .line 65672
    .line 65673
    move-result v1

    .line 65674
    if-nez v1, :cond_9

    .line 65675
    .line 65676
    const/16 v1, 0xa

    .line 65677
    .line 65678
    iget-object v3, p0, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;->actionLogId:Ljava/lang/String;

    .line 65679
    .line 65680
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65681
    .line 65682
    .line 65683
    move-result v1

    .line 65684
    add-int/2addr v0, v1

    .line 65685
    :cond_9
    iget-wide v3, p0, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;->clientTimestamp:J

    .line 65686
    .line 65687
    cmp-long v1, v3, v5

    .line 65688
    .line 65689
    if-eqz v1, :cond_a

    .line 65690
    .line 65691
    const/16 v1, 0xb

    .line 65692
    .line 65693
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65694
    .line 65695
    .line 65696
    move-result v1

    .line 65697
    add-int/2addr v0, v1

    .line 65698
    :cond_a
    iget-wide v3, p0, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;->clientIncrementId:J

    .line 65699
    .line 65700
    cmp-long v1, v3, v5

    .line 65701
    .line 65702
    if-eqz v1, :cond_b

    .line 65703
    .line 65704
    const/16 v1, 0xc

    .line 65705
    .line 65706
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65707
    .line 65708
    .line 65709
    move-result v1

    .line 65710
    add-int/2addr v0, v1

    .line 65711
    :cond_b
    iget-object v1, p0, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;->commonStid:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidPackage;

    .line 65712
    .line 65713
    if-eqz v1, :cond_c

    .line 65714
    .line 65715
    const/16 v3, 0xd

    .line 65716
    .line 65717
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65718
    .line 65719
    .line 65720
    move-result v1

    .line 65721
    add-int/2addr v0, v1

    .line 65722
    :cond_c
    iget-object v1, p0, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;->interStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 65723
    .line 65724
    if-eqz v1, :cond_d

    .line 65725
    .line 65726
    const/16 v3, 0xe

    .line 65727
    .line 65728
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65729
    .line 65730
    .line 65731
    move-result v1

    .line 65732
    add-int/2addr v0, v1

    .line 65733
    :cond_d
    iget-object v1, p0, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;->interStExParams:Ljava/lang/String;

    .line 65734
    .line 65735
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65736
    .line 65737
    .line 65738
    move-result v1

    .line 65739
    if-nez v1, :cond_e

    .line 65740
    .line 65741
    const/16 v1, 0xf

    .line 65742
    .line 65743
    iget-object v2, p0, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;->interStExParams:Ljava/lang/String;

    .line 65744
    .line 65745
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65746
    .line 65747
    .line 65748
    move-result v1

    .line 65749
    add-int/2addr v0, v1

    .line 65750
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;
    .locals 2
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
    const/4 v1, 0x1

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
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039376
    .line 17039377
    .line 17039378
    move-result-object v0

    .line 17039379
    iput-object v0, p0, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;->interStExParams:Ljava/lang/String;

    .line 17039380
    .line 17039381
    goto :goto_0

    .line 17039382
    :sswitch_1
    iget-object v0, p0, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;->interStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 17039383
    .line 17039384
    if-nez v0, :cond_1

    .line 17039385
    .line 17039386
    new-instance v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 17039387
    .line 17039388
    invoke-direct {v0}, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;-><init>()V

    .line 17039389
    .line 17039390
    .line 17039391
    iput-object v0, p0, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;->interStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 17039392
    .line 17039393
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;->interStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 17039394
    .line 17039395
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039396
    .line 17039397
    .line 17039398
    goto :goto_0

    .line 17039399
    :sswitch_2
    iget-object v0, p0, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;->commonStid:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidPackage;

    .line 17039400
    .line 17039401
    if-nez v0, :cond_2

    .line 17039402
    .line 17039403
    new-instance v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidPackage;

    .line 17039404
    .line 17039405
    invoke-direct {v0}, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidPackage;-><init>()V

    .line 17039406
    .line 17039407
    .line 17039408
    iput-object v0, p0, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;->commonStid:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidPackage;

    .line 17039409
    .line 17039410
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;->commonStid:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidPackage;

    .line 17039411
    .line 17039412
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039413
    .line 17039414
    .line 17039415
    goto :goto_0

    .line 17039416
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039417
    .line 17039418
    .line 17039419
    move-result-wide v0

    .line 17039420
    iput-wide v0, p0, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;->clientIncrementId:J

    .line 17039421
    .line 17039422
    goto :goto_0

    .line 17039423
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039424
    .line 17039425
    .line 17039426
    move-result-wide v0

    .line 17039427
    iput-wide v0, p0, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;->clientTimestamp:J

    .line 17039428
    .line 17039429
    goto :goto_0

    .line 17039430
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039431
    .line 17039432
    .line 17039433
    move-result-object v0

    .line 17039434
    iput-object v0, p0, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;->actionLogId:Ljava/lang/String;

    .line 17039435
    .line 17039436
    goto :goto_0

    .line 17039437
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039438
    .line 17039439
    .line 17039440
    move-result-wide v0

    .line 17039441
    iput-wide v0, p0, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;->correlationId:J

    .line 17039442
    .line 17039443
    goto :goto_0

    .line 17039444
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039445
    .line 17039446
    .line 17039447
    move-result-object v0

    .line 17039448
    iput-object v0, p0, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;->expParams:Ljava/lang/String;

    .line 17039449
    .line 17039450
    goto :goto_0

    .line 17039451
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039452
    .line 17039453
    .line 17039454
    move-result-object v0

    .line 17039455
    iput-object v0, p0, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;->reportContext:Ljava/lang/String;

    .line 17039456
    .line 17039457
    goto :goto_0

    .line 17039458
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17039459
    .line 17039460
    .line 17039461
    move-result v0

    .line 17039462
    if-eqz v0, :cond_3

    .line 17039463
    .line 17039464
    if-eq v0, v1, :cond_3

    .line 17039465
    .line 17039466
    goto :goto_0

    .line 17039467
    :cond_3
    iput v0, p0, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;->subType:I

    .line 17039468
    .line 17039469
    goto :goto_0

    .line 17039470
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17039471
    .line 17039472
    .line 17039473
    move-result v0

    .line 17039474
    if-eqz v0, :cond_4

    .line 17039475
    .line 17039476
    if-eq v0, v1, :cond_4

    .line 17039477
    .line 17039478
    const/4 v1, 0x2

    .line 17039479
    if-eq v0, v1, :cond_4

    .line 17039480
    .line 17039481
    goto :goto_0

    .line 17039482
    :cond_4
    iput v0, p0, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;->feedType:I

    .line 17039483
    .line 17039484
    goto :goto_0

    .line 17039485
    :sswitch_b
    iget-object v0, p0, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;->expTagList:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;

    .line 17039486
    .line 17039487
    if-nez v0, :cond_5

    .line 17039488
    .line 17039489
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;

    .line 17039490
    .line 17039491
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;-><init>()V

    .line 17039492
    .line 17039493
    .line 17039494
    iput-object v0, p0, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;->expTagList:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;

    .line 17039495
    .line 17039496
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;->expTagList:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;

    .line 17039497
    .line 17039498
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039499
    .line 17039500
    .line 17039501
    goto/16 :goto_0

    .line 17039502
    .line 17039503
    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039504
    .line 17039505
    .line 17039506
    move-result-object v0

    .line 17039507
    iput-object v0, p0, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;->photoInfo:Ljava/lang/String;

    .line 17039508
    .line 17039509
    goto/16 :goto_0

    .line 17039510
    .line 17039511
    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039512
    .line 17039513
    .line 17039514
    move-result-object v0

    .line 17039515
    iput-object v0, p0, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;->source:Ljava/lang/String;

    .line 17039516
    .line 17039517
    goto/16 :goto_0

    .line 17039518
    .line 17039519
    :sswitch_e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039520
    .line 17039521
    .line 17039522
    move-result-object v0

    .line 17039523
    iput-object v0, p0, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;->serverExpTag:Ljava/lang/String;

    .line 17039524
    .line 17039525
    goto/16 :goto_0

    .line 17039526
    .line 17039527
    :sswitch_f
    return-object p0

    .line 17039528
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_f
        0xa -> :sswitch_e
        0x12 -> :sswitch_d
        0x1a -> :sswitch_c
        0x22 -> :sswitch_b
        0x28 -> :sswitch_a
        0x30 -> :sswitch_9
        0x3a -> :sswitch_8
        0x42 -> :sswitch_7
        0x48 -> :sswitch_6
        0x52 -> :sswitch_5
        0x58 -> :sswitch_4
        0x60 -> :sswitch_3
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
    iget-object v0, p0, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;->serverExpTag:Ljava/lang/String;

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
    const/4 v0, 0x1

    .line 16908299
    iget-object v2, p0, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;->serverExpTag:Ljava/lang/String;

    .line 16908300
    .line 16908301
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;->source:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;->source:Ljava/lang/String;

    .line 16908314
    .line 16908315
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908316
    .line 16908317
    .line 16908318
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;->photoInfo:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;->photoInfo:Ljava/lang/String;

    .line 16908328
    .line 16908329
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908330
    .line 16908331
    .line 16908332
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;->expTagList:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;

    .line 16908333
    .line 16908334
    if-eqz v0, :cond_3

    .line 16908335
    .line 16908336
    const/4 v2, 0x4

    .line 16908337
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908338
    .line 16908339
    .line 16908340
    :cond_3
    iget v0, p0, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;->feedType:I

    .line 16908341
    .line 16908342
    if-eqz v0, :cond_4

    .line 16908343
    .line 16908344
    const/4 v2, 0x5

    .line 16908345
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908346
    .line 16908347
    .line 16908348
    :cond_4
    iget v0, p0, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;->subType:I

    .line 16908349
    .line 16908350
    if-eqz v0, :cond_5

    .line 16908351
    .line 16908352
    const/4 v2, 0x6

    .line 16908353
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908354
    .line 16908355
    .line 16908356
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;->reportContext:Ljava/lang/String;

    .line 16908357
    .line 16908358
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908359
    .line 16908360
    .line 16908361
    move-result v0

    .line 16908362
    if-nez v0, :cond_6

    .line 16908363
    .line 16908364
    const/4 v0, 0x7

    .line 16908365
    iget-object v2, p0, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;->reportContext:Ljava/lang/String;

    .line 16908366
    .line 16908367
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908368
    .line 16908369
    .line 16908370
    :cond_6
    iget-object v0, p0, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;->expParams:Ljava/lang/String;

    .line 16908371
    .line 16908372
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908373
    .line 16908374
    .line 16908375
    move-result v0

    .line 16908376
    if-nez v0, :cond_7

    .line 16908377
    .line 16908378
    const/16 v0, 0x8

    .line 16908379
    .line 16908380
    iget-object v2, p0, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;->expParams:Ljava/lang/String;

    .line 16908381
    .line 16908382
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908383
    .line 16908384
    .line 16908385
    :cond_7
    iget-wide v2, p0, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;->correlationId:J

    .line 16908386
    .line 16908387
    const-wide/16 v4, 0x0

    .line 16908388
    .line 16908389
    cmp-long v0, v2, v4

    .line 16908390
    .line 16908391
    if-eqz v0, :cond_8

    .line 16908392
    .line 16908393
    const/16 v0, 0x9

    .line 16908394
    .line 16908395
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908396
    .line 16908397
    .line 16908398
    :cond_8
    iget-object v0, p0, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;->actionLogId:Ljava/lang/String;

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
    const/16 v0, 0xa

    .line 16908407
    .line 16908408
    iget-object v2, p0, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;->actionLogId:Ljava/lang/String;

    .line 16908409
    .line 16908410
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908411
    .line 16908412
    .line 16908413
    :cond_9
    iget-wide v2, p0, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;->clientTimestamp:J

    .line 16908414
    .line 16908415
    cmp-long v0, v2, v4

    .line 16908416
    .line 16908417
    if-eqz v0, :cond_a

    .line 16908418
    .line 16908419
    const/16 v0, 0xb

    .line 16908420
    .line 16908421
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908422
    .line 16908423
    .line 16908424
    :cond_a
    iget-wide v2, p0, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;->clientIncrementId:J

    .line 16908425
    .line 16908426
    cmp-long v0, v2, v4

    .line 16908427
    .line 16908428
    if-eqz v0, :cond_b

    .line 16908429
    .line 16908430
    const/16 v0, 0xc

    .line 16908431
    .line 16908432
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908433
    .line 16908434
    .line 16908435
    :cond_b
    iget-object v0, p0, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;->commonStid:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidPackage;

    .line 16908436
    .line 16908437
    if-eqz v0, :cond_c

    .line 16908438
    .line 16908439
    const/16 v2, 0xd

    .line 16908440
    .line 16908441
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908442
    .line 16908443
    .line 16908444
    :cond_c
    iget-object v0, p0, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;->interStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 16908445
    .line 16908446
    if-eqz v0, :cond_d

    .line 16908447
    .line 16908448
    const/16 v2, 0xe

    .line 16908449
    .line 16908450
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908451
    .line 16908452
    .line 16908453
    :cond_d
    iget-object v0, p0, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;->interStExParams:Ljava/lang/String;

    .line 16908454
    .line 16908455
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908456
    .line 16908457
    .line 16908458
    move-result v0

    .line 16908459
    if-nez v0, :cond_e

    .line 16908460
    .line 16908461
    const/16 v0, 0xf

    .line 16908462
    .line 16908463
    iget-object v1, p0, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;->interStExParams:Ljava/lang/String;

    .line 16908464
    .line 16908465
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908466
    .line 16908467
    .line 16908468
    :cond_e
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908469
    .line 16908470
    .line 16908471
    return-void
.end method
