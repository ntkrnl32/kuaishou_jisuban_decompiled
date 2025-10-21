.class public final Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$Window;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Window"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$Window;


# instance fields
.field public height:I

.field public userId:J

.field public videoStreamId:Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$StreamId;

.field public width:I

.field public windowId:I

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$Window;->clear()Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$Window;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$Window;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$Window;->_emptyArray:[Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$Window;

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
    sget-object v1, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$Window;->_emptyArray:[Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$Window;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$Window;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$Window;->_emptyArray:[Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$Window;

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
    sget-object v0, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$Window;->_emptyArray:[Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$Window;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$Window;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$Window;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$Window;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$Window;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$Window;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$Window;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$Window;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$Window;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$Window;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$Window;
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$Window;->windowId:I

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    iput-wide v1, p0, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$Window;->userId:J

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$Window;->videoStreamId:Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$StreamId;

    .line 9
    .line 10
    iput v0, p0, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$Window;->x:I

    .line 11
    .line 12
    iput v0, p0, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$Window;->y:I

    .line 13
    .line 14
    iput v0, p0, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$Window;->width:I

    .line 15
    .line 16
    iput v0, p0, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$Window;->height:I

    .line 17
    .line 18
    iput v0, p0, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$Window;->z:I

    .line 19
    .line 20
    const/4 v0, -0x1

    .line 21
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 22
    .line 23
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
    iget v1, p0, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$Window;->windowId:I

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
    iget-wide v1, p0, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$Window;->userId:J

    .line 65551
    .line 65552
    const-wide/16 v3, 0x0

    .line 65553
    .line 65554
    cmp-long v5, v1, v3

    .line 65555
    .line 65556
    if-eqz v5, :cond_1

    .line 65557
    .line 65558
    const/4 v3, 0x2

    .line 65559
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65560
    .line 65561
    .line 65562
    move-result v1

    .line 65563
    add-int/2addr v0, v1

    .line 65564
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$Window;->videoStreamId:Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$StreamId;

    .line 65565
    .line 65566
    if-eqz v1, :cond_2

    .line 65567
    .line 65568
    const/4 v2, 0x3

    .line 65569
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65570
    .line 65571
    .line 65572
    move-result v1

    .line 65573
    add-int/2addr v0, v1

    .line 65574
    :cond_2
    iget v1, p0, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$Window;->x:I

    .line 65575
    .line 65576
    if-eqz v1, :cond_3

    .line 65577
    .line 65578
    const/4 v2, 0x4

    .line 65579
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65580
    .line 65581
    .line 65582
    move-result v1

    .line 65583
    add-int/2addr v0, v1

    .line 65584
    :cond_3
    iget v1, p0, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$Window;->y:I

    .line 65585
    .line 65586
    if-eqz v1, :cond_4

    .line 65587
    .line 65588
    const/4 v2, 0x5

    .line 65589
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65590
    .line 65591
    .line 65592
    move-result v1

    .line 65593
    add-int/2addr v0, v1

    .line 65594
    :cond_4
    iget v1, p0, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$Window;->width:I

    .line 65595
    .line 65596
    if-eqz v1, :cond_5

    .line 65597
    .line 65598
    const/4 v2, 0x6

    .line 65599
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65600
    .line 65601
    .line 65602
    move-result v1

    .line 65603
    add-int/2addr v0, v1

    .line 65604
    :cond_5
    iget v1, p0, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$Window;->height:I

    .line 65605
    .line 65606
    if-eqz v1, :cond_6

    .line 65607
    .line 65608
    const/4 v2, 0x7

    .line 65609
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65610
    .line 65611
    .line 65612
    move-result v1

    .line 65613
    add-int/2addr v0, v1

    .line 65614
    :cond_6
    iget v1, p0, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$Window;->z:I

    .line 65615
    .line 65616
    if-eqz v1, :cond_7

    .line 65617
    .line 65618
    const/16 v2, 0x8

    .line 65619
    .line 65620
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65621
    .line 65622
    .line 65623
    move-result v1

    .line 65624
    add-int/2addr v0, v1

    .line 65625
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$Window;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$Window;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$Window;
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
    if-eqz v0, :cond_a

    .line 17039365
    .line 17039366
    const/16 v1, 0x8

    .line 17039367
    .line 17039368
    if-eq v0, v1, :cond_9

    .line 17039369
    .line 17039370
    const/16 v1, 0x10

    .line 17039371
    .line 17039372
    if-eq v0, v1, :cond_8

    .line 17039373
    .line 17039374
    const/16 v1, 0x1a

    .line 17039375
    .line 17039376
    if-eq v0, v1, :cond_6

    .line 17039377
    .line 17039378
    const/16 v1, 0x20

    .line 17039379
    .line 17039380
    if-eq v0, v1, :cond_5

    .line 17039381
    .line 17039382
    const/16 v1, 0x28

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
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17039406
    .line 17039407
    .line 17039408
    move-result v0

    .line 17039409
    iput v0, p0, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$Window;->z:I

    .line 17039410
    .line 17039411
    goto :goto_0

    .line 17039412
    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17039413
    .line 17039414
    .line 17039415
    move-result v0

    .line 17039416
    iput v0, p0, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$Window;->height:I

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
    iput v0, p0, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$Window;->width:I

    .line 17039424
    .line 17039425
    goto :goto_0

    .line 17039426
    :cond_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17039427
    .line 17039428
    .line 17039429
    move-result v0

    .line 17039430
    iput v0, p0, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$Window;->y:I

    .line 17039431
    .line 17039432
    goto :goto_0

    .line 17039433
    :cond_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17039434
    .line 17039435
    .line 17039436
    move-result v0

    .line 17039437
    iput v0, p0, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$Window;->x:I

    .line 17039438
    .line 17039439
    goto :goto_0

    .line 17039440
    :cond_6
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$Window;->videoStreamId:Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$StreamId;

    .line 17039441
    .line 17039442
    if-nez v0, :cond_7

    .line 17039443
    .line 17039444
    new-instance v0, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$StreamId;

    .line 17039445
    .line 17039446
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$StreamId;-><init>()V

    .line 17039447
    .line 17039448
    .line 17039449
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$Window;->videoStreamId:Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$StreamId;

    .line 17039450
    .line 17039451
    :cond_7
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$Window;->videoStreamId:Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$StreamId;

    .line 17039452
    .line 17039453
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039454
    .line 17039455
    .line 17039456
    goto :goto_0

    .line 17039457
    :cond_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039458
    .line 17039459
    .line 17039460
    move-result-wide v0

    .line 17039461
    iput-wide v0, p0, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$Window;->userId:J

    .line 17039462
    .line 17039463
    goto :goto_0

    .line 17039464
    :cond_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17039465
    .line 17039466
    .line 17039467
    move-result v0

    .line 17039468
    iput v0, p0, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$Window;->windowId:I

    .line 17039469
    .line 17039470
    goto :goto_0

    .line 17039471
    :cond_a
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
    iget v0, p0, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$Window;->windowId:I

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
    iget-wide v0, p0, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$Window;->userId:J

    .line 16908297
    .line 16908298
    const-wide/16 v2, 0x0

    .line 16908299
    .line 16908300
    cmp-long v4, v0, v2

    .line 16908301
    .line 16908302
    if-eqz v4, :cond_1

    .line 16908303
    .line 16908304
    const/4 v2, 0x2

    .line 16908305
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908306
    .line 16908307
    .line 16908308
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$Window;->videoStreamId:Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$StreamId;

    .line 16908309
    .line 16908310
    if-eqz v0, :cond_2

    .line 16908311
    .line 16908312
    const/4 v1, 0x3

    .line 16908313
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908314
    .line 16908315
    .line 16908316
    :cond_2
    iget v0, p0, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$Window;->x:I

    .line 16908317
    .line 16908318
    if-eqz v0, :cond_3

    .line 16908319
    .line 16908320
    const/4 v1, 0x4

    .line 16908321
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908322
    .line 16908323
    .line 16908324
    :cond_3
    iget v0, p0, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$Window;->y:I

    .line 16908325
    .line 16908326
    if-eqz v0, :cond_4

    .line 16908327
    .line 16908328
    const/4 v1, 0x5

    .line 16908329
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908330
    .line 16908331
    .line 16908332
    :cond_4
    iget v0, p0, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$Window;->width:I

    .line 16908333
    .line 16908334
    if-eqz v0, :cond_5

    .line 16908335
    .line 16908336
    const/4 v1, 0x6

    .line 16908337
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908338
    .line 16908339
    .line 16908340
    :cond_5
    iget v0, p0, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$Window;->height:I

    .line 16908341
    .line 16908342
    if-eqz v0, :cond_6

    .line 16908343
    .line 16908344
    const/4 v1, 0x7

    .line 16908345
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908346
    .line 16908347
    .line 16908348
    :cond_6
    iget v0, p0, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$Window;->z:I

    .line 16908349
    .line 16908350
    if-eqz v0, :cond_7

    .line 16908351
    .line 16908352
    const/16 v1, 0x8

    .line 16908353
    .line 16908354
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908355
    .line 16908356
    .line 16908357
    :cond_7
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908358
    .line 16908359
    .line 16908360
    return-void
.end method
