.class public final Ln47/a$a;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln47/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static volatile f:[Ln47/a$a;


# instance fields
.field public a:I

.field public b:I

.field public c:Z

.field public d:Ljava/lang/String;

.field public e:[Ln47/a$b;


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
    iput v0, p0, Ln47/a$a;->a:I

    .line 5
    .line 6
    iput v0, p0, Ln47/a$a;->b:I

    .line 7
    .line 8
    iput-boolean v0, p0, Ln47/a$a;->c:Z

    .line 9
    .line 10
    const-string v1, ""

    .line 11
    .line 12
    iput-object v1, p0, Ln47/a$a;->d:Ljava/lang/String;

    .line 13
    .line 14
    sget-object v1, Ln47/a$b;->c:[Ln47/a$b;

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    sget-object v1, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    .line 19
    .line 20
    monitor-enter v1

    .line 21
    :try_start_0
    sget-object v2, Ln47/a$b;->c:[Ln47/a$b;

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    new-array v0, v0, [Ln47/a$b;

    .line 26
    .line 27
    sput-object v0, Ln47/a$b;->c:[Ln47/a$b;

    .line 28
    .line 29
    :cond_0
    monitor-exit v1

    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    throw v0

    .line 34
    :cond_1
    :goto_0
    sget-object v0, Ln47/a$b;->c:[Ln47/a$b;

    .line 35
    .line 36
    iput-object v0, p0, Ln47/a$a;->e:[Ln47/a$b;

    .line 37
    .line 38
    const/4 v0, -0x1

    .line 39
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 40
    .line 41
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
    iget v1, p0, Ln47/a$a;->a:I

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
    iget v1, p0, Ln47/a$a;->b:I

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
    iget-boolean v1, p0, Ln47/a$a;->c:Z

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
    iget-object v1, p0, Ln47/a$a;->d:Ljava/lang/String;

    .line 65571
    .line 65572
    const-string v2, ""

    .line 65573
    .line 65574
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65575
    .line 65576
    .line 65577
    move-result v1

    .line 65578
    if-nez v1, :cond_3

    .line 65579
    .line 65580
    const/4 v1, 0x4

    .line 65581
    iget-object v2, p0, Ln47/a$a;->d:Ljava/lang/String;

    .line 65582
    .line 65583
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65584
    .line 65585
    .line 65586
    move-result v1

    .line 65587
    add-int/2addr v0, v1

    .line 65588
    :cond_3
    iget-object v1, p0, Ln47/a$a;->e:[Ln47/a$b;

    .line 65589
    .line 65590
    if-eqz v1, :cond_5

    .line 65591
    .line 65592
    array-length v1, v1

    .line 65593
    if-lez v1, :cond_5

    .line 65594
    .line 65595
    const/4 v1, 0x0

    .line 65596
    :goto_0
    iget-object v2, p0, Ln47/a$a;->e:[Ln47/a$b;

    .line 65597
    .line 65598
    array-length v3, v2

    .line 65599
    if-ge v1, v3, :cond_5

    .line 65600
    .line 65601
    aget-object v2, v2, v1

    .line 65602
    .line 65603
    if-eqz v2, :cond_4

    .line 65604
    .line 65605
    const/4 v3, 0x5

    .line 65606
    invoke-static {v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65607
    .line 65608
    .line 65609
    move-result v2

    .line 65610
    add-int/2addr v0, v2

    .line 65611
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 65612
    .line 65613
    goto :goto_0

    .line 65614
    :cond_5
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
    if-eqz v0, :cond_a

    .line 16908293
    .line 16908294
    const/16 v1, 0x8

    .line 16908295
    .line 16908296
    if-eq v0, v1, :cond_9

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
    const/16 v1, 0x22

    .line 16908307
    .line 16908308
    if-eq v0, v1, :cond_5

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
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 16908322
    .line 16908323
    .line 16908324
    move-result v0

    .line 16908325
    iget-object v1, p0, Ln47/a$a;->e:[Ln47/a$b;

    .line 16908326
    .line 16908327
    const/4 v2, 0x0

    .line 16908328
    if-nez v1, :cond_2

    .line 16908329
    .line 16908330
    const/4 v3, 0x0

    .line 16908331
    goto :goto_1

    .line 16908332
    :cond_2
    array-length v3, v1

    .line 16908333
    :goto_1
    add-int/2addr v0, v3

    .line 16908334
    new-array v4, v0, [Ln47/a$b;

    .line 16908335
    .line 16908336
    if-eqz v3, :cond_3

    .line 16908337
    .line 16908338
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16908339
    .line 16908340
    .line 16908341
    :cond_3
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 16908342
    .line 16908343
    if-ge v3, v1, :cond_4

    .line 16908344
    .line 16908345
    new-instance v1, Ln47/a$b;

    .line 16908346
    .line 16908347
    invoke-direct {v1}, Ln47/a$b;-><init>()V

    .line 16908348
    .line 16908349
    .line 16908350
    aput-object v1, v4, v3

    .line 16908351
    .line 16908352
    aget-object v1, v4, v3

    .line 16908353
    .line 16908354
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908355
    .line 16908356
    .line 16908357
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 16908358
    .line 16908359
    .line 16908360
    add-int/lit8 v3, v3, 0x1

    .line 16908361
    .line 16908362
    goto :goto_2

    .line 16908363
    :cond_4
    new-instance v0, Ln47/a$b;

    .line 16908364
    .line 16908365
    invoke-direct {v0}, Ln47/a$b;-><init>()V

    .line 16908366
    .line 16908367
    .line 16908368
    aput-object v0, v4, v3

    .line 16908369
    .line 16908370
    aget-object v0, v4, v3

    .line 16908371
    .line 16908372
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908373
    .line 16908374
    .line 16908375
    iput-object v4, p0, Ln47/a$a;->e:[Ln47/a$b;

    .line 16908376
    .line 16908377
    goto :goto_0

    .line 16908378
    :cond_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908379
    .line 16908380
    .line 16908381
    move-result-object v0

    .line 16908382
    iput-object v0, p0, Ln47/a$a;->d:Ljava/lang/String;

    .line 16908383
    .line 16908384
    goto :goto_0

    .line 16908385
    :cond_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 16908386
    .line 16908387
    .line 16908388
    move-result v0

    .line 16908389
    iput-boolean v0, p0, Ln47/a$a;->c:Z

    .line 16908390
    .line 16908391
    goto :goto_0

    .line 16908392
    :cond_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16908393
    .line 16908394
    .line 16908395
    move-result v0

    .line 16908396
    if-eqz v0, :cond_8

    .line 16908397
    .line 16908398
    const/4 v1, 0x1

    .line 16908399
    if-eq v0, v1, :cond_8

    .line 16908400
    .line 16908401
    const/4 v1, 0x2

    .line 16908402
    if-eq v0, v1, :cond_8

    .line 16908403
    .line 16908404
    goto :goto_0

    .line 16908405
    :cond_8
    iput v0, p0, Ln47/a$a;->b:I

    .line 16908406
    .line 16908407
    goto :goto_0

    .line 16908408
    :cond_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16908409
    .line 16908410
    .line 16908411
    move-result v0

    .line 16908412
    packed-switch v0, :pswitch_data_0

    .line 16908413
    .line 16908414
    .line 16908415
    goto :goto_0

    .line 16908416
    :pswitch_0
    iput v0, p0, Ln47/a$a;->a:I

    .line 16908417
    .line 16908418
    goto/16 :goto_0

    .line 16908419
    .line 16908420
    :cond_a
    :goto_3
    return-object p0

    .line 16908421
    nop

    .line 16908422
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
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    iget v0, p0, Ln47/a$a;->a:I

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
    iget v0, p0, Ln47/a$a;->b:I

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
    iget-boolean v0, p0, Ln47/a$a;->c:Z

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
    iget-object v0, p0, Ln47/a$a;->d:Ljava/lang/String;

    .line 16908313
    .line 16908314
    const-string v1, ""

    .line 16908315
    .line 16908316
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908317
    .line 16908318
    .line 16908319
    move-result v0

    .line 16908320
    if-nez v0, :cond_3

    .line 16908321
    .line 16908322
    const/4 v0, 0x4

    .line 16908323
    iget-object v1, p0, Ln47/a$a;->d:Ljava/lang/String;

    .line 16908324
    .line 16908325
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908326
    .line 16908327
    .line 16908328
    :cond_3
    iget-object v0, p0, Ln47/a$a;->e:[Ln47/a$b;

    .line 16908329
    .line 16908330
    if-eqz v0, :cond_5

    .line 16908331
    .line 16908332
    array-length v0, v0

    .line 16908333
    if-lez v0, :cond_5

    .line 16908334
    .line 16908335
    const/4 v0, 0x0

    .line 16908336
    :goto_0
    iget-object v1, p0, Ln47/a$a;->e:[Ln47/a$b;

    .line 16908337
    .line 16908338
    array-length v2, v1

    .line 16908339
    if-ge v0, v2, :cond_5

    .line 16908340
    .line 16908341
    aget-object v1, v1, v0

    .line 16908342
    .line 16908343
    if-eqz v1, :cond_4

    .line 16908344
    .line 16908345
    const/4 v2, 0x5

    .line 16908346
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908347
    .line 16908348
    .line 16908349
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 16908350
    .line 16908351
    goto :goto_0

    .line 16908352
    :cond_5
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908353
    .line 16908354
    .line 16908355
    return-void
.end method
