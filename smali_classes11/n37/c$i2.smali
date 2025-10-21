.class public final Ln37/c$i2;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln37/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "i2"
.end annotation


# static fields
.field public static volatile j:[Ln37/c$i2;


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:[Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    const-string v0, ""

    .line 4
    .line 5
    iput-object v0, p0, Ln37/c$i2;->a:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput v1, p0, Ln37/c$i2;->b:I

    .line 9
    .line 10
    iput-object v0, p0, Ln37/c$i2;->c:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Ln37/c$i2;->d:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Ln37/c$i2;->e:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p0, Ln37/c$i2;->f:Ljava/lang/String;

    .line 17
    .line 18
    sget-object v2, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_STRING_ARRAY:[Ljava/lang/String;

    .line 19
    .line 20
    iput-object v2, p0, Ln37/c$i2;->g:[Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, p0, Ln37/c$i2;->h:Ljava/lang/String;

    .line 23
    .line 24
    iput v1, p0, Ln37/c$i2;->i:I

    .line 25
    .line 26
    const/4 v0, -0x1

    .line 27
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 28
    .line 29
    return-void
.end method

.method public static a([B)Ln37/c$i2;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Ln37/c$i2;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Ln37/c$i2;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    check-cast p0, Ln37/c$i2;

    .line 16908298
    .line 16908299
    return-object p0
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
    iget-object v1, p0, Ln37/c$i2;->a:Ljava/lang/String;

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
    iget-object v1, p0, Ln37/c$i2;->a:Ljava/lang/String;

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
    iget v1, p0, Ln37/c$i2;->b:I

    .line 65559
    .line 65560
    if-eqz v1, :cond_1

    .line 65561
    .line 65562
    const/4 v4, 0x2

    .line 65563
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65564
    .line 65565
    .line 65566
    move-result v1

    .line 65567
    add-int/2addr v0, v1

    .line 65568
    :cond_1
    iget-object v1, p0, Ln37/c$i2;->c:Ljava/lang/String;

    .line 65569
    .line 65570
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65571
    .line 65572
    .line 65573
    move-result v1

    .line 65574
    if-nez v1, :cond_2

    .line 65575
    .line 65576
    const/4 v1, 0x3

    .line 65577
    iget-object v4, p0, Ln37/c$i2;->c:Ljava/lang/String;

    .line 65578
    .line 65579
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65580
    .line 65581
    .line 65582
    move-result v1

    .line 65583
    add-int/2addr v0, v1

    .line 65584
    :cond_2
    iget-object v1, p0, Ln37/c$i2;->d:Ljava/lang/String;

    .line 65585
    .line 65586
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65587
    .line 65588
    .line 65589
    move-result v1

    .line 65590
    if-nez v1, :cond_3

    .line 65591
    .line 65592
    const/4 v1, 0x4

    .line 65593
    iget-object v4, p0, Ln37/c$i2;->d:Ljava/lang/String;

    .line 65594
    .line 65595
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65596
    .line 65597
    .line 65598
    move-result v1

    .line 65599
    add-int/2addr v0, v1

    .line 65600
    :cond_3
    iget-object v1, p0, Ln37/c$i2;->e:Ljava/lang/String;

    .line 65601
    .line 65602
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65603
    .line 65604
    .line 65605
    move-result v1

    .line 65606
    if-nez v1, :cond_4

    .line 65607
    .line 65608
    const/4 v1, 0x5

    .line 65609
    iget-object v4, p0, Ln37/c$i2;->e:Ljava/lang/String;

    .line 65610
    .line 65611
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65612
    .line 65613
    .line 65614
    move-result v1

    .line 65615
    add-int/2addr v0, v1

    .line 65616
    :cond_4
    iget-object v1, p0, Ln37/c$i2;->f:Ljava/lang/String;

    .line 65617
    .line 65618
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65619
    .line 65620
    .line 65621
    move-result v1

    .line 65622
    if-nez v1, :cond_5

    .line 65623
    .line 65624
    const/4 v1, 0x6

    .line 65625
    iget-object v4, p0, Ln37/c$i2;->f:Ljava/lang/String;

    .line 65626
    .line 65627
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65628
    .line 65629
    .line 65630
    move-result v1

    .line 65631
    add-int/2addr v0, v1

    .line 65632
    :cond_5
    iget-object v1, p0, Ln37/c$i2;->g:[Ljava/lang/String;

    .line 65633
    .line 65634
    if-eqz v1, :cond_8

    .line 65635
    .line 65636
    array-length v1, v1

    .line 65637
    if-lez v1, :cond_8

    .line 65638
    .line 65639
    const/4 v1, 0x0

    .line 65640
    const/4 v4, 0x0

    .line 65641
    const/4 v5, 0x0

    .line 65642
    :goto_0
    iget-object v6, p0, Ln37/c$i2;->g:[Ljava/lang/String;

    .line 65643
    .line 65644
    array-length v7, v6

    .line 65645
    if-ge v1, v7, :cond_7

    .line 65646
    .line 65647
    aget-object v6, v6, v1

    .line 65648
    .line 65649
    if-eqz v6, :cond_6

    .line 65650
    .line 65651
    add-int/lit8 v5, v5, 0x1

    .line 65652
    .line 65653
    invoke-static {v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSizeNoTag(Ljava/lang/String;)I

    .line 65654
    .line 65655
    .line 65656
    move-result v6

    .line 65657
    add-int/2addr v4, v6

    .line 65658
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 65659
    .line 65660
    goto :goto_0

    .line 65661
    :cond_7
    add-int/2addr v0, v4

    .line 65662
    mul-int/lit8 v5, v5, 0x1

    .line 65663
    .line 65664
    add-int/2addr v0, v5

    .line 65665
    :cond_8
    iget-object v1, p0, Ln37/c$i2;->h:Ljava/lang/String;

    .line 65666
    .line 65667
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65668
    .line 65669
    .line 65670
    move-result v1

    .line 65671
    if-nez v1, :cond_9

    .line 65672
    .line 65673
    const/16 v1, 0x8

    .line 65674
    .line 65675
    iget-object v2, p0, Ln37/c$i2;->h:Ljava/lang/String;

    .line 65676
    .line 65677
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65678
    .line 65679
    .line 65680
    move-result v1

    .line 65681
    add-int/2addr v0, v1

    .line 65682
    :cond_9
    iget v1, p0, Ln37/c$i2;->i:I

    .line 65683
    .line 65684
    if-eqz v1, :cond_a

    .line 65685
    .line 65686
    const/16 v2, 0x9

    .line 65687
    .line 65688
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65689
    .line 65690
    .line 65691
    move-result v1

    .line 65692
    add-int/2addr v0, v1

    .line 65693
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
    if-eqz v0, :cond_e

    .line 16908293
    .line 16908294
    const/16 v1, 0xa

    .line 16908295
    .line 16908296
    if-eq v0, v1, :cond_d

    .line 16908297
    .line 16908298
    const/16 v1, 0x10

    .line 16908299
    .line 16908300
    if-eq v0, v1, :cond_b

    .line 16908301
    .line 16908302
    const/16 v1, 0x1a

    .line 16908303
    .line 16908304
    if-eq v0, v1, :cond_a

    .line 16908305
    .line 16908306
    const/16 v1, 0x22

    .line 16908307
    .line 16908308
    if-eq v0, v1, :cond_9

    .line 16908309
    .line 16908310
    const/16 v1, 0x2a

    .line 16908311
    .line 16908312
    if-eq v0, v1, :cond_8

    .line 16908313
    .line 16908314
    const/16 v1, 0x32

    .line 16908315
    .line 16908316
    if-eq v0, v1, :cond_7

    .line 16908317
    .line 16908318
    const/16 v1, 0x3a

    .line 16908319
    .line 16908320
    if-eq v0, v1, :cond_3

    .line 16908321
    .line 16908322
    const/16 v1, 0x42

    .line 16908323
    .line 16908324
    if-eq v0, v1, :cond_2

    .line 16908325
    .line 16908326
    const/16 v1, 0x48

    .line 16908327
    .line 16908328
    if-eq v0, v1, :cond_1

    .line 16908329
    .line 16908330
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 16908331
    .line 16908332
    .line 16908333
    move-result v0

    .line 16908334
    if-nez v0, :cond_0

    .line 16908335
    .line 16908336
    goto/16 :goto_3

    .line 16908337
    .line 16908338
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16908339
    .line 16908340
    .line 16908341
    move-result v0

    .line 16908342
    iput v0, p0, Ln37/c$i2;->i:I

    .line 16908343
    .line 16908344
    goto :goto_0

    .line 16908345
    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908346
    .line 16908347
    .line 16908348
    move-result-object v0

    .line 16908349
    iput-object v0, p0, Ln37/c$i2;->h:Ljava/lang/String;

    .line 16908350
    .line 16908351
    goto :goto_0

    .line 16908352
    :cond_3
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 16908353
    .line 16908354
    .line 16908355
    move-result v0

    .line 16908356
    iget-object v1, p0, Ln37/c$i2;->g:[Ljava/lang/String;

    .line 16908357
    .line 16908358
    const/4 v2, 0x0

    .line 16908359
    if-nez v1, :cond_4

    .line 16908360
    .line 16908361
    const/4 v3, 0x0

    .line 16908362
    goto :goto_1

    .line 16908363
    :cond_4
    array-length v3, v1

    .line 16908364
    :goto_1
    add-int/2addr v0, v3

    .line 16908365
    new-array v4, v0, [Ljava/lang/String;

    .line 16908366
    .line 16908367
    if-eqz v3, :cond_5

    .line 16908368
    .line 16908369
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16908370
    .line 16908371
    .line 16908372
    :cond_5
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 16908373
    .line 16908374
    if-ge v3, v1, :cond_6

    .line 16908375
    .line 16908376
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908377
    .line 16908378
    .line 16908379
    move-result-object v1

    .line 16908380
    aput-object v1, v4, v3

    .line 16908381
    .line 16908382
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 16908383
    .line 16908384
    .line 16908385
    add-int/lit8 v3, v3, 0x1

    .line 16908386
    .line 16908387
    goto :goto_2

    .line 16908388
    :cond_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908389
    .line 16908390
    .line 16908391
    move-result-object v0

    .line 16908392
    aput-object v0, v4, v3

    .line 16908393
    .line 16908394
    iput-object v4, p0, Ln37/c$i2;->g:[Ljava/lang/String;

    .line 16908395
    .line 16908396
    goto :goto_0

    .line 16908397
    :cond_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908398
    .line 16908399
    .line 16908400
    move-result-object v0

    .line 16908401
    iput-object v0, p0, Ln37/c$i2;->f:Ljava/lang/String;

    .line 16908402
    .line 16908403
    goto :goto_0

    .line 16908404
    :cond_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908405
    .line 16908406
    .line 16908407
    move-result-object v0

    .line 16908408
    iput-object v0, p0, Ln37/c$i2;->e:Ljava/lang/String;

    .line 16908409
    .line 16908410
    goto :goto_0

    .line 16908411
    :cond_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908412
    .line 16908413
    .line 16908414
    move-result-object v0

    .line 16908415
    iput-object v0, p0, Ln37/c$i2;->d:Ljava/lang/String;

    .line 16908416
    .line 16908417
    goto/16 :goto_0

    .line 16908418
    .line 16908419
    :cond_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908420
    .line 16908421
    .line 16908422
    move-result-object v0

    .line 16908423
    iput-object v0, p0, Ln37/c$i2;->c:Ljava/lang/String;

    .line 16908424
    .line 16908425
    goto/16 :goto_0

    .line 16908426
    .line 16908427
    :cond_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16908428
    .line 16908429
    .line 16908430
    move-result v0

    .line 16908431
    if-eqz v0, :cond_c

    .line 16908432
    .line 16908433
    const/4 v1, 0x1

    .line 16908434
    if-eq v0, v1, :cond_c

    .line 16908435
    .line 16908436
    const/4 v1, 0x2

    .line 16908437
    if-eq v0, v1, :cond_c

    .line 16908438
    .line 16908439
    goto/16 :goto_0

    .line 16908440
    .line 16908441
    :cond_c
    iput v0, p0, Ln37/c$i2;->b:I

    .line 16908442
    .line 16908443
    goto/16 :goto_0

    .line 16908444
    .line 16908445
    :cond_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908446
    .line 16908447
    .line 16908448
    move-result-object v0

    .line 16908449
    iput-object v0, p0, Ln37/c$i2;->a:Ljava/lang/String;

    .line 16908450
    .line 16908451
    goto/16 :goto_0

    .line 16908452
    .line 16908453
    :cond_e
    :goto_3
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
    iget-object v0, p0, Ln37/c$i2;->a:Ljava/lang/String;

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
    iget-object v0, p0, Ln37/c$i2;->a:Ljava/lang/String;

    .line 16908299
    .line 16908300
    const/4 v2, 0x1

    .line 16908301
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    :cond_0
    iget v0, p0, Ln37/c$i2;->b:I

    .line 16908305
    .line 16908306
    if-eqz v0, :cond_1

    .line 16908307
    .line 16908308
    const/4 v2, 0x2

    .line 16908309
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908310
    .line 16908311
    .line 16908312
    :cond_1
    iget-object v0, p0, Ln37/c$i2;->c:Ljava/lang/String;

    .line 16908313
    .line 16908314
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908315
    .line 16908316
    .line 16908317
    move-result v0

    .line 16908318
    if-nez v0, :cond_2

    .line 16908319
    .line 16908320
    const/4 v0, 0x3

    .line 16908321
    iget-object v2, p0, Ln37/c$i2;->c:Ljava/lang/String;

    .line 16908322
    .line 16908323
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908324
    .line 16908325
    .line 16908326
    :cond_2
    iget-object v0, p0, Ln37/c$i2;->d:Ljava/lang/String;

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
    const/4 v0, 0x4

    .line 16908335
    iget-object v2, p0, Ln37/c$i2;->d:Ljava/lang/String;

    .line 16908336
    .line 16908337
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908338
    .line 16908339
    .line 16908340
    :cond_3
    iget-object v0, p0, Ln37/c$i2;->e:Ljava/lang/String;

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
    const/4 v0, 0x5

    .line 16908349
    iget-object v2, p0, Ln37/c$i2;->e:Ljava/lang/String;

    .line 16908350
    .line 16908351
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908352
    .line 16908353
    .line 16908354
    :cond_4
    iget-object v0, p0, Ln37/c$i2;->f:Ljava/lang/String;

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
    const/4 v0, 0x6

    .line 16908363
    iget-object v2, p0, Ln37/c$i2;->f:Ljava/lang/String;

    .line 16908364
    .line 16908365
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908366
    .line 16908367
    .line 16908368
    :cond_5
    iget-object v0, p0, Ln37/c$i2;->g:[Ljava/lang/String;

    .line 16908369
    .line 16908370
    if-eqz v0, :cond_7

    .line 16908371
    .line 16908372
    array-length v0, v0

    .line 16908373
    if-lez v0, :cond_7

    .line 16908374
    .line 16908375
    const/4 v0, 0x0

    .line 16908376
    :goto_0
    iget-object v2, p0, Ln37/c$i2;->g:[Ljava/lang/String;

    .line 16908377
    .line 16908378
    array-length v3, v2

    .line 16908379
    if-ge v0, v3, :cond_7

    .line 16908380
    .line 16908381
    aget-object v2, v2, v0

    .line 16908382
    .line 16908383
    if-eqz v2, :cond_6

    .line 16908384
    .line 16908385
    const/4 v3, 0x7

    .line 16908386
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908387
    .line 16908388
    .line 16908389
    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 16908390
    .line 16908391
    goto :goto_0

    .line 16908392
    :cond_7
    iget-object v0, p0, Ln37/c$i2;->h:Ljava/lang/String;

    .line 16908393
    .line 16908394
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908395
    .line 16908396
    .line 16908397
    move-result v0

    .line 16908398
    if-nez v0, :cond_8

    .line 16908399
    .line 16908400
    const/16 v0, 0x8

    .line 16908401
    .line 16908402
    iget-object v1, p0, Ln37/c$i2;->h:Ljava/lang/String;

    .line 16908403
    .line 16908404
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908405
    .line 16908406
    .line 16908407
    :cond_8
    iget v0, p0, Ln37/c$i2;->i:I

    .line 16908408
    .line 16908409
    if-eqz v0, :cond_9

    .line 16908410
    .line 16908411
    const/16 v1, 0x9

    .line 16908412
    .line 16908413
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908414
    .line 16908415
    .line 16908416
    :cond_9
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908417
    .line 16908418
    .line 16908419
    return-void
.end method
