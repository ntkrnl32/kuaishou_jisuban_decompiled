.class public final Ln37/c$z1;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln37/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "z1"
.end annotation


# static fields
.field public static volatile h:[Ln37/c$z1;


# instance fields
.field public a:J

.field public b:[Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:J

.field public g:Ln37/c$h0;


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
    iput-wide v0, p0, Ln37/c$z1;->a:J

    .line 6
    .line 7
    sget-object v2, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_STRING_ARRAY:[Ljava/lang/String;

    .line 8
    .line 9
    iput-object v2, p0, Ln37/c$z1;->b:[Ljava/lang/String;

    .line 10
    .line 11
    const-string v2, ""

    .line 12
    .line 13
    iput-object v2, p0, Ln37/c$z1;->c:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v2, p0, Ln37/c$z1;->d:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v2, p0, Ln37/c$z1;->e:Ljava/lang/String;

    .line 18
    .line 19
    iput-wide v0, p0, Ln37/c$z1;->f:J

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Ln37/c$z1;->g:Ln37/c$h0;

    .line 23
    .line 24
    const/4 v0, -0x1

    .line 25
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public computeSerializedSize()I
    .locals 9

    .line 65536
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    iget-wide v1, p0, Ln37/c$z1;->a:J

    .line 65541
    .line 65542
    const-wide/16 v3, 0x0

    .line 65543
    .line 65544
    const/4 v5, 0x1

    .line 65545
    cmp-long v6, v1, v3

    .line 65546
    .line 65547
    if-eqz v6, :cond_0

    .line 65548
    .line 65549
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65550
    .line 65551
    .line 65552
    move-result v1

    .line 65553
    add-int/2addr v0, v1

    .line 65554
    :cond_0
    iget-object v1, p0, Ln37/c$z1;->b:[Ljava/lang/String;

    .line 65555
    .line 65556
    if-eqz v1, :cond_3

    .line 65557
    .line 65558
    array-length v1, v1

    .line 65559
    if-lez v1, :cond_3

    .line 65560
    .line 65561
    const/4 v1, 0x0

    .line 65562
    const/4 v2, 0x0

    .line 65563
    const/4 v6, 0x0

    .line 65564
    :goto_0
    iget-object v7, p0, Ln37/c$z1;->b:[Ljava/lang/String;

    .line 65565
    .line 65566
    array-length v8, v7

    .line 65567
    if-ge v1, v8, :cond_2

    .line 65568
    .line 65569
    aget-object v7, v7, v1

    .line 65570
    .line 65571
    if-eqz v7, :cond_1

    .line 65572
    .line 65573
    add-int/lit8 v6, v6, 0x1

    .line 65574
    .line 65575
    invoke-static {v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSizeNoTag(Ljava/lang/String;)I

    .line 65576
    .line 65577
    .line 65578
    move-result v7

    .line 65579
    add-int/2addr v2, v7

    .line 65580
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 65581
    .line 65582
    goto :goto_0

    .line 65583
    :cond_2
    add-int/2addr v0, v2

    .line 65584
    mul-int/lit8 v6, v6, 0x1

    .line 65585
    .line 65586
    add-int/2addr v0, v6

    .line 65587
    :cond_3
    iget-object v1, p0, Ln37/c$z1;->c:Ljava/lang/String;

    .line 65588
    .line 65589
    const-string v2, ""

    .line 65590
    .line 65591
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65592
    .line 65593
    .line 65594
    move-result v1

    .line 65595
    if-nez v1, :cond_4

    .line 65596
    .line 65597
    const/4 v1, 0x3

    .line 65598
    iget-object v5, p0, Ln37/c$z1;->c:Ljava/lang/String;

    .line 65599
    .line 65600
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65601
    .line 65602
    .line 65603
    move-result v1

    .line 65604
    add-int/2addr v0, v1

    .line 65605
    :cond_4
    iget-object v1, p0, Ln37/c$z1;->d:Ljava/lang/String;

    .line 65606
    .line 65607
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65608
    .line 65609
    .line 65610
    move-result v1

    .line 65611
    if-nez v1, :cond_5

    .line 65612
    .line 65613
    const/4 v1, 0x4

    .line 65614
    iget-object v5, p0, Ln37/c$z1;->d:Ljava/lang/String;

    .line 65615
    .line 65616
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65617
    .line 65618
    .line 65619
    move-result v1

    .line 65620
    add-int/2addr v0, v1

    .line 65621
    :cond_5
    iget-object v1, p0, Ln37/c$z1;->e:Ljava/lang/String;

    .line 65622
    .line 65623
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65624
    .line 65625
    .line 65626
    move-result v1

    .line 65627
    if-nez v1, :cond_6

    .line 65628
    .line 65629
    const/4 v1, 0x5

    .line 65630
    iget-object v2, p0, Ln37/c$z1;->e:Ljava/lang/String;

    .line 65631
    .line 65632
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65633
    .line 65634
    .line 65635
    move-result v1

    .line 65636
    add-int/2addr v0, v1

    .line 65637
    :cond_6
    iget-wide v1, p0, Ln37/c$z1;->f:J

    .line 65638
    .line 65639
    cmp-long v5, v1, v3

    .line 65640
    .line 65641
    if-eqz v5, :cond_7

    .line 65642
    .line 65643
    const/4 v3, 0x6

    .line 65644
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65645
    .line 65646
    .line 65647
    move-result v1

    .line 65648
    add-int/2addr v0, v1

    .line 65649
    :cond_7
    iget-object v1, p0, Ln37/c$z1;->g:Ln37/c$h0;

    .line 65650
    .line 65651
    if-eqz v1, :cond_8

    .line 65652
    .line 65653
    const/4 v2, 0x7

    .line 65654
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65655
    .line 65656
    .line 65657
    move-result v1

    .line 65658
    add-int/2addr v0, v1

    .line 65659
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
    if-eqz v0, :cond_c

    .line 16908293
    .line 16908294
    const/16 v1, 0x8

    .line 16908295
    .line 16908296
    if-eq v0, v1, :cond_b

    .line 16908297
    .line 16908298
    const/16 v1, 0x12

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
    goto :goto_3

    .line 16908329
    :cond_1
    iget-object v0, p0, Ln37/c$z1;->g:Ln37/c$h0;

    .line 16908330
    .line 16908331
    if-nez v0, :cond_2

    .line 16908332
    .line 16908333
    new-instance v0, Ln37/c$h0;

    .line 16908334
    .line 16908335
    invoke-direct {v0}, Ln37/c$h0;-><init>()V

    .line 16908336
    .line 16908337
    .line 16908338
    iput-object v0, p0, Ln37/c$z1;->g:Ln37/c$h0;

    .line 16908339
    .line 16908340
    :cond_2
    iget-object v0, p0, Ln37/c$z1;->g:Ln37/c$h0;

    .line 16908341
    .line 16908342
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908343
    .line 16908344
    .line 16908345
    goto :goto_0

    .line 16908346
    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 16908347
    .line 16908348
    .line 16908349
    move-result-wide v0

    .line 16908350
    iput-wide v0, p0, Ln37/c$z1;->f:J

    .line 16908351
    .line 16908352
    goto :goto_0

    .line 16908353
    :cond_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908354
    .line 16908355
    .line 16908356
    move-result-object v0

    .line 16908357
    iput-object v0, p0, Ln37/c$z1;->e:Ljava/lang/String;

    .line 16908358
    .line 16908359
    goto :goto_0

    .line 16908360
    :cond_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908361
    .line 16908362
    .line 16908363
    move-result-object v0

    .line 16908364
    iput-object v0, p0, Ln37/c$z1;->d:Ljava/lang/String;

    .line 16908365
    .line 16908366
    goto :goto_0

    .line 16908367
    :cond_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908368
    .line 16908369
    .line 16908370
    move-result-object v0

    .line 16908371
    iput-object v0, p0, Ln37/c$z1;->c:Ljava/lang/String;

    .line 16908372
    .line 16908373
    goto :goto_0

    .line 16908374
    :cond_7
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 16908375
    .line 16908376
    .line 16908377
    move-result v0

    .line 16908378
    iget-object v1, p0, Ln37/c$z1;->b:[Ljava/lang/String;

    .line 16908379
    .line 16908380
    const/4 v2, 0x0

    .line 16908381
    if-nez v1, :cond_8

    .line 16908382
    .line 16908383
    const/4 v3, 0x0

    .line 16908384
    goto :goto_1

    .line 16908385
    :cond_8
    array-length v3, v1

    .line 16908386
    :goto_1
    add-int/2addr v0, v3

    .line 16908387
    new-array v4, v0, [Ljava/lang/String;

    .line 16908388
    .line 16908389
    if-eqz v3, :cond_9

    .line 16908390
    .line 16908391
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16908392
    .line 16908393
    .line 16908394
    :cond_9
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 16908395
    .line 16908396
    if-ge v3, v1, :cond_a

    .line 16908397
    .line 16908398
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908399
    .line 16908400
    .line 16908401
    move-result-object v1

    .line 16908402
    aput-object v1, v4, v3

    .line 16908403
    .line 16908404
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 16908405
    .line 16908406
    .line 16908407
    add-int/lit8 v3, v3, 0x1

    .line 16908408
    .line 16908409
    goto :goto_2

    .line 16908410
    :cond_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908411
    .line 16908412
    .line 16908413
    move-result-object v0

    .line 16908414
    aput-object v0, v4, v3

    .line 16908415
    .line 16908416
    iput-object v4, p0, Ln37/c$z1;->b:[Ljava/lang/String;

    .line 16908417
    .line 16908418
    goto/16 :goto_0

    .line 16908419
    .line 16908420
    :cond_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 16908421
    .line 16908422
    .line 16908423
    move-result-wide v0

    .line 16908424
    iput-wide v0, p0, Ln37/c$z1;->a:J

    .line 16908425
    .line 16908426
    goto/16 :goto_0

    .line 16908427
    .line 16908428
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
    iget-wide v0, p0, Ln37/c$z1;->a:J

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
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908298
    .line 16908299
    .line 16908300
    :cond_0
    iget-object v0, p0, Ln37/c$z1;->b:[Ljava/lang/String;

    .line 16908301
    .line 16908302
    if-eqz v0, :cond_2

    .line 16908303
    .line 16908304
    array-length v0, v0

    .line 16908305
    if-lez v0, :cond_2

    .line 16908306
    .line 16908307
    const/4 v0, 0x0

    .line 16908308
    :goto_0
    iget-object v1, p0, Ln37/c$z1;->b:[Ljava/lang/String;

    .line 16908309
    .line 16908310
    array-length v4, v1

    .line 16908311
    if-ge v0, v4, :cond_2

    .line 16908312
    .line 16908313
    aget-object v1, v1, v0

    .line 16908314
    .line 16908315
    if-eqz v1, :cond_1

    .line 16908316
    .line 16908317
    const/4 v4, 0x2

    .line 16908318
    invoke-virtual {p1, v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908319
    .line 16908320
    .line 16908321
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 16908322
    .line 16908323
    goto :goto_0

    .line 16908324
    :cond_2
    iget-object v0, p0, Ln37/c$z1;->c:Ljava/lang/String;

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
    iget-object v4, p0, Ln37/c$z1;->c:Ljava/lang/String;

    .line 16908336
    .line 16908337
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908338
    .line 16908339
    .line 16908340
    :cond_3
    iget-object v0, p0, Ln37/c$z1;->d:Ljava/lang/String;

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
    iget-object v4, p0, Ln37/c$z1;->d:Ljava/lang/String;

    .line 16908350
    .line 16908351
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908352
    .line 16908353
    .line 16908354
    :cond_4
    iget-object v0, p0, Ln37/c$z1;->e:Ljava/lang/String;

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
    iget-object v1, p0, Ln37/c$z1;->e:Ljava/lang/String;

    .line 16908364
    .line 16908365
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908366
    .line 16908367
    .line 16908368
    :cond_5
    iget-wide v0, p0, Ln37/c$z1;->f:J

    .line 16908369
    .line 16908370
    cmp-long v4, v0, v2

    .line 16908371
    .line 16908372
    if-eqz v4, :cond_6

    .line 16908373
    .line 16908374
    const/4 v2, 0x6

    .line 16908375
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908376
    .line 16908377
    .line 16908378
    :cond_6
    iget-object v0, p0, Ln37/c$z1;->g:Ln37/c$h0;

    .line 16908379
    .line 16908380
    if-eqz v0, :cond_7

    .line 16908381
    .line 16908382
    const/4 v1, 0x7

    .line 16908383
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908384
    .line 16908385
    .line 16908386
    :cond_7
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908387
    .line 16908388
    .line 16908389
    return-void
.end method
