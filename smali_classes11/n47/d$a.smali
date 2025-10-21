.class public final Ln47/d$a;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln47/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static volatile e:[Ln47/d$a;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:[Ln47/d$b;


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
    iput-object v0, p0, Ln47/d$a;->a:Ljava/lang/String;

    .line 6
    .line 7
    const-string v0, ""

    .line 8
    .line 9
    iput-object v0, p0, Ln47/d$a;->b:Ljava/lang/String;

    .line 10
    .line 11
    const-string v0, ""

    .line 12
    .line 13
    iput-object v0, p0, Ln47/d$a;->c:Ljava/lang/String;

    .line 14
    .line 15
    sget-object v0, Ln47/d$b;->u:[Ln47/d$b;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    .line 20
    .line 21
    monitor-enter v0

    .line 22
    :try_start_0
    sget-object v1, Ln47/d$b;->u:[Ln47/d$b;

    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    new-array v1, v1, [Ln47/d$b;

    .line 28
    .line 29
    sput-object v1, Ln47/d$b;->u:[Ln47/d$b;

    .line 30
    .line 31
    :cond_0
    monitor-exit v0

    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception v1

    .line 34
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    throw v1

    .line 36
    :cond_1
    :goto_0
    sget-object v0, Ln47/d$b;->u:[Ln47/d$b;

    .line 37
    .line 38
    iput-object v0, p0, Ln47/d$a;->d:[Ln47/d$b;

    .line 39
    .line 40
    const/4 v0, -0x1

    .line 41
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public computeSerializedSize()I
    .locals 4

    .line 65536
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    iget-object v1, p0, Ln47/d$a;->a:Ljava/lang/String;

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
    iget-object v1, p0, Ln47/d$a;->a:Ljava/lang/String;

    .line 65551
    .line 65552
    const/4 v3, 0x1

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
    iget-object v1, p0, Ln47/d$a;->b:Ljava/lang/String;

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
    iget-object v3, p0, Ln47/d$a;->b:Ljava/lang/String;

    .line 65568
    .line 65569
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65570
    .line 65571
    .line 65572
    move-result v1

    .line 65573
    add-int/2addr v0, v1

    .line 65574
    :cond_1
    iget-object v1, p0, Ln47/d$a;->c:Ljava/lang/String;

    .line 65575
    .line 65576
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65577
    .line 65578
    .line 65579
    move-result v1

    .line 65580
    if-nez v1, :cond_2

    .line 65581
    .line 65582
    const/4 v1, 0x3

    .line 65583
    iget-object v2, p0, Ln47/d$a;->c:Ljava/lang/String;

    .line 65584
    .line 65585
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65586
    .line 65587
    .line 65588
    move-result v1

    .line 65589
    add-int/2addr v0, v1

    .line 65590
    :cond_2
    iget-object v1, p0, Ln47/d$a;->d:[Ln47/d$b;

    .line 65591
    .line 65592
    if-eqz v1, :cond_4

    .line 65593
    .line 65594
    array-length v1, v1

    .line 65595
    if-lez v1, :cond_4

    .line 65596
    .line 65597
    const/4 v1, 0x0

    .line 65598
    :goto_0
    iget-object v2, p0, Ln47/d$a;->d:[Ln47/d$b;

    .line 65599
    .line 65600
    array-length v3, v2

    .line 65601
    if-ge v1, v3, :cond_4

    .line 65602
    .line 65603
    aget-object v2, v2, v1

    .line 65604
    .line 65605
    if-eqz v2, :cond_3

    .line 65606
    .line 65607
    const/4 v3, 0x4

    .line 65608
    invoke-static {v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65609
    .line 65610
    .line 65611
    move-result v2

    .line 65612
    add-int/2addr v0, v2

    .line 65613
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 65614
    .line 65615
    goto :goto_0

    .line 65616
    :cond_4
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
    if-eqz v0, :cond_8

    .line 16908293
    .line 16908294
    const/16 v1, 0xa

    .line 16908295
    .line 16908296
    if-eq v0, v1, :cond_7

    .line 16908297
    .line 16908298
    const/16 v1, 0x12

    .line 16908299
    .line 16908300
    if-eq v0, v1, :cond_6

    .line 16908301
    .line 16908302
    const/16 v1, 0x1a

    .line 16908303
    .line 16908304
    if-eq v0, v1, :cond_5

    .line 16908305
    .line 16908306
    const/16 v1, 0x22

    .line 16908307
    .line 16908308
    if-eq v0, v1, :cond_1

    .line 16908309
    .line 16908310
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 16908311
    .line 16908312
    .line 16908313
    move-result v0

    .line 16908314
    if-nez v0, :cond_0

    .line 16908315
    .line 16908316
    goto :goto_3

    .line 16908317
    :cond_1
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 16908318
    .line 16908319
    .line 16908320
    move-result v0

    .line 16908321
    iget-object v1, p0, Ln47/d$a;->d:[Ln47/d$b;

    .line 16908322
    .line 16908323
    const/4 v2, 0x0

    .line 16908324
    if-nez v1, :cond_2

    .line 16908325
    .line 16908326
    const/4 v3, 0x0

    .line 16908327
    goto :goto_1

    .line 16908328
    :cond_2
    array-length v3, v1

    .line 16908329
    :goto_1
    add-int/2addr v0, v3

    .line 16908330
    new-array v4, v0, [Ln47/d$b;

    .line 16908331
    .line 16908332
    if-eqz v3, :cond_3

    .line 16908333
    .line 16908334
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16908335
    .line 16908336
    .line 16908337
    :cond_3
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 16908338
    .line 16908339
    if-ge v3, v1, :cond_4

    .line 16908340
    .line 16908341
    new-instance v1, Ln47/d$b;

    .line 16908342
    .line 16908343
    invoke-direct {v1}, Ln47/d$b;-><init>()V

    .line 16908344
    .line 16908345
    .line 16908346
    aput-object v1, v4, v3

    .line 16908347
    .line 16908348
    aget-object v1, v4, v3

    .line 16908349
    .line 16908350
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908351
    .line 16908352
    .line 16908353
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 16908354
    .line 16908355
    .line 16908356
    add-int/lit8 v3, v3, 0x1

    .line 16908357
    .line 16908358
    goto :goto_2

    .line 16908359
    :cond_4
    new-instance v0, Ln47/d$b;

    .line 16908360
    .line 16908361
    invoke-direct {v0}, Ln47/d$b;-><init>()V

    .line 16908362
    .line 16908363
    .line 16908364
    aput-object v0, v4, v3

    .line 16908365
    .line 16908366
    aget-object v0, v4, v3

    .line 16908367
    .line 16908368
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908369
    .line 16908370
    .line 16908371
    iput-object v4, p0, Ln47/d$a;->d:[Ln47/d$b;

    .line 16908372
    .line 16908373
    goto :goto_0

    .line 16908374
    :cond_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908375
    .line 16908376
    .line 16908377
    move-result-object v0

    .line 16908378
    iput-object v0, p0, Ln47/d$a;->c:Ljava/lang/String;

    .line 16908379
    .line 16908380
    goto :goto_0

    .line 16908381
    :cond_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908382
    .line 16908383
    .line 16908384
    move-result-object v0

    .line 16908385
    iput-object v0, p0, Ln47/d$a;->b:Ljava/lang/String;

    .line 16908386
    .line 16908387
    goto :goto_0

    .line 16908388
    :cond_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908389
    .line 16908390
    .line 16908391
    move-result-object v0

    .line 16908392
    iput-object v0, p0, Ln47/d$a;->a:Ljava/lang/String;

    .line 16908393
    .line 16908394
    goto :goto_0

    .line 16908395
    :cond_8
    :goto_3
    return-object p0
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    iget-object v0, p0, Ln47/d$a;->a:Ljava/lang/String;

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
    iget-object v0, p0, Ln47/d$a;->a:Ljava/lang/String;

    .line 16908299
    .line 16908300
    const/4 v2, 0x1

    .line 16908301
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    :cond_0
    iget-object v0, p0, Ln47/d$a;->b:Ljava/lang/String;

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
    iget-object v2, p0, Ln47/d$a;->b:Ljava/lang/String;

    .line 16908314
    .line 16908315
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908316
    .line 16908317
    .line 16908318
    :cond_1
    iget-object v0, p0, Ln47/d$a;->c:Ljava/lang/String;

    .line 16908319
    .line 16908320
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908321
    .line 16908322
    .line 16908323
    move-result v0

    .line 16908324
    if-nez v0, :cond_2

    .line 16908325
    .line 16908326
    const/4 v0, 0x3

    .line 16908327
    iget-object v1, p0, Ln47/d$a;->c:Ljava/lang/String;

    .line 16908328
    .line 16908329
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908330
    .line 16908331
    .line 16908332
    :cond_2
    iget-object v0, p0, Ln47/d$a;->d:[Ln47/d$b;

    .line 16908333
    .line 16908334
    if-eqz v0, :cond_4

    .line 16908335
    .line 16908336
    array-length v0, v0

    .line 16908337
    if-lez v0, :cond_4

    .line 16908338
    .line 16908339
    const/4 v0, 0x0

    .line 16908340
    :goto_0
    iget-object v1, p0, Ln47/d$a;->d:[Ln47/d$b;

    .line 16908341
    .line 16908342
    array-length v2, v1

    .line 16908343
    if-ge v0, v2, :cond_4

    .line 16908344
    .line 16908345
    aget-object v1, v1, v0

    .line 16908346
    .line 16908347
    if-eqz v1, :cond_3

    .line 16908348
    .line 16908349
    const/4 v2, 0x4

    .line 16908350
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908351
    .line 16908352
    .line 16908353
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 16908354
    .line 16908355
    goto :goto_0

    .line 16908356
    :cond_4
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908357
    .line 16908358
    .line 16908359
    return-void
.end method
