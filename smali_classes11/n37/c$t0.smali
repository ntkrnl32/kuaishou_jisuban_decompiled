.class public final Ln37/c$t0;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln37/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "t0"
.end annotation


# static fields
.field public static volatile h:[Ln37/c$t0;


# instance fields
.field public a:[Ln37/c$y0;

.field public b:J

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:I

.field public g:Ln37/c$e3;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    sget-object v0, Ln37/c$y0;->g:[Ln37/c$y0;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    sget-object v2, Ln37/c$y0;->g:[Ln37/c$y0;

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    new-array v2, v1, [Ln37/c$y0;

    .line 16
    .line 17
    sput-object v2, Ln37/c$y0;->g:[Ln37/c$y0;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Ln37/c$y0;->g:[Ln37/c$y0;

    .line 25
    .line 26
    iput-object v0, p0, Ln37/c$t0;->a:[Ln37/c$y0;

    .line 27
    .line 28
    const-wide/16 v2, 0x0

    .line 29
    .line 30
    iput-wide v2, p0, Ln37/c$t0;->b:J

    .line 31
    .line 32
    const-string v0, ""

    .line 33
    .line 34
    iput-object v0, p0, Ln37/c$t0;->c:Ljava/lang/String;

    .line 35
    .line 36
    const-string v0, ""

    .line 37
    .line 38
    iput-object v0, p0, Ln37/c$t0;->d:Ljava/lang/String;

    .line 39
    .line 40
    const-string v0, ""

    .line 41
    .line 42
    iput-object v0, p0, Ln37/c$t0;->e:Ljava/lang/String;

    .line 43
    .line 44
    iput v1, p0, Ln37/c$t0;->f:I

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    iput-object v0, p0, Ln37/c$t0;->g:Ln37/c$e3;

    .line 48
    .line 49
    const/4 v0, -0x1

    .line 50
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 51
    .line 52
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
    iget-object v1, p0, Ln37/c$t0;->a:[Ln37/c$y0;

    .line 65541
    .line 65542
    if-eqz v1, :cond_1

    .line 65543
    .line 65544
    array-length v1, v1

    .line 65545
    if-lez v1, :cond_1

    .line 65546
    .line 65547
    const/4 v1, 0x0

    .line 65548
    :goto_0
    iget-object v2, p0, Ln37/c$t0;->a:[Ln37/c$y0;

    .line 65549
    .line 65550
    array-length v3, v2

    .line 65551
    if-ge v1, v3, :cond_1

    .line 65552
    .line 65553
    aget-object v2, v2, v1

    .line 65554
    .line 65555
    if-eqz v2, :cond_0

    .line 65556
    .line 65557
    const/4 v3, 0x1

    .line 65558
    invoke-static {v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65559
    .line 65560
    .line 65561
    move-result v2

    .line 65562
    add-int/2addr v0, v2

    .line 65563
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 65564
    .line 65565
    goto :goto_0

    .line 65566
    :cond_1
    iget-wide v1, p0, Ln37/c$t0;->b:J

    .line 65567
    .line 65568
    const-wide/16 v3, 0x0

    .line 65569
    .line 65570
    cmp-long v5, v1, v3

    .line 65571
    .line 65572
    if-eqz v5, :cond_2

    .line 65573
    .line 65574
    const/4 v3, 0x2

    .line 65575
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 65576
    .line 65577
    .line 65578
    move-result v1

    .line 65579
    add-int/2addr v0, v1

    .line 65580
    :cond_2
    iget-object v1, p0, Ln37/c$t0;->c:Ljava/lang/String;

    .line 65581
    .line 65582
    const-string v2, ""

    .line 65583
    .line 65584
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65585
    .line 65586
    .line 65587
    move-result v1

    .line 65588
    if-nez v1, :cond_3

    .line 65589
    .line 65590
    const/4 v1, 0x3

    .line 65591
    iget-object v3, p0, Ln37/c$t0;->c:Ljava/lang/String;

    .line 65592
    .line 65593
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65594
    .line 65595
    .line 65596
    move-result v1

    .line 65597
    add-int/2addr v0, v1

    .line 65598
    :cond_3
    iget-object v1, p0, Ln37/c$t0;->d:Ljava/lang/String;

    .line 65599
    .line 65600
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65601
    .line 65602
    .line 65603
    move-result v1

    .line 65604
    if-nez v1, :cond_4

    .line 65605
    .line 65606
    const/4 v1, 0x4

    .line 65607
    iget-object v3, p0, Ln37/c$t0;->d:Ljava/lang/String;

    .line 65608
    .line 65609
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65610
    .line 65611
    .line 65612
    move-result v1

    .line 65613
    add-int/2addr v0, v1

    .line 65614
    :cond_4
    iget-object v1, p0, Ln37/c$t0;->e:Ljava/lang/String;

    .line 65615
    .line 65616
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65617
    .line 65618
    .line 65619
    move-result v1

    .line 65620
    if-nez v1, :cond_5

    .line 65621
    .line 65622
    const/4 v1, 0x5

    .line 65623
    iget-object v2, p0, Ln37/c$t0;->e:Ljava/lang/String;

    .line 65624
    .line 65625
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65626
    .line 65627
    .line 65628
    move-result v1

    .line 65629
    add-int/2addr v0, v1

    .line 65630
    :cond_5
    iget v1, p0, Ln37/c$t0;->f:I

    .line 65631
    .line 65632
    if-eqz v1, :cond_6

    .line 65633
    .line 65634
    const/4 v2, 0x6

    .line 65635
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65636
    .line 65637
    .line 65638
    move-result v1

    .line 65639
    add-int/2addr v0, v1

    .line 65640
    :cond_6
    iget-object v1, p0, Ln37/c$t0;->g:Ln37/c$e3;

    .line 65641
    .line 65642
    if-eqz v1, :cond_7

    .line 65643
    .line 65644
    const/4 v2, 0x7

    .line 65645
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65646
    .line 65647
    .line 65648
    move-result v1

    .line 65649
    add-int/2addr v0, v1

    .line 65650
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
    if-eqz v0, :cond_c

    .line 16908293
    .line 16908294
    const/16 v1, 0xa

    .line 16908295
    .line 16908296
    if-eq v0, v1, :cond_8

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
    const/16 v1, 0x22

    .line 16908307
    .line 16908308
    if-eq v0, v1, :cond_5

    .line 16908309
    .line 16908310
    const/16 v1, 0x2a

    .line 16908311
    .line 16908312
    if-eq v0, v1, :cond_4

    .line 16908313
    .line 16908314
    const/16 v1, 0x30

    .line 16908315
    .line 16908316
    if-eq v0, v1, :cond_3

    .line 16908317
    .line 16908318
    const/16 v1, 0x3a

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
    goto/16 :goto_3

    .line 16908329
    .line 16908330
    :cond_1
    iget-object v0, p0, Ln37/c$t0;->g:Ln37/c$e3;

    .line 16908331
    .line 16908332
    if-nez v0, :cond_2

    .line 16908333
    .line 16908334
    new-instance v0, Ln37/c$e3;

    .line 16908335
    .line 16908336
    invoke-direct {v0}, Ln37/c$e3;-><init>()V

    .line 16908337
    .line 16908338
    .line 16908339
    iput-object v0, p0, Ln37/c$t0;->g:Ln37/c$e3;

    .line 16908340
    .line 16908341
    :cond_2
    iget-object v0, p0, Ln37/c$t0;->g:Ln37/c$e3;

    .line 16908342
    .line 16908343
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908344
    .line 16908345
    .line 16908346
    goto :goto_0

    .line 16908347
    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16908348
    .line 16908349
    .line 16908350
    move-result v0

    .line 16908351
    iput v0, p0, Ln37/c$t0;->f:I

    .line 16908352
    .line 16908353
    goto :goto_0

    .line 16908354
    :cond_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908355
    .line 16908356
    .line 16908357
    move-result-object v0

    .line 16908358
    iput-object v0, p0, Ln37/c$t0;->e:Ljava/lang/String;

    .line 16908359
    .line 16908360
    goto :goto_0

    .line 16908361
    :cond_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908362
    .line 16908363
    .line 16908364
    move-result-object v0

    .line 16908365
    iput-object v0, p0, Ln37/c$t0;->d:Ljava/lang/String;

    .line 16908366
    .line 16908367
    goto :goto_0

    .line 16908368
    :cond_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908369
    .line 16908370
    .line 16908371
    move-result-object v0

    .line 16908372
    iput-object v0, p0, Ln37/c$t0;->c:Ljava/lang/String;

    .line 16908373
    .line 16908374
    goto :goto_0

    .line 16908375
    :cond_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16908376
    .line 16908377
    .line 16908378
    move-result-wide v0

    .line 16908379
    iput-wide v0, p0, Ln37/c$t0;->b:J

    .line 16908380
    .line 16908381
    goto :goto_0

    .line 16908382
    :cond_8
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 16908383
    .line 16908384
    .line 16908385
    move-result v0

    .line 16908386
    iget-object v1, p0, Ln37/c$t0;->a:[Ln37/c$y0;

    .line 16908387
    .line 16908388
    const/4 v2, 0x0

    .line 16908389
    if-nez v1, :cond_9

    .line 16908390
    .line 16908391
    const/4 v3, 0x0

    .line 16908392
    goto :goto_1

    .line 16908393
    :cond_9
    array-length v3, v1

    .line 16908394
    :goto_1
    add-int/2addr v0, v3

    .line 16908395
    new-array v4, v0, [Ln37/c$y0;

    .line 16908396
    .line 16908397
    if-eqz v3, :cond_a

    .line 16908398
    .line 16908399
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16908400
    .line 16908401
    .line 16908402
    :cond_a
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 16908403
    .line 16908404
    if-ge v3, v1, :cond_b

    .line 16908405
    .line 16908406
    new-instance v1, Ln37/c$y0;

    .line 16908407
    .line 16908408
    invoke-direct {v1}, Ln37/c$y0;-><init>()V

    .line 16908409
    .line 16908410
    .line 16908411
    aput-object v1, v4, v3

    .line 16908412
    .line 16908413
    aget-object v1, v4, v3

    .line 16908414
    .line 16908415
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908416
    .line 16908417
    .line 16908418
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 16908419
    .line 16908420
    .line 16908421
    add-int/lit8 v3, v3, 0x1

    .line 16908422
    .line 16908423
    goto :goto_2

    .line 16908424
    :cond_b
    new-instance v0, Ln37/c$y0;

    .line 16908425
    .line 16908426
    invoke-direct {v0}, Ln37/c$y0;-><init>()V

    .line 16908427
    .line 16908428
    .line 16908429
    aput-object v0, v4, v3

    .line 16908430
    .line 16908431
    aget-object v0, v4, v3

    .line 16908432
    .line 16908433
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908434
    .line 16908435
    .line 16908436
    iput-object v4, p0, Ln37/c$t0;->a:[Ln37/c$y0;

    .line 16908437
    .line 16908438
    goto/16 :goto_0

    .line 16908439
    .line 16908440
    :cond_c
    :goto_3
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
    iget-object v0, p0, Ln37/c$t0;->a:[Ln37/c$y0;

    .line 16908289
    .line 16908290
    if-eqz v0, :cond_1

    .line 16908291
    .line 16908292
    array-length v0, v0

    .line 16908293
    if-lez v0, :cond_1

    .line 16908294
    .line 16908295
    const/4 v0, 0x0

    .line 16908296
    :goto_0
    iget-object v1, p0, Ln37/c$t0;->a:[Ln37/c$y0;

    .line 16908297
    .line 16908298
    array-length v2, v1

    .line 16908299
    if-ge v0, v2, :cond_1

    .line 16908300
    .line 16908301
    aget-object v1, v1, v0

    .line 16908302
    .line 16908303
    if-eqz v1, :cond_0

    .line 16908304
    .line 16908305
    const/4 v2, 0x1

    .line 16908306
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908307
    .line 16908308
    .line 16908309
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 16908310
    .line 16908311
    goto :goto_0

    .line 16908312
    :cond_1
    iget-wide v0, p0, Ln37/c$t0;->b:J

    .line 16908313
    .line 16908314
    const-wide/16 v2, 0x0

    .line 16908315
    .line 16908316
    cmp-long v4, v0, v2

    .line 16908317
    .line 16908318
    if-eqz v4, :cond_2

    .line 16908319
    .line 16908320
    const/4 v2, 0x2

    .line 16908321
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16908322
    .line 16908323
    .line 16908324
    :cond_2
    iget-object v0, p0, Ln37/c$t0;->c:Ljava/lang/String;

    .line 16908325
    .line 16908326
    const-string v1, ""

    .line 16908327
    .line 16908328
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908329
    .line 16908330
    .line 16908331
    move-result v0

    .line 16908332
    if-nez v0, :cond_3

    .line 16908333
    .line 16908334
    const/4 v0, 0x3

    .line 16908335
    iget-object v2, p0, Ln37/c$t0;->c:Ljava/lang/String;

    .line 16908336
    .line 16908337
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908338
    .line 16908339
    .line 16908340
    :cond_3
    iget-object v0, p0, Ln37/c$t0;->d:Ljava/lang/String;

    .line 16908341
    .line 16908342
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908343
    .line 16908344
    .line 16908345
    move-result v0

    .line 16908346
    if-nez v0, :cond_4

    .line 16908347
    .line 16908348
    const/4 v0, 0x4

    .line 16908349
    iget-object v2, p0, Ln37/c$t0;->d:Ljava/lang/String;

    .line 16908350
    .line 16908351
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908352
    .line 16908353
    .line 16908354
    :cond_4
    iget-object v0, p0, Ln37/c$t0;->e:Ljava/lang/String;

    .line 16908355
    .line 16908356
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908357
    .line 16908358
    .line 16908359
    move-result v0

    .line 16908360
    if-nez v0, :cond_5

    .line 16908361
    .line 16908362
    const/4 v0, 0x5

    .line 16908363
    iget-object v1, p0, Ln37/c$t0;->e:Ljava/lang/String;

    .line 16908364
    .line 16908365
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908366
    .line 16908367
    .line 16908368
    :cond_5
    iget v0, p0, Ln37/c$t0;->f:I

    .line 16908369
    .line 16908370
    if-eqz v0, :cond_6

    .line 16908371
    .line 16908372
    const/4 v1, 0x6

    .line 16908373
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908374
    .line 16908375
    .line 16908376
    :cond_6
    iget-object v0, p0, Ln37/c$t0;->g:Ln37/c$e3;

    .line 16908377
    .line 16908378
    if-eqz v0, :cond_7

    .line 16908379
    .line 16908380
    const/4 v1, 0x7

    .line 16908381
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908382
    .line 16908383
    .line 16908384
    :cond_7
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908385
    .line 16908386
    .line 16908387
    return-void
.end method
