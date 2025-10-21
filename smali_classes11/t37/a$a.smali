.class public final Lt37/a$a;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt37/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static volatile h:[Lt37/a$a;


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/String;

.field public d:I

.field public e:I

.field public f:I

.field public g:I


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
    iput v0, p0, Lt37/a$a;->a:I

    .line 5
    .line 6
    iput v0, p0, Lt37/a$a;->b:I

    .line 7
    .line 8
    const-string v1, ""

    .line 9
    .line 10
    iput-object v1, p0, Lt37/a$a;->c:Ljava/lang/String;

    .line 11
    .line 12
    iput v0, p0, Lt37/a$a;->d:I

    .line 13
    .line 14
    iput v0, p0, Lt37/a$a;->e:I

    .line 15
    .line 16
    iput v0, p0, Lt37/a$a;->f:I

    .line 17
    .line 18
    iput v0, p0, Lt37/a$a;->g:I

    .line 19
    .line 20
    const/4 v0, -0x1

    .line 21
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public computeSerializedSize()I
    .locals 3

    .line 65536
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    iget v1, p0, Lt37/a$a;->a:I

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
    iget v1, p0, Lt37/a$a;->b:I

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
    iget-object v1, p0, Lt37/a$a;->c:Ljava/lang/String;

    .line 65561
    .line 65562
    const-string v2, ""

    .line 65563
    .line 65564
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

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
    iget-object v2, p0, Lt37/a$a;->c:Ljava/lang/String;

    .line 65572
    .line 65573
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65574
    .line 65575
    .line 65576
    move-result v1

    .line 65577
    add-int/2addr v0, v1

    .line 65578
    :cond_2
    iget v1, p0, Lt37/a$a;->d:I

    .line 65579
    .line 65580
    if-eqz v1, :cond_3

    .line 65581
    .line 65582
    const/4 v2, 0x4

    .line 65583
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65584
    .line 65585
    .line 65586
    move-result v1

    .line 65587
    add-int/2addr v0, v1

    .line 65588
    :cond_3
    iget v1, p0, Lt37/a$a;->e:I

    .line 65589
    .line 65590
    if-eqz v1, :cond_4

    .line 65591
    .line 65592
    const/4 v2, 0x5

    .line 65593
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65594
    .line 65595
    .line 65596
    move-result v1

    .line 65597
    add-int/2addr v0, v1

    .line 65598
    :cond_4
    iget v1, p0, Lt37/a$a;->f:I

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
    iget v1, p0, Lt37/a$a;->g:I

    .line 65609
    .line 65610
    if-eqz v1, :cond_6

    .line 65611
    .line 65612
    const/4 v2, 0x7

    .line 65613
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65614
    .line 65615
    .line 65616
    move-result v1

    .line 65617
    add-int/2addr v0, v1

    .line 65618
    :cond_6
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
    if-eq v0, v1, :cond_9

    .line 16908297
    .line 16908298
    const/16 v1, 0x10

    .line 16908299
    .line 16908300
    if-eq v0, v1, :cond_7

    .line 16908301
    .line 16908302
    const/16 v1, 0x1a

    .line 16908303
    .line 16908304
    if-eq v0, v1, :cond_6

    .line 16908305
    .line 16908306
    const/16 v1, 0x20

    .line 16908307
    .line 16908308
    if-eq v0, v1, :cond_5

    .line 16908309
    .line 16908310
    const/16 v1, 0x28

    .line 16908311
    .line 16908312
    if-eq v0, v1, :cond_4

    .line 16908313
    .line 16908314
    const/16 v1, 0x30

    .line 16908315
    .line 16908316
    if-eq v0, v1, :cond_2

    .line 16908317
    .line 16908318
    const/16 v1, 0x38

    .line 16908319
    .line 16908320
    if-eq v0, v1, :cond_1

    .line 16908321
    .line 16908322
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 16908323
    .line 16908324
    .line 16908325
    move-result v0

    .line 16908326
    if-nez v0, :cond_0

    .line 16908327
    .line 16908328
    goto/16 :goto_1

    .line 16908329
    .line 16908330
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16908331
    .line 16908332
    .line 16908333
    move-result v0

    .line 16908334
    iput v0, p0, Lt37/a$a;->g:I

    .line 16908335
    .line 16908336
    goto :goto_0

    .line 16908337
    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16908338
    .line 16908339
    .line 16908340
    move-result v0

    .line 16908341
    if-eqz v0, :cond_3

    .line 16908342
    .line 16908343
    const/4 v1, 0x1

    .line 16908344
    if-eq v0, v1, :cond_3

    .line 16908345
    .line 16908346
    const/4 v1, 0x2

    .line 16908347
    if-eq v0, v1, :cond_3

    .line 16908348
    .line 16908349
    const/4 v1, 0x3

    .line 16908350
    if-eq v0, v1, :cond_3

    .line 16908351
    .line 16908352
    const/4 v1, 0x4

    .line 16908353
    if-eq v0, v1, :cond_3

    .line 16908354
    .line 16908355
    goto :goto_0

    .line 16908356
    :cond_3
    iput v0, p0, Lt37/a$a;->f:I

    .line 16908357
    .line 16908358
    goto :goto_0

    .line 16908359
    :cond_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16908360
    .line 16908361
    .line 16908362
    move-result v0

    .line 16908363
    iput v0, p0, Lt37/a$a;->e:I

    .line 16908364
    .line 16908365
    goto :goto_0

    .line 16908366
    :cond_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16908367
    .line 16908368
    .line 16908369
    move-result v0

    .line 16908370
    iput v0, p0, Lt37/a$a;->d:I

    .line 16908371
    .line 16908372
    goto :goto_0

    .line 16908373
    :cond_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908374
    .line 16908375
    .line 16908376
    move-result-object v0

    .line 16908377
    iput-object v0, p0, Lt37/a$a;->c:Ljava/lang/String;

    .line 16908378
    .line 16908379
    goto :goto_0

    .line 16908380
    :cond_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16908381
    .line 16908382
    .line 16908383
    move-result v0

    .line 16908384
    if-eqz v0, :cond_8

    .line 16908385
    .line 16908386
    const/16 v1, 0x3f0

    .line 16908387
    .line 16908388
    if-eq v0, v1, :cond_8

    .line 16908389
    .line 16908390
    const/16 v1, 0x3f1

    .line 16908391
    .line 16908392
    if-eq v0, v1, :cond_8

    .line 16908393
    .line 16908394
    sparse-switch v0, :sswitch_data_0

    .line 16908395
    .line 16908396
    .line 16908397
    packed-switch v0, :pswitch_data_0

    .line 16908398
    .line 16908399
    .line 16908400
    packed-switch v0, :pswitch_data_1

    .line 16908401
    .line 16908402
    .line 16908403
    packed-switch v0, :pswitch_data_2

    .line 16908404
    .line 16908405
    .line 16908406
    packed-switch v0, :pswitch_data_3

    .line 16908407
    .line 16908408
    .line 16908409
    packed-switch v0, :pswitch_data_4

    .line 16908410
    .line 16908411
    .line 16908412
    packed-switch v0, :pswitch_data_5

    .line 16908413
    .line 16908414
    .line 16908415
    packed-switch v0, :pswitch_data_6

    .line 16908416
    .line 16908417
    .line 16908418
    goto/16 :goto_0

    .line 16908419
    .line 16908420
    :cond_8
    :pswitch_0
    :sswitch_0
    iput v0, p0, Lt37/a$a;->b:I

    .line 16908421
    .line 16908422
    goto/16 :goto_0

    .line 16908423
    .line 16908424
    :cond_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16908425
    .line 16908426
    .line 16908427
    move-result v0

    .line 16908428
    const/16 v1, 0x1e

    .line 16908429
    .line 16908430
    if-eq v0, v1, :cond_a

    .line 16908431
    .line 16908432
    const/16 v1, 0x1f

    .line 16908433
    .line 16908434
    if-eq v0, v1, :cond_a

    .line 16908435
    .line 16908436
    packed-switch v0, :pswitch_data_7

    .line 16908437
    .line 16908438
    .line 16908439
    goto/16 :goto_0

    .line 16908440
    .line 16908441
    :cond_a
    :pswitch_1
    iput v0, p0, Lt37/a$a;->a:I

    .line 16908442
    .line 16908443
    goto/16 :goto_0

    .line 16908444
    .line 16908445
    :cond_b
    :goto_1
    return-object p0

    .line 16908446
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_0
        0xbb9 -> :sswitch_0
        0xfa1 -> :sswitch_0
        0x1389 -> :sswitch_0
        0x1f41 -> :sswitch_0
        0x2329 -> :sswitch_0
        0x2711 -> :sswitch_0
        0x2af9 -> :sswitch_0
        0x2ee1 -> :sswitch_0
        0x32c9 -> :sswitch_0
        0x36b1 -> :sswitch_0
        0x7530 -> :sswitch_0
        0x7918 -> :sswitch_0
    .end sparse-switch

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
    :pswitch_data_0
    .packed-switch 0x3e9
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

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
    :pswitch_data_1
    .packed-switch 0x3f5
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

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
    :pswitch_data_2
    .packed-switch 0x7d1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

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
    :pswitch_data_3
    .packed-switch 0x1771
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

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
    :pswitch_data_4
    .packed-switch 0x1b59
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
    :pswitch_data_5
    .packed-switch 0x3a99
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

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
    :pswitch_data_6
    .packed-switch 0x3e81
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
    :pswitch_data_7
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
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    iget v0, p0, Lt37/a$a;->a:I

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
    iget v0, p0, Lt37/a$a;->b:I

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
    iget-object v0, p0, Lt37/a$a;->c:Ljava/lang/String;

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
    iget-object v1, p0, Lt37/a$a;->c:Ljava/lang/String;

    .line 16908316
    .line 16908317
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908318
    .line 16908319
    .line 16908320
    :cond_2
    iget v0, p0, Lt37/a$a;->d:I

    .line 16908321
    .line 16908322
    if-eqz v0, :cond_3

    .line 16908323
    .line 16908324
    const/4 v1, 0x4

    .line 16908325
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908326
    .line 16908327
    .line 16908328
    :cond_3
    iget v0, p0, Lt37/a$a;->e:I

    .line 16908329
    .line 16908330
    if-eqz v0, :cond_4

    .line 16908331
    .line 16908332
    const/4 v1, 0x5

    .line 16908333
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908334
    .line 16908335
    .line 16908336
    :cond_4
    iget v0, p0, Lt37/a$a;->f:I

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
    iget v0, p0, Lt37/a$a;->g:I

    .line 16908345
    .line 16908346
    if-eqz v0, :cond_6

    .line 16908347
    .line 16908348
    const/4 v1, 0x7

    .line 16908349
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908350
    .line 16908351
    .line 16908352
    :cond_6
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908353
    .line 16908354
    .line 16908355
    return-void
.end method
