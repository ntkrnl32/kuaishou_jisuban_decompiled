.class public final Ln37/c$d1;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln37/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d1"
.end annotation


# static fields
.field public static volatile h:[Ln37/c$d1;


# instance fields
.field public a:J

.field public b:I

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:I

.field public g:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    iput-wide v0, p0, Ln37/c$d1;->a:J

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Ln37/c$d1;->b:I

    .line 9
    .line 10
    iput v0, p0, Ln37/c$d1;->c:I

    .line 11
    .line 12
    const-string v1, ""

    .line 13
    .line 14
    iput-object v1, p0, Ln37/c$d1;->d:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, p0, Ln37/c$d1;->e:Ljava/lang/String;

    .line 17
    .line 18
    iput v0, p0, Ln37/c$d1;->f:I

    .line 19
    .line 20
    iput-object v1, p0, Ln37/c$d1;->g:Ljava/lang/String;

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
    iget-wide v1, p0, Ln37/c$d1;->a:J

    .line 65541
    .line 65542
    const-wide/16 v3, 0x0

    .line 65543
    .line 65544
    cmp-long v5, v1, v3

    .line 65545
    .line 65546
    if-eqz v5, :cond_0

    .line 65547
    .line 65548
    const/4 v3, 0x1

    .line 65549
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65550
    .line 65551
    .line 65552
    move-result v1

    .line 65553
    add-int/2addr v0, v1

    .line 65554
    :cond_0
    iget v1, p0, Ln37/c$d1;->b:I

    .line 65555
    .line 65556
    if-eqz v1, :cond_1

    .line 65557
    .line 65558
    const/4 v2, 0x2

    .line 65559
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65560
    .line 65561
    .line 65562
    move-result v1

    .line 65563
    add-int/2addr v0, v1

    .line 65564
    :cond_1
    iget v1, p0, Ln37/c$d1;->c:I

    .line 65565
    .line 65566
    if-eqz v1, :cond_2

    .line 65567
    .line 65568
    const/4 v2, 0x3

    .line 65569
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65570
    .line 65571
    .line 65572
    move-result v1

    .line 65573
    add-int/2addr v0, v1

    .line 65574
    :cond_2
    iget-object v1, p0, Ln37/c$d1;->d:Ljava/lang/String;

    .line 65575
    .line 65576
    const-string v2, ""

    .line 65577
    .line 65578
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65579
    .line 65580
    .line 65581
    move-result v1

    .line 65582
    if-nez v1, :cond_3

    .line 65583
    .line 65584
    const/4 v1, 0x4

    .line 65585
    iget-object v3, p0, Ln37/c$d1;->d:Ljava/lang/String;

    .line 65586
    .line 65587
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65588
    .line 65589
    .line 65590
    move-result v1

    .line 65591
    add-int/2addr v0, v1

    .line 65592
    :cond_3
    iget-object v1, p0, Ln37/c$d1;->e:Ljava/lang/String;

    .line 65593
    .line 65594
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65595
    .line 65596
    .line 65597
    move-result v1

    .line 65598
    if-nez v1, :cond_4

    .line 65599
    .line 65600
    const/4 v1, 0x5

    .line 65601
    iget-object v3, p0, Ln37/c$d1;->e:Ljava/lang/String;

    .line 65602
    .line 65603
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65604
    .line 65605
    .line 65606
    move-result v1

    .line 65607
    add-int/2addr v0, v1

    .line 65608
    :cond_4
    iget v1, p0, Ln37/c$d1;->f:I

    .line 65609
    .line 65610
    if-eqz v1, :cond_5

    .line 65611
    .line 65612
    const/4 v3, 0x6

    .line 65613
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65614
    .line 65615
    .line 65616
    move-result v1

    .line 65617
    add-int/2addr v0, v1

    .line 65618
    :cond_5
    iget-object v1, p0, Ln37/c$d1;->g:Ljava/lang/String;

    .line 65619
    .line 65620
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65621
    .line 65622
    .line 65623
    move-result v1

    .line 65624
    if-nez v1, :cond_6

    .line 65625
    .line 65626
    const/4 v1, 0x7

    .line 65627
    iget-object v2, p0, Ln37/c$d1;->g:Ljava/lang/String;

    .line 65628
    .line 65629
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65630
    .line 65631
    .line 65632
    move-result v1

    .line 65633
    add-int/2addr v0, v1

    .line 65634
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
    if-eqz v0, :cond_8

    .line 16908293
    .line 16908294
    const/16 v1, 0x8

    .line 16908295
    .line 16908296
    if-eq v0, v1, :cond_7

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
    const/16 v1, 0x22

    .line 16908307
    .line 16908308
    if-eq v0, v1, :cond_4

    .line 16908309
    .line 16908310
    const/16 v1, 0x2a

    .line 16908311
    .line 16908312
    if-eq v0, v1, :cond_3

    .line 16908313
    .line 16908314
    const/16 v1, 0x30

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
    iput-object v0, p0, Ln37/c$d1;->g:Ljava/lang/String;

    .line 16908334
    .line 16908335
    goto :goto_0

    .line 16908336
    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16908337
    .line 16908338
    .line 16908339
    move-result v0

    .line 16908340
    iput v0, p0, Ln37/c$d1;->f:I

    .line 16908341
    .line 16908342
    goto :goto_0

    .line 16908343
    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908344
    .line 16908345
    .line 16908346
    move-result-object v0

    .line 16908347
    iput-object v0, p0, Ln37/c$d1;->e:Ljava/lang/String;

    .line 16908348
    .line 16908349
    goto :goto_0

    .line 16908350
    :cond_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908351
    .line 16908352
    .line 16908353
    move-result-object v0

    .line 16908354
    iput-object v0, p0, Ln37/c$d1;->d:Ljava/lang/String;

    .line 16908355
    .line 16908356
    goto :goto_0

    .line 16908357
    :cond_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16908358
    .line 16908359
    .line 16908360
    move-result v0

    .line 16908361
    iput v0, p0, Ln37/c$d1;->c:I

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
    iput v0, p0, Ln37/c$d1;->b:I

    .line 16908369
    .line 16908370
    goto :goto_0

    .line 16908371
    :cond_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 16908372
    .line 16908373
    .line 16908374
    move-result-wide v0

    .line 16908375
    iput-wide v0, p0, Ln37/c$d1;->a:J

    .line 16908376
    .line 16908377
    goto :goto_0

    .line 16908378
    :cond_8
    :goto_1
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
    iget-wide v0, p0, Ln37/c$d1;->a:J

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
    const/4 v2, 0x1

    .line 16908297
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908298
    .line 16908299
    .line 16908300
    :cond_0
    iget v0, p0, Ln37/c$d1;->b:I

    .line 16908301
    .line 16908302
    if-eqz v0, :cond_1

    .line 16908303
    .line 16908304
    const/4 v1, 0x2

    .line 16908305
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908306
    .line 16908307
    .line 16908308
    :cond_1
    iget v0, p0, Ln37/c$d1;->c:I

    .line 16908309
    .line 16908310
    if-eqz v0, :cond_2

    .line 16908311
    .line 16908312
    const/4 v1, 0x3

    .line 16908313
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908314
    .line 16908315
    .line 16908316
    :cond_2
    iget-object v0, p0, Ln37/c$d1;->d:Ljava/lang/String;

    .line 16908317
    .line 16908318
    const-string v1, ""

    .line 16908319
    .line 16908320
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908321
    .line 16908322
    .line 16908323
    move-result v0

    .line 16908324
    if-nez v0, :cond_3

    .line 16908325
    .line 16908326
    const/4 v0, 0x4

    .line 16908327
    iget-object v2, p0, Ln37/c$d1;->d:Ljava/lang/String;

    .line 16908328
    .line 16908329
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908330
    .line 16908331
    .line 16908332
    :cond_3
    iget-object v0, p0, Ln37/c$d1;->e:Ljava/lang/String;

    .line 16908333
    .line 16908334
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908335
    .line 16908336
    .line 16908337
    move-result v0

    .line 16908338
    if-nez v0, :cond_4

    .line 16908339
    .line 16908340
    const/4 v0, 0x5

    .line 16908341
    iget-object v2, p0, Ln37/c$d1;->e:Ljava/lang/String;

    .line 16908342
    .line 16908343
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908344
    .line 16908345
    .line 16908346
    :cond_4
    iget v0, p0, Ln37/c$d1;->f:I

    .line 16908347
    .line 16908348
    if-eqz v0, :cond_5

    .line 16908349
    .line 16908350
    const/4 v2, 0x6

    .line 16908351
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908352
    .line 16908353
    .line 16908354
    :cond_5
    iget-object v0, p0, Ln37/c$d1;->g:Ljava/lang/String;

    .line 16908355
    .line 16908356
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908357
    .line 16908358
    .line 16908359
    move-result v0

    .line 16908360
    if-nez v0, :cond_6

    .line 16908361
    .line 16908362
    const/4 v0, 0x7

    .line 16908363
    iget-object v1, p0, Ln37/c$d1;->g:Ljava/lang/String;

    .line 16908364
    .line 16908365
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908366
    .line 16908367
    .line 16908368
    :cond_6
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908369
    .line 16908370
    .line 16908371
    return-void
.end method
