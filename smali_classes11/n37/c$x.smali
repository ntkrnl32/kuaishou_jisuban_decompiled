.class public final Ln37/c$x;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln37/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "x"
.end annotation


# static fields
.field public static volatile i:[Ln37/c$x;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:J

.field public d:[Ln37/c$w;

.field public e:Ln37/c$v;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;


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
    iput-object v0, p0, Ln37/c$x;->a:Ljava/lang/String;

    .line 6
    .line 7
    const-string v0, ""

    .line 8
    .line 9
    iput-object v0, p0, Ln37/c$x;->b:Ljava/lang/String;

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    iput-wide v0, p0, Ln37/c$x;->c:J

    .line 14
    .line 15
    sget-object v0, Ln37/c$w;->m:[Ln37/c$w;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    .line 20
    .line 21
    monitor-enter v0

    .line 22
    :try_start_0
    sget-object v1, Ln37/c$w;->m:[Ln37/c$w;

    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    new-array v1, v1, [Ln37/c$w;

    .line 28
    .line 29
    sput-object v1, Ln37/c$w;->m:[Ln37/c$w;

    .line 30
    .line 31
    :cond_0
    monitor-exit v0

    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception v1

    .line 34
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    throw v1

    .line 36
    :cond_1
    :goto_0
    sget-object v0, Ln37/c$w;->m:[Ln37/c$w;

    .line 37
    .line 38
    iput-object v0, p0, Ln37/c$x;->d:[Ln37/c$w;

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    iput-object v0, p0, Ln37/c$x;->e:Ln37/c$v;

    .line 42
    .line 43
    const-string v0, ""

    .line 44
    .line 45
    iput-object v0, p0, Ln37/c$x;->f:Ljava/lang/String;

    .line 46
    .line 47
    const-string v0, ""

    .line 48
    .line 49
    iput-object v0, p0, Ln37/c$x;->g:Ljava/lang/String;

    .line 50
    .line 51
    const-string v0, ""

    .line 52
    .line 53
    iput-object v0, p0, Ln37/c$x;->h:Ljava/lang/String;

    .line 54
    .line 55
    const/4 v0, -0x1

    .line 56
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 57
    .line 58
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
    iget-object v1, p0, Ln37/c$x;->a:Ljava/lang/String;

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
    iget-object v1, p0, Ln37/c$x;->a:Ljava/lang/String;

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
    iget-object v1, p0, Ln37/c$x;->b:Ljava/lang/String;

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
    iget-object v3, p0, Ln37/c$x;->b:Ljava/lang/String;

    .line 65568
    .line 65569
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65570
    .line 65571
    .line 65572
    move-result v1

    .line 65573
    add-int/2addr v0, v1

    .line 65574
    :cond_1
    iget-wide v3, p0, Ln37/c$x;->c:J

    .line 65575
    .line 65576
    const-wide/16 v5, 0x0

    .line 65577
    .line 65578
    cmp-long v1, v3, v5

    .line 65579
    .line 65580
    if-eqz v1, :cond_2

    .line 65581
    .line 65582
    const/4 v1, 0x3

    .line 65583
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65584
    .line 65585
    .line 65586
    move-result v1

    .line 65587
    add-int/2addr v0, v1

    .line 65588
    :cond_2
    iget-object v1, p0, Ln37/c$x;->d:[Ln37/c$w;

    .line 65589
    .line 65590
    if-eqz v1, :cond_4

    .line 65591
    .line 65592
    array-length v1, v1

    .line 65593
    if-lez v1, :cond_4

    .line 65594
    .line 65595
    const/4 v1, 0x0

    .line 65596
    :goto_0
    iget-object v3, p0, Ln37/c$x;->d:[Ln37/c$w;

    .line 65597
    .line 65598
    array-length v4, v3

    .line 65599
    if-ge v1, v4, :cond_4

    .line 65600
    .line 65601
    aget-object v3, v3, v1

    .line 65602
    .line 65603
    if-eqz v3, :cond_3

    .line 65604
    .line 65605
    const/4 v4, 0x4

    .line 65606
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65607
    .line 65608
    .line 65609
    move-result v3

    .line 65610
    add-int/2addr v0, v3

    .line 65611
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 65612
    .line 65613
    goto :goto_0

    .line 65614
    :cond_4
    iget-object v1, p0, Ln37/c$x;->e:Ln37/c$v;

    .line 65615
    .line 65616
    if-eqz v1, :cond_5

    .line 65617
    .line 65618
    const/4 v3, 0x5

    .line 65619
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65620
    .line 65621
    .line 65622
    move-result v1

    .line 65623
    add-int/2addr v0, v1

    .line 65624
    :cond_5
    iget-object v1, p0, Ln37/c$x;->f:Ljava/lang/String;

    .line 65625
    .line 65626
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65627
    .line 65628
    .line 65629
    move-result v1

    .line 65630
    if-nez v1, :cond_6

    .line 65631
    .line 65632
    const/4 v1, 0x6

    .line 65633
    iget-object v3, p0, Ln37/c$x;->f:Ljava/lang/String;

    .line 65634
    .line 65635
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65636
    .line 65637
    .line 65638
    move-result v1

    .line 65639
    add-int/2addr v0, v1

    .line 65640
    :cond_6
    iget-object v1, p0, Ln37/c$x;->g:Ljava/lang/String;

    .line 65641
    .line 65642
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65643
    .line 65644
    .line 65645
    move-result v1

    .line 65646
    if-nez v1, :cond_7

    .line 65647
    .line 65648
    const/4 v1, 0x7

    .line 65649
    iget-object v3, p0, Ln37/c$x;->g:Ljava/lang/String;

    .line 65650
    .line 65651
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65652
    .line 65653
    .line 65654
    move-result v1

    .line 65655
    add-int/2addr v0, v1

    .line 65656
    :cond_7
    iget-object v1, p0, Ln37/c$x;->h:Ljava/lang/String;

    .line 65657
    .line 65658
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65659
    .line 65660
    .line 65661
    move-result v1

    .line 65662
    if-nez v1, :cond_8

    .line 65663
    .line 65664
    const/16 v1, 0x8

    .line 65665
    .line 65666
    iget-object v2, p0, Ln37/c$x;->h:Ljava/lang/String;

    .line 65667
    .line 65668
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65669
    .line 65670
    .line 65671
    move-result v1

    .line 65672
    add-int/2addr v0, v1

    .line 65673
    :cond_8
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
    const/16 v1, 0x12

    .line 16908299
    .line 16908300
    if-eq v0, v1, :cond_b

    .line 16908301
    .line 16908302
    const/16 v1, 0x18

    .line 16908303
    .line 16908304
    if-eq v0, v1, :cond_a

    .line 16908305
    .line 16908306
    const/16 v1, 0x22

    .line 16908307
    .line 16908308
    if-eq v0, v1, :cond_6

    .line 16908309
    .line 16908310
    const/16 v1, 0x2a

    .line 16908311
    .line 16908312
    if-eq v0, v1, :cond_4

    .line 16908313
    .line 16908314
    const/16 v1, 0x32

    .line 16908315
    .line 16908316
    if-eq v0, v1, :cond_3

    .line 16908317
    .line 16908318
    const/16 v1, 0x3a

    .line 16908319
    .line 16908320
    if-eq v0, v1, :cond_2

    .line 16908321
    .line 16908322
    const/16 v1, 0x42

    .line 16908323
    .line 16908324
    if-eq v0, v1, :cond_1

    .line 16908325
    .line 16908326
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 16908327
    .line 16908328
    .line 16908329
    move-result v0

    .line 16908330
    if-nez v0, :cond_0

    .line 16908331
    .line 16908332
    goto/16 :goto_3

    .line 16908333
    .line 16908334
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908335
    .line 16908336
    .line 16908337
    move-result-object v0

    .line 16908338
    iput-object v0, p0, Ln37/c$x;->h:Ljava/lang/String;

    .line 16908339
    .line 16908340
    goto :goto_0

    .line 16908341
    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908342
    .line 16908343
    .line 16908344
    move-result-object v0

    .line 16908345
    iput-object v0, p0, Ln37/c$x;->g:Ljava/lang/String;

    .line 16908346
    .line 16908347
    goto :goto_0

    .line 16908348
    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908349
    .line 16908350
    .line 16908351
    move-result-object v0

    .line 16908352
    iput-object v0, p0, Ln37/c$x;->f:Ljava/lang/String;

    .line 16908353
    .line 16908354
    goto :goto_0

    .line 16908355
    :cond_4
    iget-object v0, p0, Ln37/c$x;->e:Ln37/c$v;

    .line 16908356
    .line 16908357
    if-nez v0, :cond_5

    .line 16908358
    .line 16908359
    new-instance v0, Ln37/c$v;

    .line 16908360
    .line 16908361
    invoke-direct {v0}, Ln37/c$v;-><init>()V

    .line 16908362
    .line 16908363
    .line 16908364
    iput-object v0, p0, Ln37/c$x;->e:Ln37/c$v;

    .line 16908365
    .line 16908366
    :cond_5
    iget-object v0, p0, Ln37/c$x;->e:Ln37/c$v;

    .line 16908367
    .line 16908368
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908369
    .line 16908370
    .line 16908371
    goto :goto_0

    .line 16908372
    :cond_6
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 16908373
    .line 16908374
    .line 16908375
    move-result v0

    .line 16908376
    iget-object v1, p0, Ln37/c$x;->d:[Ln37/c$w;

    .line 16908377
    .line 16908378
    const/4 v2, 0x0

    .line 16908379
    if-nez v1, :cond_7

    .line 16908380
    .line 16908381
    const/4 v3, 0x0

    .line 16908382
    goto :goto_1

    .line 16908383
    :cond_7
    array-length v3, v1

    .line 16908384
    :goto_1
    add-int/2addr v0, v3

    .line 16908385
    new-array v4, v0, [Ln37/c$w;

    .line 16908386
    .line 16908387
    if-eqz v3, :cond_8

    .line 16908388
    .line 16908389
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16908390
    .line 16908391
    .line 16908392
    :cond_8
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 16908393
    .line 16908394
    if-ge v3, v1, :cond_9

    .line 16908395
    .line 16908396
    new-instance v1, Ln37/c$w;

    .line 16908397
    .line 16908398
    invoke-direct {v1}, Ln37/c$w;-><init>()V

    .line 16908399
    .line 16908400
    .line 16908401
    aput-object v1, v4, v3

    .line 16908402
    .line 16908403
    aget-object v1, v4, v3

    .line 16908404
    .line 16908405
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908406
    .line 16908407
    .line 16908408
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 16908409
    .line 16908410
    .line 16908411
    add-int/lit8 v3, v3, 0x1

    .line 16908412
    .line 16908413
    goto :goto_2

    .line 16908414
    :cond_9
    new-instance v0, Ln37/c$w;

    .line 16908415
    .line 16908416
    invoke-direct {v0}, Ln37/c$w;-><init>()V

    .line 16908417
    .line 16908418
    .line 16908419
    aput-object v0, v4, v3

    .line 16908420
    .line 16908421
    aget-object v0, v4, v3

    .line 16908422
    .line 16908423
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908424
    .line 16908425
    .line 16908426
    iput-object v4, p0, Ln37/c$x;->d:[Ln37/c$w;

    .line 16908427
    .line 16908428
    goto/16 :goto_0

    .line 16908429
    .line 16908430
    :cond_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 16908431
    .line 16908432
    .line 16908433
    move-result-wide v0

    .line 16908434
    iput-wide v0, p0, Ln37/c$x;->c:J

    .line 16908435
    .line 16908436
    goto/16 :goto_0

    .line 16908437
    .line 16908438
    :cond_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908439
    .line 16908440
    .line 16908441
    move-result-object v0

    .line 16908442
    iput-object v0, p0, Ln37/c$x;->b:Ljava/lang/String;

    .line 16908443
    .line 16908444
    goto/16 :goto_0

    .line 16908445
    .line 16908446
    :cond_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908447
    .line 16908448
    .line 16908449
    move-result-object v0

    .line 16908450
    iput-object v0, p0, Ln37/c$x;->a:Ljava/lang/String;

    .line 16908451
    .line 16908452
    goto/16 :goto_0

    .line 16908453
    .line 16908454
    :cond_d
    :goto_3
    return-object p0
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    iget-object v0, p0, Ln37/c$x;->a:Ljava/lang/String;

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
    iget-object v0, p0, Ln37/c$x;->a:Ljava/lang/String;

    .line 16908299
    .line 16908300
    const/4 v2, 0x1

    .line 16908301
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    :cond_0
    iget-object v0, p0, Ln37/c$x;->b:Ljava/lang/String;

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
    iget-object v2, p0, Ln37/c$x;->b:Ljava/lang/String;

    .line 16908314
    .line 16908315
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908316
    .line 16908317
    .line 16908318
    :cond_1
    iget-wide v2, p0, Ln37/c$x;->c:J

    .line 16908319
    .line 16908320
    const-wide/16 v4, 0x0

    .line 16908321
    .line 16908322
    cmp-long v0, v2, v4

    .line 16908323
    .line 16908324
    if-eqz v0, :cond_2

    .line 16908325
    .line 16908326
    const/4 v0, 0x3

    .line 16908327
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908328
    .line 16908329
    .line 16908330
    :cond_2
    iget-object v0, p0, Ln37/c$x;->d:[Ln37/c$w;

    .line 16908331
    .line 16908332
    if-eqz v0, :cond_4

    .line 16908333
    .line 16908334
    array-length v0, v0

    .line 16908335
    if-lez v0, :cond_4

    .line 16908336
    .line 16908337
    const/4 v0, 0x0

    .line 16908338
    :goto_0
    iget-object v2, p0, Ln37/c$x;->d:[Ln37/c$w;

    .line 16908339
    .line 16908340
    array-length v3, v2

    .line 16908341
    if-ge v0, v3, :cond_4

    .line 16908342
    .line 16908343
    aget-object v2, v2, v0

    .line 16908344
    .line 16908345
    if-eqz v2, :cond_3

    .line 16908346
    .line 16908347
    const/4 v3, 0x4

    .line 16908348
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908349
    .line 16908350
    .line 16908351
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 16908352
    .line 16908353
    goto :goto_0

    .line 16908354
    :cond_4
    iget-object v0, p0, Ln37/c$x;->e:Ln37/c$v;

    .line 16908355
    .line 16908356
    if-eqz v0, :cond_5

    .line 16908357
    .line 16908358
    const/4 v2, 0x5

    .line 16908359
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908360
    .line 16908361
    .line 16908362
    :cond_5
    iget-object v0, p0, Ln37/c$x;->f:Ljava/lang/String;

    .line 16908363
    .line 16908364
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908365
    .line 16908366
    .line 16908367
    move-result v0

    .line 16908368
    if-nez v0, :cond_6

    .line 16908369
    .line 16908370
    const/4 v0, 0x6

    .line 16908371
    iget-object v2, p0, Ln37/c$x;->f:Ljava/lang/String;

    .line 16908372
    .line 16908373
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908374
    .line 16908375
    .line 16908376
    :cond_6
    iget-object v0, p0, Ln37/c$x;->g:Ljava/lang/String;

    .line 16908377
    .line 16908378
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908379
    .line 16908380
    .line 16908381
    move-result v0

    .line 16908382
    if-nez v0, :cond_7

    .line 16908383
    .line 16908384
    const/4 v0, 0x7

    .line 16908385
    iget-object v2, p0, Ln37/c$x;->g:Ljava/lang/String;

    .line 16908386
    .line 16908387
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908388
    .line 16908389
    .line 16908390
    :cond_7
    iget-object v0, p0, Ln37/c$x;->h:Ljava/lang/String;

    .line 16908391
    .line 16908392
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908393
    .line 16908394
    .line 16908395
    move-result v0

    .line 16908396
    if-nez v0, :cond_8

    .line 16908397
    .line 16908398
    const/16 v0, 0x8

    .line 16908399
    .line 16908400
    iget-object v1, p0, Ln37/c$x;->h:Ljava/lang/String;

    .line 16908401
    .line 16908402
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908403
    .line 16908404
    .line 16908405
    :cond_8
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908406
    .line 16908407
    .line 16908408
    return-void
.end method
