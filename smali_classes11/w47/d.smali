.class public final Lw47/d;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# static fields
.field public static volatile i:[Lw47/d;


# instance fields
.field public a:Lw47/r;

.field public b:I

.field public c:I

.field public d:[Lw47/a;

.field public e:[Lw47/b;

.field public f:J

.field public g:J

.field public h:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lw47/d;->a:Lw47/r;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lw47/d;->b:I

    .line 8
    .line 9
    iput v0, p0, Lw47/d;->c:I

    .line 10
    .line 11
    sget-object v1, Lw47/a;->h:[Lw47/a;

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    sget-object v1, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    .line 16
    .line 17
    monitor-enter v1

    .line 18
    :try_start_0
    sget-object v2, Lw47/a;->h:[Lw47/a;

    .line 19
    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    new-array v2, v0, [Lw47/a;

    .line 23
    .line 24
    sput-object v2, Lw47/a;->h:[Lw47/a;

    .line 25
    .line 26
    :cond_0
    monitor-exit v1

    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw v0

    .line 31
    :cond_1
    :goto_0
    sget-object v1, Lw47/a;->h:[Lw47/a;

    .line 32
    .line 33
    iput-object v1, p0, Lw47/d;->d:[Lw47/a;

    .line 34
    .line 35
    sget-object v1, Lw47/b;->g:[Lw47/b;

    .line 36
    .line 37
    if-nez v1, :cond_3

    .line 38
    .line 39
    sget-object v1, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    .line 40
    .line 41
    monitor-enter v1

    .line 42
    :try_start_1
    sget-object v2, Lw47/b;->g:[Lw47/b;

    .line 43
    .line 44
    if-nez v2, :cond_2

    .line 45
    .line 46
    new-array v0, v0, [Lw47/b;

    .line 47
    .line 48
    sput-object v0, Lw47/b;->g:[Lw47/b;

    .line 49
    .line 50
    :cond_2
    monitor-exit v1

    .line 51
    goto :goto_1

    .line 52
    :catchall_1
    move-exception v0

    .line 53
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 54
    throw v0

    .line 55
    :cond_3
    :goto_1
    sget-object v0, Lw47/b;->g:[Lw47/b;

    .line 56
    .line 57
    iput-object v0, p0, Lw47/d;->e:[Lw47/b;

    .line 58
    .line 59
    const-wide/16 v0, 0x0

    .line 60
    .line 61
    iput-wide v0, p0, Lw47/d;->f:J

    .line 62
    .line 63
    iput-wide v0, p0, Lw47/d;->g:J

    .line 64
    .line 65
    iput-wide v0, p0, Lw47/d;->h:J

    .line 66
    .line 67
    const/4 v0, -0x1

    .line 68
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 69
    .line 70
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
    iget-object v1, p0, Lw47/d;->a:Lw47/r;

    .line 65541
    .line 65542
    if-eqz v1, :cond_0

    .line 65543
    .line 65544
    const/4 v2, 0x1

    .line 65545
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65546
    .line 65547
    .line 65548
    move-result v1

    .line 65549
    add-int/2addr v0, v1

    .line 65550
    :cond_0
    iget v1, p0, Lw47/d;->b:I

    .line 65551
    .line 65552
    if-eqz v1, :cond_1

    .line 65553
    .line 65554
    const/4 v2, 0x2

    .line 65555
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65556
    .line 65557
    .line 65558
    move-result v1

    .line 65559
    add-int/2addr v0, v1

    .line 65560
    :cond_1
    iget v1, p0, Lw47/d;->c:I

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
    iget-object v1, p0, Lw47/d;->d:[Lw47/a;

    .line 65571
    .line 65572
    const/4 v2, 0x0

    .line 65573
    if-eqz v1, :cond_4

    .line 65574
    .line 65575
    array-length v1, v1

    .line 65576
    if-lez v1, :cond_4

    .line 65577
    .line 65578
    const/4 v1, 0x0

    .line 65579
    :goto_0
    iget-object v3, p0, Lw47/d;->d:[Lw47/a;

    .line 65580
    .line 65581
    array-length v4, v3

    .line 65582
    if-ge v1, v4, :cond_4

    .line 65583
    .line 65584
    aget-object v3, v3, v1

    .line 65585
    .line 65586
    if-eqz v3, :cond_3

    .line 65587
    .line 65588
    const/4 v4, 0x4

    .line 65589
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65590
    .line 65591
    .line 65592
    move-result v3

    .line 65593
    add-int/2addr v0, v3

    .line 65594
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 65595
    .line 65596
    goto :goto_0

    .line 65597
    :cond_4
    iget-object v1, p0, Lw47/d;->e:[Lw47/b;

    .line 65598
    .line 65599
    if-eqz v1, :cond_6

    .line 65600
    .line 65601
    array-length v1, v1

    .line 65602
    if-lez v1, :cond_6

    .line 65603
    .line 65604
    :goto_1
    iget-object v1, p0, Lw47/d;->e:[Lw47/b;

    .line 65605
    .line 65606
    array-length v3, v1

    .line 65607
    if-ge v2, v3, :cond_6

    .line 65608
    .line 65609
    aget-object v1, v1, v2

    .line 65610
    .line 65611
    if-eqz v1, :cond_5

    .line 65612
    .line 65613
    const/4 v3, 0x5

    .line 65614
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65615
    .line 65616
    .line 65617
    move-result v1

    .line 65618
    add-int/2addr v0, v1

    .line 65619
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 65620
    .line 65621
    goto :goto_1

    .line 65622
    :cond_6
    iget-wide v1, p0, Lw47/d;->f:J

    .line 65623
    .line 65624
    const-wide/16 v3, 0x0

    .line 65625
    .line 65626
    cmp-long v5, v1, v3

    .line 65627
    .line 65628
    if-eqz v5, :cond_7

    .line 65629
    .line 65630
    const/4 v5, 0x6

    .line 65631
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 65632
    .line 65633
    .line 65634
    move-result v1

    .line 65635
    add-int/2addr v0, v1

    .line 65636
    :cond_7
    iget-wide v1, p0, Lw47/d;->g:J

    .line 65637
    .line 65638
    cmp-long v5, v1, v3

    .line 65639
    .line 65640
    if-eqz v5, :cond_8

    .line 65641
    .line 65642
    const/4 v5, 0x7

    .line 65643
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 65644
    .line 65645
    .line 65646
    move-result v1

    .line 65647
    add-int/2addr v0, v1

    .line 65648
    :cond_8
    iget-wide v1, p0, Lw47/d;->h:J

    .line 65649
    .line 65650
    cmp-long v5, v1, v3

    .line 65651
    .line 65652
    if-eqz v5, :cond_9

    .line 65653
    .line 65654
    const/16 v3, 0x8

    .line 65655
    .line 65656
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 65657
    .line 65658
    .line 65659
    move-result v1

    .line 65660
    add-int/2addr v0, v1

    .line 65661
    :cond_9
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
    if-eqz v0, :cond_10

    .line 16908293
    .line 16908294
    const/16 v1, 0xa

    .line 16908295
    .line 16908296
    if-eq v0, v1, :cond_e

    .line 16908297
    .line 16908298
    const/16 v1, 0x10

    .line 16908299
    .line 16908300
    if-eq v0, v1, :cond_d

    .line 16908301
    .line 16908302
    const/16 v1, 0x18

    .line 16908303
    .line 16908304
    if-eq v0, v1, :cond_c

    .line 16908305
    .line 16908306
    const/16 v1, 0x22

    .line 16908307
    .line 16908308
    const/4 v2, 0x0

    .line 16908309
    if-eq v0, v1, :cond_8

    .line 16908310
    .line 16908311
    const/16 v1, 0x2a

    .line 16908312
    .line 16908313
    if-eq v0, v1, :cond_4

    .line 16908314
    .line 16908315
    const/16 v1, 0x30

    .line 16908316
    .line 16908317
    if-eq v0, v1, :cond_3

    .line 16908318
    .line 16908319
    const/16 v1, 0x38

    .line 16908320
    .line 16908321
    if-eq v0, v1, :cond_2

    .line 16908322
    .line 16908323
    const/16 v1, 0x40

    .line 16908324
    .line 16908325
    if-eq v0, v1, :cond_1

    .line 16908326
    .line 16908327
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 16908328
    .line 16908329
    .line 16908330
    move-result v0

    .line 16908331
    if-nez v0, :cond_0

    .line 16908332
    .line 16908333
    goto/16 :goto_5

    .line 16908334
    .line 16908335
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16908336
    .line 16908337
    .line 16908338
    move-result-wide v0

    .line 16908339
    iput-wide v0, p0, Lw47/d;->h:J

    .line 16908340
    .line 16908341
    goto :goto_0

    .line 16908342
    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16908343
    .line 16908344
    .line 16908345
    move-result-wide v0

    .line 16908346
    iput-wide v0, p0, Lw47/d;->g:J

    .line 16908347
    .line 16908348
    goto :goto_0

    .line 16908349
    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16908350
    .line 16908351
    .line 16908352
    move-result-wide v0

    .line 16908353
    iput-wide v0, p0, Lw47/d;->f:J

    .line 16908354
    .line 16908355
    goto :goto_0

    .line 16908356
    :cond_4
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 16908357
    .line 16908358
    .line 16908359
    move-result v0

    .line 16908360
    iget-object v1, p0, Lw47/d;->e:[Lw47/b;

    .line 16908361
    .line 16908362
    if-nez v1, :cond_5

    .line 16908363
    .line 16908364
    const/4 v3, 0x0

    .line 16908365
    goto :goto_1

    .line 16908366
    :cond_5
    array-length v3, v1

    .line 16908367
    :goto_1
    add-int/2addr v0, v3

    .line 16908368
    new-array v4, v0, [Lw47/b;

    .line 16908369
    .line 16908370
    if-eqz v3, :cond_6

    .line 16908371
    .line 16908372
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16908373
    .line 16908374
    .line 16908375
    :cond_6
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 16908376
    .line 16908377
    if-ge v3, v1, :cond_7

    .line 16908378
    .line 16908379
    new-instance v1, Lw47/b;

    .line 16908380
    .line 16908381
    invoke-direct {v1}, Lw47/b;-><init>()V

    .line 16908382
    .line 16908383
    .line 16908384
    aput-object v1, v4, v3

    .line 16908385
    .line 16908386
    aget-object v1, v4, v3

    .line 16908387
    .line 16908388
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908389
    .line 16908390
    .line 16908391
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 16908392
    .line 16908393
    .line 16908394
    add-int/lit8 v3, v3, 0x1

    .line 16908395
    .line 16908396
    goto :goto_2

    .line 16908397
    :cond_7
    new-instance v0, Lw47/b;

    .line 16908398
    .line 16908399
    invoke-direct {v0}, Lw47/b;-><init>()V

    .line 16908400
    .line 16908401
    .line 16908402
    aput-object v0, v4, v3

    .line 16908403
    .line 16908404
    aget-object v0, v4, v3

    .line 16908405
    .line 16908406
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908407
    .line 16908408
    .line 16908409
    iput-object v4, p0, Lw47/d;->e:[Lw47/b;

    .line 16908410
    .line 16908411
    goto :goto_0

    .line 16908412
    :cond_8
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 16908413
    .line 16908414
    .line 16908415
    move-result v0

    .line 16908416
    iget-object v1, p0, Lw47/d;->d:[Lw47/a;

    .line 16908417
    .line 16908418
    if-nez v1, :cond_9

    .line 16908419
    .line 16908420
    const/4 v3, 0x0

    .line 16908421
    goto :goto_3

    .line 16908422
    :cond_9
    array-length v3, v1

    .line 16908423
    :goto_3
    add-int/2addr v0, v3

    .line 16908424
    new-array v4, v0, [Lw47/a;

    .line 16908425
    .line 16908426
    if-eqz v3, :cond_a

    .line 16908427
    .line 16908428
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16908429
    .line 16908430
    .line 16908431
    :cond_a
    :goto_4
    add-int/lit8 v1, v0, -0x1

    .line 16908432
    .line 16908433
    if-ge v3, v1, :cond_b

    .line 16908434
    .line 16908435
    new-instance v1, Lw47/a;

    .line 16908436
    .line 16908437
    invoke-direct {v1}, Lw47/a;-><init>()V

    .line 16908438
    .line 16908439
    .line 16908440
    aput-object v1, v4, v3

    .line 16908441
    .line 16908442
    aget-object v1, v4, v3

    .line 16908443
    .line 16908444
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908445
    .line 16908446
    .line 16908447
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 16908448
    .line 16908449
    .line 16908450
    add-int/lit8 v3, v3, 0x1

    .line 16908451
    .line 16908452
    goto :goto_4

    .line 16908453
    :cond_b
    new-instance v0, Lw47/a;

    .line 16908454
    .line 16908455
    invoke-direct {v0}, Lw47/a;-><init>()V

    .line 16908456
    .line 16908457
    .line 16908458
    aput-object v0, v4, v3

    .line 16908459
    .line 16908460
    aget-object v0, v4, v3

    .line 16908461
    .line 16908462
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908463
    .line 16908464
    .line 16908465
    iput-object v4, p0, Lw47/d;->d:[Lw47/a;

    .line 16908466
    .line 16908467
    goto/16 :goto_0

    .line 16908468
    .line 16908469
    :cond_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 16908470
    .line 16908471
    .line 16908472
    move-result v0

    .line 16908473
    iput v0, p0, Lw47/d;->c:I

    .line 16908474
    .line 16908475
    goto/16 :goto_0

    .line 16908476
    .line 16908477
    :cond_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 16908478
    .line 16908479
    .line 16908480
    move-result v0

    .line 16908481
    iput v0, p0, Lw47/d;->b:I

    .line 16908482
    .line 16908483
    goto/16 :goto_0

    .line 16908484
    .line 16908485
    :cond_e
    iget-object v0, p0, Lw47/d;->a:Lw47/r;

    .line 16908486
    .line 16908487
    if-nez v0, :cond_f

    .line 16908488
    .line 16908489
    new-instance v0, Lw47/r;

    .line 16908490
    .line 16908491
    invoke-direct {v0}, Lw47/r;-><init>()V

    .line 16908492
    .line 16908493
    .line 16908494
    iput-object v0, p0, Lw47/d;->a:Lw47/r;

    .line 16908495
    .line 16908496
    :cond_f
    iget-object v0, p0, Lw47/d;->a:Lw47/r;

    .line 16908497
    .line 16908498
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908499
    .line 16908500
    .line 16908501
    goto/16 :goto_0

    .line 16908502
    .line 16908503
    :cond_10
    :goto_5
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
    iget-object v0, p0, Lw47/d;->a:Lw47/r;

    .line 16908289
    .line 16908290
    if-eqz v0, :cond_0

    .line 16908291
    .line 16908292
    const/4 v1, 0x1

    .line 16908293
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908294
    .line 16908295
    .line 16908296
    :cond_0
    iget v0, p0, Lw47/d;->b:I

    .line 16908297
    .line 16908298
    if-eqz v0, :cond_1

    .line 16908299
    .line 16908300
    const/4 v1, 0x2

    .line 16908301
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908302
    .line 16908303
    .line 16908304
    :cond_1
    iget v0, p0, Lw47/d;->c:I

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
    iget-object v0, p0, Lw47/d;->d:[Lw47/a;

    .line 16908313
    .line 16908314
    const/4 v1, 0x0

    .line 16908315
    if-eqz v0, :cond_4

    .line 16908316
    .line 16908317
    array-length v0, v0

    .line 16908318
    if-lez v0, :cond_4

    .line 16908319
    .line 16908320
    const/4 v0, 0x0

    .line 16908321
    :goto_0
    iget-object v2, p0, Lw47/d;->d:[Lw47/a;

    .line 16908322
    .line 16908323
    array-length v3, v2

    .line 16908324
    if-ge v0, v3, :cond_4

    .line 16908325
    .line 16908326
    aget-object v2, v2, v0

    .line 16908327
    .line 16908328
    if-eqz v2, :cond_3

    .line 16908329
    .line 16908330
    const/4 v3, 0x4

    .line 16908331
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908332
    .line 16908333
    .line 16908334
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 16908335
    .line 16908336
    goto :goto_0

    .line 16908337
    :cond_4
    iget-object v0, p0, Lw47/d;->e:[Lw47/b;

    .line 16908338
    .line 16908339
    if-eqz v0, :cond_6

    .line 16908340
    .line 16908341
    array-length v0, v0

    .line 16908342
    if-lez v0, :cond_6

    .line 16908343
    .line 16908344
    :goto_1
    iget-object v0, p0, Lw47/d;->e:[Lw47/b;

    .line 16908345
    .line 16908346
    array-length v2, v0

    .line 16908347
    if-ge v1, v2, :cond_6

    .line 16908348
    .line 16908349
    aget-object v0, v0, v1

    .line 16908350
    .line 16908351
    if-eqz v0, :cond_5

    .line 16908352
    .line 16908353
    const/4 v2, 0x5

    .line 16908354
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908355
    .line 16908356
    .line 16908357
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 16908358
    .line 16908359
    goto :goto_1

    .line 16908360
    :cond_6
    iget-wide v0, p0, Lw47/d;->f:J

    .line 16908361
    .line 16908362
    const-wide/16 v2, 0x0

    .line 16908363
    .line 16908364
    cmp-long v4, v0, v2

    .line 16908365
    .line 16908366
    if-eqz v4, :cond_7

    .line 16908367
    .line 16908368
    const/4 v4, 0x6

    .line 16908369
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16908370
    .line 16908371
    .line 16908372
    :cond_7
    iget-wide v0, p0, Lw47/d;->g:J

    .line 16908373
    .line 16908374
    cmp-long v4, v0, v2

    .line 16908375
    .line 16908376
    if-eqz v4, :cond_8

    .line 16908377
    .line 16908378
    const/4 v4, 0x7

    .line 16908379
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16908380
    .line 16908381
    .line 16908382
    :cond_8
    iget-wide v0, p0, Lw47/d;->h:J

    .line 16908383
    .line 16908384
    cmp-long v4, v0, v2

    .line 16908385
    .line 16908386
    if-eqz v4, :cond_9

    .line 16908387
    .line 16908388
    const/16 v2, 0x8

    .line 16908389
    .line 16908390
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16908391
    .line 16908392
    .line 16908393
    :cond_9
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908394
    .line 16908395
    .line 16908396
    return-void
.end method
