.class public final La47/a$k;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La47/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "k"
.end annotation


# static fields
.field public static volatile i:[La47/a$k;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput v0, p0, La47/a$k;->a:I

    .line 5
    .line 6
    iput v0, p0, La47/a$k;->b:I

    .line 7
    .line 8
    iput v0, p0, La47/a$k;->c:I

    .line 9
    .line 10
    iput v0, p0, La47/a$k;->d:I

    .line 11
    .line 12
    iput v0, p0, La47/a$k;->e:I

    .line 13
    .line 14
    iput v0, p0, La47/a$k;->f:I

    .line 15
    .line 16
    iput v0, p0, La47/a$k;->g:I

    .line 17
    .line 18
    iput v0, p0, La47/a$k;->h:I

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
    iget v1, p0, La47/a$k;->a:I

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
    iget v1, p0, La47/a$k;->b:I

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
    iget v1, p0, La47/a$k;->c:I

    .line 65561
    .line 65562
    if-eqz v1, :cond_2

    .line 65563
    .line 65564
    const/4 v2, 0x3

    .line 65565
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65566
    .line 65567
    .line 65568
    move-result v1

    .line 65569
    add-int/2addr v0, v1

    .line 65570
    :cond_2
    iget v1, p0, La47/a$k;->d:I

    .line 65571
    .line 65572
    if-eqz v1, :cond_3

    .line 65573
    .line 65574
    const/4 v2, 0x4

    .line 65575
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65576
    .line 65577
    .line 65578
    move-result v1

    .line 65579
    add-int/2addr v0, v1

    .line 65580
    :cond_3
    iget v1, p0, La47/a$k;->e:I

    .line 65581
    .line 65582
    if-eqz v1, :cond_4

    .line 65583
    .line 65584
    const/4 v2, 0x5

    .line 65585
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65586
    .line 65587
    .line 65588
    move-result v1

    .line 65589
    add-int/2addr v0, v1

    .line 65590
    :cond_4
    iget v1, p0, La47/a$k;->f:I

    .line 65591
    .line 65592
    if-eqz v1, :cond_5

    .line 65593
    .line 65594
    const/4 v2, 0x6

    .line 65595
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65596
    .line 65597
    .line 65598
    move-result v1

    .line 65599
    add-int/2addr v0, v1

    .line 65600
    :cond_5
    iget v1, p0, La47/a$k;->g:I

    .line 65601
    .line 65602
    if-eqz v1, :cond_6

    .line 65603
    .line 65604
    const/4 v2, 0x7

    .line 65605
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65606
    .line 65607
    .line 65608
    move-result v1

    .line 65609
    add-int/2addr v0, v1

    .line 65610
    :cond_6
    iget v1, p0, La47/a$k;->h:I

    .line 65611
    .line 65612
    if-eqz v1, :cond_7

    .line 65613
    .line 65614
    const/16 v2, 0x8

    .line 65615
    .line 65616
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65617
    .line 65618
    .line 65619
    move-result v1

    .line 65620
    add-int/2addr v0, v1

    .line 65621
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
    if-eqz v0, :cond_11

    .line 16908293
    .line 16908294
    const/16 v1, 0x8

    .line 16908295
    .line 16908296
    const/4 v2, 0x3

    .line 16908297
    const/4 v3, 0x2

    .line 16908298
    const/4 v4, 0x1

    .line 16908299
    if-eq v0, v1, :cond_f

    .line 16908300
    .line 16908301
    const/16 v1, 0x10

    .line 16908302
    .line 16908303
    if-eq v0, v1, :cond_d

    .line 16908304
    .line 16908305
    const/16 v1, 0x18

    .line 16908306
    .line 16908307
    if-eq v0, v1, :cond_b

    .line 16908308
    .line 16908309
    const/16 v1, 0x20

    .line 16908310
    .line 16908311
    if-eq v0, v1, :cond_9

    .line 16908312
    .line 16908313
    const/16 v1, 0x28

    .line 16908314
    .line 16908315
    if-eq v0, v1, :cond_7

    .line 16908316
    .line 16908317
    const/16 v1, 0x30

    .line 16908318
    .line 16908319
    if-eq v0, v1, :cond_5

    .line 16908320
    .line 16908321
    const/16 v1, 0x38

    .line 16908322
    .line 16908323
    if-eq v0, v1, :cond_3

    .line 16908324
    .line 16908325
    const/16 v1, 0x40

    .line 16908326
    .line 16908327
    if-eq v0, v1, :cond_1

    .line 16908328
    .line 16908329
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 16908330
    .line 16908331
    .line 16908332
    move-result v0

    .line 16908333
    if-nez v0, :cond_0

    .line 16908334
    .line 16908335
    goto/16 :goto_1

    .line 16908336
    .line 16908337
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16908338
    .line 16908339
    .line 16908340
    move-result v0

    .line 16908341
    if-eqz v0, :cond_2

    .line 16908342
    .line 16908343
    if-eq v0, v4, :cond_2

    .line 16908344
    .line 16908345
    if-eq v0, v3, :cond_2

    .line 16908346
    .line 16908347
    if-eq v0, v2, :cond_2

    .line 16908348
    .line 16908349
    goto :goto_0

    .line 16908350
    :cond_2
    iput v0, p0, La47/a$k;->h:I

    .line 16908351
    .line 16908352
    goto :goto_0

    .line 16908353
    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16908354
    .line 16908355
    .line 16908356
    move-result v0

    .line 16908357
    if-eqz v0, :cond_4

    .line 16908358
    .line 16908359
    if-eq v0, v4, :cond_4

    .line 16908360
    .line 16908361
    if-eq v0, v3, :cond_4

    .line 16908362
    .line 16908363
    if-eq v0, v2, :cond_4

    .line 16908364
    .line 16908365
    goto :goto_0

    .line 16908366
    :cond_4
    iput v0, p0, La47/a$k;->g:I

    .line 16908367
    .line 16908368
    goto :goto_0

    .line 16908369
    :cond_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16908370
    .line 16908371
    .line 16908372
    move-result v0

    .line 16908373
    if-eqz v0, :cond_6

    .line 16908374
    .line 16908375
    if-eq v0, v4, :cond_6

    .line 16908376
    .line 16908377
    if-eq v0, v3, :cond_6

    .line 16908378
    .line 16908379
    if-eq v0, v2, :cond_6

    .line 16908380
    .line 16908381
    goto :goto_0

    .line 16908382
    :cond_6
    iput v0, p0, La47/a$k;->f:I

    .line 16908383
    .line 16908384
    goto :goto_0

    .line 16908385
    :cond_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16908386
    .line 16908387
    .line 16908388
    move-result v0

    .line 16908389
    if-eqz v0, :cond_8

    .line 16908390
    .line 16908391
    if-eq v0, v4, :cond_8

    .line 16908392
    .line 16908393
    if-eq v0, v3, :cond_8

    .line 16908394
    .line 16908395
    if-eq v0, v2, :cond_8

    .line 16908396
    .line 16908397
    goto :goto_0

    .line 16908398
    :cond_8
    iput v0, p0, La47/a$k;->e:I

    .line 16908399
    .line 16908400
    goto :goto_0

    .line 16908401
    :cond_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16908402
    .line 16908403
    .line 16908404
    move-result v0

    .line 16908405
    if-eqz v0, :cond_a

    .line 16908406
    .line 16908407
    if-eq v0, v4, :cond_a

    .line 16908408
    .line 16908409
    if-eq v0, v3, :cond_a

    .line 16908410
    .line 16908411
    if-eq v0, v2, :cond_a

    .line 16908412
    .line 16908413
    goto :goto_0

    .line 16908414
    :cond_a
    iput v0, p0, La47/a$k;->d:I

    .line 16908415
    .line 16908416
    goto/16 :goto_0

    .line 16908417
    .line 16908418
    :cond_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16908419
    .line 16908420
    .line 16908421
    move-result v0

    .line 16908422
    if-eqz v0, :cond_c

    .line 16908423
    .line 16908424
    if-eq v0, v4, :cond_c

    .line 16908425
    .line 16908426
    if-eq v0, v3, :cond_c

    .line 16908427
    .line 16908428
    if-eq v0, v2, :cond_c

    .line 16908429
    .line 16908430
    goto/16 :goto_0

    .line 16908431
    .line 16908432
    :cond_c
    iput v0, p0, La47/a$k;->c:I

    .line 16908433
    .line 16908434
    goto/16 :goto_0

    .line 16908435
    .line 16908436
    :cond_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16908437
    .line 16908438
    .line 16908439
    move-result v0

    .line 16908440
    if-eqz v0, :cond_e

    .line 16908441
    .line 16908442
    if-eq v0, v4, :cond_e

    .line 16908443
    .line 16908444
    if-eq v0, v3, :cond_e

    .line 16908445
    .line 16908446
    if-eq v0, v2, :cond_e

    .line 16908447
    .line 16908448
    goto/16 :goto_0

    .line 16908449
    .line 16908450
    :cond_e
    iput v0, p0, La47/a$k;->b:I

    .line 16908451
    .line 16908452
    goto/16 :goto_0

    .line 16908453
    .line 16908454
    :cond_f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16908455
    .line 16908456
    .line 16908457
    move-result v0

    .line 16908458
    if-eqz v0, :cond_10

    .line 16908459
    .line 16908460
    if-eq v0, v4, :cond_10

    .line 16908461
    .line 16908462
    if-eq v0, v3, :cond_10

    .line 16908463
    .line 16908464
    if-eq v0, v2, :cond_10

    .line 16908465
    .line 16908466
    goto/16 :goto_0

    .line 16908467
    .line 16908468
    :cond_10
    iput v0, p0, La47/a$k;->a:I

    .line 16908469
    .line 16908470
    goto/16 :goto_0

    .line 16908471
    .line 16908472
    :cond_11
    :goto_1
    return-object p0
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    iget v0, p0, La47/a$k;->a:I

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
    iget v0, p0, La47/a$k;->b:I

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
    iget v0, p0, La47/a$k;->c:I

    .line 16908305
    .line 16908306
    if-eqz v0, :cond_2

    .line 16908307
    .line 16908308
    const/4 v1, 0x3

    .line 16908309
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908310
    .line 16908311
    .line 16908312
    :cond_2
    iget v0, p0, La47/a$k;->d:I

    .line 16908313
    .line 16908314
    if-eqz v0, :cond_3

    .line 16908315
    .line 16908316
    const/4 v1, 0x4

    .line 16908317
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908318
    .line 16908319
    .line 16908320
    :cond_3
    iget v0, p0, La47/a$k;->e:I

    .line 16908321
    .line 16908322
    if-eqz v0, :cond_4

    .line 16908323
    .line 16908324
    const/4 v1, 0x5

    .line 16908325
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908326
    .line 16908327
    .line 16908328
    :cond_4
    iget v0, p0, La47/a$k;->f:I

    .line 16908329
    .line 16908330
    if-eqz v0, :cond_5

    .line 16908331
    .line 16908332
    const/4 v1, 0x6

    .line 16908333
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908334
    .line 16908335
    .line 16908336
    :cond_5
    iget v0, p0, La47/a$k;->g:I

    .line 16908337
    .line 16908338
    if-eqz v0, :cond_6

    .line 16908339
    .line 16908340
    const/4 v1, 0x7

    .line 16908341
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908342
    .line 16908343
    .line 16908344
    :cond_6
    iget v0, p0, La47/a$k;->h:I

    .line 16908345
    .line 16908346
    if-eqz v0, :cond_7

    .line 16908347
    .line 16908348
    const/16 v1, 0x8

    .line 16908349
    .line 16908350
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908351
    .line 16908352
    .line 16908353
    :cond_7
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908354
    .line 16908355
    .line 16908356
    return-void
.end method
