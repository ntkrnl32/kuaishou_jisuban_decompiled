.class public final Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyCompetitionRankInfo;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SCLiveShowPartyCompetitionRankInfo"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyCompetitionRankInfo;


# instance fields
.field public displayScore:Ljava/lang/String;

.field public displayScoreNum:Ljava/lang/String;

.field public displayScoreUnit:Ljava/lang/String;

.field public extraInfo:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public rank:I

.field public score:J

.field public status:I

.field public userInfo:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyCompetitionRankInfo;->clear()Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyCompetitionRankInfo;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyCompetitionRankInfo;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyCompetitionRankInfo;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyCompetitionRankInfo;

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
    sget-object v1, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyCompetitionRankInfo;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyCompetitionRankInfo;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyCompetitionRankInfo;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyCompetitionRankInfo;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyCompetitionRankInfo;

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
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyCompetitionRankInfo;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyCompetitionRankInfo;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyCompetitionRankInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyCompetitionRankInfo;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyCompetitionRankInfo;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyCompetitionRankInfo;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyCompetitionRankInfo;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyCompetitionRankInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyCompetitionRankInfo;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyCompetitionRankInfo;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyCompetitionRankInfo;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyCompetitionRankInfo;
    .locals 4

    .line 0
    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyCompetitionRankInfo;->rank:I

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyCompetitionRankInfo;->name:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    iput-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyCompetitionRankInfo;->userInfo:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 9
    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    iput-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyCompetitionRankInfo;->score:J

    .line 13
    .line 14
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyCompetitionRankInfo;->status:I

    .line 15
    .line 16
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyCompetitionRankInfo;->extraInfo:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyCompetitionRankInfo;->displayScore:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyCompetitionRankInfo;->displayScoreNum:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyCompetitionRankInfo;->displayScoreUnit:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v0, -0x1

    .line 25
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 26
    .line 27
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
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyCompetitionRankInfo;->rank:I

    .line 65541
    .line 65542
    if-eqz v1, :cond_0

    .line 65543
    .line 65544
    const/4 v2, 0x1

    .line 65545
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65546
    .line 65547
    .line 65548
    move-result v1

    .line 65549
    add-int/2addr v0, v1

    .line 65550
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyCompetitionRankInfo;->name:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyCompetitionRankInfo;->name:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyCompetitionRankInfo;->userInfo:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 65569
    .line 65570
    if-eqz v1, :cond_2

    .line 65571
    .line 65572
    const/4 v3, 0x3

    .line 65573
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65574
    .line 65575
    .line 65576
    move-result v1

    .line 65577
    add-int/2addr v0, v1

    .line 65578
    :cond_2
    iget-wide v3, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyCompetitionRankInfo;->score:J

    .line 65579
    .line 65580
    const-wide/16 v5, 0x0

    .line 65581
    .line 65582
    cmp-long v1, v3, v5

    .line 65583
    .line 65584
    if-eqz v1, :cond_3

    .line 65585
    .line 65586
    const/4 v1, 0x4

    .line 65587
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65588
    .line 65589
    .line 65590
    move-result v1

    .line 65591
    add-int/2addr v0, v1

    .line 65592
    :cond_3
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyCompetitionRankInfo;->status:I

    .line 65593
    .line 65594
    if-eqz v1, :cond_4

    .line 65595
    .line 65596
    const/4 v3, 0x5

    .line 65597
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65598
    .line 65599
    .line 65600
    move-result v1

    .line 65601
    add-int/2addr v0, v1

    .line 65602
    :cond_4
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyCompetitionRankInfo;->extraInfo:Ljava/lang/String;

    .line 65603
    .line 65604
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65605
    .line 65606
    .line 65607
    move-result v1

    .line 65608
    if-nez v1, :cond_5

    .line 65609
    .line 65610
    const/4 v1, 0x6

    .line 65611
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyCompetitionRankInfo;->extraInfo:Ljava/lang/String;

    .line 65612
    .line 65613
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65614
    .line 65615
    .line 65616
    move-result v1

    .line 65617
    add-int/2addr v0, v1

    .line 65618
    :cond_5
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyCompetitionRankInfo;->displayScore:Ljava/lang/String;

    .line 65619
    .line 65620
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65621
    .line 65622
    .line 65623
    move-result v1

    .line 65624
    if-nez v1, :cond_6

    .line 65625
    .line 65626
    const/4 v1, 0x7

    .line 65627
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyCompetitionRankInfo;->displayScore:Ljava/lang/String;

    .line 65628
    .line 65629
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65630
    .line 65631
    .line 65632
    move-result v1

    .line 65633
    add-int/2addr v0, v1

    .line 65634
    :cond_6
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyCompetitionRankInfo;->displayScoreNum:Ljava/lang/String;

    .line 65635
    .line 65636
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65637
    .line 65638
    .line 65639
    move-result v1

    .line 65640
    if-nez v1, :cond_7

    .line 65641
    .line 65642
    const/16 v1, 0x8

    .line 65643
    .line 65644
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyCompetitionRankInfo;->displayScoreNum:Ljava/lang/String;

    .line 65645
    .line 65646
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65647
    .line 65648
    .line 65649
    move-result v1

    .line 65650
    add-int/2addr v0, v1

    .line 65651
    :cond_7
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyCompetitionRankInfo;->displayScoreUnit:Ljava/lang/String;

    .line 65652
    .line 65653
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65654
    .line 65655
    .line 65656
    move-result v1

    .line 65657
    if-nez v1, :cond_8

    .line 65658
    .line 65659
    const/16 v1, 0x9

    .line 65660
    .line 65661
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyCompetitionRankInfo;->displayScoreUnit:Ljava/lang/String;

    .line 65662
    .line 65663
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65664
    .line 65665
    .line 65666
    move-result v1

    .line 65667
    add-int/2addr v0, v1

    .line 65668
    :cond_8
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyCompetitionRankInfo;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyCompetitionRankInfo;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyCompetitionRankInfo;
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
    if-eqz v0, :cond_b

    .line 17039365
    .line 17039366
    const/16 v1, 0x8

    .line 17039367
    .line 17039368
    if-eq v0, v1, :cond_a

    .line 17039369
    .line 17039370
    const/16 v1, 0x12

    .line 17039371
    .line 17039372
    if-eq v0, v1, :cond_9

    .line 17039373
    .line 17039374
    const/16 v1, 0x1a

    .line 17039375
    .line 17039376
    if-eq v0, v1, :cond_7

    .line 17039377
    .line 17039378
    const/16 v1, 0x20

    .line 17039379
    .line 17039380
    if-eq v0, v1, :cond_6

    .line 17039381
    .line 17039382
    const/16 v1, 0x28

    .line 17039383
    .line 17039384
    if-eq v0, v1, :cond_5

    .line 17039385
    .line 17039386
    const/16 v1, 0x32

    .line 17039387
    .line 17039388
    if-eq v0, v1, :cond_4

    .line 17039389
    .line 17039390
    const/16 v1, 0x3a

    .line 17039391
    .line 17039392
    if-eq v0, v1, :cond_3

    .line 17039393
    .line 17039394
    const/16 v1, 0x42

    .line 17039395
    .line 17039396
    if-eq v0, v1, :cond_2

    .line 17039397
    .line 17039398
    const/16 v1, 0x4a

    .line 17039399
    .line 17039400
    if-eq v0, v1, :cond_1

    .line 17039401
    .line 17039402
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 17039403
    .line 17039404
    .line 17039405
    move-result v0

    .line 17039406
    if-nez v0, :cond_0

    .line 17039407
    .line 17039408
    return-object p0

    .line 17039409
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039410
    .line 17039411
    .line 17039412
    move-result-object v0

    .line 17039413
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyCompetitionRankInfo;->displayScoreUnit:Ljava/lang/String;

    .line 17039414
    .line 17039415
    goto :goto_0

    .line 17039416
    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039417
    .line 17039418
    .line 17039419
    move-result-object v0

    .line 17039420
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyCompetitionRankInfo;->displayScoreNum:Ljava/lang/String;

    .line 17039421
    .line 17039422
    goto :goto_0

    .line 17039423
    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039424
    .line 17039425
    .line 17039426
    move-result-object v0

    .line 17039427
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyCompetitionRankInfo;->displayScore:Ljava/lang/String;

    .line 17039428
    .line 17039429
    goto :goto_0

    .line 17039430
    :cond_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039431
    .line 17039432
    .line 17039433
    move-result-object v0

    .line 17039434
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyCompetitionRankInfo;->extraInfo:Ljava/lang/String;

    .line 17039435
    .line 17039436
    goto :goto_0

    .line 17039437
    :cond_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17039438
    .line 17039439
    .line 17039440
    move-result v0

    .line 17039441
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyCompetitionRankInfo;->status:I

    .line 17039442
    .line 17039443
    goto :goto_0

    .line 17039444
    :cond_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039445
    .line 17039446
    .line 17039447
    move-result-wide v0

    .line 17039448
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyCompetitionRankInfo;->score:J

    .line 17039449
    .line 17039450
    goto :goto_0

    .line 17039451
    :cond_7
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyCompetitionRankInfo;->userInfo:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17039452
    .line 17039453
    if-nez v0, :cond_8

    .line 17039454
    .line 17039455
    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17039456
    .line 17039457
    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;-><init>()V

    .line 17039458
    .line 17039459
    .line 17039460
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyCompetitionRankInfo;->userInfo:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17039461
    .line 17039462
    :cond_8
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyCompetitionRankInfo;->userInfo:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17039463
    .line 17039464
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039465
    .line 17039466
    .line 17039467
    goto :goto_0

    .line 17039468
    :cond_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039469
    .line 17039470
    .line 17039471
    move-result-object v0

    .line 17039472
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyCompetitionRankInfo;->name:Ljava/lang/String;

    .line 17039473
    .line 17039474
    goto :goto_0

    .line 17039475
    :cond_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17039476
    .line 17039477
    .line 17039478
    move-result v0

    .line 17039479
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyCompetitionRankInfo;->rank:I

    .line 17039480
    .line 17039481
    goto :goto_0

    .line 17039482
    :cond_b
    return-object p0
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyCompetitionRankInfo;->rank:I

    .line 16908289
    .line 16908290
    if-eqz v0, :cond_0

    .line 16908291
    .line 16908292
    const/4 v1, 0x1

    .line 16908293
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908294
    .line 16908295
    .line 16908296
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyCompetitionRankInfo;->name:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyCompetitionRankInfo;->name:Ljava/lang/String;

    .line 16908308
    .line 16908309
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyCompetitionRankInfo;->userInfo:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 16908313
    .line 16908314
    if-eqz v0, :cond_2

    .line 16908315
    .line 16908316
    const/4 v2, 0x3

    .line 16908317
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908318
    .line 16908319
    .line 16908320
    :cond_2
    iget-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyCompetitionRankInfo;->score:J

    .line 16908321
    .line 16908322
    const-wide/16 v4, 0x0

    .line 16908323
    .line 16908324
    cmp-long v0, v2, v4

    .line 16908325
    .line 16908326
    if-eqz v0, :cond_3

    .line 16908327
    .line 16908328
    const/4 v0, 0x4

    .line 16908329
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908330
    .line 16908331
    .line 16908332
    :cond_3
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyCompetitionRankInfo;->status:I

    .line 16908333
    .line 16908334
    if-eqz v0, :cond_4

    .line 16908335
    .line 16908336
    const/4 v2, 0x5

    .line 16908337
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908338
    .line 16908339
    .line 16908340
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyCompetitionRankInfo;->extraInfo:Ljava/lang/String;

    .line 16908341
    .line 16908342
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908343
    .line 16908344
    .line 16908345
    move-result v0

    .line 16908346
    if-nez v0, :cond_5

    .line 16908347
    .line 16908348
    const/4 v0, 0x6

    .line 16908349
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyCompetitionRankInfo;->extraInfo:Ljava/lang/String;

    .line 16908350
    .line 16908351
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908352
    .line 16908353
    .line 16908354
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyCompetitionRankInfo;->displayScore:Ljava/lang/String;

    .line 16908355
    .line 16908356
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908357
    .line 16908358
    .line 16908359
    move-result v0

    .line 16908360
    if-nez v0, :cond_6

    .line 16908361
    .line 16908362
    const/4 v0, 0x7

    .line 16908363
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyCompetitionRankInfo;->displayScore:Ljava/lang/String;

    .line 16908364
    .line 16908365
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908366
    .line 16908367
    .line 16908368
    :cond_6
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyCompetitionRankInfo;->displayScoreNum:Ljava/lang/String;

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
    const/16 v0, 0x8

    .line 16908377
    .line 16908378
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyCompetitionRankInfo;->displayScoreNum:Ljava/lang/String;

    .line 16908379
    .line 16908380
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908381
    .line 16908382
    .line 16908383
    :cond_7
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyCompetitionRankInfo;->displayScoreUnit:Ljava/lang/String;

    .line 16908384
    .line 16908385
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908386
    .line 16908387
    .line 16908388
    move-result v0

    .line 16908389
    if-nez v0, :cond_8

    .line 16908390
    .line 16908391
    const/16 v0, 0x9

    .line 16908392
    .line 16908393
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyCompetitionRankInfo;->displayScoreUnit:Ljava/lang/String;

    .line 16908394
    .line 16908395
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908396
    .line 16908397
    .line 16908398
    :cond_8
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908399
    .line 16908400
    .line 16908401
    return-void
.end method
