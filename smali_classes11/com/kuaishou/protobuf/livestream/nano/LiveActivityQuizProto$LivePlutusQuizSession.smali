.class public final Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$LivePlutusQuizSession;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LivePlutusQuizSession"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$LivePlutusQuizSession;


# instance fields
.field public activityBiz:Ljava/lang/String;

.field public amount:J

.field public answerStartTime:J

.field public questionCount:I

.field public sessionId:J

.field public status:I

.field public subTitle:Ljava/lang/String;

.field public title:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$LivePlutusQuizSession;->clear()Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$LivePlutusQuizSession;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$LivePlutusQuizSession;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$LivePlutusQuizSession;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$LivePlutusQuizSession;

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
    sget-object v1, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$LivePlutusQuizSession;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$LivePlutusQuizSession;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$LivePlutusQuizSession;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$LivePlutusQuizSession;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$LivePlutusQuizSession;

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
    sget-object v0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$LivePlutusQuizSession;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$LivePlutusQuizSession;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$LivePlutusQuizSession;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$LivePlutusQuizSession;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$LivePlutusQuizSession;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$LivePlutusQuizSession;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$LivePlutusQuizSession;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$LivePlutusQuizSession;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$LivePlutusQuizSession;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$LivePlutusQuizSession;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$LivePlutusQuizSession;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$LivePlutusQuizSession;
    .locals 4

    .line 0
    const-wide/16 v0, 0x0

    .line 1
    .line 2
    iput-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$LivePlutusQuizSession;->sessionId:J

    .line 3
    .line 4
    const-string v2, ""

    .line 5
    .line 6
    iput-object v2, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$LivePlutusQuizSession;->activityBiz:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    iput v3, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$LivePlutusQuizSession;->status:I

    .line 10
    .line 11
    iput-object v2, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$LivePlutusQuizSession;->title:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v2, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$LivePlutusQuizSession;->subTitle:Ljava/lang/String;

    .line 14
    .line 15
    iput v3, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$LivePlutusQuizSession;->questionCount:I

    .line 16
    .line 17
    iput-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$LivePlutusQuizSession;->amount:J

    .line 18
    .line 19
    iput-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$LivePlutusQuizSession;->answerStartTime:J

    .line 20
    .line 21
    const/4 v0, -0x1

    .line 22
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 23
    .line 24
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
    iget-wide v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$LivePlutusQuizSession;->sessionId:J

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
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65550
    .line 65551
    .line 65552
    move-result v1

    .line 65553
    add-int/2addr v0, v1

    .line 65554
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$LivePlutusQuizSession;->activityBiz:Ljava/lang/String;

    .line 65555
    .line 65556
    const-string v2, ""

    .line 65557
    .line 65558
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65559
    .line 65560
    .line 65561
    move-result v1

    .line 65562
    if-nez v1, :cond_1

    .line 65563
    .line 65564
    const/4 v1, 0x2

    .line 65565
    iget-object v5, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$LivePlutusQuizSession;->activityBiz:Ljava/lang/String;

    .line 65566
    .line 65567
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65568
    .line 65569
    .line 65570
    move-result v1

    .line 65571
    add-int/2addr v0, v1

    .line 65572
    :cond_1
    iget v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$LivePlutusQuizSession;->status:I

    .line 65573
    .line 65574
    if-eqz v1, :cond_2

    .line 65575
    .line 65576
    const/4 v5, 0x3

    .line 65577
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65578
    .line 65579
    .line 65580
    move-result v1

    .line 65581
    add-int/2addr v0, v1

    .line 65582
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$LivePlutusQuizSession;->title:Ljava/lang/String;

    .line 65583
    .line 65584
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65585
    .line 65586
    .line 65587
    move-result v1

    .line 65588
    if-nez v1, :cond_3

    .line 65589
    .line 65590
    const/4 v1, 0x4

    .line 65591
    iget-object v5, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$LivePlutusQuizSession;->title:Ljava/lang/String;

    .line 65592
    .line 65593
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65594
    .line 65595
    .line 65596
    move-result v1

    .line 65597
    add-int/2addr v0, v1

    .line 65598
    :cond_3
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$LivePlutusQuizSession;->subTitle:Ljava/lang/String;

    .line 65599
    .line 65600
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65601
    .line 65602
    .line 65603
    move-result v1

    .line 65604
    if-nez v1, :cond_4

    .line 65605
    .line 65606
    const/4 v1, 0x5

    .line 65607
    iget-object v2, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$LivePlutusQuizSession;->subTitle:Ljava/lang/String;

    .line 65608
    .line 65609
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65610
    .line 65611
    .line 65612
    move-result v1

    .line 65613
    add-int/2addr v0, v1

    .line 65614
    :cond_4
    iget v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$LivePlutusQuizSession;->questionCount:I

    .line 65615
    .line 65616
    if-eqz v1, :cond_5

    .line 65617
    .line 65618
    const/4 v2, 0x6

    .line 65619
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65620
    .line 65621
    .line 65622
    move-result v1

    .line 65623
    add-int/2addr v0, v1

    .line 65624
    :cond_5
    iget-wide v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$LivePlutusQuizSession;->amount:J

    .line 65625
    .line 65626
    cmp-long v5, v1, v3

    .line 65627
    .line 65628
    if-eqz v5, :cond_6

    .line 65629
    .line 65630
    const/4 v5, 0x7

    .line 65631
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65632
    .line 65633
    .line 65634
    move-result v1

    .line 65635
    add-int/2addr v0, v1

    .line 65636
    :cond_6
    iget-wide v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$LivePlutusQuizSession;->answerStartTime:J

    .line 65637
    .line 65638
    cmp-long v5, v1, v3

    .line 65639
    .line 65640
    if-eqz v5, :cond_7

    .line 65641
    .line 65642
    const/16 v3, 0x8

    .line 65643
    .line 65644
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65645
    .line 65646
    .line 65647
    move-result v1

    .line 65648
    add-int/2addr v0, v1

    .line 65649
    :cond_7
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$LivePlutusQuizSession;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$LivePlutusQuizSession;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$LivePlutusQuizSession;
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
    if-eqz v0, :cond_9

    .line 17039365
    .line 17039366
    const/16 v1, 0x8

    .line 17039367
    .line 17039368
    if-eq v0, v1, :cond_8

    .line 17039369
    .line 17039370
    const/16 v1, 0x12

    .line 17039371
    .line 17039372
    if-eq v0, v1, :cond_7

    .line 17039373
    .line 17039374
    const/16 v1, 0x18

    .line 17039375
    .line 17039376
    if-eq v0, v1, :cond_6

    .line 17039377
    .line 17039378
    const/16 v1, 0x22

    .line 17039379
    .line 17039380
    if-eq v0, v1, :cond_5

    .line 17039381
    .line 17039382
    const/16 v1, 0x2a

    .line 17039383
    .line 17039384
    if-eq v0, v1, :cond_4

    .line 17039385
    .line 17039386
    const/16 v1, 0x30

    .line 17039387
    .line 17039388
    if-eq v0, v1, :cond_3

    .line 17039389
    .line 17039390
    const/16 v1, 0x38

    .line 17039391
    .line 17039392
    if-eq v0, v1, :cond_2

    .line 17039393
    .line 17039394
    const/16 v1, 0x40

    .line 17039395
    .line 17039396
    if-eq v0, v1, :cond_1

    .line 17039397
    .line 17039398
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 17039399
    .line 17039400
    .line 17039401
    move-result v0

    .line 17039402
    if-nez v0, :cond_0

    .line 17039403
    .line 17039404
    return-object p0

    .line 17039405
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039406
    .line 17039407
    .line 17039408
    move-result-wide v0

    .line 17039409
    iput-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$LivePlutusQuizSession;->answerStartTime:J

    .line 17039410
    .line 17039411
    goto :goto_0

    .line 17039412
    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039413
    .line 17039414
    .line 17039415
    move-result-wide v0

    .line 17039416
    iput-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$LivePlutusQuizSession;->amount:J

    .line 17039417
    .line 17039418
    goto :goto_0

    .line 17039419
    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17039420
    .line 17039421
    .line 17039422
    move-result v0

    .line 17039423
    iput v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$LivePlutusQuizSession;->questionCount:I

    .line 17039424
    .line 17039425
    goto :goto_0

    .line 17039426
    :cond_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039427
    .line 17039428
    .line 17039429
    move-result-object v0

    .line 17039430
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$LivePlutusQuizSession;->subTitle:Ljava/lang/String;

    .line 17039431
    .line 17039432
    goto :goto_0

    .line 17039433
    :cond_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039434
    .line 17039435
    .line 17039436
    move-result-object v0

    .line 17039437
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$LivePlutusQuizSession;->title:Ljava/lang/String;

    .line 17039438
    .line 17039439
    goto :goto_0

    .line 17039440
    :cond_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17039441
    .line 17039442
    .line 17039443
    move-result v0

    .line 17039444
    packed-switch v0, :pswitch_data_0

    .line 17039445
    .line 17039446
    .line 17039447
    goto :goto_0

    .line 17039448
    :pswitch_0
    iput v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$LivePlutusQuizSession;->status:I

    .line 17039449
    .line 17039450
    goto :goto_0

    .line 17039451
    :cond_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039452
    .line 17039453
    .line 17039454
    move-result-object v0

    .line 17039455
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$LivePlutusQuizSession;->activityBiz:Ljava/lang/String;

    .line 17039456
    .line 17039457
    goto :goto_0

    .line 17039458
    :cond_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039459
    .line 17039460
    .line 17039461
    move-result-wide v0

    .line 17039462
    iput-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$LivePlutusQuizSession;->sessionId:J

    .line 17039463
    .line 17039464
    goto :goto_0

    .line 17039465
    :cond_9
    return-object p0

    .line 17039466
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
        :pswitch_0
    .end packed-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    iget-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$LivePlutusQuizSession;->sessionId:J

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
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908298
    .line 16908299
    .line 16908300
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$LivePlutusQuizSession;->activityBiz:Ljava/lang/String;

    .line 16908301
    .line 16908302
    const-string v1, ""

    .line 16908303
    .line 16908304
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908305
    .line 16908306
    .line 16908307
    move-result v0

    .line 16908308
    if-nez v0, :cond_1

    .line 16908309
    .line 16908310
    const/4 v0, 0x2

    .line 16908311
    iget-object v4, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$LivePlutusQuizSession;->activityBiz:Ljava/lang/String;

    .line 16908312
    .line 16908313
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908314
    .line 16908315
    .line 16908316
    :cond_1
    iget v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$LivePlutusQuizSession;->status:I

    .line 16908317
    .line 16908318
    if-eqz v0, :cond_2

    .line 16908319
    .line 16908320
    const/4 v4, 0x3

    .line 16908321
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908322
    .line 16908323
    .line 16908324
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$LivePlutusQuizSession;->title:Ljava/lang/String;

    .line 16908325
    .line 16908326
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908327
    .line 16908328
    .line 16908329
    move-result v0

    .line 16908330
    if-nez v0, :cond_3

    .line 16908331
    .line 16908332
    const/4 v0, 0x4

    .line 16908333
    iget-object v4, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$LivePlutusQuizSession;->title:Ljava/lang/String;

    .line 16908334
    .line 16908335
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908336
    .line 16908337
    .line 16908338
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$LivePlutusQuizSession;->subTitle:Ljava/lang/String;

    .line 16908339
    .line 16908340
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908341
    .line 16908342
    .line 16908343
    move-result v0

    .line 16908344
    if-nez v0, :cond_4

    .line 16908345
    .line 16908346
    const/4 v0, 0x5

    .line 16908347
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$LivePlutusQuizSession;->subTitle:Ljava/lang/String;

    .line 16908348
    .line 16908349
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908350
    .line 16908351
    .line 16908352
    :cond_4
    iget v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$LivePlutusQuizSession;->questionCount:I

    .line 16908353
    .line 16908354
    if-eqz v0, :cond_5

    .line 16908355
    .line 16908356
    const/4 v1, 0x6

    .line 16908357
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908358
    .line 16908359
    .line 16908360
    :cond_5
    iget-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$LivePlutusQuizSession;->amount:J

    .line 16908361
    .line 16908362
    cmp-long v4, v0, v2

    .line 16908363
    .line 16908364
    if-eqz v4, :cond_6

    .line 16908365
    .line 16908366
    const/4 v4, 0x7

    .line 16908367
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908368
    .line 16908369
    .line 16908370
    :cond_6
    iget-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$LivePlutusQuizSession;->answerStartTime:J

    .line 16908371
    .line 16908372
    cmp-long v4, v0, v2

    .line 16908373
    .line 16908374
    if-eqz v4, :cond_7

    .line 16908375
    .line 16908376
    const/16 v2, 0x8

    .line 16908377
    .line 16908378
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908379
    .line 16908380
    .line 16908381
    :cond_7
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908382
    .line 16908383
    .line 16908384
    return-void
.end method
