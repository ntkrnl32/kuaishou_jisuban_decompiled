.class public final Ln37/c$g1;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln37/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g1"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln37/c$g1$a;
    }
.end annotation


# static fields
.field public static volatile h:[Ln37/c$g1;


# instance fields
.field public a:[Ln37/c$g1$a;

.field public b:I

.field public c:J

.field public d:I

.field public e:J

.field public f:[J

.field public g:[J


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    sget-object v0, Ln37/c$g1$a;->h:[Ln37/c$g1$a;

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
    sget-object v2, Ln37/c$g1$a;->h:[Ln37/c$g1$a;

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    new-array v2, v1, [Ln37/c$g1$a;

    .line 16
    .line 17
    sput-object v2, Ln37/c$g1$a;->h:[Ln37/c$g1$a;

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
    sget-object v0, Ln37/c$g1$a;->h:[Ln37/c$g1$a;

    .line 25
    .line 26
    iput-object v0, p0, Ln37/c$g1;->a:[Ln37/c$g1$a;

    .line 27
    .line 28
    iput v1, p0, Ln37/c$g1;->b:I

    .line 29
    .line 30
    const-wide/16 v2, 0x0

    .line 31
    .line 32
    iput-wide v2, p0, Ln37/c$g1;->c:J

    .line 33
    .line 34
    iput v1, p0, Ln37/c$g1;->d:I

    .line 35
    .line 36
    iput-wide v2, p0, Ln37/c$g1;->e:J

    .line 37
    .line 38
    sget-object v0, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_LONG_ARRAY:[J

    .line 39
    .line 40
    iput-object v0, p0, Ln37/c$g1;->f:[J

    .line 41
    .line 42
    iput-object v0, p0, Ln37/c$g1;->g:[J

    .line 43
    .line 44
    const/4 v0, -0x1

    .line 45
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 46
    .line 47
    return-void
.end method

.method public static a([B)Ln37/c$g1;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Ln37/c$g1;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Ln37/c$g1;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    check-cast p0, Ln37/c$g1;

    .line 16908298
    .line 16908299
    return-object p0
.end method


# virtual methods
.method public computeSerializedSize()I
    .locals 8

    .line 65536
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    iget-object v1, p0, Ln37/c$g1;->a:[Ln37/c$g1$a;

    .line 65541
    .line 65542
    const/4 v2, 0x0

    .line 65543
    const/4 v3, 0x1

    .line 65544
    if-eqz v1, :cond_1

    .line 65545
    .line 65546
    array-length v1, v1

    .line 65547
    if-lez v1, :cond_1

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    :goto_0
    iget-object v4, p0, Ln37/c$g1;->a:[Ln37/c$g1$a;

    .line 65551
    .line 65552
    array-length v5, v4

    .line 65553
    if-ge v1, v5, :cond_1

    .line 65554
    .line 65555
    aget-object v4, v4, v1

    .line 65556
    .line 65557
    if-eqz v4, :cond_0

    .line 65558
    .line 65559
    invoke-static {v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65560
    .line 65561
    .line 65562
    move-result v4

    .line 65563
    add-int/2addr v0, v4

    .line 65564
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 65565
    .line 65566
    goto :goto_0

    .line 65567
    :cond_1
    iget v1, p0, Ln37/c$g1;->b:I

    .line 65568
    .line 65569
    if-eqz v1, :cond_2

    .line 65570
    .line 65571
    const/4 v4, 0x2

    .line 65572
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65573
    .line 65574
    .line 65575
    move-result v1

    .line 65576
    add-int/2addr v0, v1

    .line 65577
    :cond_2
    iget-wide v4, p0, Ln37/c$g1;->c:J

    .line 65578
    .line 65579
    const-wide/16 v6, 0x0

    .line 65580
    .line 65581
    cmp-long v1, v4, v6

    .line 65582
    .line 65583
    if-eqz v1, :cond_3

    .line 65584
    .line 65585
    const/4 v1, 0x3

    .line 65586
    invoke-static {v1, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 65587
    .line 65588
    .line 65589
    move-result v1

    .line 65590
    add-int/2addr v0, v1

    .line 65591
    :cond_3
    iget v1, p0, Ln37/c$g1;->d:I

    .line 65592
    .line 65593
    if-eqz v1, :cond_4

    .line 65594
    .line 65595
    const/4 v4, 0x4

    .line 65596
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65597
    .line 65598
    .line 65599
    move-result v1

    .line 65600
    add-int/2addr v0, v1

    .line 65601
    :cond_4
    iget-wide v4, p0, Ln37/c$g1;->e:J

    .line 65602
    .line 65603
    cmp-long v1, v4, v6

    .line 65604
    .line 65605
    if-eqz v1, :cond_5

    .line 65606
    .line 65607
    const/4 v1, 0x5

    .line 65608
    invoke-static {v1, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65609
    .line 65610
    .line 65611
    move-result v1

    .line 65612
    add-int/2addr v0, v1

    .line 65613
    :cond_5
    iget-object v1, p0, Ln37/c$g1;->f:[J

    .line 65614
    .line 65615
    if-eqz v1, :cond_7

    .line 65616
    .line 65617
    array-length v1, v1

    .line 65618
    if-lez v1, :cond_7

    .line 65619
    .line 65620
    const/4 v1, 0x0

    .line 65621
    const/4 v4, 0x0

    .line 65622
    :goto_1
    iget-object v5, p0, Ln37/c$g1;->f:[J

    .line 65623
    .line 65624
    array-length v6, v5

    .line 65625
    if-ge v1, v6, :cond_6

    .line 65626
    .line 65627
    aget-wide v6, v5, v1

    .line 65628
    .line 65629
    invoke-static {v6, v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64SizeNoTag(J)I

    .line 65630
    .line 65631
    .line 65632
    move-result v5

    .line 65633
    add-int/2addr v4, v5

    .line 65634
    add-int/lit8 v1, v1, 0x1

    .line 65635
    .line 65636
    goto :goto_1

    .line 65637
    :cond_6
    add-int/2addr v0, v4

    .line 65638
    array-length v1, v5

    .line 65639
    mul-int/lit8 v1, v1, 0x1

    .line 65640
    .line 65641
    add-int/2addr v0, v1

    .line 65642
    :cond_7
    iget-object v1, p0, Ln37/c$g1;->g:[J

    .line 65643
    .line 65644
    if-eqz v1, :cond_9

    .line 65645
    .line 65646
    array-length v1, v1

    .line 65647
    if-lez v1, :cond_9

    .line 65648
    .line 65649
    const/4 v1, 0x0

    .line 65650
    :goto_2
    iget-object v4, p0, Ln37/c$g1;->g:[J

    .line 65651
    .line 65652
    array-length v5, v4

    .line 65653
    if-ge v2, v5, :cond_8

    .line 65654
    .line 65655
    aget-wide v5, v4, v2

    .line 65656
    .line 65657
    invoke-static {v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64SizeNoTag(J)I

    .line 65658
    .line 65659
    .line 65660
    move-result v4

    .line 65661
    add-int/2addr v1, v4

    .line 65662
    add-int/lit8 v2, v2, 0x1

    .line 65663
    .line 65664
    goto :goto_2

    .line 65665
    :cond_8
    add-int/2addr v0, v1

    .line 65666
    array-length v1, v4

    .line 65667
    mul-int/lit8 v1, v1, 0x1

    .line 65668
    .line 65669
    add-int/2addr v0, v1

    .line 65670
    :cond_9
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
    if-eqz v0, :cond_1b

    .line 16908293
    .line 16908294
    const/16 v1, 0xa

    .line 16908295
    .line 16908296
    const/4 v2, 0x0

    .line 16908297
    if-eq v0, v1, :cond_17

    .line 16908298
    .line 16908299
    const/16 v1, 0x10

    .line 16908300
    .line 16908301
    if-eq v0, v1, :cond_16

    .line 16908302
    .line 16908303
    const/16 v1, 0x18

    .line 16908304
    .line 16908305
    if-eq v0, v1, :cond_15

    .line 16908306
    .line 16908307
    const/16 v1, 0x20

    .line 16908308
    .line 16908309
    if-eq v0, v1, :cond_14

    .line 16908310
    .line 16908311
    const/16 v1, 0x28

    .line 16908312
    .line 16908313
    if-eq v0, v1, :cond_13

    .line 16908314
    .line 16908315
    const/16 v1, 0x30

    .line 16908316
    .line 16908317
    if-eq v0, v1, :cond_f

    .line 16908318
    .line 16908319
    const/16 v1, 0x32

    .line 16908320
    .line 16908321
    if-eq v0, v1, :cond_a

    .line 16908322
    .line 16908323
    const/16 v1, 0x38

    .line 16908324
    .line 16908325
    if-eq v0, v1, :cond_6

    .line 16908326
    .line 16908327
    const/16 v1, 0x3a

    .line 16908328
    .line 16908329
    if-eq v0, v1, :cond_1

    .line 16908330
    .line 16908331
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 16908332
    .line 16908333
    .line 16908334
    move-result v0

    .line 16908335
    if-nez v0, :cond_0

    .line 16908336
    .line 16908337
    goto/16 :goto_d

    .line 16908338
    .line 16908339
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readRawVarint32()I

    .line 16908340
    .line 16908341
    .line 16908342
    move-result v0

    .line 16908343
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->pushLimit(I)I

    .line 16908344
    .line 16908345
    .line 16908346
    move-result v0

    .line 16908347
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getPosition()I

    .line 16908348
    .line 16908349
    .line 16908350
    move-result v1

    .line 16908351
    const/4 v3, 0x0

    .line 16908352
    :goto_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getBytesUntilLimit()I

    .line 16908353
    .line 16908354
    .line 16908355
    move-result v4

    .line 16908356
    if-lez v4, :cond_2

    .line 16908357
    .line 16908358
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 16908359
    .line 16908360
    .line 16908361
    add-int/lit8 v3, v3, 0x1

    .line 16908362
    .line 16908363
    goto :goto_1

    .line 16908364
    :cond_2
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->rewindToPosition(I)V

    .line 16908365
    .line 16908366
    .line 16908367
    iget-object v1, p0, Ln37/c$g1;->g:[J

    .line 16908368
    .line 16908369
    if-nez v1, :cond_3

    .line 16908370
    .line 16908371
    const/4 v4, 0x0

    .line 16908372
    goto :goto_2

    .line 16908373
    :cond_3
    array-length v4, v1

    .line 16908374
    :goto_2
    add-int/2addr v3, v4

    .line 16908375
    new-array v5, v3, [J

    .line 16908376
    .line 16908377
    if-eqz v4, :cond_4

    .line 16908378
    .line 16908379
    invoke-static {v1, v2, v5, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16908380
    .line 16908381
    .line 16908382
    :cond_4
    :goto_3
    if-ge v4, v3, :cond_5

    .line 16908383
    .line 16908384
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 16908385
    .line 16908386
    .line 16908387
    move-result-wide v1

    .line 16908388
    aput-wide v1, v5, v4

    .line 16908389
    .line 16908390
    add-int/lit8 v4, v4, 0x1

    .line 16908391
    .line 16908392
    goto :goto_3

    .line 16908393
    :cond_5
    iput-object v5, p0, Ln37/c$g1;->g:[J

    .line 16908394
    .line 16908395
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->popLimit(I)V

    .line 16908396
    .line 16908397
    .line 16908398
    goto :goto_0

    .line 16908399
    :cond_6
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 16908400
    .line 16908401
    .line 16908402
    move-result v0

    .line 16908403
    iget-object v1, p0, Ln37/c$g1;->g:[J

    .line 16908404
    .line 16908405
    if-nez v1, :cond_7

    .line 16908406
    .line 16908407
    const/4 v3, 0x0

    .line 16908408
    goto :goto_4

    .line 16908409
    :cond_7
    array-length v3, v1

    .line 16908410
    :goto_4
    add-int/2addr v0, v3

    .line 16908411
    new-array v4, v0, [J

    .line 16908412
    .line 16908413
    if-eqz v3, :cond_8

    .line 16908414
    .line 16908415
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16908416
    .line 16908417
    .line 16908418
    :cond_8
    :goto_5
    add-int/lit8 v1, v0, -0x1

    .line 16908419
    .line 16908420
    if-ge v3, v1, :cond_9

    .line 16908421
    .line 16908422
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 16908423
    .line 16908424
    .line 16908425
    move-result-wide v1

    .line 16908426
    aput-wide v1, v4, v3

    .line 16908427
    .line 16908428
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 16908429
    .line 16908430
    .line 16908431
    add-int/lit8 v3, v3, 0x1

    .line 16908432
    .line 16908433
    goto :goto_5

    .line 16908434
    :cond_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 16908435
    .line 16908436
    .line 16908437
    move-result-wide v0

    .line 16908438
    aput-wide v0, v4, v3

    .line 16908439
    .line 16908440
    iput-object v4, p0, Ln37/c$g1;->g:[J

    .line 16908441
    .line 16908442
    goto/16 :goto_0

    .line 16908443
    .line 16908444
    :cond_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readRawVarint32()I

    .line 16908445
    .line 16908446
    .line 16908447
    move-result v0

    .line 16908448
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->pushLimit(I)I

    .line 16908449
    .line 16908450
    .line 16908451
    move-result v0

    .line 16908452
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getPosition()I

    .line 16908453
    .line 16908454
    .line 16908455
    move-result v1

    .line 16908456
    const/4 v3, 0x0

    .line 16908457
    :goto_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getBytesUntilLimit()I

    .line 16908458
    .line 16908459
    .line 16908460
    move-result v4

    .line 16908461
    if-lez v4, :cond_b

    .line 16908462
    .line 16908463
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 16908464
    .line 16908465
    .line 16908466
    add-int/lit8 v3, v3, 0x1

    .line 16908467
    .line 16908468
    goto :goto_6

    .line 16908469
    :cond_b
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->rewindToPosition(I)V

    .line 16908470
    .line 16908471
    .line 16908472
    iget-object v1, p0, Ln37/c$g1;->f:[J

    .line 16908473
    .line 16908474
    if-nez v1, :cond_c

    .line 16908475
    .line 16908476
    const/4 v4, 0x0

    .line 16908477
    goto :goto_7

    .line 16908478
    :cond_c
    array-length v4, v1

    .line 16908479
    :goto_7
    add-int/2addr v3, v4

    .line 16908480
    new-array v5, v3, [J

    .line 16908481
    .line 16908482
    if-eqz v4, :cond_d

    .line 16908483
    .line 16908484
    invoke-static {v1, v2, v5, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16908485
    .line 16908486
    .line 16908487
    :cond_d
    :goto_8
    if-ge v4, v3, :cond_e

    .line 16908488
    .line 16908489
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 16908490
    .line 16908491
    .line 16908492
    move-result-wide v1

    .line 16908493
    aput-wide v1, v5, v4

    .line 16908494
    .line 16908495
    add-int/lit8 v4, v4, 0x1

    .line 16908496
    .line 16908497
    goto :goto_8

    .line 16908498
    :cond_e
    iput-object v5, p0, Ln37/c$g1;->f:[J

    .line 16908499
    .line 16908500
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->popLimit(I)V

    .line 16908501
    .line 16908502
    .line 16908503
    goto/16 :goto_0

    .line 16908504
    .line 16908505
    :cond_f
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 16908506
    .line 16908507
    .line 16908508
    move-result v0

    .line 16908509
    iget-object v1, p0, Ln37/c$g1;->f:[J

    .line 16908510
    .line 16908511
    if-nez v1, :cond_10

    .line 16908512
    .line 16908513
    const/4 v3, 0x0

    .line 16908514
    goto :goto_9

    .line 16908515
    :cond_10
    array-length v3, v1

    .line 16908516
    :goto_9
    add-int/2addr v0, v3

    .line 16908517
    new-array v4, v0, [J

    .line 16908518
    .line 16908519
    if-eqz v3, :cond_11

    .line 16908520
    .line 16908521
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16908522
    .line 16908523
    .line 16908524
    :cond_11
    :goto_a
    add-int/lit8 v1, v0, -0x1

    .line 16908525
    .line 16908526
    if-ge v3, v1, :cond_12

    .line 16908527
    .line 16908528
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 16908529
    .line 16908530
    .line 16908531
    move-result-wide v1

    .line 16908532
    aput-wide v1, v4, v3

    .line 16908533
    .line 16908534
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 16908535
    .line 16908536
    .line 16908537
    add-int/lit8 v3, v3, 0x1

    .line 16908538
    .line 16908539
    goto :goto_a

    .line 16908540
    :cond_12
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 16908541
    .line 16908542
    .line 16908543
    move-result-wide v0

    .line 16908544
    aput-wide v0, v4, v3

    .line 16908545
    .line 16908546
    iput-object v4, p0, Ln37/c$g1;->f:[J

    .line 16908547
    .line 16908548
    goto/16 :goto_0

    .line 16908549
    .line 16908550
    :cond_13
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 16908551
    .line 16908552
    .line 16908553
    move-result-wide v0

    .line 16908554
    iput-wide v0, p0, Ln37/c$g1;->e:J

    .line 16908555
    .line 16908556
    goto/16 :goto_0

    .line 16908557
    .line 16908558
    :cond_14
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16908559
    .line 16908560
    .line 16908561
    move-result v0

    .line 16908562
    iput v0, p0, Ln37/c$g1;->d:I

    .line 16908563
    .line 16908564
    goto/16 :goto_0

    .line 16908565
    .line 16908566
    :cond_15
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16908567
    .line 16908568
    .line 16908569
    move-result-wide v0

    .line 16908570
    iput-wide v0, p0, Ln37/c$g1;->c:J

    .line 16908571
    .line 16908572
    goto/16 :goto_0

    .line 16908573
    .line 16908574
    :cond_16
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16908575
    .line 16908576
    .line 16908577
    move-result v0

    .line 16908578
    iput v0, p0, Ln37/c$g1;->b:I

    .line 16908579
    .line 16908580
    goto/16 :goto_0

    .line 16908581
    .line 16908582
    :cond_17
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 16908583
    .line 16908584
    .line 16908585
    move-result v0

    .line 16908586
    iget-object v1, p0, Ln37/c$g1;->a:[Ln37/c$g1$a;

    .line 16908587
    .line 16908588
    if-nez v1, :cond_18

    .line 16908589
    .line 16908590
    const/4 v3, 0x0

    .line 16908591
    goto :goto_b

    .line 16908592
    :cond_18
    array-length v3, v1

    .line 16908593
    :goto_b
    add-int/2addr v0, v3

    .line 16908594
    new-array v4, v0, [Ln37/c$g1$a;

    .line 16908595
    .line 16908596
    if-eqz v3, :cond_19

    .line 16908597
    .line 16908598
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16908599
    .line 16908600
    .line 16908601
    :cond_19
    :goto_c
    add-int/lit8 v1, v0, -0x1

    .line 16908602
    .line 16908603
    if-ge v3, v1, :cond_1a

    .line 16908604
    .line 16908605
    new-instance v1, Ln37/c$g1$a;

    .line 16908606
    .line 16908607
    invoke-direct {v1}, Ln37/c$g1$a;-><init>()V

    .line 16908608
    .line 16908609
    .line 16908610
    aput-object v1, v4, v3

    .line 16908611
    .line 16908612
    aget-object v1, v4, v3

    .line 16908613
    .line 16908614
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908615
    .line 16908616
    .line 16908617
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 16908618
    .line 16908619
    .line 16908620
    add-int/lit8 v3, v3, 0x1

    .line 16908621
    .line 16908622
    goto :goto_c

    .line 16908623
    :cond_1a
    new-instance v0, Ln37/c$g1$a;

    .line 16908624
    .line 16908625
    invoke-direct {v0}, Ln37/c$g1$a;-><init>()V

    .line 16908626
    .line 16908627
    .line 16908628
    aput-object v0, v4, v3

    .line 16908629
    .line 16908630
    aget-object v0, v4, v3

    .line 16908631
    .line 16908632
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908633
    .line 16908634
    .line 16908635
    iput-object v4, p0, Ln37/c$g1;->a:[Ln37/c$g1$a;

    .line 16908636
    .line 16908637
    goto/16 :goto_0

    .line 16908638
    .line 16908639
    :cond_1b
    :goto_d
    return-object p0
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    iget-object v0, p0, Ln37/c$g1;->a:[Ln37/c$g1$a;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    if-eqz v0, :cond_1

    .line 16908292
    .line 16908293
    array-length v0, v0

    .line 16908294
    if-lez v0, :cond_1

    .line 16908295
    .line 16908296
    const/4 v0, 0x0

    .line 16908297
    :goto_0
    iget-object v2, p0, Ln37/c$g1;->a:[Ln37/c$g1$a;

    .line 16908298
    .line 16908299
    array-length v3, v2

    .line 16908300
    if-ge v0, v3, :cond_1

    .line 16908301
    .line 16908302
    aget-object v2, v2, v0

    .line 16908303
    .line 16908304
    if-eqz v2, :cond_0

    .line 16908305
    .line 16908306
    const/4 v3, 0x1

    .line 16908307
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908308
    .line 16908309
    .line 16908310
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 16908311
    .line 16908312
    goto :goto_0

    .line 16908313
    :cond_1
    iget v0, p0, Ln37/c$g1;->b:I

    .line 16908314
    .line 16908315
    if-eqz v0, :cond_2

    .line 16908316
    .line 16908317
    const/4 v2, 0x2

    .line 16908318
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908319
    .line 16908320
    .line 16908321
    :cond_2
    iget-wide v2, p0, Ln37/c$g1;->c:J

    .line 16908322
    .line 16908323
    const-wide/16 v4, 0x0

    .line 16908324
    .line 16908325
    cmp-long v0, v2, v4

    .line 16908326
    .line 16908327
    if-eqz v0, :cond_3

    .line 16908328
    .line 16908329
    const/4 v0, 0x3

    .line 16908330
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16908331
    .line 16908332
    .line 16908333
    :cond_3
    iget v0, p0, Ln37/c$g1;->d:I

    .line 16908334
    .line 16908335
    if-eqz v0, :cond_4

    .line 16908336
    .line 16908337
    const/4 v2, 0x4

    .line 16908338
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908339
    .line 16908340
    .line 16908341
    :cond_4
    iget-wide v2, p0, Ln37/c$g1;->e:J

    .line 16908342
    .line 16908343
    cmp-long v0, v2, v4

    .line 16908344
    .line 16908345
    if-eqz v0, :cond_5

    .line 16908346
    .line 16908347
    const/4 v0, 0x5

    .line 16908348
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908349
    .line 16908350
    .line 16908351
    :cond_5
    iget-object v0, p0, Ln37/c$g1;->f:[J

    .line 16908352
    .line 16908353
    if-eqz v0, :cond_6

    .line 16908354
    .line 16908355
    array-length v0, v0

    .line 16908356
    if-lez v0, :cond_6

    .line 16908357
    .line 16908358
    const/4 v0, 0x0

    .line 16908359
    :goto_1
    iget-object v2, p0, Ln37/c$g1;->f:[J

    .line 16908360
    .line 16908361
    array-length v3, v2

    .line 16908362
    if-ge v0, v3, :cond_6

    .line 16908363
    .line 16908364
    const/4 v3, 0x6

    .line 16908365
    aget-wide v4, v2, v0

    .line 16908366
    .line 16908367
    invoke-virtual {p1, v3, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908368
    .line 16908369
    .line 16908370
    add-int/lit8 v0, v0, 0x1

    .line 16908371
    .line 16908372
    goto :goto_1

    .line 16908373
    :cond_6
    iget-object v0, p0, Ln37/c$g1;->g:[J

    .line 16908374
    .line 16908375
    if-eqz v0, :cond_7

    .line 16908376
    .line 16908377
    array-length v0, v0

    .line 16908378
    if-lez v0, :cond_7

    .line 16908379
    .line 16908380
    :goto_2
    iget-object v0, p0, Ln37/c$g1;->g:[J

    .line 16908381
    .line 16908382
    array-length v2, v0

    .line 16908383
    if-ge v1, v2, :cond_7

    .line 16908384
    .line 16908385
    const/4 v2, 0x7

    .line 16908386
    aget-wide v3, v0, v1

    .line 16908387
    .line 16908388
    invoke-virtual {p1, v2, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908389
    .line 16908390
    .line 16908391
    add-int/lit8 v1, v1, 0x1

    .line 16908392
    .line 16908393
    goto :goto_2

    .line 16908394
    :cond_7
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908395
    .line 16908396
    .line 16908397
    return-void
.end method
