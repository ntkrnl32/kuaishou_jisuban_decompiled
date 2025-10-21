.class public final Lmi7/b;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# static fields
.field public static volatile g:[Lmi7/b;


# instance fields
.field public a:Ljava/lang/String;

.field public b:J

.field public c:[Lmi7/a;

.field public d:[Lmi7/a;

.field public e:J

.field public f:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    const-string v0, ""

    .line 4
    .line 5
    iput-object v0, p0, Lmi7/b;->a:Ljava/lang/String;

    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    iput-wide v1, p0, Lmi7/b;->b:J

    .line 10
    .line 11
    invoke-static {}, Lmi7/a;->a()[Lmi7/a;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iput-object v3, p0, Lmi7/b;->c:[Lmi7/a;

    .line 16
    .line 17
    invoke-static {}, Lmi7/a;->a()[Lmi7/a;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iput-object v3, p0, Lmi7/b;->d:[Lmi7/a;

    .line 22
    .line 23
    iput-wide v1, p0, Lmi7/b;->e:J

    .line 24
    .line 25
    iput-object v0, p0, Lmi7/b;->f:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v0, -0x1

    .line 28
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 29
    .line 30
    return-void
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
    iget-object v1, p0, Lmi7/b;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lmi7/b;->a:Ljava/lang/String;

    .line 65551
    .line 65552
    const/4 v3, 0x1

    .line 65553
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65554
    .line 65555
    .line 65556
    move-result v1

    .line 65557
    add-int/2addr v0, v1

    .line 65558
    :cond_0
    iget-wide v3, p0, Lmi7/b;->b:J

    .line 65559
    .line 65560
    const-wide/16 v5, 0x0

    .line 65561
    .line 65562
    cmp-long v1, v3, v5

    .line 65563
    .line 65564
    if-eqz v1, :cond_1

    .line 65565
    .line 65566
    const/4 v1, 0x2

    .line 65567
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 65568
    .line 65569
    .line 65570
    move-result v1

    .line 65571
    add-int/2addr v0, v1

    .line 65572
    :cond_1
    iget-object v1, p0, Lmi7/b;->c:[Lmi7/a;

    .line 65573
    .line 65574
    const/4 v3, 0x0

    .line 65575
    if-eqz v1, :cond_3

    .line 65576
    .line 65577
    array-length v1, v1

    .line 65578
    if-lez v1, :cond_3

    .line 65579
    .line 65580
    const/4 v1, 0x0

    .line 65581
    :goto_0
    iget-object v4, p0, Lmi7/b;->c:[Lmi7/a;

    .line 65582
    .line 65583
    array-length v7, v4

    .line 65584
    if-ge v1, v7, :cond_3

    .line 65585
    .line 65586
    aget-object v4, v4, v1

    .line 65587
    .line 65588
    if-eqz v4, :cond_2

    .line 65589
    .line 65590
    const/4 v7, 0x3

    .line 65591
    invoke-static {v7, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65592
    .line 65593
    .line 65594
    move-result v4

    .line 65595
    add-int/2addr v0, v4

    .line 65596
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 65597
    .line 65598
    goto :goto_0

    .line 65599
    :cond_3
    iget-object v1, p0, Lmi7/b;->d:[Lmi7/a;

    .line 65600
    .line 65601
    if-eqz v1, :cond_5

    .line 65602
    .line 65603
    array-length v1, v1

    .line 65604
    if-lez v1, :cond_5

    .line 65605
    .line 65606
    :goto_1
    iget-object v1, p0, Lmi7/b;->d:[Lmi7/a;

    .line 65607
    .line 65608
    array-length v4, v1

    .line 65609
    if-ge v3, v4, :cond_5

    .line 65610
    .line 65611
    aget-object v1, v1, v3

    .line 65612
    .line 65613
    if-eqz v1, :cond_4

    .line 65614
    .line 65615
    const/4 v4, 0x4

    .line 65616
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65617
    .line 65618
    .line 65619
    move-result v1

    .line 65620
    add-int/2addr v0, v1

    .line 65621
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 65622
    .line 65623
    goto :goto_1

    .line 65624
    :cond_5
    iget-wide v3, p0, Lmi7/b;->e:J

    .line 65625
    .line 65626
    cmp-long v1, v3, v5

    .line 65627
    .line 65628
    if-eqz v1, :cond_6

    .line 65629
    .line 65630
    const/4 v1, 0x5

    .line 65631
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 65632
    .line 65633
    .line 65634
    move-result v1

    .line 65635
    add-int/2addr v0, v1

    .line 65636
    :cond_6
    iget-object v1, p0, Lmi7/b;->f:Ljava/lang/String;

    .line 65637
    .line 65638
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65639
    .line 65640
    .line 65641
    move-result v1

    .line 65642
    if-nez v1, :cond_7

    .line 65643
    .line 65644
    const/4 v1, 0x6

    .line 65645
    iget-object v2, p0, Lmi7/b;->f:Ljava/lang/String;

    .line 65646
    .line 65647
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65648
    .line 65649
    .line 65650
    move-result v1

    .line 65651
    add-int/2addr v0, v1

    .line 65652
    :cond_7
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
    if-eqz v0, :cond_d

    .line 16908293
    .line 16908294
    const/16 v1, 0xa

    .line 16908295
    .line 16908296
    if-eq v0, v1, :cond_c

    .line 16908297
    .line 16908298
    const/16 v1, 0x10

    .line 16908299
    .line 16908300
    if-eq v0, v1, :cond_b

    .line 16908301
    .line 16908302
    const/16 v1, 0x1a

    .line 16908303
    .line 16908304
    const/4 v2, 0x0

    .line 16908305
    if-eq v0, v1, :cond_7

    .line 16908306
    .line 16908307
    const/16 v1, 0x22

    .line 16908308
    .line 16908309
    if-eq v0, v1, :cond_3

    .line 16908310
    .line 16908311
    const/16 v1, 0x28

    .line 16908312
    .line 16908313
    if-eq v0, v1, :cond_2

    .line 16908314
    .line 16908315
    const/16 v1, 0x32

    .line 16908316
    .line 16908317
    if-eq v0, v1, :cond_1

    .line 16908318
    .line 16908319
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 16908320
    .line 16908321
    .line 16908322
    move-result v0

    .line 16908323
    if-nez v0, :cond_0

    .line 16908324
    .line 16908325
    goto/16 :goto_5

    .line 16908326
    .line 16908327
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object v0

    .line 16908331
    iput-object v0, p0, Lmi7/b;->f:Ljava/lang/String;

    .line 16908332
    .line 16908333
    goto :goto_0

    .line 16908334
    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16908335
    .line 16908336
    .line 16908337
    move-result-wide v0

    .line 16908338
    iput-wide v0, p0, Lmi7/b;->e:J

    .line 16908339
    .line 16908340
    goto :goto_0

    .line 16908341
    :cond_3
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 16908342
    .line 16908343
    .line 16908344
    move-result v0

    .line 16908345
    iget-object v1, p0, Lmi7/b;->d:[Lmi7/a;

    .line 16908346
    .line 16908347
    if-nez v1, :cond_4

    .line 16908348
    .line 16908349
    const/4 v3, 0x0

    .line 16908350
    goto :goto_1

    .line 16908351
    :cond_4
    array-length v3, v1

    .line 16908352
    :goto_1
    add-int/2addr v0, v3

    .line 16908353
    new-array v4, v0, [Lmi7/a;

    .line 16908354
    .line 16908355
    if-eqz v3, :cond_5

    .line 16908356
    .line 16908357
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16908358
    .line 16908359
    .line 16908360
    :cond_5
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 16908361
    .line 16908362
    if-ge v3, v1, :cond_6

    .line 16908363
    .line 16908364
    new-instance v1, Lmi7/a;

    .line 16908365
    .line 16908366
    invoke-direct {v1}, Lmi7/a;-><init>()V

    .line 16908367
    .line 16908368
    .line 16908369
    aput-object v1, v4, v3

    .line 16908370
    .line 16908371
    aget-object v1, v4, v3

    .line 16908372
    .line 16908373
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908374
    .line 16908375
    .line 16908376
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 16908377
    .line 16908378
    .line 16908379
    add-int/lit8 v3, v3, 0x1

    .line 16908380
    .line 16908381
    goto :goto_2

    .line 16908382
    :cond_6
    new-instance v0, Lmi7/a;

    .line 16908383
    .line 16908384
    invoke-direct {v0}, Lmi7/a;-><init>()V

    .line 16908385
    .line 16908386
    .line 16908387
    aput-object v0, v4, v3

    .line 16908388
    .line 16908389
    aget-object v0, v4, v3

    .line 16908390
    .line 16908391
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908392
    .line 16908393
    .line 16908394
    iput-object v4, p0, Lmi7/b;->d:[Lmi7/a;

    .line 16908395
    .line 16908396
    goto :goto_0

    .line 16908397
    :cond_7
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 16908398
    .line 16908399
    .line 16908400
    move-result v0

    .line 16908401
    iget-object v1, p0, Lmi7/b;->c:[Lmi7/a;

    .line 16908402
    .line 16908403
    if-nez v1, :cond_8

    .line 16908404
    .line 16908405
    const/4 v3, 0x0

    .line 16908406
    goto :goto_3

    .line 16908407
    :cond_8
    array-length v3, v1

    .line 16908408
    :goto_3
    add-int/2addr v0, v3

    .line 16908409
    new-array v4, v0, [Lmi7/a;

    .line 16908410
    .line 16908411
    if-eqz v3, :cond_9

    .line 16908412
    .line 16908413
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16908414
    .line 16908415
    .line 16908416
    :cond_9
    :goto_4
    add-int/lit8 v1, v0, -0x1

    .line 16908417
    .line 16908418
    if-ge v3, v1, :cond_a

    .line 16908419
    .line 16908420
    new-instance v1, Lmi7/a;

    .line 16908421
    .line 16908422
    invoke-direct {v1}, Lmi7/a;-><init>()V

    .line 16908423
    .line 16908424
    .line 16908425
    aput-object v1, v4, v3

    .line 16908426
    .line 16908427
    aget-object v1, v4, v3

    .line 16908428
    .line 16908429
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908430
    .line 16908431
    .line 16908432
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 16908433
    .line 16908434
    .line 16908435
    add-int/lit8 v3, v3, 0x1

    .line 16908436
    .line 16908437
    goto :goto_4

    .line 16908438
    :cond_a
    new-instance v0, Lmi7/a;

    .line 16908439
    .line 16908440
    invoke-direct {v0}, Lmi7/a;-><init>()V

    .line 16908441
    .line 16908442
    .line 16908443
    aput-object v0, v4, v3

    .line 16908444
    .line 16908445
    aget-object v0, v4, v3

    .line 16908446
    .line 16908447
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908448
    .line 16908449
    .line 16908450
    iput-object v4, p0, Lmi7/b;->c:[Lmi7/a;

    .line 16908451
    .line 16908452
    goto/16 :goto_0

    .line 16908453
    .line 16908454
    :cond_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16908455
    .line 16908456
    .line 16908457
    move-result-wide v0

    .line 16908458
    iput-wide v0, p0, Lmi7/b;->b:J

    .line 16908459
    .line 16908460
    goto/16 :goto_0

    .line 16908461
    .line 16908462
    :cond_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908463
    .line 16908464
    .line 16908465
    move-result-object v0

    .line 16908466
    iput-object v0, p0, Lmi7/b;->a:Ljava/lang/String;

    .line 16908467
    .line 16908468
    goto/16 :goto_0

    .line 16908469
    .line 16908470
    :cond_d
    :goto_5
    return-object p0
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    iget-object v0, p0, Lmi7/b;->a:Ljava/lang/String;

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
    iget-object v0, p0, Lmi7/b;->a:Ljava/lang/String;

    .line 16908299
    .line 16908300
    const/4 v2, 0x1

    .line 16908301
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    :cond_0
    iget-wide v2, p0, Lmi7/b;->b:J

    .line 16908305
    .line 16908306
    const-wide/16 v4, 0x0

    .line 16908307
    .line 16908308
    cmp-long v0, v2, v4

    .line 16908309
    .line 16908310
    if-eqz v0, :cond_1

    .line 16908311
    .line 16908312
    const/4 v0, 0x2

    .line 16908313
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16908314
    .line 16908315
    .line 16908316
    :cond_1
    iget-object v0, p0, Lmi7/b;->c:[Lmi7/a;

    .line 16908317
    .line 16908318
    const/4 v2, 0x0

    .line 16908319
    if-eqz v0, :cond_3

    .line 16908320
    .line 16908321
    array-length v0, v0

    .line 16908322
    if-lez v0, :cond_3

    .line 16908323
    .line 16908324
    const/4 v0, 0x0

    .line 16908325
    :goto_0
    iget-object v3, p0, Lmi7/b;->c:[Lmi7/a;

    .line 16908326
    .line 16908327
    array-length v6, v3

    .line 16908328
    if-ge v0, v6, :cond_3

    .line 16908329
    .line 16908330
    aget-object v3, v3, v0

    .line 16908331
    .line 16908332
    if-eqz v3, :cond_2

    .line 16908333
    .line 16908334
    const/4 v6, 0x3

    .line 16908335
    invoke-virtual {p1, v6, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908336
    .line 16908337
    .line 16908338
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 16908339
    .line 16908340
    goto :goto_0

    .line 16908341
    :cond_3
    iget-object v0, p0, Lmi7/b;->d:[Lmi7/a;

    .line 16908342
    .line 16908343
    if-eqz v0, :cond_5

    .line 16908344
    .line 16908345
    array-length v0, v0

    .line 16908346
    if-lez v0, :cond_5

    .line 16908347
    .line 16908348
    :goto_1
    iget-object v0, p0, Lmi7/b;->d:[Lmi7/a;

    .line 16908349
    .line 16908350
    array-length v3, v0

    .line 16908351
    if-ge v2, v3, :cond_5

    .line 16908352
    .line 16908353
    aget-object v0, v0, v2

    .line 16908354
    .line 16908355
    if-eqz v0, :cond_4

    .line 16908356
    .line 16908357
    const/4 v3, 0x4

    .line 16908358
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908359
    .line 16908360
    .line 16908361
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 16908362
    .line 16908363
    goto :goto_1

    .line 16908364
    :cond_5
    iget-wide v2, p0, Lmi7/b;->e:J

    .line 16908365
    .line 16908366
    cmp-long v0, v2, v4

    .line 16908367
    .line 16908368
    if-eqz v0, :cond_6

    .line 16908369
    .line 16908370
    const/4 v0, 0x5

    .line 16908371
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16908372
    .line 16908373
    .line 16908374
    :cond_6
    iget-object v0, p0, Lmi7/b;->f:Ljava/lang/String;

    .line 16908375
    .line 16908376
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908377
    .line 16908378
    .line 16908379
    move-result v0

    .line 16908380
    if-nez v0, :cond_7

    .line 16908381
    .line 16908382
    const/4 v0, 0x6

    .line 16908383
    iget-object v1, p0, Lmi7/b;->f:Ljava/lang/String;

    .line 16908384
    .line 16908385
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908386
    .line 16908387
    .line 16908388
    :cond_7
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908389
    .line 16908390
    .line 16908391
    return-void
.end method
