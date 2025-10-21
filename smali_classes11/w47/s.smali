.class public final Lw47/s;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# static fields
.field public static volatile h:[Lw47/s;


# instance fields
.field public a:I

.field public b:I

.field public c:J

.field public d:J

.field public e:J

.field public f:Ljava/lang/String;

.field public g:I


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
    iput v0, p0, Lw47/s;->a:I

    .line 5
    .line 6
    iput v0, p0, Lw47/s;->b:I

    .line 7
    .line 8
    const-wide/16 v1, 0x0

    .line 9
    .line 10
    iput-wide v1, p0, Lw47/s;->c:J

    .line 11
    .line 12
    iput-wide v1, p0, Lw47/s;->d:J

    .line 13
    .line 14
    iput-wide v1, p0, Lw47/s;->e:J

    .line 15
    .line 16
    const-string v1, ""

    .line 17
    .line 18
    iput-object v1, p0, Lw47/s;->f:Ljava/lang/String;

    .line 19
    .line 20
    iput v0, p0, Lw47/s;->g:I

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
    .locals 6

    .line 65536
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    iget v1, p0, Lw47/s;->a:I

    .line 65541
    .line 65542
    if-eqz v1, :cond_0

    .line 65543
    .line 65544
    const/4 v2, 0x1

    .line 65545
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65546
    .line 65547
    .line 65548
    move-result v1

    .line 65549
    add-int/2addr v0, v1

    .line 65550
    :cond_0
    iget v1, p0, Lw47/s;->b:I

    .line 65551
    .line 65552
    if-eqz v1, :cond_1

    .line 65553
    .line 65554
    const/4 v2, 0x2

    .line 65555
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65556
    .line 65557
    .line 65558
    move-result v1

    .line 65559
    add-int/2addr v0, v1

    .line 65560
    :cond_1
    iget-wide v1, p0, Lw47/s;->c:J

    .line 65561
    .line 65562
    const-wide/16 v3, 0x0

    .line 65563
    .line 65564
    cmp-long v5, v1, v3

    .line 65565
    .line 65566
    if-eqz v5, :cond_2

    .line 65567
    .line 65568
    const/4 v5, 0x3

    .line 65569
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 65570
    .line 65571
    .line 65572
    move-result v1

    .line 65573
    add-int/2addr v0, v1

    .line 65574
    :cond_2
    iget-wide v1, p0, Lw47/s;->d:J

    .line 65575
    .line 65576
    cmp-long v5, v1, v3

    .line 65577
    .line 65578
    if-eqz v5, :cond_3

    .line 65579
    .line 65580
    const/4 v5, 0x4

    .line 65581
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 65582
    .line 65583
    .line 65584
    move-result v1

    .line 65585
    add-int/2addr v0, v1

    .line 65586
    :cond_3
    iget-wide v1, p0, Lw47/s;->e:J

    .line 65587
    .line 65588
    cmp-long v5, v1, v3

    .line 65589
    .line 65590
    if-eqz v5, :cond_4

    .line 65591
    .line 65592
    const/4 v3, 0x5

    .line 65593
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 65594
    .line 65595
    .line 65596
    move-result v1

    .line 65597
    add-int/2addr v0, v1

    .line 65598
    :cond_4
    iget-object v1, p0, Lw47/s;->f:Ljava/lang/String;

    .line 65599
    .line 65600
    const-string v2, ""

    .line 65601
    .line 65602
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65603
    .line 65604
    .line 65605
    move-result v1

    .line 65606
    if-nez v1, :cond_5

    .line 65607
    .line 65608
    const/4 v1, 0x6

    .line 65609
    iget-object v2, p0, Lw47/s;->f:Ljava/lang/String;

    .line 65610
    .line 65611
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65612
    .line 65613
    .line 65614
    move-result v1

    .line 65615
    add-int/2addr v0, v1

    .line 65616
    :cond_5
    iget v1, p0, Lw47/s;->g:I

    .line 65617
    .line 65618
    if-eqz v1, :cond_6

    .line 65619
    .line 65620
    const/4 v2, 0x7

    .line 65621
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65622
    .line 65623
    .line 65624
    move-result v1

    .line 65625
    add-int/2addr v0, v1

    .line 65626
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
    const/16 v1, 0x8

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
    const/16 v1, 0x18

    .line 16908303
    .line 16908304
    if-eq v0, v1, :cond_5

    .line 16908305
    .line 16908306
    const/16 v1, 0x20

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
    const/16 v1, 0x38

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
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16908330
    .line 16908331
    .line 16908332
    move-result v0

    .line 16908333
    iput v0, p0, Lw47/s;->g:I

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
    iput-object v0, p0, Lw47/s;->f:Ljava/lang/String;

    .line 16908341
    .line 16908342
    goto :goto_0

    .line 16908343
    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16908344
    .line 16908345
    .line 16908346
    move-result-wide v0

    .line 16908347
    iput-wide v0, p0, Lw47/s;->e:J

    .line 16908348
    .line 16908349
    goto :goto_0

    .line 16908350
    :cond_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16908351
    .line 16908352
    .line 16908353
    move-result-wide v0

    .line 16908354
    iput-wide v0, p0, Lw47/s;->d:J

    .line 16908355
    .line 16908356
    goto :goto_0

    .line 16908357
    :cond_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16908358
    .line 16908359
    .line 16908360
    move-result-wide v0

    .line 16908361
    iput-wide v0, p0, Lw47/s;->c:J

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
    const/4 v1, 0x4

    .line 16908380
    if-eq v0, v1, :cond_7

    .line 16908381
    .line 16908382
    goto :goto_0

    .line 16908383
    :cond_7
    iput v0, p0, Lw47/s;->b:I

    .line 16908384
    .line 16908385
    goto :goto_0

    .line 16908386
    :cond_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16908387
    .line 16908388
    .line 16908389
    move-result v0

    .line 16908390
    packed-switch v0, :pswitch_data_0

    .line 16908391
    .line 16908392
    .line 16908393
    goto :goto_0

    .line 16908394
    :pswitch_0
    iput v0, p0, Lw47/s;->a:I

    .line 16908395
    .line 16908396
    goto :goto_0

    .line 16908397
    :cond_9
    :goto_1
    return-object p0

    .line 16908398
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    iget v0, p0, Lw47/s;->a:I

    .line 16908289
    .line 16908290
    if-eqz v0, :cond_0

    .line 16908291
    .line 16908292
    const/4 v1, 0x1

    .line 16908293
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908294
    .line 16908295
    .line 16908296
    :cond_0
    iget v0, p0, Lw47/s;->b:I

    .line 16908297
    .line 16908298
    if-eqz v0, :cond_1

    .line 16908299
    .line 16908300
    const/4 v1, 0x2

    .line 16908301
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908302
    .line 16908303
    .line 16908304
    :cond_1
    iget-wide v0, p0, Lw47/s;->c:J

    .line 16908305
    .line 16908306
    const-wide/16 v2, 0x0

    .line 16908307
    .line 16908308
    cmp-long v4, v0, v2

    .line 16908309
    .line 16908310
    if-eqz v4, :cond_2

    .line 16908311
    .line 16908312
    const/4 v4, 0x3

    .line 16908313
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16908314
    .line 16908315
    .line 16908316
    :cond_2
    iget-wide v0, p0, Lw47/s;->d:J

    .line 16908317
    .line 16908318
    cmp-long v4, v0, v2

    .line 16908319
    .line 16908320
    if-eqz v4, :cond_3

    .line 16908321
    .line 16908322
    const/4 v4, 0x4

    .line 16908323
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16908324
    .line 16908325
    .line 16908326
    :cond_3
    iget-wide v0, p0, Lw47/s;->e:J

    .line 16908327
    .line 16908328
    cmp-long v4, v0, v2

    .line 16908329
    .line 16908330
    if-eqz v4, :cond_4

    .line 16908331
    .line 16908332
    const/4 v2, 0x5

    .line 16908333
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16908334
    .line 16908335
    .line 16908336
    :cond_4
    iget-object v0, p0, Lw47/s;->f:Ljava/lang/String;

    .line 16908337
    .line 16908338
    const-string v1, ""

    .line 16908339
    .line 16908340
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908341
    .line 16908342
    .line 16908343
    move-result v0

    .line 16908344
    if-nez v0, :cond_5

    .line 16908345
    .line 16908346
    const/4 v0, 0x6

    .line 16908347
    iget-object v1, p0, Lw47/s;->f:Ljava/lang/String;

    .line 16908348
    .line 16908349
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908350
    .line 16908351
    .line 16908352
    :cond_5
    iget v0, p0, Lw47/s;->g:I

    .line 16908353
    .line 16908354
    if-eqz v0, :cond_6

    .line 16908355
    .line 16908356
    const/4 v1, 0x7

    .line 16908357
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908358
    .line 16908359
    .line 16908360
    :cond_6
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908361
    .line 16908362
    .line 16908363
    return-void
.end method
