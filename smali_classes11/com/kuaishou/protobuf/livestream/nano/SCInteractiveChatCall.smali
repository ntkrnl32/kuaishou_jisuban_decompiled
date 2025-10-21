.class public final Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;


# instance fields
.field public autoAccept:Z

.field public bizIdentity:Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatBizIdentity;

.field public caller:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

.field public callerIdentity:Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatUserInfoIdentity;

.field public countdownMs:J

.field public currentUser:[Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatUserInfoIdentity;

.field public extraInfo:Ljava/lang/String;

.field public fromMatch:Z

.field public guest:[Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatUserInfoIdentity;

.field public inviteeId2OperationId:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public reservationId:Ljava/lang/String;

.field public timestamp:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;->clear()Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;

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
    sget-object v1, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;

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
    sget-object v0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;
    .locals 4

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;->bizIdentity:Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatBizIdentity;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;->caller:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 4
    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    iput-wide v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;->countdownMs:J

    .line 8
    .line 9
    invoke-static {}, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatUserInfoIdentity;->emptyArray()[Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatUserInfoIdentity;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iput-object v3, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;->guest:[Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatUserInfoIdentity;

    .line 14
    .line 15
    const-string v3, ""

    .line 16
    .line 17
    iput-object v3, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;->extraInfo:Ljava/lang/String;

    .line 18
    .line 19
    iput-wide v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;->timestamp:J

    .line 20
    .line 21
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;->callerIdentity:Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatUserInfoIdentity;

    .line 22
    .line 23
    invoke-static {}, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatUserInfoIdentity;->emptyArray()[Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatUserInfoIdentity;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;->currentUser:[Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatUserInfoIdentity;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    iput-boolean v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;->fromMatch:Z

    .line 31
    .line 32
    iput-boolean v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;->autoAccept:Z

    .line 33
    .line 34
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;->inviteeId2OperationId:Ljava/util/Map;

    .line 35
    .line 36
    iput-object v3, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;->reservationId:Ljava/lang/String;

    .line 37
    .line 38
    const/4 v0, -0x1

    .line 39
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 40
    .line 41
    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 9

    .line 65536
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;->bizIdentity:Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatBizIdentity;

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
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;->caller:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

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
    iget-wide v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;->countdownMs:J

    .line 65561
    .line 65562
    const-wide/16 v3, 0x0

    .line 65563
    .line 65564
    cmp-long v5, v1, v3

    .line 65565
    .line 65566
    if-eqz v5, :cond_2

    .line 65567
    .line 65568
    const/4 v5, 0x3

    .line 65569
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65570
    .line 65571
    .line 65572
    move-result v1

    .line 65573
    add-int/2addr v0, v1

    .line 65574
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;->guest:[Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatUserInfoIdentity;

    .line 65575
    .line 65576
    const/4 v2, 0x4

    .line 65577
    const/4 v5, 0x0

    .line 65578
    if-eqz v1, :cond_4

    .line 65579
    .line 65580
    array-length v1, v1

    .line 65581
    if-lez v1, :cond_4

    .line 65582
    .line 65583
    const/4 v1, 0x0

    .line 65584
    :goto_0
    iget-object v6, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;->guest:[Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatUserInfoIdentity;

    .line 65585
    .line 65586
    array-length v7, v6

    .line 65587
    if-ge v1, v7, :cond_4

    .line 65588
    .line 65589
    aget-object v6, v6, v1

    .line 65590
    .line 65591
    if-eqz v6, :cond_3

    .line 65592
    .line 65593
    invoke-static {v2, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65594
    .line 65595
    .line 65596
    move-result v6

    .line 65597
    add-int/2addr v0, v6

    .line 65598
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 65599
    .line 65600
    goto :goto_0

    .line 65601
    :cond_4
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;->extraInfo:Ljava/lang/String;

    .line 65602
    .line 65603
    const-string v6, ""

    .line 65604
    .line 65605
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65606
    .line 65607
    .line 65608
    move-result v1

    .line 65609
    if-nez v1, :cond_5

    .line 65610
    .line 65611
    const/4 v1, 0x5

    .line 65612
    iget-object v7, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;->extraInfo:Ljava/lang/String;

    .line 65613
    .line 65614
    invoke-static {v1, v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65615
    .line 65616
    .line 65617
    move-result v1

    .line 65618
    add-int/2addr v0, v1

    .line 65619
    :cond_5
    iget-wide v7, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;->timestamp:J

    .line 65620
    .line 65621
    cmp-long v1, v7, v3

    .line 65622
    .line 65623
    if-eqz v1, :cond_6

    .line 65624
    .line 65625
    const/4 v1, 0x6

    .line 65626
    invoke-static {v1, v7, v8}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65627
    .line 65628
    .line 65629
    move-result v1

    .line 65630
    add-int/2addr v0, v1

    .line 65631
    :cond_6
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;->callerIdentity:Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatUserInfoIdentity;

    .line 65632
    .line 65633
    if-eqz v1, :cond_7

    .line 65634
    .line 65635
    const/4 v3, 0x7

    .line 65636
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65637
    .line 65638
    .line 65639
    move-result v1

    .line 65640
    add-int/2addr v0, v1

    .line 65641
    :cond_7
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;->currentUser:[Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatUserInfoIdentity;

    .line 65642
    .line 65643
    if-eqz v1, :cond_9

    .line 65644
    .line 65645
    array-length v1, v1

    .line 65646
    if-lez v1, :cond_9

    .line 65647
    .line 65648
    :goto_1
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;->currentUser:[Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatUserInfoIdentity;

    .line 65649
    .line 65650
    array-length v3, v1

    .line 65651
    if-ge v5, v3, :cond_9

    .line 65652
    .line 65653
    aget-object v1, v1, v5

    .line 65654
    .line 65655
    if-eqz v1, :cond_8

    .line 65656
    .line 65657
    const/16 v3, 0x8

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
    add-int/lit8 v5, v5, 0x1

    .line 65665
    .line 65666
    goto :goto_1

    .line 65667
    :cond_9
    iget-boolean v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;->fromMatch:Z

    .line 65668
    .line 65669
    const/16 v3, 0x9

    .line 65670
    .line 65671
    if-eqz v1, :cond_a

    .line 65672
    .line 65673
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65674
    .line 65675
    .line 65676
    move-result v1

    .line 65677
    add-int/2addr v0, v1

    .line 65678
    :cond_a
    iget-boolean v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;->autoAccept:Z

    .line 65679
    .line 65680
    if-eqz v1, :cond_b

    .line 65681
    .line 65682
    const/16 v4, 0xa

    .line 65683
    .line 65684
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65685
    .line 65686
    .line 65687
    move-result v1

    .line 65688
    add-int/2addr v0, v1

    .line 65689
    :cond_b
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;->inviteeId2OperationId:Ljava/util/Map;

    .line 65690
    .line 65691
    if-eqz v1, :cond_c

    .line 65692
    .line 65693
    const/16 v4, 0xb

    .line 65694
    .line 65695
    invoke-static {v1, v4, v2, v3}, Lcom/google/protobuf/nano/InternalNano;->computeMapFieldSize(Ljava/util/Map;III)I

    .line 65696
    .line 65697
    .line 65698
    move-result v1

    .line 65699
    add-int/2addr v0, v1

    .line 65700
    :cond_c
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;->reservationId:Ljava/lang/String;

    .line 65701
    .line 65702
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65703
    .line 65704
    .line 65705
    move-result v1

    .line 65706
    if-nez v1, :cond_d

    .line 65707
    .line 65708
    const/16 v1, 0xc

    .line 65709
    .line 65710
    iget-object v2, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;->reservationId:Ljava/lang/String;

    .line 65711
    .line 65712
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65713
    .line 65714
    .line 65715
    move-result v1

    .line 65716
    add-int/2addr v0, v1

    .line 65717
    :cond_d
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17039360
    invoke-static {}, Lcom/google/protobuf/nano/MapFactories;->getMapFactory()Lcom/google/protobuf/nano/MapFactories$MapFactory;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object v8

    .line 17039364
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    const/4 v1, 0x0

    .line 17039369
    sparse-switch v0, :sswitch_data_0

    .line 17039370
    .line 17039371
    .line 17039372
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 17039373
    .line 17039374
    .line 17039375
    move-result v0

    .line 17039376
    if-nez v0, :cond_0

    .line 17039377
    .line 17039378
    return-object p0

    .line 17039379
    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039380
    .line 17039381
    .line 17039382
    move-result-object v0

    .line 17039383
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;->reservationId:Ljava/lang/String;

    .line 17039384
    .line 17039385
    goto :goto_0

    .line 17039386
    :sswitch_1
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;->inviteeId2OperationId:Ljava/util/Map;

    .line 17039387
    .line 17039388
    const/4 v3, 0x4

    .line 17039389
    const/16 v4, 0x9

    .line 17039390
    .line 17039391
    const/4 v5, 0x0

    .line 17039392
    const/16 v6, 0x8

    .line 17039393
    .line 17039394
    const/16 v7, 0x12

    .line 17039395
    .line 17039396
    move-object v0, p1

    .line 17039397
    move-object v2, v8

    .line 17039398
    invoke-static/range {v0 .. v7}, Lcom/google/protobuf/nano/InternalNano;->mergeMapEntry(Lcom/google/protobuf/nano/CodedInputByteBufferNano;Ljava/util/Map;Lcom/google/protobuf/nano/MapFactories$MapFactory;IILjava/lang/Object;II)Ljava/util/Map;

    .line 17039399
    .line 17039400
    .line 17039401
    move-result-object v0

    .line 17039402
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;->inviteeId2OperationId:Ljava/util/Map;

    .line 17039403
    .line 17039404
    goto :goto_0

    .line 17039405
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17039406
    .line 17039407
    .line 17039408
    move-result v0

    .line 17039409
    iput-boolean v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;->autoAccept:Z

    .line 17039410
    .line 17039411
    goto :goto_0

    .line 17039412
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17039413
    .line 17039414
    .line 17039415
    move-result v0

    .line 17039416
    iput-boolean v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;->fromMatch:Z

    .line 17039417
    .line 17039418
    goto :goto_0

    .line 17039419
    :sswitch_4
    const/16 v0, 0x42

    .line 17039420
    .line 17039421
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039422
    .line 17039423
    .line 17039424
    move-result v0

    .line 17039425
    iget-object v2, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;->currentUser:[Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatUserInfoIdentity;

    .line 17039426
    .line 17039427
    if-nez v2, :cond_1

    .line 17039428
    .line 17039429
    const/4 v3, 0x0

    .line 17039430
    goto :goto_1

    .line 17039431
    :cond_1
    array-length v3, v2

    .line 17039432
    :goto_1
    add-int/2addr v0, v3

    .line 17039433
    new-array v4, v0, [Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatUserInfoIdentity;

    .line 17039434
    .line 17039435
    if-eqz v3, :cond_2

    .line 17039436
    .line 17039437
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039438
    .line 17039439
    .line 17039440
    :cond_2
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 17039441
    .line 17039442
    if-ge v3, v1, :cond_3

    .line 17039443
    .line 17039444
    new-instance v1, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatUserInfoIdentity;

    .line 17039445
    .line 17039446
    invoke-direct {v1}, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatUserInfoIdentity;-><init>()V

    .line 17039447
    .line 17039448
    .line 17039449
    aput-object v1, v4, v3

    .line 17039450
    .line 17039451
    aget-object v1, v4, v3

    .line 17039452
    .line 17039453
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039454
    .line 17039455
    .line 17039456
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039457
    .line 17039458
    .line 17039459
    add-int/lit8 v3, v3, 0x1

    .line 17039460
    .line 17039461
    goto :goto_2

    .line 17039462
    :cond_3
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatUserInfoIdentity;

    .line 17039463
    .line 17039464
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatUserInfoIdentity;-><init>()V

    .line 17039465
    .line 17039466
    .line 17039467
    aput-object v0, v4, v3

    .line 17039468
    .line 17039469
    aget-object v0, v4, v3

    .line 17039470
    .line 17039471
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039472
    .line 17039473
    .line 17039474
    iput-object v4, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;->currentUser:[Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatUserInfoIdentity;

    .line 17039475
    .line 17039476
    goto :goto_0

    .line 17039477
    :sswitch_5
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;->callerIdentity:Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatUserInfoIdentity;

    .line 17039478
    .line 17039479
    if-nez v0, :cond_4

    .line 17039480
    .line 17039481
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatUserInfoIdentity;

    .line 17039482
    .line 17039483
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatUserInfoIdentity;-><init>()V

    .line 17039484
    .line 17039485
    .line 17039486
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;->callerIdentity:Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatUserInfoIdentity;

    .line 17039487
    .line 17039488
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;->callerIdentity:Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatUserInfoIdentity;

    .line 17039489
    .line 17039490
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039491
    .line 17039492
    .line 17039493
    goto/16 :goto_0

    .line 17039494
    .line 17039495
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039496
    .line 17039497
    .line 17039498
    move-result-wide v0

    .line 17039499
    iput-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;->timestamp:J

    .line 17039500
    .line 17039501
    goto/16 :goto_0

    .line 17039502
    .line 17039503
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039504
    .line 17039505
    .line 17039506
    move-result-object v0

    .line 17039507
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;->extraInfo:Ljava/lang/String;

    .line 17039508
    .line 17039509
    goto/16 :goto_0

    .line 17039510
    .line 17039511
    :sswitch_8
    const/16 v0, 0x22

    .line 17039512
    .line 17039513
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039514
    .line 17039515
    .line 17039516
    move-result v0

    .line 17039517
    iget-object v2, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;->guest:[Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatUserInfoIdentity;

    .line 17039518
    .line 17039519
    if-nez v2, :cond_5

    .line 17039520
    .line 17039521
    const/4 v3, 0x0

    .line 17039522
    goto :goto_3

    .line 17039523
    :cond_5
    array-length v3, v2

    .line 17039524
    :goto_3
    add-int/2addr v0, v3

    .line 17039525
    new-array v4, v0, [Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatUserInfoIdentity;

    .line 17039526
    .line 17039527
    if-eqz v3, :cond_6

    .line 17039528
    .line 17039529
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039530
    .line 17039531
    .line 17039532
    :cond_6
    :goto_4
    add-int/lit8 v1, v0, -0x1

    .line 17039533
    .line 17039534
    if-ge v3, v1, :cond_7

    .line 17039535
    .line 17039536
    new-instance v1, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatUserInfoIdentity;

    .line 17039537
    .line 17039538
    invoke-direct {v1}, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatUserInfoIdentity;-><init>()V

    .line 17039539
    .line 17039540
    .line 17039541
    aput-object v1, v4, v3

    .line 17039542
    .line 17039543
    aget-object v1, v4, v3

    .line 17039544
    .line 17039545
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039546
    .line 17039547
    .line 17039548
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039549
    .line 17039550
    .line 17039551
    add-int/lit8 v3, v3, 0x1

    .line 17039552
    .line 17039553
    goto :goto_4

    .line 17039554
    :cond_7
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatUserInfoIdentity;

    .line 17039555
    .line 17039556
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatUserInfoIdentity;-><init>()V

    .line 17039557
    .line 17039558
    .line 17039559
    aput-object v0, v4, v3

    .line 17039560
    .line 17039561
    aget-object v0, v4, v3

    .line 17039562
    .line 17039563
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039564
    .line 17039565
    .line 17039566
    iput-object v4, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;->guest:[Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatUserInfoIdentity;

    .line 17039567
    .line 17039568
    goto/16 :goto_0

    .line 17039569
    .line 17039570
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039571
    .line 17039572
    .line 17039573
    move-result-wide v0

    .line 17039574
    iput-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;->countdownMs:J

    .line 17039575
    .line 17039576
    goto/16 :goto_0

    .line 17039577
    .line 17039578
    :sswitch_a
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;->caller:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17039579
    .line 17039580
    if-nez v0, :cond_8

    .line 17039581
    .line 17039582
    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17039583
    .line 17039584
    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;-><init>()V

    .line 17039585
    .line 17039586
    .line 17039587
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;->caller:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17039588
    .line 17039589
    :cond_8
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;->caller:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17039590
    .line 17039591
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039592
    .line 17039593
    .line 17039594
    goto/16 :goto_0

    .line 17039595
    .line 17039596
    :sswitch_b
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;->bizIdentity:Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatBizIdentity;

    .line 17039597
    .line 17039598
    if-nez v0, :cond_9

    .line 17039599
    .line 17039600
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatBizIdentity;

    .line 17039601
    .line 17039602
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatBizIdentity;-><init>()V

    .line 17039603
    .line 17039604
    .line 17039605
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;->bizIdentity:Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatBizIdentity;

    .line 17039606
    .line 17039607
    :cond_9
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;->bizIdentity:Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatBizIdentity;

    .line 17039608
    .line 17039609
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039610
    .line 17039611
    .line 17039612
    goto/16 :goto_0

    .line 17039613
    .line 17039614
    :sswitch_c
    return-object p0

    .line 17039615
    nop

    .line 17039616
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_c
        0xa -> :sswitch_b
        0x12 -> :sswitch_a
        0x18 -> :sswitch_9
        0x22 -> :sswitch_8
        0x2a -> :sswitch_7
        0x30 -> :sswitch_6
        0x3a -> :sswitch_5
        0x42 -> :sswitch_4
        0x48 -> :sswitch_3
        0x50 -> :sswitch_2
        0x5a -> :sswitch_1
        0x62 -> :sswitch_0
    .end sparse-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;->bizIdentity:Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatBizIdentity;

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
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;->caller:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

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
    iget-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;->countdownMs:J

    .line 16908305
    .line 16908306
    const-wide/16 v2, 0x0

    .line 16908307
    .line 16908308
    cmp-long v4, v0, v2

    .line 16908309
    .line 16908310
    if-eqz v4, :cond_2

    .line 16908311
    .line 16908312
    const/4 v4, 0x3

    .line 16908313
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908314
    .line 16908315
    .line 16908316
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;->guest:[Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatUserInfoIdentity;

    .line 16908317
    .line 16908318
    const/4 v1, 0x4

    .line 16908319
    const/4 v4, 0x0

    .line 16908320
    if-eqz v0, :cond_4

    .line 16908321
    .line 16908322
    array-length v0, v0

    .line 16908323
    if-lez v0, :cond_4

    .line 16908324
    .line 16908325
    const/4 v0, 0x0

    .line 16908326
    :goto_0
    iget-object v5, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;->guest:[Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatUserInfoIdentity;

    .line 16908327
    .line 16908328
    array-length v6, v5

    .line 16908329
    if-ge v0, v6, :cond_4

    .line 16908330
    .line 16908331
    aget-object v5, v5, v0

    .line 16908332
    .line 16908333
    if-eqz v5, :cond_3

    .line 16908334
    .line 16908335
    invoke-virtual {p1, v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908336
    .line 16908337
    .line 16908338
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 16908339
    .line 16908340
    goto :goto_0

    .line 16908341
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;->extraInfo:Ljava/lang/String;

    .line 16908342
    .line 16908343
    const-string v5, ""

    .line 16908344
    .line 16908345
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908346
    .line 16908347
    .line 16908348
    move-result v0

    .line 16908349
    if-nez v0, :cond_5

    .line 16908350
    .line 16908351
    const/4 v0, 0x5

    .line 16908352
    iget-object v6, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;->extraInfo:Ljava/lang/String;

    .line 16908353
    .line 16908354
    invoke-virtual {p1, v0, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908355
    .line 16908356
    .line 16908357
    :cond_5
    iget-wide v6, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;->timestamp:J

    .line 16908358
    .line 16908359
    cmp-long v0, v6, v2

    .line 16908360
    .line 16908361
    if-eqz v0, :cond_6

    .line 16908362
    .line 16908363
    const/4 v0, 0x6

    .line 16908364
    invoke-virtual {p1, v0, v6, v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908365
    .line 16908366
    .line 16908367
    :cond_6
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;->callerIdentity:Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatUserInfoIdentity;

    .line 16908368
    .line 16908369
    if-eqz v0, :cond_7

    .line 16908370
    .line 16908371
    const/4 v2, 0x7

    .line 16908372
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908373
    .line 16908374
    .line 16908375
    :cond_7
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;->currentUser:[Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatUserInfoIdentity;

    .line 16908376
    .line 16908377
    if-eqz v0, :cond_9

    .line 16908378
    .line 16908379
    array-length v0, v0

    .line 16908380
    if-lez v0, :cond_9

    .line 16908381
    .line 16908382
    :goto_1
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;->currentUser:[Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatUserInfoIdentity;

    .line 16908383
    .line 16908384
    array-length v2, v0

    .line 16908385
    if-ge v4, v2, :cond_9

    .line 16908386
    .line 16908387
    aget-object v0, v0, v4

    .line 16908388
    .line 16908389
    if-eqz v0, :cond_8

    .line 16908390
    .line 16908391
    const/16 v2, 0x8

    .line 16908392
    .line 16908393
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908394
    .line 16908395
    .line 16908396
    :cond_8
    add-int/lit8 v4, v4, 0x1

    .line 16908397
    .line 16908398
    goto :goto_1

    .line 16908399
    :cond_9
    iget-boolean v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;->fromMatch:Z

    .line 16908400
    .line 16908401
    const/16 v2, 0x9

    .line 16908402
    .line 16908403
    if-eqz v0, :cond_a

    .line 16908404
    .line 16908405
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908406
    .line 16908407
    .line 16908408
    :cond_a
    iget-boolean v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;->autoAccept:Z

    .line 16908409
    .line 16908410
    if-eqz v0, :cond_b

    .line 16908411
    .line 16908412
    const/16 v3, 0xa

    .line 16908413
    .line 16908414
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908415
    .line 16908416
    .line 16908417
    :cond_b
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;->inviteeId2OperationId:Ljava/util/Map;

    .line 16908418
    .line 16908419
    if-eqz v0, :cond_c

    .line 16908420
    .line 16908421
    const/16 v3, 0xb

    .line 16908422
    .line 16908423
    invoke-static {p1, v0, v3, v1, v2}, Lcom/google/protobuf/nano/InternalNano;->serializeMapField(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;Ljava/util/Map;III)V

    .line 16908424
    .line 16908425
    .line 16908426
    :cond_c
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;->reservationId:Ljava/lang/String;

    .line 16908427
    .line 16908428
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908429
    .line 16908430
    .line 16908431
    move-result v0

    .line 16908432
    if-nez v0, :cond_d

    .line 16908433
    .line 16908434
    const/16 v0, 0xc

    .line 16908435
    .line 16908436
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;->reservationId:Ljava/lang/String;

    .line 16908437
    .line 16908438
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908439
    .line 16908440
    .line 16908441
    :cond_d
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908442
    .line 16908443
    .line 16908444
    return-void
.end method
