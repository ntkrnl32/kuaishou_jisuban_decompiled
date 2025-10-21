.class public final Lp47/d;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# static fields
.field public static volatile f:[Lp47/d;


# instance fields
.field public a:[Lp47/e;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    sget-object v0, Lp47/e;->d:[Lp47/e;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    sget-object v2, Lp47/e;->d:[Lp47/e;

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    new-array v2, v1, [Lp47/e;

    .line 16
    .line 17
    sput-object v2, Lp47/e;->d:[Lp47/e;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lp47/e;->d:[Lp47/e;

    .line 25
    .line 26
    iput-object v0, p0, Lp47/d;->a:[Lp47/e;

    .line 27
    .line 28
    const-string v0, ""

    .line 29
    .line 30
    iput-object v0, p0, Lp47/d;->b:Ljava/lang/String;

    .line 31
    .line 32
    const-string v0, ""

    .line 33
    .line 34
    iput-object v0, p0, Lp47/d;->c:Ljava/lang/String;

    .line 35
    .line 36
    iput v1, p0, Lp47/d;->d:I

    .line 37
    .line 38
    iput v1, p0, Lp47/d;->e:I

    .line 39
    .line 40
    const/4 v0, -0x1

    .line 41
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public computeSerializedSize()I
    .locals 4

    .line 65536
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    iget-object v1, p0, Lp47/d;->a:[Lp47/e;

    .line 65541
    .line 65542
    if-eqz v1, :cond_1

    .line 65543
    .line 65544
    array-length v1, v1

    .line 65545
    if-lez v1, :cond_1

    .line 65546
    .line 65547
    const/4 v1, 0x0

    .line 65548
    :goto_0
    iget-object v2, p0, Lp47/d;->a:[Lp47/e;

    .line 65549
    .line 65550
    array-length v3, v2

    .line 65551
    if-ge v1, v3, :cond_1

    .line 65552
    .line 65553
    aget-object v2, v2, v1

    .line 65554
    .line 65555
    if-eqz v2, :cond_0

    .line 65556
    .line 65557
    const/4 v3, 0x1

    .line 65558
    invoke-static {v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65559
    .line 65560
    .line 65561
    move-result v2

    .line 65562
    add-int/2addr v0, v2

    .line 65563
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 65564
    .line 65565
    goto :goto_0

    .line 65566
    :cond_1
    iget-object v1, p0, Lp47/d;->b:Ljava/lang/String;

    .line 65567
    .line 65568
    const-string v2, ""

    .line 65569
    .line 65570
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65571
    .line 65572
    .line 65573
    move-result v1

    .line 65574
    if-nez v1, :cond_2

    .line 65575
    .line 65576
    const/4 v1, 0x2

    .line 65577
    iget-object v3, p0, Lp47/d;->b:Ljava/lang/String;

    .line 65578
    .line 65579
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65580
    .line 65581
    .line 65582
    move-result v1

    .line 65583
    add-int/2addr v0, v1

    .line 65584
    :cond_2
    iget-object v1, p0, Lp47/d;->c:Ljava/lang/String;

    .line 65585
    .line 65586
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65587
    .line 65588
    .line 65589
    move-result v1

    .line 65590
    if-nez v1, :cond_3

    .line 65591
    .line 65592
    const/4 v1, 0x3

    .line 65593
    iget-object v2, p0, Lp47/d;->c:Ljava/lang/String;

    .line 65594
    .line 65595
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65596
    .line 65597
    .line 65598
    move-result v1

    .line 65599
    add-int/2addr v0, v1

    .line 65600
    :cond_3
    iget v1, p0, Lp47/d;->d:I

    .line 65601
    .line 65602
    if-eqz v1, :cond_4

    .line 65603
    .line 65604
    const/4 v2, 0x4

    .line 65605
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65606
    .line 65607
    .line 65608
    move-result v1

    .line 65609
    add-int/2addr v0, v1

    .line 65610
    :cond_4
    iget v1, p0, Lp47/d;->e:I

    .line 65611
    .line 65612
    if-eqz v1, :cond_5

    .line 65613
    .line 65614
    const/4 v2, 0x5

    .line 65615
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65616
    .line 65617
    .line 65618
    move-result v1

    .line 65619
    add-int/2addr v0, v1

    .line 65620
    :cond_5
    return v0
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 5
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
    if-eqz v0, :cond_b

    .line 16908293
    .line 16908294
    const/16 v1, 0xa

    .line 16908295
    .line 16908296
    if-eq v0, v1, :cond_7

    .line 16908297
    .line 16908298
    const/16 v1, 0x12

    .line 16908299
    .line 16908300
    if-eq v0, v1, :cond_6

    .line 16908301
    .line 16908302
    const/16 v1, 0x1a

    .line 16908303
    .line 16908304
    if-eq v0, v1, :cond_5

    .line 16908305
    .line 16908306
    const/16 v1, 0x20

    .line 16908307
    .line 16908308
    const/4 v2, 0x2

    .line 16908309
    const/4 v3, 0x1

    .line 16908310
    if-eq v0, v1, :cond_3

    .line 16908311
    .line 16908312
    const/16 v1, 0x28

    .line 16908313
    .line 16908314
    if-eq v0, v1, :cond_1

    .line 16908315
    .line 16908316
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 16908317
    .line 16908318
    .line 16908319
    move-result v0

    .line 16908320
    if-nez v0, :cond_0

    .line 16908321
    .line 16908322
    goto/16 :goto_3

    .line 16908323
    .line 16908324
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16908325
    .line 16908326
    .line 16908327
    move-result v0

    .line 16908328
    if-eqz v0, :cond_2

    .line 16908329
    .line 16908330
    if-eq v0, v3, :cond_2

    .line 16908331
    .line 16908332
    if-eq v0, v2, :cond_2

    .line 16908333
    .line 16908334
    goto :goto_0

    .line 16908335
    :cond_2
    iput v0, p0, Lp47/d;->e:I

    .line 16908336
    .line 16908337
    goto :goto_0

    .line 16908338
    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16908339
    .line 16908340
    .line 16908341
    move-result v0

    .line 16908342
    if-eqz v0, :cond_4

    .line 16908343
    .line 16908344
    if-eq v0, v3, :cond_4

    .line 16908345
    .line 16908346
    if-eq v0, v2, :cond_4

    .line 16908347
    .line 16908348
    goto :goto_0

    .line 16908349
    :cond_4
    iput v0, p0, Lp47/d;->d:I

    .line 16908350
    .line 16908351
    goto :goto_0

    .line 16908352
    :cond_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908353
    .line 16908354
    .line 16908355
    move-result-object v0

    .line 16908356
    iput-object v0, p0, Lp47/d;->c:Ljava/lang/String;

    .line 16908357
    .line 16908358
    goto :goto_0

    .line 16908359
    :cond_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908360
    .line 16908361
    .line 16908362
    move-result-object v0

    .line 16908363
    iput-object v0, p0, Lp47/d;->b:Ljava/lang/String;

    .line 16908364
    .line 16908365
    goto :goto_0

    .line 16908366
    :cond_7
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 16908367
    .line 16908368
    .line 16908369
    move-result v0

    .line 16908370
    iget-object v1, p0, Lp47/d;->a:[Lp47/e;

    .line 16908371
    .line 16908372
    const/4 v2, 0x0

    .line 16908373
    if-nez v1, :cond_8

    .line 16908374
    .line 16908375
    const/4 v3, 0x0

    .line 16908376
    goto :goto_1

    .line 16908377
    :cond_8
    array-length v3, v1

    .line 16908378
    :goto_1
    add-int/2addr v0, v3

    .line 16908379
    new-array v4, v0, [Lp47/e;

    .line 16908380
    .line 16908381
    if-eqz v3, :cond_9

    .line 16908382
    .line 16908383
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16908384
    .line 16908385
    .line 16908386
    :cond_9
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 16908387
    .line 16908388
    if-ge v3, v1, :cond_a

    .line 16908389
    .line 16908390
    new-instance v1, Lp47/e;

    .line 16908391
    .line 16908392
    invoke-direct {v1}, Lp47/e;-><init>()V

    .line 16908393
    .line 16908394
    .line 16908395
    aput-object v1, v4, v3

    .line 16908396
    .line 16908397
    aget-object v1, v4, v3

    .line 16908398
    .line 16908399
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908400
    .line 16908401
    .line 16908402
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 16908403
    .line 16908404
    .line 16908405
    add-int/lit8 v3, v3, 0x1

    .line 16908406
    .line 16908407
    goto :goto_2

    .line 16908408
    :cond_a
    new-instance v0, Lp47/e;

    .line 16908409
    .line 16908410
    invoke-direct {v0}, Lp47/e;-><init>()V

    .line 16908411
    .line 16908412
    .line 16908413
    aput-object v0, v4, v3

    .line 16908414
    .line 16908415
    aget-object v0, v4, v3

    .line 16908416
    .line 16908417
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908418
    .line 16908419
    .line 16908420
    iput-object v4, p0, Lp47/d;->a:[Lp47/e;

    .line 16908421
    .line 16908422
    goto/16 :goto_0

    .line 16908423
    .line 16908424
    :cond_b
    :goto_3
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
    iget-object v0, p0, Lp47/d;->a:[Lp47/e;

    .line 16908289
    .line 16908290
    if-eqz v0, :cond_1

    .line 16908291
    .line 16908292
    array-length v0, v0

    .line 16908293
    if-lez v0, :cond_1

    .line 16908294
    .line 16908295
    const/4 v0, 0x0

    .line 16908296
    :goto_0
    iget-object v1, p0, Lp47/d;->a:[Lp47/e;

    .line 16908297
    .line 16908298
    array-length v2, v1

    .line 16908299
    if-ge v0, v2, :cond_1

    .line 16908300
    .line 16908301
    aget-object v1, v1, v0

    .line 16908302
    .line 16908303
    if-eqz v1, :cond_0

    .line 16908304
    .line 16908305
    const/4 v2, 0x1

    .line 16908306
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908307
    .line 16908308
    .line 16908309
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 16908310
    .line 16908311
    goto :goto_0

    .line 16908312
    :cond_1
    iget-object v0, p0, Lp47/d;->b:Ljava/lang/String;

    .line 16908313
    .line 16908314
    const-string v1, ""

    .line 16908315
    .line 16908316
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908317
    .line 16908318
    .line 16908319
    move-result v0

    .line 16908320
    if-nez v0, :cond_2

    .line 16908321
    .line 16908322
    const/4 v0, 0x2

    .line 16908323
    iget-object v2, p0, Lp47/d;->b:Ljava/lang/String;

    .line 16908324
    .line 16908325
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908326
    .line 16908327
    .line 16908328
    :cond_2
    iget-object v0, p0, Lp47/d;->c:Ljava/lang/String;

    .line 16908329
    .line 16908330
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908331
    .line 16908332
    .line 16908333
    move-result v0

    .line 16908334
    if-nez v0, :cond_3

    .line 16908335
    .line 16908336
    const/4 v0, 0x3

    .line 16908337
    iget-object v1, p0, Lp47/d;->c:Ljava/lang/String;

    .line 16908338
    .line 16908339
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908340
    .line 16908341
    .line 16908342
    :cond_3
    iget v0, p0, Lp47/d;->d:I

    .line 16908343
    .line 16908344
    if-eqz v0, :cond_4

    .line 16908345
    .line 16908346
    const/4 v1, 0x4

    .line 16908347
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908348
    .line 16908349
    .line 16908350
    :cond_4
    iget v0, p0, Lp47/d;->e:I

    .line 16908351
    .line 16908352
    if-eqz v0, :cond_5

    .line 16908353
    .line 16908354
    const/4 v1, 0x5

    .line 16908355
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908356
    .line 16908357
    .line 16908358
    :cond_5
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908359
    .line 16908360
    .line 16908361
    return-void
.end method
