.class public final Lw47/g$a;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw47/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static volatile j:[Lw47/g$a;


# instance fields
.field public a:I

.field public b:[B

.field public c:J

.field public d:F

.field public e:[B

.field public f:[J

.field public g:[F

.field public h:[[B

.field public i:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lw47/g$a;->a:I

    .line 5
    .line 6
    sget-object v1, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    .line 7
    .line 8
    iput-object v1, p0, Lw47/g$a;->b:[B

    .line 9
    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    iput-wide v2, p0, Lw47/g$a;->c:J

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    iput v2, p0, Lw47/g$a;->d:F

    .line 16
    .line 17
    iput-object v1, p0, Lw47/g$a;->e:[B

    .line 18
    .line 19
    sget-object v1, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_LONG_ARRAY:[J

    .line 20
    .line 21
    iput-object v1, p0, Lw47/g$a;->f:[J

    .line 22
    .line 23
    sget-object v1, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_FLOAT_ARRAY:[F

    .line 24
    .line 25
    iput-object v1, p0, Lw47/g$a;->g:[F

    .line 26
    .line 27
    sget-object v1, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_BYTES_ARRAY:[[B

    .line 28
    .line 29
    iput-object v1, p0, Lw47/g$a;->h:[[B

    .line 30
    .line 31
    iput-boolean v0, p0, Lw47/g$a;->i:Z

    .line 32
    .line 33
    const/4 v0, -0x1

    .line 34
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 35
    .line 36
    return-void
.end method

.method public static a()[Lw47/g$a;
    .locals 2

    .line 0
    sget-object v0, Lw47/g$a;->j:[Lw47/g$a;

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
    sget-object v1, Lw47/g$a;->j:[Lw47/g$a;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lw47/g$a;

    .line 13
    .line 14
    sput-object v1, Lw47/g$a;->j:[Lw47/g$a;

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
    sget-object v0, Lw47/g$a;->j:[Lw47/g$a;

    .line 22
    .line 23
    return-object v0
.end method


# virtual methods
.method public computeSerializedSize()I
    .locals 9

    .line 65536
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    iget v1, p0, Lw47/g$a;->a:I

    .line 65541
    .line 65542
    const/4 v2, 0x1

    .line 65543
    if-eqz v1, :cond_0

    .line 65544
    .line 65545
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65546
    .line 65547
    .line 65548
    move-result v1

    .line 65549
    add-int/2addr v0, v1

    .line 65550
    :cond_0
    iget-object v1, p0, Lw47/g$a;->b:[B

    .line 65551
    .line 65552
    sget-object v3, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    .line 65553
    .line 65554
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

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
    iget-object v4, p0, Lw47/g$a;->b:[B

    .line 65562
    .line 65563
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    .line 65564
    .line 65565
    .line 65566
    move-result v1

    .line 65567
    add-int/2addr v0, v1

    .line 65568
    :cond_1
    iget-wide v4, p0, Lw47/g$a;->c:J

    .line 65569
    .line 65570
    const-wide/16 v6, 0x0

    .line 65571
    .line 65572
    cmp-long v1, v4, v6

    .line 65573
    .line 65574
    if-eqz v1, :cond_2

    .line 65575
    .line 65576
    const/4 v1, 0x3

    .line 65577
    invoke-static {v1, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 65578
    .line 65579
    .line 65580
    move-result v1

    .line 65581
    add-int/2addr v0, v1

    .line 65582
    :cond_2
    iget v1, p0, Lw47/g$a;->d:F

    .line 65583
    .line 65584
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 65585
    .line 65586
    .line 65587
    move-result v1

    .line 65588
    const/4 v4, 0x0

    .line 65589
    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 65590
    .line 65591
    .line 65592
    move-result v4

    .line 65593
    const/4 v5, 0x4

    .line 65594
    if-eq v1, v4, :cond_3

    .line 65595
    .line 65596
    iget v1, p0, Lw47/g$a;->d:F

    .line 65597
    .line 65598
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeFloatSize(IF)I

    .line 65599
    .line 65600
    .line 65601
    move-result v1

    .line 65602
    add-int/2addr v0, v1

    .line 65603
    :cond_3
    iget-object v1, p0, Lw47/g$a;->e:[B

    .line 65604
    .line 65605
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 65606
    .line 65607
    .line 65608
    move-result v1

    .line 65609
    if-nez v1, :cond_4

    .line 65610
    .line 65611
    const/4 v1, 0x5

    .line 65612
    iget-object v3, p0, Lw47/g$a;->e:[B

    .line 65613
    .line 65614
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    .line 65615
    .line 65616
    .line 65617
    move-result v1

    .line 65618
    add-int/2addr v0, v1

    .line 65619
    :cond_4
    iget-object v1, p0, Lw47/g$a;->f:[J

    .line 65620
    .line 65621
    const/4 v3, 0x0

    .line 65622
    if-eqz v1, :cond_6

    .line 65623
    .line 65624
    array-length v1, v1

    .line 65625
    if-lez v1, :cond_6

    .line 65626
    .line 65627
    const/4 v1, 0x0

    .line 65628
    const/4 v4, 0x0

    .line 65629
    :goto_0
    iget-object v6, p0, Lw47/g$a;->f:[J

    .line 65630
    .line 65631
    array-length v7, v6

    .line 65632
    if-ge v1, v7, :cond_5

    .line 65633
    .line 65634
    aget-wide v7, v6, v1

    .line 65635
    .line 65636
    invoke-static {v7, v8}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64SizeNoTag(J)I

    .line 65637
    .line 65638
    .line 65639
    move-result v6

    .line 65640
    add-int/2addr v4, v6

    .line 65641
    add-int/lit8 v1, v1, 0x1

    .line 65642
    .line 65643
    goto :goto_0

    .line 65644
    :cond_5
    add-int/2addr v0, v4

    .line 65645
    array-length v1, v6

    .line 65646
    mul-int/lit8 v1, v1, 0x1

    .line 65647
    .line 65648
    add-int/2addr v0, v1

    .line 65649
    :cond_6
    iget-object v1, p0, Lw47/g$a;->g:[F

    .line 65650
    .line 65651
    if-eqz v1, :cond_7

    .line 65652
    .line 65653
    array-length v4, v1

    .line 65654
    if-lez v4, :cond_7

    .line 65655
    .line 65656
    array-length v4, v1

    .line 65657
    mul-int/lit8 v4, v4, 0x4

    .line 65658
    .line 65659
    add-int/2addr v0, v4

    .line 65660
    array-length v1, v1

    .line 65661
    mul-int/lit8 v1, v1, 0x1

    .line 65662
    .line 65663
    add-int/2addr v0, v1

    .line 65664
    :cond_7
    iget-object v1, p0, Lw47/g$a;->h:[[B

    .line 65665
    .line 65666
    if-eqz v1, :cond_a

    .line 65667
    .line 65668
    array-length v1, v1

    .line 65669
    if-lez v1, :cond_a

    .line 65670
    .line 65671
    const/4 v1, 0x0

    .line 65672
    const/4 v4, 0x0

    .line 65673
    :goto_1
    iget-object v5, p0, Lw47/g$a;->h:[[B

    .line 65674
    .line 65675
    array-length v6, v5

    .line 65676
    if-ge v3, v6, :cond_9

    .line 65677
    .line 65678
    aget-object v5, v5, v3

    .line 65679
    .line 65680
    if-eqz v5, :cond_8

    .line 65681
    .line 65682
    add-int/lit8 v4, v4, 0x1

    .line 65683
    .line 65684
    invoke-static {v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSizeNoTag([B)I

    .line 65685
    .line 65686
    .line 65687
    move-result v5

    .line 65688
    add-int/2addr v1, v5

    .line 65689
    :cond_8
    add-int/lit8 v3, v3, 0x1

    .line 65690
    .line 65691
    goto :goto_1

    .line 65692
    :cond_9
    add-int/2addr v0, v1

    .line 65693
    mul-int/lit8 v4, v4, 0x1

    .line 65694
    .line 65695
    add-int/2addr v0, v4

    .line 65696
    :cond_a
    iget-boolean v1, p0, Lw47/g$a;->i:Z

    .line 65697
    .line 65698
    if-eqz v1, :cond_b

    .line 65699
    .line 65700
    const/16 v2, 0x64

    .line 65701
    .line 65702
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65703
    .line 65704
    .line 65705
    move-result v1

    .line 65706
    add-int/2addr v0, v1

    .line 65707
    :cond_b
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
    const/4 v1, 0x0

    .line 16908293
    sparse-switch v0, :sswitch_data_0

    .line 16908294
    .line 16908295
    .line 16908296
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 16908297
    .line 16908298
    .line 16908299
    move-result v0

    .line 16908300
    if-nez v0, :cond_0

    .line 16908301
    .line 16908302
    goto/16 :goto_c

    .line 16908303
    .line 16908304
    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 16908305
    .line 16908306
    .line 16908307
    move-result v0

    .line 16908308
    iput-boolean v0, p0, Lw47/g$a;->i:Z

    .line 16908309
    .line 16908310
    goto :goto_0

    .line 16908311
    :sswitch_1
    const/16 v0, 0x42

    .line 16908312
    .line 16908313
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 16908314
    .line 16908315
    .line 16908316
    move-result v0

    .line 16908317
    iget-object v2, p0, Lw47/g$a;->h:[[B

    .line 16908318
    .line 16908319
    if-nez v2, :cond_1

    .line 16908320
    .line 16908321
    const/4 v3, 0x0

    .line 16908322
    goto :goto_1

    .line 16908323
    :cond_1
    array-length v3, v2

    .line 16908324
    :goto_1
    add-int/2addr v0, v3

    .line 16908325
    new-array v4, v0, [[B

    .line 16908326
    .line 16908327
    if-eqz v3, :cond_2

    .line 16908328
    .line 16908329
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16908330
    .line 16908331
    .line 16908332
    :cond_2
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 16908333
    .line 16908334
    if-ge v3, v1, :cond_3

    .line 16908335
    .line 16908336
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    .line 16908337
    .line 16908338
    .line 16908339
    move-result-object v1

    .line 16908340
    aput-object v1, v4, v3

    .line 16908341
    .line 16908342
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 16908343
    .line 16908344
    .line 16908345
    add-int/lit8 v3, v3, 0x1

    .line 16908346
    .line 16908347
    goto :goto_2

    .line 16908348
    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    .line 16908349
    .line 16908350
    .line 16908351
    move-result-object v0

    .line 16908352
    aput-object v0, v4, v3

    .line 16908353
    .line 16908354
    iput-object v4, p0, Lw47/g$a;->h:[[B

    .line 16908355
    .line 16908356
    goto :goto_0

    .line 16908357
    :sswitch_2
    const/16 v0, 0x3d

    .line 16908358
    .line 16908359
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 16908360
    .line 16908361
    .line 16908362
    move-result v0

    .line 16908363
    iget-object v2, p0, Lw47/g$a;->g:[F

    .line 16908364
    .line 16908365
    if-nez v2, :cond_4

    .line 16908366
    .line 16908367
    const/4 v3, 0x0

    .line 16908368
    goto :goto_3

    .line 16908369
    :cond_4
    array-length v3, v2

    .line 16908370
    :goto_3
    add-int/2addr v0, v3

    .line 16908371
    new-array v4, v0, [F

    .line 16908372
    .line 16908373
    if-eqz v3, :cond_5

    .line 16908374
    .line 16908375
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16908376
    .line 16908377
    .line 16908378
    :cond_5
    :goto_4
    add-int/lit8 v1, v0, -0x1

    .line 16908379
    .line 16908380
    if-ge v3, v1, :cond_6

    .line 16908381
    .line 16908382
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readFloat()F

    .line 16908383
    .line 16908384
    .line 16908385
    move-result v1

    .line 16908386
    aput v1, v4, v3

    .line 16908387
    .line 16908388
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 16908389
    .line 16908390
    .line 16908391
    add-int/lit8 v3, v3, 0x1

    .line 16908392
    .line 16908393
    goto :goto_4

    .line 16908394
    :cond_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readFloat()F

    .line 16908395
    .line 16908396
    .line 16908397
    move-result v0

    .line 16908398
    aput v0, v4, v3

    .line 16908399
    .line 16908400
    iput-object v4, p0, Lw47/g$a;->g:[F

    .line 16908401
    .line 16908402
    goto :goto_0

    .line 16908403
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readRawVarint32()I

    .line 16908404
    .line 16908405
    .line 16908406
    move-result v0

    .line 16908407
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->pushLimit(I)I

    .line 16908408
    .line 16908409
    .line 16908410
    move-result v2

    .line 16908411
    div-int/lit8 v0, v0, 0x4

    .line 16908412
    .line 16908413
    iget-object v3, p0, Lw47/g$a;->g:[F

    .line 16908414
    .line 16908415
    if-nez v3, :cond_7

    .line 16908416
    .line 16908417
    const/4 v4, 0x0

    .line 16908418
    goto :goto_5

    .line 16908419
    :cond_7
    array-length v4, v3

    .line 16908420
    :goto_5
    add-int/2addr v0, v4

    .line 16908421
    new-array v5, v0, [F

    .line 16908422
    .line 16908423
    if-eqz v4, :cond_8

    .line 16908424
    .line 16908425
    invoke-static {v3, v1, v5, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16908426
    .line 16908427
    .line 16908428
    :cond_8
    :goto_6
    if-ge v4, v0, :cond_9

    .line 16908429
    .line 16908430
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readFloat()F

    .line 16908431
    .line 16908432
    .line 16908433
    move-result v1

    .line 16908434
    aput v1, v5, v4

    .line 16908435
    .line 16908436
    add-int/lit8 v4, v4, 0x1

    .line 16908437
    .line 16908438
    goto :goto_6

    .line 16908439
    :cond_9
    iput-object v5, p0, Lw47/g$a;->g:[F

    .line 16908440
    .line 16908441
    invoke-virtual {p1, v2}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->popLimit(I)V

    .line 16908442
    .line 16908443
    .line 16908444
    goto/16 :goto_0

    .line 16908445
    .line 16908446
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readRawVarint32()I

    .line 16908447
    .line 16908448
    .line 16908449
    move-result v0

    .line 16908450
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->pushLimit(I)I

    .line 16908451
    .line 16908452
    .line 16908453
    move-result v0

    .line 16908454
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getPosition()I

    .line 16908455
    .line 16908456
    .line 16908457
    move-result v2

    .line 16908458
    const/4 v3, 0x0

    .line 16908459
    :goto_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getBytesUntilLimit()I

    .line 16908460
    .line 16908461
    .line 16908462
    move-result v4

    .line 16908463
    if-lez v4, :cond_a

    .line 16908464
    .line 16908465
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16908466
    .line 16908467
    .line 16908468
    add-int/lit8 v3, v3, 0x1

    .line 16908469
    .line 16908470
    goto :goto_7

    .line 16908471
    :cond_a
    invoke-virtual {p1, v2}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->rewindToPosition(I)V

    .line 16908472
    .line 16908473
    .line 16908474
    iget-object v2, p0, Lw47/g$a;->f:[J

    .line 16908475
    .line 16908476
    if-nez v2, :cond_b

    .line 16908477
    .line 16908478
    const/4 v4, 0x0

    .line 16908479
    goto :goto_8

    .line 16908480
    :cond_b
    array-length v4, v2

    .line 16908481
    :goto_8
    add-int/2addr v3, v4

    .line 16908482
    new-array v5, v3, [J

    .line 16908483
    .line 16908484
    if-eqz v4, :cond_c

    .line 16908485
    .line 16908486
    invoke-static {v2, v1, v5, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16908487
    .line 16908488
    .line 16908489
    :cond_c
    :goto_9
    if-ge v4, v3, :cond_d

    .line 16908490
    .line 16908491
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16908492
    .line 16908493
    .line 16908494
    move-result-wide v1

    .line 16908495
    aput-wide v1, v5, v4

    .line 16908496
    .line 16908497
    add-int/lit8 v4, v4, 0x1

    .line 16908498
    .line 16908499
    goto :goto_9

    .line 16908500
    :cond_d
    iput-object v5, p0, Lw47/g$a;->f:[J

    .line 16908501
    .line 16908502
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->popLimit(I)V

    .line 16908503
    .line 16908504
    .line 16908505
    goto/16 :goto_0

    .line 16908506
    .line 16908507
    :sswitch_5
    const/16 v0, 0x30

    .line 16908508
    .line 16908509
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 16908510
    .line 16908511
    .line 16908512
    move-result v0

    .line 16908513
    iget-object v2, p0, Lw47/g$a;->f:[J

    .line 16908514
    .line 16908515
    if-nez v2, :cond_e

    .line 16908516
    .line 16908517
    const/4 v3, 0x0

    .line 16908518
    goto :goto_a

    .line 16908519
    :cond_e
    array-length v3, v2

    .line 16908520
    :goto_a
    add-int/2addr v0, v3

    .line 16908521
    new-array v4, v0, [J

    .line 16908522
    .line 16908523
    if-eqz v3, :cond_f

    .line 16908524
    .line 16908525
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16908526
    .line 16908527
    .line 16908528
    :cond_f
    :goto_b
    add-int/lit8 v1, v0, -0x1

    .line 16908529
    .line 16908530
    if-ge v3, v1, :cond_10

    .line 16908531
    .line 16908532
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16908533
    .line 16908534
    .line 16908535
    move-result-wide v1

    .line 16908536
    aput-wide v1, v4, v3

    .line 16908537
    .line 16908538
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 16908539
    .line 16908540
    .line 16908541
    add-int/lit8 v3, v3, 0x1

    .line 16908542
    .line 16908543
    goto :goto_b

    .line 16908544
    :cond_10
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16908545
    .line 16908546
    .line 16908547
    move-result-wide v0

    .line 16908548
    aput-wide v0, v4, v3

    .line 16908549
    .line 16908550
    iput-object v4, p0, Lw47/g$a;->f:[J

    .line 16908551
    .line 16908552
    goto/16 :goto_0

    .line 16908553
    .line 16908554
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    .line 16908555
    .line 16908556
    .line 16908557
    move-result-object v0

    .line 16908558
    iput-object v0, p0, Lw47/g$a;->e:[B

    .line 16908559
    .line 16908560
    goto/16 :goto_0

    .line 16908561
    .line 16908562
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readFloat()F

    .line 16908563
    .line 16908564
    .line 16908565
    move-result v0

    .line 16908566
    iput v0, p0, Lw47/g$a;->d:F

    .line 16908567
    .line 16908568
    goto/16 :goto_0

    .line 16908569
    .line 16908570
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16908571
    .line 16908572
    .line 16908573
    move-result-wide v0

    .line 16908574
    iput-wide v0, p0, Lw47/g$a;->c:J

    .line 16908575
    .line 16908576
    goto/16 :goto_0

    .line 16908577
    .line 16908578
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    .line 16908579
    .line 16908580
    .line 16908581
    move-result-object v0

    .line 16908582
    iput-object v0, p0, Lw47/g$a;->b:[B

    .line 16908583
    .line 16908584
    goto/16 :goto_0

    .line 16908585
    .line 16908586
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16908587
    .line 16908588
    .line 16908589
    move-result v0

    .line 16908590
    packed-switch v0, :pswitch_data_0

    .line 16908591
    .line 16908592
    .line 16908593
    goto/16 :goto_0

    .line 16908594
    .line 16908595
    :pswitch_0
    iput v0, p0, Lw47/g$a;->a:I

    .line 16908596
    .line 16908597
    goto/16 :goto_0

    .line 16908598
    .line 16908599
    :goto_c
    :sswitch_b
    return-object p0

    .line 16908600
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_b
        0x8 -> :sswitch_a
        0x12 -> :sswitch_9
        0x18 -> :sswitch_8
        0x25 -> :sswitch_7
        0x2a -> :sswitch_6
        0x30 -> :sswitch_5
        0x32 -> :sswitch_4
        0x3a -> :sswitch_3
        0x3d -> :sswitch_2
        0x42 -> :sswitch_1
        0x320 -> :sswitch_0
    .end sparse-switch

    .line 16908601
    .line 16908602
    .line 16908603
    .line 16908604
    .line 16908605
    .line 16908606
    .line 16908607
    .line 16908608
    .line 16908609
    .line 16908610
    .line 16908611
    .line 16908612
    .line 16908613
    .line 16908614
    .line 16908615
    .line 16908616
    .line 16908617
    .line 16908618
    .line 16908619
    .line 16908620
    .line 16908621
    .line 16908622
    .line 16908623
    .line 16908624
    .line 16908625
    .line 16908626
    .line 16908627
    .line 16908628
    .line 16908629
    .line 16908630
    .line 16908631
    .line 16908632
    .line 16908633
    .line 16908634
    .line 16908635
    .line 16908636
    .line 16908637
    .line 16908638
    .line 16908639
    .line 16908640
    .line 16908641
    .line 16908642
    .line 16908643
    .line 16908644
    .line 16908645
    .line 16908646
    .line 16908647
    .line 16908648
    .line 16908649
    .line 16908650
    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    iget v0, p0, Lw47/g$a;->a:I

    .line 16908289
    .line 16908290
    if-eqz v0, :cond_0

    .line 16908291
    .line 16908292
    const/4 v1, 0x1

    .line 16908293
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908294
    .line 16908295
    .line 16908296
    :cond_0
    iget-object v0, p0, Lw47/g$a;->b:[B

    .line 16908297
    .line 16908298
    sget-object v1, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    .line 16908299
    .line 16908300
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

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
    iget-object v2, p0, Lw47/g$a;->b:[B

    .line 16908308
    .line 16908309
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    .line 16908310
    .line 16908311
    .line 16908312
    :cond_1
    iget-wide v2, p0, Lw47/g$a;->c:J

    .line 16908313
    .line 16908314
    const-wide/16 v4, 0x0

    .line 16908315
    .line 16908316
    cmp-long v0, v2, v4

    .line 16908317
    .line 16908318
    if-eqz v0, :cond_2

    .line 16908319
    .line 16908320
    const/4 v0, 0x3

    .line 16908321
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16908322
    .line 16908323
    .line 16908324
    :cond_2
    iget v0, p0, Lw47/g$a;->d:F

    .line 16908325
    .line 16908326
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 16908327
    .line 16908328
    .line 16908329
    move-result v0

    .line 16908330
    const/4 v2, 0x0

    .line 16908331
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 16908332
    .line 16908333
    .line 16908334
    move-result v2

    .line 16908335
    if-eq v0, v2, :cond_3

    .line 16908336
    .line 16908337
    const/4 v0, 0x4

    .line 16908338
    iget v2, p0, Lw47/g$a;->d:F

    .line 16908339
    .line 16908340
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeFloat(IF)V

    .line 16908341
    .line 16908342
    .line 16908343
    :cond_3
    iget-object v0, p0, Lw47/g$a;->e:[B

    .line 16908344
    .line 16908345
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 16908346
    .line 16908347
    .line 16908348
    move-result v0

    .line 16908349
    if-nez v0, :cond_4

    .line 16908350
    .line 16908351
    const/4 v0, 0x5

    .line 16908352
    iget-object v1, p0, Lw47/g$a;->e:[B

    .line 16908353
    .line 16908354
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    .line 16908355
    .line 16908356
    .line 16908357
    :cond_4
    iget-object v0, p0, Lw47/g$a;->f:[J

    .line 16908358
    .line 16908359
    const/4 v1, 0x0

    .line 16908360
    if-eqz v0, :cond_5

    .line 16908361
    .line 16908362
    array-length v0, v0

    .line 16908363
    if-lez v0, :cond_5

    .line 16908364
    .line 16908365
    const/4 v0, 0x0

    .line 16908366
    :goto_0
    iget-object v2, p0, Lw47/g$a;->f:[J

    .line 16908367
    .line 16908368
    array-length v3, v2

    .line 16908369
    if-ge v0, v3, :cond_5

    .line 16908370
    .line 16908371
    const/4 v3, 0x6

    .line 16908372
    aget-wide v4, v2, v0

    .line 16908373
    .line 16908374
    invoke-virtual {p1, v3, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16908375
    .line 16908376
    .line 16908377
    add-int/lit8 v0, v0, 0x1

    .line 16908378
    .line 16908379
    goto :goto_0

    .line 16908380
    :cond_5
    iget-object v0, p0, Lw47/g$a;->g:[F

    .line 16908381
    .line 16908382
    if-eqz v0, :cond_6

    .line 16908383
    .line 16908384
    array-length v0, v0

    .line 16908385
    if-lez v0, :cond_6

    .line 16908386
    .line 16908387
    const/4 v0, 0x0

    .line 16908388
    :goto_1
    iget-object v2, p0, Lw47/g$a;->g:[F

    .line 16908389
    .line 16908390
    array-length v3, v2

    .line 16908391
    if-ge v0, v3, :cond_6

    .line 16908392
    .line 16908393
    const/4 v3, 0x7

    .line 16908394
    aget v2, v2, v0

    .line 16908395
    .line 16908396
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeFloat(IF)V

    .line 16908397
    .line 16908398
    .line 16908399
    add-int/lit8 v0, v0, 0x1

    .line 16908400
    .line 16908401
    goto :goto_1

    .line 16908402
    :cond_6
    iget-object v0, p0, Lw47/g$a;->h:[[B

    .line 16908403
    .line 16908404
    if-eqz v0, :cond_8

    .line 16908405
    .line 16908406
    array-length v0, v0

    .line 16908407
    if-lez v0, :cond_8

    .line 16908408
    .line 16908409
    :goto_2
    iget-object v0, p0, Lw47/g$a;->h:[[B

    .line 16908410
    .line 16908411
    array-length v2, v0

    .line 16908412
    if-ge v1, v2, :cond_8

    .line 16908413
    .line 16908414
    aget-object v0, v0, v1

    .line 16908415
    .line 16908416
    if-eqz v0, :cond_7

    .line 16908417
    .line 16908418
    const/16 v2, 0x8

    .line 16908419
    .line 16908420
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    .line 16908421
    .line 16908422
    .line 16908423
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 16908424
    .line 16908425
    goto :goto_2

    .line 16908426
    :cond_8
    iget-boolean v0, p0, Lw47/g$a;->i:Z

    .line 16908427
    .line 16908428
    if-eqz v0, :cond_9

    .line 16908429
    .line 16908430
    const/16 v1, 0x64

    .line 16908431
    .line 16908432
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908433
    .line 16908434
    .line 16908435
    :cond_9
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908436
    .line 16908437
    .line 16908438
    return-void
.end method
