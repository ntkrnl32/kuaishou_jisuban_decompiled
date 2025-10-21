.class public final Ln37/c$i$a;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln37/c$i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static volatile f:[Ln37/c$i$a;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:[Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    const-string v0, ""

    .line 4
    .line 5
    iput-object v0, p0, Ln37/c$i$a;->a:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p0, Ln37/c$i$a;->b:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v1, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_STRING_ARRAY:[Ljava/lang/String;

    .line 10
    .line 11
    iput-object v1, p0, Ln37/c$i$a;->c:[Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Ln37/c$i$a;->d:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Ln37/c$i$a;->e:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v0, -0x1

    .line 18
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 19
    .line 20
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
    iget-object v1, p0, Ln37/c$i$a;->a:Ljava/lang/String;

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
    const/4 v3, 0x1

    .line 65549
    if-nez v1, :cond_0

    .line 65550
    .line 65551
    iget-object v1, p0, Ln37/c$i$a;->a:Ljava/lang/String;

    .line 65552
    .line 65553
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65554
    .line 65555
    .line 65556
    move-result v1

    .line 65557
    add-int/2addr v0, v1

    .line 65558
    :cond_0
    iget-object v1, p0, Ln37/c$i$a;->b:Ljava/lang/String;

    .line 65559
    .line 65560
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65561
    .line 65562
    .line 65563
    move-result v1

    .line 65564
    if-nez v1, :cond_1

    .line 65565
    .line 65566
    const/4 v1, 0x2

    .line 65567
    iget-object v4, p0, Ln37/c$i$a;->b:Ljava/lang/String;

    .line 65568
    .line 65569
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65570
    .line 65571
    .line 65572
    move-result v1

    .line 65573
    add-int/2addr v0, v1

    .line 65574
    :cond_1
    iget-object v1, p0, Ln37/c$i$a;->c:[Ljava/lang/String;

    .line 65575
    .line 65576
    if-eqz v1, :cond_4

    .line 65577
    .line 65578
    array-length v1, v1

    .line 65579
    if-lez v1, :cond_4

    .line 65580
    .line 65581
    const/4 v1, 0x0

    .line 65582
    const/4 v4, 0x0

    .line 65583
    const/4 v5, 0x0

    .line 65584
    :goto_0
    iget-object v6, p0, Ln37/c$i$a;->c:[Ljava/lang/String;

    .line 65585
    .line 65586
    array-length v7, v6

    .line 65587
    if-ge v1, v7, :cond_3

    .line 65588
    .line 65589
    aget-object v6, v6, v1

    .line 65590
    .line 65591
    if-eqz v6, :cond_2

    .line 65592
    .line 65593
    add-int/lit8 v5, v5, 0x1

    .line 65594
    .line 65595
    invoke-static {v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSizeNoTag(Ljava/lang/String;)I

    .line 65596
    .line 65597
    .line 65598
    move-result v6

    .line 65599
    add-int/2addr v4, v6

    .line 65600
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 65601
    .line 65602
    goto :goto_0

    .line 65603
    :cond_3
    add-int/2addr v0, v4

    .line 65604
    mul-int/lit8 v5, v5, 0x1

    .line 65605
    .line 65606
    add-int/2addr v0, v5

    .line 65607
    :cond_4
    iget-object v1, p0, Ln37/c$i$a;->d:Ljava/lang/String;

    .line 65608
    .line 65609
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65610
    .line 65611
    .line 65612
    move-result v1

    .line 65613
    if-nez v1, :cond_5

    .line 65614
    .line 65615
    const/4 v1, 0x4

    .line 65616
    iget-object v3, p0, Ln37/c$i$a;->d:Ljava/lang/String;

    .line 65617
    .line 65618
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65619
    .line 65620
    .line 65621
    move-result v1

    .line 65622
    add-int/2addr v0, v1

    .line 65623
    :cond_5
    iget-object v1, p0, Ln37/c$i$a;->e:Ljava/lang/String;

    .line 65624
    .line 65625
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65626
    .line 65627
    .line 65628
    move-result v1

    .line 65629
    if-nez v1, :cond_6

    .line 65630
    .line 65631
    const/4 v1, 0x5

    .line 65632
    iget-object v2, p0, Ln37/c$i$a;->e:Ljava/lang/String;

    .line 65633
    .line 65634
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65635
    .line 65636
    .line 65637
    move-result v1

    .line 65638
    add-int/2addr v0, v1

    .line 65639
    :cond_6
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
    if-eqz v0, :cond_9

    .line 16908293
    .line 16908294
    const/16 v1, 0xa

    .line 16908295
    .line 16908296
    if-eq v0, v1, :cond_8

    .line 16908297
    .line 16908298
    const/16 v1, 0x12

    .line 16908299
    .line 16908300
    if-eq v0, v1, :cond_7

    .line 16908301
    .line 16908302
    const/16 v1, 0x1a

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
    goto :goto_3

    .line 16908321
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object v0

    .line 16908325
    iput-object v0, p0, Ln37/c$i$a;->e:Ljava/lang/String;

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
    iput-object v0, p0, Ln37/c$i$a;->d:Ljava/lang/String;

    .line 16908333
    .line 16908334
    goto :goto_0

    .line 16908335
    :cond_3
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 16908336
    .line 16908337
    .line 16908338
    move-result v0

    .line 16908339
    iget-object v1, p0, Ln37/c$i$a;->c:[Ljava/lang/String;

    .line 16908340
    .line 16908341
    const/4 v2, 0x0

    .line 16908342
    if-nez v1, :cond_4

    .line 16908343
    .line 16908344
    const/4 v3, 0x0

    .line 16908345
    goto :goto_1

    .line 16908346
    :cond_4
    array-length v3, v1

    .line 16908347
    :goto_1
    add-int/2addr v0, v3

    .line 16908348
    new-array v4, v0, [Ljava/lang/String;

    .line 16908349
    .line 16908350
    if-eqz v3, :cond_5

    .line 16908351
    .line 16908352
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16908353
    .line 16908354
    .line 16908355
    :cond_5
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 16908356
    .line 16908357
    if-ge v3, v1, :cond_6

    .line 16908358
    .line 16908359
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908360
    .line 16908361
    .line 16908362
    move-result-object v1

    .line 16908363
    aput-object v1, v4, v3

    .line 16908364
    .line 16908365
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 16908366
    .line 16908367
    .line 16908368
    add-int/lit8 v3, v3, 0x1

    .line 16908369
    .line 16908370
    goto :goto_2

    .line 16908371
    :cond_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908372
    .line 16908373
    .line 16908374
    move-result-object v0

    .line 16908375
    aput-object v0, v4, v3

    .line 16908376
    .line 16908377
    iput-object v4, p0, Ln37/c$i$a;->c:[Ljava/lang/String;

    .line 16908378
    .line 16908379
    goto :goto_0

    .line 16908380
    :cond_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908381
    .line 16908382
    .line 16908383
    move-result-object v0

    .line 16908384
    iput-object v0, p0, Ln37/c$i$a;->b:Ljava/lang/String;

    .line 16908385
    .line 16908386
    goto :goto_0

    .line 16908387
    :cond_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908388
    .line 16908389
    .line 16908390
    move-result-object v0

    .line 16908391
    iput-object v0, p0, Ln37/c$i$a;->a:Ljava/lang/String;

    .line 16908392
    .line 16908393
    goto :goto_0

    .line 16908394
    :cond_9
    :goto_3
    return-object p0
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    iget-object v0, p0, Ln37/c$i$a;->a:Ljava/lang/String;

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
    iget-object v0, p0, Ln37/c$i$a;->a:Ljava/lang/String;

    .line 16908299
    .line 16908300
    const/4 v2, 0x1

    .line 16908301
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    :cond_0
    iget-object v0, p0, Ln37/c$i$a;->b:Ljava/lang/String;

    .line 16908305
    .line 16908306
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908307
    .line 16908308
    .line 16908309
    move-result v0

    .line 16908310
    if-nez v0, :cond_1

    .line 16908311
    .line 16908312
    const/4 v0, 0x2

    .line 16908313
    iget-object v2, p0, Ln37/c$i$a;->b:Ljava/lang/String;

    .line 16908314
    .line 16908315
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908316
    .line 16908317
    .line 16908318
    :cond_1
    iget-object v0, p0, Ln37/c$i$a;->c:[Ljava/lang/String;

    .line 16908319
    .line 16908320
    if-eqz v0, :cond_3

    .line 16908321
    .line 16908322
    array-length v0, v0

    .line 16908323
    if-lez v0, :cond_3

    .line 16908324
    .line 16908325
    const/4 v0, 0x0

    .line 16908326
    :goto_0
    iget-object v2, p0, Ln37/c$i$a;->c:[Ljava/lang/String;

    .line 16908327
    .line 16908328
    array-length v3, v2

    .line 16908329
    if-ge v0, v3, :cond_3

    .line 16908330
    .line 16908331
    aget-object v2, v2, v0

    .line 16908332
    .line 16908333
    if-eqz v2, :cond_2

    .line 16908334
    .line 16908335
    const/4 v3, 0x3

    .line 16908336
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908337
    .line 16908338
    .line 16908339
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 16908340
    .line 16908341
    goto :goto_0

    .line 16908342
    :cond_3
    iget-object v0, p0, Ln37/c$i$a;->d:Ljava/lang/String;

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
    const/4 v0, 0x4

    .line 16908351
    iget-object v2, p0, Ln37/c$i$a;->d:Ljava/lang/String;

    .line 16908352
    .line 16908353
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908354
    .line 16908355
    .line 16908356
    :cond_4
    iget-object v0, p0, Ln37/c$i$a;->e:Ljava/lang/String;

    .line 16908357
    .line 16908358
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908359
    .line 16908360
    .line 16908361
    move-result v0

    .line 16908362
    if-nez v0, :cond_5

    .line 16908363
    .line 16908364
    const/4 v0, 0x5

    .line 16908365
    iget-object v1, p0, Ln37/c$i$a;->e:Ljava/lang/String;

    .line 16908366
    .line 16908367
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908368
    .line 16908369
    .line 16908370
    :cond_5
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908371
    .line 16908372
    .line 16908373
    return-void
.end method
