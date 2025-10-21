.class public final Lf47/i;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# static fields
.field public static volatile k:[Lf47/i;


# instance fields
.field public a:Lf47/a;

.field public b:Lf47/m$m0;

.field public c:Lf47/k$l;

.field public d:Lf47/e$i;

.field public e:Lf47/l$b;

.field public f:Lf47/h$a;

.field public g:[Lf47/i;

.field public h:Lf47/d$a;

.field public i:[Lf47/b;

.field public j:Lf47/c;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lf47/i;->a:Lf47/a;

    .line 5
    .line 6
    iput-object v0, p0, Lf47/i;->b:Lf47/m$m0;

    .line 7
    .line 8
    iput-object v0, p0, Lf47/i;->c:Lf47/k$l;

    .line 9
    .line 10
    iput-object v0, p0, Lf47/i;->d:Lf47/e$i;

    .line 11
    .line 12
    iput-object v0, p0, Lf47/i;->e:Lf47/l$b;

    .line 13
    .line 14
    iput-object v0, p0, Lf47/i;->f:Lf47/h$a;

    .line 15
    .line 16
    invoke-static {}, Lf47/i;->a()[Lf47/i;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, p0, Lf47/i;->g:[Lf47/i;

    .line 21
    .line 22
    iput-object v0, p0, Lf47/i;->h:Lf47/d$a;

    .line 23
    .line 24
    sget-object v1, Lf47/b;->c:[Lf47/b;

    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    sget-object v1, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    .line 29
    .line 30
    monitor-enter v1

    .line 31
    :try_start_0
    sget-object v2, Lf47/b;->c:[Lf47/b;

    .line 32
    .line 33
    if-nez v2, :cond_0

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    new-array v2, v2, [Lf47/b;

    .line 37
    .line 38
    sput-object v2, Lf47/b;->c:[Lf47/b;

    .line 39
    .line 40
    :cond_0
    monitor-exit v1

    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    throw v0

    .line 45
    :cond_1
    :goto_0
    sget-object v1, Lf47/b;->c:[Lf47/b;

    .line 46
    .line 47
    iput-object v1, p0, Lf47/i;->i:[Lf47/b;

    .line 48
    .line 49
    iput-object v0, p0, Lf47/i;->j:Lf47/c;

    .line 50
    .line 51
    const/4 v0, -0x1

    .line 52
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 53
    .line 54
    return-void
.end method

.method public static a()[Lf47/i;
    .locals 2

    .line 0
    sget-object v0, Lf47/i;->k:[Lf47/i;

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
    sget-object v1, Lf47/i;->k:[Lf47/i;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lf47/i;

    .line 13
    .line 14
    sput-object v1, Lf47/i;->k:[Lf47/i;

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
    sget-object v0, Lf47/i;->k:[Lf47/i;

    .line 22
    .line 23
    return-object v0
.end method

.method public static b([B)Lf47/i;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lf47/i;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lf47/i;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    check-cast p0, Lf47/i;

    .line 16908298
    .line 16908299
    return-object p0
.end method


# virtual methods
.method public computeSerializedSize()I
    .locals 5

    .line 65536
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    iget-object v1, p0, Lf47/i;->a:Lf47/a;

    .line 65541
    .line 65542
    if-eqz v1, :cond_0

    .line 65543
    .line 65544
    const/4 v2, 0x3

    .line 65545
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65546
    .line 65547
    .line 65548
    move-result v1

    .line 65549
    add-int/2addr v0, v1

    .line 65550
    :cond_0
    iget-object v1, p0, Lf47/i;->b:Lf47/m$m0;

    .line 65551
    .line 65552
    if-eqz v1, :cond_1

    .line 65553
    .line 65554
    const/4 v2, 0x4

    .line 65555
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65556
    .line 65557
    .line 65558
    move-result v1

    .line 65559
    add-int/2addr v0, v1

    .line 65560
    :cond_1
    iget-object v1, p0, Lf47/i;->c:Lf47/k$l;

    .line 65561
    .line 65562
    if-eqz v1, :cond_2

    .line 65563
    .line 65564
    const/4 v2, 0x5

    .line 65565
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65566
    .line 65567
    .line 65568
    move-result v1

    .line 65569
    add-int/2addr v0, v1

    .line 65570
    :cond_2
    iget-object v1, p0, Lf47/i;->d:Lf47/e$i;

    .line 65571
    .line 65572
    if-eqz v1, :cond_3

    .line 65573
    .line 65574
    const/4 v2, 0x6

    .line 65575
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65576
    .line 65577
    .line 65578
    move-result v1

    .line 65579
    add-int/2addr v0, v1

    .line 65580
    :cond_3
    iget-object v1, p0, Lf47/i;->e:Lf47/l$b;

    .line 65581
    .line 65582
    if-eqz v1, :cond_4

    .line 65583
    .line 65584
    const/4 v2, 0x7

    .line 65585
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65586
    .line 65587
    .line 65588
    move-result v1

    .line 65589
    add-int/2addr v0, v1

    .line 65590
    :cond_4
    iget-object v1, p0, Lf47/i;->g:[Lf47/i;

    .line 65591
    .line 65592
    const/4 v2, 0x0

    .line 65593
    if-eqz v1, :cond_6

    .line 65594
    .line 65595
    array-length v1, v1

    .line 65596
    if-lez v1, :cond_6

    .line 65597
    .line 65598
    const/4 v1, 0x0

    .line 65599
    :goto_0
    iget-object v3, p0, Lf47/i;->g:[Lf47/i;

    .line 65600
    .line 65601
    array-length v4, v3

    .line 65602
    if-ge v1, v4, :cond_6

    .line 65603
    .line 65604
    aget-object v3, v3, v1

    .line 65605
    .line 65606
    if-eqz v3, :cond_5

    .line 65607
    .line 65608
    const/16 v4, 0x8

    .line 65609
    .line 65610
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65611
    .line 65612
    .line 65613
    move-result v3

    .line 65614
    add-int/2addr v0, v3

    .line 65615
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 65616
    .line 65617
    goto :goto_0

    .line 65618
    :cond_6
    iget-object v1, p0, Lf47/i;->f:Lf47/h$a;

    .line 65619
    .line 65620
    if-eqz v1, :cond_7

    .line 65621
    .line 65622
    const/16 v3, 0x9

    .line 65623
    .line 65624
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65625
    .line 65626
    .line 65627
    move-result v1

    .line 65628
    add-int/2addr v0, v1

    .line 65629
    :cond_7
    iget-object v1, p0, Lf47/i;->h:Lf47/d$a;

    .line 65630
    .line 65631
    if-eqz v1, :cond_8

    .line 65632
    .line 65633
    const/16 v3, 0xa

    .line 65634
    .line 65635
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65636
    .line 65637
    .line 65638
    move-result v1

    .line 65639
    add-int/2addr v0, v1

    .line 65640
    :cond_8
    iget-object v1, p0, Lf47/i;->i:[Lf47/b;

    .line 65641
    .line 65642
    if-eqz v1, :cond_a

    .line 65643
    .line 65644
    array-length v1, v1

    .line 65645
    if-lez v1, :cond_a

    .line 65646
    .line 65647
    :goto_1
    iget-object v1, p0, Lf47/i;->i:[Lf47/b;

    .line 65648
    .line 65649
    array-length v3, v1

    .line 65650
    if-ge v2, v3, :cond_a

    .line 65651
    .line 65652
    aget-object v1, v1, v2

    .line 65653
    .line 65654
    if-eqz v1, :cond_9

    .line 65655
    .line 65656
    const/16 v3, 0xb

    .line 65657
    .line 65658
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65659
    .line 65660
    .line 65661
    move-result v1

    .line 65662
    add-int/2addr v0, v1

    .line 65663
    :cond_9
    add-int/lit8 v2, v2, 0x1

    .line 65664
    .line 65665
    goto :goto_1

    .line 65666
    :cond_a
    iget-object v1, p0, Lf47/i;->j:Lf47/c;

    .line 65667
    .line 65668
    if-eqz v1, :cond_b

    .line 65669
    .line 65670
    const/16 v2, 0xc

    .line 65671
    .line 65672
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65673
    .line 65674
    .line 65675
    move-result v1

    .line 65676
    add-int/2addr v0, v1

    .line 65677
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
    const/4 v1, 0x0

    .line 16908293
    sparse-switch v0, :sswitch_data_0

    .line 16908294
    .line 16908295
    .line 16908296
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 16908297
    .line 16908298
    .line 16908299
    move-result v0

    .line 16908300
    if-nez v0, :cond_0

    .line 16908301
    .line 16908302
    goto/16 :goto_5

    .line 16908303
    .line 16908304
    :sswitch_0
    iget-object v0, p0, Lf47/i;->j:Lf47/c;

    .line 16908305
    .line 16908306
    if-nez v0, :cond_1

    .line 16908307
    .line 16908308
    new-instance v0, Lf47/c;

    .line 16908309
    .line 16908310
    invoke-direct {v0}, Lf47/c;-><init>()V

    .line 16908311
    .line 16908312
    .line 16908313
    iput-object v0, p0, Lf47/i;->j:Lf47/c;

    .line 16908314
    .line 16908315
    :cond_1
    iget-object v0, p0, Lf47/i;->j:Lf47/c;

    .line 16908316
    .line 16908317
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908318
    .line 16908319
    .line 16908320
    goto :goto_0

    .line 16908321
    :sswitch_1
    const/16 v0, 0x5a

    .line 16908322
    .line 16908323
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 16908324
    .line 16908325
    .line 16908326
    move-result v0

    .line 16908327
    iget-object v2, p0, Lf47/i;->i:[Lf47/b;

    .line 16908328
    .line 16908329
    if-nez v2, :cond_2

    .line 16908330
    .line 16908331
    const/4 v3, 0x0

    .line 16908332
    goto :goto_1

    .line 16908333
    :cond_2
    array-length v3, v2

    .line 16908334
    :goto_1
    add-int/2addr v0, v3

    .line 16908335
    new-array v4, v0, [Lf47/b;

    .line 16908336
    .line 16908337
    if-eqz v3, :cond_3

    .line 16908338
    .line 16908339
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16908340
    .line 16908341
    .line 16908342
    :cond_3
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 16908343
    .line 16908344
    if-ge v3, v1, :cond_4

    .line 16908345
    .line 16908346
    new-instance v1, Lf47/b;

    .line 16908347
    .line 16908348
    invoke-direct {v1}, Lf47/b;-><init>()V

    .line 16908349
    .line 16908350
    .line 16908351
    aput-object v1, v4, v3

    .line 16908352
    .line 16908353
    aget-object v1, v4, v3

    .line 16908354
    .line 16908355
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908356
    .line 16908357
    .line 16908358
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 16908359
    .line 16908360
    .line 16908361
    add-int/lit8 v3, v3, 0x1

    .line 16908362
    .line 16908363
    goto :goto_2

    .line 16908364
    :cond_4
    new-instance v0, Lf47/b;

    .line 16908365
    .line 16908366
    invoke-direct {v0}, Lf47/b;-><init>()V

    .line 16908367
    .line 16908368
    .line 16908369
    aput-object v0, v4, v3

    .line 16908370
    .line 16908371
    aget-object v0, v4, v3

    .line 16908372
    .line 16908373
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908374
    .line 16908375
    .line 16908376
    iput-object v4, p0, Lf47/i;->i:[Lf47/b;

    .line 16908377
    .line 16908378
    goto :goto_0

    .line 16908379
    :sswitch_2
    iget-object v0, p0, Lf47/i;->h:Lf47/d$a;

    .line 16908380
    .line 16908381
    if-nez v0, :cond_5

    .line 16908382
    .line 16908383
    new-instance v0, Lf47/d$a;

    .line 16908384
    .line 16908385
    invoke-direct {v0}, Lf47/d$a;-><init>()V

    .line 16908386
    .line 16908387
    .line 16908388
    iput-object v0, p0, Lf47/i;->h:Lf47/d$a;

    .line 16908389
    .line 16908390
    :cond_5
    iget-object v0, p0, Lf47/i;->h:Lf47/d$a;

    .line 16908391
    .line 16908392
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908393
    .line 16908394
    .line 16908395
    goto :goto_0

    .line 16908396
    :sswitch_3
    iget-object v0, p0, Lf47/i;->f:Lf47/h$a;

    .line 16908397
    .line 16908398
    if-nez v0, :cond_6

    .line 16908399
    .line 16908400
    new-instance v0, Lf47/h$a;

    .line 16908401
    .line 16908402
    invoke-direct {v0}, Lf47/h$a;-><init>()V

    .line 16908403
    .line 16908404
    .line 16908405
    iput-object v0, p0, Lf47/i;->f:Lf47/h$a;

    .line 16908406
    .line 16908407
    :cond_6
    iget-object v0, p0, Lf47/i;->f:Lf47/h$a;

    .line 16908408
    .line 16908409
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908410
    .line 16908411
    .line 16908412
    goto :goto_0

    .line 16908413
    :sswitch_4
    const/16 v0, 0x42

    .line 16908414
    .line 16908415
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 16908416
    .line 16908417
    .line 16908418
    move-result v0

    .line 16908419
    iget-object v2, p0, Lf47/i;->g:[Lf47/i;

    .line 16908420
    .line 16908421
    if-nez v2, :cond_7

    .line 16908422
    .line 16908423
    const/4 v3, 0x0

    .line 16908424
    goto :goto_3

    .line 16908425
    :cond_7
    array-length v3, v2

    .line 16908426
    :goto_3
    add-int/2addr v0, v3

    .line 16908427
    new-array v4, v0, [Lf47/i;

    .line 16908428
    .line 16908429
    if-eqz v3, :cond_8

    .line 16908430
    .line 16908431
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16908432
    .line 16908433
    .line 16908434
    :cond_8
    :goto_4
    add-int/lit8 v1, v0, -0x1

    .line 16908435
    .line 16908436
    if-ge v3, v1, :cond_9

    .line 16908437
    .line 16908438
    new-instance v1, Lf47/i;

    .line 16908439
    .line 16908440
    invoke-direct {v1}, Lf47/i;-><init>()V

    .line 16908441
    .line 16908442
    .line 16908443
    aput-object v1, v4, v3

    .line 16908444
    .line 16908445
    aget-object v1, v4, v3

    .line 16908446
    .line 16908447
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908448
    .line 16908449
    .line 16908450
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 16908451
    .line 16908452
    .line 16908453
    add-int/lit8 v3, v3, 0x1

    .line 16908454
    .line 16908455
    goto :goto_4

    .line 16908456
    :cond_9
    new-instance v0, Lf47/i;

    .line 16908457
    .line 16908458
    invoke-direct {v0}, Lf47/i;-><init>()V

    .line 16908459
    .line 16908460
    .line 16908461
    aput-object v0, v4, v3

    .line 16908462
    .line 16908463
    aget-object v0, v4, v3

    .line 16908464
    .line 16908465
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908466
    .line 16908467
    .line 16908468
    iput-object v4, p0, Lf47/i;->g:[Lf47/i;

    .line 16908469
    .line 16908470
    goto/16 :goto_0

    .line 16908471
    .line 16908472
    :sswitch_5
    iget-object v0, p0, Lf47/i;->e:Lf47/l$b;

    .line 16908473
    .line 16908474
    if-nez v0, :cond_a

    .line 16908475
    .line 16908476
    new-instance v0, Lf47/l$b;

    .line 16908477
    .line 16908478
    invoke-direct {v0}, Lf47/l$b;-><init>()V

    .line 16908479
    .line 16908480
    .line 16908481
    iput-object v0, p0, Lf47/i;->e:Lf47/l$b;

    .line 16908482
    .line 16908483
    :cond_a
    iget-object v0, p0, Lf47/i;->e:Lf47/l$b;

    .line 16908484
    .line 16908485
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908486
    .line 16908487
    .line 16908488
    goto/16 :goto_0

    .line 16908489
    .line 16908490
    :sswitch_6
    iget-object v0, p0, Lf47/i;->d:Lf47/e$i;

    .line 16908491
    .line 16908492
    if-nez v0, :cond_b

    .line 16908493
    .line 16908494
    new-instance v0, Lf47/e$i;

    .line 16908495
    .line 16908496
    invoke-direct {v0}, Lf47/e$i;-><init>()V

    .line 16908497
    .line 16908498
    .line 16908499
    iput-object v0, p0, Lf47/i;->d:Lf47/e$i;

    .line 16908500
    .line 16908501
    :cond_b
    iget-object v0, p0, Lf47/i;->d:Lf47/e$i;

    .line 16908502
    .line 16908503
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908504
    .line 16908505
    .line 16908506
    goto/16 :goto_0

    .line 16908507
    .line 16908508
    :sswitch_7
    iget-object v0, p0, Lf47/i;->c:Lf47/k$l;

    .line 16908509
    .line 16908510
    if-nez v0, :cond_c

    .line 16908511
    .line 16908512
    new-instance v0, Lf47/k$l;

    .line 16908513
    .line 16908514
    invoke-direct {v0}, Lf47/k$l;-><init>()V

    .line 16908515
    .line 16908516
    .line 16908517
    iput-object v0, p0, Lf47/i;->c:Lf47/k$l;

    .line 16908518
    .line 16908519
    :cond_c
    iget-object v0, p0, Lf47/i;->c:Lf47/k$l;

    .line 16908520
    .line 16908521
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908522
    .line 16908523
    .line 16908524
    goto/16 :goto_0

    .line 16908525
    .line 16908526
    :sswitch_8
    iget-object v0, p0, Lf47/i;->b:Lf47/m$m0;

    .line 16908527
    .line 16908528
    if-nez v0, :cond_d

    .line 16908529
    .line 16908530
    new-instance v0, Lf47/m$m0;

    .line 16908531
    .line 16908532
    invoke-direct {v0}, Lf47/m$m0;-><init>()V

    .line 16908533
    .line 16908534
    .line 16908535
    iput-object v0, p0, Lf47/i;->b:Lf47/m$m0;

    .line 16908536
    .line 16908537
    :cond_d
    iget-object v0, p0, Lf47/i;->b:Lf47/m$m0;

    .line 16908538
    .line 16908539
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908540
    .line 16908541
    .line 16908542
    goto/16 :goto_0

    .line 16908543
    .line 16908544
    :sswitch_9
    iget-object v0, p0, Lf47/i;->a:Lf47/a;

    .line 16908545
    .line 16908546
    if-nez v0, :cond_e

    .line 16908547
    .line 16908548
    new-instance v0, Lf47/a;

    .line 16908549
    .line 16908550
    invoke-direct {v0}, Lf47/a;-><init>()V

    .line 16908551
    .line 16908552
    .line 16908553
    iput-object v0, p0, Lf47/i;->a:Lf47/a;

    .line 16908554
    .line 16908555
    :cond_e
    iget-object v0, p0, Lf47/i;->a:Lf47/a;

    .line 16908556
    .line 16908557
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908558
    .line 16908559
    .line 16908560
    goto/16 :goto_0

    .line 16908561
    .line 16908562
    :goto_5
    :sswitch_a
    return-object p0

    .line 16908563
    nop

    .line 16908564
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_a
        0x1a -> :sswitch_9
        0x22 -> :sswitch_8
        0x2a -> :sswitch_7
        0x32 -> :sswitch_6
        0x3a -> :sswitch_5
        0x42 -> :sswitch_4
        0x4a -> :sswitch_3
        0x52 -> :sswitch_2
        0x5a -> :sswitch_1
        0x62 -> :sswitch_0
    .end sparse-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    iget-object v0, p0, Lf47/i;->a:Lf47/a;

    .line 16908289
    .line 16908290
    if-eqz v0, :cond_0

    .line 16908291
    .line 16908292
    const/4 v1, 0x3

    .line 16908293
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908294
    .line 16908295
    .line 16908296
    :cond_0
    iget-object v0, p0, Lf47/i;->b:Lf47/m$m0;

    .line 16908297
    .line 16908298
    if-eqz v0, :cond_1

    .line 16908299
    .line 16908300
    const/4 v1, 0x4

    .line 16908301
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908302
    .line 16908303
    .line 16908304
    :cond_1
    iget-object v0, p0, Lf47/i;->c:Lf47/k$l;

    .line 16908305
    .line 16908306
    if-eqz v0, :cond_2

    .line 16908307
    .line 16908308
    const/4 v1, 0x5

    .line 16908309
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908310
    .line 16908311
    .line 16908312
    :cond_2
    iget-object v0, p0, Lf47/i;->d:Lf47/e$i;

    .line 16908313
    .line 16908314
    if-eqz v0, :cond_3

    .line 16908315
    .line 16908316
    const/4 v1, 0x6

    .line 16908317
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908318
    .line 16908319
    .line 16908320
    :cond_3
    iget-object v0, p0, Lf47/i;->e:Lf47/l$b;

    .line 16908321
    .line 16908322
    if-eqz v0, :cond_4

    .line 16908323
    .line 16908324
    const/4 v1, 0x7

    .line 16908325
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908326
    .line 16908327
    .line 16908328
    :cond_4
    iget-object v0, p0, Lf47/i;->g:[Lf47/i;

    .line 16908329
    .line 16908330
    const/4 v1, 0x0

    .line 16908331
    if-eqz v0, :cond_6

    .line 16908332
    .line 16908333
    array-length v0, v0

    .line 16908334
    if-lez v0, :cond_6

    .line 16908335
    .line 16908336
    const/4 v0, 0x0

    .line 16908337
    :goto_0
    iget-object v2, p0, Lf47/i;->g:[Lf47/i;

    .line 16908338
    .line 16908339
    array-length v3, v2

    .line 16908340
    if-ge v0, v3, :cond_6

    .line 16908341
    .line 16908342
    aget-object v2, v2, v0

    .line 16908343
    .line 16908344
    if-eqz v2, :cond_5

    .line 16908345
    .line 16908346
    const/16 v3, 0x8

    .line 16908347
    .line 16908348
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908349
    .line 16908350
    .line 16908351
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 16908352
    .line 16908353
    goto :goto_0

    .line 16908354
    :cond_6
    iget-object v0, p0, Lf47/i;->f:Lf47/h$a;

    .line 16908355
    .line 16908356
    if-eqz v0, :cond_7

    .line 16908357
    .line 16908358
    const/16 v2, 0x9

    .line 16908359
    .line 16908360
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908361
    .line 16908362
    .line 16908363
    :cond_7
    iget-object v0, p0, Lf47/i;->h:Lf47/d$a;

    .line 16908364
    .line 16908365
    if-eqz v0, :cond_8

    .line 16908366
    .line 16908367
    const/16 v2, 0xa

    .line 16908368
    .line 16908369
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908370
    .line 16908371
    .line 16908372
    :cond_8
    iget-object v0, p0, Lf47/i;->i:[Lf47/b;

    .line 16908373
    .line 16908374
    if-eqz v0, :cond_a

    .line 16908375
    .line 16908376
    array-length v0, v0

    .line 16908377
    if-lez v0, :cond_a

    .line 16908378
    .line 16908379
    :goto_1
    iget-object v0, p0, Lf47/i;->i:[Lf47/b;

    .line 16908380
    .line 16908381
    array-length v2, v0

    .line 16908382
    if-ge v1, v2, :cond_a

    .line 16908383
    .line 16908384
    aget-object v0, v0, v1

    .line 16908385
    .line 16908386
    if-eqz v0, :cond_9

    .line 16908387
    .line 16908388
    const/16 v2, 0xb

    .line 16908389
    .line 16908390
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908391
    .line 16908392
    .line 16908393
    :cond_9
    add-int/lit8 v1, v1, 0x1

    .line 16908394
    .line 16908395
    goto :goto_1

    .line 16908396
    :cond_a
    iget-object v0, p0, Lf47/i;->j:Lf47/c;

    .line 16908397
    .line 16908398
    if-eqz v0, :cond_b

    .line 16908399
    .line 16908400
    const/16 v1, 0xc

    .line 16908401
    .line 16908402
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908403
    .line 16908404
    .line 16908405
    :cond_b
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908406
    .line 16908407
    .line 16908408
    return-void
.end method
