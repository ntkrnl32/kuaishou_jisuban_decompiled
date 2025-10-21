.class public final Lf47/m$q;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf47/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "q"
.end annotation


# static fields
.field public static volatile i:[Lf47/m$q;


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:Ljava/lang/String;

.field public e:J

.field public f:Ljava/lang/String;

.field public g:Z

.field public h:[Ljava/lang/String;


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
    iput-wide v0, p0, Lf47/m$q;->a:J

    .line 6
    .line 7
    iput-wide v0, p0, Lf47/m$q;->b:J

    .line 8
    .line 9
    iput-wide v0, p0, Lf47/m$q;->c:J

    .line 10
    .line 11
    const-string v2, ""

    .line 12
    .line 13
    iput-object v2, p0, Lf47/m$q;->d:Ljava/lang/String;

    .line 14
    .line 15
    iput-wide v0, p0, Lf47/m$q;->e:J

    .line 16
    .line 17
    iput-object v2, p0, Lf47/m$q;->f:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lf47/m$q;->g:Z

    .line 21
    .line 22
    sget-object v0, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_STRING_ARRAY:[Ljava/lang/String;

    .line 23
    .line 24
    iput-object v0, p0, Lf47/m$q;->h:[Ljava/lang/String;

    .line 25
    .line 26
    const/4 v0, -0x1

    .line 27
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 28
    .line 29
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
    iget-wide v1, p0, Lf47/m$q;->a:J

    .line 65541
    .line 65542
    const/4 v3, 0x1

    .line 65543
    const-wide/16 v4, 0x0

    .line 65544
    .line 65545
    cmp-long v6, v1, v4

    .line 65546
    .line 65547
    if-eqz v6, :cond_0

    .line 65548
    .line 65549
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 65550
    .line 65551
    .line 65552
    move-result v1

    .line 65553
    add-int/2addr v0, v1

    .line 65554
    :cond_0
    iget-wide v1, p0, Lf47/m$q;->b:J

    .line 65555
    .line 65556
    cmp-long v6, v1, v4

    .line 65557
    .line 65558
    if-eqz v6, :cond_1

    .line 65559
    .line 65560
    const/4 v6, 0x2

    .line 65561
    invoke-static {v6, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 65562
    .line 65563
    .line 65564
    move-result v1

    .line 65565
    add-int/2addr v0, v1

    .line 65566
    :cond_1
    iget-wide v1, p0, Lf47/m$q;->c:J

    .line 65567
    .line 65568
    cmp-long v6, v1, v4

    .line 65569
    .line 65570
    if-eqz v6, :cond_2

    .line 65571
    .line 65572
    const/4 v6, 0x3

    .line 65573
    invoke-static {v6, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 65574
    .line 65575
    .line 65576
    move-result v1

    .line 65577
    add-int/2addr v0, v1

    .line 65578
    :cond_2
    iget-object v1, p0, Lf47/m$q;->d:Ljava/lang/String;

    .line 65579
    .line 65580
    const-string v2, ""

    .line 65581
    .line 65582
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65583
    .line 65584
    .line 65585
    move-result v1

    .line 65586
    if-nez v1, :cond_3

    .line 65587
    .line 65588
    const/4 v1, 0x4

    .line 65589
    iget-object v6, p0, Lf47/m$q;->d:Ljava/lang/String;

    .line 65590
    .line 65591
    invoke-static {v1, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65592
    .line 65593
    .line 65594
    move-result v1

    .line 65595
    add-int/2addr v0, v1

    .line 65596
    :cond_3
    iget-wide v6, p0, Lf47/m$q;->e:J

    .line 65597
    .line 65598
    cmp-long v1, v6, v4

    .line 65599
    .line 65600
    if-eqz v1, :cond_4

    .line 65601
    .line 65602
    const/4 v1, 0x5

    .line 65603
    invoke-static {v1, v6, v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 65604
    .line 65605
    .line 65606
    move-result v1

    .line 65607
    add-int/2addr v0, v1

    .line 65608
    :cond_4
    iget-object v1, p0, Lf47/m$q;->f:Ljava/lang/String;

    .line 65609
    .line 65610
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65611
    .line 65612
    .line 65613
    move-result v1

    .line 65614
    if-nez v1, :cond_5

    .line 65615
    .line 65616
    const/4 v1, 0x6

    .line 65617
    iget-object v2, p0, Lf47/m$q;->f:Ljava/lang/String;

    .line 65618
    .line 65619
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65620
    .line 65621
    .line 65622
    move-result v1

    .line 65623
    add-int/2addr v0, v1

    .line 65624
    :cond_5
    iget-boolean v1, p0, Lf47/m$q;->g:Z

    .line 65625
    .line 65626
    if-eqz v1, :cond_6

    .line 65627
    .line 65628
    const/4 v2, 0x7

    .line 65629
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65630
    .line 65631
    .line 65632
    move-result v1

    .line 65633
    add-int/2addr v0, v1

    .line 65634
    :cond_6
    iget-object v1, p0, Lf47/m$q;->h:[Ljava/lang/String;

    .line 65635
    .line 65636
    if-eqz v1, :cond_9

    .line 65637
    .line 65638
    array-length v1, v1

    .line 65639
    if-lez v1, :cond_9

    .line 65640
    .line 65641
    const/4 v1, 0x0

    .line 65642
    const/4 v2, 0x0

    .line 65643
    const/4 v4, 0x0

    .line 65644
    :goto_0
    iget-object v5, p0, Lf47/m$q;->h:[Ljava/lang/String;

    .line 65645
    .line 65646
    array-length v6, v5

    .line 65647
    if-ge v1, v6, :cond_8

    .line 65648
    .line 65649
    aget-object v5, v5, v1

    .line 65650
    .line 65651
    if-eqz v5, :cond_7

    .line 65652
    .line 65653
    add-int/lit8 v4, v4, 0x1

    .line 65654
    .line 65655
    invoke-static {v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSizeNoTag(Ljava/lang/String;)I

    .line 65656
    .line 65657
    .line 65658
    move-result v5

    .line 65659
    add-int/2addr v2, v5

    .line 65660
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 65661
    .line 65662
    goto :goto_0

    .line 65663
    :cond_8
    add-int/2addr v0, v2

    .line 65664
    mul-int/lit8 v4, v4, 0x1

    .line 65665
    .line 65666
    add-int/2addr v0, v4

    .line 65667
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
    if-eqz v0, :cond_c

    .line 16908293
    .line 16908294
    const/16 v1, 0x8

    .line 16908295
    .line 16908296
    if-eq v0, v1, :cond_b

    .line 16908297
    .line 16908298
    const/16 v1, 0x10

    .line 16908299
    .line 16908300
    if-eq v0, v1, :cond_a

    .line 16908301
    .line 16908302
    const/16 v1, 0x18

    .line 16908303
    .line 16908304
    if-eq v0, v1, :cond_9

    .line 16908305
    .line 16908306
    const/16 v1, 0x22

    .line 16908307
    .line 16908308
    if-eq v0, v1, :cond_8

    .line 16908309
    .line 16908310
    const/16 v1, 0x28

    .line 16908311
    .line 16908312
    if-eq v0, v1, :cond_7

    .line 16908313
    .line 16908314
    const/16 v1, 0x32

    .line 16908315
    .line 16908316
    if-eq v0, v1, :cond_6

    .line 16908317
    .line 16908318
    const/16 v1, 0x38

    .line 16908319
    .line 16908320
    if-eq v0, v1, :cond_5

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
    goto :goto_3

    .line 16908333
    :cond_1
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 16908334
    .line 16908335
    .line 16908336
    move-result v0

    .line 16908337
    iget-object v1, p0, Lf47/m$q;->h:[Ljava/lang/String;

    .line 16908338
    .line 16908339
    const/4 v2, 0x0

    .line 16908340
    if-nez v1, :cond_2

    .line 16908341
    .line 16908342
    const/4 v3, 0x0

    .line 16908343
    goto :goto_1

    .line 16908344
    :cond_2
    array-length v3, v1

    .line 16908345
    :goto_1
    add-int/2addr v0, v3

    .line 16908346
    new-array v4, v0, [Ljava/lang/String;

    .line 16908347
    .line 16908348
    if-eqz v3, :cond_3

    .line 16908349
    .line 16908350
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16908351
    .line 16908352
    .line 16908353
    :cond_3
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 16908354
    .line 16908355
    if-ge v3, v1, :cond_4

    .line 16908356
    .line 16908357
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908358
    .line 16908359
    .line 16908360
    move-result-object v1

    .line 16908361
    aput-object v1, v4, v3

    .line 16908362
    .line 16908363
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 16908364
    .line 16908365
    .line 16908366
    add-int/lit8 v3, v3, 0x1

    .line 16908367
    .line 16908368
    goto :goto_2

    .line 16908369
    :cond_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908370
    .line 16908371
    .line 16908372
    move-result-object v0

    .line 16908373
    aput-object v0, v4, v3

    .line 16908374
    .line 16908375
    iput-object v4, p0, Lf47/m$q;->h:[Ljava/lang/String;

    .line 16908376
    .line 16908377
    goto :goto_0

    .line 16908378
    :cond_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 16908379
    .line 16908380
    .line 16908381
    move-result v0

    .line 16908382
    iput-boolean v0, p0, Lf47/m$q;->g:Z

    .line 16908383
    .line 16908384
    goto :goto_0

    .line 16908385
    :cond_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908386
    .line 16908387
    .line 16908388
    move-result-object v0

    .line 16908389
    iput-object v0, p0, Lf47/m$q;->f:Ljava/lang/String;

    .line 16908390
    .line 16908391
    goto :goto_0

    .line 16908392
    :cond_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16908393
    .line 16908394
    .line 16908395
    move-result-wide v0

    .line 16908396
    iput-wide v0, p0, Lf47/m$q;->e:J

    .line 16908397
    .line 16908398
    goto :goto_0

    .line 16908399
    :cond_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908400
    .line 16908401
    .line 16908402
    move-result-object v0

    .line 16908403
    iput-object v0, p0, Lf47/m$q;->d:Ljava/lang/String;

    .line 16908404
    .line 16908405
    goto :goto_0

    .line 16908406
    :cond_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16908407
    .line 16908408
    .line 16908409
    move-result-wide v0

    .line 16908410
    iput-wide v0, p0, Lf47/m$q;->c:J

    .line 16908411
    .line 16908412
    goto :goto_0

    .line 16908413
    :cond_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16908414
    .line 16908415
    .line 16908416
    move-result-wide v0

    .line 16908417
    iput-wide v0, p0, Lf47/m$q;->b:J

    .line 16908418
    .line 16908419
    goto/16 :goto_0

    .line 16908420
    .line 16908421
    :cond_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16908422
    .line 16908423
    .line 16908424
    move-result-wide v0

    .line 16908425
    iput-wide v0, p0, Lf47/m$q;->a:J

    .line 16908426
    .line 16908427
    goto/16 :goto_0

    .line 16908428
    .line 16908429
    :cond_c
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
    iget-wide v0, p0, Lf47/m$q;->a:J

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
    iget-wide v0, p0, Lf47/m$q;->b:J

    .line 16908301
    .line 16908302
    cmp-long v4, v0, v2

    .line 16908303
    .line 16908304
    if-eqz v4, :cond_1

    .line 16908305
    .line 16908306
    const/4 v4, 0x2

    .line 16908307
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16908308
    .line 16908309
    .line 16908310
    :cond_1
    iget-wide v0, p0, Lf47/m$q;->c:J

    .line 16908311
    .line 16908312
    cmp-long v4, v0, v2

    .line 16908313
    .line 16908314
    if-eqz v4, :cond_2

    .line 16908315
    .line 16908316
    const/4 v4, 0x3

    .line 16908317
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16908318
    .line 16908319
    .line 16908320
    :cond_2
    iget-object v0, p0, Lf47/m$q;->d:Ljava/lang/String;

    .line 16908321
    .line 16908322
    const-string v1, ""

    .line 16908323
    .line 16908324
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908325
    .line 16908326
    .line 16908327
    move-result v0

    .line 16908328
    if-nez v0, :cond_3

    .line 16908329
    .line 16908330
    const/4 v0, 0x4

    .line 16908331
    iget-object v4, p0, Lf47/m$q;->d:Ljava/lang/String;

    .line 16908332
    .line 16908333
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908334
    .line 16908335
    .line 16908336
    :cond_3
    iget-wide v4, p0, Lf47/m$q;->e:J

    .line 16908337
    .line 16908338
    cmp-long v0, v4, v2

    .line 16908339
    .line 16908340
    if-eqz v0, :cond_4

    .line 16908341
    .line 16908342
    const/4 v0, 0x5

    .line 16908343
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16908344
    .line 16908345
    .line 16908346
    :cond_4
    iget-object v0, p0, Lf47/m$q;->f:Ljava/lang/String;

    .line 16908347
    .line 16908348
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908349
    .line 16908350
    .line 16908351
    move-result v0

    .line 16908352
    if-nez v0, :cond_5

    .line 16908353
    .line 16908354
    const/4 v0, 0x6

    .line 16908355
    iget-object v1, p0, Lf47/m$q;->f:Ljava/lang/String;

    .line 16908356
    .line 16908357
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908358
    .line 16908359
    .line 16908360
    :cond_5
    iget-boolean v0, p0, Lf47/m$q;->g:Z

    .line 16908361
    .line 16908362
    if-eqz v0, :cond_6

    .line 16908363
    .line 16908364
    const/4 v1, 0x7

    .line 16908365
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908366
    .line 16908367
    .line 16908368
    :cond_6
    iget-object v0, p0, Lf47/m$q;->h:[Ljava/lang/String;

    .line 16908369
    .line 16908370
    if-eqz v0, :cond_8

    .line 16908371
    .line 16908372
    array-length v0, v0

    .line 16908373
    if-lez v0, :cond_8

    .line 16908374
    .line 16908375
    const/4 v0, 0x0

    .line 16908376
    :goto_0
    iget-object v1, p0, Lf47/m$q;->h:[Ljava/lang/String;

    .line 16908377
    .line 16908378
    array-length v2, v1

    .line 16908379
    if-ge v0, v2, :cond_8

    .line 16908380
    .line 16908381
    aget-object v1, v1, v0

    .line 16908382
    .line 16908383
    if-eqz v1, :cond_7

    .line 16908384
    .line 16908385
    const/16 v2, 0x8

    .line 16908386
    .line 16908387
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908388
    .line 16908389
    .line 16908390
    :cond_7
    add-int/lit8 v0, v0, 0x1

    .line 16908391
    .line 16908392
    goto :goto_0

    .line 16908393
    :cond_8
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908394
    .line 16908395
    .line 16908396
    return-void
.end method
