.class public final Lp47/x;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# static fields
.field public static volatile g:[Lp47/x;


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/String;

.field public d:[I

.field public e:Z

.field public f:Lp47/l;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lp47/x;->a:I

    .line 5
    .line 6
    iput v0, p0, Lp47/x;->b:I

    .line 7
    .line 8
    const-string v1, ""

    .line 9
    .line 10
    iput-object v1, p0, Lp47/x;->c:Ljava/lang/String;

    .line 11
    .line 12
    sget-object v1, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_INT_ARRAY:[I

    .line 13
    .line 14
    iput-object v1, p0, Lp47/x;->d:[I

    .line 15
    .line 16
    iput-boolean v0, p0, Lp47/x;->e:Z

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lp47/x;->f:Lp47/l;

    .line 20
    .line 21
    const/4 v0, -0x1

    .line 22
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 23
    .line 24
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
    iget v1, p0, Lp47/x;->a:I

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
    iget v1, p0, Lp47/x;->b:I

    .line 65551
    .line 65552
    if-eqz v1, :cond_1

    .line 65553
    .line 65554
    const/4 v3, 0x2

    .line 65555
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65556
    .line 65557
    .line 65558
    move-result v1

    .line 65559
    add-int/2addr v0, v1

    .line 65560
    :cond_1
    iget-object v1, p0, Lp47/x;->c:Ljava/lang/String;

    .line 65561
    .line 65562
    const-string v3, ""

    .line 65563
    .line 65564
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65565
    .line 65566
    .line 65567
    move-result v1

    .line 65568
    if-nez v1, :cond_2

    .line 65569
    .line 65570
    const/4 v1, 0x3

    .line 65571
    iget-object v3, p0, Lp47/x;->c:Ljava/lang/String;

    .line 65572
    .line 65573
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65574
    .line 65575
    .line 65576
    move-result v1

    .line 65577
    add-int/2addr v0, v1

    .line 65578
    :cond_2
    iget-object v1, p0, Lp47/x;->d:[I

    .line 65579
    .line 65580
    if-eqz v1, :cond_4

    .line 65581
    .line 65582
    array-length v1, v1

    .line 65583
    if-lez v1, :cond_4

    .line 65584
    .line 65585
    const/4 v1, 0x0

    .line 65586
    const/4 v3, 0x0

    .line 65587
    :goto_0
    iget-object v4, p0, Lp47/x;->d:[I

    .line 65588
    .line 65589
    array-length v5, v4

    .line 65590
    if-ge v1, v5, :cond_3

    .line 65591
    .line 65592
    aget v4, v4, v1

    .line 65593
    .line 65594
    invoke-static {v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32SizeNoTag(I)I

    .line 65595
    .line 65596
    .line 65597
    move-result v4

    .line 65598
    add-int/2addr v3, v4

    .line 65599
    add-int/lit8 v1, v1, 0x1

    .line 65600
    .line 65601
    goto :goto_0

    .line 65602
    :cond_3
    add-int/2addr v0, v3

    .line 65603
    array-length v1, v4

    .line 65604
    mul-int/lit8 v1, v1, 0x1

    .line 65605
    .line 65606
    add-int/2addr v0, v1

    .line 65607
    :cond_4
    iget-boolean v1, p0, Lp47/x;->e:Z

    .line 65608
    .line 65609
    if-eqz v1, :cond_5

    .line 65610
    .line 65611
    const/4 v2, 0x5

    .line 65612
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65613
    .line 65614
    .line 65615
    move-result v1

    .line 65616
    add-int/2addr v0, v1

    .line 65617
    :cond_5
    iget-object v1, p0, Lp47/x;->f:Lp47/l;

    .line 65618
    .line 65619
    if-eqz v1, :cond_6

    .line 65620
    .line 65621
    const/4 v2, 0x6

    .line 65622
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65623
    .line 65624
    .line 65625
    move-result v1

    .line 65626
    add-int/2addr v0, v1

    .line 65627
    :cond_6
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
    if-eqz v0, :cond_11

    .line 16908293
    .line 16908294
    const/16 v1, 0x8

    .line 16908295
    .line 16908296
    if-eq v0, v1, :cond_f

    .line 16908297
    .line 16908298
    const/16 v1, 0x10

    .line 16908299
    .line 16908300
    if-eq v0, v1, :cond_e

    .line 16908301
    .line 16908302
    const/16 v1, 0x1a

    .line 16908303
    .line 16908304
    if-eq v0, v1, :cond_d

    .line 16908305
    .line 16908306
    const/16 v1, 0x20

    .line 16908307
    .line 16908308
    const/4 v2, 0x0

    .line 16908309
    if-eq v0, v1, :cond_9

    .line 16908310
    .line 16908311
    const/16 v1, 0x22

    .line 16908312
    .line 16908313
    if-eq v0, v1, :cond_4

    .line 16908314
    .line 16908315
    const/16 v1, 0x28

    .line 16908316
    .line 16908317
    if-eq v0, v1, :cond_3

    .line 16908318
    .line 16908319
    const/16 v1, 0x32

    .line 16908320
    .line 16908321
    if-eq v0, v1, :cond_1

    .line 16908322
    .line 16908323
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 16908324
    .line 16908325
    .line 16908326
    move-result v0

    .line 16908327
    if-nez v0, :cond_0

    .line 16908328
    .line 16908329
    goto/16 :goto_6

    .line 16908330
    .line 16908331
    :cond_1
    iget-object v0, p0, Lp47/x;->f:Lp47/l;

    .line 16908332
    .line 16908333
    if-nez v0, :cond_2

    .line 16908334
    .line 16908335
    new-instance v0, Lp47/l;

    .line 16908336
    .line 16908337
    invoke-direct {v0}, Lp47/l;-><init>()V

    .line 16908338
    .line 16908339
    .line 16908340
    iput-object v0, p0, Lp47/x;->f:Lp47/l;

    .line 16908341
    .line 16908342
    :cond_2
    iget-object v0, p0, Lp47/x;->f:Lp47/l;

    .line 16908343
    .line 16908344
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908345
    .line 16908346
    .line 16908347
    goto :goto_0

    .line 16908348
    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 16908349
    .line 16908350
    .line 16908351
    move-result v0

    .line 16908352
    iput-boolean v0, p0, Lp47/x;->e:Z

    .line 16908353
    .line 16908354
    goto :goto_0

    .line 16908355
    :cond_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readRawVarint32()I

    .line 16908356
    .line 16908357
    .line 16908358
    move-result v0

    .line 16908359
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->pushLimit(I)I

    .line 16908360
    .line 16908361
    .line 16908362
    move-result v0

    .line 16908363
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getPosition()I

    .line 16908364
    .line 16908365
    .line 16908366
    move-result v1

    .line 16908367
    const/4 v3, 0x0

    .line 16908368
    :goto_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getBytesUntilLimit()I

    .line 16908369
    .line 16908370
    .line 16908371
    move-result v4

    .line 16908372
    if-lez v4, :cond_5

    .line 16908373
    .line 16908374
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 16908375
    .line 16908376
    .line 16908377
    add-int/lit8 v3, v3, 0x1

    .line 16908378
    .line 16908379
    goto :goto_1

    .line 16908380
    :cond_5
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->rewindToPosition(I)V

    .line 16908381
    .line 16908382
    .line 16908383
    iget-object v1, p0, Lp47/x;->d:[I

    .line 16908384
    .line 16908385
    if-nez v1, :cond_6

    .line 16908386
    .line 16908387
    const/4 v4, 0x0

    .line 16908388
    goto :goto_2

    .line 16908389
    :cond_6
    array-length v4, v1

    .line 16908390
    :goto_2
    add-int/2addr v3, v4

    .line 16908391
    new-array v5, v3, [I

    .line 16908392
    .line 16908393
    if-eqz v4, :cond_7

    .line 16908394
    .line 16908395
    invoke-static {v1, v2, v5, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16908396
    .line 16908397
    .line 16908398
    :cond_7
    :goto_3
    if-ge v4, v3, :cond_8

    .line 16908399
    .line 16908400
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 16908401
    .line 16908402
    .line 16908403
    move-result v1

    .line 16908404
    aput v1, v5, v4

    .line 16908405
    .line 16908406
    add-int/lit8 v4, v4, 0x1

    .line 16908407
    .line 16908408
    goto :goto_3

    .line 16908409
    :cond_8
    iput-object v5, p0, Lp47/x;->d:[I

    .line 16908410
    .line 16908411
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->popLimit(I)V

    .line 16908412
    .line 16908413
    .line 16908414
    goto :goto_0

    .line 16908415
    :cond_9
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 16908416
    .line 16908417
    .line 16908418
    move-result v0

    .line 16908419
    iget-object v1, p0, Lp47/x;->d:[I

    .line 16908420
    .line 16908421
    if-nez v1, :cond_a

    .line 16908422
    .line 16908423
    const/4 v3, 0x0

    .line 16908424
    goto :goto_4

    .line 16908425
    :cond_a
    array-length v3, v1

    .line 16908426
    :goto_4
    add-int/2addr v0, v3

    .line 16908427
    new-array v4, v0, [I

    .line 16908428
    .line 16908429
    if-eqz v3, :cond_b

    .line 16908430
    .line 16908431
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16908432
    .line 16908433
    .line 16908434
    :cond_b
    :goto_5
    add-int/lit8 v1, v0, -0x1

    .line 16908435
    .line 16908436
    if-ge v3, v1, :cond_c

    .line 16908437
    .line 16908438
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 16908439
    .line 16908440
    .line 16908441
    move-result v1

    .line 16908442
    aput v1, v4, v3

    .line 16908443
    .line 16908444
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 16908445
    .line 16908446
    .line 16908447
    add-int/lit8 v3, v3, 0x1

    .line 16908448
    .line 16908449
    goto :goto_5

    .line 16908450
    :cond_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 16908451
    .line 16908452
    .line 16908453
    move-result v0

    .line 16908454
    aput v0, v4, v3

    .line 16908455
    .line 16908456
    iput-object v4, p0, Lp47/x;->d:[I

    .line 16908457
    .line 16908458
    goto/16 :goto_0

    .line 16908459
    .line 16908460
    :cond_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908461
    .line 16908462
    .line 16908463
    move-result-object v0

    .line 16908464
    iput-object v0, p0, Lp47/x;->c:Ljava/lang/String;

    .line 16908465
    .line 16908466
    goto/16 :goto_0

    .line 16908467
    .line 16908468
    :cond_e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16908469
    .line 16908470
    .line 16908471
    move-result v0

    .line 16908472
    packed-switch v0, :pswitch_data_0

    .line 16908473
    .line 16908474
    .line 16908475
    goto/16 :goto_0

    .line 16908476
    .line 16908477
    :pswitch_0
    iput v0, p0, Lp47/x;->b:I

    .line 16908478
    .line 16908479
    goto/16 :goto_0

    .line 16908480
    .line 16908481
    :cond_f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16908482
    .line 16908483
    .line 16908484
    move-result v0

    .line 16908485
    if-eqz v0, :cond_10

    .line 16908486
    .line 16908487
    const/4 v1, 0x1

    .line 16908488
    if-eq v0, v1, :cond_10

    .line 16908489
    .line 16908490
    const/4 v1, 0x2

    .line 16908491
    if-eq v0, v1, :cond_10

    .line 16908492
    .line 16908493
    goto/16 :goto_0

    .line 16908494
    .line 16908495
    :cond_10
    iput v0, p0, Lp47/x;->a:I

    .line 16908496
    .line 16908497
    goto/16 :goto_0

    .line 16908498
    .line 16908499
    :cond_11
    :goto_6
    return-object p0

    .line 16908500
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
    .end packed-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    iget v0, p0, Lp47/x;->a:I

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
    iget v0, p0, Lp47/x;->b:I

    .line 16908297
    .line 16908298
    if-eqz v0, :cond_1

    .line 16908299
    .line 16908300
    const/4 v1, 0x2

    .line 16908301
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908302
    .line 16908303
    .line 16908304
    :cond_1
    iget-object v0, p0, Lp47/x;->c:Ljava/lang/String;

    .line 16908305
    .line 16908306
    const-string v1, ""

    .line 16908307
    .line 16908308
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908309
    .line 16908310
    .line 16908311
    move-result v0

    .line 16908312
    if-nez v0, :cond_2

    .line 16908313
    .line 16908314
    const/4 v0, 0x3

    .line 16908315
    iget-object v1, p0, Lp47/x;->c:Ljava/lang/String;

    .line 16908316
    .line 16908317
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908318
    .line 16908319
    .line 16908320
    :cond_2
    iget-object v0, p0, Lp47/x;->d:[I

    .line 16908321
    .line 16908322
    if-eqz v0, :cond_3

    .line 16908323
    .line 16908324
    array-length v0, v0

    .line 16908325
    if-lez v0, :cond_3

    .line 16908326
    .line 16908327
    const/4 v0, 0x0

    .line 16908328
    :goto_0
    iget-object v1, p0, Lp47/x;->d:[I

    .line 16908329
    .line 16908330
    array-length v2, v1

    .line 16908331
    if-ge v0, v2, :cond_3

    .line 16908332
    .line 16908333
    const/4 v2, 0x4

    .line 16908334
    aget v1, v1, v0

    .line 16908335
    .line 16908336
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908337
    .line 16908338
    .line 16908339
    add-int/lit8 v0, v0, 0x1

    .line 16908340
    .line 16908341
    goto :goto_0

    .line 16908342
    :cond_3
    iget-boolean v0, p0, Lp47/x;->e:Z

    .line 16908343
    .line 16908344
    if-eqz v0, :cond_4

    .line 16908345
    .line 16908346
    const/4 v1, 0x5

    .line 16908347
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908348
    .line 16908349
    .line 16908350
    :cond_4
    iget-object v0, p0, Lp47/x;->f:Lp47/l;

    .line 16908351
    .line 16908352
    if-eqz v0, :cond_5

    .line 16908353
    .line 16908354
    const/4 v1, 0x6

    .line 16908355
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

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
