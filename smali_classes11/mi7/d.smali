.class public final Lmi7/d;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# static fields
.field public static volatile f:[Lmi7/d;


# instance fields
.field public a:D

.field public b:D

.field public c:J

.field public d:D

.field public e:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    iput-wide v0, p0, Lmi7/d;->a:D

    .line 6
    .line 7
    iput-wide v0, p0, Lmi7/d;->b:D

    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    iput-wide v2, p0, Lmi7/d;->c:J

    .line 12
    .line 13
    iput-wide v0, p0, Lmi7/d;->d:D

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lmi7/d;->e:Z

    .line 17
    .line 18
    const/4 v0, -0x1

    .line 19
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 20
    .line 21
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
    iget-wide v1, p0, Lmi7/d;->a:D

    .line 65541
    .line 65542
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 65543
    .line 65544
    .line 65545
    move-result-wide v1

    .line 65546
    const-wide/16 v3, 0x0

    .line 65547
    .line 65548
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 65549
    .line 65550
    .line 65551
    move-result-wide v5

    .line 65552
    cmp-long v7, v1, v5

    .line 65553
    .line 65554
    if-eqz v7, :cond_0

    .line 65555
    .line 65556
    const/4 v1, 0x1

    .line 65557
    iget-wide v5, p0, Lmi7/d;->a:D

    .line 65558
    .line 65559
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeDoubleSize(ID)I

    .line 65560
    .line 65561
    .line 65562
    move-result v1

    .line 65563
    add-int/2addr v0, v1

    .line 65564
    :cond_0
    iget-wide v1, p0, Lmi7/d;->b:D

    .line 65565
    .line 65566
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 65567
    .line 65568
    .line 65569
    move-result-wide v1

    .line 65570
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 65571
    .line 65572
    .line 65573
    move-result-wide v5

    .line 65574
    cmp-long v7, v1, v5

    .line 65575
    .line 65576
    if-eqz v7, :cond_1

    .line 65577
    .line 65578
    const/4 v1, 0x2

    .line 65579
    iget-wide v5, p0, Lmi7/d;->b:D

    .line 65580
    .line 65581
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeDoubleSize(ID)I

    .line 65582
    .line 65583
    .line 65584
    move-result v1

    .line 65585
    add-int/2addr v0, v1

    .line 65586
    :cond_1
    iget-wide v1, p0, Lmi7/d;->c:J

    .line 65587
    .line 65588
    const-wide/16 v5, 0x0

    .line 65589
    .line 65590
    cmp-long v7, v1, v5

    .line 65591
    .line 65592
    if-eqz v7, :cond_2

    .line 65593
    .line 65594
    const/4 v5, 0x3

    .line 65595
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 65596
    .line 65597
    .line 65598
    move-result v1

    .line 65599
    add-int/2addr v0, v1

    .line 65600
    :cond_2
    iget-wide v1, p0, Lmi7/d;->d:D

    .line 65601
    .line 65602
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 65603
    .line 65604
    .line 65605
    move-result-wide v1

    .line 65606
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 65607
    .line 65608
    .line 65609
    move-result-wide v3

    .line 65610
    cmp-long v5, v1, v3

    .line 65611
    .line 65612
    if-eqz v5, :cond_3

    .line 65613
    .line 65614
    const/4 v1, 0x4

    .line 65615
    iget-wide v2, p0, Lmi7/d;->d:D

    .line 65616
    .line 65617
    invoke-static {v1, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeDoubleSize(ID)I

    .line 65618
    .line 65619
    .line 65620
    move-result v1

    .line 65621
    add-int/2addr v0, v1

    .line 65622
    :cond_3
    iget-boolean v1, p0, Lmi7/d;->e:Z

    .line 65623
    .line 65624
    if-eqz v1, :cond_4

    .line 65625
    .line 65626
    const/4 v2, 0x5

    .line 65627
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65628
    .line 65629
    .line 65630
    move-result v1

    .line 65631
    add-int/2addr v0, v1

    .line 65632
    :cond_4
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
    if-eqz v0, :cond_6

    .line 16908293
    .line 16908294
    const/16 v1, 0x9

    .line 16908295
    .line 16908296
    if-eq v0, v1, :cond_5

    .line 16908297
    .line 16908298
    const/16 v1, 0x11

    .line 16908299
    .line 16908300
    if-eq v0, v1, :cond_4

    .line 16908301
    .line 16908302
    const/16 v1, 0x18

    .line 16908303
    .line 16908304
    if-eq v0, v1, :cond_3

    .line 16908305
    .line 16908306
    const/16 v1, 0x21

    .line 16908307
    .line 16908308
    if-eq v0, v1, :cond_2

    .line 16908309
    .line 16908310
    const/16 v1, 0x28

    .line 16908311
    .line 16908312
    if-eq v0, v1, :cond_1

    .line 16908313
    .line 16908314
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 16908315
    .line 16908316
    .line 16908317
    move-result v0

    .line 16908318
    if-nez v0, :cond_0

    .line 16908319
    .line 16908320
    goto :goto_1

    .line 16908321
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 16908322
    .line 16908323
    .line 16908324
    move-result v0

    .line 16908325
    iput-boolean v0, p0, Lmi7/d;->e:Z

    .line 16908326
    .line 16908327
    goto :goto_0

    .line 16908328
    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readDouble()D

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-wide v0

    .line 16908332
    iput-wide v0, p0, Lmi7/d;->d:D

    .line 16908333
    .line 16908334
    goto :goto_0

    .line 16908335
    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16908336
    .line 16908337
    .line 16908338
    move-result-wide v0

    .line 16908339
    iput-wide v0, p0, Lmi7/d;->c:J

    .line 16908340
    .line 16908341
    goto :goto_0

    .line 16908342
    :cond_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readDouble()D

    .line 16908343
    .line 16908344
    .line 16908345
    move-result-wide v0

    .line 16908346
    iput-wide v0, p0, Lmi7/d;->b:D

    .line 16908347
    .line 16908348
    goto :goto_0

    .line 16908349
    :cond_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readDouble()D

    .line 16908350
    .line 16908351
    .line 16908352
    move-result-wide v0

    .line 16908353
    iput-wide v0, p0, Lmi7/d;->a:D

    .line 16908354
    .line 16908355
    goto :goto_0

    .line 16908356
    :cond_6
    :goto_1
    return-object p0
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    iget-wide v0, p0, Lmi7/d;->a:D

    .line 16908289
    .line 16908290
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-wide v0

    .line 16908294
    const-wide/16 v2, 0x0

    .line 16908295
    .line 16908296
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 16908297
    .line 16908298
    .line 16908299
    move-result-wide v4

    .line 16908300
    cmp-long v6, v0, v4

    .line 16908301
    .line 16908302
    if-eqz v6, :cond_0

    .line 16908303
    .line 16908304
    const/4 v0, 0x1

    .line 16908305
    iget-wide v4, p0, Lmi7/d;->a:D

    .line 16908306
    .line 16908307
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeDouble(ID)V

    .line 16908308
    .line 16908309
    .line 16908310
    :cond_0
    iget-wide v0, p0, Lmi7/d;->b:D

    .line 16908311
    .line 16908312
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-wide v0

    .line 16908316
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-wide v4

    .line 16908320
    cmp-long v6, v0, v4

    .line 16908321
    .line 16908322
    if-eqz v6, :cond_1

    .line 16908323
    .line 16908324
    const/4 v0, 0x2

    .line 16908325
    iget-wide v4, p0, Lmi7/d;->b:D

    .line 16908326
    .line 16908327
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeDouble(ID)V

    .line 16908328
    .line 16908329
    .line 16908330
    :cond_1
    iget-wide v0, p0, Lmi7/d;->c:J

    .line 16908331
    .line 16908332
    const-wide/16 v4, 0x0

    .line 16908333
    .line 16908334
    cmp-long v6, v0, v4

    .line 16908335
    .line 16908336
    if-eqz v6, :cond_2

    .line 16908337
    .line 16908338
    const/4 v4, 0x3

    .line 16908339
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16908340
    .line 16908341
    .line 16908342
    :cond_2
    iget-wide v0, p0, Lmi7/d;->d:D

    .line 16908343
    .line 16908344
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 16908345
    .line 16908346
    .line 16908347
    move-result-wide v0

    .line 16908348
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 16908349
    .line 16908350
    .line 16908351
    move-result-wide v2

    .line 16908352
    cmp-long v4, v0, v2

    .line 16908353
    .line 16908354
    if-eqz v4, :cond_3

    .line 16908355
    .line 16908356
    const/4 v0, 0x4

    .line 16908357
    iget-wide v1, p0, Lmi7/d;->d:D

    .line 16908358
    .line 16908359
    invoke-virtual {p1, v0, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeDouble(ID)V

    .line 16908360
    .line 16908361
    .line 16908362
    :cond_3
    iget-boolean v0, p0, Lmi7/d;->e:Z

    .line 16908363
    .line 16908364
    if-eqz v0, :cond_4

    .line 16908365
    .line 16908366
    const/4 v1, 0x5

    .line 16908367
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908368
    .line 16908369
    .line 16908370
    :cond_4
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908371
    .line 16908372
    .line 16908373
    return-void
.end method
