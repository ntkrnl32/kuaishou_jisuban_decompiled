.class public final Lw47/n;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# static fields
.field public static volatile m:[Lw47/n;


# instance fields
.field public a:I

.field public b:I

.field public c:J

.field public d:J

.field public e:J

.field public f:J

.field public g:J

.field public h:J

.field public i:Ljava/lang/String;

.field public j:I

.field public k:J

.field public l:J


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
    iput v0, p0, Lw47/n;->a:I

    .line 5
    .line 6
    iput v0, p0, Lw47/n;->b:I

    .line 7
    .line 8
    const-wide/16 v1, 0x0

    .line 9
    .line 10
    iput-wide v1, p0, Lw47/n;->c:J

    .line 11
    .line 12
    iput-wide v1, p0, Lw47/n;->d:J

    .line 13
    .line 14
    iput-wide v1, p0, Lw47/n;->e:J

    .line 15
    .line 16
    iput-wide v1, p0, Lw47/n;->f:J

    .line 17
    .line 18
    iput-wide v1, p0, Lw47/n;->g:J

    .line 19
    .line 20
    iput-wide v1, p0, Lw47/n;->h:J

    .line 21
    .line 22
    const-string v3, ""

    .line 23
    .line 24
    iput-object v3, p0, Lw47/n;->i:Ljava/lang/String;

    .line 25
    .line 26
    iput v0, p0, Lw47/n;->j:I

    .line 27
    .line 28
    iput-wide v1, p0, Lw47/n;->k:J

    .line 29
    .line 30
    iput-wide v1, p0, Lw47/n;->l:J

    .line 31
    .line 32
    const/4 v0, -0x1

    .line 33
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 34
    .line 35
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
    iget v1, p0, Lw47/n;->a:I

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
    iget v1, p0, Lw47/n;->b:I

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
    iget-wide v1, p0, Lw47/n;->c:J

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
    iget-wide v1, p0, Lw47/n;->d:J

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
    iget-wide v1, p0, Lw47/n;->e:J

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
    iget-wide v1, p0, Lw47/n;->f:J

    .line 65599
    .line 65600
    cmp-long v5, v1, v3

    .line 65601
    .line 65602
    if-eqz v5, :cond_5

    .line 65603
    .line 65604
    const/4 v5, 0x6

    .line 65605
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 65606
    .line 65607
    .line 65608
    move-result v1

    .line 65609
    add-int/2addr v0, v1

    .line 65610
    :cond_5
    iget-wide v1, p0, Lw47/n;->g:J

    .line 65611
    .line 65612
    cmp-long v5, v1, v3

    .line 65613
    .line 65614
    if-eqz v5, :cond_6

    .line 65615
    .line 65616
    const/4 v5, 0x7

    .line 65617
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 65618
    .line 65619
    .line 65620
    move-result v1

    .line 65621
    add-int/2addr v0, v1

    .line 65622
    :cond_6
    iget-wide v1, p0, Lw47/n;->h:J

    .line 65623
    .line 65624
    cmp-long v5, v1, v3

    .line 65625
    .line 65626
    if-eqz v5, :cond_7

    .line 65627
    .line 65628
    const/16 v5, 0x8

    .line 65629
    .line 65630
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 65631
    .line 65632
    .line 65633
    move-result v1

    .line 65634
    add-int/2addr v0, v1

    .line 65635
    :cond_7
    iget-object v1, p0, Lw47/n;->i:Ljava/lang/String;

    .line 65636
    .line 65637
    const-string v2, ""

    .line 65638
    .line 65639
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65640
    .line 65641
    .line 65642
    move-result v1

    .line 65643
    if-nez v1, :cond_8

    .line 65644
    .line 65645
    const/16 v1, 0x9

    .line 65646
    .line 65647
    iget-object v2, p0, Lw47/n;->i:Ljava/lang/String;

    .line 65648
    .line 65649
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65650
    .line 65651
    .line 65652
    move-result v1

    .line 65653
    add-int/2addr v0, v1

    .line 65654
    :cond_8
    iget v1, p0, Lw47/n;->j:I

    .line 65655
    .line 65656
    if-eqz v1, :cond_9

    .line 65657
    .line 65658
    const/16 v2, 0xa

    .line 65659
    .line 65660
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65661
    .line 65662
    .line 65663
    move-result v1

    .line 65664
    add-int/2addr v0, v1

    .line 65665
    :cond_9
    iget-wide v1, p0, Lw47/n;->k:J

    .line 65666
    .line 65667
    cmp-long v5, v1, v3

    .line 65668
    .line 65669
    if-eqz v5, :cond_a

    .line 65670
    .line 65671
    const/16 v5, 0xb

    .line 65672
    .line 65673
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 65674
    .line 65675
    .line 65676
    move-result v1

    .line 65677
    add-int/2addr v0, v1

    .line 65678
    :cond_a
    iget-wide v1, p0, Lw47/n;->l:J

    .line 65679
    .line 65680
    cmp-long v5, v1, v3

    .line 65681
    .line 65682
    if-eqz v5, :cond_b

    .line 65683
    .line 65684
    const/16 v3, 0xc

    .line 65685
    .line 65686
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 65687
    .line 65688
    .line 65689
    move-result v1

    .line 65690
    add-int/2addr v0, v1

    .line 65691
    :cond_b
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
    sparse-switch v0, :sswitch_data_0

    .line 16908293
    .line 16908294
    .line 16908295
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-nez v0, :cond_0

    .line 16908300
    .line 16908301
    goto/16 :goto_1

    .line 16908302
    .line 16908303
    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-wide v0

    .line 16908307
    iput-wide v0, p0, Lw47/n;->l:J

    .line 16908308
    .line 16908309
    goto :goto_0

    .line 16908310
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-wide v0

    .line 16908314
    iput-wide v0, p0, Lw47/n;->k:J

    .line 16908315
    .line 16908316
    goto :goto_0

    .line 16908317
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16908318
    .line 16908319
    .line 16908320
    move-result v0

    .line 16908321
    packed-switch v0, :pswitch_data_0

    .line 16908322
    .line 16908323
    .line 16908324
    goto :goto_0

    .line 16908325
    :pswitch_0
    iput v0, p0, Lw47/n;->j:I

    .line 16908326
    .line 16908327
    goto :goto_0

    .line 16908328
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object v0

    .line 16908332
    iput-object v0, p0, Lw47/n;->i:Ljava/lang/String;

    .line 16908333
    .line 16908334
    goto :goto_0

    .line 16908335
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16908336
    .line 16908337
    .line 16908338
    move-result-wide v0

    .line 16908339
    iput-wide v0, p0, Lw47/n;->h:J

    .line 16908340
    .line 16908341
    goto :goto_0

    .line 16908342
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16908343
    .line 16908344
    .line 16908345
    move-result-wide v0

    .line 16908346
    iput-wide v0, p0, Lw47/n;->g:J

    .line 16908347
    .line 16908348
    goto :goto_0

    .line 16908349
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16908350
    .line 16908351
    .line 16908352
    move-result-wide v0

    .line 16908353
    iput-wide v0, p0, Lw47/n;->f:J

    .line 16908354
    .line 16908355
    goto :goto_0

    .line 16908356
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16908357
    .line 16908358
    .line 16908359
    move-result-wide v0

    .line 16908360
    iput-wide v0, p0, Lw47/n;->e:J

    .line 16908361
    .line 16908362
    goto :goto_0

    .line 16908363
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16908364
    .line 16908365
    .line 16908366
    move-result-wide v0

    .line 16908367
    iput-wide v0, p0, Lw47/n;->d:J

    .line 16908368
    .line 16908369
    goto :goto_0

    .line 16908370
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16908371
    .line 16908372
    .line 16908373
    move-result-wide v0

    .line 16908374
    iput-wide v0, p0, Lw47/n;->c:J

    .line 16908375
    .line 16908376
    goto :goto_0

    .line 16908377
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16908378
    .line 16908379
    .line 16908380
    move-result v0

    .line 16908381
    if-eqz v0, :cond_1

    .line 16908382
    .line 16908383
    const/4 v1, 0x1

    .line 16908384
    if-eq v0, v1, :cond_1

    .line 16908385
    .line 16908386
    const/4 v1, 0x2

    .line 16908387
    if-eq v0, v1, :cond_1

    .line 16908388
    .line 16908389
    const/4 v1, 0x3

    .line 16908390
    if-eq v0, v1, :cond_1

    .line 16908391
    .line 16908392
    const/4 v1, 0x4

    .line 16908393
    if-eq v0, v1, :cond_1

    .line 16908394
    .line 16908395
    goto :goto_0

    .line 16908396
    :cond_1
    iput v0, p0, Lw47/n;->b:I

    .line 16908397
    .line 16908398
    goto :goto_0

    .line 16908399
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16908400
    .line 16908401
    .line 16908402
    move-result v0

    .line 16908403
    packed-switch v0, :pswitch_data_1

    .line 16908404
    .line 16908405
    .line 16908406
    goto :goto_0

    .line 16908407
    :pswitch_1
    iput v0, p0, Lw47/n;->a:I

    .line 16908408
    .line 16908409
    goto :goto_0

    .line 16908410
    :goto_1
    :sswitch_c
    return-object p0

    .line 16908411
    nop

    .line 16908412
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_c
        0x8 -> :sswitch_b
        0x10 -> :sswitch_a
        0x18 -> :sswitch_9
        0x20 -> :sswitch_8
        0x28 -> :sswitch_7
        0x30 -> :sswitch_6
        0x38 -> :sswitch_5
        0x40 -> :sswitch_4
        0x4a -> :sswitch_3
        0x50 -> :sswitch_2
        0x58 -> :sswitch_1
        0x60 -> :sswitch_0
    .end sparse-switch

    .line 16908413
    .line 16908414
    .line 16908415
    .line 16908416
    .line 16908417
    .line 16908418
    .line 16908419
    .line 16908420
    .line 16908421
    .line 16908422
    .line 16908423
    .line 16908424
    .line 16908425
    .line 16908426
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
    .line 16908585
    .line 16908586
    .line 16908587
    .line 16908588
    .line 16908589
    .line 16908590
    .line 16908591
    .line 16908592
    .line 16908593
    .line 16908594
    .line 16908595
    .line 16908596
    .line 16908597
    .line 16908598
    .line 16908599
    .line 16908600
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
    iget v0, p0, Lw47/n;->a:I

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
    iget v0, p0, Lw47/n;->b:I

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
    iget-wide v0, p0, Lw47/n;->c:J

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
    iget-wide v0, p0, Lw47/n;->d:J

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
    iget-wide v0, p0, Lw47/n;->e:J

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
    iget-wide v0, p0, Lw47/n;->f:J

    .line 16908337
    .line 16908338
    cmp-long v4, v0, v2

    .line 16908339
    .line 16908340
    if-eqz v4, :cond_5

    .line 16908341
    .line 16908342
    const/4 v4, 0x6

    .line 16908343
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16908344
    .line 16908345
    .line 16908346
    :cond_5
    iget-wide v0, p0, Lw47/n;->g:J

    .line 16908347
    .line 16908348
    cmp-long v4, v0, v2

    .line 16908349
    .line 16908350
    if-eqz v4, :cond_6

    .line 16908351
    .line 16908352
    const/4 v4, 0x7

    .line 16908353
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16908354
    .line 16908355
    .line 16908356
    :cond_6
    iget-wide v0, p0, Lw47/n;->h:J

    .line 16908357
    .line 16908358
    cmp-long v4, v0, v2

    .line 16908359
    .line 16908360
    if-eqz v4, :cond_7

    .line 16908361
    .line 16908362
    const/16 v4, 0x8

    .line 16908363
    .line 16908364
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16908365
    .line 16908366
    .line 16908367
    :cond_7
    iget-object v0, p0, Lw47/n;->i:Ljava/lang/String;

    .line 16908368
    .line 16908369
    const-string v1, ""

    .line 16908370
    .line 16908371
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908372
    .line 16908373
    .line 16908374
    move-result v0

    .line 16908375
    if-nez v0, :cond_8

    .line 16908376
    .line 16908377
    const/16 v0, 0x9

    .line 16908378
    .line 16908379
    iget-object v1, p0, Lw47/n;->i:Ljava/lang/String;

    .line 16908380
    .line 16908381
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908382
    .line 16908383
    .line 16908384
    :cond_8
    iget v0, p0, Lw47/n;->j:I

    .line 16908385
    .line 16908386
    if-eqz v0, :cond_9

    .line 16908387
    .line 16908388
    const/16 v1, 0xa

    .line 16908389
    .line 16908390
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908391
    .line 16908392
    .line 16908393
    :cond_9
    iget-wide v0, p0, Lw47/n;->k:J

    .line 16908394
    .line 16908395
    cmp-long v4, v0, v2

    .line 16908396
    .line 16908397
    if-eqz v4, :cond_a

    .line 16908398
    .line 16908399
    const/16 v4, 0xb

    .line 16908400
    .line 16908401
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16908402
    .line 16908403
    .line 16908404
    :cond_a
    iget-wide v0, p0, Lw47/n;->l:J

    .line 16908405
    .line 16908406
    cmp-long v4, v0, v2

    .line 16908407
    .line 16908408
    if-eqz v4, :cond_b

    .line 16908409
    .line 16908410
    const/16 v2, 0xc

    .line 16908411
    .line 16908412
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16908413
    .line 16908414
    .line 16908415
    :cond_b
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908416
    .line 16908417
    .line 16908418
    return-void
.end method
