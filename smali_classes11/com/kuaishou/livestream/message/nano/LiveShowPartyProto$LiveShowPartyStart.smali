.class public final Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyStart;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LiveShowPartyStart"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyStart;


# instance fields
.field public audienceCanSeeStatus:Z

.field public bundleInfo:[Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$MovableRNPendentBundleInfo;

.field public extraInfoPb:Ljava/lang/String;

.field public playType:I

.field public scoreHide:Z

.field public showPartyId:Ljava/lang/String;

.field public showPartyTitle:Ljava/lang/String;

.field public subPlayType:I

.field public teamInfos:Ljava/lang/String;

.field public timeLine:Ljava/lang/String;

.field public voteEnd:Z

.field public widgetInfoConfig:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyStart;->clear()Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyStart;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyStart;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyStart;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyStart;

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
    sget-object v1, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyStart;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyStart;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyStart;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyStart;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyStart;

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
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyStart;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyStart;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyStart;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyStart;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyStart;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyStart;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyStart;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyStart;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyStart;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyStart;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyStart;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyStart;
    .locals 3

    .line 0
    const-string v0, ""

    .line 1
    .line 2
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyStart;->showPartyId:Ljava/lang/String;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput v1, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyStart;->playType:I

    .line 6
    .line 7
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyStart;->teamInfos:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyStart;->timeLine:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyStart;->showPartyTitle:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyStart;->extraInfoPb:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {}, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$MovableRNPendentBundleInfo;->emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$MovableRNPendentBundleInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iput-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyStart;->bundleInfo:[Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$MovableRNPendentBundleInfo;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyStart;->widgetInfoConfig:Ljava/lang/String;

    .line 22
    .line 23
    iput-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyStart;->scoreHide:Z

    .line 24
    .line 25
    iput-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyStart;->audienceCanSeeStatus:Z

    .line 26
    .line 27
    iput-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyStart;->voteEnd:Z

    .line 28
    .line 29
    iput v1, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyStart;->subPlayType:I

    .line 30
    .line 31
    const/4 v0, -0x1

    .line 32
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 33
    .line 34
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
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyStart;->showPartyId:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyStart;->showPartyId:Ljava/lang/String;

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
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyStart;->playType:I

    .line 65559
    .line 65560
    if-eqz v1, :cond_1

    .line 65561
    .line 65562
    const/4 v3, 0x2

    .line 65563
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65564
    .line 65565
    .line 65566
    move-result v1

    .line 65567
    add-int/2addr v0, v1

    .line 65568
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyStart;->teamInfos:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyStart;->teamInfos:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyStart;->timeLine:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyStart;->timeLine:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyStart;->showPartyTitle:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyStart;->showPartyTitle:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyStart;->extraInfoPb:Ljava/lang/String;

    .line 65617
    .line 65618
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65619
    .line 65620
    .line 65621
    move-result v1

    .line 65622
    if-nez v1, :cond_5

    .line 65623
    .line 65624
    const/4 v1, 0x6

    .line 65625
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyStart;->extraInfoPb:Ljava/lang/String;

    .line 65626
    .line 65627
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65628
    .line 65629
    .line 65630
    move-result v1

    .line 65631
    add-int/2addr v0, v1

    .line 65632
    :cond_5
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyStart;->bundleInfo:[Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$MovableRNPendentBundleInfo;

    .line 65633
    .line 65634
    if-eqz v1, :cond_7

    .line 65635
    .line 65636
    array-length v1, v1

    .line 65637
    if-lez v1, :cond_7

    .line 65638
    .line 65639
    const/4 v1, 0x0

    .line 65640
    :goto_0
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyStart;->bundleInfo:[Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$MovableRNPendentBundleInfo;

    .line 65641
    .line 65642
    array-length v4, v3

    .line 65643
    if-ge v1, v4, :cond_7

    .line 65644
    .line 65645
    aget-object v3, v3, v1

    .line 65646
    .line 65647
    if-eqz v3, :cond_6

    .line 65648
    .line 65649
    const/4 v4, 0x7

    .line 65650
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65651
    .line 65652
    .line 65653
    move-result v3

    .line 65654
    add-int/2addr v0, v3

    .line 65655
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 65656
    .line 65657
    goto :goto_0

    .line 65658
    :cond_7
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyStart;->widgetInfoConfig:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyStart;->widgetInfoConfig:Ljava/lang/String;

    .line 65669
    .line 65670
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65671
    .line 65672
    .line 65673
    move-result v1

    .line 65674
    add-int/2addr v0, v1

    .line 65675
    :cond_8
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyStart;->scoreHide:Z

    .line 65676
    .line 65677
    if-eqz v1, :cond_9

    .line 65678
    .line 65679
    const/16 v2, 0x9

    .line 65680
    .line 65681
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65682
    .line 65683
    .line 65684
    move-result v1

    .line 65685
    add-int/2addr v0, v1

    .line 65686
    :cond_9
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyStart;->audienceCanSeeStatus:Z

    .line 65687
    .line 65688
    if-eqz v1, :cond_a

    .line 65689
    .line 65690
    const/16 v2, 0xa

    .line 65691
    .line 65692
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65693
    .line 65694
    .line 65695
    move-result v1

    .line 65696
    add-int/2addr v0, v1

    .line 65697
    :cond_a
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyStart;->voteEnd:Z

    .line 65698
    .line 65699
    if-eqz v1, :cond_b

    .line 65700
    .line 65701
    const/16 v2, 0xb

    .line 65702
    .line 65703
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65704
    .line 65705
    .line 65706
    move-result v1

    .line 65707
    add-int/2addr v0, v1

    .line 65708
    :cond_b
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyStart;->subPlayType:I

    .line 65709
    .line 65710
    if-eqz v1, :cond_c

    .line 65711
    .line 65712
    const/16 v2, 0xc

    .line 65713
    .line 65714
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65715
    .line 65716
    .line 65717
    move-result v1

    .line 65718
    add-int/2addr v0, v1

    .line 65719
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyStart;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyStart;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyStart;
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
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17039375
    .line 17039376
    .line 17039377
    move-result v0

    .line 17039378
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyStart;->subPlayType:I

    .line 17039379
    .line 17039380
    goto :goto_0

    .line 17039381
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17039382
    .line 17039383
    .line 17039384
    move-result v0

    .line 17039385
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyStart;->voteEnd:Z

    .line 17039386
    .line 17039387
    goto :goto_0

    .line 17039388
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17039389
    .line 17039390
    .line 17039391
    move-result v0

    .line 17039392
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyStart;->audienceCanSeeStatus:Z

    .line 17039393
    .line 17039394
    goto :goto_0

    .line 17039395
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17039396
    .line 17039397
    .line 17039398
    move-result v0

    .line 17039399
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyStart;->scoreHide:Z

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
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyStart;->widgetInfoConfig:Ljava/lang/String;

    .line 17039407
    .line 17039408
    goto :goto_0

    .line 17039409
    :sswitch_5
    const/16 v0, 0x3a

    .line 17039410
    .line 17039411
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039412
    .line 17039413
    .line 17039414
    move-result v0

    .line 17039415
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyStart;->bundleInfo:[Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$MovableRNPendentBundleInfo;

    .line 17039416
    .line 17039417
    const/4 v2, 0x0

    .line 17039418
    if-nez v1, :cond_1

    .line 17039419
    .line 17039420
    const/4 v3, 0x0

    .line 17039421
    goto :goto_1

    .line 17039422
    :cond_1
    array-length v3, v1

    .line 17039423
    :goto_1
    add-int/2addr v0, v3

    .line 17039424
    new-array v4, v0, [Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$MovableRNPendentBundleInfo;

    .line 17039425
    .line 17039426
    if-eqz v3, :cond_2

    .line 17039427
    .line 17039428
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039429
    .line 17039430
    .line 17039431
    :cond_2
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 17039432
    .line 17039433
    if-ge v3, v1, :cond_3

    .line 17039434
    .line 17039435
    new-instance v1, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$MovableRNPendentBundleInfo;

    .line 17039436
    .line 17039437
    invoke-direct {v1}, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$MovableRNPendentBundleInfo;-><init>()V

    .line 17039438
    .line 17039439
    .line 17039440
    aput-object v1, v4, v3

    .line 17039441
    .line 17039442
    aget-object v1, v4, v3

    .line 17039443
    .line 17039444
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039445
    .line 17039446
    .line 17039447
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039448
    .line 17039449
    .line 17039450
    add-int/lit8 v3, v3, 0x1

    .line 17039451
    .line 17039452
    goto :goto_2

    .line 17039453
    :cond_3
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$MovableRNPendentBundleInfo;

    .line 17039454
    .line 17039455
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$MovableRNPendentBundleInfo;-><init>()V

    .line 17039456
    .line 17039457
    .line 17039458
    aput-object v0, v4, v3

    .line 17039459
    .line 17039460
    aget-object v0, v4, v3

    .line 17039461
    .line 17039462
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039463
    .line 17039464
    .line 17039465
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyStart;->bundleInfo:[Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$MovableRNPendentBundleInfo;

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
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyStart;->extraInfoPb:Ljava/lang/String;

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
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyStart;->showPartyTitle:Ljava/lang/String;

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
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyStart;->timeLine:Ljava/lang/String;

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
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyStart;->teamInfos:Ljava/lang/String;

    .line 17039495
    .line 17039496
    goto/16 :goto_0

    .line 17039497
    .line 17039498
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17039499
    .line 17039500
    .line 17039501
    move-result v0

    .line 17039502
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyStart;->playType:I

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
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyStart;->showPartyId:Ljava/lang/String;

    .line 17039511
    .line 17039512
    goto/16 :goto_0

    .line 17039513
    .line 17039514
    :sswitch_c
    return-object p0

    .line 17039515
    nop

    .line 17039516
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
        0x48 -> :sswitch_3
        0x50 -> :sswitch_2
        0x58 -> :sswitch_1
        0x60 -> :sswitch_0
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
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyStart;->showPartyId:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyStart;->showPartyId:Ljava/lang/String;

    .line 16908299
    .line 16908300
    const/4 v2, 0x1

    .line 16908301
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    :cond_0
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyStart;->playType:I

    .line 16908305
    .line 16908306
    if-eqz v0, :cond_1

    .line 16908307
    .line 16908308
    const/4 v2, 0x2

    .line 16908309
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908310
    .line 16908311
    .line 16908312
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyStart;->teamInfos:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyStart;->teamInfos:Ljava/lang/String;

    .line 16908322
    .line 16908323
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908324
    .line 16908325
    .line 16908326
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyStart;->timeLine:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyStart;->timeLine:Ljava/lang/String;

    .line 16908336
    .line 16908337
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908338
    .line 16908339
    .line 16908340
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyStart;->showPartyTitle:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyStart;->showPartyTitle:Ljava/lang/String;

    .line 16908350
    .line 16908351
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908352
    .line 16908353
    .line 16908354
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyStart;->extraInfoPb:Ljava/lang/String;

    .line 16908355
    .line 16908356
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908357
    .line 16908358
    .line 16908359
    move-result v0

    .line 16908360
    if-nez v0, :cond_5

    .line 16908361
    .line 16908362
    const/4 v0, 0x6

    .line 16908363
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyStart;->extraInfoPb:Ljava/lang/String;

    .line 16908364
    .line 16908365
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908366
    .line 16908367
    .line 16908368
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyStart;->bundleInfo:[Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$MovableRNPendentBundleInfo;

    .line 16908369
    .line 16908370
    if-eqz v0, :cond_7

    .line 16908371
    .line 16908372
    array-length v0, v0

    .line 16908373
    if-lez v0, :cond_7

    .line 16908374
    .line 16908375
    const/4 v0, 0x0

    .line 16908376
    :goto_0
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyStart;->bundleInfo:[Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$MovableRNPendentBundleInfo;

    .line 16908377
    .line 16908378
    array-length v3, v2

    .line 16908379
    if-ge v0, v3, :cond_7

    .line 16908380
    .line 16908381
    aget-object v2, v2, v0

    .line 16908382
    .line 16908383
    if-eqz v2, :cond_6

    .line 16908384
    .line 16908385
    const/4 v3, 0x7

    .line 16908386
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908387
    .line 16908388
    .line 16908389
    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 16908390
    .line 16908391
    goto :goto_0

    .line 16908392
    :cond_7
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyStart;->widgetInfoConfig:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyStart;->widgetInfoConfig:Ljava/lang/String;

    .line 16908403
    .line 16908404
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908405
    .line 16908406
    .line 16908407
    :cond_8
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyStart;->scoreHide:Z

    .line 16908408
    .line 16908409
    if-eqz v0, :cond_9

    .line 16908410
    .line 16908411
    const/16 v1, 0x9

    .line 16908412
    .line 16908413
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908414
    .line 16908415
    .line 16908416
    :cond_9
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyStart;->audienceCanSeeStatus:Z

    .line 16908417
    .line 16908418
    if-eqz v0, :cond_a

    .line 16908419
    .line 16908420
    const/16 v1, 0xa

    .line 16908421
    .line 16908422
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908423
    .line 16908424
    .line 16908425
    :cond_a
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyStart;->voteEnd:Z

    .line 16908426
    .line 16908427
    if-eqz v0, :cond_b

    .line 16908428
    .line 16908429
    const/16 v1, 0xb

    .line 16908430
    .line 16908431
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908432
    .line 16908433
    .line 16908434
    :cond_b
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyStart;->subPlayType:I

    .line 16908435
    .line 16908436
    if-eqz v0, :cond_c

    .line 16908437
    .line 16908438
    const/16 v1, 0xc

    .line 16908439
    .line 16908440
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908441
    .line 16908442
    .line 16908443
    :cond_c
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908444
    .line 16908445
    .line 16908446
    return-void
.end method
