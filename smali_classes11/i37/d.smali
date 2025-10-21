.class public final Li37/d;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# static fields
.field public static volatile h:[Li37/d;


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:D

.field public d:D

.field public e:I

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    const-string v0, ""

    .line 4
    .line 5
    iput-object v0, p0, Li37/d;->a:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput v1, p0, Li37/d;->b:I

    .line 9
    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    iput-wide v2, p0, Li37/d;->c:D

    .line 13
    .line 14
    iput-wide v2, p0, Li37/d;->d:D

    .line 15
    .line 16
    iput v1, p0, Li37/d;->e:I

    .line 17
    .line 18
    iput-object v0, p0, Li37/d;->f:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v0, p0, Li37/d;->g:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v0, -0x1

    .line 23
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 24
    .line 25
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
    iget-object v1, p0, Li37/d;->a:Ljava/lang/String;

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
    const/4 v1, 0x1

    .line 65551
    iget-object v3, p0, Li37/d;->a:Ljava/lang/String;

    .line 65552
    .line 65553
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65554
    .line 65555
    .line 65556
    move-result v1

    .line 65557
    add-int/2addr v0, v1

    .line 65558
    :cond_0
    iget v1, p0, Li37/d;->b:I

    .line 65559
    .line 65560
    if-eqz v1, :cond_1

    .line 65561
    .line 65562
    const/4 v3, 0x2

    .line 65563
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65564
    .line 65565
    .line 65566
    move-result v1

    .line 65567
    add-int/2addr v0, v1

    .line 65568
    :cond_1
    iget-wide v3, p0, Li37/d;->c:D

    .line 65569
    .line 65570
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 65571
    .line 65572
    .line 65573
    move-result-wide v3

    .line 65574
    const-wide/16 v5, 0x0

    .line 65575
    .line 65576
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 65577
    .line 65578
    .line 65579
    move-result-wide v7

    .line 65580
    cmp-long v1, v3, v7

    .line 65581
    .line 65582
    if-eqz v1, :cond_2

    .line 65583
    .line 65584
    const/4 v1, 0x3

    .line 65585
    iget-wide v3, p0, Li37/d;->c:D

    .line 65586
    .line 65587
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeDoubleSize(ID)I

    .line 65588
    .line 65589
    .line 65590
    move-result v1

    .line 65591
    add-int/2addr v0, v1

    .line 65592
    :cond_2
    iget-wide v3, p0, Li37/d;->d:D

    .line 65593
    .line 65594
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 65595
    .line 65596
    .line 65597
    move-result-wide v3

    .line 65598
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 65599
    .line 65600
    .line 65601
    move-result-wide v5

    .line 65602
    cmp-long v1, v3, v5

    .line 65603
    .line 65604
    if-eqz v1, :cond_3

    .line 65605
    .line 65606
    const/4 v1, 0x4

    .line 65607
    iget-wide v3, p0, Li37/d;->d:D

    .line 65608
    .line 65609
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeDoubleSize(ID)I

    .line 65610
    .line 65611
    .line 65612
    move-result v1

    .line 65613
    add-int/2addr v0, v1

    .line 65614
    :cond_3
    iget v1, p0, Li37/d;->e:I

    .line 65615
    .line 65616
    if-eqz v1, :cond_4

    .line 65617
    .line 65618
    const/4 v3, 0x5

    .line 65619
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65620
    .line 65621
    .line 65622
    move-result v1

    .line 65623
    add-int/2addr v0, v1

    .line 65624
    :cond_4
    iget-object v1, p0, Li37/d;->f:Ljava/lang/String;

    .line 65625
    .line 65626
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65627
    .line 65628
    .line 65629
    move-result v1

    .line 65630
    if-nez v1, :cond_5

    .line 65631
    .line 65632
    const/4 v1, 0x6

    .line 65633
    iget-object v3, p0, Li37/d;->f:Ljava/lang/String;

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
    :cond_5
    iget-object v1, p0, Li37/d;->g:Ljava/lang/String;

    .line 65641
    .line 65642
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65643
    .line 65644
    .line 65645
    move-result v1

    .line 65646
    if-nez v1, :cond_6

    .line 65647
    .line 65648
    const/4 v1, 0x7

    .line 65649
    iget-object v2, p0, Li37/d;->g:Ljava/lang/String;

    .line 65650
    .line 65651
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65652
    .line 65653
    .line 65654
    move-result v1

    .line 65655
    add-int/2addr v0, v1

    .line 65656
    :cond_6
    return v0
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 2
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
    if-eqz v0, :cond_9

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
    if-eq v0, v1, :cond_6

    .line 16908301
    .line 16908302
    const/16 v1, 0x19

    .line 16908303
    .line 16908304
    if-eq v0, v1, :cond_5

    .line 16908305
    .line 16908306
    const/16 v1, 0x21

    .line 16908307
    .line 16908308
    if-eq v0, v1, :cond_4

    .line 16908309
    .line 16908310
    const/16 v1, 0x28

    .line 16908311
    .line 16908312
    if-eq v0, v1, :cond_3

    .line 16908313
    .line 16908314
    const/16 v1, 0x32

    .line 16908315
    .line 16908316
    if-eq v0, v1, :cond_2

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
    goto :goto_1

    .line 16908329
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-object v0

    .line 16908333
    iput-object v0, p0, Li37/d;->g:Ljava/lang/String;

    .line 16908334
    .line 16908335
    goto :goto_0

    .line 16908336
    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908337
    .line 16908338
    .line 16908339
    move-result-object v0

    .line 16908340
    iput-object v0, p0, Li37/d;->f:Ljava/lang/String;

    .line 16908341
    .line 16908342
    goto :goto_0

    .line 16908343
    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16908344
    .line 16908345
    .line 16908346
    move-result v0

    .line 16908347
    iput v0, p0, Li37/d;->e:I

    .line 16908348
    .line 16908349
    goto :goto_0

    .line 16908350
    :cond_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readDouble()D

    .line 16908351
    .line 16908352
    .line 16908353
    move-result-wide v0

    .line 16908354
    iput-wide v0, p0, Li37/d;->d:D

    .line 16908355
    .line 16908356
    goto :goto_0

    .line 16908357
    :cond_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readDouble()D

    .line 16908358
    .line 16908359
    .line 16908360
    move-result-wide v0

    .line 16908361
    iput-wide v0, p0, Li37/d;->c:D

    .line 16908362
    .line 16908363
    goto :goto_0

    .line 16908364
    :cond_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16908365
    .line 16908366
    .line 16908367
    move-result v0

    .line 16908368
    if-eqz v0, :cond_7

    .line 16908369
    .line 16908370
    const/4 v1, 0x1

    .line 16908371
    if-eq v0, v1, :cond_7

    .line 16908372
    .line 16908373
    const/4 v1, 0x2

    .line 16908374
    if-eq v0, v1, :cond_7

    .line 16908375
    .line 16908376
    const/4 v1, 0x3

    .line 16908377
    if-eq v0, v1, :cond_7

    .line 16908378
    .line 16908379
    goto :goto_0

    .line 16908380
    :cond_7
    iput v0, p0, Li37/d;->b:I

    .line 16908381
    .line 16908382
    goto :goto_0

    .line 16908383
    :cond_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908384
    .line 16908385
    .line 16908386
    move-result-object v0

    .line 16908387
    iput-object v0, p0, Li37/d;->a:Ljava/lang/String;

    .line 16908388
    .line 16908389
    goto :goto_0

    .line 16908390
    :cond_9
    :goto_1
    return-object p0
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    iget-object v0, p0, Li37/d;->a:Ljava/lang/String;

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
    const/4 v0, 0x1

    .line 16908299
    iget-object v2, p0, Li37/d;->a:Ljava/lang/String;

    .line 16908300
    .line 16908301
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    :cond_0
    iget v0, p0, Li37/d;->b:I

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
    iget-wide v2, p0, Li37/d;->c:D

    .line 16908313
    .line 16908314
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-wide v2

    .line 16908318
    const-wide/16 v4, 0x0

    .line 16908319
    .line 16908320
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-wide v6

    .line 16908324
    cmp-long v0, v2, v6

    .line 16908325
    .line 16908326
    if-eqz v0, :cond_2

    .line 16908327
    .line 16908328
    const/4 v0, 0x3

    .line 16908329
    iget-wide v2, p0, Li37/d;->c:D

    .line 16908330
    .line 16908331
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeDouble(ID)V

    .line 16908332
    .line 16908333
    .line 16908334
    :cond_2
    iget-wide v2, p0, Li37/d;->d:D

    .line 16908335
    .line 16908336
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 16908337
    .line 16908338
    .line 16908339
    move-result-wide v2

    .line 16908340
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 16908341
    .line 16908342
    .line 16908343
    move-result-wide v4

    .line 16908344
    cmp-long v0, v2, v4

    .line 16908345
    .line 16908346
    if-eqz v0, :cond_3

    .line 16908347
    .line 16908348
    const/4 v0, 0x4

    .line 16908349
    iget-wide v2, p0, Li37/d;->d:D

    .line 16908350
    .line 16908351
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeDouble(ID)V

    .line 16908352
    .line 16908353
    .line 16908354
    :cond_3
    iget v0, p0, Li37/d;->e:I

    .line 16908355
    .line 16908356
    if-eqz v0, :cond_4

    .line 16908357
    .line 16908358
    const/4 v2, 0x5

    .line 16908359
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908360
    .line 16908361
    .line 16908362
    :cond_4
    iget-object v0, p0, Li37/d;->f:Ljava/lang/String;

    .line 16908363
    .line 16908364
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908365
    .line 16908366
    .line 16908367
    move-result v0

    .line 16908368
    if-nez v0, :cond_5

    .line 16908369
    .line 16908370
    const/4 v0, 0x6

    .line 16908371
    iget-object v2, p0, Li37/d;->f:Ljava/lang/String;

    .line 16908372
    .line 16908373
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908374
    .line 16908375
    .line 16908376
    :cond_5
    iget-object v0, p0, Li37/d;->g:Ljava/lang/String;

    .line 16908377
    .line 16908378
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908379
    .line 16908380
    .line 16908381
    move-result v0

    .line 16908382
    if-nez v0, :cond_6

    .line 16908383
    .line 16908384
    const/4 v0, 0x7

    .line 16908385
    iget-object v1, p0, Li37/d;->g:Ljava/lang/String;

    .line 16908386
    .line 16908387
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908388
    .line 16908389
    .line 16908390
    :cond_6
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908391
    .line 16908392
    .line 16908393
    return-void
.end method
