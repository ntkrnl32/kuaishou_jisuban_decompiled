.class public final Ld37/c;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# static fields
.field public static volatile g:[Ld37/c;


# instance fields
.field public a:Ljava/lang/String;

.field public b:J

.field public c:I

.field public d:Ld37/a;

.field public e:[Ld37/b;

.field public f:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    const-string v0, ""

    .line 4
    .line 5
    iput-object v0, p0, Ld37/c;->a:Ljava/lang/String;

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Ld37/c;->b:J

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Ld37/c;->c:I

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-object v1, p0, Ld37/c;->d:Ld37/a;

    .line 16
    .line 17
    sget-object v1, Ld37/b;->d:[Ld37/b;

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    sget-object v1, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    .line 22
    .line 23
    monitor-enter v1

    .line 24
    :try_start_0
    sget-object v2, Ld37/b;->d:[Ld37/b;

    .line 25
    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    new-array v2, v0, [Ld37/b;

    .line 29
    .line 30
    sput-object v2, Ld37/b;->d:[Ld37/b;

    .line 31
    .line 32
    :cond_0
    monitor-exit v1

    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    throw v0

    .line 37
    :cond_1
    :goto_0
    sget-object v1, Ld37/b;->d:[Ld37/b;

    .line 38
    .line 39
    iput-object v1, p0, Ld37/c;->e:[Ld37/b;

    .line 40
    .line 41
    iput v0, p0, Ld37/c;->f:I

    .line 42
    .line 43
    const/4 v0, -0x1

    .line 44
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public computeSerializedSize()I
    .locals 6

    .line 65536
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    iget-object v1, p0, Ld37/c;->a:Ljava/lang/String;

    .line 65541
    .line 65542
    const-string v2, ""

    .line 65543
    .line 65544
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65545
    .line 65546
    .line 65547
    move-result v1

    .line 65548
    if-nez v1, :cond_0

    .line 65549
    .line 65550
    iget-object v1, p0, Ld37/c;->a:Ljava/lang/String;

    .line 65551
    .line 65552
    const/4 v2, 0x1

    .line 65553
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65554
    .line 65555
    .line 65556
    move-result v1

    .line 65557
    add-int/2addr v0, v1

    .line 65558
    :cond_0
    iget-wide v1, p0, Ld37/c;->b:J

    .line 65559
    .line 65560
    const-wide/16 v3, 0x0

    .line 65561
    .line 65562
    cmp-long v5, v1, v3

    .line 65563
    .line 65564
    if-eqz v5, :cond_1

    .line 65565
    .line 65566
    const/4 v3, 0x2

    .line 65567
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65568
    .line 65569
    .line 65570
    move-result v1

    .line 65571
    add-int/2addr v0, v1

    .line 65572
    :cond_1
    iget v1, p0, Ld37/c;->c:I

    .line 65573
    .line 65574
    if-eqz v1, :cond_2

    .line 65575
    .line 65576
    const/4 v2, 0x3

    .line 65577
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65578
    .line 65579
    .line 65580
    move-result v1

    .line 65581
    add-int/2addr v0, v1

    .line 65582
    :cond_2
    iget-object v1, p0, Ld37/c;->d:Ld37/a;

    .line 65583
    .line 65584
    if-eqz v1, :cond_3

    .line 65585
    .line 65586
    const/4 v2, 0x5

    .line 65587
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65588
    .line 65589
    .line 65590
    move-result v1

    .line 65591
    add-int/2addr v0, v1

    .line 65592
    :cond_3
    iget-object v1, p0, Ld37/c;->e:[Ld37/b;

    .line 65593
    .line 65594
    if-eqz v1, :cond_5

    .line 65595
    .line 65596
    array-length v1, v1

    .line 65597
    if-lez v1, :cond_5

    .line 65598
    .line 65599
    const/4 v1, 0x0

    .line 65600
    :goto_0
    iget-object v2, p0, Ld37/c;->e:[Ld37/b;

    .line 65601
    .line 65602
    array-length v3, v2

    .line 65603
    if-ge v1, v3, :cond_5

    .line 65604
    .line 65605
    aget-object v2, v2, v1

    .line 65606
    .line 65607
    if-eqz v2, :cond_4

    .line 65608
    .line 65609
    const/4 v3, 0x6

    .line 65610
    invoke-static {v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65611
    .line 65612
    .line 65613
    move-result v2

    .line 65614
    add-int/2addr v0, v2

    .line 65615
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 65616
    .line 65617
    goto :goto_0

    .line 65618
    :cond_5
    iget v1, p0, Ld37/c;->f:I

    .line 65619
    .line 65620
    if-eqz v1, :cond_6

    .line 65621
    .line 65622
    const/4 v2, 0x7

    .line 65623
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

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
    if-eqz v0, :cond_c

    .line 16908293
    .line 16908294
    const/16 v1, 0xa

    .line 16908295
    .line 16908296
    if-eq v0, v1, :cond_b

    .line 16908297
    .line 16908298
    const/16 v1, 0x10

    .line 16908299
    .line 16908300
    if-eq v0, v1, :cond_a

    .line 16908301
    .line 16908302
    const/16 v1, 0x18

    .line 16908303
    .line 16908304
    if-eq v0, v1, :cond_9

    .line 16908305
    .line 16908306
    const/16 v1, 0x2a

    .line 16908307
    .line 16908308
    if-eq v0, v1, :cond_7

    .line 16908309
    .line 16908310
    const/16 v1, 0x32

    .line 16908311
    .line 16908312
    if-eq v0, v1, :cond_3

    .line 16908313
    .line 16908314
    const/16 v1, 0x38

    .line 16908315
    .line 16908316
    if-eq v0, v1, :cond_1

    .line 16908317
    .line 16908318
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 16908319
    .line 16908320
    .line 16908321
    move-result v0

    .line 16908322
    if-nez v0, :cond_0

    .line 16908323
    .line 16908324
    goto/16 :goto_3

    .line 16908325
    .line 16908326
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16908327
    .line 16908328
    .line 16908329
    move-result v0

    .line 16908330
    if-eqz v0, :cond_2

    .line 16908331
    .line 16908332
    const/4 v1, 0x1

    .line 16908333
    if-eq v0, v1, :cond_2

    .line 16908334
    .line 16908335
    goto :goto_0

    .line 16908336
    :cond_2
    iput v0, p0, Ld37/c;->f:I

    .line 16908337
    .line 16908338
    goto :goto_0

    .line 16908339
    :cond_3
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 16908340
    .line 16908341
    .line 16908342
    move-result v0

    .line 16908343
    iget-object v1, p0, Ld37/c;->e:[Ld37/b;

    .line 16908344
    .line 16908345
    const/4 v2, 0x0

    .line 16908346
    if-nez v1, :cond_4

    .line 16908347
    .line 16908348
    const/4 v3, 0x0

    .line 16908349
    goto :goto_1

    .line 16908350
    :cond_4
    array-length v3, v1

    .line 16908351
    :goto_1
    add-int/2addr v0, v3

    .line 16908352
    new-array v4, v0, [Ld37/b;

    .line 16908353
    .line 16908354
    if-eqz v3, :cond_5

    .line 16908355
    .line 16908356
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16908357
    .line 16908358
    .line 16908359
    :cond_5
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 16908360
    .line 16908361
    if-ge v3, v1, :cond_6

    .line 16908362
    .line 16908363
    new-instance v1, Ld37/b;

    .line 16908364
    .line 16908365
    invoke-direct {v1}, Ld37/b;-><init>()V

    .line 16908366
    .line 16908367
    .line 16908368
    aput-object v1, v4, v3

    .line 16908369
    .line 16908370
    aget-object v1, v4, v3

    .line 16908371
    .line 16908372
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908373
    .line 16908374
    .line 16908375
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 16908376
    .line 16908377
    .line 16908378
    add-int/lit8 v3, v3, 0x1

    .line 16908379
    .line 16908380
    goto :goto_2

    .line 16908381
    :cond_6
    new-instance v0, Ld37/b;

    .line 16908382
    .line 16908383
    invoke-direct {v0}, Ld37/b;-><init>()V

    .line 16908384
    .line 16908385
    .line 16908386
    aput-object v0, v4, v3

    .line 16908387
    .line 16908388
    aget-object v0, v4, v3

    .line 16908389
    .line 16908390
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908391
    .line 16908392
    .line 16908393
    iput-object v4, p0, Ld37/c;->e:[Ld37/b;

    .line 16908394
    .line 16908395
    goto :goto_0

    .line 16908396
    :cond_7
    iget-object v0, p0, Ld37/c;->d:Ld37/a;

    .line 16908397
    .line 16908398
    if-nez v0, :cond_8

    .line 16908399
    .line 16908400
    new-instance v0, Ld37/a;

    .line 16908401
    .line 16908402
    invoke-direct {v0}, Ld37/a;-><init>()V

    .line 16908403
    .line 16908404
    .line 16908405
    iput-object v0, p0, Ld37/c;->d:Ld37/a;

    .line 16908406
    .line 16908407
    :cond_8
    iget-object v0, p0, Ld37/c;->d:Ld37/a;

    .line 16908408
    .line 16908409
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908410
    .line 16908411
    .line 16908412
    goto :goto_0

    .line 16908413
    :cond_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16908414
    .line 16908415
    .line 16908416
    move-result v0

    .line 16908417
    packed-switch v0, :pswitch_data_0

    .line 16908418
    .line 16908419
    .line 16908420
    goto/16 :goto_0

    .line 16908421
    .line 16908422
    :pswitch_0
    iput v0, p0, Ld37/c;->c:I

    .line 16908423
    .line 16908424
    goto/16 :goto_0

    .line 16908425
    .line 16908426
    :cond_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 16908427
    .line 16908428
    .line 16908429
    move-result-wide v0

    .line 16908430
    iput-wide v0, p0, Ld37/c;->b:J

    .line 16908431
    .line 16908432
    goto/16 :goto_0

    .line 16908433
    .line 16908434
    :cond_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908435
    .line 16908436
    .line 16908437
    move-result-object v0

    .line 16908438
    iput-object v0, p0, Ld37/c;->a:Ljava/lang/String;

    .line 16908439
    .line 16908440
    goto/16 :goto_0

    .line 16908441
    .line 16908442
    :cond_c
    :goto_3
    return-object p0

    .line 16908443
    nop

    .line 16908444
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
    iget-object v0, p0, Ld37/c;->a:Ljava/lang/String;

    .line 16908289
    .line 16908290
    const-string v1, ""

    .line 16908291
    .line 16908292
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-nez v0, :cond_0

    .line 16908297
    .line 16908298
    iget-object v0, p0, Ld37/c;->a:Ljava/lang/String;

    .line 16908299
    .line 16908300
    const/4 v1, 0x1

    .line 16908301
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    :cond_0
    iget-wide v0, p0, Ld37/c;->b:J

    .line 16908305
    .line 16908306
    const-wide/16 v2, 0x0

    .line 16908307
    .line 16908308
    cmp-long v4, v0, v2

    .line 16908309
    .line 16908310
    if-eqz v4, :cond_1

    .line 16908311
    .line 16908312
    const/4 v2, 0x2

    .line 16908313
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908314
    .line 16908315
    .line 16908316
    :cond_1
    iget v0, p0, Ld37/c;->c:I

    .line 16908317
    .line 16908318
    if-eqz v0, :cond_2

    .line 16908319
    .line 16908320
    const/4 v1, 0x3

    .line 16908321
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908322
    .line 16908323
    .line 16908324
    :cond_2
    iget-object v0, p0, Ld37/c;->d:Ld37/a;

    .line 16908325
    .line 16908326
    if-eqz v0, :cond_3

    .line 16908327
    .line 16908328
    const/4 v1, 0x5

    .line 16908329
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908330
    .line 16908331
    .line 16908332
    :cond_3
    iget-object v0, p0, Ld37/c;->e:[Ld37/b;

    .line 16908333
    .line 16908334
    if-eqz v0, :cond_5

    .line 16908335
    .line 16908336
    array-length v0, v0

    .line 16908337
    if-lez v0, :cond_5

    .line 16908338
    .line 16908339
    const/4 v0, 0x0

    .line 16908340
    :goto_0
    iget-object v1, p0, Ld37/c;->e:[Ld37/b;

    .line 16908341
    .line 16908342
    array-length v2, v1

    .line 16908343
    if-ge v0, v2, :cond_5

    .line 16908344
    .line 16908345
    aget-object v1, v1, v0

    .line 16908346
    .line 16908347
    if-eqz v1, :cond_4

    .line 16908348
    .line 16908349
    const/4 v2, 0x6

    .line 16908350
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908351
    .line 16908352
    .line 16908353
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 16908354
    .line 16908355
    goto :goto_0

    .line 16908356
    :cond_5
    iget v0, p0, Ld37/c;->f:I

    .line 16908357
    .line 16908358
    if-eqz v0, :cond_6

    .line 16908359
    .line 16908360
    const/4 v1, 0x7

    .line 16908361
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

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
