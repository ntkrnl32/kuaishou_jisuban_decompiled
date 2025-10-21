.class public final Ln37/c$j;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln37/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# static fields
.field public static volatile j:[Ln37/c$j;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:[Ljava/lang/String;

.field public g:[Ljava/lang/String;

.field public h:[I

.field public i:J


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
    iput-object v0, p0, Ln37/c$j;->a:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p0, Ln37/c$j;->b:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Ln37/c$j;->c:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Ln37/c$j;->d:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Ln37/c$j;->e:Ljava/lang/String;

    .line 14
    .line 15
    sget-object v0, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_STRING_ARRAY:[Ljava/lang/String;

    .line 16
    .line 17
    iput-object v0, p0, Ln37/c$j;->f:[Ljava/lang/String;

    .line 18
    .line 19
    iput-object v0, p0, Ln37/c$j;->g:[Ljava/lang/String;

    .line 20
    .line 21
    sget-object v0, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_INT_ARRAY:[I

    .line 22
    .line 23
    iput-object v0, p0, Ln37/c$j;->h:[I

    .line 24
    .line 25
    const-wide/16 v0, 0x0

    .line 26
    .line 27
    iput-wide v0, p0, Ln37/c$j;->i:J

    .line 28
    .line 29
    const/4 v0, -0x1

    .line 30
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public computeSerializedSize()I
    .locals 8

    .line 65536
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    iget-object v1, p0, Ln37/c$j;->a:Ljava/lang/String;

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
    iget-object v1, p0, Ln37/c$j;->a:Ljava/lang/String;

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
    iget-object v1, p0, Ln37/c$j;->b:Ljava/lang/String;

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
    iget-object v4, p0, Ln37/c$j;->b:Ljava/lang/String;

    .line 65568
    .line 65569
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65570
    .line 65571
    .line 65572
    move-result v1

    .line 65573
    add-int/2addr v0, v1

    .line 65574
    :cond_1
    iget-object v1, p0, Ln37/c$j;->c:Ljava/lang/String;

    .line 65575
    .line 65576
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65577
    .line 65578
    .line 65579
    move-result v1

    .line 65580
    if-nez v1, :cond_2

    .line 65581
    .line 65582
    const/4 v1, 0x3

    .line 65583
    iget-object v4, p0, Ln37/c$j;->c:Ljava/lang/String;

    .line 65584
    .line 65585
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65586
    .line 65587
    .line 65588
    move-result v1

    .line 65589
    add-int/2addr v0, v1

    .line 65590
    :cond_2
    iget-object v1, p0, Ln37/c$j;->d:Ljava/lang/String;

    .line 65591
    .line 65592
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65593
    .line 65594
    .line 65595
    move-result v1

    .line 65596
    if-nez v1, :cond_3

    .line 65597
    .line 65598
    const/4 v1, 0x4

    .line 65599
    iget-object v4, p0, Ln37/c$j;->d:Ljava/lang/String;

    .line 65600
    .line 65601
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65602
    .line 65603
    .line 65604
    move-result v1

    .line 65605
    add-int/2addr v0, v1

    .line 65606
    :cond_3
    iget-object v1, p0, Ln37/c$j;->e:Ljava/lang/String;

    .line 65607
    .line 65608
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65609
    .line 65610
    .line 65611
    move-result v1

    .line 65612
    if-nez v1, :cond_4

    .line 65613
    .line 65614
    const/4 v1, 0x5

    .line 65615
    iget-object v2, p0, Ln37/c$j;->e:Ljava/lang/String;

    .line 65616
    .line 65617
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65618
    .line 65619
    .line 65620
    move-result v1

    .line 65621
    add-int/2addr v0, v1

    .line 65622
    :cond_4
    iget-object v1, p0, Ln37/c$j;->f:[Ljava/lang/String;

    .line 65623
    .line 65624
    const/4 v2, 0x0

    .line 65625
    if-eqz v1, :cond_7

    .line 65626
    .line 65627
    array-length v1, v1

    .line 65628
    if-lez v1, :cond_7

    .line 65629
    .line 65630
    const/4 v1, 0x0

    .line 65631
    const/4 v4, 0x0

    .line 65632
    const/4 v5, 0x0

    .line 65633
    :goto_0
    iget-object v6, p0, Ln37/c$j;->f:[Ljava/lang/String;

    .line 65634
    .line 65635
    array-length v7, v6

    .line 65636
    if-ge v1, v7, :cond_6

    .line 65637
    .line 65638
    aget-object v6, v6, v1

    .line 65639
    .line 65640
    if-eqz v6, :cond_5

    .line 65641
    .line 65642
    add-int/lit8 v5, v5, 0x1

    .line 65643
    .line 65644
    invoke-static {v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSizeNoTag(Ljava/lang/String;)I

    .line 65645
    .line 65646
    .line 65647
    move-result v6

    .line 65648
    add-int/2addr v4, v6

    .line 65649
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 65650
    .line 65651
    goto :goto_0

    .line 65652
    :cond_6
    add-int/2addr v0, v4

    .line 65653
    mul-int/lit8 v5, v5, 0x1

    .line 65654
    .line 65655
    add-int/2addr v0, v5

    .line 65656
    :cond_7
    iget-object v1, p0, Ln37/c$j;->g:[Ljava/lang/String;

    .line 65657
    .line 65658
    if-eqz v1, :cond_a

    .line 65659
    .line 65660
    array-length v1, v1

    .line 65661
    if-lez v1, :cond_a

    .line 65662
    .line 65663
    const/4 v1, 0x0

    .line 65664
    const/4 v4, 0x0

    .line 65665
    const/4 v5, 0x0

    .line 65666
    :goto_1
    iget-object v6, p0, Ln37/c$j;->g:[Ljava/lang/String;

    .line 65667
    .line 65668
    array-length v7, v6

    .line 65669
    if-ge v1, v7, :cond_9

    .line 65670
    .line 65671
    aget-object v6, v6, v1

    .line 65672
    .line 65673
    if-eqz v6, :cond_8

    .line 65674
    .line 65675
    add-int/lit8 v5, v5, 0x1

    .line 65676
    .line 65677
    invoke-static {v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSizeNoTag(Ljava/lang/String;)I

    .line 65678
    .line 65679
    .line 65680
    move-result v6

    .line 65681
    add-int/2addr v4, v6

    .line 65682
    :cond_8
    add-int/lit8 v1, v1, 0x1

    .line 65683
    .line 65684
    goto :goto_1

    .line 65685
    :cond_9
    add-int/2addr v0, v4

    .line 65686
    mul-int/lit8 v5, v5, 0x1

    .line 65687
    .line 65688
    add-int/2addr v0, v5

    .line 65689
    :cond_a
    iget-object v1, p0, Ln37/c$j;->h:[I

    .line 65690
    .line 65691
    if-eqz v1, :cond_c

    .line 65692
    .line 65693
    array-length v1, v1

    .line 65694
    if-lez v1, :cond_c

    .line 65695
    .line 65696
    const/4 v1, 0x0

    .line 65697
    :goto_2
    iget-object v4, p0, Ln37/c$j;->h:[I

    .line 65698
    .line 65699
    array-length v5, v4

    .line 65700
    if-ge v2, v5, :cond_b

    .line 65701
    .line 65702
    aget v4, v4, v2

    .line 65703
    .line 65704
    invoke-static {v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32SizeNoTag(I)I

    .line 65705
    .line 65706
    .line 65707
    move-result v4

    .line 65708
    add-int/2addr v1, v4

    .line 65709
    add-int/lit8 v2, v2, 0x1

    .line 65710
    .line 65711
    goto :goto_2

    .line 65712
    :cond_b
    add-int/2addr v0, v1

    .line 65713
    array-length v1, v4

    .line 65714
    mul-int/lit8 v1, v1, 0x1

    .line 65715
    .line 65716
    add-int/2addr v0, v1

    .line 65717
    :cond_c
    iget-wide v1, p0, Ln37/c$j;->i:J

    .line 65718
    .line 65719
    const-wide/16 v3, 0x0

    .line 65720
    .line 65721
    cmp-long v5, v1, v3

    .line 65722
    .line 65723
    if-eqz v5, :cond_d

    .line 65724
    .line 65725
    const/16 v3, 0x9

    .line 65726
    .line 65727
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 65728
    .line 65729
    .line 65730
    move-result v1

    .line 65731
    add-int/2addr v0, v1

    .line 65732
    :cond_d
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
    goto/16 :goto_a

    .line 16908303
    .line 16908304
    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-wide v0

    .line 16908308
    iput-wide v0, p0, Ln37/c$j;->i:J

    .line 16908309
    .line 16908310
    goto :goto_0

    .line 16908311
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readRawVarint32()I

    .line 16908312
    .line 16908313
    .line 16908314
    move-result v0

    .line 16908315
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->pushLimit(I)I

    .line 16908316
    .line 16908317
    .line 16908318
    move-result v0

    .line 16908319
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getPosition()I

    .line 16908320
    .line 16908321
    .line 16908322
    move-result v2

    .line 16908323
    const/4 v3, 0x0

    .line 16908324
    :goto_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getBytesUntilLimit()I

    .line 16908325
    .line 16908326
    .line 16908327
    move-result v4

    .line 16908328
    if-lez v4, :cond_1

    .line 16908329
    .line 16908330
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16908331
    .line 16908332
    .line 16908333
    add-int/lit8 v3, v3, 0x1

    .line 16908334
    .line 16908335
    goto :goto_1

    .line 16908336
    :cond_1
    invoke-virtual {p1, v2}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->rewindToPosition(I)V

    .line 16908337
    .line 16908338
    .line 16908339
    iget-object v2, p0, Ln37/c$j;->h:[I

    .line 16908340
    .line 16908341
    if-nez v2, :cond_2

    .line 16908342
    .line 16908343
    const/4 v4, 0x0

    .line 16908344
    goto :goto_2

    .line 16908345
    :cond_2
    array-length v4, v2

    .line 16908346
    :goto_2
    add-int/2addr v3, v4

    .line 16908347
    new-array v5, v3, [I

    .line 16908348
    .line 16908349
    if-eqz v4, :cond_3

    .line 16908350
    .line 16908351
    invoke-static {v2, v1, v5, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16908352
    .line 16908353
    .line 16908354
    :cond_3
    :goto_3
    if-ge v4, v3, :cond_4

    .line 16908355
    .line 16908356
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16908357
    .line 16908358
    .line 16908359
    move-result v1

    .line 16908360
    aput v1, v5, v4

    .line 16908361
    .line 16908362
    add-int/lit8 v4, v4, 0x1

    .line 16908363
    .line 16908364
    goto :goto_3

    .line 16908365
    :cond_4
    iput-object v5, p0, Ln37/c$j;->h:[I

    .line 16908366
    .line 16908367
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->popLimit(I)V

    .line 16908368
    .line 16908369
    .line 16908370
    goto :goto_0

    .line 16908371
    :sswitch_2
    const/16 v0, 0x40

    .line 16908372
    .line 16908373
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 16908374
    .line 16908375
    .line 16908376
    move-result v0

    .line 16908377
    iget-object v2, p0, Ln37/c$j;->h:[I

    .line 16908378
    .line 16908379
    if-nez v2, :cond_5

    .line 16908380
    .line 16908381
    const/4 v3, 0x0

    .line 16908382
    goto :goto_4

    .line 16908383
    :cond_5
    array-length v3, v2

    .line 16908384
    :goto_4
    add-int/2addr v0, v3

    .line 16908385
    new-array v4, v0, [I

    .line 16908386
    .line 16908387
    if-eqz v3, :cond_6

    .line 16908388
    .line 16908389
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16908390
    .line 16908391
    .line 16908392
    :cond_6
    :goto_5
    add-int/lit8 v1, v0, -0x1

    .line 16908393
    .line 16908394
    if-ge v3, v1, :cond_7

    .line 16908395
    .line 16908396
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16908397
    .line 16908398
    .line 16908399
    move-result v1

    .line 16908400
    aput v1, v4, v3

    .line 16908401
    .line 16908402
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 16908403
    .line 16908404
    .line 16908405
    add-int/lit8 v3, v3, 0x1

    .line 16908406
    .line 16908407
    goto :goto_5

    .line 16908408
    :cond_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16908409
    .line 16908410
    .line 16908411
    move-result v0

    .line 16908412
    aput v0, v4, v3

    .line 16908413
    .line 16908414
    iput-object v4, p0, Ln37/c$j;->h:[I

    .line 16908415
    .line 16908416
    goto/16 :goto_0

    .line 16908417
    .line 16908418
    :sswitch_3
    const/16 v0, 0x3a

    .line 16908419
    .line 16908420
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 16908421
    .line 16908422
    .line 16908423
    move-result v0

    .line 16908424
    iget-object v2, p0, Ln37/c$j;->g:[Ljava/lang/String;

    .line 16908425
    .line 16908426
    if-nez v2, :cond_8

    .line 16908427
    .line 16908428
    const/4 v3, 0x0

    .line 16908429
    goto :goto_6

    .line 16908430
    :cond_8
    array-length v3, v2

    .line 16908431
    :goto_6
    add-int/2addr v0, v3

    .line 16908432
    new-array v4, v0, [Ljava/lang/String;

    .line 16908433
    .line 16908434
    if-eqz v3, :cond_9

    .line 16908435
    .line 16908436
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16908437
    .line 16908438
    .line 16908439
    :cond_9
    :goto_7
    add-int/lit8 v1, v0, -0x1

    .line 16908440
    .line 16908441
    if-ge v3, v1, :cond_a

    .line 16908442
    .line 16908443
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908444
    .line 16908445
    .line 16908446
    move-result-object v1

    .line 16908447
    aput-object v1, v4, v3

    .line 16908448
    .line 16908449
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 16908450
    .line 16908451
    .line 16908452
    add-int/lit8 v3, v3, 0x1

    .line 16908453
    .line 16908454
    goto :goto_7

    .line 16908455
    :cond_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908456
    .line 16908457
    .line 16908458
    move-result-object v0

    .line 16908459
    aput-object v0, v4, v3

    .line 16908460
    .line 16908461
    iput-object v4, p0, Ln37/c$j;->g:[Ljava/lang/String;

    .line 16908462
    .line 16908463
    goto/16 :goto_0

    .line 16908464
    .line 16908465
    :sswitch_4
    const/16 v0, 0x32

    .line 16908466
    .line 16908467
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 16908468
    .line 16908469
    .line 16908470
    move-result v0

    .line 16908471
    iget-object v2, p0, Ln37/c$j;->f:[Ljava/lang/String;

    .line 16908472
    .line 16908473
    if-nez v2, :cond_b

    .line 16908474
    .line 16908475
    const/4 v3, 0x0

    .line 16908476
    goto :goto_8

    .line 16908477
    :cond_b
    array-length v3, v2

    .line 16908478
    :goto_8
    add-int/2addr v0, v3

    .line 16908479
    new-array v4, v0, [Ljava/lang/String;

    .line 16908480
    .line 16908481
    if-eqz v3, :cond_c

    .line 16908482
    .line 16908483
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16908484
    .line 16908485
    .line 16908486
    :cond_c
    :goto_9
    add-int/lit8 v1, v0, -0x1

    .line 16908487
    .line 16908488
    if-ge v3, v1, :cond_d

    .line 16908489
    .line 16908490
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908491
    .line 16908492
    .line 16908493
    move-result-object v1

    .line 16908494
    aput-object v1, v4, v3

    .line 16908495
    .line 16908496
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 16908497
    .line 16908498
    .line 16908499
    add-int/lit8 v3, v3, 0x1

    .line 16908500
    .line 16908501
    goto :goto_9

    .line 16908502
    :cond_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908503
    .line 16908504
    .line 16908505
    move-result-object v0

    .line 16908506
    aput-object v0, v4, v3

    .line 16908507
    .line 16908508
    iput-object v4, p0, Ln37/c$j;->f:[Ljava/lang/String;

    .line 16908509
    .line 16908510
    goto/16 :goto_0

    .line 16908511
    .line 16908512
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908513
    .line 16908514
    .line 16908515
    move-result-object v0

    .line 16908516
    iput-object v0, p0, Ln37/c$j;->e:Ljava/lang/String;

    .line 16908517
    .line 16908518
    goto/16 :goto_0

    .line 16908519
    .line 16908520
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908521
    .line 16908522
    .line 16908523
    move-result-object v0

    .line 16908524
    iput-object v0, p0, Ln37/c$j;->d:Ljava/lang/String;

    .line 16908525
    .line 16908526
    goto/16 :goto_0

    .line 16908527
    .line 16908528
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908529
    .line 16908530
    .line 16908531
    move-result-object v0

    .line 16908532
    iput-object v0, p0, Ln37/c$j;->c:Ljava/lang/String;

    .line 16908533
    .line 16908534
    goto/16 :goto_0

    .line 16908535
    .line 16908536
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908537
    .line 16908538
    .line 16908539
    move-result-object v0

    .line 16908540
    iput-object v0, p0, Ln37/c$j;->b:Ljava/lang/String;

    .line 16908541
    .line 16908542
    goto/16 :goto_0

    .line 16908543
    .line 16908544
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908545
    .line 16908546
    .line 16908547
    move-result-object v0

    .line 16908548
    iput-object v0, p0, Ln37/c$j;->a:Ljava/lang/String;

    .line 16908549
    .line 16908550
    goto/16 :goto_0

    .line 16908551
    .line 16908552
    :goto_a
    :sswitch_a
    return-object p0

    .line 16908553
    nop

    .line 16908554
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_a
        0xa -> :sswitch_9
        0x12 -> :sswitch_8
        0x1a -> :sswitch_7
        0x22 -> :sswitch_6
        0x2a -> :sswitch_5
        0x32 -> :sswitch_4
        0x3a -> :sswitch_3
        0x40 -> :sswitch_2
        0x42 -> :sswitch_1
        0x48 -> :sswitch_0
    .end sparse-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    iget-object v0, p0, Ln37/c$j;->a:Ljava/lang/String;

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
    iget-object v0, p0, Ln37/c$j;->a:Ljava/lang/String;

    .line 16908299
    .line 16908300
    const/4 v2, 0x1

    .line 16908301
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    :cond_0
    iget-object v0, p0, Ln37/c$j;->b:Ljava/lang/String;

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
    iget-object v2, p0, Ln37/c$j;->b:Ljava/lang/String;

    .line 16908314
    .line 16908315
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908316
    .line 16908317
    .line 16908318
    :cond_1
    iget-object v0, p0, Ln37/c$j;->c:Ljava/lang/String;

    .line 16908319
    .line 16908320
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908321
    .line 16908322
    .line 16908323
    move-result v0

    .line 16908324
    if-nez v0, :cond_2

    .line 16908325
    .line 16908326
    const/4 v0, 0x3

    .line 16908327
    iget-object v2, p0, Ln37/c$j;->c:Ljava/lang/String;

    .line 16908328
    .line 16908329
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908330
    .line 16908331
    .line 16908332
    :cond_2
    iget-object v0, p0, Ln37/c$j;->d:Ljava/lang/String;

    .line 16908333
    .line 16908334
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908335
    .line 16908336
    .line 16908337
    move-result v0

    .line 16908338
    if-nez v0, :cond_3

    .line 16908339
    .line 16908340
    const/4 v0, 0x4

    .line 16908341
    iget-object v2, p0, Ln37/c$j;->d:Ljava/lang/String;

    .line 16908342
    .line 16908343
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908344
    .line 16908345
    .line 16908346
    :cond_3
    iget-object v0, p0, Ln37/c$j;->e:Ljava/lang/String;

    .line 16908347
    .line 16908348
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908349
    .line 16908350
    .line 16908351
    move-result v0

    .line 16908352
    if-nez v0, :cond_4

    .line 16908353
    .line 16908354
    const/4 v0, 0x5

    .line 16908355
    iget-object v1, p0, Ln37/c$j;->e:Ljava/lang/String;

    .line 16908356
    .line 16908357
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908358
    .line 16908359
    .line 16908360
    :cond_4
    iget-object v0, p0, Ln37/c$j;->f:[Ljava/lang/String;

    .line 16908361
    .line 16908362
    const/4 v1, 0x0

    .line 16908363
    if-eqz v0, :cond_6

    .line 16908364
    .line 16908365
    array-length v0, v0

    .line 16908366
    if-lez v0, :cond_6

    .line 16908367
    .line 16908368
    const/4 v0, 0x0

    .line 16908369
    :goto_0
    iget-object v2, p0, Ln37/c$j;->f:[Ljava/lang/String;

    .line 16908370
    .line 16908371
    array-length v3, v2

    .line 16908372
    if-ge v0, v3, :cond_6

    .line 16908373
    .line 16908374
    aget-object v2, v2, v0

    .line 16908375
    .line 16908376
    if-eqz v2, :cond_5

    .line 16908377
    .line 16908378
    const/4 v3, 0x6

    .line 16908379
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908380
    .line 16908381
    .line 16908382
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 16908383
    .line 16908384
    goto :goto_0

    .line 16908385
    :cond_6
    iget-object v0, p0, Ln37/c$j;->g:[Ljava/lang/String;

    .line 16908386
    .line 16908387
    if-eqz v0, :cond_8

    .line 16908388
    .line 16908389
    array-length v0, v0

    .line 16908390
    if-lez v0, :cond_8

    .line 16908391
    .line 16908392
    const/4 v0, 0x0

    .line 16908393
    :goto_1
    iget-object v2, p0, Ln37/c$j;->g:[Ljava/lang/String;

    .line 16908394
    .line 16908395
    array-length v3, v2

    .line 16908396
    if-ge v0, v3, :cond_8

    .line 16908397
    .line 16908398
    aget-object v2, v2, v0

    .line 16908399
    .line 16908400
    if-eqz v2, :cond_7

    .line 16908401
    .line 16908402
    const/4 v3, 0x7

    .line 16908403
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908404
    .line 16908405
    .line 16908406
    :cond_7
    add-int/lit8 v0, v0, 0x1

    .line 16908407
    .line 16908408
    goto :goto_1

    .line 16908409
    :cond_8
    iget-object v0, p0, Ln37/c$j;->h:[I

    .line 16908410
    .line 16908411
    if-eqz v0, :cond_9

    .line 16908412
    .line 16908413
    array-length v0, v0

    .line 16908414
    if-lez v0, :cond_9

    .line 16908415
    .line 16908416
    :goto_2
    iget-object v0, p0, Ln37/c$j;->h:[I

    .line 16908417
    .line 16908418
    array-length v2, v0

    .line 16908419
    if-ge v1, v2, :cond_9

    .line 16908420
    .line 16908421
    const/16 v2, 0x8

    .line 16908422
    .line 16908423
    aget v0, v0, v1

    .line 16908424
    .line 16908425
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908426
    .line 16908427
    .line 16908428
    add-int/lit8 v1, v1, 0x1

    .line 16908429
    .line 16908430
    goto :goto_2

    .line 16908431
    :cond_9
    iget-wide v0, p0, Ln37/c$j;->i:J

    .line 16908432
    .line 16908433
    const-wide/16 v2, 0x0

    .line 16908434
    .line 16908435
    cmp-long v4, v0, v2

    .line 16908436
    .line 16908437
    if-eqz v4, :cond_a

    .line 16908438
    .line 16908439
    const/16 v2, 0x9

    .line 16908440
    .line 16908441
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16908442
    .line 16908443
    .line 16908444
    :cond_a
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908445
    .line 16908446
    .line 16908447
    return-void
.end method
