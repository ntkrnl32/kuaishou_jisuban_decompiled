.class public final Ln37/c$m;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln37/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "m"
.end annotation


# static fields
.field public static volatile g:[Ln37/c$m;


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:Ljava/lang/String;

.field public d:J

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;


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
    iput-object v0, p0, Ln37/c$m;->a:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput v1, p0, Ln37/c$m;->b:I

    .line 9
    .line 10
    iput-object v0, p0, Ln37/c$m;->c:Ljava/lang/String;

    .line 11
    .line 12
    const-wide/16 v1, 0x0

    .line 13
    .line 14
    iput-wide v1, p0, Ln37/c$m;->d:J

    .line 15
    .line 16
    iput-object v0, p0, Ln37/c$m;->e:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Ln37/c$m;->f:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v0, -0x1

    .line 21
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 22
    .line 23
    return-void
.end method

.method public static a([B)Ln37/c$m;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Ln37/c$m;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Ln37/c$m;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    check-cast p0, Ln37/c$m;

    .line 16908298
    .line 16908299
    return-object p0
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
    iget-object v1, p0, Ln37/c$m;->a:Ljava/lang/String;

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
    iget-object v3, p0, Ln37/c$m;->a:Ljava/lang/String;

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
    iget v1, p0, Ln37/c$m;->b:I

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
    iget-object v1, p0, Ln37/c$m;->c:Ljava/lang/String;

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
    iget-object v3, p0, Ln37/c$m;->c:Ljava/lang/String;

    .line 65578
    .line 65579
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65580
    .line 65581
    .line 65582
    move-result v1

    .line 65583
    add-int/2addr v0, v1

    .line 65584
    :cond_2
    iget-wide v3, p0, Ln37/c$m;->d:J

    .line 65585
    .line 65586
    const-wide/16 v5, 0x0

    .line 65587
    .line 65588
    cmp-long v1, v3, v5

    .line 65589
    .line 65590
    if-eqz v1, :cond_3

    .line 65591
    .line 65592
    const/4 v1, 0x4

    .line 65593
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 65594
    .line 65595
    .line 65596
    move-result v1

    .line 65597
    add-int/2addr v0, v1

    .line 65598
    :cond_3
    iget-object v1, p0, Ln37/c$m;->e:Ljava/lang/String;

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
    iget-object v3, p0, Ln37/c$m;->e:Ljava/lang/String;

    .line 65608
    .line 65609
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65610
    .line 65611
    .line 65612
    move-result v1

    .line 65613
    add-int/2addr v0, v1

    .line 65614
    :cond_4
    iget-object v1, p0, Ln37/c$m;->f:Ljava/lang/String;

    .line 65615
    .line 65616
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65617
    .line 65618
    .line 65619
    move-result v1

    .line 65620
    if-nez v1, :cond_5

    .line 65621
    .line 65622
    const/4 v1, 0x6

    .line 65623
    iget-object v2, p0, Ln37/c$m;->f:Ljava/lang/String;

    .line 65624
    .line 65625
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65626
    .line 65627
    .line 65628
    move-result v1

    .line 65629
    add-int/2addr v0, v1

    .line 65630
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
    if-eqz v0, :cond_7

    .line 16908293
    .line 16908294
    const/16 v1, 0xa

    .line 16908295
    .line 16908296
    if-eq v0, v1, :cond_6

    .line 16908297
    .line 16908298
    const/16 v1, 0x10

    .line 16908299
    .line 16908300
    if-eq v0, v1, :cond_5

    .line 16908301
    .line 16908302
    const/16 v1, 0x1a

    .line 16908303
    .line 16908304
    if-eq v0, v1, :cond_4

    .line 16908305
    .line 16908306
    const/16 v1, 0x20

    .line 16908307
    .line 16908308
    if-eq v0, v1, :cond_3

    .line 16908309
    .line 16908310
    const/16 v1, 0x2a

    .line 16908311
    .line 16908312
    if-eq v0, v1, :cond_2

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
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object v0

    .line 16908329
    iput-object v0, p0, Ln37/c$m;->f:Ljava/lang/String;

    .line 16908330
    .line 16908331
    goto :goto_0

    .line 16908332
    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908333
    .line 16908334
    .line 16908335
    move-result-object v0

    .line 16908336
    iput-object v0, p0, Ln37/c$m;->e:Ljava/lang/String;

    .line 16908337
    .line 16908338
    goto :goto_0

    .line 16908339
    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16908340
    .line 16908341
    .line 16908342
    move-result-wide v0

    .line 16908343
    iput-wide v0, p0, Ln37/c$m;->d:J

    .line 16908344
    .line 16908345
    goto :goto_0

    .line 16908346
    :cond_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908347
    .line 16908348
    .line 16908349
    move-result-object v0

    .line 16908350
    iput-object v0, p0, Ln37/c$m;->c:Ljava/lang/String;

    .line 16908351
    .line 16908352
    goto :goto_0

    .line 16908353
    :cond_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16908354
    .line 16908355
    .line 16908356
    move-result v0

    .line 16908357
    iput v0, p0, Ln37/c$m;->b:I

    .line 16908358
    .line 16908359
    goto :goto_0

    .line 16908360
    :cond_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908361
    .line 16908362
    .line 16908363
    move-result-object v0

    .line 16908364
    iput-object v0, p0, Ln37/c$m;->a:Ljava/lang/String;

    .line 16908365
    .line 16908366
    goto :goto_0

    .line 16908367
    :cond_7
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
    iget-object v0, p0, Ln37/c$m;->a:Ljava/lang/String;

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
    iget-object v2, p0, Ln37/c$m;->a:Ljava/lang/String;

    .line 16908300
    .line 16908301
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    :cond_0
    iget v0, p0, Ln37/c$m;->b:I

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
    iget-object v0, p0, Ln37/c$m;->c:Ljava/lang/String;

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
    iget-object v2, p0, Ln37/c$m;->c:Ljava/lang/String;

    .line 16908322
    .line 16908323
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908324
    .line 16908325
    .line 16908326
    :cond_2
    iget-wide v2, p0, Ln37/c$m;->d:J

    .line 16908327
    .line 16908328
    const-wide/16 v4, 0x0

    .line 16908329
    .line 16908330
    cmp-long v0, v2, v4

    .line 16908331
    .line 16908332
    if-eqz v0, :cond_3

    .line 16908333
    .line 16908334
    const/4 v0, 0x4

    .line 16908335
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16908336
    .line 16908337
    .line 16908338
    :cond_3
    iget-object v0, p0, Ln37/c$m;->e:Ljava/lang/String;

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
    iget-object v2, p0, Ln37/c$m;->e:Ljava/lang/String;

    .line 16908348
    .line 16908349
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908350
    .line 16908351
    .line 16908352
    :cond_4
    iget-object v0, p0, Ln37/c$m;->f:Ljava/lang/String;

    .line 16908353
    .line 16908354
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908355
    .line 16908356
    .line 16908357
    move-result v0

    .line 16908358
    if-nez v0, :cond_5

    .line 16908359
    .line 16908360
    const/4 v0, 0x6

    .line 16908361
    iget-object v1, p0, Ln37/c$m;->f:Ljava/lang/String;

    .line 16908362
    .line 16908363
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908364
    .line 16908365
    .line 16908366
    :cond_5
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908367
    .line 16908368
    .line 16908369
    return-void
.end method
