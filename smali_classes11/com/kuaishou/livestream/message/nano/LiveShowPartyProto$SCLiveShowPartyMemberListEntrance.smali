.class public final Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyMemberListEntrance;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SCLiveShowPartyMemberListEntrance"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyMemberListEntrance;


# instance fields
.field public kwaiLink:Ljava/lang/String;

.field public lightKwaiLink:Ljava/lang/String;

.field public lightMemberInfo:[Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyMember;

.field public lightShow:Z

.field public lightTitle:Ljava/lang/String;

.field public memberInfo:[Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyMember;

.field public performingKwaiLink:Ljava/lang/String;

.field public performingMemberInfo:[Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyMember;

.field public performingTitle:Ljava/lang/String;

.field public show:Z

.field public timestamp:J

.field public title:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyMemberListEntrance;->clear()Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyMemberListEntrance;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyMemberListEntrance;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyMemberListEntrance;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyMemberListEntrance;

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
    sget-object v1, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyMemberListEntrance;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyMemberListEntrance;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyMemberListEntrance;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyMemberListEntrance;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyMemberListEntrance;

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
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyMemberListEntrance;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyMemberListEntrance;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyMemberListEntrance;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyMemberListEntrance;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyMemberListEntrance;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyMemberListEntrance;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyMemberListEntrance;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyMemberListEntrance;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyMemberListEntrance;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyMemberListEntrance;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyMemberListEntrance;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyMemberListEntrance;
    .locals 4

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyMemberListEntrance;->show:Z

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyMemberListEntrance;->title:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {}, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyMember;->emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyMember;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iput-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyMemberListEntrance;->memberInfo:[Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyMember;

    .line 12
    .line 13
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyMemberListEntrance;->kwaiLink:Ljava/lang/String;

    .line 14
    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    iput-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyMemberListEntrance;->timestamp:J

    .line 18
    .line 19
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyMemberListEntrance;->lightShow:Z

    .line 20
    .line 21
    invoke-static {}, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyMember;->emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyMember;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyMemberListEntrance;->lightMemberInfo:[Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyMember;

    .line 26
    .line 27
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyMemberListEntrance;->lightTitle:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyMemberListEntrance;->lightKwaiLink:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {}, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyMember;->emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyMember;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyMemberListEntrance;->performingMemberInfo:[Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyMember;

    .line 36
    .line 37
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyMemberListEntrance;->performingTitle:Ljava/lang/String;

    .line 38
    .line 39
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyMemberListEntrance;->performingKwaiLink:Ljava/lang/String;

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
    .locals 8

    .line 65536
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyMemberListEntrance;->show:Z

    .line 65541
    .line 65542
    if-eqz v1, :cond_0

    .line 65543
    .line 65544
    const/4 v2, 0x1

    .line 65545
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65546
    .line 65547
    .line 65548
    move-result v1

    .line 65549
    add-int/2addr v0, v1

    .line 65550
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyMemberListEntrance;->title:Ljava/lang/String;

    .line 65551
    .line 65552
    const-string v2, ""

    .line 65553
    .line 65554
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65555
    .line 65556
    .line 65557
    move-result v1

    .line 65558
    if-nez v1, :cond_1

    .line 65559
    .line 65560
    const/4 v1, 0x2

    .line 65561
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyMemberListEntrance;->title:Ljava/lang/String;

    .line 65562
    .line 65563
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65564
    .line 65565
    .line 65566
    move-result v1

    .line 65567
    add-int/2addr v0, v1

    .line 65568
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyMemberListEntrance;->memberInfo:[Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyMember;

    .line 65569
    .line 65570
    const/4 v3, 0x0

    .line 65571
    if-eqz v1, :cond_3

    .line 65572
    .line 65573
    array-length v1, v1

    .line 65574
    if-lez v1, :cond_3

    .line 65575
    .line 65576
    const/4 v1, 0x0

    .line 65577
    :goto_0
    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyMemberListEntrance;->memberInfo:[Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyMember;

    .line 65578
    .line 65579
    array-length v5, v4

    .line 65580
    if-ge v1, v5, :cond_3

    .line 65581
    .line 65582
    aget-object v4, v4, v1

    .line 65583
    .line 65584
    if-eqz v4, :cond_2

    .line 65585
    .line 65586
    const/4 v5, 0x3

    .line 65587
    invoke-static {v5, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65588
    .line 65589
    .line 65590
    move-result v4

    .line 65591
    add-int/2addr v0, v4

    .line 65592
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 65593
    .line 65594
    goto :goto_0

    .line 65595
    :cond_3
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyMemberListEntrance;->kwaiLink:Ljava/lang/String;

    .line 65596
    .line 65597
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65598
    .line 65599
    .line 65600
    move-result v1

    .line 65601
    if-nez v1, :cond_4

    .line 65602
    .line 65603
    const/4 v1, 0x4

    .line 65604
    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyMemberListEntrance;->kwaiLink:Ljava/lang/String;

    .line 65605
    .line 65606
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65607
    .line 65608
    .line 65609
    move-result v1

    .line 65610
    add-int/2addr v0, v1

    .line 65611
    :cond_4
    iget-wide v4, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyMemberListEntrance;->timestamp:J

    .line 65612
    .line 65613
    const-wide/16 v6, 0x0

    .line 65614
    .line 65615
    cmp-long v1, v4, v6

    .line 65616
    .line 65617
    if-eqz v1, :cond_5

    .line 65618
    .line 65619
    const/4 v1, 0x5

    .line 65620
    invoke-static {v1, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65621
    .line 65622
    .line 65623
    move-result v1

    .line 65624
    add-int/2addr v0, v1

    .line 65625
    :cond_5
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyMemberListEntrance;->lightShow:Z

    .line 65626
    .line 65627
    if-eqz v1, :cond_6

    .line 65628
    .line 65629
    const/4 v4, 0x6

    .line 65630
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65631
    .line 65632
    .line 65633
    move-result v1

    .line 65634
    add-int/2addr v0, v1

    .line 65635
    :cond_6
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyMemberListEntrance;->lightMemberInfo:[Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyMember;

    .line 65636
    .line 65637
    if-eqz v1, :cond_8

    .line 65638
    .line 65639
    array-length v1, v1

    .line 65640
    if-lez v1, :cond_8

    .line 65641
    .line 65642
    const/4 v1, 0x0

    .line 65643
    :goto_1
    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyMemberListEntrance;->lightMemberInfo:[Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyMember;

    .line 65644
    .line 65645
    array-length v5, v4

    .line 65646
    if-ge v1, v5, :cond_8

    .line 65647
    .line 65648
    aget-object v4, v4, v1

    .line 65649
    .line 65650
    if-eqz v4, :cond_7

    .line 65651
    .line 65652
    const/4 v5, 0x7

    .line 65653
    invoke-static {v5, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65654
    .line 65655
    .line 65656
    move-result v4

    .line 65657
    add-int/2addr v0, v4

    .line 65658
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 65659
    .line 65660
    goto :goto_1

    .line 65661
    :cond_8
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyMemberListEntrance;->lightTitle:Ljava/lang/String;

    .line 65662
    .line 65663
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65664
    .line 65665
    .line 65666
    move-result v1

    .line 65667
    if-nez v1, :cond_9

    .line 65668
    .line 65669
    const/16 v1, 0x8

    .line 65670
    .line 65671
    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyMemberListEntrance;->lightTitle:Ljava/lang/String;

    .line 65672
    .line 65673
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65674
    .line 65675
    .line 65676
    move-result v1

    .line 65677
    add-int/2addr v0, v1

    .line 65678
    :cond_9
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyMemberListEntrance;->lightKwaiLink:Ljava/lang/String;

    .line 65679
    .line 65680
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65681
    .line 65682
    .line 65683
    move-result v1

    .line 65684
    if-nez v1, :cond_a

    .line 65685
    .line 65686
    const/16 v1, 0x9

    .line 65687
    .line 65688
    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyMemberListEntrance;->lightKwaiLink:Ljava/lang/String;

    .line 65689
    .line 65690
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65691
    .line 65692
    .line 65693
    move-result v1

    .line 65694
    add-int/2addr v0, v1

    .line 65695
    :cond_a
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyMemberListEntrance;->performingMemberInfo:[Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyMember;

    .line 65696
    .line 65697
    if-eqz v1, :cond_c

    .line 65698
    .line 65699
    array-length v1, v1

    .line 65700
    if-lez v1, :cond_c

    .line 65701
    .line 65702
    :goto_2
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyMemberListEntrance;->performingMemberInfo:[Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyMember;

    .line 65703
    .line 65704
    array-length v4, v1

    .line 65705
    if-ge v3, v4, :cond_c

    .line 65706
    .line 65707
    aget-object v1, v1, v3

    .line 65708
    .line 65709
    if-eqz v1, :cond_b

    .line 65710
    .line 65711
    const/16 v4, 0xa

    .line 65712
    .line 65713
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65714
    .line 65715
    .line 65716
    move-result v1

    .line 65717
    add-int/2addr v0, v1

    .line 65718
    :cond_b
    add-int/lit8 v3, v3, 0x1

    .line 65719
    .line 65720
    goto :goto_2

    .line 65721
    :cond_c
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyMemberListEntrance;->performingTitle:Ljava/lang/String;

    .line 65722
    .line 65723
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65724
    .line 65725
    .line 65726
    move-result v1

    .line 65727
    if-nez v1, :cond_d

    .line 65728
    .line 65729
    const/16 v1, 0xb

    .line 65730
    .line 65731
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyMemberListEntrance;->performingTitle:Ljava/lang/String;

    .line 65732
    .line 65733
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65734
    .line 65735
    .line 65736
    move-result v1

    .line 65737
    add-int/2addr v0, v1

    .line 65738
    :cond_d
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyMemberListEntrance;->performingKwaiLink:Ljava/lang/String;

    .line 65739
    .line 65740
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65741
    .line 65742
    .line 65743
    move-result v1

    .line 65744
    if-nez v1, :cond_e

    .line 65745
    .line 65746
    const/16 v1, 0xc

    .line 65747
    .line 65748
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyMemberListEntrance;->performingKwaiLink:Ljava/lang/String;

    .line 65749
    .line 65750
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65751
    .line 65752
    .line 65753
    move-result v1

    .line 65754
    add-int/2addr v0, v1

    .line 65755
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyMemberListEntrance;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyMemberListEntrance;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyMemberListEntrance;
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
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039376
    .line 17039377
    .line 17039378
    move-result-object v0

    .line 17039379
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyMemberListEntrance;->performingKwaiLink:Ljava/lang/String;

    .line 17039380
    .line 17039381
    goto :goto_0

    .line 17039382
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039383
    .line 17039384
    .line 17039385
    move-result-object v0

    .line 17039386
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyMemberListEntrance;->performingTitle:Ljava/lang/String;

    .line 17039387
    .line 17039388
    goto :goto_0

    .line 17039389
    :sswitch_2
    const/16 v0, 0x52

    .line 17039390
    .line 17039391
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039392
    .line 17039393
    .line 17039394
    move-result v0

    .line 17039395
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyMemberListEntrance;->performingMemberInfo:[Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyMember;

    .line 17039396
    .line 17039397
    if-nez v2, :cond_1

    .line 17039398
    .line 17039399
    const/4 v3, 0x0

    .line 17039400
    goto :goto_1

    .line 17039401
    :cond_1
    array-length v3, v2

    .line 17039402
    :goto_1
    add-int/2addr v0, v3

    .line 17039403
    new-array v4, v0, [Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyMember;

    .line 17039404
    .line 17039405
    if-eqz v3, :cond_2

    .line 17039406
    .line 17039407
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039408
    .line 17039409
    .line 17039410
    :cond_2
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 17039411
    .line 17039412
    if-ge v3, v1, :cond_3

    .line 17039413
    .line 17039414
    new-instance v1, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyMember;

    .line 17039415
    .line 17039416
    invoke-direct {v1}, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyMember;-><init>()V

    .line 17039417
    .line 17039418
    .line 17039419
    aput-object v1, v4, v3

    .line 17039420
    .line 17039421
    aget-object v1, v4, v3

    .line 17039422
    .line 17039423
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039424
    .line 17039425
    .line 17039426
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039427
    .line 17039428
    .line 17039429
    add-int/lit8 v3, v3, 0x1

    .line 17039430
    .line 17039431
    goto :goto_2

    .line 17039432
    :cond_3
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyMember;

    .line 17039433
    .line 17039434
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyMember;-><init>()V

    .line 17039435
    .line 17039436
    .line 17039437
    aput-object v0, v4, v3

    .line 17039438
    .line 17039439
    aget-object v0, v4, v3

    .line 17039440
    .line 17039441
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039442
    .line 17039443
    .line 17039444
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyMemberListEntrance;->performingMemberInfo:[Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyMember;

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
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyMemberListEntrance;->lightKwaiLink:Ljava/lang/String;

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
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyMemberListEntrance;->lightTitle:Ljava/lang/String;

    .line 17039459
    .line 17039460
    goto :goto_0

    .line 17039461
    :sswitch_5
    const/16 v0, 0x3a

    .line 17039462
    .line 17039463
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039464
    .line 17039465
    .line 17039466
    move-result v0

    .line 17039467
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyMemberListEntrance;->lightMemberInfo:[Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyMember;

    .line 17039468
    .line 17039469
    if-nez v2, :cond_4

    .line 17039470
    .line 17039471
    const/4 v3, 0x0

    .line 17039472
    goto :goto_3

    .line 17039473
    :cond_4
    array-length v3, v2

    .line 17039474
    :goto_3
    add-int/2addr v0, v3

    .line 17039475
    new-array v4, v0, [Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyMember;

    .line 17039476
    .line 17039477
    if-eqz v3, :cond_5

    .line 17039478
    .line 17039479
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039480
    .line 17039481
    .line 17039482
    :cond_5
    :goto_4
    add-int/lit8 v1, v0, -0x1

    .line 17039483
    .line 17039484
    if-ge v3, v1, :cond_6

    .line 17039485
    .line 17039486
    new-instance v1, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyMember;

    .line 17039487
    .line 17039488
    invoke-direct {v1}, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyMember;-><init>()V

    .line 17039489
    .line 17039490
    .line 17039491
    aput-object v1, v4, v3

    .line 17039492
    .line 17039493
    aget-object v1, v4, v3

    .line 17039494
    .line 17039495
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039496
    .line 17039497
    .line 17039498
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039499
    .line 17039500
    .line 17039501
    add-int/lit8 v3, v3, 0x1

    .line 17039502
    .line 17039503
    goto :goto_4

    .line 17039504
    :cond_6
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyMember;

    .line 17039505
    .line 17039506
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyMember;-><init>()V

    .line 17039507
    .line 17039508
    .line 17039509
    aput-object v0, v4, v3

    .line 17039510
    .line 17039511
    aget-object v0, v4, v3

    .line 17039512
    .line 17039513
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039514
    .line 17039515
    .line 17039516
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyMemberListEntrance;->lightMemberInfo:[Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyMember;

    .line 17039517
    .line 17039518
    goto/16 :goto_0

    .line 17039519
    .line 17039520
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17039521
    .line 17039522
    .line 17039523
    move-result v0

    .line 17039524
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyMemberListEntrance;->lightShow:Z

    .line 17039525
    .line 17039526
    goto/16 :goto_0

    .line 17039527
    .line 17039528
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039529
    .line 17039530
    .line 17039531
    move-result-wide v0

    .line 17039532
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyMemberListEntrance;->timestamp:J

    .line 17039533
    .line 17039534
    goto/16 :goto_0

    .line 17039535
    .line 17039536
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039537
    .line 17039538
    .line 17039539
    move-result-object v0

    .line 17039540
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyMemberListEntrance;->kwaiLink:Ljava/lang/String;

    .line 17039541
    .line 17039542
    goto/16 :goto_0

    .line 17039543
    .line 17039544
    :sswitch_9
    const/16 v0, 0x1a

    .line 17039545
    .line 17039546
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039547
    .line 17039548
    .line 17039549
    move-result v0

    .line 17039550
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyMemberListEntrance;->memberInfo:[Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyMember;

    .line 17039551
    .line 17039552
    if-nez v2, :cond_7

    .line 17039553
    .line 17039554
    const/4 v3, 0x0

    .line 17039555
    goto :goto_5

    .line 17039556
    :cond_7
    array-length v3, v2

    .line 17039557
    :goto_5
    add-int/2addr v0, v3

    .line 17039558
    new-array v4, v0, [Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyMember;

    .line 17039559
    .line 17039560
    if-eqz v3, :cond_8

    .line 17039561
    .line 17039562
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039563
    .line 17039564
    .line 17039565
    :cond_8
    :goto_6
    add-int/lit8 v1, v0, -0x1

    .line 17039566
    .line 17039567
    if-ge v3, v1, :cond_9

    .line 17039568
    .line 17039569
    new-instance v1, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyMember;

    .line 17039570
    .line 17039571
    invoke-direct {v1}, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyMember;-><init>()V

    .line 17039572
    .line 17039573
    .line 17039574
    aput-object v1, v4, v3

    .line 17039575
    .line 17039576
    aget-object v1, v4, v3

    .line 17039577
    .line 17039578
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039579
    .line 17039580
    .line 17039581
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039582
    .line 17039583
    .line 17039584
    add-int/lit8 v3, v3, 0x1

    .line 17039585
    .line 17039586
    goto :goto_6

    .line 17039587
    :cond_9
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyMember;

    .line 17039588
    .line 17039589
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyMember;-><init>()V

    .line 17039590
    .line 17039591
    .line 17039592
    aput-object v0, v4, v3

    .line 17039593
    .line 17039594
    aget-object v0, v4, v3

    .line 17039595
    .line 17039596
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039597
    .line 17039598
    .line 17039599
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyMemberListEntrance;->memberInfo:[Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyMember;

    .line 17039600
    .line 17039601
    goto/16 :goto_0

    .line 17039602
    .line 17039603
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039604
    .line 17039605
    .line 17039606
    move-result-object v0

    .line 17039607
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyMemberListEntrance;->title:Ljava/lang/String;

    .line 17039608
    .line 17039609
    goto/16 :goto_0

    .line 17039610
    .line 17039611
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17039612
    .line 17039613
    .line 17039614
    move-result v0

    .line 17039615
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyMemberListEntrance;->show:Z

    .line 17039616
    .line 17039617
    goto/16 :goto_0

    .line 17039618
    .line 17039619
    :sswitch_c
    return-object p0

    .line 17039620
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_c
        0x8 -> :sswitch_b
        0x12 -> :sswitch_a
        0x1a -> :sswitch_9
        0x22 -> :sswitch_8
        0x28 -> :sswitch_7
        0x30 -> :sswitch_6
        0x3a -> :sswitch_5
        0x42 -> :sswitch_4
        0x4a -> :sswitch_3
        0x52 -> :sswitch_2
        0x5a -> :sswitch_1
        0x62 -> :sswitch_0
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
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyMemberListEntrance;->show:Z

    .line 16908289
    .line 16908290
    if-eqz v0, :cond_0

    .line 16908291
    .line 16908292
    const/4 v1, 0x1

    .line 16908293
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908294
    .line 16908295
    .line 16908296
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyMemberListEntrance;->title:Ljava/lang/String;

    .line 16908297
    .line 16908298
    const-string v1, ""

    .line 16908299
    .line 16908300
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908301
    .line 16908302
    .line 16908303
    move-result v0

    .line 16908304
    if-nez v0, :cond_1

    .line 16908305
    .line 16908306
    const/4 v0, 0x2

    .line 16908307
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyMemberListEntrance;->title:Ljava/lang/String;

    .line 16908308
    .line 16908309
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyMemberListEntrance;->memberInfo:[Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyMember;

    .line 16908313
    .line 16908314
    const/4 v2, 0x0

    .line 16908315
    if-eqz v0, :cond_3

    .line 16908316
    .line 16908317
    array-length v0, v0

    .line 16908318
    if-lez v0, :cond_3

    .line 16908319
    .line 16908320
    const/4 v0, 0x0

    .line 16908321
    :goto_0
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyMemberListEntrance;->memberInfo:[Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyMember;

    .line 16908322
    .line 16908323
    array-length v4, v3

    .line 16908324
    if-ge v0, v4, :cond_3

    .line 16908325
    .line 16908326
    aget-object v3, v3, v0

    .line 16908327
    .line 16908328
    if-eqz v3, :cond_2

    .line 16908329
    .line 16908330
    const/4 v4, 0x3

    .line 16908331
    invoke-virtual {p1, v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908332
    .line 16908333
    .line 16908334
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 16908335
    .line 16908336
    goto :goto_0

    .line 16908337
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyMemberListEntrance;->kwaiLink:Ljava/lang/String;

    .line 16908338
    .line 16908339
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908340
    .line 16908341
    .line 16908342
    move-result v0

    .line 16908343
    if-nez v0, :cond_4

    .line 16908344
    .line 16908345
    const/4 v0, 0x4

    .line 16908346
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyMemberListEntrance;->kwaiLink:Ljava/lang/String;

    .line 16908347
    .line 16908348
    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908349
    .line 16908350
    .line 16908351
    :cond_4
    iget-wide v3, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyMemberListEntrance;->timestamp:J

    .line 16908352
    .line 16908353
    const-wide/16 v5, 0x0

    .line 16908354
    .line 16908355
    cmp-long v0, v3, v5

    .line 16908356
    .line 16908357
    if-eqz v0, :cond_5

    .line 16908358
    .line 16908359
    const/4 v0, 0x5

    .line 16908360
    invoke-virtual {p1, v0, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908361
    .line 16908362
    .line 16908363
    :cond_5
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyMemberListEntrance;->lightShow:Z

    .line 16908364
    .line 16908365
    if-eqz v0, :cond_6

    .line 16908366
    .line 16908367
    const/4 v3, 0x6

    .line 16908368
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908369
    .line 16908370
    .line 16908371
    :cond_6
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyMemberListEntrance;->lightMemberInfo:[Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyMember;

    .line 16908372
    .line 16908373
    if-eqz v0, :cond_8

    .line 16908374
    .line 16908375
    array-length v0, v0

    .line 16908376
    if-lez v0, :cond_8

    .line 16908377
    .line 16908378
    const/4 v0, 0x0

    .line 16908379
    :goto_1
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyMemberListEntrance;->lightMemberInfo:[Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyMember;

    .line 16908380
    .line 16908381
    array-length v4, v3

    .line 16908382
    if-ge v0, v4, :cond_8

    .line 16908383
    .line 16908384
    aget-object v3, v3, v0

    .line 16908385
    .line 16908386
    if-eqz v3, :cond_7

    .line 16908387
    .line 16908388
    const/4 v4, 0x7

    .line 16908389
    invoke-virtual {p1, v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908390
    .line 16908391
    .line 16908392
    :cond_7
    add-int/lit8 v0, v0, 0x1

    .line 16908393
    .line 16908394
    goto :goto_1

    .line 16908395
    :cond_8
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyMemberListEntrance;->lightTitle:Ljava/lang/String;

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
    const/16 v0, 0x8

    .line 16908404
    .line 16908405
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyMemberListEntrance;->lightTitle:Ljava/lang/String;

    .line 16908406
    .line 16908407
    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908408
    .line 16908409
    .line 16908410
    :cond_9
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyMemberListEntrance;->lightKwaiLink:Ljava/lang/String;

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
    const/16 v0, 0x9

    .line 16908419
    .line 16908420
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyMemberListEntrance;->lightKwaiLink:Ljava/lang/String;

    .line 16908421
    .line 16908422
    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908423
    .line 16908424
    .line 16908425
    :cond_a
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyMemberListEntrance;->performingMemberInfo:[Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyMember;

    .line 16908426
    .line 16908427
    if-eqz v0, :cond_c

    .line 16908428
    .line 16908429
    array-length v0, v0

    .line 16908430
    if-lez v0, :cond_c

    .line 16908431
    .line 16908432
    :goto_2
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyMemberListEntrance;->performingMemberInfo:[Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyMember;

    .line 16908433
    .line 16908434
    array-length v3, v0

    .line 16908435
    if-ge v2, v3, :cond_c

    .line 16908436
    .line 16908437
    aget-object v0, v0, v2

    .line 16908438
    .line 16908439
    if-eqz v0, :cond_b

    .line 16908440
    .line 16908441
    const/16 v3, 0xa

    .line 16908442
    .line 16908443
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908444
    .line 16908445
    .line 16908446
    :cond_b
    add-int/lit8 v2, v2, 0x1

    .line 16908447
    .line 16908448
    goto :goto_2

    .line 16908449
    :cond_c
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyMemberListEntrance;->performingTitle:Ljava/lang/String;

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
    const/16 v0, 0xb

    .line 16908458
    .line 16908459
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyMemberListEntrance;->performingTitle:Ljava/lang/String;

    .line 16908460
    .line 16908461
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908462
    .line 16908463
    .line 16908464
    :cond_d
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyMemberListEntrance;->performingKwaiLink:Ljava/lang/String;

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
    const/16 v0, 0xc

    .line 16908473
    .line 16908474
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyMemberListEntrance;->performingKwaiLink:Ljava/lang/String;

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
