.class public final Ln37/c$c0;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln37/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c0"
.end annotation


# static fields
.field public static volatile j:[Ln37/c$c0;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:[Ln37/c$f0;

.field public d:[Ln37/c$n0;

.field public e:Ljava/lang/String;

.field public f:I

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 65536
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-string v0, ""

    .line 65540
    .line 65541
    iput-object v0, p0, Ln37/c$c0;->a:Ljava/lang/String;

    .line 65542
    .line 65543
    const-string v0, ""

    .line 65544
    .line 65545
    iput-object v0, p0, Ln37/c$c0;->b:Ljava/lang/String;

    .line 65546
    .line 65547
    sget-object v0, Ln37/c$f0;->i:[Ln37/c$f0;

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    if-nez v0, :cond_1

    .line 65551
    .line 65552
    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    .line 65553
    .line 65554
    monitor-enter v0

    .line 65555
    :try_start_0
    sget-object v2, Ln37/c$f0;->i:[Ln37/c$f0;

    .line 65556
    .line 65557
    if-nez v2, :cond_0

    .line 65558
    .line 65559
    new-array v2, v1, [Ln37/c$f0;

    .line 65560
    .line 65561
    sput-object v2, Ln37/c$f0;->i:[Ln37/c$f0;

    .line 65562
    .line 65563
    :cond_0
    monitor-exit v0

    .line 65564
    goto :goto_0

    .line 65565
    :catchall_0
    move-exception v1

    .line 65566
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65567
    throw v1

    .line 65568
    :cond_1
    :goto_0
    sget-object v0, Ln37/c$f0;->i:[Ln37/c$f0;

    .line 65569
    .line 65570
    iput-object v0, p0, Ln37/c$c0;->c:[Ln37/c$f0;

    .line 65571
    .line 65572
    sget-object v0, Ln37/c$n0;->g:[Ln37/c$n0;

    .line 65573
    .line 65574
    if-nez v0, :cond_3

    .line 65575
    .line 65576
    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    .line 65577
    .line 65578
    monitor-enter v0

    .line 65579
    :try_start_1
    sget-object v2, Ln37/c$n0;->g:[Ln37/c$n0;

    .line 65580
    .line 65581
    if-nez v2, :cond_2

    .line 65582
    .line 65583
    new-array v2, v1, [Ln37/c$n0;

    .line 65584
    .line 65585
    sput-object v2, Ln37/c$n0;->g:[Ln37/c$n0;

    .line 65586
    .line 65587
    :cond_2
    monitor-exit v0

    .line 65588
    goto :goto_1

    .line 65589
    :catchall_1
    move-exception v1

    .line 65590
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 65591
    throw v1

    .line 65592
    :cond_3
    :goto_1
    sget-object v0, Ln37/c$n0;->g:[Ln37/c$n0;

    .line 65593
    .line 65594
    iput-object v0, p0, Ln37/c$c0;->d:[Ln37/c$n0;

    .line 65595
    .line 65596
    const-string v0, ""

    .line 65597
    .line 65598
    iput-object v0, p0, Ln37/c$c0;->e:Ljava/lang/String;

    .line 65599
    .line 65600
    iput v1, p0, Ln37/c$c0;->f:I

    .line 65601
    .line 65602
    const-string v0, ""

    .line 65603
    .line 65604
    iput-object v0, p0, Ln37/c$c0;->g:Ljava/lang/String;

    .line 65605
    .line 65606
    const-string v0, ""

    .line 65607
    .line 65608
    iput-object v0, p0, Ln37/c$c0;->h:Ljava/lang/String;

    .line 65609
    .line 65610
    iput v1, p0, Ln37/c$c0;->i:I

    .line 65611
    .line 65612
    const/4 v0, -0x1

    .line 65613
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 65614
    .line 65615
    return-void
.end method

.method public static a([B)Ln37/c$c0;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Ln37/c$c0;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Ln37/c$c0;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    check-cast p0, Ln37/c$c0;

    .line 16908298
    .line 16908299
    return-object p0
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
    iget-object v1, p0, Ln37/c$c0;->a:Ljava/lang/String;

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
    iget-object v1, p0, Ln37/c$c0;->a:Ljava/lang/String;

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
    iget-object v1, p0, Ln37/c$c0;->b:Ljava/lang/String;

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
    iget-object v3, p0, Ln37/c$c0;->b:Ljava/lang/String;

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
    iget-object v1, p0, Ln37/c$c0;->c:[Ln37/c$f0;

    .line 65575
    .line 65576
    const/4 v3, 0x0

    .line 65577
    if-eqz v1, :cond_3

    .line 65578
    .line 65579
    array-length v1, v1

    .line 65580
    if-lez v1, :cond_3

    .line 65581
    .line 65582
    const/4 v1, 0x0

    .line 65583
    :goto_0
    iget-object v4, p0, Ln37/c$c0;->c:[Ln37/c$f0;

    .line 65584
    .line 65585
    array-length v5, v4

    .line 65586
    if-ge v1, v5, :cond_3

    .line 65587
    .line 65588
    aget-object v4, v4, v1

    .line 65589
    .line 65590
    if-eqz v4, :cond_2

    .line 65591
    .line 65592
    const/4 v5, 0x3

    .line 65593
    invoke-static {v5, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65594
    .line 65595
    .line 65596
    move-result v4

    .line 65597
    add-int/2addr v0, v4

    .line 65598
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 65599
    .line 65600
    goto :goto_0

    .line 65601
    :cond_3
    iget-object v1, p0, Ln37/c$c0;->d:[Ln37/c$n0;

    .line 65602
    .line 65603
    if-eqz v1, :cond_5

    .line 65604
    .line 65605
    array-length v1, v1

    .line 65606
    if-lez v1, :cond_5

    .line 65607
    .line 65608
    :goto_1
    iget-object v1, p0, Ln37/c$c0;->d:[Ln37/c$n0;

    .line 65609
    .line 65610
    array-length v4, v1

    .line 65611
    if-ge v3, v4, :cond_5

    .line 65612
    .line 65613
    aget-object v1, v1, v3

    .line 65614
    .line 65615
    if-eqz v1, :cond_4

    .line 65616
    .line 65617
    const/4 v4, 0x4

    .line 65618
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65619
    .line 65620
    .line 65621
    move-result v1

    .line 65622
    add-int/2addr v0, v1

    .line 65623
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 65624
    .line 65625
    goto :goto_1

    .line 65626
    :cond_5
    iget-object v1, p0, Ln37/c$c0;->e:Ljava/lang/String;

    .line 65627
    .line 65628
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65629
    .line 65630
    .line 65631
    move-result v1

    .line 65632
    if-nez v1, :cond_6

    .line 65633
    .line 65634
    const/4 v1, 0x5

    .line 65635
    iget-object v3, p0, Ln37/c$c0;->e:Ljava/lang/String;

    .line 65636
    .line 65637
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65638
    .line 65639
    .line 65640
    move-result v1

    .line 65641
    add-int/2addr v0, v1

    .line 65642
    :cond_6
    iget v1, p0, Ln37/c$c0;->f:I

    .line 65643
    .line 65644
    if-eqz v1, :cond_7

    .line 65645
    .line 65646
    const/4 v3, 0x6

    .line 65647
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65648
    .line 65649
    .line 65650
    move-result v1

    .line 65651
    add-int/2addr v0, v1

    .line 65652
    :cond_7
    iget-object v1, p0, Ln37/c$c0;->g:Ljava/lang/String;

    .line 65653
    .line 65654
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65655
    .line 65656
    .line 65657
    move-result v1

    .line 65658
    if-nez v1, :cond_8

    .line 65659
    .line 65660
    const/4 v1, 0x7

    .line 65661
    iget-object v3, p0, Ln37/c$c0;->g:Ljava/lang/String;

    .line 65662
    .line 65663
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65664
    .line 65665
    .line 65666
    move-result v1

    .line 65667
    add-int/2addr v0, v1

    .line 65668
    :cond_8
    iget-object v1, p0, Ln37/c$c0;->h:Ljava/lang/String;

    .line 65669
    .line 65670
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65671
    .line 65672
    .line 65673
    move-result v1

    .line 65674
    if-nez v1, :cond_9

    .line 65675
    .line 65676
    const/16 v1, 0x8

    .line 65677
    .line 65678
    iget-object v2, p0, Ln37/c$c0;->h:Ljava/lang/String;

    .line 65679
    .line 65680
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65681
    .line 65682
    .line 65683
    move-result v1

    .line 65684
    add-int/2addr v0, v1

    .line 65685
    :cond_9
    iget v1, p0, Ln37/c$c0;->i:I

    .line 65686
    .line 65687
    if-eqz v1, :cond_a

    .line 65688
    .line 65689
    const/16 v2, 0x9

    .line 65690
    .line 65691
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65692
    .line 65693
    .line 65694
    move-result v1

    .line 65695
    add-int/2addr v0, v1

    .line 65696
    :cond_a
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
    if-eqz v0, :cond_10

    .line 16908293
    .line 16908294
    const/16 v1, 0xa

    .line 16908295
    .line 16908296
    if-eq v0, v1, :cond_f

    .line 16908297
    .line 16908298
    const/16 v1, 0x12

    .line 16908299
    .line 16908300
    if-eq v0, v1, :cond_e

    .line 16908301
    .line 16908302
    const/16 v1, 0x1a

    .line 16908303
    .line 16908304
    const/4 v2, 0x0

    .line 16908305
    if-eq v0, v1, :cond_a

    .line 16908306
    .line 16908307
    const/16 v1, 0x22

    .line 16908308
    .line 16908309
    if-eq v0, v1, :cond_6

    .line 16908310
    .line 16908311
    const/16 v1, 0x2a

    .line 16908312
    .line 16908313
    if-eq v0, v1, :cond_5

    .line 16908314
    .line 16908315
    const/16 v1, 0x30

    .line 16908316
    .line 16908317
    if-eq v0, v1, :cond_4

    .line 16908318
    .line 16908319
    const/16 v1, 0x3a

    .line 16908320
    .line 16908321
    if-eq v0, v1, :cond_3

    .line 16908322
    .line 16908323
    const/16 v1, 0x42

    .line 16908324
    .line 16908325
    if-eq v0, v1, :cond_2

    .line 16908326
    .line 16908327
    const/16 v1, 0x48

    .line 16908328
    .line 16908329
    if-eq v0, v1, :cond_1

    .line 16908330
    .line 16908331
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 16908332
    .line 16908333
    .line 16908334
    move-result v0

    .line 16908335
    if-nez v0, :cond_0

    .line 16908336
    .line 16908337
    goto/16 :goto_5

    .line 16908338
    .line 16908339
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16908340
    .line 16908341
    .line 16908342
    move-result v0

    .line 16908343
    iput v0, p0, Ln37/c$c0;->i:I

    .line 16908344
    .line 16908345
    goto :goto_0

    .line 16908346
    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908347
    .line 16908348
    .line 16908349
    move-result-object v0

    .line 16908350
    iput-object v0, p0, Ln37/c$c0;->h:Ljava/lang/String;

    .line 16908351
    .line 16908352
    goto :goto_0

    .line 16908353
    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908354
    .line 16908355
    .line 16908356
    move-result-object v0

    .line 16908357
    iput-object v0, p0, Ln37/c$c0;->g:Ljava/lang/String;

    .line 16908358
    .line 16908359
    goto :goto_0

    .line 16908360
    :cond_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16908361
    .line 16908362
    .line 16908363
    move-result v0

    .line 16908364
    iput v0, p0, Ln37/c$c0;->f:I

    .line 16908365
    .line 16908366
    goto :goto_0

    .line 16908367
    :cond_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908368
    .line 16908369
    .line 16908370
    move-result-object v0

    .line 16908371
    iput-object v0, p0, Ln37/c$c0;->e:Ljava/lang/String;

    .line 16908372
    .line 16908373
    goto :goto_0

    .line 16908374
    :cond_6
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 16908375
    .line 16908376
    .line 16908377
    move-result v0

    .line 16908378
    iget-object v1, p0, Ln37/c$c0;->d:[Ln37/c$n0;

    .line 16908379
    .line 16908380
    if-nez v1, :cond_7

    .line 16908381
    .line 16908382
    const/4 v3, 0x0

    .line 16908383
    goto :goto_1

    .line 16908384
    :cond_7
    array-length v3, v1

    .line 16908385
    :goto_1
    add-int/2addr v0, v3

    .line 16908386
    new-array v4, v0, [Ln37/c$n0;

    .line 16908387
    .line 16908388
    if-eqz v3, :cond_8

    .line 16908389
    .line 16908390
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16908391
    .line 16908392
    .line 16908393
    :cond_8
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 16908394
    .line 16908395
    if-ge v3, v1, :cond_9

    .line 16908396
    .line 16908397
    new-instance v1, Ln37/c$n0;

    .line 16908398
    .line 16908399
    invoke-direct {v1}, Ln37/c$n0;-><init>()V

    .line 16908400
    .line 16908401
    .line 16908402
    aput-object v1, v4, v3

    .line 16908403
    .line 16908404
    aget-object v1, v4, v3

    .line 16908405
    .line 16908406
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908407
    .line 16908408
    .line 16908409
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 16908410
    .line 16908411
    .line 16908412
    add-int/lit8 v3, v3, 0x1

    .line 16908413
    .line 16908414
    goto :goto_2

    .line 16908415
    :cond_9
    new-instance v0, Ln37/c$n0;

    .line 16908416
    .line 16908417
    invoke-direct {v0}, Ln37/c$n0;-><init>()V

    .line 16908418
    .line 16908419
    .line 16908420
    aput-object v0, v4, v3

    .line 16908421
    .line 16908422
    aget-object v0, v4, v3

    .line 16908423
    .line 16908424
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908425
    .line 16908426
    .line 16908427
    iput-object v4, p0, Ln37/c$c0;->d:[Ln37/c$n0;

    .line 16908428
    .line 16908429
    goto/16 :goto_0

    .line 16908430
    .line 16908431
    :cond_a
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 16908432
    .line 16908433
    .line 16908434
    move-result v0

    .line 16908435
    iget-object v1, p0, Ln37/c$c0;->c:[Ln37/c$f0;

    .line 16908436
    .line 16908437
    if-nez v1, :cond_b

    .line 16908438
    .line 16908439
    const/4 v3, 0x0

    .line 16908440
    goto :goto_3

    .line 16908441
    :cond_b
    array-length v3, v1

    .line 16908442
    :goto_3
    add-int/2addr v0, v3

    .line 16908443
    new-array v4, v0, [Ln37/c$f0;

    .line 16908444
    .line 16908445
    if-eqz v3, :cond_c

    .line 16908446
    .line 16908447
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16908448
    .line 16908449
    .line 16908450
    :cond_c
    :goto_4
    add-int/lit8 v1, v0, -0x1

    .line 16908451
    .line 16908452
    if-ge v3, v1, :cond_d

    .line 16908453
    .line 16908454
    new-instance v1, Ln37/c$f0;

    .line 16908455
    .line 16908456
    invoke-direct {v1}, Ln37/c$f0;-><init>()V

    .line 16908457
    .line 16908458
    .line 16908459
    aput-object v1, v4, v3

    .line 16908460
    .line 16908461
    aget-object v1, v4, v3

    .line 16908462
    .line 16908463
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908464
    .line 16908465
    .line 16908466
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 16908467
    .line 16908468
    .line 16908469
    add-int/lit8 v3, v3, 0x1

    .line 16908470
    .line 16908471
    goto :goto_4

    .line 16908472
    :cond_d
    new-instance v0, Ln37/c$f0;

    .line 16908473
    .line 16908474
    invoke-direct {v0}, Ln37/c$f0;-><init>()V

    .line 16908475
    .line 16908476
    .line 16908477
    aput-object v0, v4, v3

    .line 16908478
    .line 16908479
    aget-object v0, v4, v3

    .line 16908480
    .line 16908481
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908482
    .line 16908483
    .line 16908484
    iput-object v4, p0, Ln37/c$c0;->c:[Ln37/c$f0;

    .line 16908485
    .line 16908486
    goto/16 :goto_0

    .line 16908487
    .line 16908488
    :cond_e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908489
    .line 16908490
    .line 16908491
    move-result-object v0

    .line 16908492
    iput-object v0, p0, Ln37/c$c0;->b:Ljava/lang/String;

    .line 16908493
    .line 16908494
    goto/16 :goto_0

    .line 16908495
    .line 16908496
    :cond_f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908497
    .line 16908498
    .line 16908499
    move-result-object v0

    .line 16908500
    iput-object v0, p0, Ln37/c$c0;->a:Ljava/lang/String;

    .line 16908501
    .line 16908502
    goto/16 :goto_0

    .line 16908503
    .line 16908504
    :cond_10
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
    iget-object v0, p0, Ln37/c$c0;->a:Ljava/lang/String;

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
    iget-object v0, p0, Ln37/c$c0;->a:Ljava/lang/String;

    .line 16908299
    .line 16908300
    const/4 v2, 0x1

    .line 16908301
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    :cond_0
    iget-object v0, p0, Ln37/c$c0;->b:Ljava/lang/String;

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
    iget-object v2, p0, Ln37/c$c0;->b:Ljava/lang/String;

    .line 16908314
    .line 16908315
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908316
    .line 16908317
    .line 16908318
    :cond_1
    iget-object v0, p0, Ln37/c$c0;->c:[Ln37/c$f0;

    .line 16908319
    .line 16908320
    const/4 v2, 0x0

    .line 16908321
    if-eqz v0, :cond_3

    .line 16908322
    .line 16908323
    array-length v0, v0

    .line 16908324
    if-lez v0, :cond_3

    .line 16908325
    .line 16908326
    const/4 v0, 0x0

    .line 16908327
    :goto_0
    iget-object v3, p0, Ln37/c$c0;->c:[Ln37/c$f0;

    .line 16908328
    .line 16908329
    array-length v4, v3

    .line 16908330
    if-ge v0, v4, :cond_3

    .line 16908331
    .line 16908332
    aget-object v3, v3, v0

    .line 16908333
    .line 16908334
    if-eqz v3, :cond_2

    .line 16908335
    .line 16908336
    const/4 v4, 0x3

    .line 16908337
    invoke-virtual {p1, v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908338
    .line 16908339
    .line 16908340
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 16908341
    .line 16908342
    goto :goto_0

    .line 16908343
    :cond_3
    iget-object v0, p0, Ln37/c$c0;->d:[Ln37/c$n0;

    .line 16908344
    .line 16908345
    if-eqz v0, :cond_5

    .line 16908346
    .line 16908347
    array-length v0, v0

    .line 16908348
    if-lez v0, :cond_5

    .line 16908349
    .line 16908350
    :goto_1
    iget-object v0, p0, Ln37/c$c0;->d:[Ln37/c$n0;

    .line 16908351
    .line 16908352
    array-length v3, v0

    .line 16908353
    if-ge v2, v3, :cond_5

    .line 16908354
    .line 16908355
    aget-object v0, v0, v2

    .line 16908356
    .line 16908357
    if-eqz v0, :cond_4

    .line 16908358
    .line 16908359
    const/4 v3, 0x4

    .line 16908360
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908361
    .line 16908362
    .line 16908363
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 16908364
    .line 16908365
    goto :goto_1

    .line 16908366
    :cond_5
    iget-object v0, p0, Ln37/c$c0;->e:Ljava/lang/String;

    .line 16908367
    .line 16908368
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908369
    .line 16908370
    .line 16908371
    move-result v0

    .line 16908372
    if-nez v0, :cond_6

    .line 16908373
    .line 16908374
    const/4 v0, 0x5

    .line 16908375
    iget-object v2, p0, Ln37/c$c0;->e:Ljava/lang/String;

    .line 16908376
    .line 16908377
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908378
    .line 16908379
    .line 16908380
    :cond_6
    iget v0, p0, Ln37/c$c0;->f:I

    .line 16908381
    .line 16908382
    if-eqz v0, :cond_7

    .line 16908383
    .line 16908384
    const/4 v2, 0x6

    .line 16908385
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908386
    .line 16908387
    .line 16908388
    :cond_7
    iget-object v0, p0, Ln37/c$c0;->g:Ljava/lang/String;

    .line 16908389
    .line 16908390
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908391
    .line 16908392
    .line 16908393
    move-result v0

    .line 16908394
    if-nez v0, :cond_8

    .line 16908395
    .line 16908396
    const/4 v0, 0x7

    .line 16908397
    iget-object v2, p0, Ln37/c$c0;->g:Ljava/lang/String;

    .line 16908398
    .line 16908399
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908400
    .line 16908401
    .line 16908402
    :cond_8
    iget-object v0, p0, Ln37/c$c0;->h:Ljava/lang/String;

    .line 16908403
    .line 16908404
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908405
    .line 16908406
    .line 16908407
    move-result v0

    .line 16908408
    if-nez v0, :cond_9

    .line 16908409
    .line 16908410
    const/16 v0, 0x8

    .line 16908411
    .line 16908412
    iget-object v1, p0, Ln37/c$c0;->h:Ljava/lang/String;

    .line 16908413
    .line 16908414
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908415
    .line 16908416
    .line 16908417
    :cond_9
    iget v0, p0, Ln37/c$c0;->i:I

    .line 16908418
    .line 16908419
    if-eqz v0, :cond_a

    .line 16908420
    .line 16908421
    const/16 v1, 0x9

    .line 16908422
    .line 16908423
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908424
    .line 16908425
    .line 16908426
    :cond_a
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908427
    .line 16908428
    .line 16908429
    return-void
.end method
