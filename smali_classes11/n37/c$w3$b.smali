.class public final Ln37/c$w3$b;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln37/c$w3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln37/c$w3$b$a;
    }
.end annotation


# static fields
.field public static volatile i:[Ln37/c$w3$b;


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:[Ln37/c$w3$b$a;

.field public h:I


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
    iput v0, p0, Ln37/c$w3$b;->a:I

    .line 5
    .line 6
    const-string v1, ""

    .line 7
    .line 8
    iput-object v1, p0, Ln37/c$w3$b;->b:Ljava/lang/String;

    .line 9
    .line 10
    const-string v1, ""

    .line 11
    .line 12
    iput-object v1, p0, Ln37/c$w3$b;->c:Ljava/lang/String;

    .line 13
    .line 14
    const-string v1, ""

    .line 15
    .line 16
    iput-object v1, p0, Ln37/c$w3$b;->d:Ljava/lang/String;

    .line 17
    .line 18
    const-string v1, ""

    .line 19
    .line 20
    iput-object v1, p0, Ln37/c$w3$b;->e:Ljava/lang/String;

    .line 21
    .line 22
    const-string v1, ""

    .line 23
    .line 24
    iput-object v1, p0, Ln37/c$w3$b;->f:Ljava/lang/String;

    .line 25
    .line 26
    sget-object v1, Ln37/c$w3$b$a;->c:[Ln37/c$w3$b$a;

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    sget-object v1, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    .line 31
    .line 32
    monitor-enter v1

    .line 33
    :try_start_0
    sget-object v2, Ln37/c$w3$b$a;->c:[Ln37/c$w3$b$a;

    .line 34
    .line 35
    if-nez v2, :cond_0

    .line 36
    .line 37
    new-array v2, v0, [Ln37/c$w3$b$a;

    .line 38
    .line 39
    sput-object v2, Ln37/c$w3$b$a;->c:[Ln37/c$w3$b$a;

    .line 40
    .line 41
    :cond_0
    monitor-exit v1

    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    throw v0

    .line 46
    :cond_1
    :goto_0
    sget-object v1, Ln37/c$w3$b$a;->c:[Ln37/c$w3$b$a;

    .line 47
    .line 48
    iput-object v1, p0, Ln37/c$w3$b;->g:[Ln37/c$w3$b$a;

    .line 49
    .line 50
    iput v0, p0, Ln37/c$w3$b;->h:I

    .line 51
    .line 52
    const/4 v0, -0x1

    .line 53
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 54
    .line 55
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
    iget v1, p0, Ln37/c$w3$b;->a:I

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
    iget-object v1, p0, Ln37/c$w3$b;->b:Ljava/lang/String;

    .line 65551
    .line 65552
    const-string v2, ""

    .line 65553
    .line 65554
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65555
    .line 65556
    .line 65557
    move-result v1

    .line 65558
    if-nez v1, :cond_1

    .line 65559
    .line 65560
    const/4 v1, 0x2

    .line 65561
    iget-object v3, p0, Ln37/c$w3$b;->b:Ljava/lang/String;

    .line 65562
    .line 65563
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65564
    .line 65565
    .line 65566
    move-result v1

    .line 65567
    add-int/2addr v0, v1

    .line 65568
    :cond_1
    iget-object v1, p0, Ln37/c$w3$b;->c:Ljava/lang/String;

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
    iget-object v3, p0, Ln37/c$w3$b;->c:Ljava/lang/String;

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
    iget-object v1, p0, Ln37/c$w3$b;->d:Ljava/lang/String;

    .line 65585
    .line 65586
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65587
    .line 65588
    .line 65589
    move-result v1

    .line 65590
    if-nez v1, :cond_3

    .line 65591
    .line 65592
    const/4 v1, 0x4

    .line 65593
    iget-object v3, p0, Ln37/c$w3$b;->d:Ljava/lang/String;

    .line 65594
    .line 65595
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65596
    .line 65597
    .line 65598
    move-result v1

    .line 65599
    add-int/2addr v0, v1

    .line 65600
    :cond_3
    iget-object v1, p0, Ln37/c$w3$b;->e:Ljava/lang/String;

    .line 65601
    .line 65602
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65603
    .line 65604
    .line 65605
    move-result v1

    .line 65606
    if-nez v1, :cond_4

    .line 65607
    .line 65608
    const/4 v1, 0x5

    .line 65609
    iget-object v3, p0, Ln37/c$w3$b;->e:Ljava/lang/String;

    .line 65610
    .line 65611
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65612
    .line 65613
    .line 65614
    move-result v1

    .line 65615
    add-int/2addr v0, v1

    .line 65616
    :cond_4
    iget-object v1, p0, Ln37/c$w3$b;->f:Ljava/lang/String;

    .line 65617
    .line 65618
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65619
    .line 65620
    .line 65621
    move-result v1

    .line 65622
    if-nez v1, :cond_5

    .line 65623
    .line 65624
    const/4 v1, 0x6

    .line 65625
    iget-object v2, p0, Ln37/c$w3$b;->f:Ljava/lang/String;

    .line 65626
    .line 65627
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65628
    .line 65629
    .line 65630
    move-result v1

    .line 65631
    add-int/2addr v0, v1

    .line 65632
    :cond_5
    iget-object v1, p0, Ln37/c$w3$b;->g:[Ln37/c$w3$b$a;

    .line 65633
    .line 65634
    if-eqz v1, :cond_7

    .line 65635
    .line 65636
    array-length v1, v1

    .line 65637
    if-lez v1, :cond_7

    .line 65638
    .line 65639
    const/4 v1, 0x0

    .line 65640
    :goto_0
    iget-object v2, p0, Ln37/c$w3$b;->g:[Ln37/c$w3$b$a;

    .line 65641
    .line 65642
    array-length v3, v2

    .line 65643
    if-ge v1, v3, :cond_7

    .line 65644
    .line 65645
    aget-object v2, v2, v1

    .line 65646
    .line 65647
    if-eqz v2, :cond_6

    .line 65648
    .line 65649
    const/4 v3, 0x7

    .line 65650
    invoke-static {v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65651
    .line 65652
    .line 65653
    move-result v2

    .line 65654
    add-int/2addr v0, v2

    .line 65655
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 65656
    .line 65657
    goto :goto_0

    .line 65658
    :cond_7
    iget v1, p0, Ln37/c$w3$b;->h:I

    .line 65659
    .line 65660
    if-eqz v1, :cond_8

    .line 65661
    .line 65662
    const/16 v2, 0x8

    .line 65663
    .line 65664
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65665
    .line 65666
    .line 65667
    move-result v1

    .line 65668
    add-int/2addr v0, v1

    .line 65669
    :cond_8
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
    if-eqz v0, :cond_c

    .line 16908293
    .line 16908294
    const/16 v1, 0x8

    .line 16908295
    .line 16908296
    if-eq v0, v1, :cond_b

    .line 16908297
    .line 16908298
    const/16 v1, 0x12

    .line 16908299
    .line 16908300
    if-eq v0, v1, :cond_a

    .line 16908301
    .line 16908302
    const/16 v1, 0x1a

    .line 16908303
    .line 16908304
    if-eq v0, v1, :cond_9

    .line 16908305
    .line 16908306
    const/16 v1, 0x22

    .line 16908307
    .line 16908308
    if-eq v0, v1, :cond_8

    .line 16908309
    .line 16908310
    const/16 v1, 0x2a

    .line 16908311
    .line 16908312
    if-eq v0, v1, :cond_7

    .line 16908313
    .line 16908314
    const/16 v1, 0x32

    .line 16908315
    .line 16908316
    if-eq v0, v1, :cond_6

    .line 16908317
    .line 16908318
    const/16 v1, 0x3a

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
    goto/16 :goto_3

    .line 16908333
    .line 16908334
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16908335
    .line 16908336
    .line 16908337
    move-result v0

    .line 16908338
    iput v0, p0, Ln37/c$w3$b;->h:I

    .line 16908339
    .line 16908340
    goto :goto_0

    .line 16908341
    :cond_2
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 16908342
    .line 16908343
    .line 16908344
    move-result v0

    .line 16908345
    iget-object v1, p0, Ln37/c$w3$b;->g:[Ln37/c$w3$b$a;

    .line 16908346
    .line 16908347
    const/4 v2, 0x0

    .line 16908348
    if-nez v1, :cond_3

    .line 16908349
    .line 16908350
    const/4 v3, 0x0

    .line 16908351
    goto :goto_1

    .line 16908352
    :cond_3
    array-length v3, v1

    .line 16908353
    :goto_1
    add-int/2addr v0, v3

    .line 16908354
    new-array v4, v0, [Ln37/c$w3$b$a;

    .line 16908355
    .line 16908356
    if-eqz v3, :cond_4

    .line 16908357
    .line 16908358
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16908359
    .line 16908360
    .line 16908361
    :cond_4
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 16908362
    .line 16908363
    if-ge v3, v1, :cond_5

    .line 16908364
    .line 16908365
    new-instance v1, Ln37/c$w3$b$a;

    .line 16908366
    .line 16908367
    invoke-direct {v1}, Ln37/c$w3$b$a;-><init>()V

    .line 16908368
    .line 16908369
    .line 16908370
    aput-object v1, v4, v3

    .line 16908371
    .line 16908372
    aget-object v1, v4, v3

    .line 16908373
    .line 16908374
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908375
    .line 16908376
    .line 16908377
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 16908378
    .line 16908379
    .line 16908380
    add-int/lit8 v3, v3, 0x1

    .line 16908381
    .line 16908382
    goto :goto_2

    .line 16908383
    :cond_5
    new-instance v0, Ln37/c$w3$b$a;

    .line 16908384
    .line 16908385
    invoke-direct {v0}, Ln37/c$w3$b$a;-><init>()V

    .line 16908386
    .line 16908387
    .line 16908388
    aput-object v0, v4, v3

    .line 16908389
    .line 16908390
    aget-object v0, v4, v3

    .line 16908391
    .line 16908392
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908393
    .line 16908394
    .line 16908395
    iput-object v4, p0, Ln37/c$w3$b;->g:[Ln37/c$w3$b$a;

    .line 16908396
    .line 16908397
    goto :goto_0

    .line 16908398
    :cond_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908399
    .line 16908400
    .line 16908401
    move-result-object v0

    .line 16908402
    iput-object v0, p0, Ln37/c$w3$b;->f:Ljava/lang/String;

    .line 16908403
    .line 16908404
    goto :goto_0

    .line 16908405
    :cond_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908406
    .line 16908407
    .line 16908408
    move-result-object v0

    .line 16908409
    iput-object v0, p0, Ln37/c$w3$b;->e:Ljava/lang/String;

    .line 16908410
    .line 16908411
    goto :goto_0

    .line 16908412
    :cond_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908413
    .line 16908414
    .line 16908415
    move-result-object v0

    .line 16908416
    iput-object v0, p0, Ln37/c$w3$b;->d:Ljava/lang/String;

    .line 16908417
    .line 16908418
    goto/16 :goto_0

    .line 16908419
    .line 16908420
    :cond_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908421
    .line 16908422
    .line 16908423
    move-result-object v0

    .line 16908424
    iput-object v0, p0, Ln37/c$w3$b;->c:Ljava/lang/String;

    .line 16908425
    .line 16908426
    goto/16 :goto_0

    .line 16908427
    .line 16908428
    :cond_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908429
    .line 16908430
    .line 16908431
    move-result-object v0

    .line 16908432
    iput-object v0, p0, Ln37/c$w3$b;->b:Ljava/lang/String;

    .line 16908433
    .line 16908434
    goto/16 :goto_0

    .line 16908435
    .line 16908436
    :cond_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16908437
    .line 16908438
    .line 16908439
    move-result v0

    .line 16908440
    iput v0, p0, Ln37/c$w3$b;->a:I

    .line 16908441
    .line 16908442
    goto/16 :goto_0

    .line 16908443
    .line 16908444
    :cond_c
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
    iget v0, p0, Ln37/c$w3$b;->a:I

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
    iget-object v0, p0, Ln37/c$w3$b;->b:Ljava/lang/String;

    .line 16908297
    .line 16908298
    const-string v1, ""

    .line 16908299
    .line 16908300
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908301
    .line 16908302
    .line 16908303
    move-result v0

    .line 16908304
    if-nez v0, :cond_1

    .line 16908305
    .line 16908306
    const/4 v0, 0x2

    .line 16908307
    iget-object v2, p0, Ln37/c$w3$b;->b:Ljava/lang/String;

    .line 16908308
    .line 16908309
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    :cond_1
    iget-object v0, p0, Ln37/c$w3$b;->c:Ljava/lang/String;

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
    iget-object v2, p0, Ln37/c$w3$b;->c:Ljava/lang/String;

    .line 16908322
    .line 16908323
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908324
    .line 16908325
    .line 16908326
    :cond_2
    iget-object v0, p0, Ln37/c$w3$b;->d:Ljava/lang/String;

    .line 16908327
    .line 16908328
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908329
    .line 16908330
    .line 16908331
    move-result v0

    .line 16908332
    if-nez v0, :cond_3

    .line 16908333
    .line 16908334
    const/4 v0, 0x4

    .line 16908335
    iget-object v2, p0, Ln37/c$w3$b;->d:Ljava/lang/String;

    .line 16908336
    .line 16908337
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908338
    .line 16908339
    .line 16908340
    :cond_3
    iget-object v0, p0, Ln37/c$w3$b;->e:Ljava/lang/String;

    .line 16908341
    .line 16908342
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908343
    .line 16908344
    .line 16908345
    move-result v0

    .line 16908346
    if-nez v0, :cond_4

    .line 16908347
    .line 16908348
    const/4 v0, 0x5

    .line 16908349
    iget-object v2, p0, Ln37/c$w3$b;->e:Ljava/lang/String;

    .line 16908350
    .line 16908351
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908352
    .line 16908353
    .line 16908354
    :cond_4
    iget-object v0, p0, Ln37/c$w3$b;->f:Ljava/lang/String;

    .line 16908355
    .line 16908356
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908357
    .line 16908358
    .line 16908359
    move-result v0

    .line 16908360
    if-nez v0, :cond_5

    .line 16908361
    .line 16908362
    const/4 v0, 0x6

    .line 16908363
    iget-object v1, p0, Ln37/c$w3$b;->f:Ljava/lang/String;

    .line 16908364
    .line 16908365
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908366
    .line 16908367
    .line 16908368
    :cond_5
    iget-object v0, p0, Ln37/c$w3$b;->g:[Ln37/c$w3$b$a;

    .line 16908369
    .line 16908370
    if-eqz v0, :cond_7

    .line 16908371
    .line 16908372
    array-length v0, v0

    .line 16908373
    if-lez v0, :cond_7

    .line 16908374
    .line 16908375
    const/4 v0, 0x0

    .line 16908376
    :goto_0
    iget-object v1, p0, Ln37/c$w3$b;->g:[Ln37/c$w3$b$a;

    .line 16908377
    .line 16908378
    array-length v2, v1

    .line 16908379
    if-ge v0, v2, :cond_7

    .line 16908380
    .line 16908381
    aget-object v1, v1, v0

    .line 16908382
    .line 16908383
    if-eqz v1, :cond_6

    .line 16908384
    .line 16908385
    const/4 v2, 0x7

    .line 16908386
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908387
    .line 16908388
    .line 16908389
    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 16908390
    .line 16908391
    goto :goto_0

    .line 16908392
    :cond_7
    iget v0, p0, Ln37/c$w3$b;->h:I

    .line 16908393
    .line 16908394
    if-eqz v0, :cond_8

    .line 16908395
    .line 16908396
    const/16 v1, 0x8

    .line 16908397
    .line 16908398
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908399
    .line 16908400
    .line 16908401
    :cond_8
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908402
    .line 16908403
    .line 16908404
    return-void
.end method
