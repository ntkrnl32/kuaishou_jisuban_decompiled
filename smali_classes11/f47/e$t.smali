.class public final Lf47/e$t;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf47/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "t"
.end annotation


# static fields
.field public static volatile g:[Lf47/e$t;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:[I

.field public f:Z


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
    iput-boolean v0, p0, Lf47/e$t;->a:Z

    .line 5
    .line 6
    iput-boolean v0, p0, Lf47/e$t;->b:Z

    .line 7
    .line 8
    iput-boolean v0, p0, Lf47/e$t;->c:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lf47/e$t;->d:Z

    .line 11
    .line 12
    sget-object v1, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_INT_ARRAY:[I

    .line 13
    .line 14
    iput-object v1, p0, Lf47/e$t;->e:[I

    .line 15
    .line 16
    iput-boolean v0, p0, Lf47/e$t;->f:Z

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
    .locals 6

    .line 65536
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    iget-boolean v1, p0, Lf47/e$t;->a:Z

    .line 65541
    .line 65542
    const/4 v2, 0x1

    .line 65543
    if-eqz v1, :cond_0

    .line 65544
    .line 65545
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65546
    .line 65547
    .line 65548
    move-result v1

    .line 65549
    add-int/2addr v0, v1

    .line 65550
    :cond_0
    iget-boolean v1, p0, Lf47/e$t;->b:Z

    .line 65551
    .line 65552
    if-eqz v1, :cond_1

    .line 65553
    .line 65554
    const/4 v3, 0x2

    .line 65555
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65556
    .line 65557
    .line 65558
    move-result v1

    .line 65559
    add-int/2addr v0, v1

    .line 65560
    :cond_1
    iget-boolean v1, p0, Lf47/e$t;->c:Z

    .line 65561
    .line 65562
    if-eqz v1, :cond_2

    .line 65563
    .line 65564
    const/4 v3, 0x3

    .line 65565
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65566
    .line 65567
    .line 65568
    move-result v1

    .line 65569
    add-int/2addr v0, v1

    .line 65570
    :cond_2
    iget-boolean v1, p0, Lf47/e$t;->d:Z

    .line 65571
    .line 65572
    if-eqz v1, :cond_3

    .line 65573
    .line 65574
    const/4 v3, 0x4

    .line 65575
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65576
    .line 65577
    .line 65578
    move-result v1

    .line 65579
    add-int/2addr v0, v1

    .line 65580
    :cond_3
    iget-object v1, p0, Lf47/e$t;->e:[I

    .line 65581
    .line 65582
    if-eqz v1, :cond_5

    .line 65583
    .line 65584
    array-length v1, v1

    .line 65585
    if-lez v1, :cond_5

    .line 65586
    .line 65587
    const/4 v1, 0x0

    .line 65588
    const/4 v3, 0x0

    .line 65589
    :goto_0
    iget-object v4, p0, Lf47/e$t;->e:[I

    .line 65590
    .line 65591
    array-length v5, v4

    .line 65592
    if-ge v1, v5, :cond_4

    .line 65593
    .line 65594
    aget v4, v4, v1

    .line 65595
    .line 65596
    invoke-static {v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32SizeNoTag(I)I

    .line 65597
    .line 65598
    .line 65599
    move-result v4

    .line 65600
    add-int/2addr v3, v4

    .line 65601
    add-int/lit8 v1, v1, 0x1

    .line 65602
    .line 65603
    goto :goto_0

    .line 65604
    :cond_4
    add-int/2addr v0, v3

    .line 65605
    array-length v1, v4

    .line 65606
    mul-int/lit8 v1, v1, 0x1

    .line 65607
    .line 65608
    add-int/2addr v0, v1

    .line 65609
    :cond_5
    iget-boolean v1, p0, Lf47/e$t;->f:Z

    .line 65610
    .line 65611
    if-eqz v1, :cond_6

    .line 65612
    .line 65613
    const/4 v2, 0x6

    .line 65614
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65615
    .line 65616
    .line 65617
    move-result v1

    .line 65618
    add-int/2addr v0, v1

    .line 65619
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
    if-eqz v0, :cond_f

    .line 16908293
    .line 16908294
    const/16 v1, 0x8

    .line 16908295
    .line 16908296
    if-eq v0, v1, :cond_e

    .line 16908297
    .line 16908298
    const/16 v1, 0x10

    .line 16908299
    .line 16908300
    if-eq v0, v1, :cond_d

    .line 16908301
    .line 16908302
    const/16 v1, 0x18

    .line 16908303
    .line 16908304
    if-eq v0, v1, :cond_c

    .line 16908305
    .line 16908306
    const/16 v1, 0x20

    .line 16908307
    .line 16908308
    if-eq v0, v1, :cond_b

    .line 16908309
    .line 16908310
    const/16 v1, 0x28

    .line 16908311
    .line 16908312
    const/4 v2, 0x0

    .line 16908313
    if-eq v0, v1, :cond_7

    .line 16908314
    .line 16908315
    const/16 v1, 0x2a

    .line 16908316
    .line 16908317
    if-eq v0, v1, :cond_2

    .line 16908318
    .line 16908319
    const/16 v1, 0x30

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
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 16908332
    .line 16908333
    .line 16908334
    move-result v0

    .line 16908335
    iput-boolean v0, p0, Lf47/e$t;->f:Z

    .line 16908336
    .line 16908337
    goto :goto_0

    .line 16908338
    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readRawVarint32()I

    .line 16908339
    .line 16908340
    .line 16908341
    move-result v0

    .line 16908342
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->pushLimit(I)I

    .line 16908343
    .line 16908344
    .line 16908345
    move-result v0

    .line 16908346
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getPosition()I

    .line 16908347
    .line 16908348
    .line 16908349
    move-result v1

    .line 16908350
    const/4 v3, 0x0

    .line 16908351
    :goto_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getBytesUntilLimit()I

    .line 16908352
    .line 16908353
    .line 16908354
    move-result v4

    .line 16908355
    if-lez v4, :cond_3

    .line 16908356
    .line 16908357
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16908358
    .line 16908359
    .line 16908360
    add-int/lit8 v3, v3, 0x1

    .line 16908361
    .line 16908362
    goto :goto_1

    .line 16908363
    :cond_3
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->rewindToPosition(I)V

    .line 16908364
    .line 16908365
    .line 16908366
    iget-object v1, p0, Lf47/e$t;->e:[I

    .line 16908367
    .line 16908368
    if-nez v1, :cond_4

    .line 16908369
    .line 16908370
    const/4 v4, 0x0

    .line 16908371
    goto :goto_2

    .line 16908372
    :cond_4
    array-length v4, v1

    .line 16908373
    :goto_2
    add-int/2addr v3, v4

    .line 16908374
    new-array v5, v3, [I

    .line 16908375
    .line 16908376
    if-eqz v4, :cond_5

    .line 16908377
    .line 16908378
    invoke-static {v1, v2, v5, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16908379
    .line 16908380
    .line 16908381
    :cond_5
    :goto_3
    if-ge v4, v3, :cond_6

    .line 16908382
    .line 16908383
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16908384
    .line 16908385
    .line 16908386
    move-result v1

    .line 16908387
    aput v1, v5, v4

    .line 16908388
    .line 16908389
    add-int/lit8 v4, v4, 0x1

    .line 16908390
    .line 16908391
    goto :goto_3

    .line 16908392
    :cond_6
    iput-object v5, p0, Lf47/e$t;->e:[I

    .line 16908393
    .line 16908394
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->popLimit(I)V

    .line 16908395
    .line 16908396
    .line 16908397
    goto :goto_0

    .line 16908398
    :cond_7
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 16908399
    .line 16908400
    .line 16908401
    move-result v0

    .line 16908402
    iget-object v1, p0, Lf47/e$t;->e:[I

    .line 16908403
    .line 16908404
    if-nez v1, :cond_8

    .line 16908405
    .line 16908406
    const/4 v3, 0x0

    .line 16908407
    goto :goto_4

    .line 16908408
    :cond_8
    array-length v3, v1

    .line 16908409
    :goto_4
    add-int/2addr v0, v3

    .line 16908410
    new-array v4, v0, [I

    .line 16908411
    .line 16908412
    if-eqz v3, :cond_9

    .line 16908413
    .line 16908414
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16908415
    .line 16908416
    .line 16908417
    :cond_9
    :goto_5
    add-int/lit8 v1, v0, -0x1

    .line 16908418
    .line 16908419
    if-ge v3, v1, :cond_a

    .line 16908420
    .line 16908421
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16908422
    .line 16908423
    .line 16908424
    move-result v1

    .line 16908425
    aput v1, v4, v3

    .line 16908426
    .line 16908427
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 16908428
    .line 16908429
    .line 16908430
    add-int/lit8 v3, v3, 0x1

    .line 16908431
    .line 16908432
    goto :goto_5

    .line 16908433
    :cond_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16908434
    .line 16908435
    .line 16908436
    move-result v0

    .line 16908437
    aput v0, v4, v3

    .line 16908438
    .line 16908439
    iput-object v4, p0, Lf47/e$t;->e:[I

    .line 16908440
    .line 16908441
    goto/16 :goto_0

    .line 16908442
    .line 16908443
    :cond_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 16908444
    .line 16908445
    .line 16908446
    move-result v0

    .line 16908447
    iput-boolean v0, p0, Lf47/e$t;->d:Z

    .line 16908448
    .line 16908449
    goto/16 :goto_0

    .line 16908450
    .line 16908451
    :cond_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 16908452
    .line 16908453
    .line 16908454
    move-result v0

    .line 16908455
    iput-boolean v0, p0, Lf47/e$t;->c:Z

    .line 16908456
    .line 16908457
    goto/16 :goto_0

    .line 16908458
    .line 16908459
    :cond_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 16908460
    .line 16908461
    .line 16908462
    move-result v0

    .line 16908463
    iput-boolean v0, p0, Lf47/e$t;->b:Z

    .line 16908464
    .line 16908465
    goto/16 :goto_0

    .line 16908466
    .line 16908467
    :cond_e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 16908468
    .line 16908469
    .line 16908470
    move-result v0

    .line 16908471
    iput-boolean v0, p0, Lf47/e$t;->a:Z

    .line 16908472
    .line 16908473
    goto/16 :goto_0

    .line 16908474
    .line 16908475
    :cond_f
    :goto_6
    return-object p0
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    iget-boolean v0, p0, Lf47/e$t;->a:Z

    .line 16908289
    .line 16908290
    if-eqz v0, :cond_0

    .line 16908291
    .line 16908292
    const/4 v1, 0x1

    .line 16908293
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908294
    .line 16908295
    .line 16908296
    :cond_0
    iget-boolean v0, p0, Lf47/e$t;->b:Z

    .line 16908297
    .line 16908298
    if-eqz v0, :cond_1

    .line 16908299
    .line 16908300
    const/4 v1, 0x2

    .line 16908301
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908302
    .line 16908303
    .line 16908304
    :cond_1
    iget-boolean v0, p0, Lf47/e$t;->c:Z

    .line 16908305
    .line 16908306
    if-eqz v0, :cond_2

    .line 16908307
    .line 16908308
    const/4 v1, 0x3

    .line 16908309
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908310
    .line 16908311
    .line 16908312
    :cond_2
    iget-boolean v0, p0, Lf47/e$t;->d:Z

    .line 16908313
    .line 16908314
    if-eqz v0, :cond_3

    .line 16908315
    .line 16908316
    const/4 v1, 0x4

    .line 16908317
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908318
    .line 16908319
    .line 16908320
    :cond_3
    iget-object v0, p0, Lf47/e$t;->e:[I

    .line 16908321
    .line 16908322
    if-eqz v0, :cond_4

    .line 16908323
    .line 16908324
    array-length v0, v0

    .line 16908325
    if-lez v0, :cond_4

    .line 16908326
    .line 16908327
    const/4 v0, 0x0

    .line 16908328
    :goto_0
    iget-object v1, p0, Lf47/e$t;->e:[I

    .line 16908329
    .line 16908330
    array-length v2, v1

    .line 16908331
    if-ge v0, v2, :cond_4

    .line 16908332
    .line 16908333
    const/4 v2, 0x5

    .line 16908334
    aget v1, v1, v0

    .line 16908335
    .line 16908336
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908337
    .line 16908338
    .line 16908339
    add-int/lit8 v0, v0, 0x1

    .line 16908340
    .line 16908341
    goto :goto_0

    .line 16908342
    :cond_4
    iget-boolean v0, p0, Lf47/e$t;->f:Z

    .line 16908343
    .line 16908344
    if-eqz v0, :cond_5

    .line 16908345
    .line 16908346
    const/4 v1, 0x6

    .line 16908347
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908348
    .line 16908349
    .line 16908350
    :cond_5
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908351
    .line 16908352
    .line 16908353
    return-void
.end method
