.class public final Lp47/j;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# static fields
.field public static volatile i:[Lp47/j;


# instance fields
.field public a:Z

.field public b:I

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:I

.field public h:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lp47/j;->a:Z

    .line 5
    .line 6
    iput v0, p0, Lp47/j;->b:I

    .line 7
    .line 8
    iput-boolean v0, p0, Lp47/j;->c:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lp47/j;->d:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lp47/j;->e:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lp47/j;->f:Z

    .line 15
    .line 16
    iput v0, p0, Lp47/j;->g:I

    .line 17
    .line 18
    iput v0, p0, Lp47/j;->h:I

    .line 19
    .line 20
    const/4 v0, -0x1

    .line 21
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public computeSerializedSize()I
    .locals 3

    .line 65536
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    iget-boolean v1, p0, Lp47/j;->a:Z

    .line 65541
    .line 65542
    if-eqz v1, :cond_0

    .line 65543
    .line 65544
    const/4 v2, 0x1

    .line 65545
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65546
    .line 65547
    .line 65548
    move-result v1

    .line 65549
    add-int/2addr v0, v1

    .line 65550
    :cond_0
    iget v1, p0, Lp47/j;->b:I

    .line 65551
    .line 65552
    if-eqz v1, :cond_1

    .line 65553
    .line 65554
    const/4 v2, 0x2

    .line 65555
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65556
    .line 65557
    .line 65558
    move-result v1

    .line 65559
    add-int/2addr v0, v1

    .line 65560
    :cond_1
    iget-boolean v1, p0, Lp47/j;->c:Z

    .line 65561
    .line 65562
    if-eqz v1, :cond_2

    .line 65563
    .line 65564
    const/4 v2, 0x3

    .line 65565
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65566
    .line 65567
    .line 65568
    move-result v1

    .line 65569
    add-int/2addr v0, v1

    .line 65570
    :cond_2
    iget-boolean v1, p0, Lp47/j;->d:Z

    .line 65571
    .line 65572
    if-eqz v1, :cond_3

    .line 65573
    .line 65574
    const/4 v2, 0x4

    .line 65575
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65576
    .line 65577
    .line 65578
    move-result v1

    .line 65579
    add-int/2addr v0, v1

    .line 65580
    :cond_3
    iget-boolean v1, p0, Lp47/j;->e:Z

    .line 65581
    .line 65582
    if-eqz v1, :cond_4

    .line 65583
    .line 65584
    const/4 v2, 0x5

    .line 65585
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65586
    .line 65587
    .line 65588
    move-result v1

    .line 65589
    add-int/2addr v0, v1

    .line 65590
    :cond_4
    iget-boolean v1, p0, Lp47/j;->f:Z

    .line 65591
    .line 65592
    if-eqz v1, :cond_5

    .line 65593
    .line 65594
    const/4 v2, 0x6

    .line 65595
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65596
    .line 65597
    .line 65598
    move-result v1

    .line 65599
    add-int/2addr v0, v1

    .line 65600
    :cond_5
    iget v1, p0, Lp47/j;->g:I

    .line 65601
    .line 65602
    if-eqz v1, :cond_6

    .line 65603
    .line 65604
    const/4 v2, 0x7

    .line 65605
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65606
    .line 65607
    .line 65608
    move-result v1

    .line 65609
    add-int/2addr v0, v1

    .line 65610
    :cond_6
    iget v1, p0, Lp47/j;->h:I

    .line 65611
    .line 65612
    if-eqz v1, :cond_7

    .line 65613
    .line 65614
    const/16 v2, 0x8

    .line 65615
    .line 65616
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65617
    .line 65618
    .line 65619
    move-result v1

    .line 65620
    add-int/2addr v0, v1

    .line 65621
    :cond_7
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
    if-eq v0, v1, :cond_7

    .line 16908301
    .line 16908302
    const/16 v1, 0x18

    .line 16908303
    .line 16908304
    if-eq v0, v1, :cond_6

    .line 16908305
    .line 16908306
    const/16 v1, 0x20

    .line 16908307
    .line 16908308
    if-eq v0, v1, :cond_5

    .line 16908309
    .line 16908310
    const/16 v1, 0x28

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
    const/16 v1, 0x38

    .line 16908319
    .line 16908320
    if-eq v0, v1, :cond_2

    .line 16908321
    .line 16908322
    const/16 v1, 0x40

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
    goto :goto_1

    .line 16908333
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 16908334
    .line 16908335
    .line 16908336
    move-result v0

    .line 16908337
    iput v0, p0, Lp47/j;->h:I

    .line 16908338
    .line 16908339
    goto :goto_0

    .line 16908340
    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 16908341
    .line 16908342
    .line 16908343
    move-result v0

    .line 16908344
    iput v0, p0, Lp47/j;->g:I

    .line 16908345
    .line 16908346
    goto :goto_0

    .line 16908347
    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 16908348
    .line 16908349
    .line 16908350
    move-result v0

    .line 16908351
    iput-boolean v0, p0, Lp47/j;->f:Z

    .line 16908352
    .line 16908353
    goto :goto_0

    .line 16908354
    :cond_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 16908355
    .line 16908356
    .line 16908357
    move-result v0

    .line 16908358
    iput-boolean v0, p0, Lp47/j;->e:Z

    .line 16908359
    .line 16908360
    goto :goto_0

    .line 16908361
    :cond_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 16908362
    .line 16908363
    .line 16908364
    move-result v0

    .line 16908365
    iput-boolean v0, p0, Lp47/j;->d:Z

    .line 16908366
    .line 16908367
    goto :goto_0

    .line 16908368
    :cond_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 16908369
    .line 16908370
    .line 16908371
    move-result v0

    .line 16908372
    iput-boolean v0, p0, Lp47/j;->c:Z

    .line 16908373
    .line 16908374
    goto :goto_0

    .line 16908375
    :cond_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 16908376
    .line 16908377
    .line 16908378
    move-result v0

    .line 16908379
    iput v0, p0, Lp47/j;->b:I

    .line 16908380
    .line 16908381
    goto :goto_0

    .line 16908382
    :cond_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 16908383
    .line 16908384
    .line 16908385
    move-result v0

    .line 16908386
    iput-boolean v0, p0, Lp47/j;->a:Z

    .line 16908387
    .line 16908388
    goto :goto_0

    .line 16908389
    :cond_9
    :goto_1
    return-object p0
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    iget-boolean v0, p0, Lp47/j;->a:Z

    .line 16908289
    .line 16908290
    if-eqz v0, :cond_0

    .line 16908291
    .line 16908292
    const/4 v1, 0x1

    .line 16908293
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908294
    .line 16908295
    .line 16908296
    :cond_0
    iget v0, p0, Lp47/j;->b:I

    .line 16908297
    .line 16908298
    if-eqz v0, :cond_1

    .line 16908299
    .line 16908300
    const/4 v1, 0x2

    .line 16908301
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908302
    .line 16908303
    .line 16908304
    :cond_1
    iget-boolean v0, p0, Lp47/j;->c:Z

    .line 16908305
    .line 16908306
    if-eqz v0, :cond_2

    .line 16908307
    .line 16908308
    const/4 v1, 0x3

    .line 16908309
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908310
    .line 16908311
    .line 16908312
    :cond_2
    iget-boolean v0, p0, Lp47/j;->d:Z

    .line 16908313
    .line 16908314
    if-eqz v0, :cond_3

    .line 16908315
    .line 16908316
    const/4 v1, 0x4

    .line 16908317
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908318
    .line 16908319
    .line 16908320
    :cond_3
    iget-boolean v0, p0, Lp47/j;->e:Z

    .line 16908321
    .line 16908322
    if-eqz v0, :cond_4

    .line 16908323
    .line 16908324
    const/4 v1, 0x5

    .line 16908325
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908326
    .line 16908327
    .line 16908328
    :cond_4
    iget-boolean v0, p0, Lp47/j;->f:Z

    .line 16908329
    .line 16908330
    if-eqz v0, :cond_5

    .line 16908331
    .line 16908332
    const/4 v1, 0x6

    .line 16908333
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908334
    .line 16908335
    .line 16908336
    :cond_5
    iget v0, p0, Lp47/j;->g:I

    .line 16908337
    .line 16908338
    if-eqz v0, :cond_6

    .line 16908339
    .line 16908340
    const/4 v1, 0x7

    .line 16908341
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908342
    .line 16908343
    .line 16908344
    :cond_6
    iget v0, p0, Lp47/j;->h:I

    .line 16908345
    .line 16908346
    if-eqz v0, :cond_7

    .line 16908347
    .line 16908348
    const/16 v1, 0x8

    .line 16908349
    .line 16908350
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908351
    .line 16908352
    .line 16908353
    :cond_7
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908354
    .line 16908355
    .line 16908356
    return-void
.end method
