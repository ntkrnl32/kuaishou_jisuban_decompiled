.class public final Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkInvitation;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/livestream/message/nano/LiveStreamMessages;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SCPkInvitation"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkInvitation$InvitationSource;
    }
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkInvitation;


# instance fields
.field public displayDistrictInfo:Ljava/lang/String;

.field public districtForbidPkInvitationMessage:Ljava/lang/String;

.field public incomingTimeoutMillis:J

.field public invitationSource:I

.field public invitationText:Ljava/lang/String;

.field public payInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkPayInfo;

.field public pkId:Ljava/lang/String;

.field public pkSellingCpsInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PKSellingCPSInfo;

.field public player:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkPlayerInfo;

.field public pollIntervalMilli:J

.field public sellingChatInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PKSellingChatInfo;

.field public time:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkInvitation;->clear()Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkInvitation;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkInvitation;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkInvitation;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkInvitation;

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
    sget-object v1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkInvitation;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkInvitation;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkInvitation;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkInvitation;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkInvitation;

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
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkInvitation;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkInvitation;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkInvitation;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkInvitation;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkInvitation;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkInvitation;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkInvitation;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkInvitation;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkInvitation;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkInvitation;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkInvitation;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkInvitation;
    .locals 4

    .line 0
    const-string v0, ""

    .line 1
    .line 2
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkInvitation;->pkId:Ljava/lang/String;

    .line 3
    .line 4
    const-wide/16 v1, 0x0

    .line 5
    .line 6
    iput-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkInvitation;->time:J

    .line 7
    .line 8
    invoke-static {}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkPlayerInfo;->emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkPlayerInfo;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    iput-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkInvitation;->player:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkPlayerInfo;

    .line 13
    .line 14
    iput-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkInvitation;->pollIntervalMilli:J

    .line 15
    .line 16
    iput-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkInvitation;->incomingTimeoutMillis:J

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkInvitation;->invitationSource:I

    .line 20
    .line 21
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkInvitation;->displayDistrictInfo:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkInvitation;->districtForbidPkInvitationMessage:Ljava/lang/String;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkInvitation;->payInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkPayInfo;

    .line 27
    .line 28
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkInvitation;->pkSellingCpsInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PKSellingCPSInfo;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkInvitation;->invitationText:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkInvitation;->sellingChatInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PKSellingChatInfo;

    .line 33
    .line 34
    const/4 v0, -0x1

    .line 35
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 36
    .line 37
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
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkInvitation;->pkId:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkInvitation;->pkId:Ljava/lang/String;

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
    iget-wide v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkInvitation;->time:J

    .line 65559
    .line 65560
    const-wide/16 v5, 0x0

    .line 65561
    .line 65562
    cmp-long v1, v3, v5

    .line 65563
    .line 65564
    if-eqz v1, :cond_1

    .line 65565
    .line 65566
    const/4 v1, 0x2

    .line 65567
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65568
    .line 65569
    .line 65570
    move-result v1

    .line 65571
    add-int/2addr v0, v1

    .line 65572
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkInvitation;->player:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkPlayerInfo;

    .line 65573
    .line 65574
    if-eqz v1, :cond_3

    .line 65575
    .line 65576
    array-length v1, v1

    .line 65577
    if-lez v1, :cond_3

    .line 65578
    .line 65579
    const/4 v1, 0x0

    .line 65580
    :goto_0
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkInvitation;->player:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkPlayerInfo;

    .line 65581
    .line 65582
    array-length v4, v3

    .line 65583
    if-ge v1, v4, :cond_3

    .line 65584
    .line 65585
    aget-object v3, v3, v1

    .line 65586
    .line 65587
    if-eqz v3, :cond_2

    .line 65588
    .line 65589
    const/4 v4, 0x3

    .line 65590
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65591
    .line 65592
    .line 65593
    move-result v3

    .line 65594
    add-int/2addr v0, v3

    .line 65595
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 65596
    .line 65597
    goto :goto_0

    .line 65598
    :cond_3
    iget-wide v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkInvitation;->pollIntervalMilli:J

    .line 65599
    .line 65600
    cmp-long v1, v3, v5

    .line 65601
    .line 65602
    if-eqz v1, :cond_4

    .line 65603
    .line 65604
    const/4 v1, 0x4

    .line 65605
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65606
    .line 65607
    .line 65608
    move-result v1

    .line 65609
    add-int/2addr v0, v1

    .line 65610
    :cond_4
    iget-wide v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkInvitation;->incomingTimeoutMillis:J

    .line 65611
    .line 65612
    cmp-long v1, v3, v5

    .line 65613
    .line 65614
    if-eqz v1, :cond_5

    .line 65615
    .line 65616
    const/4 v1, 0x5

    .line 65617
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65618
    .line 65619
    .line 65620
    move-result v1

    .line 65621
    add-int/2addr v0, v1

    .line 65622
    :cond_5
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkInvitation;->invitationSource:I

    .line 65623
    .line 65624
    if-eqz v1, :cond_6

    .line 65625
    .line 65626
    const/4 v3, 0x6

    .line 65627
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65628
    .line 65629
    .line 65630
    move-result v1

    .line 65631
    add-int/2addr v0, v1

    .line 65632
    :cond_6
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkInvitation;->displayDistrictInfo:Ljava/lang/String;

    .line 65633
    .line 65634
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65635
    .line 65636
    .line 65637
    move-result v1

    .line 65638
    if-nez v1, :cond_7

    .line 65639
    .line 65640
    const/4 v1, 0x7

    .line 65641
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkInvitation;->displayDistrictInfo:Ljava/lang/String;

    .line 65642
    .line 65643
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65644
    .line 65645
    .line 65646
    move-result v1

    .line 65647
    add-int/2addr v0, v1

    .line 65648
    :cond_7
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkInvitation;->districtForbidPkInvitationMessage:Ljava/lang/String;

    .line 65649
    .line 65650
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65651
    .line 65652
    .line 65653
    move-result v1

    .line 65654
    if-nez v1, :cond_8

    .line 65655
    .line 65656
    const/16 v1, 0x8

    .line 65657
    .line 65658
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkInvitation;->districtForbidPkInvitationMessage:Ljava/lang/String;

    .line 65659
    .line 65660
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65661
    .line 65662
    .line 65663
    move-result v1

    .line 65664
    add-int/2addr v0, v1

    .line 65665
    :cond_8
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkInvitation;->payInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkPayInfo;

    .line 65666
    .line 65667
    if-eqz v1, :cond_9

    .line 65668
    .line 65669
    const/16 v3, 0x9

    .line 65670
    .line 65671
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65672
    .line 65673
    .line 65674
    move-result v1

    .line 65675
    add-int/2addr v0, v1

    .line 65676
    :cond_9
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkInvitation;->pkSellingCpsInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PKSellingCPSInfo;

    .line 65677
    .line 65678
    if-eqz v1, :cond_a

    .line 65679
    .line 65680
    const/16 v3, 0xa

    .line 65681
    .line 65682
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65683
    .line 65684
    .line 65685
    move-result v1

    .line 65686
    add-int/2addr v0, v1

    .line 65687
    :cond_a
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkInvitation;->invitationText:Ljava/lang/String;

    .line 65688
    .line 65689
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65690
    .line 65691
    .line 65692
    move-result v1

    .line 65693
    if-nez v1, :cond_b

    .line 65694
    .line 65695
    const/16 v1, 0xb

    .line 65696
    .line 65697
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkInvitation;->invitationText:Ljava/lang/String;

    .line 65698
    .line 65699
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65700
    .line 65701
    .line 65702
    move-result v1

    .line 65703
    add-int/2addr v0, v1

    .line 65704
    :cond_b
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkInvitation;->sellingChatInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PKSellingChatInfo;

    .line 65705
    .line 65706
    if-eqz v1, :cond_c

    .line 65707
    .line 65708
    const/16 v2, 0xc

    .line 65709
    .line 65710
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65711
    .line 65712
    .line 65713
    move-result v1

    .line 65714
    add-int/2addr v0, v1

    .line 65715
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkInvitation;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkInvitation;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkInvitation;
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
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkInvitation;->sellingChatInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PKSellingChatInfo;

    .line 17039375
    .line 17039376
    if-nez v0, :cond_1

    .line 17039377
    .line 17039378
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PKSellingChatInfo;

    .line 17039379
    .line 17039380
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PKSellingChatInfo;-><init>()V

    .line 17039381
    .line 17039382
    .line 17039383
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkInvitation;->sellingChatInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PKSellingChatInfo;

    .line 17039384
    .line 17039385
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkInvitation;->sellingChatInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PKSellingChatInfo;

    .line 17039386
    .line 17039387
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039388
    .line 17039389
    .line 17039390
    goto :goto_0

    .line 17039391
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039392
    .line 17039393
    .line 17039394
    move-result-object v0

    .line 17039395
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkInvitation;->invitationText:Ljava/lang/String;

    .line 17039396
    .line 17039397
    goto :goto_0

    .line 17039398
    :sswitch_2
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkInvitation;->pkSellingCpsInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PKSellingCPSInfo;

    .line 17039399
    .line 17039400
    if-nez v0, :cond_2

    .line 17039401
    .line 17039402
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PKSellingCPSInfo;

    .line 17039403
    .line 17039404
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PKSellingCPSInfo;-><init>()V

    .line 17039405
    .line 17039406
    .line 17039407
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkInvitation;->pkSellingCpsInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PKSellingCPSInfo;

    .line 17039408
    .line 17039409
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkInvitation;->pkSellingCpsInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PKSellingCPSInfo;

    .line 17039410
    .line 17039411
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039412
    .line 17039413
    .line 17039414
    goto :goto_0

    .line 17039415
    :sswitch_3
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkInvitation;->payInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkPayInfo;

    .line 17039416
    .line 17039417
    if-nez v0, :cond_3

    .line 17039418
    .line 17039419
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkPayInfo;

    .line 17039420
    .line 17039421
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkPayInfo;-><init>()V

    .line 17039422
    .line 17039423
    .line 17039424
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkInvitation;->payInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkPayInfo;

    .line 17039425
    .line 17039426
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkInvitation;->payInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkPayInfo;

    .line 17039427
    .line 17039428
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039429
    .line 17039430
    .line 17039431
    goto :goto_0

    .line 17039432
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039433
    .line 17039434
    .line 17039435
    move-result-object v0

    .line 17039436
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkInvitation;->districtForbidPkInvitationMessage:Ljava/lang/String;

    .line 17039437
    .line 17039438
    goto :goto_0

    .line 17039439
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039440
    .line 17039441
    .line 17039442
    move-result-object v0

    .line 17039443
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkInvitation;->displayDistrictInfo:Ljava/lang/String;

    .line 17039444
    .line 17039445
    goto :goto_0

    .line 17039446
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17039447
    .line 17039448
    .line 17039449
    move-result v0

    .line 17039450
    packed-switch v0, :pswitch_data_0

    .line 17039451
    .line 17039452
    .line 17039453
    goto :goto_0

    .line 17039454
    :pswitch_0
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkInvitation;->invitationSource:I

    .line 17039455
    .line 17039456
    goto :goto_0

    .line 17039457
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039458
    .line 17039459
    .line 17039460
    move-result-wide v0

    .line 17039461
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkInvitation;->incomingTimeoutMillis:J

    .line 17039462
    .line 17039463
    goto :goto_0

    .line 17039464
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039465
    .line 17039466
    .line 17039467
    move-result-wide v0

    .line 17039468
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkInvitation;->pollIntervalMilli:J

    .line 17039469
    .line 17039470
    goto :goto_0

    .line 17039471
    :sswitch_9
    const/16 v0, 0x1a

    .line 17039472
    .line 17039473
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039474
    .line 17039475
    .line 17039476
    move-result v0

    .line 17039477
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkInvitation;->player:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkPlayerInfo;

    .line 17039478
    .line 17039479
    const/4 v2, 0x0

    .line 17039480
    if-nez v1, :cond_4

    .line 17039481
    .line 17039482
    const/4 v3, 0x0

    .line 17039483
    goto :goto_1

    .line 17039484
    :cond_4
    array-length v3, v1

    .line 17039485
    :goto_1
    add-int/2addr v0, v3

    .line 17039486
    new-array v4, v0, [Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkPlayerInfo;

    .line 17039487
    .line 17039488
    if-eqz v3, :cond_5

    .line 17039489
    .line 17039490
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039491
    .line 17039492
    .line 17039493
    :cond_5
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 17039494
    .line 17039495
    if-ge v3, v1, :cond_6

    .line 17039496
    .line 17039497
    new-instance v1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkPlayerInfo;

    .line 17039498
    .line 17039499
    invoke-direct {v1}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkPlayerInfo;-><init>()V

    .line 17039500
    .line 17039501
    .line 17039502
    aput-object v1, v4, v3

    .line 17039503
    .line 17039504
    aget-object v1, v4, v3

    .line 17039505
    .line 17039506
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039507
    .line 17039508
    .line 17039509
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039510
    .line 17039511
    .line 17039512
    add-int/lit8 v3, v3, 0x1

    .line 17039513
    .line 17039514
    goto :goto_2

    .line 17039515
    :cond_6
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkPlayerInfo;

    .line 17039516
    .line 17039517
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkPlayerInfo;-><init>()V

    .line 17039518
    .line 17039519
    .line 17039520
    aput-object v0, v4, v3

    .line 17039521
    .line 17039522
    aget-object v0, v4, v3

    .line 17039523
    .line 17039524
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039525
    .line 17039526
    .line 17039527
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkInvitation;->player:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkPlayerInfo;

    .line 17039528
    .line 17039529
    goto/16 :goto_0

    .line 17039530
    .line 17039531
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039532
    .line 17039533
    .line 17039534
    move-result-wide v0

    .line 17039535
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkInvitation;->time:J

    .line 17039536
    .line 17039537
    goto/16 :goto_0

    .line 17039538
    .line 17039539
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039540
    .line 17039541
    .line 17039542
    move-result-object v0

    .line 17039543
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkInvitation;->pkId:Ljava/lang/String;

    .line 17039544
    .line 17039545
    goto/16 :goto_0

    .line 17039546
    .line 17039547
    :sswitch_c
    return-object p0

    .line 17039548
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_c
        0xa -> :sswitch_b
        0x10 -> :sswitch_a
        0x1a -> :sswitch_9
        0x20 -> :sswitch_8
        0x28 -> :sswitch_7
        0x30 -> :sswitch_6
        0x3a -> :sswitch_5
        0x42 -> :sswitch_4
        0x4a -> :sswitch_3
        0x52 -> :sswitch_2
        0x5a -> :sswitch_1
        0x62 -> :sswitch_0
    .end sparse-switch

    .line 17039549
    .line 17039550
    .line 17039551
    .line 17039552
    .line 17039553
    .line 17039554
    .line 17039555
    .line 17039556
    .line 17039557
    .line 17039558
    .line 17039559
    .line 17039560
    .line 17039561
    .line 17039562
    .line 17039563
    .line 17039564
    .line 17039565
    .line 17039566
    .line 17039567
    .line 17039568
    .line 17039569
    .line 17039570
    .line 17039571
    .line 17039572
    .line 17039573
    .line 17039574
    .line 17039575
    .line 17039576
    .line 17039577
    .line 17039578
    .line 17039579
    .line 17039580
    .line 17039581
    .line 17039582
    .line 17039583
    .line 17039584
    .line 17039585
    .line 17039586
    .line 17039587
    .line 17039588
    .line 17039589
    .line 17039590
    .line 17039591
    .line 17039592
    .line 17039593
    .line 17039594
    .line 17039595
    .line 17039596
    .line 17039597
    .line 17039598
    .line 17039599
    .line 17039600
    .line 17039601
    .line 17039602
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkInvitation;->pkId:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkInvitation;->pkId:Ljava/lang/String;

    .line 16908299
    .line 16908300
    const/4 v2, 0x1

    .line 16908301
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    :cond_0
    iget-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkInvitation;->time:J

    .line 16908305
    .line 16908306
    const-wide/16 v4, 0x0

    .line 16908307
    .line 16908308
    cmp-long v0, v2, v4

    .line 16908309
    .line 16908310
    if-eqz v0, :cond_1

    .line 16908311
    .line 16908312
    const/4 v0, 0x2

    .line 16908313
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908314
    .line 16908315
    .line 16908316
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkInvitation;->player:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkPlayerInfo;

    .line 16908317
    .line 16908318
    if-eqz v0, :cond_3

    .line 16908319
    .line 16908320
    array-length v0, v0

    .line 16908321
    if-lez v0, :cond_3

    .line 16908322
    .line 16908323
    const/4 v0, 0x0

    .line 16908324
    :goto_0
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkInvitation;->player:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkPlayerInfo;

    .line 16908325
    .line 16908326
    array-length v3, v2

    .line 16908327
    if-ge v0, v3, :cond_3

    .line 16908328
    .line 16908329
    aget-object v2, v2, v0

    .line 16908330
    .line 16908331
    if-eqz v2, :cond_2

    .line 16908332
    .line 16908333
    const/4 v3, 0x3

    .line 16908334
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908335
    .line 16908336
    .line 16908337
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 16908338
    .line 16908339
    goto :goto_0

    .line 16908340
    :cond_3
    iget-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkInvitation;->pollIntervalMilli:J

    .line 16908341
    .line 16908342
    cmp-long v0, v2, v4

    .line 16908343
    .line 16908344
    if-eqz v0, :cond_4

    .line 16908345
    .line 16908346
    const/4 v0, 0x4

    .line 16908347
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908348
    .line 16908349
    .line 16908350
    :cond_4
    iget-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkInvitation;->incomingTimeoutMillis:J

    .line 16908351
    .line 16908352
    cmp-long v0, v2, v4

    .line 16908353
    .line 16908354
    if-eqz v0, :cond_5

    .line 16908355
    .line 16908356
    const/4 v0, 0x5

    .line 16908357
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908358
    .line 16908359
    .line 16908360
    :cond_5
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkInvitation;->invitationSource:I

    .line 16908361
    .line 16908362
    if-eqz v0, :cond_6

    .line 16908363
    .line 16908364
    const/4 v2, 0x6

    .line 16908365
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908366
    .line 16908367
    .line 16908368
    :cond_6
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkInvitation;->displayDistrictInfo:Ljava/lang/String;

    .line 16908369
    .line 16908370
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908371
    .line 16908372
    .line 16908373
    move-result v0

    .line 16908374
    if-nez v0, :cond_7

    .line 16908375
    .line 16908376
    const/4 v0, 0x7

    .line 16908377
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkInvitation;->displayDistrictInfo:Ljava/lang/String;

    .line 16908378
    .line 16908379
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908380
    .line 16908381
    .line 16908382
    :cond_7
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkInvitation;->districtForbidPkInvitationMessage:Ljava/lang/String;

    .line 16908383
    .line 16908384
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908385
    .line 16908386
    .line 16908387
    move-result v0

    .line 16908388
    if-nez v0, :cond_8

    .line 16908389
    .line 16908390
    const/16 v0, 0x8

    .line 16908391
    .line 16908392
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkInvitation;->districtForbidPkInvitationMessage:Ljava/lang/String;

    .line 16908393
    .line 16908394
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908395
    .line 16908396
    .line 16908397
    :cond_8
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkInvitation;->payInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkPayInfo;

    .line 16908398
    .line 16908399
    if-eqz v0, :cond_9

    .line 16908400
    .line 16908401
    const/16 v2, 0x9

    .line 16908402
    .line 16908403
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908404
    .line 16908405
    .line 16908406
    :cond_9
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkInvitation;->pkSellingCpsInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PKSellingCPSInfo;

    .line 16908407
    .line 16908408
    if-eqz v0, :cond_a

    .line 16908409
    .line 16908410
    const/16 v2, 0xa

    .line 16908411
    .line 16908412
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908413
    .line 16908414
    .line 16908415
    :cond_a
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkInvitation;->invitationText:Ljava/lang/String;

    .line 16908416
    .line 16908417
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908418
    .line 16908419
    .line 16908420
    move-result v0

    .line 16908421
    if-nez v0, :cond_b

    .line 16908422
    .line 16908423
    const/16 v0, 0xb

    .line 16908424
    .line 16908425
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkInvitation;->invitationText:Ljava/lang/String;

    .line 16908426
    .line 16908427
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908428
    .line 16908429
    .line 16908430
    :cond_b
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkInvitation;->sellingChatInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PKSellingChatInfo;

    .line 16908431
    .line 16908432
    if-eqz v0, :cond_c

    .line 16908433
    .line 16908434
    const/16 v1, 0xc

    .line 16908435
    .line 16908436
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908437
    .line 16908438
    .line 16908439
    :cond_c
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908440
    .line 16908441
    .line 16908442
    return-void
.end method
