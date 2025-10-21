.class public final Lf47/k$e$g;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf47/k$e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# static fields
.field public static volatile e:[Lf47/k$e$g;


# instance fields
.field public a:Ljava/lang/String;

.field public b:[Ljava/lang/String;

.field public c:[F

.field public d:Z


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
    iput-object v0, p0, Lf47/k$e$g;->a:Ljava/lang/String;

    .line 6
    .line 7
    sget-object v0, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_STRING_ARRAY:[Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lf47/k$e$g;->b:[Ljava/lang/String;

    .line 10
    .line 11
    sget-object v0, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_FLOAT_ARRAY:[F

    .line 12
    .line 13
    iput-object v0, p0, Lf47/k$e$g;->c:[F

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lf47/k$e$g;->d:Z

    .line 17
    .line 18
    const/4 v0, -0x1

    .line 19
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 20
    .line 21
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
    iget-object v1, p0, Lf47/k$e$g;->a:Ljava/lang/String;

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
    const/4 v2, 0x1

    .line 65549
    if-nez v1, :cond_0

    .line 65550
    .line 65551
    iget-object v1, p0, Lf47/k$e$g;->a:Ljava/lang/String;

    .line 65552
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
    iget-object v1, p0, Lf47/k$e$g;->b:[Ljava/lang/String;

    .line 65559
    .line 65560
    if-eqz v1, :cond_3

    .line 65561
    .line 65562
    array-length v1, v1

    .line 65563
    if-lez v1, :cond_3

    .line 65564
    .line 65565
    const/4 v1, 0x0

    .line 65566
    const/4 v3, 0x0

    .line 65567
    const/4 v4, 0x0

    .line 65568
    :goto_0
    iget-object v5, p0, Lf47/k$e$g;->b:[Ljava/lang/String;

    .line 65569
    .line 65570
    array-length v6, v5

    .line 65571
    if-ge v1, v6, :cond_2

    .line 65572
    .line 65573
    aget-object v5, v5, v1

    .line 65574
    .line 65575
    if-eqz v5, :cond_1

    .line 65576
    .line 65577
    add-int/lit8 v4, v4, 0x1

    .line 65578
    .line 65579
    invoke-static {v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSizeNoTag(Ljava/lang/String;)I

    .line 65580
    .line 65581
    .line 65582
    move-result v5

    .line 65583
    add-int/2addr v3, v5

    .line 65584
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 65585
    .line 65586
    goto :goto_0

    .line 65587
    :cond_2
    add-int/2addr v0, v3

    .line 65588
    mul-int/lit8 v4, v4, 0x1

    .line 65589
    .line 65590
    add-int/2addr v0, v4

    .line 65591
    :cond_3
    iget-object v1, p0, Lf47/k$e$g;->c:[F

    .line 65592
    .line 65593
    const/4 v3, 0x4

    .line 65594
    if-eqz v1, :cond_4

    .line 65595
    .line 65596
    array-length v4, v1

    .line 65597
    if-lez v4, :cond_4

    .line 65598
    .line 65599
    array-length v4, v1

    .line 65600
    mul-int/lit8 v4, v4, 0x4

    .line 65601
    .line 65602
    add-int/2addr v0, v4

    .line 65603
    array-length v1, v1

    .line 65604
    mul-int/lit8 v1, v1, 0x1

    .line 65605
    .line 65606
    add-int/2addr v0, v1

    .line 65607
    :cond_4
    iget-boolean v1, p0, Lf47/k$e$g;->d:Z

    .line 65608
    .line 65609
    if-eqz v1, :cond_5

    .line 65610
    .line 65611
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65612
    .line 65613
    .line 65614
    move-result v1

    .line 65615
    add-int/2addr v0, v1

    .line 65616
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
    if-eqz v0, :cond_f

    .line 16908293
    .line 16908294
    const/16 v1, 0xa

    .line 16908295
    .line 16908296
    if-eq v0, v1, :cond_e

    .line 16908297
    .line 16908298
    const/16 v1, 0x12

    .line 16908299
    .line 16908300
    const/4 v2, 0x0

    .line 16908301
    if-eq v0, v1, :cond_a

    .line 16908302
    .line 16908303
    const/16 v1, 0x1a

    .line 16908304
    .line 16908305
    if-eq v0, v1, :cond_6

    .line 16908306
    .line 16908307
    const/16 v1, 0x1d

    .line 16908308
    .line 16908309
    if-eq v0, v1, :cond_2

    .line 16908310
    .line 16908311
    const/16 v1, 0x20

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
    goto/16 :goto_7

    .line 16908322
    .line 16908323
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 16908324
    .line 16908325
    .line 16908326
    move-result v0

    .line 16908327
    iput-boolean v0, p0, Lf47/k$e$g;->d:Z

    .line 16908328
    .line 16908329
    goto :goto_0

    .line 16908330
    :cond_2
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 16908331
    .line 16908332
    .line 16908333
    move-result v0

    .line 16908334
    iget-object v1, p0, Lf47/k$e$g;->c:[F

    .line 16908335
    .line 16908336
    if-nez v1, :cond_3

    .line 16908337
    .line 16908338
    const/4 v3, 0x0

    .line 16908339
    goto :goto_1

    .line 16908340
    :cond_3
    array-length v3, v1

    .line 16908341
    :goto_1
    add-int/2addr v0, v3

    .line 16908342
    new-array v4, v0, [F

    .line 16908343
    .line 16908344
    if-eqz v3, :cond_4

    .line 16908345
    .line 16908346
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16908347
    .line 16908348
    .line 16908349
    :cond_4
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 16908350
    .line 16908351
    if-ge v3, v1, :cond_5

    .line 16908352
    .line 16908353
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readFloat()F

    .line 16908354
    .line 16908355
    .line 16908356
    move-result v1

    .line 16908357
    aput v1, v4, v3

    .line 16908358
    .line 16908359
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 16908360
    .line 16908361
    .line 16908362
    add-int/lit8 v3, v3, 0x1

    .line 16908363
    .line 16908364
    goto :goto_2

    .line 16908365
    :cond_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readFloat()F

    .line 16908366
    .line 16908367
    .line 16908368
    move-result v0

    .line 16908369
    aput v0, v4, v3

    .line 16908370
    .line 16908371
    iput-object v4, p0, Lf47/k$e$g;->c:[F

    .line 16908372
    .line 16908373
    goto :goto_0

    .line 16908374
    :cond_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readRawVarint32()I

    .line 16908375
    .line 16908376
    .line 16908377
    move-result v0

    .line 16908378
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->pushLimit(I)I

    .line 16908379
    .line 16908380
    .line 16908381
    move-result v1

    .line 16908382
    div-int/lit8 v0, v0, 0x4

    .line 16908383
    .line 16908384
    iget-object v3, p0, Lf47/k$e$g;->c:[F

    .line 16908385
    .line 16908386
    if-nez v3, :cond_7

    .line 16908387
    .line 16908388
    const/4 v4, 0x0

    .line 16908389
    goto :goto_3

    .line 16908390
    :cond_7
    array-length v4, v3

    .line 16908391
    :goto_3
    add-int/2addr v0, v4

    .line 16908392
    new-array v5, v0, [F

    .line 16908393
    .line 16908394
    if-eqz v4, :cond_8

    .line 16908395
    .line 16908396
    invoke-static {v3, v2, v5, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16908397
    .line 16908398
    .line 16908399
    :cond_8
    :goto_4
    if-ge v4, v0, :cond_9

    .line 16908400
    .line 16908401
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readFloat()F

    .line 16908402
    .line 16908403
    .line 16908404
    move-result v2

    .line 16908405
    aput v2, v5, v4

    .line 16908406
    .line 16908407
    add-int/lit8 v4, v4, 0x1

    .line 16908408
    .line 16908409
    goto :goto_4

    .line 16908410
    :cond_9
    iput-object v5, p0, Lf47/k$e$g;->c:[F

    .line 16908411
    .line 16908412
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->popLimit(I)V

    .line 16908413
    .line 16908414
    .line 16908415
    goto :goto_0

    .line 16908416
    :cond_a
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 16908417
    .line 16908418
    .line 16908419
    move-result v0

    .line 16908420
    iget-object v1, p0, Lf47/k$e$g;->b:[Ljava/lang/String;

    .line 16908421
    .line 16908422
    if-nez v1, :cond_b

    .line 16908423
    .line 16908424
    const/4 v3, 0x0

    .line 16908425
    goto :goto_5

    .line 16908426
    :cond_b
    array-length v3, v1

    .line 16908427
    :goto_5
    add-int/2addr v0, v3

    .line 16908428
    new-array v4, v0, [Ljava/lang/String;

    .line 16908429
    .line 16908430
    if-eqz v3, :cond_c

    .line 16908431
    .line 16908432
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16908433
    .line 16908434
    .line 16908435
    :cond_c
    :goto_6
    add-int/lit8 v1, v0, -0x1

    .line 16908436
    .line 16908437
    if-ge v3, v1, :cond_d

    .line 16908438
    .line 16908439
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908440
    .line 16908441
    .line 16908442
    move-result-object v1

    .line 16908443
    aput-object v1, v4, v3

    .line 16908444
    .line 16908445
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 16908446
    .line 16908447
    .line 16908448
    add-int/lit8 v3, v3, 0x1

    .line 16908449
    .line 16908450
    goto :goto_6

    .line 16908451
    :cond_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908452
    .line 16908453
    .line 16908454
    move-result-object v0

    .line 16908455
    aput-object v0, v4, v3

    .line 16908456
    .line 16908457
    iput-object v4, p0, Lf47/k$e$g;->b:[Ljava/lang/String;

    .line 16908458
    .line 16908459
    goto/16 :goto_0

    .line 16908460
    .line 16908461
    :cond_e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908462
    .line 16908463
    .line 16908464
    move-result-object v0

    .line 16908465
    iput-object v0, p0, Lf47/k$e$g;->a:Ljava/lang/String;

    .line 16908466
    .line 16908467
    goto/16 :goto_0

    .line 16908468
    .line 16908469
    :cond_f
    :goto_7
    return-object p0
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    iget-object v0, p0, Lf47/k$e$g;->a:Ljava/lang/String;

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
    iget-object v0, p0, Lf47/k$e$g;->a:Ljava/lang/String;

    .line 16908299
    .line 16908300
    const/4 v1, 0x1

    .line 16908301
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    :cond_0
    iget-object v0, p0, Lf47/k$e$g;->b:[Ljava/lang/String;

    .line 16908305
    .line 16908306
    const/4 v1, 0x0

    .line 16908307
    if-eqz v0, :cond_2

    .line 16908308
    .line 16908309
    array-length v0, v0

    .line 16908310
    if-lez v0, :cond_2

    .line 16908311
    .line 16908312
    const/4 v0, 0x0

    .line 16908313
    :goto_0
    iget-object v2, p0, Lf47/k$e$g;->b:[Ljava/lang/String;

    .line 16908314
    .line 16908315
    array-length v3, v2

    .line 16908316
    if-ge v0, v3, :cond_2

    .line 16908317
    .line 16908318
    aget-object v2, v2, v0

    .line 16908319
    .line 16908320
    if-eqz v2, :cond_1

    .line 16908321
    .line 16908322
    const/4 v3, 0x2

    .line 16908323
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908324
    .line 16908325
    .line 16908326
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 16908327
    .line 16908328
    goto :goto_0

    .line 16908329
    :cond_2
    iget-object v0, p0, Lf47/k$e$g;->c:[F

    .line 16908330
    .line 16908331
    if-eqz v0, :cond_3

    .line 16908332
    .line 16908333
    array-length v0, v0

    .line 16908334
    if-lez v0, :cond_3

    .line 16908335
    .line 16908336
    :goto_1
    iget-object v0, p0, Lf47/k$e$g;->c:[F

    .line 16908337
    .line 16908338
    array-length v2, v0

    .line 16908339
    if-ge v1, v2, :cond_3

    .line 16908340
    .line 16908341
    const/4 v2, 0x3

    .line 16908342
    aget v0, v0, v1

    .line 16908343
    .line 16908344
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeFloat(IF)V

    .line 16908345
    .line 16908346
    .line 16908347
    add-int/lit8 v1, v1, 0x1

    .line 16908348
    .line 16908349
    goto :goto_1

    .line 16908350
    :cond_3
    iget-boolean v0, p0, Lf47/k$e$g;->d:Z

    .line 16908351
    .line 16908352
    if-eqz v0, :cond_4

    .line 16908353
    .line 16908354
    const/4 v1, 0x4

    .line 16908355
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908356
    .line 16908357
    .line 16908358
    :cond_4
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908359
    .line 16908360
    .line 16908361
    return-void
.end method
