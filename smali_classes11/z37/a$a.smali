.class public final Lz37/a$a;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz37/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static volatile f:[Lz37/a$a;


# instance fields
.field public a:I

.field public b:D

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;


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
    iput v0, p0, Lz37/a$a;->a:I

    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    iput-wide v1, p0, Lz37/a$a;->b:D

    .line 9
    .line 10
    iput v0, p0, Lz37/a$a;->c:I

    .line 11
    .line 12
    const-string v0, ""

    .line 13
    .line 14
    iput-object v0, p0, Lz37/a$a;->d:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p0, Lz37/a$a;->e:Ljava/lang/String;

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
    .locals 6

    .line 65536
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    iget v1, p0, Lz37/a$a;->a:I

    .line 65541
    .line 65542
    if-eqz v1, :cond_0

    .line 65543
    .line 65544
    const/4 v2, 0x1

    .line 65545
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65546
    .line 65547
    .line 65548
    move-result v1

    .line 65549
    add-int/2addr v0, v1

    .line 65550
    :cond_0
    iget-wide v1, p0, Lz37/a$a;->b:D

    .line 65551
    .line 65552
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 65553
    .line 65554
    .line 65555
    move-result-wide v1

    .line 65556
    const-wide/16 v3, 0x0

    .line 65557
    .line 65558
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 65559
    .line 65560
    .line 65561
    move-result-wide v3

    .line 65562
    cmp-long v5, v1, v3

    .line 65563
    .line 65564
    if-eqz v5, :cond_1

    .line 65565
    .line 65566
    const/4 v1, 0x2

    .line 65567
    iget-wide v2, p0, Lz37/a$a;->b:D

    .line 65568
    .line 65569
    invoke-static {v1, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeDoubleSize(ID)I

    .line 65570
    .line 65571
    .line 65572
    move-result v1

    .line 65573
    add-int/2addr v0, v1

    .line 65574
    :cond_1
    iget v1, p0, Lz37/a$a;->c:I

    .line 65575
    .line 65576
    if-eqz v1, :cond_2

    .line 65577
    .line 65578
    const/4 v2, 0x3

    .line 65579
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65580
    .line 65581
    .line 65582
    move-result v1

    .line 65583
    add-int/2addr v0, v1

    .line 65584
    :cond_2
    iget-object v1, p0, Lz37/a$a;->d:Ljava/lang/String;

    .line 65585
    .line 65586
    const-string v2, ""

    .line 65587
    .line 65588
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65589
    .line 65590
    .line 65591
    move-result v1

    .line 65592
    if-nez v1, :cond_3

    .line 65593
    .line 65594
    const/4 v1, 0x4

    .line 65595
    iget-object v3, p0, Lz37/a$a;->d:Ljava/lang/String;

    .line 65596
    .line 65597
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65598
    .line 65599
    .line 65600
    move-result v1

    .line 65601
    add-int/2addr v0, v1

    .line 65602
    :cond_3
    iget-object v1, p0, Lz37/a$a;->e:Ljava/lang/String;

    .line 65603
    .line 65604
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65605
    .line 65606
    .line 65607
    move-result v1

    .line 65608
    if-nez v1, :cond_4

    .line 65609
    .line 65610
    const/4 v1, 0x5

    .line 65611
    iget-object v2, p0, Lz37/a$a;->e:Ljava/lang/String;

    .line 65612
    .line 65613
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65614
    .line 65615
    .line 65616
    move-result v1

    .line 65617
    add-int/2addr v0, v1

    .line 65618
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
    if-eqz v0, :cond_7

    .line 16908293
    .line 16908294
    const/16 v1, 0x8

    .line 16908295
    .line 16908296
    if-eq v0, v1, :cond_6

    .line 16908297
    .line 16908298
    const/16 v1, 0x11

    .line 16908299
    .line 16908300
    if-eq v0, v1, :cond_5

    .line 16908301
    .line 16908302
    const/16 v1, 0x18

    .line 16908303
    .line 16908304
    if-eq v0, v1, :cond_3

    .line 16908305
    .line 16908306
    const/16 v1, 0x22

    .line 16908307
    .line 16908308
    if-eq v0, v1, :cond_2

    .line 16908309
    .line 16908310
    const/16 v1, 0x2a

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
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object v0

    .line 16908325
    iput-object v0, p0, Lz37/a$a;->e:Ljava/lang/String;

    .line 16908326
    .line 16908327
    goto :goto_0

    .line 16908328
    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object v0

    .line 16908332
    iput-object v0, p0, Lz37/a$a;->d:Ljava/lang/String;

    .line 16908333
    .line 16908334
    goto :goto_0

    .line 16908335
    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16908336
    .line 16908337
    .line 16908338
    move-result v0

    .line 16908339
    if-eqz v0, :cond_4

    .line 16908340
    .line 16908341
    const/4 v1, 0x1

    .line 16908342
    if-eq v0, v1, :cond_4

    .line 16908343
    .line 16908344
    const/4 v1, 0x2

    .line 16908345
    if-eq v0, v1, :cond_4

    .line 16908346
    .line 16908347
    goto :goto_0

    .line 16908348
    :cond_4
    iput v0, p0, Lz37/a$a;->c:I

    .line 16908349
    .line 16908350
    goto :goto_0

    .line 16908351
    :cond_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readDouble()D

    .line 16908352
    .line 16908353
    .line 16908354
    move-result-wide v0

    .line 16908355
    iput-wide v0, p0, Lz37/a$a;->b:D

    .line 16908356
    .line 16908357
    goto :goto_0

    .line 16908358
    :cond_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 16908359
    .line 16908360
    .line 16908361
    move-result v0

    .line 16908362
    iput v0, p0, Lz37/a$a;->a:I

    .line 16908363
    .line 16908364
    goto :goto_0

    .line 16908365
    :cond_7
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
    iget v0, p0, Lz37/a$a;->a:I

    .line 16908289
    .line 16908290
    if-eqz v0, :cond_0

    .line 16908291
    .line 16908292
    const/4 v1, 0x1

    .line 16908293
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908294
    .line 16908295
    .line 16908296
    :cond_0
    iget-wide v0, p0, Lz37/a$a;->b:D

    .line 16908297
    .line 16908298
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 16908299
    .line 16908300
    .line 16908301
    move-result-wide v0

    .line 16908302
    const-wide/16 v2, 0x0

    .line 16908303
    .line 16908304
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-wide v2

    .line 16908308
    cmp-long v4, v0, v2

    .line 16908309
    .line 16908310
    if-eqz v4, :cond_1

    .line 16908311
    .line 16908312
    const/4 v0, 0x2

    .line 16908313
    iget-wide v1, p0, Lz37/a$a;->b:D

    .line 16908314
    .line 16908315
    invoke-virtual {p1, v0, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeDouble(ID)V

    .line 16908316
    .line 16908317
    .line 16908318
    :cond_1
    iget v0, p0, Lz37/a$a;->c:I

    .line 16908319
    .line 16908320
    if-eqz v0, :cond_2

    .line 16908321
    .line 16908322
    const/4 v1, 0x3

    .line 16908323
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908324
    .line 16908325
    .line 16908326
    :cond_2
    iget-object v0, p0, Lz37/a$a;->d:Ljava/lang/String;

    .line 16908327
    .line 16908328
    const-string v1, ""

    .line 16908329
    .line 16908330
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908331
    .line 16908332
    .line 16908333
    move-result v0

    .line 16908334
    if-nez v0, :cond_3

    .line 16908335
    .line 16908336
    const/4 v0, 0x4

    .line 16908337
    iget-object v2, p0, Lz37/a$a;->d:Ljava/lang/String;

    .line 16908338
    .line 16908339
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908340
    .line 16908341
    .line 16908342
    :cond_3
    iget-object v0, p0, Lz37/a$a;->e:Ljava/lang/String;

    .line 16908343
    .line 16908344
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908345
    .line 16908346
    .line 16908347
    move-result v0

    .line 16908348
    if-nez v0, :cond_4

    .line 16908349
    .line 16908350
    const/4 v0, 0x5

    .line 16908351
    iget-object v1, p0, Lz37/a$a;->e:Ljava/lang/String;

    .line 16908352
    .line 16908353
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908354
    .line 16908355
    .line 16908356
    :cond_4
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908357
    .line 16908358
    .line 16908359
    return-void
.end method
