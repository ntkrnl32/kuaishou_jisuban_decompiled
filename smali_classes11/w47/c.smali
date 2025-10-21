.class public final Lw47/c;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# static fields
.field public static volatile j:[Lw47/c;


# instance fields
.field public a:I

.field public b:I

.field public c:J

.field public d:J

.field public e:J

.field public f:I

.field public g:J

.field public h:Ljava/lang/String;

.field public i:I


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
    iput v0, p0, Lw47/c;->a:I

    .line 5
    .line 6
    iput v0, p0, Lw47/c;->b:I

    .line 7
    .line 8
    const-wide/16 v1, 0x0

    .line 9
    .line 10
    iput-wide v1, p0, Lw47/c;->c:J

    .line 11
    .line 12
    iput-wide v1, p0, Lw47/c;->d:J

    .line 13
    .line 14
    iput-wide v1, p0, Lw47/c;->e:J

    .line 15
    .line 16
    iput v0, p0, Lw47/c;->f:I

    .line 17
    .line 18
    iput-wide v1, p0, Lw47/c;->g:J

    .line 19
    .line 20
    const-string v1, ""

    .line 21
    .line 22
    iput-object v1, p0, Lw47/c;->h:Ljava/lang/String;

    .line 23
    .line 24
    iput v0, p0, Lw47/c;->i:I

    .line 25
    .line 26
    const/4 v0, -0x1

    .line 27
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 28
    .line 29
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
    iget v1, p0, Lw47/c;->a:I

    .line 65541
    .line 65542
    if-eqz v1, :cond_0

    .line 65543
    .line 65544
    const/4 v2, 0x1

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
    iget v1, p0, Lw47/c;->b:I

    .line 65551
    .line 65552
    if-eqz v1, :cond_1

    .line 65553
    .line 65554
    const/4 v2, 0x2

    .line 65555
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65556
    .line 65557
    .line 65558
    move-result v1

    .line 65559
    add-int/2addr v0, v1

    .line 65560
    :cond_1
    iget-wide v1, p0, Lw47/c;->c:J

    .line 65561
    .line 65562
    const-wide/16 v3, 0x0

    .line 65563
    .line 65564
    cmp-long v5, v1, v3

    .line 65565
    .line 65566
    if-eqz v5, :cond_2

    .line 65567
    .line 65568
    const/4 v5, 0x3

    .line 65569
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 65570
    .line 65571
    .line 65572
    move-result v1

    .line 65573
    add-int/2addr v0, v1

    .line 65574
    :cond_2
    iget-wide v1, p0, Lw47/c;->d:J

    .line 65575
    .line 65576
    cmp-long v5, v1, v3

    .line 65577
    .line 65578
    if-eqz v5, :cond_3

    .line 65579
    .line 65580
    const/4 v5, 0x4

    .line 65581
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 65582
    .line 65583
    .line 65584
    move-result v1

    .line 65585
    add-int/2addr v0, v1

    .line 65586
    :cond_3
    iget-wide v1, p0, Lw47/c;->e:J

    .line 65587
    .line 65588
    cmp-long v5, v1, v3

    .line 65589
    .line 65590
    if-eqz v5, :cond_4

    .line 65591
    .line 65592
    const/4 v5, 0x5

    .line 65593
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 65594
    .line 65595
    .line 65596
    move-result v1

    .line 65597
    add-int/2addr v0, v1

    .line 65598
    :cond_4
    iget v1, p0, Lw47/c;->f:I

    .line 65599
    .line 65600
    if-eqz v1, :cond_5

    .line 65601
    .line 65602
    const/4 v2, 0x6

    .line 65603
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65604
    .line 65605
    .line 65606
    move-result v1

    .line 65607
    add-int/2addr v0, v1

    .line 65608
    :cond_5
    iget-wide v1, p0, Lw47/c;->g:J

    .line 65609
    .line 65610
    cmp-long v5, v1, v3

    .line 65611
    .line 65612
    if-eqz v5, :cond_6

    .line 65613
    .line 65614
    const/4 v3, 0x7

    .line 65615
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 65616
    .line 65617
    .line 65618
    move-result v1

    .line 65619
    add-int/2addr v0, v1

    .line 65620
    :cond_6
    iget-object v1, p0, Lw47/c;->h:Ljava/lang/String;

    .line 65621
    .line 65622
    const-string v2, ""

    .line 65623
    .line 65624
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65625
    .line 65626
    .line 65627
    move-result v1

    .line 65628
    if-nez v1, :cond_7

    .line 65629
    .line 65630
    const/16 v1, 0x8

    .line 65631
    .line 65632
    iget-object v2, p0, Lw47/c;->h:Ljava/lang/String;

    .line 65633
    .line 65634
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65635
    .line 65636
    .line 65637
    move-result v1

    .line 65638
    add-int/2addr v0, v1

    .line 65639
    :cond_7
    iget v1, p0, Lw47/c;->i:I

    .line 65640
    .line 65641
    if-eqz v1, :cond_8

    .line 65642
    .line 65643
    const/16 v2, 0x9

    .line 65644
    .line 65645
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65646
    .line 65647
    .line 65648
    move-result v1

    .line 65649
    add-int/2addr v0, v1

    .line 65650
    :cond_8
    return v0
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 2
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
    const/16 v1, 0x20

    .line 16908307
    .line 16908308
    if-eq v0, v1, :cond_6

    .line 16908309
    .line 16908310
    const/16 v1, 0x28

    .line 16908311
    .line 16908312
    if-eq v0, v1, :cond_5

    .line 16908313
    .line 16908314
    const/16 v1, 0x30

    .line 16908315
    .line 16908316
    if-eq v0, v1, :cond_4

    .line 16908317
    .line 16908318
    const/16 v1, 0x38

    .line 16908319
    .line 16908320
    if-eq v0, v1, :cond_3

    .line 16908321
    .line 16908322
    const/16 v1, 0x42

    .line 16908323
    .line 16908324
    if-eq v0, v1, :cond_2

    .line 16908325
    .line 16908326
    const/16 v1, 0x48

    .line 16908327
    .line 16908328
    if-eq v0, v1, :cond_1

    .line 16908329
    .line 16908330
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 16908331
    .line 16908332
    .line 16908333
    move-result v0

    .line 16908334
    if-nez v0, :cond_0

    .line 16908335
    .line 16908336
    goto :goto_1

    .line 16908337
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16908338
    .line 16908339
    .line 16908340
    move-result v0

    .line 16908341
    packed-switch v0, :pswitch_data_0

    .line 16908342
    .line 16908343
    .line 16908344
    goto :goto_0

    .line 16908345
    :pswitch_0
    iput v0, p0, Lw47/c;->i:I

    .line 16908346
    .line 16908347
    goto :goto_0

    .line 16908348
    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908349
    .line 16908350
    .line 16908351
    move-result-object v0

    .line 16908352
    iput-object v0, p0, Lw47/c;->h:Ljava/lang/String;

    .line 16908353
    .line 16908354
    goto :goto_0

    .line 16908355
    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16908356
    .line 16908357
    .line 16908358
    move-result-wide v0

    .line 16908359
    iput-wide v0, p0, Lw47/c;->g:J

    .line 16908360
    .line 16908361
    goto :goto_0

    .line 16908362
    :cond_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16908363
    .line 16908364
    .line 16908365
    move-result v0

    .line 16908366
    iput v0, p0, Lw47/c;->f:I

    .line 16908367
    .line 16908368
    goto :goto_0

    .line 16908369
    :cond_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16908370
    .line 16908371
    .line 16908372
    move-result-wide v0

    .line 16908373
    iput-wide v0, p0, Lw47/c;->e:J

    .line 16908374
    .line 16908375
    goto :goto_0

    .line 16908376
    :cond_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16908377
    .line 16908378
    .line 16908379
    move-result-wide v0

    .line 16908380
    iput-wide v0, p0, Lw47/c;->d:J

    .line 16908381
    .line 16908382
    goto :goto_0

    .line 16908383
    :cond_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16908384
    .line 16908385
    .line 16908386
    move-result-wide v0

    .line 16908387
    iput-wide v0, p0, Lw47/c;->c:J

    .line 16908388
    .line 16908389
    goto :goto_0

    .line 16908390
    :cond_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16908391
    .line 16908392
    .line 16908393
    move-result v0

    .line 16908394
    if-eqz v0, :cond_9

    .line 16908395
    .line 16908396
    const/4 v1, 0x1

    .line 16908397
    if-eq v0, v1, :cond_9

    .line 16908398
    .line 16908399
    const/4 v1, 0x2

    .line 16908400
    if-eq v0, v1, :cond_9

    .line 16908401
    .line 16908402
    const/4 v1, 0x3

    .line 16908403
    if-eq v0, v1, :cond_9

    .line 16908404
    .line 16908405
    const/4 v1, 0x4

    .line 16908406
    if-eq v0, v1, :cond_9

    .line 16908407
    .line 16908408
    goto :goto_0

    .line 16908409
    :cond_9
    iput v0, p0, Lw47/c;->b:I

    .line 16908410
    .line 16908411
    goto :goto_0

    .line 16908412
    :cond_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16908413
    .line 16908414
    .line 16908415
    move-result v0

    .line 16908416
    packed-switch v0, :pswitch_data_1

    .line 16908417
    .line 16908418
    .line 16908419
    goto/16 :goto_0

    .line 16908420
    .line 16908421
    :pswitch_1
    iput v0, p0, Lw47/c;->a:I

    .line 16908422
    .line 16908423
    goto/16 :goto_0

    .line 16908424
    .line 16908425
    :cond_b
    :goto_1
    return-object p0

    .line 16908426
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
        :pswitch_0
    .end packed-switch

    .line 16908427
    .line 16908428
    .line 16908429
    .line 16908430
    .line 16908431
    .line 16908432
    .line 16908433
    .line 16908434
    .line 16908435
    .line 16908436
    .line 16908437
    .line 16908438
    .line 16908439
    .line 16908440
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
    .line 16908479
    .line 16908480
    .line 16908481
    .line 16908482
    .line 16908483
    .line 16908484
    .line 16908485
    .line 16908486
    .line 16908487
    .line 16908488
    .line 16908489
    .line 16908490
    .line 16908491
    .line 16908492
    .line 16908493
    .line 16908494
    .line 16908495
    .line 16908496
    .line 16908497
    .line 16908498
    .line 16908499
    .line 16908500
    .line 16908501
    .line 16908502
    .line 16908503
    .line 16908504
    .line 16908505
    .line 16908506
    .line 16908507
    .line 16908508
    .line 16908509
    .line 16908510
    .line 16908511
    .line 16908512
    .line 16908513
    .line 16908514
    .line 16908515
    .line 16908516
    .line 16908517
    .line 16908518
    .line 16908519
    .line 16908520
    .line 16908521
    .line 16908522
    .line 16908523
    .line 16908524
    .line 16908525
    .line 16908526
    .line 16908527
    .line 16908528
    .line 16908529
    .line 16908530
    .line 16908531
    .line 16908532
    .line 16908533
    .line 16908534
    .line 16908535
    .line 16908536
    .line 16908537
    .line 16908538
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
    iget v0, p0, Lw47/c;->a:I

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
    iget v0, p0, Lw47/c;->b:I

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
    iget-wide v0, p0, Lw47/c;->c:J

    .line 16908305
    .line 16908306
    const-wide/16 v2, 0x0

    .line 16908307
    .line 16908308
    cmp-long v4, v0, v2

    .line 16908309
    .line 16908310
    if-eqz v4, :cond_2

    .line 16908311
    .line 16908312
    const/4 v4, 0x3

    .line 16908313
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16908314
    .line 16908315
    .line 16908316
    :cond_2
    iget-wide v0, p0, Lw47/c;->d:J

    .line 16908317
    .line 16908318
    cmp-long v4, v0, v2

    .line 16908319
    .line 16908320
    if-eqz v4, :cond_3

    .line 16908321
    .line 16908322
    const/4 v4, 0x4

    .line 16908323
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16908324
    .line 16908325
    .line 16908326
    :cond_3
    iget-wide v0, p0, Lw47/c;->e:J

    .line 16908327
    .line 16908328
    cmp-long v4, v0, v2

    .line 16908329
    .line 16908330
    if-eqz v4, :cond_4

    .line 16908331
    .line 16908332
    const/4 v4, 0x5

    .line 16908333
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16908334
    .line 16908335
    .line 16908336
    :cond_4
    iget v0, p0, Lw47/c;->f:I

    .line 16908337
    .line 16908338
    if-eqz v0, :cond_5

    .line 16908339
    .line 16908340
    const/4 v1, 0x6

    .line 16908341
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908342
    .line 16908343
    .line 16908344
    :cond_5
    iget-wide v0, p0, Lw47/c;->g:J

    .line 16908345
    .line 16908346
    cmp-long v4, v0, v2

    .line 16908347
    .line 16908348
    if-eqz v4, :cond_6

    .line 16908349
    .line 16908350
    const/4 v2, 0x7

    .line 16908351
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16908352
    .line 16908353
    .line 16908354
    :cond_6
    iget-object v0, p0, Lw47/c;->h:Ljava/lang/String;

    .line 16908355
    .line 16908356
    const-string v1, ""

    .line 16908357
    .line 16908358
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908359
    .line 16908360
    .line 16908361
    move-result v0

    .line 16908362
    if-nez v0, :cond_7

    .line 16908363
    .line 16908364
    const/16 v0, 0x8

    .line 16908365
    .line 16908366
    iget-object v1, p0, Lw47/c;->h:Ljava/lang/String;

    .line 16908367
    .line 16908368
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908369
    .line 16908370
    .line 16908371
    :cond_7
    iget v0, p0, Lw47/c;->i:I

    .line 16908372
    .line 16908373
    if-eqz v0, :cond_8

    .line 16908374
    .line 16908375
    const/16 v1, 0x9

    .line 16908376
    .line 16908377
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908378
    .line 16908379
    .line 16908380
    :cond_8
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908381
    .line 16908382
    .line 16908383
    return-void
.end method
