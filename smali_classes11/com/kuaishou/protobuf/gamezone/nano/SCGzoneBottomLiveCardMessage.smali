.class public final Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneBottomLiveCardMessage;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneBottomLiveCardMessage;


# instance fields
.field public bizId:Ljava/lang/String;

.field public checkUserStatus:Z

.field public forcePortrait:Z

.field public frequencyKey:Ljava/lang/String;

.field public ignoreLandscape:Z

.field public krnContent:Ljava/lang/String;

.field public krnUrl:Ljava/lang/String;

.field public maxCheckDelayMillis:I

.field public showDelayMillis:I

.field public showDurationMillis:I

.field public showExpiredTime:J

.field public widgetId:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneBottomLiveCardMessage;->clear()Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneBottomLiveCardMessage;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneBottomLiveCardMessage;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneBottomLiveCardMessage;->_emptyArray:[Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneBottomLiveCardMessage;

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
    sget-object v1, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneBottomLiveCardMessage;->_emptyArray:[Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneBottomLiveCardMessage;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneBottomLiveCardMessage;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneBottomLiveCardMessage;->_emptyArray:[Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneBottomLiveCardMessage;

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
    sget-object v0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneBottomLiveCardMessage;->_emptyArray:[Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneBottomLiveCardMessage;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneBottomLiveCardMessage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneBottomLiveCardMessage;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneBottomLiveCardMessage;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneBottomLiveCardMessage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneBottomLiveCardMessage;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneBottomLiveCardMessage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneBottomLiveCardMessage;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneBottomLiveCardMessage;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneBottomLiveCardMessage;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneBottomLiveCardMessage;
    .locals 4

    .line 0
    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneBottomLiveCardMessage;->widgetId:I

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    iput-object v1, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneBottomLiveCardMessage;->bizId:Ljava/lang/String;

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneBottomLiveCardMessage;->checkUserStatus:Z

    .line 8
    .line 9
    iput v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneBottomLiveCardMessage;->maxCheckDelayMillis:I

    .line 10
    .line 11
    iput-object v1, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneBottomLiveCardMessage;->frequencyKey:Ljava/lang/String;

    .line 12
    .line 13
    iput v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneBottomLiveCardMessage;->showDelayMillis:I

    .line 14
    .line 15
    iput v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneBottomLiveCardMessage;->showDurationMillis:I

    .line 16
    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    iput-wide v2, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneBottomLiveCardMessage;->showExpiredTime:J

    .line 20
    .line 21
    iput-object v1, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneBottomLiveCardMessage;->krnUrl:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v1, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneBottomLiveCardMessage;->krnContent:Ljava/lang/String;

    .line 24
    .line 25
    iput-boolean v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneBottomLiveCardMessage;->ignoreLandscape:Z

    .line 26
    .line 27
    iput-boolean v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneBottomLiveCardMessage;->forcePortrait:Z

    .line 28
    .line 29
    const/4 v0, -0x1

    .line 30
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 31
    .line 32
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
    iget v1, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneBottomLiveCardMessage;->widgetId:I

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
    iget-object v1, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneBottomLiveCardMessage;->bizId:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneBottomLiveCardMessage;->bizId:Ljava/lang/String;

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
    iget-boolean v1, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneBottomLiveCardMessage;->checkUserStatus:Z

    .line 65569
    .line 65570
    if-eqz v1, :cond_2

    .line 65571
    .line 65572
    const/4 v3, 0x3

    .line 65573
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65574
    .line 65575
    .line 65576
    move-result v1

    .line 65577
    add-int/2addr v0, v1

    .line 65578
    :cond_2
    iget v1, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneBottomLiveCardMessage;->maxCheckDelayMillis:I

    .line 65579
    .line 65580
    if-eqz v1, :cond_3

    .line 65581
    .line 65582
    const/4 v3, 0x4

    .line 65583
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65584
    .line 65585
    .line 65586
    move-result v1

    .line 65587
    add-int/2addr v0, v1

    .line 65588
    :cond_3
    iget-object v1, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneBottomLiveCardMessage;->frequencyKey:Ljava/lang/String;

    .line 65589
    .line 65590
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65591
    .line 65592
    .line 65593
    move-result v1

    .line 65594
    if-nez v1, :cond_4

    .line 65595
    .line 65596
    const/4 v1, 0x5

    .line 65597
    iget-object v3, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneBottomLiveCardMessage;->frequencyKey:Ljava/lang/String;

    .line 65598
    .line 65599
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65600
    .line 65601
    .line 65602
    move-result v1

    .line 65603
    add-int/2addr v0, v1

    .line 65604
    :cond_4
    iget v1, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneBottomLiveCardMessage;->showDelayMillis:I

    .line 65605
    .line 65606
    if-eqz v1, :cond_5

    .line 65607
    .line 65608
    const/4 v3, 0x6

    .line 65609
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65610
    .line 65611
    .line 65612
    move-result v1

    .line 65613
    add-int/2addr v0, v1

    .line 65614
    :cond_5
    iget v1, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneBottomLiveCardMessage;->showDurationMillis:I

    .line 65615
    .line 65616
    if-eqz v1, :cond_6

    .line 65617
    .line 65618
    const/4 v3, 0x7

    .line 65619
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65620
    .line 65621
    .line 65622
    move-result v1

    .line 65623
    add-int/2addr v0, v1

    .line 65624
    :cond_6
    iget-wide v3, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneBottomLiveCardMessage;->showExpiredTime:J

    .line 65625
    .line 65626
    const-wide/16 v5, 0x0

    .line 65627
    .line 65628
    cmp-long v1, v3, v5

    .line 65629
    .line 65630
    if-eqz v1, :cond_7

    .line 65631
    .line 65632
    const/16 v1, 0x8

    .line 65633
    .line 65634
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65635
    .line 65636
    .line 65637
    move-result v1

    .line 65638
    add-int/2addr v0, v1

    .line 65639
    :cond_7
    iget-object v1, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneBottomLiveCardMessage;->krnUrl:Ljava/lang/String;

    .line 65640
    .line 65641
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65642
    .line 65643
    .line 65644
    move-result v1

    .line 65645
    if-nez v1, :cond_8

    .line 65646
    .line 65647
    const/16 v1, 0x9

    .line 65648
    .line 65649
    iget-object v3, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneBottomLiveCardMessage;->krnUrl:Ljava/lang/String;

    .line 65650
    .line 65651
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65652
    .line 65653
    .line 65654
    move-result v1

    .line 65655
    add-int/2addr v0, v1

    .line 65656
    :cond_8
    iget-object v1, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneBottomLiveCardMessage;->krnContent:Ljava/lang/String;

    .line 65657
    .line 65658
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65659
    .line 65660
    .line 65661
    move-result v1

    .line 65662
    if-nez v1, :cond_9

    .line 65663
    .line 65664
    const/16 v1, 0xa

    .line 65665
    .line 65666
    iget-object v2, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneBottomLiveCardMessage;->krnContent:Ljava/lang/String;

    .line 65667
    .line 65668
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65669
    .line 65670
    .line 65671
    move-result v1

    .line 65672
    add-int/2addr v0, v1

    .line 65673
    :cond_9
    iget-boolean v1, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneBottomLiveCardMessage;->ignoreLandscape:Z

    .line 65674
    .line 65675
    if-eqz v1, :cond_a

    .line 65676
    .line 65677
    const/16 v2, 0xb

    .line 65678
    .line 65679
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65680
    .line 65681
    .line 65682
    move-result v1

    .line 65683
    add-int/2addr v0, v1

    .line 65684
    :cond_a
    iget-boolean v1, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneBottomLiveCardMessage;->forcePortrait:Z

    .line 65685
    .line 65686
    if-eqz v1, :cond_b

    .line 65687
    .line 65688
    const/16 v2, 0xc

    .line 65689
    .line 65690
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65691
    .line 65692
    .line 65693
    move-result v1

    .line 65694
    add-int/2addr v0, v1

    .line 65695
    :cond_b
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneBottomLiveCardMessage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneBottomLiveCardMessage;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneBottomLiveCardMessage;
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
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17039375
    .line 17039376
    .line 17039377
    move-result v0

    .line 17039378
    iput-boolean v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneBottomLiveCardMessage;->forcePortrait:Z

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
    iput-boolean v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneBottomLiveCardMessage;->ignoreLandscape:Z

    .line 17039386
    .line 17039387
    goto :goto_0

    .line 17039388
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039389
    .line 17039390
    .line 17039391
    move-result-object v0

    .line 17039392
    iput-object v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneBottomLiveCardMessage;->krnContent:Ljava/lang/String;

    .line 17039393
    .line 17039394
    goto :goto_0

    .line 17039395
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039396
    .line 17039397
    .line 17039398
    move-result-object v0

    .line 17039399
    iput-object v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneBottomLiveCardMessage;->krnUrl:Ljava/lang/String;

    .line 17039400
    .line 17039401
    goto :goto_0

    .line 17039402
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039403
    .line 17039404
    .line 17039405
    move-result-wide v0

    .line 17039406
    iput-wide v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneBottomLiveCardMessage;->showExpiredTime:J

    .line 17039407
    .line 17039408
    goto :goto_0

    .line 17039409
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17039410
    .line 17039411
    .line 17039412
    move-result v0

    .line 17039413
    iput v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneBottomLiveCardMessage;->showDurationMillis:I

    .line 17039414
    .line 17039415
    goto :goto_0

    .line 17039416
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17039417
    .line 17039418
    .line 17039419
    move-result v0

    .line 17039420
    iput v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneBottomLiveCardMessage;->showDelayMillis:I

    .line 17039421
    .line 17039422
    goto :goto_0

    .line 17039423
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039424
    .line 17039425
    .line 17039426
    move-result-object v0

    .line 17039427
    iput-object v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneBottomLiveCardMessage;->frequencyKey:Ljava/lang/String;

    .line 17039428
    .line 17039429
    goto :goto_0

    .line 17039430
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17039431
    .line 17039432
    .line 17039433
    move-result v0

    .line 17039434
    iput v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneBottomLiveCardMessage;->maxCheckDelayMillis:I

    .line 17039435
    .line 17039436
    goto :goto_0

    .line 17039437
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17039438
    .line 17039439
    .line 17039440
    move-result v0

    .line 17039441
    iput-boolean v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneBottomLiveCardMessage;->checkUserStatus:Z

    .line 17039442
    .line 17039443
    goto :goto_0

    .line 17039444
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039445
    .line 17039446
    .line 17039447
    move-result-object v0

    .line 17039448
    iput-object v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneBottomLiveCardMessage;->bizId:Ljava/lang/String;

    .line 17039449
    .line 17039450
    goto :goto_0

    .line 17039451
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17039452
    .line 17039453
    .line 17039454
    move-result v0

    .line 17039455
    iput v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneBottomLiveCardMessage;->widgetId:I

    .line 17039456
    .line 17039457
    goto :goto_0

    .line 17039458
    :sswitch_c
    return-object p0

    .line 17039459
    nop

    .line 17039460
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_c
        0x8 -> :sswitch_b
        0x12 -> :sswitch_a
        0x18 -> :sswitch_9
        0x20 -> :sswitch_8
        0x2a -> :sswitch_7
        0x30 -> :sswitch_6
        0x38 -> :sswitch_5
        0x40 -> :sswitch_4
        0x4a -> :sswitch_3
        0x52 -> :sswitch_2
        0x58 -> :sswitch_1
        0x60 -> :sswitch_0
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
    iget v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneBottomLiveCardMessage;->widgetId:I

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
    iget-object v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneBottomLiveCardMessage;->bizId:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneBottomLiveCardMessage;->bizId:Ljava/lang/String;

    .line 16908308
    .line 16908309
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    :cond_1
    iget-boolean v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneBottomLiveCardMessage;->checkUserStatus:Z

    .line 16908313
    .line 16908314
    if-eqz v0, :cond_2

    .line 16908315
    .line 16908316
    const/4 v2, 0x3

    .line 16908317
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908318
    .line 16908319
    .line 16908320
    :cond_2
    iget v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneBottomLiveCardMessage;->maxCheckDelayMillis:I

    .line 16908321
    .line 16908322
    if-eqz v0, :cond_3

    .line 16908323
    .line 16908324
    const/4 v2, 0x4

    .line 16908325
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908326
    .line 16908327
    .line 16908328
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneBottomLiveCardMessage;->frequencyKey:Ljava/lang/String;

    .line 16908329
    .line 16908330
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908331
    .line 16908332
    .line 16908333
    move-result v0

    .line 16908334
    if-nez v0, :cond_4

    .line 16908335
    .line 16908336
    const/4 v0, 0x5

    .line 16908337
    iget-object v2, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneBottomLiveCardMessage;->frequencyKey:Ljava/lang/String;

    .line 16908338
    .line 16908339
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908340
    .line 16908341
    .line 16908342
    :cond_4
    iget v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneBottomLiveCardMessage;->showDelayMillis:I

    .line 16908343
    .line 16908344
    if-eqz v0, :cond_5

    .line 16908345
    .line 16908346
    const/4 v2, 0x6

    .line 16908347
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908348
    .line 16908349
    .line 16908350
    :cond_5
    iget v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneBottomLiveCardMessage;->showDurationMillis:I

    .line 16908351
    .line 16908352
    if-eqz v0, :cond_6

    .line 16908353
    .line 16908354
    const/4 v2, 0x7

    .line 16908355
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908356
    .line 16908357
    .line 16908358
    :cond_6
    iget-wide v2, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneBottomLiveCardMessage;->showExpiredTime:J

    .line 16908359
    .line 16908360
    const-wide/16 v4, 0x0

    .line 16908361
    .line 16908362
    cmp-long v0, v2, v4

    .line 16908363
    .line 16908364
    if-eqz v0, :cond_7

    .line 16908365
    .line 16908366
    const/16 v0, 0x8

    .line 16908367
    .line 16908368
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908369
    .line 16908370
    .line 16908371
    :cond_7
    iget-object v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneBottomLiveCardMessage;->krnUrl:Ljava/lang/String;

    .line 16908372
    .line 16908373
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908374
    .line 16908375
    .line 16908376
    move-result v0

    .line 16908377
    if-nez v0, :cond_8

    .line 16908378
    .line 16908379
    const/16 v0, 0x9

    .line 16908380
    .line 16908381
    iget-object v2, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneBottomLiveCardMessage;->krnUrl:Ljava/lang/String;

    .line 16908382
    .line 16908383
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908384
    .line 16908385
    .line 16908386
    :cond_8
    iget-object v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneBottomLiveCardMessage;->krnContent:Ljava/lang/String;

    .line 16908387
    .line 16908388
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908389
    .line 16908390
    .line 16908391
    move-result v0

    .line 16908392
    if-nez v0, :cond_9

    .line 16908393
    .line 16908394
    const/16 v0, 0xa

    .line 16908395
    .line 16908396
    iget-object v1, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneBottomLiveCardMessage;->krnContent:Ljava/lang/String;

    .line 16908397
    .line 16908398
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908399
    .line 16908400
    .line 16908401
    :cond_9
    iget-boolean v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneBottomLiveCardMessage;->ignoreLandscape:Z

    .line 16908402
    .line 16908403
    if-eqz v0, :cond_a

    .line 16908404
    .line 16908405
    const/16 v1, 0xb

    .line 16908406
    .line 16908407
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908408
    .line 16908409
    .line 16908410
    :cond_a
    iget-boolean v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneBottomLiveCardMessage;->forcePortrait:Z

    .line 16908411
    .line 16908412
    if-eqz v0, :cond_b

    .line 16908413
    .line 16908414
    const/16 v1, 0xc

    .line 16908415
    .line 16908416
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908417
    .line 16908418
    .line 16908419
    :cond_b
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908420
    .line 16908421
    .line 16908422
    return-void
.end method
