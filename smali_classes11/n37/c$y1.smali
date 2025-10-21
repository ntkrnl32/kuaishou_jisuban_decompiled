.class public final Ln37/c$y1;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln37/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "y1"
.end annotation


# static fields
.field public static volatile i:[Ln37/c$y1;


# instance fields
.field public a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:[J

.field public h:I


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
    iput v0, p0, Ln37/c$y1;->a:I

    .line 5
    .line 6
    const-string v1, ""

    .line 7
    .line 8
    iput-object v1, p0, Ln37/c$y1;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v1, p0, Ln37/c$y1;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, p0, Ln37/c$y1;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v1, p0, Ln37/c$y1;->f:Ljava/lang/String;

    .line 15
    .line 16
    sget-object v1, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_LONG_ARRAY:[J

    .line 17
    .line 18
    iput-object v1, p0, Ln37/c$y1;->g:[J

    .line 19
    .line 20
    iput v0, p0, Ln37/c$y1;->h:I

    .line 21
    .line 22
    iput v0, p0, Ln37/c$y1;->a:I

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Ln37/c$y1;->b:Ljava/lang/Object;

    .line 26
    .line 27
    const/4 v0, -0x1

    .line 28
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 29
    .line 30
    return-void
.end method

.method public static c([B)Ln37/c$y1;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Ln37/c$y1;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Ln37/c$y1;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    check-cast p0, Ln37/c$y1;

    .line 16908298
    .line 16908299
    return-object p0
.end method


# virtual methods
.method public a()Z
    .locals 2

    .line 0
    iget v0, p0, Ln37/c$y1;->a:I

    .line 1
    .line 2
    const/4 v1, 0x7

    .line 3
    if-ne v0, v1, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public b()Z
    .locals 2

    .line 0
    iget v0, p0, Ln37/c$y1;->a:I

    .line 1
    .line 2
    const/16 v1, 0x8

    .line 3
    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method public computeSerializedSize()I
    .locals 7

    .line 65536
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    iget-object v1, p0, Ln37/c$y1;->c:Ljava/lang/String;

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
    const/4 v3, 0x1

    .line 65549
    if-nez v1, :cond_0

    .line 65550
    .line 65551
    iget-object v1, p0, Ln37/c$y1;->c:Ljava/lang/String;

    .line 65552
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
    iget-object v1, p0, Ln37/c$y1;->d:Ljava/lang/String;

    .line 65559
    .line 65560
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65561
    .line 65562
    .line 65563
    move-result v1

    .line 65564
    if-nez v1, :cond_1

    .line 65565
    .line 65566
    const/4 v1, 0x2

    .line 65567
    iget-object v4, p0, Ln37/c$y1;->d:Ljava/lang/String;

    .line 65568
    .line 65569
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65570
    .line 65571
    .line 65572
    move-result v1

    .line 65573
    add-int/2addr v0, v1

    .line 65574
    :cond_1
    iget-object v1, p0, Ln37/c$y1;->e:Ljava/lang/String;

    .line 65575
    .line 65576
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65577
    .line 65578
    .line 65579
    move-result v1

    .line 65580
    if-nez v1, :cond_2

    .line 65581
    .line 65582
    const/4 v1, 0x3

    .line 65583
    iget-object v4, p0, Ln37/c$y1;->e:Ljava/lang/String;

    .line 65584
    .line 65585
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65586
    .line 65587
    .line 65588
    move-result v1

    .line 65589
    add-int/2addr v0, v1

    .line 65590
    :cond_2
    iget-object v1, p0, Ln37/c$y1;->f:Ljava/lang/String;

    .line 65591
    .line 65592
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65593
    .line 65594
    .line 65595
    move-result v1

    .line 65596
    if-nez v1, :cond_3

    .line 65597
    .line 65598
    const/4 v1, 0x4

    .line 65599
    iget-object v2, p0, Ln37/c$y1;->f:Ljava/lang/String;

    .line 65600
    .line 65601
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65602
    .line 65603
    .line 65604
    move-result v1

    .line 65605
    add-int/2addr v0, v1

    .line 65606
    :cond_3
    iget-object v1, p0, Ln37/c$y1;->g:[J

    .line 65607
    .line 65608
    if-eqz v1, :cond_5

    .line 65609
    .line 65610
    array-length v1, v1

    .line 65611
    if-lez v1, :cond_5

    .line 65612
    .line 65613
    const/4 v1, 0x0

    .line 65614
    const/4 v2, 0x0

    .line 65615
    :goto_0
    iget-object v4, p0, Ln37/c$y1;->g:[J

    .line 65616
    .line 65617
    array-length v5, v4

    .line 65618
    if-ge v1, v5, :cond_4

    .line 65619
    .line 65620
    aget-wide v5, v4, v1

    .line 65621
    .line 65622
    invoke-static {v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64SizeNoTag(J)I

    .line 65623
    .line 65624
    .line 65625
    move-result v4

    .line 65626
    add-int/2addr v2, v4

    .line 65627
    add-int/lit8 v1, v1, 0x1

    .line 65628
    .line 65629
    goto :goto_0

    .line 65630
    :cond_4
    add-int/2addr v0, v2

    .line 65631
    array-length v1, v4

    .line 65632
    mul-int/lit8 v1, v1, 0x1

    .line 65633
    .line 65634
    add-int/2addr v0, v1

    .line 65635
    :cond_5
    iget v1, p0, Ln37/c$y1;->h:I

    .line 65636
    .line 65637
    if-eqz v1, :cond_6

    .line 65638
    .line 65639
    const/4 v2, 0x6

    .line 65640
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65641
    .line 65642
    .line 65643
    move-result v1

    .line 65644
    add-int/2addr v0, v1

    .line 65645
    :cond_6
    iget v1, p0, Ln37/c$y1;->a:I

    .line 65646
    .line 65647
    const/4 v2, 0x7

    .line 65648
    if-ne v1, v2, :cond_7

    .line 65649
    .line 65650
    iget-object v1, p0, Ln37/c$y1;->b:Ljava/lang/Object;

    .line 65651
    .line 65652
    check-cast v1, Lcom/google/protobuf/nano/MessageNano;

    .line 65653
    .line 65654
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65655
    .line 65656
    .line 65657
    move-result v1

    .line 65658
    add-int/2addr v0, v1

    .line 65659
    :cond_7
    iget v1, p0, Ln37/c$y1;->a:I

    .line 65660
    .line 65661
    const/16 v2, 0x8

    .line 65662
    .line 65663
    if-ne v1, v2, :cond_8

    .line 65664
    .line 65665
    iget-object v1, p0, Ln37/c$y1;->b:Ljava/lang/Object;

    .line 65666
    .line 65667
    check-cast v1, Lcom/google/protobuf/nano/MessageNano;

    .line 65668
    .line 65669
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65670
    .line 65671
    .line 65672
    move-result v1

    .line 65673
    add-int/2addr v0, v1

    .line 65674
    :cond_8
    return v0
.end method

.method public d(Ln37/c$g3;)Ln37/c$y1;
    .locals 1

    .line 16908288
    const/4 v0, 0x7

    .line 16908289
    iput v0, p0, Ln37/c$y1;->a:I

    .line 16908290
    .line 16908291
    iput-object p1, p0, Ln37/c$y1;->b:Ljava/lang/Object;

    .line 16908292
    .line 16908293
    return-object p0
.end method

.method public e(Ln37/c$h3;)Ln37/c$y1;
    .locals 1

    .line 16908288
    const/16 v0, 0x8

    .line 16908289
    .line 16908290
    iput v0, p0, Ln37/c$y1;->a:I

    .line 16908291
    .line 16908292
    iput-object p1, p0, Ln37/c$y1;->b:Ljava/lang/Object;

    .line 16908293
    .line 16908294
    return-object p0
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
    if-eqz v0, :cond_13

    .line 16908293
    .line 16908294
    const/16 v1, 0xa

    .line 16908295
    .line 16908296
    if-eq v0, v1, :cond_12

    .line 16908297
    .line 16908298
    const/16 v1, 0x12

    .line 16908299
    .line 16908300
    if-eq v0, v1, :cond_11

    .line 16908301
    .line 16908302
    const/16 v1, 0x1a

    .line 16908303
    .line 16908304
    if-eq v0, v1, :cond_10

    .line 16908305
    .line 16908306
    const/16 v1, 0x22

    .line 16908307
    .line 16908308
    if-eq v0, v1, :cond_f

    .line 16908309
    .line 16908310
    const/16 v1, 0x28

    .line 16908311
    .line 16908312
    const/4 v2, 0x0

    .line 16908313
    if-eq v0, v1, :cond_b

    .line 16908314
    .line 16908315
    const/16 v1, 0x2a

    .line 16908316
    .line 16908317
    if-eq v0, v1, :cond_6

    .line 16908318
    .line 16908319
    const/16 v1, 0x30

    .line 16908320
    .line 16908321
    if-eq v0, v1, :cond_5

    .line 16908322
    .line 16908323
    const/16 v1, 0x3a

    .line 16908324
    .line 16908325
    if-eq v0, v1, :cond_3

    .line 16908326
    .line 16908327
    const/16 v1, 0x42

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
    goto/16 :goto_6

    .line 16908338
    .line 16908339
    :cond_1
    iget v0, p0, Ln37/c$y1;->a:I

    .line 16908340
    .line 16908341
    const/16 v1, 0x8

    .line 16908342
    .line 16908343
    if-eq v0, v1, :cond_2

    .line 16908344
    .line 16908345
    new-instance v0, Ln37/c$h3;

    .line 16908346
    .line 16908347
    invoke-direct {v0}, Ln37/c$h3;-><init>()V

    .line 16908348
    .line 16908349
    .line 16908350
    iput-object v0, p0, Ln37/c$y1;->b:Ljava/lang/Object;

    .line 16908351
    .line 16908352
    :cond_2
    iget-object v0, p0, Ln37/c$y1;->b:Ljava/lang/Object;

    .line 16908353
    .line 16908354
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 16908355
    .line 16908356
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908357
    .line 16908358
    .line 16908359
    iput v1, p0, Ln37/c$y1;->a:I

    .line 16908360
    .line 16908361
    goto :goto_0

    .line 16908362
    :cond_3
    iget v0, p0, Ln37/c$y1;->a:I

    .line 16908363
    .line 16908364
    const/4 v1, 0x7

    .line 16908365
    if-eq v0, v1, :cond_4

    .line 16908366
    .line 16908367
    new-instance v0, Ln37/c$g3;

    .line 16908368
    .line 16908369
    invoke-direct {v0}, Ln37/c$g3;-><init>()V

    .line 16908370
    .line 16908371
    .line 16908372
    iput-object v0, p0, Ln37/c$y1;->b:Ljava/lang/Object;

    .line 16908373
    .line 16908374
    :cond_4
    iget-object v0, p0, Ln37/c$y1;->b:Ljava/lang/Object;

    .line 16908375
    .line 16908376
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 16908377
    .line 16908378
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908379
    .line 16908380
    .line 16908381
    iput v1, p0, Ln37/c$y1;->a:I

    .line 16908382
    .line 16908383
    goto :goto_0

    .line 16908384
    :cond_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16908385
    .line 16908386
    .line 16908387
    move-result v0

    .line 16908388
    iput v0, p0, Ln37/c$y1;->h:I

    .line 16908389
    .line 16908390
    goto :goto_0

    .line 16908391
    :cond_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readRawVarint32()I

    .line 16908392
    .line 16908393
    .line 16908394
    move-result v0

    .line 16908395
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->pushLimit(I)I

    .line 16908396
    .line 16908397
    .line 16908398
    move-result v0

    .line 16908399
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getPosition()I

    .line 16908400
    .line 16908401
    .line 16908402
    move-result v1

    .line 16908403
    const/4 v3, 0x0

    .line 16908404
    :goto_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getBytesUntilLimit()I

    .line 16908405
    .line 16908406
    .line 16908407
    move-result v4

    .line 16908408
    if-lez v4, :cond_7

    .line 16908409
    .line 16908410
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 16908411
    .line 16908412
    .line 16908413
    add-int/lit8 v3, v3, 0x1

    .line 16908414
    .line 16908415
    goto :goto_1

    .line 16908416
    :cond_7
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->rewindToPosition(I)V

    .line 16908417
    .line 16908418
    .line 16908419
    iget-object v1, p0, Ln37/c$y1;->g:[J

    .line 16908420
    .line 16908421
    if-nez v1, :cond_8

    .line 16908422
    .line 16908423
    const/4 v4, 0x0

    .line 16908424
    goto :goto_2

    .line 16908425
    :cond_8
    array-length v4, v1

    .line 16908426
    :goto_2
    add-int/2addr v3, v4

    .line 16908427
    new-array v5, v3, [J

    .line 16908428
    .line 16908429
    if-eqz v4, :cond_9

    .line 16908430
    .line 16908431
    invoke-static {v1, v2, v5, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16908432
    .line 16908433
    .line 16908434
    :cond_9
    :goto_3
    if-ge v4, v3, :cond_a

    .line 16908435
    .line 16908436
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 16908437
    .line 16908438
    .line 16908439
    move-result-wide v1

    .line 16908440
    aput-wide v1, v5, v4

    .line 16908441
    .line 16908442
    add-int/lit8 v4, v4, 0x1

    .line 16908443
    .line 16908444
    goto :goto_3

    .line 16908445
    :cond_a
    iput-object v5, p0, Ln37/c$y1;->g:[J

    .line 16908446
    .line 16908447
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->popLimit(I)V

    .line 16908448
    .line 16908449
    .line 16908450
    goto/16 :goto_0

    .line 16908451
    .line 16908452
    :cond_b
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 16908453
    .line 16908454
    .line 16908455
    move-result v0

    .line 16908456
    iget-object v1, p0, Ln37/c$y1;->g:[J

    .line 16908457
    .line 16908458
    if-nez v1, :cond_c

    .line 16908459
    .line 16908460
    const/4 v3, 0x0

    .line 16908461
    goto :goto_4

    .line 16908462
    :cond_c
    array-length v3, v1

    .line 16908463
    :goto_4
    add-int/2addr v0, v3

    .line 16908464
    new-array v4, v0, [J

    .line 16908465
    .line 16908466
    if-eqz v3, :cond_d

    .line 16908467
    .line 16908468
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16908469
    .line 16908470
    .line 16908471
    :cond_d
    :goto_5
    add-int/lit8 v1, v0, -0x1

    .line 16908472
    .line 16908473
    if-ge v3, v1, :cond_e

    .line 16908474
    .line 16908475
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 16908476
    .line 16908477
    .line 16908478
    move-result-wide v1

    .line 16908479
    aput-wide v1, v4, v3

    .line 16908480
    .line 16908481
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 16908482
    .line 16908483
    .line 16908484
    add-int/lit8 v3, v3, 0x1

    .line 16908485
    .line 16908486
    goto :goto_5

    .line 16908487
    :cond_e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 16908488
    .line 16908489
    .line 16908490
    move-result-wide v0

    .line 16908491
    aput-wide v0, v4, v3

    .line 16908492
    .line 16908493
    iput-object v4, p0, Ln37/c$y1;->g:[J

    .line 16908494
    .line 16908495
    goto/16 :goto_0

    .line 16908496
    .line 16908497
    :cond_f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908498
    .line 16908499
    .line 16908500
    move-result-object v0

    .line 16908501
    iput-object v0, p0, Ln37/c$y1;->f:Ljava/lang/String;

    .line 16908502
    .line 16908503
    goto/16 :goto_0

    .line 16908504
    .line 16908505
    :cond_10
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908506
    .line 16908507
    .line 16908508
    move-result-object v0

    .line 16908509
    iput-object v0, p0, Ln37/c$y1;->e:Ljava/lang/String;

    .line 16908510
    .line 16908511
    goto/16 :goto_0

    .line 16908512
    .line 16908513
    :cond_11
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908514
    .line 16908515
    .line 16908516
    move-result-object v0

    .line 16908517
    iput-object v0, p0, Ln37/c$y1;->d:Ljava/lang/String;

    .line 16908518
    .line 16908519
    goto/16 :goto_0

    .line 16908520
    .line 16908521
    :cond_12
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908522
    .line 16908523
    .line 16908524
    move-result-object v0

    .line 16908525
    iput-object v0, p0, Ln37/c$y1;->c:Ljava/lang/String;

    .line 16908526
    .line 16908527
    goto/16 :goto_0

    .line 16908528
    .line 16908529
    :cond_13
    :goto_6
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
    iget-object v0, p0, Ln37/c$y1;->c:Ljava/lang/String;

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
    iget-object v0, p0, Ln37/c$y1;->c:Ljava/lang/String;

    .line 16908299
    .line 16908300
    const/4 v2, 0x1

    .line 16908301
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    :cond_0
    iget-object v0, p0, Ln37/c$y1;->d:Ljava/lang/String;

    .line 16908305
    .line 16908306
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908307
    .line 16908308
    .line 16908309
    move-result v0

    .line 16908310
    if-nez v0, :cond_1

    .line 16908311
    .line 16908312
    const/4 v0, 0x2

    .line 16908313
    iget-object v2, p0, Ln37/c$y1;->d:Ljava/lang/String;

    .line 16908314
    .line 16908315
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908316
    .line 16908317
    .line 16908318
    :cond_1
    iget-object v0, p0, Ln37/c$y1;->e:Ljava/lang/String;

    .line 16908319
    .line 16908320
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908321
    .line 16908322
    .line 16908323
    move-result v0

    .line 16908324
    if-nez v0, :cond_2

    .line 16908325
    .line 16908326
    const/4 v0, 0x3

    .line 16908327
    iget-object v2, p0, Ln37/c$y1;->e:Ljava/lang/String;

    .line 16908328
    .line 16908329
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908330
    .line 16908331
    .line 16908332
    :cond_2
    iget-object v0, p0, Ln37/c$y1;->f:Ljava/lang/String;

    .line 16908333
    .line 16908334
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908335
    .line 16908336
    .line 16908337
    move-result v0

    .line 16908338
    if-nez v0, :cond_3

    .line 16908339
    .line 16908340
    const/4 v0, 0x4

    .line 16908341
    iget-object v1, p0, Ln37/c$y1;->f:Ljava/lang/String;

    .line 16908342
    .line 16908343
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908344
    .line 16908345
    .line 16908346
    :cond_3
    iget-object v0, p0, Ln37/c$y1;->g:[J

    .line 16908347
    .line 16908348
    if-eqz v0, :cond_4

    .line 16908349
    .line 16908350
    array-length v0, v0

    .line 16908351
    if-lez v0, :cond_4

    .line 16908352
    .line 16908353
    const/4 v0, 0x0

    .line 16908354
    :goto_0
    iget-object v1, p0, Ln37/c$y1;->g:[J

    .line 16908355
    .line 16908356
    array-length v2, v1

    .line 16908357
    if-ge v0, v2, :cond_4

    .line 16908358
    .line 16908359
    const/4 v2, 0x5

    .line 16908360
    aget-wide v3, v1, v0

    .line 16908361
    .line 16908362
    invoke-virtual {p1, v2, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908363
    .line 16908364
    .line 16908365
    add-int/lit8 v0, v0, 0x1

    .line 16908366
    .line 16908367
    goto :goto_0

    .line 16908368
    :cond_4
    iget v0, p0, Ln37/c$y1;->h:I

    .line 16908369
    .line 16908370
    if-eqz v0, :cond_5

    .line 16908371
    .line 16908372
    const/4 v1, 0x6

    .line 16908373
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908374
    .line 16908375
    .line 16908376
    :cond_5
    iget v0, p0, Ln37/c$y1;->a:I

    .line 16908377
    .line 16908378
    const/4 v1, 0x7

    .line 16908379
    if-ne v0, v1, :cond_6

    .line 16908380
    .line 16908381
    iget-object v0, p0, Ln37/c$y1;->b:Ljava/lang/Object;

    .line 16908382
    .line 16908383
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 16908384
    .line 16908385
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908386
    .line 16908387
    .line 16908388
    :cond_6
    iget v0, p0, Ln37/c$y1;->a:I

    .line 16908389
    .line 16908390
    const/16 v1, 0x8

    .line 16908391
    .line 16908392
    if-ne v0, v1, :cond_7

    .line 16908393
    .line 16908394
    iget-object v0, p0, Ln37/c$y1;->b:Ljava/lang/Object;

    .line 16908395
    .line 16908396
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 16908397
    .line 16908398
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908399
    .line 16908400
    .line 16908401
    :cond_7
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908402
    .line 16908403
    .line 16908404
    return-void
.end method
