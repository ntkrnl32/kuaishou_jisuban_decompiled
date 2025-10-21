.class public final Ln37/c$g;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln37/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# static fields
.field public static volatile h:[Ln37/c$g;


# instance fields
.field public a:I

.field public b:J

.field public c:J

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput v0, p0, Ln37/c$g;->a:I

    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    iput-wide v0, p0, Ln37/c$g;->b:J

    .line 9
    .line 10
    iput-wide v0, p0, Ln37/c$g;->c:J

    .line 11
    .line 12
    const-string v0, ""

    .line 13
    .line 14
    iput-object v0, p0, Ln37/c$g;->d:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p0, Ln37/c$g;->e:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Ln37/c$g;->f:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v0, p0, Ln37/c$g;->g:Ljava/lang/String;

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
    iget v1, p0, Ln37/c$g;->a:I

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
    iget-wide v1, p0, Ln37/c$g;->b:J

    .line 65551
    .line 65552
    const-wide/16 v3, 0x0

    .line 65553
    .line 65554
    cmp-long v5, v1, v3

    .line 65555
    .line 65556
    if-eqz v5, :cond_1

    .line 65557
    .line 65558
    const/4 v5, 0x2

    .line 65559
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65560
    .line 65561
    .line 65562
    move-result v1

    .line 65563
    add-int/2addr v0, v1

    .line 65564
    :cond_1
    iget-wide v1, p0, Ln37/c$g;->c:J

    .line 65565
    .line 65566
    cmp-long v5, v1, v3

    .line 65567
    .line 65568
    if-eqz v5, :cond_2

    .line 65569
    .line 65570
    const/4 v3, 0x3

    .line 65571
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65572
    .line 65573
    .line 65574
    move-result v1

    .line 65575
    add-int/2addr v0, v1

    .line 65576
    :cond_2
    iget-object v1, p0, Ln37/c$g;->d:Ljava/lang/String;

    .line 65577
    .line 65578
    const-string v2, ""

    .line 65579
    .line 65580
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65581
    .line 65582
    .line 65583
    move-result v1

    .line 65584
    if-nez v1, :cond_3

    .line 65585
    .line 65586
    const/4 v1, 0x4

    .line 65587
    iget-object v3, p0, Ln37/c$g;->d:Ljava/lang/String;

    .line 65588
    .line 65589
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65590
    .line 65591
    .line 65592
    move-result v1

    .line 65593
    add-int/2addr v0, v1

    .line 65594
    :cond_3
    iget-object v1, p0, Ln37/c$g;->e:Ljava/lang/String;

    .line 65595
    .line 65596
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65597
    .line 65598
    .line 65599
    move-result v1

    .line 65600
    if-nez v1, :cond_4

    .line 65601
    .line 65602
    const/4 v1, 0x5

    .line 65603
    iget-object v3, p0, Ln37/c$g;->e:Ljava/lang/String;

    .line 65604
    .line 65605
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65606
    .line 65607
    .line 65608
    move-result v1

    .line 65609
    add-int/2addr v0, v1

    .line 65610
    :cond_4
    iget-object v1, p0, Ln37/c$g;->f:Ljava/lang/String;

    .line 65611
    .line 65612
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65613
    .line 65614
    .line 65615
    move-result v1

    .line 65616
    if-nez v1, :cond_5

    .line 65617
    .line 65618
    const/4 v1, 0x6

    .line 65619
    iget-object v3, p0, Ln37/c$g;->f:Ljava/lang/String;

    .line 65620
    .line 65621
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65622
    .line 65623
    .line 65624
    move-result v1

    .line 65625
    add-int/2addr v0, v1

    .line 65626
    :cond_5
    iget-object v1, p0, Ln37/c$g;->g:Ljava/lang/String;

    .line 65627
    .line 65628
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65629
    .line 65630
    .line 65631
    move-result v1

    .line 65632
    if-nez v1, :cond_6

    .line 65633
    .line 65634
    const/4 v1, 0x7

    .line 65635
    iget-object v2, p0, Ln37/c$g;->g:Ljava/lang/String;

    .line 65636
    .line 65637
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65638
    .line 65639
    .line 65640
    move-result v1

    .line 65641
    add-int/2addr v0, v1

    .line 65642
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
    iput-object v0, p0, Ln37/c$g;->g:Ljava/lang/String;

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
    iput-object v0, p0, Ln37/c$g;->f:Ljava/lang/String;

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
    iput-object v0, p0, Ln37/c$g;->e:Ljava/lang/String;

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
    iput-object v0, p0, Ln37/c$g;->d:Ljava/lang/String;

    .line 16908355
    .line 16908356
    goto :goto_0

    .line 16908357
    :cond_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 16908358
    .line 16908359
    .line 16908360
    move-result-wide v0

    .line 16908361
    iput-wide v0, p0, Ln37/c$g;->c:J

    .line 16908362
    .line 16908363
    goto :goto_0

    .line 16908364
    :cond_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 16908365
    .line 16908366
    .line 16908367
    move-result-wide v0

    .line 16908368
    iput-wide v0, p0, Ln37/c$g;->b:J

    .line 16908369
    .line 16908370
    goto :goto_0

    .line 16908371
    :cond_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 16908372
    .line 16908373
    .line 16908374
    move-result v0

    .line 16908375
    iput v0, p0, Ln37/c$g;->a:I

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
    iget v0, p0, Ln37/c$g;->a:I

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
    iget-wide v0, p0, Ln37/c$g;->b:J

    .line 16908297
    .line 16908298
    const-wide/16 v2, 0x0

    .line 16908299
    .line 16908300
    cmp-long v4, v0, v2

    .line 16908301
    .line 16908302
    if-eqz v4, :cond_1

    .line 16908303
    .line 16908304
    const/4 v4, 0x2

    .line 16908305
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908306
    .line 16908307
    .line 16908308
    :cond_1
    iget-wide v0, p0, Ln37/c$g;->c:J

    .line 16908309
    .line 16908310
    cmp-long v4, v0, v2

    .line 16908311
    .line 16908312
    if-eqz v4, :cond_2

    .line 16908313
    .line 16908314
    const/4 v2, 0x3

    .line 16908315
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908316
    .line 16908317
    .line 16908318
    :cond_2
    iget-object v0, p0, Ln37/c$g;->d:Ljava/lang/String;

    .line 16908319
    .line 16908320
    const-string v1, ""

    .line 16908321
    .line 16908322
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908323
    .line 16908324
    .line 16908325
    move-result v0

    .line 16908326
    if-nez v0, :cond_3

    .line 16908327
    .line 16908328
    const/4 v0, 0x4

    .line 16908329
    iget-object v2, p0, Ln37/c$g;->d:Ljava/lang/String;

    .line 16908330
    .line 16908331
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908332
    .line 16908333
    .line 16908334
    :cond_3
    iget-object v0, p0, Ln37/c$g;->e:Ljava/lang/String;

    .line 16908335
    .line 16908336
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908337
    .line 16908338
    .line 16908339
    move-result v0

    .line 16908340
    if-nez v0, :cond_4

    .line 16908341
    .line 16908342
    const/4 v0, 0x5

    .line 16908343
    iget-object v2, p0, Ln37/c$g;->e:Ljava/lang/String;

    .line 16908344
    .line 16908345
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908346
    .line 16908347
    .line 16908348
    :cond_4
    iget-object v0, p0, Ln37/c$g;->f:Ljava/lang/String;

    .line 16908349
    .line 16908350
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908351
    .line 16908352
    .line 16908353
    move-result v0

    .line 16908354
    if-nez v0, :cond_5

    .line 16908355
    .line 16908356
    const/4 v0, 0x6

    .line 16908357
    iget-object v2, p0, Ln37/c$g;->f:Ljava/lang/String;

    .line 16908358
    .line 16908359
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908360
    .line 16908361
    .line 16908362
    :cond_5
    iget-object v0, p0, Ln37/c$g;->g:Ljava/lang/String;

    .line 16908363
    .line 16908364
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908365
    .line 16908366
    .line 16908367
    move-result v0

    .line 16908368
    if-nez v0, :cond_6

    .line 16908369
    .line 16908370
    const/4 v0, 0x7

    .line 16908371
    iget-object v1, p0, Ln37/c$g;->g:Ljava/lang/String;

    .line 16908372
    .line 16908373
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908374
    .line 16908375
    .line 16908376
    :cond_6
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908377
    .line 16908378
    .line 16908379
    return-void
.end method
