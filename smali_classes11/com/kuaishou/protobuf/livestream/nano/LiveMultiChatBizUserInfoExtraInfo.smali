.class public final Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatBizUserInfoExtraInfo;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatBizUserInfoExtraInfo;


# instance fields
.field public append:Z

.field public applyLastTime:J

.field public applyMod:I

.field public countDownEffectMs:J

.field public displayProcess:Z

.field public durationMs:J

.field public durationText:Ljava/lang/String;

.field public openType:I

.field public startTime:J

.field public strongDisplayMs:J

.field public userApplyId:J

.field public userId:J

.field public version:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatBizUserInfoExtraInfo;->clear()Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatBizUserInfoExtraInfo;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatBizUserInfoExtraInfo;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatBizUserInfoExtraInfo;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatBizUserInfoExtraInfo;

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
    sget-object v1, Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatBizUserInfoExtraInfo;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatBizUserInfoExtraInfo;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatBizUserInfoExtraInfo;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatBizUserInfoExtraInfo;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatBizUserInfoExtraInfo;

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
    sget-object v0, Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatBizUserInfoExtraInfo;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatBizUserInfoExtraInfo;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatBizUserInfoExtraInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatBizUserInfoExtraInfo;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatBizUserInfoExtraInfo;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatBizUserInfoExtraInfo;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatBizUserInfoExtraInfo;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatBizUserInfoExtraInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatBizUserInfoExtraInfo;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatBizUserInfoExtraInfo;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatBizUserInfoExtraInfo;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatBizUserInfoExtraInfo;
    .locals 4

    .line 0
    const-wide/16 v0, 0x0

    .line 1
    .line 2
    iput-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatBizUserInfoExtraInfo;->userApplyId:J

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    iput v2, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatBizUserInfoExtraInfo;->applyMod:I

    .line 6
    .line 7
    iput-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatBizUserInfoExtraInfo;->applyLastTime:J

    .line 8
    .line 9
    iput v2, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatBizUserInfoExtraInfo;->openType:I

    .line 10
    .line 11
    iput-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatBizUserInfoExtraInfo;->version:J

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatBizUserInfoExtraInfo;->userId:J

    .line 14
    .line 15
    iput-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatBizUserInfoExtraInfo;->startTime:J

    .line 16
    .line 17
    iput-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatBizUserInfoExtraInfo;->durationMs:J

    .line 18
    .line 19
    const-string v3, ""

    .line 20
    .line 21
    iput-object v3, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatBizUserInfoExtraInfo;->durationText:Ljava/lang/String;

    .line 22
    .line 23
    iput-boolean v2, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatBizUserInfoExtraInfo;->displayProcess:Z

    .line 24
    .line 25
    iput-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatBizUserInfoExtraInfo;->strongDisplayMs:J

    .line 26
    .line 27
    iput-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatBizUserInfoExtraInfo;->countDownEffectMs:J

    .line 28
    .line 29
    iput-boolean v2, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatBizUserInfoExtraInfo;->append:Z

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
    .locals 6

    .line 65536
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    iget-wide v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatBizUserInfoExtraInfo;->userApplyId:J

    .line 65541
    .line 65542
    const-wide/16 v3, 0x0

    .line 65543
    .line 65544
    cmp-long v5, v1, v3

    .line 65545
    .line 65546
    if-eqz v5, :cond_0

    .line 65547
    .line 65548
    const/4 v5, 0x1

    .line 65549
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 65550
    .line 65551
    .line 65552
    move-result v1

    .line 65553
    add-int/2addr v0, v1

    .line 65554
    :cond_0
    iget v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatBizUserInfoExtraInfo;->applyMod:I

    .line 65555
    .line 65556
    if-eqz v1, :cond_1

    .line 65557
    .line 65558
    const/4 v2, 0x2

    .line 65559
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65560
    .line 65561
    .line 65562
    move-result v1

    .line 65563
    add-int/2addr v0, v1

    .line 65564
    :cond_1
    iget-wide v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatBizUserInfoExtraInfo;->applyLastTime:J

    .line 65565
    .line 65566
    cmp-long v5, v1, v3

    .line 65567
    .line 65568
    if-eqz v5, :cond_2

    .line 65569
    .line 65570
    const/4 v5, 0x3

    .line 65571
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 65572
    .line 65573
    .line 65574
    move-result v1

    .line 65575
    add-int/2addr v0, v1

    .line 65576
    :cond_2
    iget v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatBizUserInfoExtraInfo;->openType:I

    .line 65577
    .line 65578
    if-eqz v1, :cond_3

    .line 65579
    .line 65580
    const/4 v2, 0x4

    .line 65581
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65582
    .line 65583
    .line 65584
    move-result v1

    .line 65585
    add-int/2addr v0, v1

    .line 65586
    :cond_3
    iget-wide v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatBizUserInfoExtraInfo;->version:J

    .line 65587
    .line 65588
    cmp-long v5, v1, v3

    .line 65589
    .line 65590
    if-eqz v5, :cond_4

    .line 65591
    .line 65592
    const/4 v5, 0x5

    .line 65593
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 65594
    .line 65595
    .line 65596
    move-result v1

    .line 65597
    add-int/2addr v0, v1

    .line 65598
    :cond_4
    iget-wide v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatBizUserInfoExtraInfo;->userId:J

    .line 65599
    .line 65600
    cmp-long v5, v1, v3

    .line 65601
    .line 65602
    if-eqz v5, :cond_5

    .line 65603
    .line 65604
    const/4 v5, 0x6

    .line 65605
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 65606
    .line 65607
    .line 65608
    move-result v1

    .line 65609
    add-int/2addr v0, v1

    .line 65610
    :cond_5
    iget-wide v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatBizUserInfoExtraInfo;->startTime:J

    .line 65611
    .line 65612
    cmp-long v5, v1, v3

    .line 65613
    .line 65614
    if-eqz v5, :cond_6

    .line 65615
    .line 65616
    const/4 v5, 0x7

    .line 65617
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 65618
    .line 65619
    .line 65620
    move-result v1

    .line 65621
    add-int/2addr v0, v1

    .line 65622
    :cond_6
    iget-wide v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatBizUserInfoExtraInfo;->durationMs:J

    .line 65623
    .line 65624
    cmp-long v5, v1, v3

    .line 65625
    .line 65626
    if-eqz v5, :cond_7

    .line 65627
    .line 65628
    const/16 v5, 0x8

    .line 65629
    .line 65630
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 65631
    .line 65632
    .line 65633
    move-result v1

    .line 65634
    add-int/2addr v0, v1

    .line 65635
    :cond_7
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatBizUserInfoExtraInfo;->durationText:Ljava/lang/String;

    .line 65636
    .line 65637
    const-string v2, ""

    .line 65638
    .line 65639
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65640
    .line 65641
    .line 65642
    move-result v1

    .line 65643
    if-nez v1, :cond_8

    .line 65644
    .line 65645
    const/16 v1, 0x9

    .line 65646
    .line 65647
    iget-object v2, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatBizUserInfoExtraInfo;->durationText:Ljava/lang/String;

    .line 65648
    .line 65649
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65650
    .line 65651
    .line 65652
    move-result v1

    .line 65653
    add-int/2addr v0, v1

    .line 65654
    :cond_8
    iget-boolean v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatBizUserInfoExtraInfo;->displayProcess:Z

    .line 65655
    .line 65656
    if-eqz v1, :cond_9

    .line 65657
    .line 65658
    const/16 v2, 0xa

    .line 65659
    .line 65660
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65661
    .line 65662
    .line 65663
    move-result v1

    .line 65664
    add-int/2addr v0, v1

    .line 65665
    :cond_9
    iget-wide v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatBizUserInfoExtraInfo;->strongDisplayMs:J

    .line 65666
    .line 65667
    cmp-long v5, v1, v3

    .line 65668
    .line 65669
    if-eqz v5, :cond_a

    .line 65670
    .line 65671
    const/16 v5, 0xb

    .line 65672
    .line 65673
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 65674
    .line 65675
    .line 65676
    move-result v1

    .line 65677
    add-int/2addr v0, v1

    .line 65678
    :cond_a
    iget-wide v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatBizUserInfoExtraInfo;->countDownEffectMs:J

    .line 65679
    .line 65680
    cmp-long v5, v1, v3

    .line 65681
    .line 65682
    if-eqz v5, :cond_b

    .line 65683
    .line 65684
    const/16 v3, 0xc

    .line 65685
    .line 65686
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 65687
    .line 65688
    .line 65689
    move-result v1

    .line 65690
    add-int/2addr v0, v1

    .line 65691
    :cond_b
    iget-boolean v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatBizUserInfoExtraInfo;->append:Z

    .line 65692
    .line 65693
    if-eqz v1, :cond_c

    .line 65694
    .line 65695
    const/16 v2, 0xd

    .line 65696
    .line 65697
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65698
    .line 65699
    .line 65700
    move-result v1

    .line 65701
    add-int/2addr v0, v1

    .line 65702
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatBizUserInfoExtraInfo;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatBizUserInfoExtraInfo;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatBizUserInfoExtraInfo;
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
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17039376
    .line 17039377
    .line 17039378
    move-result v0

    .line 17039379
    iput-boolean v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatBizUserInfoExtraInfo;->append:Z

    .line 17039380
    .line 17039381
    goto :goto_0

    .line 17039382
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 17039383
    .line 17039384
    .line 17039385
    move-result-wide v0

    .line 17039386
    iput-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatBizUserInfoExtraInfo;->countDownEffectMs:J

    .line 17039387
    .line 17039388
    goto :goto_0

    .line 17039389
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 17039390
    .line 17039391
    .line 17039392
    move-result-wide v0

    .line 17039393
    iput-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatBizUserInfoExtraInfo;->strongDisplayMs:J

    .line 17039394
    .line 17039395
    goto :goto_0

    .line 17039396
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17039397
    .line 17039398
    .line 17039399
    move-result v0

    .line 17039400
    iput-boolean v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatBizUserInfoExtraInfo;->displayProcess:Z

    .line 17039401
    .line 17039402
    goto :goto_0

    .line 17039403
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039404
    .line 17039405
    .line 17039406
    move-result-object v0

    .line 17039407
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatBizUserInfoExtraInfo;->durationText:Ljava/lang/String;

    .line 17039408
    .line 17039409
    goto :goto_0

    .line 17039410
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 17039411
    .line 17039412
    .line 17039413
    move-result-wide v0

    .line 17039414
    iput-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatBizUserInfoExtraInfo;->durationMs:J

    .line 17039415
    .line 17039416
    goto :goto_0

    .line 17039417
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 17039418
    .line 17039419
    .line 17039420
    move-result-wide v0

    .line 17039421
    iput-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatBizUserInfoExtraInfo;->startTime:J

    .line 17039422
    .line 17039423
    goto :goto_0

    .line 17039424
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 17039425
    .line 17039426
    .line 17039427
    move-result-wide v0

    .line 17039428
    iput-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatBizUserInfoExtraInfo;->userId:J

    .line 17039429
    .line 17039430
    goto :goto_0

    .line 17039431
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 17039432
    .line 17039433
    .line 17039434
    move-result-wide v0

    .line 17039435
    iput-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatBizUserInfoExtraInfo;->version:J

    .line 17039436
    .line 17039437
    goto :goto_0

    .line 17039438
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17039439
    .line 17039440
    .line 17039441
    move-result v0

    .line 17039442
    if-eqz v0, :cond_1

    .line 17039443
    .line 17039444
    if-eq v0, v1, :cond_1

    .line 17039445
    .line 17039446
    goto :goto_0

    .line 17039447
    :cond_1
    iput v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatBizUserInfoExtraInfo;->openType:I

    .line 17039448
    .line 17039449
    goto :goto_0

    .line 17039450
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 17039451
    .line 17039452
    .line 17039453
    move-result-wide v0

    .line 17039454
    iput-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatBizUserInfoExtraInfo;->applyLastTime:J

    .line 17039455
    .line 17039456
    goto :goto_0

    .line 17039457
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17039458
    .line 17039459
    .line 17039460
    move-result v0

    .line 17039461
    if-eqz v0, :cond_2

    .line 17039462
    .line 17039463
    if-eq v0, v1, :cond_2

    .line 17039464
    .line 17039465
    goto :goto_0

    .line 17039466
    :cond_2
    iput v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatBizUserInfoExtraInfo;->applyMod:I

    .line 17039467
    .line 17039468
    goto :goto_0

    .line 17039469
    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 17039470
    .line 17039471
    .line 17039472
    move-result-wide v0

    .line 17039473
    iput-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatBizUserInfoExtraInfo;->userApplyId:J

    .line 17039474
    .line 17039475
    goto :goto_0

    .line 17039476
    :sswitch_d
    return-object p0

    .line 17039477
    nop

    .line 17039478
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_d
        0x8 -> :sswitch_c
        0x10 -> :sswitch_b
        0x18 -> :sswitch_a
        0x20 -> :sswitch_9
        0x28 -> :sswitch_8
        0x30 -> :sswitch_7
        0x38 -> :sswitch_6
        0x40 -> :sswitch_5
        0x4a -> :sswitch_4
        0x50 -> :sswitch_3
        0x58 -> :sswitch_2
        0x60 -> :sswitch_1
        0x68 -> :sswitch_0
    .end sparse-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    iget-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatBizUserInfoExtraInfo;->userApplyId:J

    .line 16908289
    .line 16908290
    const-wide/16 v2, 0x0

    .line 16908291
    .line 16908292
    cmp-long v4, v0, v2

    .line 16908293
    .line 16908294
    if-eqz v4, :cond_0

    .line 16908295
    .line 16908296
    const/4 v4, 0x1

    .line 16908297
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16908298
    .line 16908299
    .line 16908300
    :cond_0
    iget v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatBizUserInfoExtraInfo;->applyMod:I

    .line 16908301
    .line 16908302
    if-eqz v0, :cond_1

    .line 16908303
    .line 16908304
    const/4 v1, 0x2

    .line 16908305
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908306
    .line 16908307
    .line 16908308
    :cond_1
    iget-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatBizUserInfoExtraInfo;->applyLastTime:J

    .line 16908309
    .line 16908310
    cmp-long v4, v0, v2

    .line 16908311
    .line 16908312
    if-eqz v4, :cond_2

    .line 16908313
    .line 16908314
    const/4 v4, 0x3

    .line 16908315
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16908316
    .line 16908317
    .line 16908318
    :cond_2
    iget v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatBizUserInfoExtraInfo;->openType:I

    .line 16908319
    .line 16908320
    if-eqz v0, :cond_3

    .line 16908321
    .line 16908322
    const/4 v1, 0x4

    .line 16908323
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908324
    .line 16908325
    .line 16908326
    :cond_3
    iget-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatBizUserInfoExtraInfo;->version:J

    .line 16908327
    .line 16908328
    cmp-long v4, v0, v2

    .line 16908329
    .line 16908330
    if-eqz v4, :cond_4

    .line 16908331
    .line 16908332
    const/4 v4, 0x5

    .line 16908333
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16908334
    .line 16908335
    .line 16908336
    :cond_4
    iget-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatBizUserInfoExtraInfo;->userId:J

    .line 16908337
    .line 16908338
    cmp-long v4, v0, v2

    .line 16908339
    .line 16908340
    if-eqz v4, :cond_5

    .line 16908341
    .line 16908342
    const/4 v4, 0x6

    .line 16908343
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16908344
    .line 16908345
    .line 16908346
    :cond_5
    iget-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatBizUserInfoExtraInfo;->startTime:J

    .line 16908347
    .line 16908348
    cmp-long v4, v0, v2

    .line 16908349
    .line 16908350
    if-eqz v4, :cond_6

    .line 16908351
    .line 16908352
    const/4 v4, 0x7

    .line 16908353
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16908354
    .line 16908355
    .line 16908356
    :cond_6
    iget-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatBizUserInfoExtraInfo;->durationMs:J

    .line 16908357
    .line 16908358
    cmp-long v4, v0, v2

    .line 16908359
    .line 16908360
    if-eqz v4, :cond_7

    .line 16908361
    .line 16908362
    const/16 v4, 0x8

    .line 16908363
    .line 16908364
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16908365
    .line 16908366
    .line 16908367
    :cond_7
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatBizUserInfoExtraInfo;->durationText:Ljava/lang/String;

    .line 16908368
    .line 16908369
    const-string v1, ""

    .line 16908370
    .line 16908371
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908372
    .line 16908373
    .line 16908374
    move-result v0

    .line 16908375
    if-nez v0, :cond_8

    .line 16908376
    .line 16908377
    const/16 v0, 0x9

    .line 16908378
    .line 16908379
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatBizUserInfoExtraInfo;->durationText:Ljava/lang/String;

    .line 16908380
    .line 16908381
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908382
    .line 16908383
    .line 16908384
    :cond_8
    iget-boolean v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatBizUserInfoExtraInfo;->displayProcess:Z

    .line 16908385
    .line 16908386
    if-eqz v0, :cond_9

    .line 16908387
    .line 16908388
    const/16 v1, 0xa

    .line 16908389
    .line 16908390
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908391
    .line 16908392
    .line 16908393
    :cond_9
    iget-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatBizUserInfoExtraInfo;->strongDisplayMs:J

    .line 16908394
    .line 16908395
    cmp-long v4, v0, v2

    .line 16908396
    .line 16908397
    if-eqz v4, :cond_a

    .line 16908398
    .line 16908399
    const/16 v4, 0xb

    .line 16908400
    .line 16908401
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16908402
    .line 16908403
    .line 16908404
    :cond_a
    iget-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatBizUserInfoExtraInfo;->countDownEffectMs:J

    .line 16908405
    .line 16908406
    cmp-long v4, v0, v2

    .line 16908407
    .line 16908408
    if-eqz v4, :cond_b

    .line 16908409
    .line 16908410
    const/16 v2, 0xc

    .line 16908411
    .line 16908412
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16908413
    .line 16908414
    .line 16908415
    :cond_b
    iget-boolean v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveMultiChatBizUserInfoExtraInfo;->append:Z

    .line 16908416
    .line 16908417
    if-eqz v0, :cond_c

    .line 16908418
    .line 16908419
    const/16 v1, 0xd

    .line 16908420
    .line 16908421
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908422
    .line 16908423
    .line 16908424
    :cond_c
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908425
    .line 16908426
    .line 16908427
    return-void
.end method
