.class public final Lc37/b;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# static fields
.field public static volatile g:[Lc37/b;


# instance fields
.field public a:J

.field public b:I

.field public c:I

.field public d:[Lc37/q;

.field public e:I

.field public f:J


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    iput-wide v0, p0, Lc37/b;->a:J

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    iput v2, p0, Lc37/b;->b:I

    .line 9
    .line 10
    iput v2, p0, Lc37/b;->c:I

    .line 11
    .line 12
    sget-object v3, Lc37/q;->d:[Lc37/q;

    .line 13
    .line 14
    if-nez v3, :cond_1

    .line 15
    .line 16
    sget-object v3, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v3

    .line 19
    :try_start_0
    sget-object v4, Lc37/q;->d:[Lc37/q;

    .line 20
    .line 21
    if-nez v4, :cond_0

    .line 22
    .line 23
    new-array v4, v2, [Lc37/q;

    .line 24
    .line 25
    sput-object v4, Lc37/q;->d:[Lc37/q;

    .line 26
    .line 27
    :cond_0
    monitor-exit v3

    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw v0

    .line 32
    :cond_1
    :goto_0
    sget-object v3, Lc37/q;->d:[Lc37/q;

    .line 33
    .line 34
    iput-object v3, p0, Lc37/b;->d:[Lc37/q;

    .line 35
    .line 36
    iput v2, p0, Lc37/b;->e:I

    .line 37
    .line 38
    iput-wide v0, p0, Lc37/b;->f:J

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
    .locals 6

    .line 65536
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    iget-wide v1, p0, Lc37/b;->a:J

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
    iget v1, p0, Lc37/b;->b:I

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
    iget v1, p0, Lc37/b;->c:I

    .line 65565
    .line 65566
    if-eqz v1, :cond_2

    .line 65567
    .line 65568
    const/4 v2, 0x3

    .line 65569
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65570
    .line 65571
    .line 65572
    move-result v1

    .line 65573
    add-int/2addr v0, v1

    .line 65574
    :cond_2
    iget-object v1, p0, Lc37/b;->d:[Lc37/q;

    .line 65575
    .line 65576
    if-eqz v1, :cond_4

    .line 65577
    .line 65578
    array-length v1, v1

    .line 65579
    if-lez v1, :cond_4

    .line 65580
    .line 65581
    const/4 v1, 0x0

    .line 65582
    :goto_0
    iget-object v2, p0, Lc37/b;->d:[Lc37/q;

    .line 65583
    .line 65584
    array-length v5, v2

    .line 65585
    if-ge v1, v5, :cond_4

    .line 65586
    .line 65587
    aget-object v2, v2, v1

    .line 65588
    .line 65589
    if-eqz v2, :cond_3

    .line 65590
    .line 65591
    const/4 v5, 0x4

    .line 65592
    invoke-static {v5, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65593
    .line 65594
    .line 65595
    move-result v2

    .line 65596
    add-int/2addr v0, v2

    .line 65597
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 65598
    .line 65599
    goto :goto_0

    .line 65600
    :cond_4
    iget v1, p0, Lc37/b;->e:I

    .line 65601
    .line 65602
    if-eqz v1, :cond_5

    .line 65603
    .line 65604
    const/4 v2, 0x5

    .line 65605
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65606
    .line 65607
    .line 65608
    move-result v1

    .line 65609
    add-int/2addr v0, v1

    .line 65610
    :cond_5
    iget-wide v1, p0, Lc37/b;->f:J

    .line 65611
    .line 65612
    cmp-long v5, v1, v3

    .line 65613
    .line 65614
    if-eqz v5, :cond_6

    .line 65615
    .line 65616
    const/4 v3, 0x6

    .line 65617
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65618
    .line 65619
    .line 65620
    move-result v1

    .line 65621
    add-int/2addr v0, v1

    .line 65622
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
    if-eqz v0, :cond_b

    .line 16908293
    .line 16908294
    const/16 v1, 0x8

    .line 16908295
    .line 16908296
    if-eq v0, v1, :cond_a

    .line 16908297
    .line 16908298
    const/16 v1, 0x10

    .line 16908299
    .line 16908300
    if-eq v0, v1, :cond_8

    .line 16908301
    .line 16908302
    const/16 v1, 0x18

    .line 16908303
    .line 16908304
    if-eq v0, v1, :cond_7

    .line 16908305
    .line 16908306
    const/16 v1, 0x22

    .line 16908307
    .line 16908308
    if-eq v0, v1, :cond_3

    .line 16908309
    .line 16908310
    const/16 v1, 0x28

    .line 16908311
    .line 16908312
    if-eq v0, v1, :cond_2

    .line 16908313
    .line 16908314
    const/16 v1, 0x30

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
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-wide v0

    .line 16908330
    iput-wide v0, p0, Lc37/b;->f:J

    .line 16908331
    .line 16908332
    goto :goto_0

    .line 16908333
    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16908334
    .line 16908335
    .line 16908336
    move-result v0

    .line 16908337
    packed-switch v0, :pswitch_data_0

    .line 16908338
    .line 16908339
    .line 16908340
    goto :goto_0

    .line 16908341
    :pswitch_0
    iput v0, p0, Lc37/b;->e:I

    .line 16908342
    .line 16908343
    goto :goto_0

    .line 16908344
    :cond_3
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 16908345
    .line 16908346
    .line 16908347
    move-result v0

    .line 16908348
    iget-object v1, p0, Lc37/b;->d:[Lc37/q;

    .line 16908349
    .line 16908350
    const/4 v2, 0x0

    .line 16908351
    if-nez v1, :cond_4

    .line 16908352
    .line 16908353
    const/4 v3, 0x0

    .line 16908354
    goto :goto_1

    .line 16908355
    :cond_4
    array-length v3, v1

    .line 16908356
    :goto_1
    add-int/2addr v0, v3

    .line 16908357
    new-array v4, v0, [Lc37/q;

    .line 16908358
    .line 16908359
    if-eqz v3, :cond_5

    .line 16908360
    .line 16908361
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16908362
    .line 16908363
    .line 16908364
    :cond_5
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 16908365
    .line 16908366
    if-ge v3, v1, :cond_6

    .line 16908367
    .line 16908368
    new-instance v1, Lc37/q;

    .line 16908369
    .line 16908370
    invoke-direct {v1}, Lc37/q;-><init>()V

    .line 16908371
    .line 16908372
    .line 16908373
    aput-object v1, v4, v3

    .line 16908374
    .line 16908375
    aget-object v1, v4, v3

    .line 16908376
    .line 16908377
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908378
    .line 16908379
    .line 16908380
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 16908381
    .line 16908382
    .line 16908383
    add-int/lit8 v3, v3, 0x1

    .line 16908384
    .line 16908385
    goto :goto_2

    .line 16908386
    :cond_6
    new-instance v0, Lc37/q;

    .line 16908387
    .line 16908388
    invoke-direct {v0}, Lc37/q;-><init>()V

    .line 16908389
    .line 16908390
    .line 16908391
    aput-object v0, v4, v3

    .line 16908392
    .line 16908393
    aget-object v0, v4, v3

    .line 16908394
    .line 16908395
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908396
    .line 16908397
    .line 16908398
    iput-object v4, p0, Lc37/b;->d:[Lc37/q;

    .line 16908399
    .line 16908400
    goto :goto_0

    .line 16908401
    :cond_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16908402
    .line 16908403
    .line 16908404
    move-result v0

    .line 16908405
    packed-switch v0, :pswitch_data_1

    .line 16908406
    .line 16908407
    .line 16908408
    goto :goto_0

    .line 16908409
    :pswitch_1
    iput v0, p0, Lc37/b;->c:I

    .line 16908410
    .line 16908411
    goto :goto_0

    .line 16908412
    :cond_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16908413
    .line 16908414
    .line 16908415
    move-result v0

    .line 16908416
    if-eqz v0, :cond_9

    .line 16908417
    .line 16908418
    const/4 v1, 0x1

    .line 16908419
    if-eq v0, v1, :cond_9

    .line 16908420
    .line 16908421
    const/4 v1, 0x2

    .line 16908422
    if-eq v0, v1, :cond_9

    .line 16908423
    .line 16908424
    goto/16 :goto_0

    .line 16908425
    .line 16908426
    :cond_9
    iput v0, p0, Lc37/b;->b:I

    .line 16908427
    .line 16908428
    goto/16 :goto_0

    .line 16908429
    .line 16908430
    :cond_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 16908431
    .line 16908432
    .line 16908433
    move-result-wide v0

    .line 16908434
    iput-wide v0, p0, Lc37/b;->a:J

    .line 16908435
    .line 16908436
    goto/16 :goto_0

    .line 16908437
    .line 16908438
    :cond_b
    :goto_3
    return-object p0

    .line 16908439
    nop

    .line 16908440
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
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 16908441
    .line 16908442
    .line 16908443
    .line 16908444
    .line 16908445
    .line 16908446
    .line 16908447
    .line 16908448
    .line 16908449
    .line 16908450
    .line 16908451
    .line 16908452
    .line 16908453
    .line 16908454
    .line 16908455
    .line 16908456
    .line 16908457
    .line 16908458
    .line 16908459
    .line 16908460
    .line 16908461
    .line 16908462
    .line 16908463
    .line 16908464
    .line 16908465
    .line 16908466
    .line 16908467
    .line 16908468
    .line 16908469
    .line 16908470
    .line 16908471
    .line 16908472
    .line 16908473
    .line 16908474
    .line 16908475
    .line 16908476
    .line 16908477
    .line 16908478
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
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
    iget-wide v0, p0, Lc37/b;->a:J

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
    iget v0, p0, Lc37/b;->b:I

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
    iget v0, p0, Lc37/b;->c:I

    .line 16908309
    .line 16908310
    if-eqz v0, :cond_2

    .line 16908311
    .line 16908312
    const/4 v1, 0x3

    .line 16908313
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908314
    .line 16908315
    .line 16908316
    :cond_2
    iget-object v0, p0, Lc37/b;->d:[Lc37/q;

    .line 16908317
    .line 16908318
    if-eqz v0, :cond_4

    .line 16908319
    .line 16908320
    array-length v0, v0

    .line 16908321
    if-lez v0, :cond_4

    .line 16908322
    .line 16908323
    const/4 v0, 0x0

    .line 16908324
    :goto_0
    iget-object v1, p0, Lc37/b;->d:[Lc37/q;

    .line 16908325
    .line 16908326
    array-length v4, v1

    .line 16908327
    if-ge v0, v4, :cond_4

    .line 16908328
    .line 16908329
    aget-object v1, v1, v0

    .line 16908330
    .line 16908331
    if-eqz v1, :cond_3

    .line 16908332
    .line 16908333
    const/4 v4, 0x4

    .line 16908334
    invoke-virtual {p1, v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908335
    .line 16908336
    .line 16908337
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 16908338
    .line 16908339
    goto :goto_0

    .line 16908340
    :cond_4
    iget v0, p0, Lc37/b;->e:I

    .line 16908341
    .line 16908342
    if-eqz v0, :cond_5

    .line 16908343
    .line 16908344
    const/4 v1, 0x5

    .line 16908345
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908346
    .line 16908347
    .line 16908348
    :cond_5
    iget-wide v0, p0, Lc37/b;->f:J

    .line 16908349
    .line 16908350
    cmp-long v4, v0, v2

    .line 16908351
    .line 16908352
    if-eqz v4, :cond_6

    .line 16908353
    .line 16908354
    const/4 v2, 0x6

    .line 16908355
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908356
    .line 16908357
    .line 16908358
    :cond_6
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908359
    .line 16908360
    .line 16908361
    return-void
.end method
