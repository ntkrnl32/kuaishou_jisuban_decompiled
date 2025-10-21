.class public final Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$LiveQuiz3QuestionModel;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LiveQuiz3QuestionModel"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$LiveQuiz3QuestionModel;


# instance fields
.field public logoPicUrl:Lcom/kuaishou/cny2023/message/nano/CnyCdnDegradeProto$DegradablePicUrl;

.field public options:[Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$LiveQuiz3OptionModel;

.field public questionId:J

.field public questionIndex:I

.field public shuffleOptions:Z

.field public title:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$LiveQuiz3QuestionModel;->clear()Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$LiveQuiz3QuestionModel;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$LiveQuiz3QuestionModel;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$LiveQuiz3QuestionModel;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$LiveQuiz3QuestionModel;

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
    sget-object v1, Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$LiveQuiz3QuestionModel;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$LiveQuiz3QuestionModel;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$LiveQuiz3QuestionModel;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$LiveQuiz3QuestionModel;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$LiveQuiz3QuestionModel;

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
    sget-object v0, Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$LiveQuiz3QuestionModel;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$LiveQuiz3QuestionModel;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$LiveQuiz3QuestionModel;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$LiveQuiz3QuestionModel;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$LiveQuiz3QuestionModel;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$LiveQuiz3QuestionModel;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$LiveQuiz3QuestionModel;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$LiveQuiz3QuestionModel;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$LiveQuiz3QuestionModel;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$LiveQuiz3QuestionModel;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$LiveQuiz3QuestionModel;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$LiveQuiz3QuestionModel;
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$LiveQuiz3QuestionModel;->questionIndex:I

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    iput-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$LiveQuiz3QuestionModel;->title:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {}, Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$LiveQuiz3OptionModel;->emptyArray()[Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$LiveQuiz3OptionModel;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$LiveQuiz3QuestionModel;->options:[Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$LiveQuiz3OptionModel;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$LiveQuiz3QuestionModel;->logoPicUrl:Lcom/kuaishou/cny2023/message/nano/CnyCdnDegradeProto$DegradablePicUrl;

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$LiveQuiz3QuestionModel;->shuffleOptions:Z

    .line 17
    .line 18
    const-wide/16 v0, 0x0

    .line 19
    .line 20
    iput-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$LiveQuiz3QuestionModel;->questionId:J

    .line 21
    .line 22
    const/4 v0, -0x1

    .line 23
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 24
    .line 25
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
    iget v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$LiveQuiz3QuestionModel;->questionIndex:I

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
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$LiveQuiz3QuestionModel;->title:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$LiveQuiz3QuestionModel;->title:Ljava/lang/String;

    .line 65562
    .line 65563
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65564
    .line 65565
    .line 65566
    move-result v1

    .line 65567
    add-int/2addr v0, v1

    .line 65568
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$LiveQuiz3QuestionModel;->options:[Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$LiveQuiz3OptionModel;

    .line 65569
    .line 65570
    if-eqz v1, :cond_3

    .line 65571
    .line 65572
    array-length v1, v1

    .line 65573
    if-lez v1, :cond_3

    .line 65574
    .line 65575
    const/4 v1, 0x0

    .line 65576
    :goto_0
    iget-object v2, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$LiveQuiz3QuestionModel;->options:[Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$LiveQuiz3OptionModel;

    .line 65577
    .line 65578
    array-length v3, v2

    .line 65579
    if-ge v1, v3, :cond_3

    .line 65580
    .line 65581
    aget-object v2, v2, v1

    .line 65582
    .line 65583
    if-eqz v2, :cond_2

    .line 65584
    .line 65585
    const/4 v3, 0x3

    .line 65586
    invoke-static {v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65587
    .line 65588
    .line 65589
    move-result v2

    .line 65590
    add-int/2addr v0, v2

    .line 65591
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 65592
    .line 65593
    goto :goto_0

    .line 65594
    :cond_3
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$LiveQuiz3QuestionModel;->logoPicUrl:Lcom/kuaishou/cny2023/message/nano/CnyCdnDegradeProto$DegradablePicUrl;

    .line 65595
    .line 65596
    if-eqz v1, :cond_4

    .line 65597
    .line 65598
    const/4 v2, 0x4

    .line 65599
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65600
    .line 65601
    .line 65602
    move-result v1

    .line 65603
    add-int/2addr v0, v1

    .line 65604
    :cond_4
    iget-boolean v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$LiveQuiz3QuestionModel;->shuffleOptions:Z

    .line 65605
    .line 65606
    if-eqz v1, :cond_5

    .line 65607
    .line 65608
    const/4 v2, 0x5

    .line 65609
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65610
    .line 65611
    .line 65612
    move-result v1

    .line 65613
    add-int/2addr v0, v1

    .line 65614
    :cond_5
    iget-wide v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$LiveQuiz3QuestionModel;->questionId:J

    .line 65615
    .line 65616
    const-wide/16 v3, 0x0

    .line 65617
    .line 65618
    cmp-long v5, v1, v3

    .line 65619
    .line 65620
    if-eqz v5, :cond_6

    .line 65621
    .line 65622
    const/4 v3, 0x6

    .line 65623
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65624
    .line 65625
    .line 65626
    move-result v1

    .line 65627
    add-int/2addr v0, v1

    .line 65628
    :cond_6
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$LiveQuiz3QuestionModel;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$LiveQuiz3QuestionModel;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$LiveQuiz3QuestionModel;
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
    if-eq v0, v1, :cond_5

    .line 17039377
    .line 17039378
    const/16 v1, 0x22

    .line 17039379
    .line 17039380
    if-eq v0, v1, :cond_3

    .line 17039381
    .line 17039382
    const/16 v1, 0x28

    .line 17039383
    .line 17039384
    if-eq v0, v1, :cond_2

    .line 17039385
    .line 17039386
    const/16 v1, 0x30

    .line 17039387
    .line 17039388
    if-eq v0, v1, :cond_1

    .line 17039389
    .line 17039390
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 17039391
    .line 17039392
    .line 17039393
    move-result v0

    .line 17039394
    if-nez v0, :cond_0

    .line 17039395
    .line 17039396
    return-object p0

    .line 17039397
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039398
    .line 17039399
    .line 17039400
    move-result-wide v0

    .line 17039401
    iput-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$LiveQuiz3QuestionModel;->questionId:J

    .line 17039402
    .line 17039403
    goto :goto_0

    .line 17039404
    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17039405
    .line 17039406
    .line 17039407
    move-result v0

    .line 17039408
    iput-boolean v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$LiveQuiz3QuestionModel;->shuffleOptions:Z

    .line 17039409
    .line 17039410
    goto :goto_0

    .line 17039411
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$LiveQuiz3QuestionModel;->logoPicUrl:Lcom/kuaishou/cny2023/message/nano/CnyCdnDegradeProto$DegradablePicUrl;

    .line 17039412
    .line 17039413
    if-nez v0, :cond_4

    .line 17039414
    .line 17039415
    new-instance v0, Lcom/kuaishou/cny2023/message/nano/CnyCdnDegradeProto$DegradablePicUrl;

    .line 17039416
    .line 17039417
    invoke-direct {v0}, Lcom/kuaishou/cny2023/message/nano/CnyCdnDegradeProto$DegradablePicUrl;-><init>()V

    .line 17039418
    .line 17039419
    .line 17039420
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$LiveQuiz3QuestionModel;->logoPicUrl:Lcom/kuaishou/cny2023/message/nano/CnyCdnDegradeProto$DegradablePicUrl;

    .line 17039421
    .line 17039422
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$LiveQuiz3QuestionModel;->logoPicUrl:Lcom/kuaishou/cny2023/message/nano/CnyCdnDegradeProto$DegradablePicUrl;

    .line 17039423
    .line 17039424
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039425
    .line 17039426
    .line 17039427
    goto :goto_0

    .line 17039428
    :cond_5
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039429
    .line 17039430
    .line 17039431
    move-result v0

    .line 17039432
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$LiveQuiz3QuestionModel;->options:[Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$LiveQuiz3OptionModel;

    .line 17039433
    .line 17039434
    const/4 v2, 0x0

    .line 17039435
    if-nez v1, :cond_6

    .line 17039436
    .line 17039437
    const/4 v3, 0x0

    .line 17039438
    goto :goto_1

    .line 17039439
    :cond_6
    array-length v3, v1

    .line 17039440
    :goto_1
    add-int/2addr v0, v3

    .line 17039441
    new-array v4, v0, [Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$LiveQuiz3OptionModel;

    .line 17039442
    .line 17039443
    if-eqz v3, :cond_7

    .line 17039444
    .line 17039445
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039446
    .line 17039447
    .line 17039448
    :cond_7
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 17039449
    .line 17039450
    if-ge v3, v1, :cond_8

    .line 17039451
    .line 17039452
    new-instance v1, Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$LiveQuiz3OptionModel;

    .line 17039453
    .line 17039454
    invoke-direct {v1}, Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$LiveQuiz3OptionModel;-><init>()V

    .line 17039455
    .line 17039456
    .line 17039457
    aput-object v1, v4, v3

    .line 17039458
    .line 17039459
    aget-object v1, v4, v3

    .line 17039460
    .line 17039461
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039462
    .line 17039463
    .line 17039464
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039465
    .line 17039466
    .line 17039467
    add-int/lit8 v3, v3, 0x1

    .line 17039468
    .line 17039469
    goto :goto_2

    .line 17039470
    :cond_8
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$LiveQuiz3OptionModel;

    .line 17039471
    .line 17039472
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$LiveQuiz3OptionModel;-><init>()V

    .line 17039473
    .line 17039474
    .line 17039475
    aput-object v0, v4, v3

    .line 17039476
    .line 17039477
    aget-object v0, v4, v3

    .line 17039478
    .line 17039479
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039480
    .line 17039481
    .line 17039482
    iput-object v4, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$LiveQuiz3QuestionModel;->options:[Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$LiveQuiz3OptionModel;

    .line 17039483
    .line 17039484
    goto :goto_0

    .line 17039485
    :cond_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039486
    .line 17039487
    .line 17039488
    move-result-object v0

    .line 17039489
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$LiveQuiz3QuestionModel;->title:Ljava/lang/String;

    .line 17039490
    .line 17039491
    goto/16 :goto_0

    .line 17039492
    .line 17039493
    :cond_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17039494
    .line 17039495
    .line 17039496
    move-result v0

    .line 17039497
    iput v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$LiveQuiz3QuestionModel;->questionIndex:I

    .line 17039498
    .line 17039499
    goto/16 :goto_0

    .line 17039500
    .line 17039501
    :cond_b
    return-object p0
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    iget v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$LiveQuiz3QuestionModel;->questionIndex:I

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
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$LiveQuiz3QuestionModel;->title:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$LiveQuiz3QuestionModel;->title:Ljava/lang/String;

    .line 16908308
    .line 16908309
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$LiveQuiz3QuestionModel;->options:[Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$LiveQuiz3OptionModel;

    .line 16908313
    .line 16908314
    if-eqz v0, :cond_3

    .line 16908315
    .line 16908316
    array-length v0, v0

    .line 16908317
    if-lez v0, :cond_3

    .line 16908318
    .line 16908319
    const/4 v0, 0x0

    .line 16908320
    :goto_0
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$LiveQuiz3QuestionModel;->options:[Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$LiveQuiz3OptionModel;

    .line 16908321
    .line 16908322
    array-length v2, v1

    .line 16908323
    if-ge v0, v2, :cond_3

    .line 16908324
    .line 16908325
    aget-object v1, v1, v0

    .line 16908326
    .line 16908327
    if-eqz v1, :cond_2

    .line 16908328
    .line 16908329
    const/4 v2, 0x3

    .line 16908330
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908331
    .line 16908332
    .line 16908333
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 16908334
    .line 16908335
    goto :goto_0

    .line 16908336
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$LiveQuiz3QuestionModel;->logoPicUrl:Lcom/kuaishou/cny2023/message/nano/CnyCdnDegradeProto$DegradablePicUrl;

    .line 16908337
    .line 16908338
    if-eqz v0, :cond_4

    .line 16908339
    .line 16908340
    const/4 v1, 0x4

    .line 16908341
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908342
    .line 16908343
    .line 16908344
    :cond_4
    iget-boolean v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$LiveQuiz3QuestionModel;->shuffleOptions:Z

    .line 16908345
    .line 16908346
    if-eqz v0, :cond_5

    .line 16908347
    .line 16908348
    const/4 v1, 0x5

    .line 16908349
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908350
    .line 16908351
    .line 16908352
    :cond_5
    iget-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$LiveQuiz3QuestionModel;->questionId:J

    .line 16908353
    .line 16908354
    const-wide/16 v2, 0x0

    .line 16908355
    .line 16908356
    cmp-long v4, v0, v2

    .line 16908357
    .line 16908358
    if-eqz v4, :cond_6

    .line 16908359
    .line 16908360
    const/4 v2, 0x6

    .line 16908361
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908362
    .line 16908363
    .line 16908364
    :cond_6
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908365
    .line 16908366
    .line 16908367
    return-void
.end method
