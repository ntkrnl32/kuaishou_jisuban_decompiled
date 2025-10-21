.class public final Ln37/c$k;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln37/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "k"
.end annotation


# static fields
.field public static volatile f:[Ln37/c$k;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:[I

.field public e:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    const-string v0, ""

    .line 4
    .line 5
    iput-object v0, p0, Ln37/c$k;->a:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p0, Ln37/c$k;->b:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Ln37/c$k;->c:Ljava/lang/String;

    .line 10
    .line 11
    sget-object v0, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_INT_ARRAY:[I

    .line 12
    .line 13
    iput-object v0, p0, Ln37/c$k;->d:[I

    .line 14
    .line 15
    const-wide/16 v0, 0x0

    .line 16
    .line 17
    iput-wide v0, p0, Ln37/c$k;->e:J

    .line 18
    .line 19
    const/4 v0, -0x1

    .line 20
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 21
    .line 22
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
    iget-object v1, p0, Ln37/c$k;->a:Ljava/lang/String;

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
    iget-object v1, p0, Ln37/c$k;->a:Ljava/lang/String;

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
    iget-object v1, p0, Ln37/c$k;->b:Ljava/lang/String;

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
    iget-object v4, p0, Ln37/c$k;->b:Ljava/lang/String;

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
    iget-object v1, p0, Ln37/c$k;->c:Ljava/lang/String;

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
    iget-object v2, p0, Ln37/c$k;->c:Ljava/lang/String;

    .line 65584
    .line 65585
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65586
    .line 65587
    .line 65588
    move-result v1

    .line 65589
    add-int/2addr v0, v1

    .line 65590
    :cond_2
    iget-object v1, p0, Ln37/c$k;->d:[I

    .line 65591
    .line 65592
    if-eqz v1, :cond_4

    .line 65593
    .line 65594
    array-length v1, v1

    .line 65595
    if-lez v1, :cond_4

    .line 65596
    .line 65597
    const/4 v1, 0x0

    .line 65598
    const/4 v2, 0x0

    .line 65599
    :goto_0
    iget-object v4, p0, Ln37/c$k;->d:[I

    .line 65600
    .line 65601
    array-length v5, v4

    .line 65602
    if-ge v1, v5, :cond_3

    .line 65603
    .line 65604
    aget v4, v4, v1

    .line 65605
    .line 65606
    invoke-static {v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32SizeNoTag(I)I

    .line 65607
    .line 65608
    .line 65609
    move-result v4

    .line 65610
    add-int/2addr v2, v4

    .line 65611
    add-int/lit8 v1, v1, 0x1

    .line 65612
    .line 65613
    goto :goto_0

    .line 65614
    :cond_3
    add-int/2addr v0, v2

    .line 65615
    array-length v1, v4

    .line 65616
    mul-int/lit8 v1, v1, 0x1

    .line 65617
    .line 65618
    add-int/2addr v0, v1

    .line 65619
    :cond_4
    iget-wide v1, p0, Ln37/c$k;->e:J

    .line 65620
    .line 65621
    const-wide/16 v3, 0x0

    .line 65622
    .line 65623
    cmp-long v5, v1, v3

    .line 65624
    .line 65625
    if-eqz v5, :cond_5

    .line 65626
    .line 65627
    const/4 v3, 0x5

    .line 65628
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 65629
    .line 65630
    .line 65631
    move-result v1

    .line 65632
    add-int/2addr v0, v1

    .line 65633
    :cond_5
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
    if-eqz v0, :cond_e

    .line 16908293
    .line 16908294
    const/16 v1, 0xa

    .line 16908295
    .line 16908296
    if-eq v0, v1, :cond_d

    .line 16908297
    .line 16908298
    const/16 v1, 0x12

    .line 16908299
    .line 16908300
    if-eq v0, v1, :cond_c

    .line 16908301
    .line 16908302
    const/16 v1, 0x1a

    .line 16908303
    .line 16908304
    if-eq v0, v1, :cond_b

    .line 16908305
    .line 16908306
    const/16 v1, 0x20

    .line 16908307
    .line 16908308
    const/4 v2, 0x0

    .line 16908309
    if-eq v0, v1, :cond_7

    .line 16908310
    .line 16908311
    const/16 v1, 0x22

    .line 16908312
    .line 16908313
    if-eq v0, v1, :cond_2

    .line 16908314
    .line 16908315
    const/16 v1, 0x28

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
    goto/16 :goto_6

    .line 16908326
    .line 16908327
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-wide v0

    .line 16908331
    iput-wide v0, p0, Ln37/c$k;->e:J

    .line 16908332
    .line 16908333
    goto :goto_0

    .line 16908334
    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readRawVarint32()I

    .line 16908335
    .line 16908336
    .line 16908337
    move-result v0

    .line 16908338
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->pushLimit(I)I

    .line 16908339
    .line 16908340
    .line 16908341
    move-result v0

    .line 16908342
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getPosition()I

    .line 16908343
    .line 16908344
    .line 16908345
    move-result v1

    .line 16908346
    const/4 v3, 0x0

    .line 16908347
    :goto_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getBytesUntilLimit()I

    .line 16908348
    .line 16908349
    .line 16908350
    move-result v4

    .line 16908351
    if-lez v4, :cond_3

    .line 16908352
    .line 16908353
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16908354
    .line 16908355
    .line 16908356
    add-int/lit8 v3, v3, 0x1

    .line 16908357
    .line 16908358
    goto :goto_1

    .line 16908359
    :cond_3
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->rewindToPosition(I)V

    .line 16908360
    .line 16908361
    .line 16908362
    iget-object v1, p0, Ln37/c$k;->d:[I

    .line 16908363
    .line 16908364
    if-nez v1, :cond_4

    .line 16908365
    .line 16908366
    const/4 v4, 0x0

    .line 16908367
    goto :goto_2

    .line 16908368
    :cond_4
    array-length v4, v1

    .line 16908369
    :goto_2
    add-int/2addr v3, v4

    .line 16908370
    new-array v5, v3, [I

    .line 16908371
    .line 16908372
    if-eqz v4, :cond_5

    .line 16908373
    .line 16908374
    invoke-static {v1, v2, v5, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16908375
    .line 16908376
    .line 16908377
    :cond_5
    :goto_3
    if-ge v4, v3, :cond_6

    .line 16908378
    .line 16908379
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16908380
    .line 16908381
    .line 16908382
    move-result v1

    .line 16908383
    aput v1, v5, v4

    .line 16908384
    .line 16908385
    add-int/lit8 v4, v4, 0x1

    .line 16908386
    .line 16908387
    goto :goto_3

    .line 16908388
    :cond_6
    iput-object v5, p0, Ln37/c$k;->d:[I

    .line 16908389
    .line 16908390
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->popLimit(I)V

    .line 16908391
    .line 16908392
    .line 16908393
    goto :goto_0

    .line 16908394
    :cond_7
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 16908395
    .line 16908396
    .line 16908397
    move-result v0

    .line 16908398
    iget-object v1, p0, Ln37/c$k;->d:[I

    .line 16908399
    .line 16908400
    if-nez v1, :cond_8

    .line 16908401
    .line 16908402
    const/4 v3, 0x0

    .line 16908403
    goto :goto_4

    .line 16908404
    :cond_8
    array-length v3, v1

    .line 16908405
    :goto_4
    add-int/2addr v0, v3

    .line 16908406
    new-array v4, v0, [I

    .line 16908407
    .line 16908408
    if-eqz v3, :cond_9

    .line 16908409
    .line 16908410
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16908411
    .line 16908412
    .line 16908413
    :cond_9
    :goto_5
    add-int/lit8 v1, v0, -0x1

    .line 16908414
    .line 16908415
    if-ge v3, v1, :cond_a

    .line 16908416
    .line 16908417
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16908418
    .line 16908419
    .line 16908420
    move-result v1

    .line 16908421
    aput v1, v4, v3

    .line 16908422
    .line 16908423
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 16908424
    .line 16908425
    .line 16908426
    add-int/lit8 v3, v3, 0x1

    .line 16908427
    .line 16908428
    goto :goto_5

    .line 16908429
    :cond_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16908430
    .line 16908431
    .line 16908432
    move-result v0

    .line 16908433
    aput v0, v4, v3

    .line 16908434
    .line 16908435
    iput-object v4, p0, Ln37/c$k;->d:[I

    .line 16908436
    .line 16908437
    goto/16 :goto_0

    .line 16908438
    .line 16908439
    :cond_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908440
    .line 16908441
    .line 16908442
    move-result-object v0

    .line 16908443
    iput-object v0, p0, Ln37/c$k;->c:Ljava/lang/String;

    .line 16908444
    .line 16908445
    goto/16 :goto_0

    .line 16908446
    .line 16908447
    :cond_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908448
    .line 16908449
    .line 16908450
    move-result-object v0

    .line 16908451
    iput-object v0, p0, Ln37/c$k;->b:Ljava/lang/String;

    .line 16908452
    .line 16908453
    goto/16 :goto_0

    .line 16908454
    .line 16908455
    :cond_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908456
    .line 16908457
    .line 16908458
    move-result-object v0

    .line 16908459
    iput-object v0, p0, Ln37/c$k;->a:Ljava/lang/String;

    .line 16908460
    .line 16908461
    goto/16 :goto_0

    .line 16908462
    .line 16908463
    :cond_e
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
    iget-object v0, p0, Ln37/c$k;->a:Ljava/lang/String;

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
    iget-object v0, p0, Ln37/c$k;->a:Ljava/lang/String;

    .line 16908299
    .line 16908300
    const/4 v2, 0x1

    .line 16908301
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    :cond_0
    iget-object v0, p0, Ln37/c$k;->b:Ljava/lang/String;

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
    iget-object v2, p0, Ln37/c$k;->b:Ljava/lang/String;

    .line 16908314
    .line 16908315
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908316
    .line 16908317
    .line 16908318
    :cond_1
    iget-object v0, p0, Ln37/c$k;->c:Ljava/lang/String;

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
    iget-object v1, p0, Ln37/c$k;->c:Ljava/lang/String;

    .line 16908328
    .line 16908329
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908330
    .line 16908331
    .line 16908332
    :cond_2
    iget-object v0, p0, Ln37/c$k;->d:[I

    .line 16908333
    .line 16908334
    if-eqz v0, :cond_3

    .line 16908335
    .line 16908336
    array-length v0, v0

    .line 16908337
    if-lez v0, :cond_3

    .line 16908338
    .line 16908339
    const/4 v0, 0x0

    .line 16908340
    :goto_0
    iget-object v1, p0, Ln37/c$k;->d:[I

    .line 16908341
    .line 16908342
    array-length v2, v1

    .line 16908343
    if-ge v0, v2, :cond_3

    .line 16908344
    .line 16908345
    const/4 v2, 0x4

    .line 16908346
    aget v1, v1, v0

    .line 16908347
    .line 16908348
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908349
    .line 16908350
    .line 16908351
    add-int/lit8 v0, v0, 0x1

    .line 16908352
    .line 16908353
    goto :goto_0

    .line 16908354
    :cond_3
    iget-wide v0, p0, Ln37/c$k;->e:J

    .line 16908355
    .line 16908356
    const-wide/16 v2, 0x0

    .line 16908357
    .line 16908358
    cmp-long v4, v0, v2

    .line 16908359
    .line 16908360
    if-eqz v4, :cond_4

    .line 16908361
    .line 16908362
    const/4 v2, 0x5

    .line 16908363
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16908364
    .line 16908365
    .line 16908366
    :cond_4
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908367
    .line 16908368
    .line 16908369
    return-void
.end method
