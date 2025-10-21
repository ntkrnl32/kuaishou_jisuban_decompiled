.class public final Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/livestream/message/nano/LiveKtraceProto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AppKTraceContextCarrier"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;


# instance fields
.field public baggageItems:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public bizName:Ljava/lang/String;

.field public primaryTraceId:Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceId;

.field public sampled:Z

.field public segmentId:Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceId;

.field public serviceName:Ljava/lang/String;

.field public spanId:I

.field public upstreamInfo:Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceUpstreamInfo;

.field public version:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;->clear()Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;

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
    sget-object v1, Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;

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
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;->version:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;->primaryTraceId:Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceId;

    .line 5
    .line 6
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;->segmentId:Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceId;

    .line 7
    .line 8
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;->spanId:I

    .line 9
    .line 10
    const-string v2, ""

    .line 11
    .line 12
    iput-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;->serviceName:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;->bizName:Ljava/lang/String;

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;->sampled:Z

    .line 17
    .line 18
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;->baggageItems:Ljava/util/Map;

    .line 19
    .line 20
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;->upstreamInfo:Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceUpstreamInfo;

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
    .locals 4

    .line 65536
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;->version:I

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
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;->primaryTraceId:Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceId;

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
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;->segmentId:Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceId;

    .line 65561
    .line 65562
    if-eqz v1, :cond_2

    .line 65563
    .line 65564
    const/4 v2, 0x3

    .line 65565
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65566
    .line 65567
    .line 65568
    move-result v1

    .line 65569
    add-int/2addr v0, v1

    .line 65570
    :cond_2
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;->spanId:I

    .line 65571
    .line 65572
    if-eqz v1, :cond_3

    .line 65573
    .line 65574
    const/4 v2, 0x4

    .line 65575
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65576
    .line 65577
    .line 65578
    move-result v1

    .line 65579
    add-int/2addr v0, v1

    .line 65580
    :cond_3
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;->serviceName:Ljava/lang/String;

    .line 65581
    .line 65582
    const-string v2, ""

    .line 65583
    .line 65584
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65585
    .line 65586
    .line 65587
    move-result v1

    .line 65588
    if-nez v1, :cond_4

    .line 65589
    .line 65590
    const/4 v1, 0x5

    .line 65591
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;->serviceName:Ljava/lang/String;

    .line 65592
    .line 65593
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65594
    .line 65595
    .line 65596
    move-result v1

    .line 65597
    add-int/2addr v0, v1

    .line 65598
    :cond_4
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;->bizName:Ljava/lang/String;

    .line 65599
    .line 65600
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65601
    .line 65602
    .line 65603
    move-result v1

    .line 65604
    if-nez v1, :cond_5

    .line 65605
    .line 65606
    const/4 v1, 0x6

    .line 65607
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;->bizName:Ljava/lang/String;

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
    :cond_5
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;->sampled:Z

    .line 65615
    .line 65616
    if-eqz v1, :cond_6

    .line 65617
    .line 65618
    const/4 v2, 0x7

    .line 65619
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65620
    .line 65621
    .line 65622
    move-result v1

    .line 65623
    add-int/2addr v0, v1

    .line 65624
    :cond_6
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;->baggageItems:Ljava/util/Map;

    .line 65625
    .line 65626
    const/16 v2, 0x9

    .line 65627
    .line 65628
    if-eqz v1, :cond_7

    .line 65629
    .line 65630
    const/16 v3, 0x8

    .line 65631
    .line 65632
    invoke-static {v1, v3, v2, v2}, Lcom/google/protobuf/nano/InternalNano;->computeMapFieldSize(Ljava/util/Map;III)I

    .line 65633
    .line 65634
    .line 65635
    move-result v1

    .line 65636
    add-int/2addr v0, v1

    .line 65637
    :cond_7
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;->upstreamInfo:Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceUpstreamInfo;

    .line 65638
    .line 65639
    if-eqz v1, :cond_8

    .line 65640
    .line 65641
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65642
    .line 65643
    .line 65644
    move-result v1

    .line 65645
    add-int/2addr v0, v1

    .line 65646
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;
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
    if-eqz v0, :cond_d

    .line 17039369
    .line 17039370
    const/16 v1, 0x8

    .line 17039371
    .line 17039372
    if-eq v0, v1, :cond_c

    .line 17039373
    .line 17039374
    const/16 v1, 0x12

    .line 17039375
    .line 17039376
    if-eq v0, v1, :cond_a

    .line 17039377
    .line 17039378
    const/16 v1, 0x1a

    .line 17039379
    .line 17039380
    if-eq v0, v1, :cond_8

    .line 17039381
    .line 17039382
    const/16 v1, 0x20

    .line 17039383
    .line 17039384
    if-eq v0, v1, :cond_7

    .line 17039385
    .line 17039386
    const/16 v1, 0x2a

    .line 17039387
    .line 17039388
    if-eq v0, v1, :cond_6

    .line 17039389
    .line 17039390
    const/16 v1, 0x32

    .line 17039391
    .line 17039392
    if-eq v0, v1, :cond_5

    .line 17039393
    .line 17039394
    const/16 v1, 0x38

    .line 17039395
    .line 17039396
    if-eq v0, v1, :cond_4

    .line 17039397
    .line 17039398
    const/16 v1, 0x42

    .line 17039399
    .line 17039400
    if-eq v0, v1, :cond_3

    .line 17039401
    .line 17039402
    const/16 v1, 0x4a

    .line 17039403
    .line 17039404
    if-eq v0, v1, :cond_1

    .line 17039405
    .line 17039406
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 17039407
    .line 17039408
    .line 17039409
    move-result v0

    .line 17039410
    if-nez v0, :cond_0

    .line 17039411
    .line 17039412
    return-object p0

    .line 17039413
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;->upstreamInfo:Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceUpstreamInfo;

    .line 17039414
    .line 17039415
    if-nez v0, :cond_2

    .line 17039416
    .line 17039417
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceUpstreamInfo;

    .line 17039418
    .line 17039419
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceUpstreamInfo;-><init>()V

    .line 17039420
    .line 17039421
    .line 17039422
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;->upstreamInfo:Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceUpstreamInfo;

    .line 17039423
    .line 17039424
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;->upstreamInfo:Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceUpstreamInfo;

    .line 17039425
    .line 17039426
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039427
    .line 17039428
    .line 17039429
    goto :goto_0

    .line 17039430
    :cond_3
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;->baggageItems:Ljava/util/Map;

    .line 17039431
    .line 17039432
    const/16 v3, 0x9

    .line 17039433
    .line 17039434
    const/16 v4, 0x9

    .line 17039435
    .line 17039436
    const/4 v5, 0x0

    .line 17039437
    const/16 v6, 0xa

    .line 17039438
    .line 17039439
    const/16 v7, 0x12

    .line 17039440
    .line 17039441
    move-object v0, p1

    .line 17039442
    move-object v2, v8

    .line 17039443
    invoke-static/range {v0 .. v7}, Lcom/google/protobuf/nano/InternalNano;->mergeMapEntry(Lcom/google/protobuf/nano/CodedInputByteBufferNano;Ljava/util/Map;Lcom/google/protobuf/nano/MapFactories$MapFactory;IILjava/lang/Object;II)Ljava/util/Map;

    .line 17039444
    .line 17039445
    .line 17039446
    move-result-object v0

    .line 17039447
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;->baggageItems:Ljava/util/Map;

    .line 17039448
    .line 17039449
    goto :goto_0

    .line 17039450
    :cond_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17039451
    .line 17039452
    .line 17039453
    move-result v0

    .line 17039454
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;->sampled:Z

    .line 17039455
    .line 17039456
    goto :goto_0

    .line 17039457
    :cond_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039458
    .line 17039459
    .line 17039460
    move-result-object v0

    .line 17039461
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;->bizName:Ljava/lang/String;

    .line 17039462
    .line 17039463
    goto :goto_0

    .line 17039464
    :cond_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039465
    .line 17039466
    .line 17039467
    move-result-object v0

    .line 17039468
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;->serviceName:Ljava/lang/String;

    .line 17039469
    .line 17039470
    goto :goto_0

    .line 17039471
    :cond_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17039472
    .line 17039473
    .line 17039474
    move-result v0

    .line 17039475
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;->spanId:I

    .line 17039476
    .line 17039477
    goto :goto_0

    .line 17039478
    :cond_8
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;->segmentId:Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceId;

    .line 17039479
    .line 17039480
    if-nez v0, :cond_9

    .line 17039481
    .line 17039482
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceId;

    .line 17039483
    .line 17039484
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceId;-><init>()V

    .line 17039485
    .line 17039486
    .line 17039487
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;->segmentId:Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceId;

    .line 17039488
    .line 17039489
    :cond_9
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;->segmentId:Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceId;

    .line 17039490
    .line 17039491
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039492
    .line 17039493
    .line 17039494
    goto/16 :goto_0

    .line 17039495
    .line 17039496
    :cond_a
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;->primaryTraceId:Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceId;

    .line 17039497
    .line 17039498
    if-nez v0, :cond_b

    .line 17039499
    .line 17039500
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceId;

    .line 17039501
    .line 17039502
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceId;-><init>()V

    .line 17039503
    .line 17039504
    .line 17039505
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;->primaryTraceId:Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceId;

    .line 17039506
    .line 17039507
    :cond_b
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;->primaryTraceId:Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceId;

    .line 17039508
    .line 17039509
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039510
    .line 17039511
    .line 17039512
    goto/16 :goto_0

    .line 17039513
    .line 17039514
    :cond_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17039515
    .line 17039516
    .line 17039517
    move-result v0

    .line 17039518
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;->version:I

    .line 17039519
    .line 17039520
    goto/16 :goto_0

    .line 17039521
    .line 17039522
    :cond_d
    return-object p0
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;->version:I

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
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;->primaryTraceId:Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceId;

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
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;->segmentId:Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceId;

    .line 16908305
    .line 16908306
    if-eqz v0, :cond_2

    .line 16908307
    .line 16908308
    const/4 v1, 0x3

    .line 16908309
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908310
    .line 16908311
    .line 16908312
    :cond_2
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;->spanId:I

    .line 16908313
    .line 16908314
    if-eqz v0, :cond_3

    .line 16908315
    .line 16908316
    const/4 v1, 0x4

    .line 16908317
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908318
    .line 16908319
    .line 16908320
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;->serviceName:Ljava/lang/String;

    .line 16908321
    .line 16908322
    const-string v1, ""

    .line 16908323
    .line 16908324
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908325
    .line 16908326
    .line 16908327
    move-result v0

    .line 16908328
    if-nez v0, :cond_4

    .line 16908329
    .line 16908330
    const/4 v0, 0x5

    .line 16908331
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;->serviceName:Ljava/lang/String;

    .line 16908332
    .line 16908333
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908334
    .line 16908335
    .line 16908336
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;->bizName:Ljava/lang/String;

    .line 16908337
    .line 16908338
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908339
    .line 16908340
    .line 16908341
    move-result v0

    .line 16908342
    if-nez v0, :cond_5

    .line 16908343
    .line 16908344
    const/4 v0, 0x6

    .line 16908345
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;->bizName:Ljava/lang/String;

    .line 16908346
    .line 16908347
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908348
    .line 16908349
    .line 16908350
    :cond_5
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;->sampled:Z

    .line 16908351
    .line 16908352
    if-eqz v0, :cond_6

    .line 16908353
    .line 16908354
    const/4 v1, 0x7

    .line 16908355
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908356
    .line 16908357
    .line 16908358
    :cond_6
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;->baggageItems:Ljava/util/Map;

    .line 16908359
    .line 16908360
    const/16 v1, 0x9

    .line 16908361
    .line 16908362
    if-eqz v0, :cond_7

    .line 16908363
    .line 16908364
    const/16 v2, 0x8

    .line 16908365
    .line 16908366
    invoke-static {p1, v0, v2, v1, v1}, Lcom/google/protobuf/nano/InternalNano;->serializeMapField(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;Ljava/util/Map;III)V

    .line 16908367
    .line 16908368
    .line 16908369
    :cond_7
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;->upstreamInfo:Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceUpstreamInfo;

    .line 16908370
    .line 16908371
    if-eqz v0, :cond_8

    .line 16908372
    .line 16908373
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908374
    .line 16908375
    .line 16908376
    :cond_8
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908377
    .line 16908378
    .line 16908379
    return-void
.end method
