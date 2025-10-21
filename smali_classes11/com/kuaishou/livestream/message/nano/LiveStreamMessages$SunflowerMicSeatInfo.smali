.class public final Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SunflowerMicSeatInfo;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/livestream/message/nano/LiveStreamMessages;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SunflowerMicSeatInfo"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SunflowerMicSeatInfo;


# instance fields
.field public center:Z

.field public degreeOffset:I

.field public displayKsCoin:Ljava/lang/String;

.field public isNewCenter:Z

.field public isOldCenter:Z

.field public micSeatId:I

.field public rank:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SunflowerMicSeatInfo;->clear()Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SunflowerMicSeatInfo;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SunflowerMicSeatInfo;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SunflowerMicSeatInfo;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SunflowerMicSeatInfo;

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
    sget-object v1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SunflowerMicSeatInfo;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SunflowerMicSeatInfo;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SunflowerMicSeatInfo;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SunflowerMicSeatInfo;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SunflowerMicSeatInfo;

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
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SunflowerMicSeatInfo;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SunflowerMicSeatInfo;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SunflowerMicSeatInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SunflowerMicSeatInfo;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SunflowerMicSeatInfo;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SunflowerMicSeatInfo;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SunflowerMicSeatInfo;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SunflowerMicSeatInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SunflowerMicSeatInfo;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SunflowerMicSeatInfo;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SunflowerMicSeatInfo;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SunflowerMicSeatInfo;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SunflowerMicSeatInfo;->micSeatId:I

    .line 2
    .line 3
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SunflowerMicSeatInfo;->center:Z

    .line 4
    .line 5
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SunflowerMicSeatInfo;->degreeOffset:I

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SunflowerMicSeatInfo;->isNewCenter:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SunflowerMicSeatInfo;->isOldCenter:Z

    .line 10
    .line 11
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SunflowerMicSeatInfo;->rank:I

    .line 12
    .line 13
    const-string v0, ""

    .line 14
    .line 15
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SunflowerMicSeatInfo;->displayKsCoin:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v0, -0x1

    .line 18
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 19
    .line 20
    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 3

    .line 65536
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SunflowerMicSeatInfo;->micSeatId:I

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
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SunflowerMicSeatInfo;->center:Z

    .line 65551
    .line 65552
    if-eqz v1, :cond_1

    .line 65553
    .line 65554
    const/4 v2, 0x2

    .line 65555
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65556
    .line 65557
    .line 65558
    move-result v1

    .line 65559
    add-int/2addr v0, v1

    .line 65560
    :cond_1
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SunflowerMicSeatInfo;->degreeOffset:I

    .line 65561
    .line 65562
    if-eqz v1, :cond_2

    .line 65563
    .line 65564
    const/4 v2, 0x3

    .line 65565
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65566
    .line 65567
    .line 65568
    move-result v1

    .line 65569
    add-int/2addr v0, v1

    .line 65570
    :cond_2
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SunflowerMicSeatInfo;->isNewCenter:Z

    .line 65571
    .line 65572
    if-eqz v1, :cond_3

    .line 65573
    .line 65574
    const/4 v2, 0x4

    .line 65575
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65576
    .line 65577
    .line 65578
    move-result v1

    .line 65579
    add-int/2addr v0, v1

    .line 65580
    :cond_3
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SunflowerMicSeatInfo;->isOldCenter:Z

    .line 65581
    .line 65582
    if-eqz v1, :cond_4

    .line 65583
    .line 65584
    const/4 v2, 0x5

    .line 65585
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65586
    .line 65587
    .line 65588
    move-result v1

    .line 65589
    add-int/2addr v0, v1

    .line 65590
    :cond_4
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SunflowerMicSeatInfo;->rank:I

    .line 65591
    .line 65592
    if-eqz v1, :cond_5

    .line 65593
    .line 65594
    const/4 v2, 0x6

    .line 65595
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65596
    .line 65597
    .line 65598
    move-result v1

    .line 65599
    add-int/2addr v0, v1

    .line 65600
    :cond_5
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SunflowerMicSeatInfo;->displayKsCoin:Ljava/lang/String;

    .line 65601
    .line 65602
    const-string v2, ""

    .line 65603
    .line 65604
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65605
    .line 65606
    .line 65607
    move-result v1

    .line 65608
    if-nez v1, :cond_6

    .line 65609
    .line 65610
    const/4 v1, 0x7

    .line 65611
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SunflowerMicSeatInfo;->displayKsCoin:Ljava/lang/String;

    .line 65612
    .line 65613
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65614
    .line 65615
    .line 65616
    move-result v1

    .line 65617
    add-int/2addr v0, v1

    .line 65618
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SunflowerMicSeatInfo;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SunflowerMicSeatInfo;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SunflowerMicSeatInfo;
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
    if-eqz v0, :cond_8

    .line 17039365
    .line 17039366
    const/16 v1, 0x8

    .line 17039367
    .line 17039368
    if-eq v0, v1, :cond_7

    .line 17039369
    .line 17039370
    const/16 v1, 0x10

    .line 17039371
    .line 17039372
    if-eq v0, v1, :cond_6

    .line 17039373
    .line 17039374
    const/16 v1, 0x18

    .line 17039375
    .line 17039376
    if-eq v0, v1, :cond_5

    .line 17039377
    .line 17039378
    const/16 v1, 0x20

    .line 17039379
    .line 17039380
    if-eq v0, v1, :cond_4

    .line 17039381
    .line 17039382
    const/16 v1, 0x28

    .line 17039383
    .line 17039384
    if-eq v0, v1, :cond_3

    .line 17039385
    .line 17039386
    const/16 v1, 0x30

    .line 17039387
    .line 17039388
    if-eq v0, v1, :cond_2

    .line 17039389
    .line 17039390
    const/16 v1, 0x3a

    .line 17039391
    .line 17039392
    if-eq v0, v1, :cond_1

    .line 17039393
    .line 17039394
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 17039395
    .line 17039396
    .line 17039397
    move-result v0

    .line 17039398
    if-nez v0, :cond_0

    .line 17039399
    .line 17039400
    return-object p0

    .line 17039401
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039402
    .line 17039403
    .line 17039404
    move-result-object v0

    .line 17039405
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SunflowerMicSeatInfo;->displayKsCoin:Ljava/lang/String;

    .line 17039406
    .line 17039407
    goto :goto_0

    .line 17039408
    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17039409
    .line 17039410
    .line 17039411
    move-result v0

    .line 17039412
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SunflowerMicSeatInfo;->rank:I

    .line 17039413
    .line 17039414
    goto :goto_0

    .line 17039415
    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17039416
    .line 17039417
    .line 17039418
    move-result v0

    .line 17039419
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SunflowerMicSeatInfo;->isOldCenter:Z

    .line 17039420
    .line 17039421
    goto :goto_0

    .line 17039422
    :cond_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17039423
    .line 17039424
    .line 17039425
    move-result v0

    .line 17039426
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SunflowerMicSeatInfo;->isNewCenter:Z

    .line 17039427
    .line 17039428
    goto :goto_0

    .line 17039429
    :cond_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17039430
    .line 17039431
    .line 17039432
    move-result v0

    .line 17039433
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SunflowerMicSeatInfo;->degreeOffset:I

    .line 17039434
    .line 17039435
    goto :goto_0

    .line 17039436
    :cond_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17039437
    .line 17039438
    .line 17039439
    move-result v0

    .line 17039440
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SunflowerMicSeatInfo;->center:Z

    .line 17039441
    .line 17039442
    goto :goto_0

    .line 17039443
    :cond_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17039444
    .line 17039445
    .line 17039446
    move-result v0

    .line 17039447
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SunflowerMicSeatInfo;->micSeatId:I

    .line 17039448
    .line 17039449
    goto :goto_0

    .line 17039450
    :cond_8
    return-object p0
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SunflowerMicSeatInfo;->micSeatId:I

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
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SunflowerMicSeatInfo;->center:Z

    .line 16908297
    .line 16908298
    if-eqz v0, :cond_1

    .line 16908299
    .line 16908300
    const/4 v1, 0x2

    .line 16908301
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908302
    .line 16908303
    .line 16908304
    :cond_1
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SunflowerMicSeatInfo;->degreeOffset:I

    .line 16908305
    .line 16908306
    if-eqz v0, :cond_2

    .line 16908307
    .line 16908308
    const/4 v1, 0x3

    .line 16908309
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908310
    .line 16908311
    .line 16908312
    :cond_2
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SunflowerMicSeatInfo;->isNewCenter:Z

    .line 16908313
    .line 16908314
    if-eqz v0, :cond_3

    .line 16908315
    .line 16908316
    const/4 v1, 0x4

    .line 16908317
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908318
    .line 16908319
    .line 16908320
    :cond_3
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SunflowerMicSeatInfo;->isOldCenter:Z

    .line 16908321
    .line 16908322
    if-eqz v0, :cond_4

    .line 16908323
    .line 16908324
    const/4 v1, 0x5

    .line 16908325
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908326
    .line 16908327
    .line 16908328
    :cond_4
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SunflowerMicSeatInfo;->rank:I

    .line 16908329
    .line 16908330
    if-eqz v0, :cond_5

    .line 16908331
    .line 16908332
    const/4 v1, 0x6

    .line 16908333
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908334
    .line 16908335
    .line 16908336
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SunflowerMicSeatInfo;->displayKsCoin:Ljava/lang/String;

    .line 16908337
    .line 16908338
    const-string v1, ""

    .line 16908339
    .line 16908340
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908341
    .line 16908342
    .line 16908343
    move-result v0

    .line 16908344
    if-nez v0, :cond_6

    .line 16908345
    .line 16908346
    const/4 v0, 0x7

    .line 16908347
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SunflowerMicSeatInfo;->displayKsCoin:Ljava/lang/String;

    .line 16908348
    .line 16908349
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908350
    .line 16908351
    .line 16908352
    :cond_6
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908353
    .line 16908354
    .line 16908355
    return-void
.end method
