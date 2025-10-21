.class public final Lc37/s;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# static fields
.field public static volatile k:[Lc37/s;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lc37/c;

.field public c:J

.field public d:I

.field public e:Lc37/n;

.field public f:[Lc37/o;

.field public g:Lc37/o;

.field public h:Lc37/p;

.field public i:Lc37/a;

.field public j:[Lc37/o;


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
    iput-object v0, p0, Lc37/s;->a:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lc37/s;->b:Lc37/c;

    .line 9
    .line 10
    const-wide/16 v1, 0x0

    .line 11
    .line 12
    iput-wide v1, p0, Lc37/s;->c:J

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput v1, p0, Lc37/s;->d:I

    .line 16
    .line 17
    iput-object v0, p0, Lc37/s;->e:Lc37/n;

    .line 18
    .line 19
    invoke-static {}, Lc37/o;->a()[Lc37/o;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Lc37/s;->f:[Lc37/o;

    .line 24
    .line 25
    iput-object v0, p0, Lc37/s;->g:Lc37/o;

    .line 26
    .line 27
    iput-object v0, p0, Lc37/s;->h:Lc37/p;

    .line 28
    .line 29
    iput-object v0, p0, Lc37/s;->i:Lc37/a;

    .line 30
    .line 31
    invoke-static {}, Lc37/o;->a()[Lc37/o;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lc37/s;->j:[Lc37/o;

    .line 36
    .line 37
    const/4 v0, -0x1

    .line 38
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 39
    .line 40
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
    iget-object v1, p0, Lc37/s;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lc37/s;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lc37/s;->b:Lc37/c;

    .line 65559
    .line 65560
    if-eqz v1, :cond_1

    .line 65561
    .line 65562
    const/4 v2, 0x2

    .line 65563
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65564
    .line 65565
    .line 65566
    move-result v1

    .line 65567
    add-int/2addr v0, v1

    .line 65568
    :cond_1
    iget-wide v1, p0, Lc37/s;->c:J

    .line 65569
    .line 65570
    const-wide/16 v3, 0x0

    .line 65571
    .line 65572
    cmp-long v5, v1, v3

    .line 65573
    .line 65574
    if-eqz v5, :cond_2

    .line 65575
    .line 65576
    const/4 v3, 0x3

    .line 65577
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65578
    .line 65579
    .line 65580
    move-result v1

    .line 65581
    add-int/2addr v0, v1

    .line 65582
    :cond_2
    iget v1, p0, Lc37/s;->d:I

    .line 65583
    .line 65584
    if-eqz v1, :cond_3

    .line 65585
    .line 65586
    const/4 v2, 0x4

    .line 65587
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65588
    .line 65589
    .line 65590
    move-result v1

    .line 65591
    add-int/2addr v0, v1

    .line 65592
    :cond_3
    iget-object v1, p0, Lc37/s;->e:Lc37/n;

    .line 65593
    .line 65594
    if-eqz v1, :cond_4

    .line 65595
    .line 65596
    const/4 v2, 0x5

    .line 65597
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65598
    .line 65599
    .line 65600
    move-result v1

    .line 65601
    add-int/2addr v0, v1

    .line 65602
    :cond_4
    iget-object v1, p0, Lc37/s;->f:[Lc37/o;

    .line 65603
    .line 65604
    const/4 v2, 0x0

    .line 65605
    if-eqz v1, :cond_6

    .line 65606
    .line 65607
    array-length v1, v1

    .line 65608
    if-lez v1, :cond_6

    .line 65609
    .line 65610
    const/4 v1, 0x0

    .line 65611
    :goto_0
    iget-object v3, p0, Lc37/s;->f:[Lc37/o;

    .line 65612
    .line 65613
    array-length v4, v3

    .line 65614
    if-ge v1, v4, :cond_6

    .line 65615
    .line 65616
    aget-object v3, v3, v1

    .line 65617
    .line 65618
    if-eqz v3, :cond_5

    .line 65619
    .line 65620
    const/4 v4, 0x6

    .line 65621
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65622
    .line 65623
    .line 65624
    move-result v3

    .line 65625
    add-int/2addr v0, v3

    .line 65626
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 65627
    .line 65628
    goto :goto_0

    .line 65629
    :cond_6
    iget-object v1, p0, Lc37/s;->g:Lc37/o;

    .line 65630
    .line 65631
    if-eqz v1, :cond_7

    .line 65632
    .line 65633
    const/4 v3, 0x7

    .line 65634
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65635
    .line 65636
    .line 65637
    move-result v1

    .line 65638
    add-int/2addr v0, v1

    .line 65639
    :cond_7
    iget-object v1, p0, Lc37/s;->h:Lc37/p;

    .line 65640
    .line 65641
    if-eqz v1, :cond_8

    .line 65642
    .line 65643
    const/16 v3, 0x8

    .line 65644
    .line 65645
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65646
    .line 65647
    .line 65648
    move-result v1

    .line 65649
    add-int/2addr v0, v1

    .line 65650
    :cond_8
    iget-object v1, p0, Lc37/s;->i:Lc37/a;

    .line 65651
    .line 65652
    if-eqz v1, :cond_9

    .line 65653
    .line 65654
    const/16 v3, 0x9

    .line 65655
    .line 65656
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65657
    .line 65658
    .line 65659
    move-result v1

    .line 65660
    add-int/2addr v0, v1

    .line 65661
    :cond_9
    iget-object v1, p0, Lc37/s;->j:[Lc37/o;

    .line 65662
    .line 65663
    if-eqz v1, :cond_b

    .line 65664
    .line 65665
    array-length v1, v1

    .line 65666
    if-lez v1, :cond_b

    .line 65667
    .line 65668
    :goto_1
    iget-object v1, p0, Lc37/s;->j:[Lc37/o;

    .line 65669
    .line 65670
    array-length v3, v1

    .line 65671
    if-ge v2, v3, :cond_b

    .line 65672
    .line 65673
    aget-object v1, v1, v2

    .line 65674
    .line 65675
    if-eqz v1, :cond_a

    .line 65676
    .line 65677
    const/16 v3, 0xa

    .line 65678
    .line 65679
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65680
    .line 65681
    .line 65682
    move-result v1

    .line 65683
    add-int/2addr v0, v1

    .line 65684
    :cond_a
    add-int/lit8 v2, v2, 0x1

    .line 65685
    .line 65686
    goto :goto_1

    .line 65687
    :cond_b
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
    goto/16 :goto_5

    .line 16908303
    .line 16908304
    :sswitch_0
    const/16 v0, 0x52

    .line 16908305
    .line 16908306
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 16908307
    .line 16908308
    .line 16908309
    move-result v0

    .line 16908310
    iget-object v2, p0, Lc37/s;->j:[Lc37/o;

    .line 16908311
    .line 16908312
    if-nez v2, :cond_1

    .line 16908313
    .line 16908314
    const/4 v3, 0x0

    .line 16908315
    goto :goto_1

    .line 16908316
    :cond_1
    array-length v3, v2

    .line 16908317
    :goto_1
    add-int/2addr v0, v3

    .line 16908318
    new-array v4, v0, [Lc37/o;

    .line 16908319
    .line 16908320
    if-eqz v3, :cond_2

    .line 16908321
    .line 16908322
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16908323
    .line 16908324
    .line 16908325
    :cond_2
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 16908326
    .line 16908327
    if-ge v3, v1, :cond_3

    .line 16908328
    .line 16908329
    new-instance v1, Lc37/o;

    .line 16908330
    .line 16908331
    invoke-direct {v1}, Lc37/o;-><init>()V

    .line 16908332
    .line 16908333
    .line 16908334
    aput-object v1, v4, v3

    .line 16908335
    .line 16908336
    aget-object v1, v4, v3

    .line 16908337
    .line 16908338
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908339
    .line 16908340
    .line 16908341
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 16908342
    .line 16908343
    .line 16908344
    add-int/lit8 v3, v3, 0x1

    .line 16908345
    .line 16908346
    goto :goto_2

    .line 16908347
    :cond_3
    new-instance v0, Lc37/o;

    .line 16908348
    .line 16908349
    invoke-direct {v0}, Lc37/o;-><init>()V

    .line 16908350
    .line 16908351
    .line 16908352
    aput-object v0, v4, v3

    .line 16908353
    .line 16908354
    aget-object v0, v4, v3

    .line 16908355
    .line 16908356
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908357
    .line 16908358
    .line 16908359
    iput-object v4, p0, Lc37/s;->j:[Lc37/o;

    .line 16908360
    .line 16908361
    goto :goto_0

    .line 16908362
    :sswitch_1
    iget-object v0, p0, Lc37/s;->i:Lc37/a;

    .line 16908363
    .line 16908364
    if-nez v0, :cond_4

    .line 16908365
    .line 16908366
    new-instance v0, Lc37/a;

    .line 16908367
    .line 16908368
    invoke-direct {v0}, Lc37/a;-><init>()V

    .line 16908369
    .line 16908370
    .line 16908371
    iput-object v0, p0, Lc37/s;->i:Lc37/a;

    .line 16908372
    .line 16908373
    :cond_4
    iget-object v0, p0, Lc37/s;->i:Lc37/a;

    .line 16908374
    .line 16908375
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908376
    .line 16908377
    .line 16908378
    goto :goto_0

    .line 16908379
    :sswitch_2
    iget-object v0, p0, Lc37/s;->h:Lc37/p;

    .line 16908380
    .line 16908381
    if-nez v0, :cond_5

    .line 16908382
    .line 16908383
    new-instance v0, Lc37/p;

    .line 16908384
    .line 16908385
    invoke-direct {v0}, Lc37/p;-><init>()V

    .line 16908386
    .line 16908387
    .line 16908388
    iput-object v0, p0, Lc37/s;->h:Lc37/p;

    .line 16908389
    .line 16908390
    :cond_5
    iget-object v0, p0, Lc37/s;->h:Lc37/p;

    .line 16908391
    .line 16908392
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908393
    .line 16908394
    .line 16908395
    goto :goto_0

    .line 16908396
    :sswitch_3
    iget-object v0, p0, Lc37/s;->g:Lc37/o;

    .line 16908397
    .line 16908398
    if-nez v0, :cond_6

    .line 16908399
    .line 16908400
    new-instance v0, Lc37/o;

    .line 16908401
    .line 16908402
    invoke-direct {v0}, Lc37/o;-><init>()V

    .line 16908403
    .line 16908404
    .line 16908405
    iput-object v0, p0, Lc37/s;->g:Lc37/o;

    .line 16908406
    .line 16908407
    :cond_6
    iget-object v0, p0, Lc37/s;->g:Lc37/o;

    .line 16908408
    .line 16908409
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908410
    .line 16908411
    .line 16908412
    goto :goto_0

    .line 16908413
    :sswitch_4
    const/16 v0, 0x32

    .line 16908414
    .line 16908415
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 16908416
    .line 16908417
    .line 16908418
    move-result v0

    .line 16908419
    iget-object v2, p0, Lc37/s;->f:[Lc37/o;

    .line 16908420
    .line 16908421
    if-nez v2, :cond_7

    .line 16908422
    .line 16908423
    const/4 v3, 0x0

    .line 16908424
    goto :goto_3

    .line 16908425
    :cond_7
    array-length v3, v2

    .line 16908426
    :goto_3
    add-int/2addr v0, v3

    .line 16908427
    new-array v4, v0, [Lc37/o;

    .line 16908428
    .line 16908429
    if-eqz v3, :cond_8

    .line 16908430
    .line 16908431
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16908432
    .line 16908433
    .line 16908434
    :cond_8
    :goto_4
    add-int/lit8 v1, v0, -0x1

    .line 16908435
    .line 16908436
    if-ge v3, v1, :cond_9

    .line 16908437
    .line 16908438
    new-instance v1, Lc37/o;

    .line 16908439
    .line 16908440
    invoke-direct {v1}, Lc37/o;-><init>()V

    .line 16908441
    .line 16908442
    .line 16908443
    aput-object v1, v4, v3

    .line 16908444
    .line 16908445
    aget-object v1, v4, v3

    .line 16908446
    .line 16908447
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908448
    .line 16908449
    .line 16908450
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 16908451
    .line 16908452
    .line 16908453
    add-int/lit8 v3, v3, 0x1

    .line 16908454
    .line 16908455
    goto :goto_4

    .line 16908456
    :cond_9
    new-instance v0, Lc37/o;

    .line 16908457
    .line 16908458
    invoke-direct {v0}, Lc37/o;-><init>()V

    .line 16908459
    .line 16908460
    .line 16908461
    aput-object v0, v4, v3

    .line 16908462
    .line 16908463
    aget-object v0, v4, v3

    .line 16908464
    .line 16908465
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908466
    .line 16908467
    .line 16908468
    iput-object v4, p0, Lc37/s;->f:[Lc37/o;

    .line 16908469
    .line 16908470
    goto/16 :goto_0

    .line 16908471
    .line 16908472
    :sswitch_5
    iget-object v0, p0, Lc37/s;->e:Lc37/n;

    .line 16908473
    .line 16908474
    if-nez v0, :cond_a

    .line 16908475
    .line 16908476
    new-instance v0, Lc37/n;

    .line 16908477
    .line 16908478
    invoke-direct {v0}, Lc37/n;-><init>()V

    .line 16908479
    .line 16908480
    .line 16908481
    iput-object v0, p0, Lc37/s;->e:Lc37/n;

    .line 16908482
    .line 16908483
    :cond_a
    iget-object v0, p0, Lc37/s;->e:Lc37/n;

    .line 16908484
    .line 16908485
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908486
    .line 16908487
    .line 16908488
    goto/16 :goto_0

    .line 16908489
    .line 16908490
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16908491
    .line 16908492
    .line 16908493
    move-result v0

    .line 16908494
    packed-switch v0, :pswitch_data_0

    .line 16908495
    .line 16908496
    .line 16908497
    goto/16 :goto_0

    .line 16908498
    .line 16908499
    :pswitch_0
    iput v0, p0, Lc37/s;->d:I

    .line 16908500
    .line 16908501
    goto/16 :goto_0

    .line 16908502
    .line 16908503
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 16908504
    .line 16908505
    .line 16908506
    move-result-wide v0

    .line 16908507
    iput-wide v0, p0, Lc37/s;->c:J

    .line 16908508
    .line 16908509
    goto/16 :goto_0

    .line 16908510
    .line 16908511
    :sswitch_8
    iget-object v0, p0, Lc37/s;->b:Lc37/c;

    .line 16908512
    .line 16908513
    if-nez v0, :cond_b

    .line 16908514
    .line 16908515
    new-instance v0, Lc37/c;

    .line 16908516
    .line 16908517
    invoke-direct {v0}, Lc37/c;-><init>()V

    .line 16908518
    .line 16908519
    .line 16908520
    iput-object v0, p0, Lc37/s;->b:Lc37/c;

    .line 16908521
    .line 16908522
    :cond_b
    iget-object v0, p0, Lc37/s;->b:Lc37/c;

    .line 16908523
    .line 16908524
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908525
    .line 16908526
    .line 16908527
    goto/16 :goto_0

    .line 16908528
    .line 16908529
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908530
    .line 16908531
    .line 16908532
    move-result-object v0

    .line 16908533
    iput-object v0, p0, Lc37/s;->a:Ljava/lang/String;

    .line 16908534
    .line 16908535
    goto/16 :goto_0

    .line 16908536
    .line 16908537
    :goto_5
    :sswitch_a
    return-object p0

    .line 16908538
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_a
        0xa -> :sswitch_9
        0x12 -> :sswitch_8
        0x18 -> :sswitch_7
        0x20 -> :sswitch_6
        0x2a -> :sswitch_5
        0x32 -> :sswitch_4
        0x3a -> :sswitch_3
        0x42 -> :sswitch_2
        0x4a -> :sswitch_1
        0x52 -> :sswitch_0
    .end sparse-switch

    .line 16908539
    .line 16908540
    .line 16908541
    .line 16908542
    .line 16908543
    .line 16908544
    .line 16908545
    .line 16908546
    .line 16908547
    .line 16908548
    .line 16908549
    .line 16908550
    .line 16908551
    .line 16908552
    .line 16908553
    .line 16908554
    .line 16908555
    .line 16908556
    .line 16908557
    .line 16908558
    .line 16908559
    .line 16908560
    .line 16908561
    .line 16908562
    .line 16908563
    .line 16908564
    .line 16908565
    .line 16908566
    .line 16908567
    .line 16908568
    .line 16908569
    .line 16908570
    .line 16908571
    .line 16908572
    .line 16908573
    .line 16908574
    .line 16908575
    .line 16908576
    .line 16908577
    .line 16908578
    .line 16908579
    .line 16908580
    .line 16908581
    .line 16908582
    .line 16908583
    .line 16908584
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
    iget-object v0, p0, Lc37/s;->a:Ljava/lang/String;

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
    iget-object v0, p0, Lc37/s;->a:Ljava/lang/String;

    .line 16908299
    .line 16908300
    const/4 v1, 0x1

    .line 16908301
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    :cond_0
    iget-object v0, p0, Lc37/s;->b:Lc37/c;

    .line 16908305
    .line 16908306
    if-eqz v0, :cond_1

    .line 16908307
    .line 16908308
    const/4 v1, 0x2

    .line 16908309
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908310
    .line 16908311
    .line 16908312
    :cond_1
    iget-wide v0, p0, Lc37/s;->c:J

    .line 16908313
    .line 16908314
    const-wide/16 v2, 0x0

    .line 16908315
    .line 16908316
    cmp-long v4, v0, v2

    .line 16908317
    .line 16908318
    if-eqz v4, :cond_2

    .line 16908319
    .line 16908320
    const/4 v2, 0x3

    .line 16908321
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908322
    .line 16908323
    .line 16908324
    :cond_2
    iget v0, p0, Lc37/s;->d:I

    .line 16908325
    .line 16908326
    if-eqz v0, :cond_3

    .line 16908327
    .line 16908328
    const/4 v1, 0x4

    .line 16908329
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908330
    .line 16908331
    .line 16908332
    :cond_3
    iget-object v0, p0, Lc37/s;->e:Lc37/n;

    .line 16908333
    .line 16908334
    if-eqz v0, :cond_4

    .line 16908335
    .line 16908336
    const/4 v1, 0x5

    .line 16908337
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908338
    .line 16908339
    .line 16908340
    :cond_4
    iget-object v0, p0, Lc37/s;->f:[Lc37/o;

    .line 16908341
    .line 16908342
    const/4 v1, 0x0

    .line 16908343
    if-eqz v0, :cond_6

    .line 16908344
    .line 16908345
    array-length v0, v0

    .line 16908346
    if-lez v0, :cond_6

    .line 16908347
    .line 16908348
    const/4 v0, 0x0

    .line 16908349
    :goto_0
    iget-object v2, p0, Lc37/s;->f:[Lc37/o;

    .line 16908350
    .line 16908351
    array-length v3, v2

    .line 16908352
    if-ge v0, v3, :cond_6

    .line 16908353
    .line 16908354
    aget-object v2, v2, v0

    .line 16908355
    .line 16908356
    if-eqz v2, :cond_5

    .line 16908357
    .line 16908358
    const/4 v3, 0x6

    .line 16908359
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908360
    .line 16908361
    .line 16908362
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 16908363
    .line 16908364
    goto :goto_0

    .line 16908365
    :cond_6
    iget-object v0, p0, Lc37/s;->g:Lc37/o;

    .line 16908366
    .line 16908367
    if-eqz v0, :cond_7

    .line 16908368
    .line 16908369
    const/4 v2, 0x7

    .line 16908370
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908371
    .line 16908372
    .line 16908373
    :cond_7
    iget-object v0, p0, Lc37/s;->h:Lc37/p;

    .line 16908374
    .line 16908375
    if-eqz v0, :cond_8

    .line 16908376
    .line 16908377
    const/16 v2, 0x8

    .line 16908378
    .line 16908379
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908380
    .line 16908381
    .line 16908382
    :cond_8
    iget-object v0, p0, Lc37/s;->i:Lc37/a;

    .line 16908383
    .line 16908384
    if-eqz v0, :cond_9

    .line 16908385
    .line 16908386
    const/16 v2, 0x9

    .line 16908387
    .line 16908388
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908389
    .line 16908390
    .line 16908391
    :cond_9
    iget-object v0, p0, Lc37/s;->j:[Lc37/o;

    .line 16908392
    .line 16908393
    if-eqz v0, :cond_b

    .line 16908394
    .line 16908395
    array-length v0, v0

    .line 16908396
    if-lez v0, :cond_b

    .line 16908397
    .line 16908398
    :goto_1
    iget-object v0, p0, Lc37/s;->j:[Lc37/o;

    .line 16908399
    .line 16908400
    array-length v2, v0

    .line 16908401
    if-ge v1, v2, :cond_b

    .line 16908402
    .line 16908403
    aget-object v0, v0, v1

    .line 16908404
    .line 16908405
    if-eqz v0, :cond_a

    .line 16908406
    .line 16908407
    const/16 v2, 0xa

    .line 16908408
    .line 16908409
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908410
    .line 16908411
    .line 16908412
    :cond_a
    add-int/lit8 v1, v1, 0x1

    .line 16908413
    .line 16908414
    goto :goto_1

    .line 16908415
    :cond_b
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908416
    .line 16908417
    .line 16908418
    return-void
.end method
