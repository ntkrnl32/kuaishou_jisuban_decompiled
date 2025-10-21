.class public final Ln37/c$u0;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln37/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "u0"
.end annotation


# static fields
.field public static volatile g:[Ln37/c$u0;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Z

.field public c:J

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ln37/c$e3;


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
    iput-object v0, p0, Ln37/c$u0;->a:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Ln37/c$u0;->b:Z

    .line 9
    .line 10
    const-wide/16 v1, 0x0

    .line 11
    .line 12
    iput-wide v1, p0, Ln37/c$u0;->c:J

    .line 13
    .line 14
    iput-object v0, p0, Ln37/c$u0;->d:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p0, Ln37/c$u0;->e:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Ln37/c$u0;->f:Ln37/c$e3;

    .line 20
    .line 21
    const/4 v0, -0x1

    .line 22
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public computeSerializedSize()I
    .locals 7

    .line 65536
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    iget-object v1, p0, Ln37/c$u0;->a:Ljava/lang/String;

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
    iget-object v3, p0, Ln37/c$u0;->a:Ljava/lang/String;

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
    iget-boolean v1, p0, Ln37/c$u0;->b:Z

    .line 65559
    .line 65560
    if-eqz v1, :cond_1

    .line 65561
    .line 65562
    const/4 v3, 0x2

    .line 65563
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65564
    .line 65565
    .line 65566
    move-result v1

    .line 65567
    add-int/2addr v0, v1

    .line 65568
    :cond_1
    iget-wide v3, p0, Ln37/c$u0;->c:J

    .line 65569
    .line 65570
    const-wide/16 v5, 0x0

    .line 65571
    .line 65572
    cmp-long v1, v3, v5

    .line 65573
    .line 65574
    if-eqz v1, :cond_2

    .line 65575
    .line 65576
    const/4 v1, 0x3

    .line 65577
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 65578
    .line 65579
    .line 65580
    move-result v1

    .line 65581
    add-int/2addr v0, v1

    .line 65582
    :cond_2
    iget-object v1, p0, Ln37/c$u0;->d:Ljava/lang/String;

    .line 65583
    .line 65584
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65585
    .line 65586
    .line 65587
    move-result v1

    .line 65588
    if-nez v1, :cond_3

    .line 65589
    .line 65590
    const/4 v1, 0x4

    .line 65591
    iget-object v3, p0, Ln37/c$u0;->d:Ljava/lang/String;

    .line 65592
    .line 65593
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65594
    .line 65595
    .line 65596
    move-result v1

    .line 65597
    add-int/2addr v0, v1

    .line 65598
    :cond_3
    iget-object v1, p0, Ln37/c$u0;->e:Ljava/lang/String;

    .line 65599
    .line 65600
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65601
    .line 65602
    .line 65603
    move-result v1

    .line 65604
    if-nez v1, :cond_4

    .line 65605
    .line 65606
    const/4 v1, 0x5

    .line 65607
    iget-object v2, p0, Ln37/c$u0;->e:Ljava/lang/String;

    .line 65608
    .line 65609
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65610
    .line 65611
    .line 65612
    move-result v1

    .line 65613
    add-int/2addr v0, v1

    .line 65614
    :cond_4
    iget-object v1, p0, Ln37/c$u0;->f:Ln37/c$e3;

    .line 65615
    .line 65616
    if-eqz v1, :cond_5

    .line 65617
    .line 65618
    const/4 v2, 0x6

    .line 65619
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65620
    .line 65621
    .line 65622
    move-result v1

    .line 65623
    add-int/2addr v0, v1

    .line 65624
    :cond_5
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
    const/16 v1, 0xa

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
    const/16 v1, 0x32

    .line 16908315
    .line 16908316
    if-eq v0, v1, :cond_1

    .line 16908317
    .line 16908318
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 16908319
    .line 16908320
    .line 16908321
    move-result v0

    .line 16908322
    if-nez v0, :cond_0

    .line 16908323
    .line 16908324
    goto :goto_1

    .line 16908325
    :cond_1
    iget-object v0, p0, Ln37/c$u0;->f:Ln37/c$e3;

    .line 16908326
    .line 16908327
    if-nez v0, :cond_2

    .line 16908328
    .line 16908329
    new-instance v0, Ln37/c$e3;

    .line 16908330
    .line 16908331
    invoke-direct {v0}, Ln37/c$e3;-><init>()V

    .line 16908332
    .line 16908333
    .line 16908334
    iput-object v0, p0, Ln37/c$u0;->f:Ln37/c$e3;

    .line 16908335
    .line 16908336
    :cond_2
    iget-object v0, p0, Ln37/c$u0;->f:Ln37/c$e3;

    .line 16908337
    .line 16908338
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908339
    .line 16908340
    .line 16908341
    goto :goto_0

    .line 16908342
    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908343
    .line 16908344
    .line 16908345
    move-result-object v0

    .line 16908346
    iput-object v0, p0, Ln37/c$u0;->e:Ljava/lang/String;

    .line 16908347
    .line 16908348
    goto :goto_0

    .line 16908349
    :cond_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908350
    .line 16908351
    .line 16908352
    move-result-object v0

    .line 16908353
    iput-object v0, p0, Ln37/c$u0;->d:Ljava/lang/String;

    .line 16908354
    .line 16908355
    goto :goto_0

    .line 16908356
    :cond_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16908357
    .line 16908358
    .line 16908359
    move-result-wide v0

    .line 16908360
    iput-wide v0, p0, Ln37/c$u0;->c:J

    .line 16908361
    .line 16908362
    goto :goto_0

    .line 16908363
    :cond_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 16908364
    .line 16908365
    .line 16908366
    move-result v0

    .line 16908367
    iput-boolean v0, p0, Ln37/c$u0;->b:Z

    .line 16908368
    .line 16908369
    goto :goto_0

    .line 16908370
    :cond_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908371
    .line 16908372
    .line 16908373
    move-result-object v0

    .line 16908374
    iput-object v0, p0, Ln37/c$u0;->a:Ljava/lang/String;

    .line 16908375
    .line 16908376
    goto :goto_0

    .line 16908377
    :cond_8
    :goto_1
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
    iget-object v0, p0, Ln37/c$u0;->a:Ljava/lang/String;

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
    iget-object v2, p0, Ln37/c$u0;->a:Ljava/lang/String;

    .line 16908300
    .line 16908301
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    :cond_0
    iget-boolean v0, p0, Ln37/c$u0;->b:Z

    .line 16908305
    .line 16908306
    if-eqz v0, :cond_1

    .line 16908307
    .line 16908308
    const/4 v2, 0x2

    .line 16908309
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908310
    .line 16908311
    .line 16908312
    :cond_1
    iget-wide v2, p0, Ln37/c$u0;->c:J

    .line 16908313
    .line 16908314
    const-wide/16 v4, 0x0

    .line 16908315
    .line 16908316
    cmp-long v0, v2, v4

    .line 16908317
    .line 16908318
    if-eqz v0, :cond_2

    .line 16908319
    .line 16908320
    const/4 v0, 0x3

    .line 16908321
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16908322
    .line 16908323
    .line 16908324
    :cond_2
    iget-object v0, p0, Ln37/c$u0;->d:Ljava/lang/String;

    .line 16908325
    .line 16908326
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908327
    .line 16908328
    .line 16908329
    move-result v0

    .line 16908330
    if-nez v0, :cond_3

    .line 16908331
    .line 16908332
    const/4 v0, 0x4

    .line 16908333
    iget-object v2, p0, Ln37/c$u0;->d:Ljava/lang/String;

    .line 16908334
    .line 16908335
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908336
    .line 16908337
    .line 16908338
    :cond_3
    iget-object v0, p0, Ln37/c$u0;->e:Ljava/lang/String;

    .line 16908339
    .line 16908340
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908341
    .line 16908342
    .line 16908343
    move-result v0

    .line 16908344
    if-nez v0, :cond_4

    .line 16908345
    .line 16908346
    const/4 v0, 0x5

    .line 16908347
    iget-object v1, p0, Ln37/c$u0;->e:Ljava/lang/String;

    .line 16908348
    .line 16908349
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908350
    .line 16908351
    .line 16908352
    :cond_4
    iget-object v0, p0, Ln37/c$u0;->f:Ln37/c$e3;

    .line 16908353
    .line 16908354
    if-eqz v0, :cond_5

    .line 16908355
    .line 16908356
    const/4 v1, 0x6

    .line 16908357
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908358
    .line 16908359
    .line 16908360
    :cond_5
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908361
    .line 16908362
    .line 16908363
    return-void
.end method
