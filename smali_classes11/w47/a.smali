.class public final Lw47/a;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# static fields
.field public static volatile h:[Lw47/a;


# instance fields
.field public a:J

.field public b:J

.field public c:[Lw47/c;

.field public d:[Lw47/n;

.field public e:[Lw47/h;

.field public f:[Lw47/s;

.field public g:[Lw47/m;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 65536
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-wide/16 v0, 0x0

    .line 65540
    .line 65541
    iput-wide v0, p0, Lw47/a;->a:J

    .line 65542
    .line 65543
    iput-wide v0, p0, Lw47/a;->b:J

    .line 65544
    .line 65545
    sget-object v0, Lw47/c;->j:[Lw47/c;

    .line 65546
    .line 65547
    const/4 v1, 0x0

    .line 65548
    if-nez v0, :cond_1

    .line 65549
    .line 65550
    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    .line 65551
    .line 65552
    monitor-enter v0

    .line 65553
    :try_start_0
    sget-object v2, Lw47/c;->j:[Lw47/c;

    .line 65554
    .line 65555
    if-nez v2, :cond_0

    .line 65556
    .line 65557
    new-array v2, v1, [Lw47/c;

    .line 65558
    .line 65559
    sput-object v2, Lw47/c;->j:[Lw47/c;

    .line 65560
    .line 65561
    :cond_0
    monitor-exit v0

    .line 65562
    goto :goto_0

    .line 65563
    :catchall_0
    move-exception v1

    .line 65564
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65565
    throw v1

    .line 65566
    :cond_1
    :goto_0
    sget-object v0, Lw47/c;->j:[Lw47/c;

    .line 65567
    .line 65568
    iput-object v0, p0, Lw47/a;->c:[Lw47/c;

    .line 65569
    .line 65570
    sget-object v0, Lw47/n;->m:[Lw47/n;

    .line 65571
    .line 65572
    if-nez v0, :cond_3

    .line 65573
    .line 65574
    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    .line 65575
    .line 65576
    monitor-enter v0

    .line 65577
    :try_start_1
    sget-object v2, Lw47/n;->m:[Lw47/n;

    .line 65578
    .line 65579
    if-nez v2, :cond_2

    .line 65580
    .line 65581
    new-array v2, v1, [Lw47/n;

    .line 65582
    .line 65583
    sput-object v2, Lw47/n;->m:[Lw47/n;

    .line 65584
    .line 65585
    :cond_2
    monitor-exit v0

    .line 65586
    goto :goto_1

    .line 65587
    :catchall_1
    move-exception v1

    .line 65588
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 65589
    throw v1

    .line 65590
    :cond_3
    :goto_1
    sget-object v0, Lw47/n;->m:[Lw47/n;

    .line 65591
    .line 65592
    iput-object v0, p0, Lw47/a;->d:[Lw47/n;

    .line 65593
    .line 65594
    sget-object v0, Lw47/h;->l:[Lw47/h;

    .line 65595
    .line 65596
    if-nez v0, :cond_5

    .line 65597
    .line 65598
    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    .line 65599
    .line 65600
    monitor-enter v0

    .line 65601
    :try_start_2
    sget-object v2, Lw47/h;->l:[Lw47/h;

    .line 65602
    .line 65603
    if-nez v2, :cond_4

    .line 65604
    .line 65605
    new-array v2, v1, [Lw47/h;

    .line 65606
    .line 65607
    sput-object v2, Lw47/h;->l:[Lw47/h;

    .line 65608
    .line 65609
    :cond_4
    monitor-exit v0

    .line 65610
    goto :goto_2

    .line 65611
    :catchall_2
    move-exception v1

    .line 65612
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 65613
    throw v1

    .line 65614
    :cond_5
    :goto_2
    sget-object v0, Lw47/h;->l:[Lw47/h;

    .line 65615
    .line 65616
    iput-object v0, p0, Lw47/a;->e:[Lw47/h;

    .line 65617
    .line 65618
    sget-object v0, Lw47/s;->h:[Lw47/s;

    .line 65619
    .line 65620
    if-nez v0, :cond_7

    .line 65621
    .line 65622
    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    .line 65623
    .line 65624
    monitor-enter v0

    .line 65625
    :try_start_3
    sget-object v2, Lw47/s;->h:[Lw47/s;

    .line 65626
    .line 65627
    if-nez v2, :cond_6

    .line 65628
    .line 65629
    new-array v1, v1, [Lw47/s;

    .line 65630
    .line 65631
    sput-object v1, Lw47/s;->h:[Lw47/s;

    .line 65632
    .line 65633
    :cond_6
    monitor-exit v0

    .line 65634
    goto :goto_3

    .line 65635
    :catchall_3
    move-exception v1

    .line 65636
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 65637
    throw v1

    .line 65638
    :cond_7
    :goto_3
    sget-object v0, Lw47/s;->h:[Lw47/s;

    .line 65639
    .line 65640
    iput-object v0, p0, Lw47/a;->f:[Lw47/s;

    .line 65641
    .line 65642
    invoke-static {}, Lw47/m;->a()[Lw47/m;

    .line 65643
    .line 65644
    .line 65645
    move-result-object v0

    .line 65646
    iput-object v0, p0, Lw47/a;->g:[Lw47/m;

    .line 65647
    .line 65648
    const/4 v0, -0x1

    .line 65649
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 65650
    .line 65651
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
    iget-wide v1, p0, Lw47/a;->a:J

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
    iget-wide v1, p0, Lw47/a;->b:J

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
    iget-object v1, p0, Lw47/a;->c:[Lw47/c;

    .line 65567
    .line 65568
    const/4 v2, 0x0

    .line 65569
    if-eqz v1, :cond_3

    .line 65570
    .line 65571
    array-length v1, v1

    .line 65572
    if-lez v1, :cond_3

    .line 65573
    .line 65574
    const/4 v1, 0x0

    .line 65575
    :goto_0
    iget-object v3, p0, Lw47/a;->c:[Lw47/c;

    .line 65576
    .line 65577
    array-length v4, v3

    .line 65578
    if-ge v1, v4, :cond_3

    .line 65579
    .line 65580
    aget-object v3, v3, v1

    .line 65581
    .line 65582
    if-eqz v3, :cond_2

    .line 65583
    .line 65584
    const/4 v4, 0x3

    .line 65585
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65586
    .line 65587
    .line 65588
    move-result v3

    .line 65589
    add-int/2addr v0, v3

    .line 65590
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 65591
    .line 65592
    goto :goto_0

    .line 65593
    :cond_3
    iget-object v1, p0, Lw47/a;->d:[Lw47/n;

    .line 65594
    .line 65595
    if-eqz v1, :cond_5

    .line 65596
    .line 65597
    array-length v1, v1

    .line 65598
    if-lez v1, :cond_5

    .line 65599
    .line 65600
    const/4 v1, 0x0

    .line 65601
    :goto_1
    iget-object v3, p0, Lw47/a;->d:[Lw47/n;

    .line 65602
    .line 65603
    array-length v4, v3

    .line 65604
    if-ge v1, v4, :cond_5

    .line 65605
    .line 65606
    aget-object v3, v3, v1

    .line 65607
    .line 65608
    if-eqz v3, :cond_4

    .line 65609
    .line 65610
    const/4 v4, 0x4

    .line 65611
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65612
    .line 65613
    .line 65614
    move-result v3

    .line 65615
    add-int/2addr v0, v3

    .line 65616
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 65617
    .line 65618
    goto :goto_1

    .line 65619
    :cond_5
    iget-object v1, p0, Lw47/a;->e:[Lw47/h;

    .line 65620
    .line 65621
    if-eqz v1, :cond_7

    .line 65622
    .line 65623
    array-length v1, v1

    .line 65624
    if-lez v1, :cond_7

    .line 65625
    .line 65626
    const/4 v1, 0x0

    .line 65627
    :goto_2
    iget-object v3, p0, Lw47/a;->e:[Lw47/h;

    .line 65628
    .line 65629
    array-length v4, v3

    .line 65630
    if-ge v1, v4, :cond_7

    .line 65631
    .line 65632
    aget-object v3, v3, v1

    .line 65633
    .line 65634
    if-eqz v3, :cond_6

    .line 65635
    .line 65636
    const/4 v4, 0x5

    .line 65637
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65638
    .line 65639
    .line 65640
    move-result v3

    .line 65641
    add-int/2addr v0, v3

    .line 65642
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 65643
    .line 65644
    goto :goto_2

    .line 65645
    :cond_7
    iget-object v1, p0, Lw47/a;->f:[Lw47/s;

    .line 65646
    .line 65647
    if-eqz v1, :cond_9

    .line 65648
    .line 65649
    array-length v1, v1

    .line 65650
    if-lez v1, :cond_9

    .line 65651
    .line 65652
    const/4 v1, 0x0

    .line 65653
    :goto_3
    iget-object v3, p0, Lw47/a;->f:[Lw47/s;

    .line 65654
    .line 65655
    array-length v4, v3

    .line 65656
    if-ge v1, v4, :cond_9

    .line 65657
    .line 65658
    aget-object v3, v3, v1

    .line 65659
    .line 65660
    if-eqz v3, :cond_8

    .line 65661
    .line 65662
    const/4 v4, 0x6

    .line 65663
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65664
    .line 65665
    .line 65666
    move-result v3

    .line 65667
    add-int/2addr v0, v3

    .line 65668
    :cond_8
    add-int/lit8 v1, v1, 0x1

    .line 65669
    .line 65670
    goto :goto_3

    .line 65671
    :cond_9
    iget-object v1, p0, Lw47/a;->g:[Lw47/m;

    .line 65672
    .line 65673
    if-eqz v1, :cond_b

    .line 65674
    .line 65675
    array-length v1, v1

    .line 65676
    if-lez v1, :cond_b

    .line 65677
    .line 65678
    :goto_4
    iget-object v1, p0, Lw47/a;->g:[Lw47/m;

    .line 65679
    .line 65680
    array-length v3, v1

    .line 65681
    if-ge v2, v3, :cond_b

    .line 65682
    .line 65683
    aget-object v1, v1, v2

    .line 65684
    .line 65685
    if-eqz v1, :cond_a

    .line 65686
    .line 65687
    const/4 v3, 0x7

    .line 65688
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65689
    .line 65690
    .line 65691
    move-result v1

    .line 65692
    add-int/2addr v0, v1

    .line 65693
    :cond_a
    add-int/lit8 v2, v2, 0x1

    .line 65694
    .line 65695
    goto :goto_4

    .line 65696
    :cond_b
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
    if-eqz v0, :cond_17

    .line 16908293
    .line 16908294
    const/16 v1, 0x8

    .line 16908295
    .line 16908296
    if-eq v0, v1, :cond_16

    .line 16908297
    .line 16908298
    const/16 v1, 0x10

    .line 16908299
    .line 16908300
    if-eq v0, v1, :cond_15

    .line 16908301
    .line 16908302
    const/16 v1, 0x1a

    .line 16908303
    .line 16908304
    const/4 v2, 0x0

    .line 16908305
    if-eq v0, v1, :cond_11

    .line 16908306
    .line 16908307
    const/16 v1, 0x22

    .line 16908308
    .line 16908309
    if-eq v0, v1, :cond_d

    .line 16908310
    .line 16908311
    const/16 v1, 0x2a

    .line 16908312
    .line 16908313
    if-eq v0, v1, :cond_9

    .line 16908314
    .line 16908315
    const/16 v1, 0x32

    .line 16908316
    .line 16908317
    if-eq v0, v1, :cond_5

    .line 16908318
    .line 16908319
    const/16 v1, 0x3a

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
    goto/16 :goto_b

    .line 16908330
    .line 16908331
    :cond_1
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 16908332
    .line 16908333
    .line 16908334
    move-result v0

    .line 16908335
    iget-object v1, p0, Lw47/a;->g:[Lw47/m;

    .line 16908336
    .line 16908337
    if-nez v1, :cond_2

    .line 16908338
    .line 16908339
    const/4 v3, 0x0

    .line 16908340
    goto :goto_1

    .line 16908341
    :cond_2
    array-length v3, v1

    .line 16908342
    :goto_1
    add-int/2addr v0, v3

    .line 16908343
    new-array v4, v0, [Lw47/m;

    .line 16908344
    .line 16908345
    if-eqz v3, :cond_3

    .line 16908346
    .line 16908347
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16908348
    .line 16908349
    .line 16908350
    :cond_3
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 16908351
    .line 16908352
    if-ge v3, v1, :cond_4

    .line 16908353
    .line 16908354
    new-instance v1, Lw47/m;

    .line 16908355
    .line 16908356
    invoke-direct {v1}, Lw47/m;-><init>()V

    .line 16908357
    .line 16908358
    .line 16908359
    aput-object v1, v4, v3

    .line 16908360
    .line 16908361
    aget-object v1, v4, v3

    .line 16908362
    .line 16908363
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908364
    .line 16908365
    .line 16908366
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 16908367
    .line 16908368
    .line 16908369
    add-int/lit8 v3, v3, 0x1

    .line 16908370
    .line 16908371
    goto :goto_2

    .line 16908372
    :cond_4
    new-instance v0, Lw47/m;

    .line 16908373
    .line 16908374
    invoke-direct {v0}, Lw47/m;-><init>()V

    .line 16908375
    .line 16908376
    .line 16908377
    aput-object v0, v4, v3

    .line 16908378
    .line 16908379
    aget-object v0, v4, v3

    .line 16908380
    .line 16908381
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908382
    .line 16908383
    .line 16908384
    iput-object v4, p0, Lw47/a;->g:[Lw47/m;

    .line 16908385
    .line 16908386
    goto :goto_0

    .line 16908387
    :cond_5
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 16908388
    .line 16908389
    .line 16908390
    move-result v0

    .line 16908391
    iget-object v1, p0, Lw47/a;->f:[Lw47/s;

    .line 16908392
    .line 16908393
    if-nez v1, :cond_6

    .line 16908394
    .line 16908395
    const/4 v3, 0x0

    .line 16908396
    goto :goto_3

    .line 16908397
    :cond_6
    array-length v3, v1

    .line 16908398
    :goto_3
    add-int/2addr v0, v3

    .line 16908399
    new-array v4, v0, [Lw47/s;

    .line 16908400
    .line 16908401
    if-eqz v3, :cond_7

    .line 16908402
    .line 16908403
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16908404
    .line 16908405
    .line 16908406
    :cond_7
    :goto_4
    add-int/lit8 v1, v0, -0x1

    .line 16908407
    .line 16908408
    if-ge v3, v1, :cond_8

    .line 16908409
    .line 16908410
    new-instance v1, Lw47/s;

    .line 16908411
    .line 16908412
    invoke-direct {v1}, Lw47/s;-><init>()V

    .line 16908413
    .line 16908414
    .line 16908415
    aput-object v1, v4, v3

    .line 16908416
    .line 16908417
    aget-object v1, v4, v3

    .line 16908418
    .line 16908419
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908420
    .line 16908421
    .line 16908422
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 16908423
    .line 16908424
    .line 16908425
    add-int/lit8 v3, v3, 0x1

    .line 16908426
    .line 16908427
    goto :goto_4

    .line 16908428
    :cond_8
    new-instance v0, Lw47/s;

    .line 16908429
    .line 16908430
    invoke-direct {v0}, Lw47/s;-><init>()V

    .line 16908431
    .line 16908432
    .line 16908433
    aput-object v0, v4, v3

    .line 16908434
    .line 16908435
    aget-object v0, v4, v3

    .line 16908436
    .line 16908437
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908438
    .line 16908439
    .line 16908440
    iput-object v4, p0, Lw47/a;->f:[Lw47/s;

    .line 16908441
    .line 16908442
    goto/16 :goto_0

    .line 16908443
    .line 16908444
    :cond_9
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 16908445
    .line 16908446
    .line 16908447
    move-result v0

    .line 16908448
    iget-object v1, p0, Lw47/a;->e:[Lw47/h;

    .line 16908449
    .line 16908450
    if-nez v1, :cond_a

    .line 16908451
    .line 16908452
    const/4 v3, 0x0

    .line 16908453
    goto :goto_5

    .line 16908454
    :cond_a
    array-length v3, v1

    .line 16908455
    :goto_5
    add-int/2addr v0, v3

    .line 16908456
    new-array v4, v0, [Lw47/h;

    .line 16908457
    .line 16908458
    if-eqz v3, :cond_b

    .line 16908459
    .line 16908460
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16908461
    .line 16908462
    .line 16908463
    :cond_b
    :goto_6
    add-int/lit8 v1, v0, -0x1

    .line 16908464
    .line 16908465
    if-ge v3, v1, :cond_c

    .line 16908466
    .line 16908467
    new-instance v1, Lw47/h;

    .line 16908468
    .line 16908469
    invoke-direct {v1}, Lw47/h;-><init>()V

    .line 16908470
    .line 16908471
    .line 16908472
    aput-object v1, v4, v3

    .line 16908473
    .line 16908474
    aget-object v1, v4, v3

    .line 16908475
    .line 16908476
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908477
    .line 16908478
    .line 16908479
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 16908480
    .line 16908481
    .line 16908482
    add-int/lit8 v3, v3, 0x1

    .line 16908483
    .line 16908484
    goto :goto_6

    .line 16908485
    :cond_c
    new-instance v0, Lw47/h;

    .line 16908486
    .line 16908487
    invoke-direct {v0}, Lw47/h;-><init>()V

    .line 16908488
    .line 16908489
    .line 16908490
    aput-object v0, v4, v3

    .line 16908491
    .line 16908492
    aget-object v0, v4, v3

    .line 16908493
    .line 16908494
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908495
    .line 16908496
    .line 16908497
    iput-object v4, p0, Lw47/a;->e:[Lw47/h;

    .line 16908498
    .line 16908499
    goto/16 :goto_0

    .line 16908500
    .line 16908501
    :cond_d
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 16908502
    .line 16908503
    .line 16908504
    move-result v0

    .line 16908505
    iget-object v1, p0, Lw47/a;->d:[Lw47/n;

    .line 16908506
    .line 16908507
    if-nez v1, :cond_e

    .line 16908508
    .line 16908509
    const/4 v3, 0x0

    .line 16908510
    goto :goto_7

    .line 16908511
    :cond_e
    array-length v3, v1

    .line 16908512
    :goto_7
    add-int/2addr v0, v3

    .line 16908513
    new-array v4, v0, [Lw47/n;

    .line 16908514
    .line 16908515
    if-eqz v3, :cond_f

    .line 16908516
    .line 16908517
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16908518
    .line 16908519
    .line 16908520
    :cond_f
    :goto_8
    add-int/lit8 v1, v0, -0x1

    .line 16908521
    .line 16908522
    if-ge v3, v1, :cond_10

    .line 16908523
    .line 16908524
    new-instance v1, Lw47/n;

    .line 16908525
    .line 16908526
    invoke-direct {v1}, Lw47/n;-><init>()V

    .line 16908527
    .line 16908528
    .line 16908529
    aput-object v1, v4, v3

    .line 16908530
    .line 16908531
    aget-object v1, v4, v3

    .line 16908532
    .line 16908533
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908534
    .line 16908535
    .line 16908536
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 16908537
    .line 16908538
    .line 16908539
    add-int/lit8 v3, v3, 0x1

    .line 16908540
    .line 16908541
    goto :goto_8

    .line 16908542
    :cond_10
    new-instance v0, Lw47/n;

    .line 16908543
    .line 16908544
    invoke-direct {v0}, Lw47/n;-><init>()V

    .line 16908545
    .line 16908546
    .line 16908547
    aput-object v0, v4, v3

    .line 16908548
    .line 16908549
    aget-object v0, v4, v3

    .line 16908550
    .line 16908551
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908552
    .line 16908553
    .line 16908554
    iput-object v4, p0, Lw47/a;->d:[Lw47/n;

    .line 16908555
    .line 16908556
    goto/16 :goto_0

    .line 16908557
    .line 16908558
    :cond_11
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 16908559
    .line 16908560
    .line 16908561
    move-result v0

    .line 16908562
    iget-object v1, p0, Lw47/a;->c:[Lw47/c;

    .line 16908563
    .line 16908564
    if-nez v1, :cond_12

    .line 16908565
    .line 16908566
    const/4 v3, 0x0

    .line 16908567
    goto :goto_9

    .line 16908568
    :cond_12
    array-length v3, v1

    .line 16908569
    :goto_9
    add-int/2addr v0, v3

    .line 16908570
    new-array v4, v0, [Lw47/c;

    .line 16908571
    .line 16908572
    if-eqz v3, :cond_13

    .line 16908573
    .line 16908574
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16908575
    .line 16908576
    .line 16908577
    :cond_13
    :goto_a
    add-int/lit8 v1, v0, -0x1

    .line 16908578
    .line 16908579
    if-ge v3, v1, :cond_14

    .line 16908580
    .line 16908581
    new-instance v1, Lw47/c;

    .line 16908582
    .line 16908583
    invoke-direct {v1}, Lw47/c;-><init>()V

    .line 16908584
    .line 16908585
    .line 16908586
    aput-object v1, v4, v3

    .line 16908587
    .line 16908588
    aget-object v1, v4, v3

    .line 16908589
    .line 16908590
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908591
    .line 16908592
    .line 16908593
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 16908594
    .line 16908595
    .line 16908596
    add-int/lit8 v3, v3, 0x1

    .line 16908597
    .line 16908598
    goto :goto_a

    .line 16908599
    :cond_14
    new-instance v0, Lw47/c;

    .line 16908600
    .line 16908601
    invoke-direct {v0}, Lw47/c;-><init>()V

    .line 16908602
    .line 16908603
    .line 16908604
    aput-object v0, v4, v3

    .line 16908605
    .line 16908606
    aget-object v0, v4, v3

    .line 16908607
    .line 16908608
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908609
    .line 16908610
    .line 16908611
    iput-object v4, p0, Lw47/a;->c:[Lw47/c;

    .line 16908612
    .line 16908613
    goto/16 :goto_0

    .line 16908614
    .line 16908615
    :cond_15
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16908616
    .line 16908617
    .line 16908618
    move-result-wide v0

    .line 16908619
    iput-wide v0, p0, Lw47/a;->b:J

    .line 16908620
    .line 16908621
    goto/16 :goto_0

    .line 16908622
    .line 16908623
    :cond_16
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16908624
    .line 16908625
    .line 16908626
    move-result-wide v0

    .line 16908627
    iput-wide v0, p0, Lw47/a;->a:J

    .line 16908628
    .line 16908629
    goto/16 :goto_0

    .line 16908630
    .line 16908631
    :cond_17
    :goto_b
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
    iget-wide v0, p0, Lw47/a;->a:J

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
    iget-wide v0, p0, Lw47/a;->b:J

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
    iget-object v0, p0, Lw47/a;->c:[Lw47/c;

    .line 16908311
    .line 16908312
    const/4 v1, 0x0

    .line 16908313
    if-eqz v0, :cond_3

    .line 16908314
    .line 16908315
    array-length v0, v0

    .line 16908316
    if-lez v0, :cond_3

    .line 16908317
    .line 16908318
    const/4 v0, 0x0

    .line 16908319
    :goto_0
    iget-object v2, p0, Lw47/a;->c:[Lw47/c;

    .line 16908320
    .line 16908321
    array-length v3, v2

    .line 16908322
    if-ge v0, v3, :cond_3

    .line 16908323
    .line 16908324
    aget-object v2, v2, v0

    .line 16908325
    .line 16908326
    if-eqz v2, :cond_2

    .line 16908327
    .line 16908328
    const/4 v3, 0x3

    .line 16908329
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908330
    .line 16908331
    .line 16908332
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 16908333
    .line 16908334
    goto :goto_0

    .line 16908335
    :cond_3
    iget-object v0, p0, Lw47/a;->d:[Lw47/n;

    .line 16908336
    .line 16908337
    if-eqz v0, :cond_5

    .line 16908338
    .line 16908339
    array-length v0, v0

    .line 16908340
    if-lez v0, :cond_5

    .line 16908341
    .line 16908342
    const/4 v0, 0x0

    .line 16908343
    :goto_1
    iget-object v2, p0, Lw47/a;->d:[Lw47/n;

    .line 16908344
    .line 16908345
    array-length v3, v2

    .line 16908346
    if-ge v0, v3, :cond_5

    .line 16908347
    .line 16908348
    aget-object v2, v2, v0

    .line 16908349
    .line 16908350
    if-eqz v2, :cond_4

    .line 16908351
    .line 16908352
    const/4 v3, 0x4

    .line 16908353
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908354
    .line 16908355
    .line 16908356
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 16908357
    .line 16908358
    goto :goto_1

    .line 16908359
    :cond_5
    iget-object v0, p0, Lw47/a;->e:[Lw47/h;

    .line 16908360
    .line 16908361
    if-eqz v0, :cond_7

    .line 16908362
    .line 16908363
    array-length v0, v0

    .line 16908364
    if-lez v0, :cond_7

    .line 16908365
    .line 16908366
    const/4 v0, 0x0

    .line 16908367
    :goto_2
    iget-object v2, p0, Lw47/a;->e:[Lw47/h;

    .line 16908368
    .line 16908369
    array-length v3, v2

    .line 16908370
    if-ge v0, v3, :cond_7

    .line 16908371
    .line 16908372
    aget-object v2, v2, v0

    .line 16908373
    .line 16908374
    if-eqz v2, :cond_6

    .line 16908375
    .line 16908376
    const/4 v3, 0x5

    .line 16908377
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908378
    .line 16908379
    .line 16908380
    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 16908381
    .line 16908382
    goto :goto_2

    .line 16908383
    :cond_7
    iget-object v0, p0, Lw47/a;->f:[Lw47/s;

    .line 16908384
    .line 16908385
    if-eqz v0, :cond_9

    .line 16908386
    .line 16908387
    array-length v0, v0

    .line 16908388
    if-lez v0, :cond_9

    .line 16908389
    .line 16908390
    const/4 v0, 0x0

    .line 16908391
    :goto_3
    iget-object v2, p0, Lw47/a;->f:[Lw47/s;

    .line 16908392
    .line 16908393
    array-length v3, v2

    .line 16908394
    if-ge v0, v3, :cond_9

    .line 16908395
    .line 16908396
    aget-object v2, v2, v0

    .line 16908397
    .line 16908398
    if-eqz v2, :cond_8

    .line 16908399
    .line 16908400
    const/4 v3, 0x6

    .line 16908401
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908402
    .line 16908403
    .line 16908404
    :cond_8
    add-int/lit8 v0, v0, 0x1

    .line 16908405
    .line 16908406
    goto :goto_3

    .line 16908407
    :cond_9
    iget-object v0, p0, Lw47/a;->g:[Lw47/m;

    .line 16908408
    .line 16908409
    if-eqz v0, :cond_b

    .line 16908410
    .line 16908411
    array-length v0, v0

    .line 16908412
    if-lez v0, :cond_b

    .line 16908413
    .line 16908414
    :goto_4
    iget-object v0, p0, Lw47/a;->g:[Lw47/m;

    .line 16908415
    .line 16908416
    array-length v2, v0

    .line 16908417
    if-ge v1, v2, :cond_b

    .line 16908418
    .line 16908419
    aget-object v0, v0, v1

    .line 16908420
    .line 16908421
    if-eqz v0, :cond_a

    .line 16908422
    .line 16908423
    const/4 v2, 0x7

    .line 16908424
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908425
    .line 16908426
    .line 16908427
    :cond_a
    add-int/lit8 v1, v1, 0x1

    .line 16908428
    .line 16908429
    goto :goto_4

    .line 16908430
    :cond_b
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908431
    .line 16908432
    .line 16908433
    return-void
.end method
