.class public final Lf47/k$n;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf47/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "n"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf47/k$n$a;
    }
.end annotation


# static fields
.field public static volatile i:[Lf47/k$n;


# instance fields
.field public a:J

.field public b:J

.field public c:D

.field public d:[Lf47/k$n$a;

.field public e:Z

.field public f:Ljava/lang/String;

.field public g:[Lf47/k$f;

.field public h:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    iput-wide v0, p0, Lf47/k$n;->a:J

    .line 6
    .line 7
    iput-wide v0, p0, Lf47/k$n;->b:J

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    iput-wide v0, p0, Lf47/k$n;->c:D

    .line 12
    .line 13
    sget-object v0, Lf47/k$n$a;->d:[Lf47/k$n$a;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    .line 19
    .line 20
    monitor-enter v0

    .line 21
    :try_start_0
    sget-object v2, Lf47/k$n$a;->d:[Lf47/k$n$a;

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    new-array v2, v1, [Lf47/k$n$a;

    .line 26
    .line 27
    sput-object v2, Lf47/k$n$a;->d:[Lf47/k$n$a;

    .line 28
    .line 29
    :cond_0
    monitor-exit v0

    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception v1

    .line 32
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    throw v1

    .line 34
    :cond_1
    :goto_0
    sget-object v0, Lf47/k$n$a;->d:[Lf47/k$n$a;

    .line 35
    .line 36
    iput-object v0, p0, Lf47/k$n;->d:[Lf47/k$n$a;

    .line 37
    .line 38
    iput-boolean v1, p0, Lf47/k$n;->e:Z

    .line 39
    .line 40
    const-string v0, ""

    .line 41
    .line 42
    iput-object v0, p0, Lf47/k$n;->f:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {}, Lf47/k$f;->a()[Lf47/k$f;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lf47/k$n;->g:[Lf47/k$f;

    .line 49
    .line 50
    iput v1, p0, Lf47/k$n;->h:I

    .line 51
    .line 52
    const/4 v0, -0x1

    .line 53
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 54
    .line 55
    return-void
.end method

.method public static a()[Lf47/k$n;
    .locals 2

    .line 0
    sget-object v0, Lf47/k$n;->i:[Lf47/k$n;

    .line 1
    .line 2
    if-nez v0, :cond_1

    .line 3
    .line 4
    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    sget-object v1, Lf47/k$n;->i:[Lf47/k$n;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lf47/k$n;

    .line 13
    .line 14
    sput-object v1, Lf47/k$n;->i:[Lf47/k$n;

    .line 15
    .line 16
    :cond_0
    monitor-exit v0

    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw v1

    .line 21
    :cond_1
    :goto_0
    sget-object v0, Lf47/k$n;->i:[Lf47/k$n;

    .line 22
    .line 23
    return-object v0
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
    iget-wide v1, p0, Lf47/k$n;->a:J

    .line 65541
    .line 65542
    const-wide/16 v3, 0x0

    .line 65543
    .line 65544
    cmp-long v5, v1, v3

    .line 65545
    .line 65546
    if-eqz v5, :cond_0

    .line 65547
    .line 65548
    const/4 v5, 0x1

    .line 65549
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 65550
    .line 65551
    .line 65552
    move-result v1

    .line 65553
    add-int/2addr v0, v1

    .line 65554
    :cond_0
    iget-wide v1, p0, Lf47/k$n;->b:J

    .line 65555
    .line 65556
    cmp-long v5, v1, v3

    .line 65557
    .line 65558
    if-eqz v5, :cond_1

    .line 65559
    .line 65560
    const/4 v3, 0x2

    .line 65561
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 65562
    .line 65563
    .line 65564
    move-result v1

    .line 65565
    add-int/2addr v0, v1

    .line 65566
    :cond_1
    iget-wide v1, p0, Lf47/k$n;->c:D

    .line 65567
    .line 65568
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 65569
    .line 65570
    .line 65571
    move-result-wide v1

    .line 65572
    const-wide/16 v3, 0x0

    .line 65573
    .line 65574
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 65575
    .line 65576
    .line 65577
    move-result-wide v3

    .line 65578
    cmp-long v5, v1, v3

    .line 65579
    .line 65580
    if-eqz v5, :cond_2

    .line 65581
    .line 65582
    const/4 v1, 0x3

    .line 65583
    iget-wide v2, p0, Lf47/k$n;->c:D

    .line 65584
    .line 65585
    invoke-static {v1, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeDoubleSize(ID)I

    .line 65586
    .line 65587
    .line 65588
    move-result v1

    .line 65589
    add-int/2addr v0, v1

    .line 65590
    :cond_2
    iget-object v1, p0, Lf47/k$n;->d:[Lf47/k$n$a;

    .line 65591
    .line 65592
    const/4 v2, 0x0

    .line 65593
    if-eqz v1, :cond_4

    .line 65594
    .line 65595
    array-length v1, v1

    .line 65596
    if-lez v1, :cond_4

    .line 65597
    .line 65598
    const/4 v1, 0x0

    .line 65599
    :goto_0
    iget-object v3, p0, Lf47/k$n;->d:[Lf47/k$n$a;

    .line 65600
    .line 65601
    array-length v4, v3

    .line 65602
    if-ge v1, v4, :cond_4

    .line 65603
    .line 65604
    aget-object v3, v3, v1

    .line 65605
    .line 65606
    if-eqz v3, :cond_3

    .line 65607
    .line 65608
    const/4 v4, 0x4

    .line 65609
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65610
    .line 65611
    .line 65612
    move-result v3

    .line 65613
    add-int/2addr v0, v3

    .line 65614
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 65615
    .line 65616
    goto :goto_0

    .line 65617
    :cond_4
    iget-boolean v1, p0, Lf47/k$n;->e:Z

    .line 65618
    .line 65619
    if-eqz v1, :cond_5

    .line 65620
    .line 65621
    const/4 v3, 0x5

    .line 65622
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65623
    .line 65624
    .line 65625
    move-result v1

    .line 65626
    add-int/2addr v0, v1

    .line 65627
    :cond_5
    iget-object v1, p0, Lf47/k$n;->f:Ljava/lang/String;

    .line 65628
    .line 65629
    const-string v3, ""

    .line 65630
    .line 65631
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65632
    .line 65633
    .line 65634
    move-result v1

    .line 65635
    if-nez v1, :cond_6

    .line 65636
    .line 65637
    const/4 v1, 0x6

    .line 65638
    iget-object v3, p0, Lf47/k$n;->f:Ljava/lang/String;

    .line 65639
    .line 65640
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65641
    .line 65642
    .line 65643
    move-result v1

    .line 65644
    add-int/2addr v0, v1

    .line 65645
    :cond_6
    iget-object v1, p0, Lf47/k$n;->g:[Lf47/k$f;

    .line 65646
    .line 65647
    if-eqz v1, :cond_8

    .line 65648
    .line 65649
    array-length v1, v1

    .line 65650
    if-lez v1, :cond_8

    .line 65651
    .line 65652
    :goto_1
    iget-object v1, p0, Lf47/k$n;->g:[Lf47/k$f;

    .line 65653
    .line 65654
    array-length v3, v1

    .line 65655
    if-ge v2, v3, :cond_8

    .line 65656
    .line 65657
    aget-object v1, v1, v2

    .line 65658
    .line 65659
    if-eqz v1, :cond_7

    .line 65660
    .line 65661
    const/4 v3, 0x7

    .line 65662
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65663
    .line 65664
    .line 65665
    move-result v1

    .line 65666
    add-int/2addr v0, v1

    .line 65667
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 65668
    .line 65669
    goto :goto_1

    .line 65670
    :cond_8
    iget v1, p0, Lf47/k$n;->h:I

    .line 65671
    .line 65672
    if-eqz v1, :cond_9

    .line 65673
    .line 65674
    const/16 v2, 0x8

    .line 65675
    .line 65676
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65677
    .line 65678
    .line 65679
    move-result v1

    .line 65680
    add-int/2addr v0, v1

    .line 65681
    :cond_9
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
    const/16 v1, 0x19

    .line 16908303
    .line 16908304
    if-eq v0, v1, :cond_c

    .line 16908305
    .line 16908306
    const/16 v1, 0x22

    .line 16908307
    .line 16908308
    const/4 v2, 0x0

    .line 16908309
    if-eq v0, v1, :cond_8

    .line 16908310
    .line 16908311
    const/16 v1, 0x28

    .line 16908312
    .line 16908313
    if-eq v0, v1, :cond_7

    .line 16908314
    .line 16908315
    const/16 v1, 0x32

    .line 16908316
    .line 16908317
    if-eq v0, v1, :cond_6

    .line 16908318
    .line 16908319
    const/16 v1, 0x3a

    .line 16908320
    .line 16908321
    if-eq v0, v1, :cond_2

    .line 16908322
    .line 16908323
    const/16 v1, 0x40

    .line 16908324
    .line 16908325
    if-eq v0, v1, :cond_1

    .line 16908326
    .line 16908327
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 16908328
    .line 16908329
    .line 16908330
    move-result v0

    .line 16908331
    if-nez v0, :cond_0

    .line 16908332
    .line 16908333
    goto/16 :goto_5

    .line 16908334
    .line 16908335
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16908336
    .line 16908337
    .line 16908338
    move-result v0

    .line 16908339
    iput v0, p0, Lf47/k$n;->h:I

    .line 16908340
    .line 16908341
    goto :goto_0

    .line 16908342
    :cond_2
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 16908343
    .line 16908344
    .line 16908345
    move-result v0

    .line 16908346
    iget-object v1, p0, Lf47/k$n;->g:[Lf47/k$f;

    .line 16908347
    .line 16908348
    if-nez v1, :cond_3

    .line 16908349
    .line 16908350
    const/4 v3, 0x0

    .line 16908351
    goto :goto_1

    .line 16908352
    :cond_3
    array-length v3, v1

    .line 16908353
    :goto_1
    add-int/2addr v0, v3

    .line 16908354
    new-array v4, v0, [Lf47/k$f;

    .line 16908355
    .line 16908356
    if-eqz v3, :cond_4

    .line 16908357
    .line 16908358
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16908359
    .line 16908360
    .line 16908361
    :cond_4
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 16908362
    .line 16908363
    if-ge v3, v1, :cond_5

    .line 16908364
    .line 16908365
    new-instance v1, Lf47/k$f;

    .line 16908366
    .line 16908367
    invoke-direct {v1}, Lf47/k$f;-><init>()V

    .line 16908368
    .line 16908369
    .line 16908370
    aput-object v1, v4, v3

    .line 16908371
    .line 16908372
    aget-object v1, v4, v3

    .line 16908373
    .line 16908374
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908375
    .line 16908376
    .line 16908377
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 16908378
    .line 16908379
    .line 16908380
    add-int/lit8 v3, v3, 0x1

    .line 16908381
    .line 16908382
    goto :goto_2

    .line 16908383
    :cond_5
    new-instance v0, Lf47/k$f;

    .line 16908384
    .line 16908385
    invoke-direct {v0}, Lf47/k$f;-><init>()V

    .line 16908386
    .line 16908387
    .line 16908388
    aput-object v0, v4, v3

    .line 16908389
    .line 16908390
    aget-object v0, v4, v3

    .line 16908391
    .line 16908392
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908393
    .line 16908394
    .line 16908395
    iput-object v4, p0, Lf47/k$n;->g:[Lf47/k$f;

    .line 16908396
    .line 16908397
    goto :goto_0

    .line 16908398
    :cond_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908399
    .line 16908400
    .line 16908401
    move-result-object v0

    .line 16908402
    iput-object v0, p0, Lf47/k$n;->f:Ljava/lang/String;

    .line 16908403
    .line 16908404
    goto :goto_0

    .line 16908405
    :cond_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 16908406
    .line 16908407
    .line 16908408
    move-result v0

    .line 16908409
    iput-boolean v0, p0, Lf47/k$n;->e:Z

    .line 16908410
    .line 16908411
    goto :goto_0

    .line 16908412
    :cond_8
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 16908413
    .line 16908414
    .line 16908415
    move-result v0

    .line 16908416
    iget-object v1, p0, Lf47/k$n;->d:[Lf47/k$n$a;

    .line 16908417
    .line 16908418
    if-nez v1, :cond_9

    .line 16908419
    .line 16908420
    const/4 v3, 0x0

    .line 16908421
    goto :goto_3

    .line 16908422
    :cond_9
    array-length v3, v1

    .line 16908423
    :goto_3
    add-int/2addr v0, v3

    .line 16908424
    new-array v4, v0, [Lf47/k$n$a;

    .line 16908425
    .line 16908426
    if-eqz v3, :cond_a

    .line 16908427
    .line 16908428
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16908429
    .line 16908430
    .line 16908431
    :cond_a
    :goto_4
    add-int/lit8 v1, v0, -0x1

    .line 16908432
    .line 16908433
    if-ge v3, v1, :cond_b

    .line 16908434
    .line 16908435
    new-instance v1, Lf47/k$n$a;

    .line 16908436
    .line 16908437
    invoke-direct {v1}, Lf47/k$n$a;-><init>()V

    .line 16908438
    .line 16908439
    .line 16908440
    aput-object v1, v4, v3

    .line 16908441
    .line 16908442
    aget-object v1, v4, v3

    .line 16908443
    .line 16908444
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908445
    .line 16908446
    .line 16908447
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 16908448
    .line 16908449
    .line 16908450
    add-int/lit8 v3, v3, 0x1

    .line 16908451
    .line 16908452
    goto :goto_4

    .line 16908453
    :cond_b
    new-instance v0, Lf47/k$n$a;

    .line 16908454
    .line 16908455
    invoke-direct {v0}, Lf47/k$n$a;-><init>()V

    .line 16908456
    .line 16908457
    .line 16908458
    aput-object v0, v4, v3

    .line 16908459
    .line 16908460
    aget-object v0, v4, v3

    .line 16908461
    .line 16908462
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908463
    .line 16908464
    .line 16908465
    iput-object v4, p0, Lf47/k$n;->d:[Lf47/k$n$a;

    .line 16908466
    .line 16908467
    goto/16 :goto_0

    .line 16908468
    .line 16908469
    :cond_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readDouble()D

    .line 16908470
    .line 16908471
    .line 16908472
    move-result-wide v0

    .line 16908473
    iput-wide v0, p0, Lf47/k$n;->c:D

    .line 16908474
    .line 16908475
    goto/16 :goto_0

    .line 16908476
    .line 16908477
    :cond_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16908478
    .line 16908479
    .line 16908480
    move-result-wide v0

    .line 16908481
    iput-wide v0, p0, Lf47/k$n;->b:J

    .line 16908482
    .line 16908483
    goto/16 :goto_0

    .line 16908484
    .line 16908485
    :cond_e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16908486
    .line 16908487
    .line 16908488
    move-result-wide v0

    .line 16908489
    iput-wide v0, p0, Lf47/k$n;->a:J

    .line 16908490
    .line 16908491
    goto/16 :goto_0

    .line 16908492
    .line 16908493
    :cond_f
    :goto_5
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
    iget-wide v0, p0, Lf47/k$n;->a:J

    .line 16908289
    .line 16908290
    const-wide/16 v2, 0x0

    .line 16908291
    .line 16908292
    cmp-long v4, v0, v2

    .line 16908293
    .line 16908294
    if-eqz v4, :cond_0

    .line 16908295
    .line 16908296
    const/4 v4, 0x1

    .line 16908297
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16908298
    .line 16908299
    .line 16908300
    :cond_0
    iget-wide v0, p0, Lf47/k$n;->b:J

    .line 16908301
    .line 16908302
    cmp-long v4, v0, v2

    .line 16908303
    .line 16908304
    if-eqz v4, :cond_1

    .line 16908305
    .line 16908306
    const/4 v2, 0x2

    .line 16908307
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16908308
    .line 16908309
    .line 16908310
    :cond_1
    iget-wide v0, p0, Lf47/k$n;->c:D

    .line 16908311
    .line 16908312
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-wide v0

    .line 16908316
    const-wide/16 v2, 0x0

    .line 16908317
    .line 16908318
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-wide v2

    .line 16908322
    cmp-long v4, v0, v2

    .line 16908323
    .line 16908324
    if-eqz v4, :cond_2

    .line 16908325
    .line 16908326
    const/4 v0, 0x3

    .line 16908327
    iget-wide v1, p0, Lf47/k$n;->c:D

    .line 16908328
    .line 16908329
    invoke-virtual {p1, v0, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeDouble(ID)V

    .line 16908330
    .line 16908331
    .line 16908332
    :cond_2
    iget-object v0, p0, Lf47/k$n;->d:[Lf47/k$n$a;

    .line 16908333
    .line 16908334
    const/4 v1, 0x0

    .line 16908335
    if-eqz v0, :cond_4

    .line 16908336
    .line 16908337
    array-length v0, v0

    .line 16908338
    if-lez v0, :cond_4

    .line 16908339
    .line 16908340
    const/4 v0, 0x0

    .line 16908341
    :goto_0
    iget-object v2, p0, Lf47/k$n;->d:[Lf47/k$n$a;

    .line 16908342
    .line 16908343
    array-length v3, v2

    .line 16908344
    if-ge v0, v3, :cond_4

    .line 16908345
    .line 16908346
    aget-object v2, v2, v0

    .line 16908347
    .line 16908348
    if-eqz v2, :cond_3

    .line 16908349
    .line 16908350
    const/4 v3, 0x4

    .line 16908351
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908352
    .line 16908353
    .line 16908354
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 16908355
    .line 16908356
    goto :goto_0

    .line 16908357
    :cond_4
    iget-boolean v0, p0, Lf47/k$n;->e:Z

    .line 16908358
    .line 16908359
    if-eqz v0, :cond_5

    .line 16908360
    .line 16908361
    const/4 v2, 0x5

    .line 16908362
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908363
    .line 16908364
    .line 16908365
    :cond_5
    iget-object v0, p0, Lf47/k$n;->f:Ljava/lang/String;

    .line 16908366
    .line 16908367
    const-string v2, ""

    .line 16908368
    .line 16908369
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908370
    .line 16908371
    .line 16908372
    move-result v0

    .line 16908373
    if-nez v0, :cond_6

    .line 16908374
    .line 16908375
    const/4 v0, 0x6

    .line 16908376
    iget-object v2, p0, Lf47/k$n;->f:Ljava/lang/String;

    .line 16908377
    .line 16908378
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908379
    .line 16908380
    .line 16908381
    :cond_6
    iget-object v0, p0, Lf47/k$n;->g:[Lf47/k$f;

    .line 16908382
    .line 16908383
    if-eqz v0, :cond_8

    .line 16908384
    .line 16908385
    array-length v0, v0

    .line 16908386
    if-lez v0, :cond_8

    .line 16908387
    .line 16908388
    :goto_1
    iget-object v0, p0, Lf47/k$n;->g:[Lf47/k$f;

    .line 16908389
    .line 16908390
    array-length v2, v0

    .line 16908391
    if-ge v1, v2, :cond_8

    .line 16908392
    .line 16908393
    aget-object v0, v0, v1

    .line 16908394
    .line 16908395
    if-eqz v0, :cond_7

    .line 16908396
    .line 16908397
    const/4 v2, 0x7

    .line 16908398
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908399
    .line 16908400
    .line 16908401
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 16908402
    .line 16908403
    goto :goto_1

    .line 16908404
    :cond_8
    iget v0, p0, Lf47/k$n;->h:I

    .line 16908405
    .line 16908406
    if-eqz v0, :cond_9

    .line 16908407
    .line 16908408
    const/16 v1, 0x8

    .line 16908409
    .line 16908410
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908411
    .line 16908412
    .line 16908413
    :cond_9
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908414
    .line 16908415
    .line 16908416
    return-void
.end method
