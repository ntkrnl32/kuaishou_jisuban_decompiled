.class public final Lc37/k;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# static fields
.field public static volatile f:[Lc37/k;


# instance fields
.field public a:J

.field public b:J

.field public c:[I

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    iput-wide v0, p0, Lc37/k;->a:J

    .line 6
    .line 7
    iput-wide v0, p0, Lc37/k;->b:J

    .line 8
    .line 9
    sget-object v0, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_INT_ARRAY:[I

    .line 10
    .line 11
    iput-object v0, p0, Lc37/k;->c:[I

    .line 12
    .line 13
    const-string v0, ""

    .line 14
    .line 15
    iput-object v0, p0, Lc37/k;->d:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v0, p0, Lc37/k;->e:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v0, -0x1

    .line 20
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public computeSerializedSize()I
    .locals 7

    .line 65536
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    iget-wide v1, p0, Lc37/k;->a:J

    .line 65541
    .line 65542
    const-wide/16 v3, 0x0

    .line 65543
    .line 65544
    const/4 v5, 0x1

    .line 65545
    cmp-long v6, v1, v3

    .line 65546
    .line 65547
    if-eqz v6, :cond_0

    .line 65548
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
    iget-wide v1, p0, Lc37/k;->b:J

    .line 65555
    .line 65556
    cmp-long v6, v1, v3

    .line 65557
    .line 65558
    if-eqz v6, :cond_1

    .line 65559
    .line 65560
    const/4 v3, 0x2

    .line 65561
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65562
    .line 65563
    .line 65564
    move-result v1

    .line 65565
    add-int/2addr v0, v1

    .line 65566
    :cond_1
    iget-object v1, p0, Lc37/k;->c:[I

    .line 65567
    .line 65568
    if-eqz v1, :cond_3

    .line 65569
    .line 65570
    array-length v1, v1

    .line 65571
    if-lez v1, :cond_3

    .line 65572
    .line 65573
    const/4 v1, 0x0

    .line 65574
    const/4 v2, 0x0

    .line 65575
    :goto_0
    iget-object v3, p0, Lc37/k;->c:[I

    .line 65576
    .line 65577
    array-length v4, v3

    .line 65578
    if-ge v1, v4, :cond_2

    .line 65579
    .line 65580
    aget v3, v3, v1

    .line 65581
    .line 65582
    invoke-static {v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32SizeNoTag(I)I

    .line 65583
    .line 65584
    .line 65585
    move-result v3

    .line 65586
    add-int/2addr v2, v3

    .line 65587
    add-int/lit8 v1, v1, 0x1

    .line 65588
    .line 65589
    goto :goto_0

    .line 65590
    :cond_2
    add-int/2addr v0, v2

    .line 65591
    array-length v1, v3

    .line 65592
    mul-int/lit8 v1, v1, 0x1

    .line 65593
    .line 65594
    add-int/2addr v0, v1

    .line 65595
    :cond_3
    iget-object v1, p0, Lc37/k;->d:Ljava/lang/String;

    .line 65596
    .line 65597
    const-string v2, ""

    .line 65598
    .line 65599
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65600
    .line 65601
    .line 65602
    move-result v1

    .line 65603
    if-nez v1, :cond_4

    .line 65604
    .line 65605
    const/4 v1, 0x4

    .line 65606
    iget-object v3, p0, Lc37/k;->d:Ljava/lang/String;

    .line 65607
    .line 65608
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65609
    .line 65610
    .line 65611
    move-result v1

    .line 65612
    add-int/2addr v0, v1

    .line 65613
    :cond_4
    iget-object v1, p0, Lc37/k;->e:Ljava/lang/String;

    .line 65614
    .line 65615
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65616
    .line 65617
    .line 65618
    move-result v1

    .line 65619
    if-nez v1, :cond_5

    .line 65620
    .line 65621
    const/4 v1, 0x5

    .line 65622
    iget-object v2, p0, Lc37/k;->e:Ljava/lang/String;

    .line 65623
    .line 65624
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65625
    .line 65626
    .line 65627
    move-result v1

    .line 65628
    add-int/2addr v0, v1

    .line 65629
    :cond_5
    return v0
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 16908289
    .line 16908290
    .line 16908291
    move-result v0

    .line 16908292
    if-eqz v0, :cond_e

    .line 16908293
    .line 16908294
    const/16 v1, 0x8

    .line 16908295
    .line 16908296
    if-eq v0, v1, :cond_d

    .line 16908297
    .line 16908298
    const/16 v1, 0x10

    .line 16908299
    .line 16908300
    if-eq v0, v1, :cond_c

    .line 16908301
    .line 16908302
    const/16 v1, 0x18

    .line 16908303
    .line 16908304
    const/4 v2, 0x0

    .line 16908305
    if-eq v0, v1, :cond_8

    .line 16908306
    .line 16908307
    const/16 v1, 0x1a

    .line 16908308
    .line 16908309
    if-eq v0, v1, :cond_3

    .line 16908310
    .line 16908311
    const/16 v1, 0x22

    .line 16908312
    .line 16908313
    if-eq v0, v1, :cond_2

    .line 16908314
    .line 16908315
    const/16 v1, 0x2a

    .line 16908316
    .line 16908317
    if-eq v0, v1, :cond_1

    .line 16908318
    .line 16908319
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 16908320
    .line 16908321
    .line 16908322
    move-result v0

    .line 16908323
    if-nez v0, :cond_0

    .line 16908324
    .line 16908325
    goto/16 :goto_6

    .line 16908326
    .line 16908327
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object v0

    .line 16908331
    iput-object v0, p0, Lc37/k;->e:Ljava/lang/String;

    .line 16908332
    .line 16908333
    goto :goto_0

    .line 16908334
    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908335
    .line 16908336
    .line 16908337
    move-result-object v0

    .line 16908338
    iput-object v0, p0, Lc37/k;->d:Ljava/lang/String;

    .line 16908339
    .line 16908340
    goto :goto_0

    .line 16908341
    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readRawVarint32()I

    .line 16908342
    .line 16908343
    .line 16908344
    move-result v0

    .line 16908345
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->pushLimit(I)I

    .line 16908346
    .line 16908347
    .line 16908348
    move-result v0

    .line 16908349
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getPosition()I

    .line 16908350
    .line 16908351
    .line 16908352
    move-result v1

    .line 16908353
    const/4 v3, 0x0

    .line 16908354
    :goto_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getBytesUntilLimit()I

    .line 16908355
    .line 16908356
    .line 16908357
    move-result v4

    .line 16908358
    if-lez v4, :cond_4

    .line 16908359
    .line 16908360
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 16908361
    .line 16908362
    .line 16908363
    add-int/lit8 v3, v3, 0x1

    .line 16908364
    .line 16908365
    goto :goto_1

    .line 16908366
    :cond_4
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->rewindToPosition(I)V

    .line 16908367
    .line 16908368
    .line 16908369
    iget-object v1, p0, Lc37/k;->c:[I

    .line 16908370
    .line 16908371
    if-nez v1, :cond_5

    .line 16908372
    .line 16908373
    const/4 v4, 0x0

    .line 16908374
    goto :goto_2

    .line 16908375
    :cond_5
    array-length v4, v1

    .line 16908376
    :goto_2
    add-int/2addr v3, v4

    .line 16908377
    new-array v5, v3, [I

    .line 16908378
    .line 16908379
    if-eqz v4, :cond_6

    .line 16908380
    .line 16908381
    invoke-static {v1, v2, v5, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16908382
    .line 16908383
    .line 16908384
    :cond_6
    :goto_3
    if-ge v4, v3, :cond_7

    .line 16908385
    .line 16908386
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 16908387
    .line 16908388
    .line 16908389
    move-result v1

    .line 16908390
    aput v1, v5, v4

    .line 16908391
    .line 16908392
    add-int/lit8 v4, v4, 0x1

    .line 16908393
    .line 16908394
    goto :goto_3

    .line 16908395
    :cond_7
    iput-object v5, p0, Lc37/k;->c:[I

    .line 16908396
    .line 16908397
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->popLimit(I)V

    .line 16908398
    .line 16908399
    .line 16908400
    goto :goto_0

    .line 16908401
    :cond_8
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 16908402
    .line 16908403
    .line 16908404
    move-result v0

    .line 16908405
    iget-object v1, p0, Lc37/k;->c:[I

    .line 16908406
    .line 16908407
    if-nez v1, :cond_9

    .line 16908408
    .line 16908409
    const/4 v3, 0x0

    .line 16908410
    goto :goto_4

    .line 16908411
    :cond_9
    array-length v3, v1

    .line 16908412
    :goto_4
    add-int/2addr v0, v3

    .line 16908413
    new-array v4, v0, [I

    .line 16908414
    .line 16908415
    if-eqz v3, :cond_a

    .line 16908416
    .line 16908417
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16908418
    .line 16908419
    .line 16908420
    :cond_a
    :goto_5
    add-int/lit8 v1, v0, -0x1

    .line 16908421
    .line 16908422
    if-ge v3, v1, :cond_b

    .line 16908423
    .line 16908424
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 16908425
    .line 16908426
    .line 16908427
    move-result v1

    .line 16908428
    aput v1, v4, v3

    .line 16908429
    .line 16908430
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 16908431
    .line 16908432
    .line 16908433
    add-int/lit8 v3, v3, 0x1

    .line 16908434
    .line 16908435
    goto :goto_5

    .line 16908436
    :cond_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 16908437
    .line 16908438
    .line 16908439
    move-result v0

    .line 16908440
    aput v0, v4, v3

    .line 16908441
    .line 16908442
    iput-object v4, p0, Lc37/k;->c:[I

    .line 16908443
    .line 16908444
    goto/16 :goto_0

    .line 16908445
    .line 16908446
    :cond_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 16908447
    .line 16908448
    .line 16908449
    move-result-wide v0

    .line 16908450
    iput-wide v0, p0, Lc37/k;->b:J

    .line 16908451
    .line 16908452
    goto/16 :goto_0

    .line 16908453
    .line 16908454
    :cond_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 16908455
    .line 16908456
    .line 16908457
    move-result-wide v0

    .line 16908458
    iput-wide v0, p0, Lc37/k;->a:J

    .line 16908459
    .line 16908460
    goto/16 :goto_0

    .line 16908461
    .line 16908462
    :cond_e
    :goto_6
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
    iget-wide v0, p0, Lc37/k;->a:J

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
    iget-wide v0, p0, Lc37/k;->b:J

    .line 16908301
    .line 16908302
    cmp-long v4, v0, v2

    .line 16908303
    .line 16908304
    if-eqz v4, :cond_1

    .line 16908305
    .line 16908306
    const/4 v2, 0x2

    .line 16908307
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908308
    .line 16908309
    .line 16908310
    :cond_1
    iget-object v0, p0, Lc37/k;->c:[I

    .line 16908311
    .line 16908312
    if-eqz v0, :cond_2

    .line 16908313
    .line 16908314
    array-length v0, v0

    .line 16908315
    if-lez v0, :cond_2

    .line 16908316
    .line 16908317
    const/4 v0, 0x0

    .line 16908318
    :goto_0
    iget-object v1, p0, Lc37/k;->c:[I

    .line 16908319
    .line 16908320
    array-length v2, v1

    .line 16908321
    if-ge v0, v2, :cond_2

    .line 16908322
    .line 16908323
    const/4 v2, 0x3

    .line 16908324
    aget v1, v1, v0

    .line 16908325
    .line 16908326
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908327
    .line 16908328
    .line 16908329
    add-int/lit8 v0, v0, 0x1

    .line 16908330
    .line 16908331
    goto :goto_0

    .line 16908332
    :cond_2
    iget-object v0, p0, Lc37/k;->d:Ljava/lang/String;

    .line 16908333
    .line 16908334
    const-string v1, ""

    .line 16908335
    .line 16908336
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908337
    .line 16908338
    .line 16908339
    move-result v0

    .line 16908340
    if-nez v0, :cond_3

    .line 16908341
    .line 16908342
    const/4 v0, 0x4

    .line 16908343
    iget-object v2, p0, Lc37/k;->d:Ljava/lang/String;

    .line 16908344
    .line 16908345
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908346
    .line 16908347
    .line 16908348
    :cond_3
    iget-object v0, p0, Lc37/k;->e:Ljava/lang/String;

    .line 16908349
    .line 16908350
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908351
    .line 16908352
    .line 16908353
    move-result v0

    .line 16908354
    if-nez v0, :cond_4

    .line 16908355
    .line 16908356
    const/4 v0, 0x5

    .line 16908357
    iget-object v1, p0, Lc37/k;->e:Ljava/lang/String;

    .line 16908358
    .line 16908359
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908360
    .line 16908361
    .line 16908362
    :cond_4
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908363
    .line 16908364
    .line 16908365
    return-void
.end method
