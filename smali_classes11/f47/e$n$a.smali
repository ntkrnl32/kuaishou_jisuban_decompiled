.class public final Lf47/e$n$a;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf47/e$n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static volatile e:[Lf47/e$n$a;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:[J

.field public d:Lf47/e$n$b;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    const-string v0, ""

    .line 4
    .line 5
    iput-object v0, p0, Lf47/e$n$a;->a:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p0, Lf47/e$n$a;->b:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v0, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_LONG_ARRAY:[J

    .line 10
    .line 11
    iput-object v0, p0, Lf47/e$n$a;->c:[J

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lf47/e$n$a;->d:Lf47/e$n$b;

    .line 15
    .line 16
    const/4 v0, -0x1

    .line 17
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public computeSerializedSize()I
    .locals 7

    .line 65536
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    iget-object v1, p0, Lf47/e$n$a;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lf47/e$n$a;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lf47/e$n$a;->b:Ljava/lang/String;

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
    iget-object v2, p0, Lf47/e$n$a;->b:Ljava/lang/String;

    .line 65568
    .line 65569
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65570
    .line 65571
    .line 65572
    move-result v1

    .line 65573
    add-int/2addr v0, v1

    .line 65574
    :cond_1
    iget-object v1, p0, Lf47/e$n$a;->c:[J

    .line 65575
    .line 65576
    if-eqz v1, :cond_3

    .line 65577
    .line 65578
    array-length v1, v1

    .line 65579
    if-lez v1, :cond_3

    .line 65580
    .line 65581
    const/4 v1, 0x0

    .line 65582
    const/4 v2, 0x0

    .line 65583
    :goto_0
    iget-object v4, p0, Lf47/e$n$a;->c:[J

    .line 65584
    .line 65585
    array-length v5, v4

    .line 65586
    if-ge v1, v5, :cond_2

    .line 65587
    .line 65588
    aget-wide v5, v4, v1

    .line 65589
    .line 65590
    invoke-static {v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64SizeNoTag(J)I

    .line 65591
    .line 65592
    .line 65593
    move-result v4

    .line 65594
    add-int/2addr v2, v4

    .line 65595
    add-int/lit8 v1, v1, 0x1

    .line 65596
    .line 65597
    goto :goto_0

    .line 65598
    :cond_2
    add-int/2addr v0, v2

    .line 65599
    array-length v1, v4

    .line 65600
    mul-int/lit8 v1, v1, 0x1

    .line 65601
    .line 65602
    add-int/2addr v0, v1

    .line 65603
    :cond_3
    iget-object v1, p0, Lf47/e$n$a;->d:Lf47/e$n$b;

    .line 65604
    .line 65605
    if-eqz v1, :cond_4

    .line 65606
    .line 65607
    const/4 v2, 0x4

    .line 65608
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65609
    .line 65610
    .line 65611
    move-result v1

    .line 65612
    add-int/2addr v0, v1

    .line 65613
    :cond_4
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
    const/16 v1, 0x18

    .line 16908303
    .line 16908304
    const/4 v2, 0x0

    .line 16908305
    if-eq v0, v1, :cond_8

    .line 16908306
    .line 16908307
    const/16 v1, 0x1a

    .line 16908308
    .line 16908309
    if-eq v0, v1, :cond_3

    .line 16908310
    .line 16908311
    const/16 v1, 0x22

    .line 16908312
    .line 16908313
    if-eq v0, v1, :cond_1

    .line 16908314
    .line 16908315
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 16908316
    .line 16908317
    .line 16908318
    move-result v0

    .line 16908319
    if-nez v0, :cond_0

    .line 16908320
    .line 16908321
    goto/16 :goto_6

    .line 16908322
    .line 16908323
    :cond_1
    iget-object v0, p0, Lf47/e$n$a;->d:Lf47/e$n$b;

    .line 16908324
    .line 16908325
    if-nez v0, :cond_2

    .line 16908326
    .line 16908327
    new-instance v0, Lf47/e$n$b;

    .line 16908328
    .line 16908329
    invoke-direct {v0}, Lf47/e$n$b;-><init>()V

    .line 16908330
    .line 16908331
    .line 16908332
    iput-object v0, p0, Lf47/e$n$a;->d:Lf47/e$n$b;

    .line 16908333
    .line 16908334
    :cond_2
    iget-object v0, p0, Lf47/e$n$a;->d:Lf47/e$n$b;

    .line 16908335
    .line 16908336
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908337
    .line 16908338
    .line 16908339
    goto :goto_0

    .line 16908340
    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readRawVarint32()I

    .line 16908341
    .line 16908342
    .line 16908343
    move-result v0

    .line 16908344
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->pushLimit(I)I

    .line 16908345
    .line 16908346
    .line 16908347
    move-result v0

    .line 16908348
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getPosition()I

    .line 16908349
    .line 16908350
    .line 16908351
    move-result v1

    .line 16908352
    const/4 v3, 0x0

    .line 16908353
    :goto_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getBytesUntilLimit()I

    .line 16908354
    .line 16908355
    .line 16908356
    move-result v4

    .line 16908357
    if-lez v4, :cond_4

    .line 16908358
    .line 16908359
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 16908360
    .line 16908361
    .line 16908362
    add-int/lit8 v3, v3, 0x1

    .line 16908363
    .line 16908364
    goto :goto_1

    .line 16908365
    :cond_4
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->rewindToPosition(I)V

    .line 16908366
    .line 16908367
    .line 16908368
    iget-object v1, p0, Lf47/e$n$a;->c:[J

    .line 16908369
    .line 16908370
    if-nez v1, :cond_5

    .line 16908371
    .line 16908372
    const/4 v4, 0x0

    .line 16908373
    goto :goto_2

    .line 16908374
    :cond_5
    array-length v4, v1

    .line 16908375
    :goto_2
    add-int/2addr v3, v4

    .line 16908376
    new-array v5, v3, [J

    .line 16908377
    .line 16908378
    if-eqz v4, :cond_6

    .line 16908379
    .line 16908380
    invoke-static {v1, v2, v5, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16908381
    .line 16908382
    .line 16908383
    :cond_6
    :goto_3
    if-ge v4, v3, :cond_7

    .line 16908384
    .line 16908385
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 16908386
    .line 16908387
    .line 16908388
    move-result-wide v1

    .line 16908389
    aput-wide v1, v5, v4

    .line 16908390
    .line 16908391
    add-int/lit8 v4, v4, 0x1

    .line 16908392
    .line 16908393
    goto :goto_3

    .line 16908394
    :cond_7
    iput-object v5, p0, Lf47/e$n$a;->c:[J

    .line 16908395
    .line 16908396
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->popLimit(I)V

    .line 16908397
    .line 16908398
    .line 16908399
    goto :goto_0

    .line 16908400
    :cond_8
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 16908401
    .line 16908402
    .line 16908403
    move-result v0

    .line 16908404
    iget-object v1, p0, Lf47/e$n$a;->c:[J

    .line 16908405
    .line 16908406
    if-nez v1, :cond_9

    .line 16908407
    .line 16908408
    const/4 v3, 0x0

    .line 16908409
    goto :goto_4

    .line 16908410
    :cond_9
    array-length v3, v1

    .line 16908411
    :goto_4
    add-int/2addr v0, v3

    .line 16908412
    new-array v4, v0, [J

    .line 16908413
    .line 16908414
    if-eqz v3, :cond_a

    .line 16908415
    .line 16908416
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16908417
    .line 16908418
    .line 16908419
    :cond_a
    :goto_5
    add-int/lit8 v1, v0, -0x1

    .line 16908420
    .line 16908421
    if-ge v3, v1, :cond_b

    .line 16908422
    .line 16908423
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 16908424
    .line 16908425
    .line 16908426
    move-result-wide v1

    .line 16908427
    aput-wide v1, v4, v3

    .line 16908428
    .line 16908429
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 16908430
    .line 16908431
    .line 16908432
    add-int/lit8 v3, v3, 0x1

    .line 16908433
    .line 16908434
    goto :goto_5

    .line 16908435
    :cond_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 16908436
    .line 16908437
    .line 16908438
    move-result-wide v0

    .line 16908439
    aput-wide v0, v4, v3

    .line 16908440
    .line 16908441
    iput-object v4, p0, Lf47/e$n$a;->c:[J

    .line 16908442
    .line 16908443
    goto/16 :goto_0

    .line 16908444
    .line 16908445
    :cond_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908446
    .line 16908447
    .line 16908448
    move-result-object v0

    .line 16908449
    iput-object v0, p0, Lf47/e$n$a;->b:Ljava/lang/String;

    .line 16908450
    .line 16908451
    goto/16 :goto_0

    .line 16908452
    .line 16908453
    :cond_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908454
    .line 16908455
    .line 16908456
    move-result-object v0

    .line 16908457
    iput-object v0, p0, Lf47/e$n$a;->a:Ljava/lang/String;

    .line 16908458
    .line 16908459
    goto/16 :goto_0

    .line 16908460
    .line 16908461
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
    iget-object v0, p0, Lf47/e$n$a;->a:Ljava/lang/String;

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
    iget-object v0, p0, Lf47/e$n$a;->a:Ljava/lang/String;

    .line 16908299
    .line 16908300
    const/4 v2, 0x1

    .line 16908301
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    :cond_0
    iget-object v0, p0, Lf47/e$n$a;->b:Ljava/lang/String;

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
    iget-object v1, p0, Lf47/e$n$a;->b:Ljava/lang/String;

    .line 16908314
    .line 16908315
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908316
    .line 16908317
    .line 16908318
    :cond_1
    iget-object v0, p0, Lf47/e$n$a;->c:[J

    .line 16908319
    .line 16908320
    if-eqz v0, :cond_2

    .line 16908321
    .line 16908322
    array-length v0, v0

    .line 16908323
    if-lez v0, :cond_2

    .line 16908324
    .line 16908325
    const/4 v0, 0x0

    .line 16908326
    :goto_0
    iget-object v1, p0, Lf47/e$n$a;->c:[J

    .line 16908327
    .line 16908328
    array-length v2, v1

    .line 16908329
    if-ge v0, v2, :cond_2

    .line 16908330
    .line 16908331
    const/4 v2, 0x3

    .line 16908332
    aget-wide v3, v1, v0

    .line 16908333
    .line 16908334
    invoke-virtual {p1, v2, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908335
    .line 16908336
    .line 16908337
    add-int/lit8 v0, v0, 0x1

    .line 16908338
    .line 16908339
    goto :goto_0

    .line 16908340
    :cond_2
    iget-object v0, p0, Lf47/e$n$a;->d:Lf47/e$n$b;

    .line 16908341
    .line 16908342
    if-eqz v0, :cond_3

    .line 16908343
    .line 16908344
    const/4 v1, 0x4

    .line 16908345
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908346
    .line 16908347
    .line 16908348
    :cond_3
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908349
    .line 16908350
    .line 16908351
    return-void
.end method
