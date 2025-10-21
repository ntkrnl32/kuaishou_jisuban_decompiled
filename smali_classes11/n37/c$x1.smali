.class public final Ln37/c$x1;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln37/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "x1"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln37/c$x1$a;
    }
.end annotation


# static fields
.field public static volatile g:[Ln37/c$x1;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:[Ln37/c$x1$a;

.field public d:[Ln37/c$x1$a;

.field public e:I

.field public f:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    const-string v0, ""

    .line 4
    .line 5
    iput-object v0, p0, Ln37/c$x1;->a:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p0, Ln37/c$x1;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {}, Ln37/c$x1$a;->a()[Ln37/c$x1$a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Ln37/c$x1;->c:[Ln37/c$x1$a;

    .line 14
    .line 15
    invoke-static {}, Ln37/c$x1$a;->a()[Ln37/c$x1$a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Ln37/c$x1;->d:[Ln37/c$x1$a;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput v0, p0, Ln37/c$x1;->e:I

    .line 23
    .line 24
    sget-object v0, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    .line 25
    .line 26
    iput-object v0, p0, Ln37/c$x1;->f:[B

    .line 27
    .line 28
    const/4 v0, -0x1

    .line 29
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 30
    .line 31
    return-void
.end method

.method public static a([B)Ln37/c$x1;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Ln37/c$x1;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Ln37/c$x1;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    check-cast p0, Ln37/c$x1;

    .line 16908298
    .line 16908299
    return-object p0
.end method


# virtual methods
.method public computeSerializedSize()I
    .locals 5

    .line 65536
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    iget-object v1, p0, Ln37/c$x1;->a:Ljava/lang/String;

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
    iget-object v1, p0, Ln37/c$x1;->a:Ljava/lang/String;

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
    iget-object v1, p0, Ln37/c$x1;->b:Ljava/lang/String;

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
    iget-object v2, p0, Ln37/c$x1;->b:Ljava/lang/String;

    .line 65568
    .line 65569
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65570
    .line 65571
    .line 65572
    move-result v1

    .line 65573
    add-int/2addr v0, v1

    .line 65574
    :cond_1
    iget-object v1, p0, Ln37/c$x1;->c:[Ln37/c$x1$a;

    .line 65575
    .line 65576
    const/4 v2, 0x0

    .line 65577
    if-eqz v1, :cond_3

    .line 65578
    .line 65579
    array-length v1, v1

    .line 65580
    if-lez v1, :cond_3

    .line 65581
    .line 65582
    const/4 v1, 0x0

    .line 65583
    :goto_0
    iget-object v3, p0, Ln37/c$x1;->c:[Ln37/c$x1$a;

    .line 65584
    .line 65585
    array-length v4, v3

    .line 65586
    if-ge v1, v4, :cond_3

    .line 65587
    .line 65588
    aget-object v3, v3, v1

    .line 65589
    .line 65590
    if-eqz v3, :cond_2

    .line 65591
    .line 65592
    const/4 v4, 0x3

    .line 65593
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65594
    .line 65595
    .line 65596
    move-result v3

    .line 65597
    add-int/2addr v0, v3

    .line 65598
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 65599
    .line 65600
    goto :goto_0

    .line 65601
    :cond_3
    iget-object v1, p0, Ln37/c$x1;->d:[Ln37/c$x1$a;

    .line 65602
    .line 65603
    if-eqz v1, :cond_5

    .line 65604
    .line 65605
    array-length v1, v1

    .line 65606
    if-lez v1, :cond_5

    .line 65607
    .line 65608
    :goto_1
    iget-object v1, p0, Ln37/c$x1;->d:[Ln37/c$x1$a;

    .line 65609
    .line 65610
    array-length v3, v1

    .line 65611
    if-ge v2, v3, :cond_5

    .line 65612
    .line 65613
    aget-object v1, v1, v2

    .line 65614
    .line 65615
    if-eqz v1, :cond_4

    .line 65616
    .line 65617
    const/4 v3, 0x4

    .line 65618
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65619
    .line 65620
    .line 65621
    move-result v1

    .line 65622
    add-int/2addr v0, v1

    .line 65623
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 65624
    .line 65625
    goto :goto_1

    .line 65626
    :cond_5
    iget v1, p0, Ln37/c$x1;->e:I

    .line 65627
    .line 65628
    if-eqz v1, :cond_6

    .line 65629
    .line 65630
    const/4 v2, 0x5

    .line 65631
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65632
    .line 65633
    .line 65634
    move-result v1

    .line 65635
    add-int/2addr v0, v1

    .line 65636
    :cond_6
    iget-object v1, p0, Ln37/c$x1;->f:[B

    .line 65637
    .line 65638
    sget-object v2, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    .line 65639
    .line 65640
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 65641
    .line 65642
    .line 65643
    move-result v1

    .line 65644
    if-nez v1, :cond_7

    .line 65645
    .line 65646
    const/4 v1, 0x6

    .line 65647
    iget-object v2, p0, Ln37/c$x1;->f:[B

    .line 65648
    .line 65649
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    .line 65650
    .line 65651
    .line 65652
    move-result v1

    .line 65653
    add-int/2addr v0, v1

    .line 65654
    :cond_7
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
    if-eqz v0, :cond_d

    .line 16908293
    .line 16908294
    const/16 v1, 0xa

    .line 16908295
    .line 16908296
    if-eq v0, v1, :cond_c

    .line 16908297
    .line 16908298
    const/16 v1, 0x12

    .line 16908299
    .line 16908300
    if-eq v0, v1, :cond_b

    .line 16908301
    .line 16908302
    const/16 v1, 0x1a

    .line 16908303
    .line 16908304
    const/4 v2, 0x0

    .line 16908305
    if-eq v0, v1, :cond_7

    .line 16908306
    .line 16908307
    const/16 v1, 0x22

    .line 16908308
    .line 16908309
    if-eq v0, v1, :cond_3

    .line 16908310
    .line 16908311
    const/16 v1, 0x28

    .line 16908312
    .line 16908313
    if-eq v0, v1, :cond_2

    .line 16908314
    .line 16908315
    const/16 v1, 0x32

    .line 16908316
    .line 16908317
    if-eq v0, v1, :cond_1

    .line 16908318
    .line 16908319
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 16908320
    .line 16908321
    .line 16908322
    move-result v0

    .line 16908323
    if-nez v0, :cond_0

    .line 16908324
    .line 16908325
    goto/16 :goto_5

    .line 16908326
    .line 16908327
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object v0

    .line 16908331
    iput-object v0, p0, Ln37/c$x1;->f:[B

    .line 16908332
    .line 16908333
    goto :goto_0

    .line 16908334
    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16908335
    .line 16908336
    .line 16908337
    move-result v0

    .line 16908338
    iput v0, p0, Ln37/c$x1;->e:I

    .line 16908339
    .line 16908340
    goto :goto_0

    .line 16908341
    :cond_3
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 16908342
    .line 16908343
    .line 16908344
    move-result v0

    .line 16908345
    iget-object v1, p0, Ln37/c$x1;->d:[Ln37/c$x1$a;

    .line 16908346
    .line 16908347
    if-nez v1, :cond_4

    .line 16908348
    .line 16908349
    const/4 v3, 0x0

    .line 16908350
    goto :goto_1

    .line 16908351
    :cond_4
    array-length v3, v1

    .line 16908352
    :goto_1
    add-int/2addr v0, v3

    .line 16908353
    new-array v4, v0, [Ln37/c$x1$a;

    .line 16908354
    .line 16908355
    if-eqz v3, :cond_5

    .line 16908356
    .line 16908357
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16908358
    .line 16908359
    .line 16908360
    :cond_5
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 16908361
    .line 16908362
    if-ge v3, v1, :cond_6

    .line 16908363
    .line 16908364
    new-instance v1, Ln37/c$x1$a;

    .line 16908365
    .line 16908366
    invoke-direct {v1}, Ln37/c$x1$a;-><init>()V

    .line 16908367
    .line 16908368
    .line 16908369
    aput-object v1, v4, v3

    .line 16908370
    .line 16908371
    aget-object v1, v4, v3

    .line 16908372
    .line 16908373
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908374
    .line 16908375
    .line 16908376
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 16908377
    .line 16908378
    .line 16908379
    add-int/lit8 v3, v3, 0x1

    .line 16908380
    .line 16908381
    goto :goto_2

    .line 16908382
    :cond_6
    new-instance v0, Ln37/c$x1$a;

    .line 16908383
    .line 16908384
    invoke-direct {v0}, Ln37/c$x1$a;-><init>()V

    .line 16908385
    .line 16908386
    .line 16908387
    aput-object v0, v4, v3

    .line 16908388
    .line 16908389
    aget-object v0, v4, v3

    .line 16908390
    .line 16908391
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908392
    .line 16908393
    .line 16908394
    iput-object v4, p0, Ln37/c$x1;->d:[Ln37/c$x1$a;

    .line 16908395
    .line 16908396
    goto :goto_0

    .line 16908397
    :cond_7
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 16908398
    .line 16908399
    .line 16908400
    move-result v0

    .line 16908401
    iget-object v1, p0, Ln37/c$x1;->c:[Ln37/c$x1$a;

    .line 16908402
    .line 16908403
    if-nez v1, :cond_8

    .line 16908404
    .line 16908405
    const/4 v3, 0x0

    .line 16908406
    goto :goto_3

    .line 16908407
    :cond_8
    array-length v3, v1

    .line 16908408
    :goto_3
    add-int/2addr v0, v3

    .line 16908409
    new-array v4, v0, [Ln37/c$x1$a;

    .line 16908410
    .line 16908411
    if-eqz v3, :cond_9

    .line 16908412
    .line 16908413
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16908414
    .line 16908415
    .line 16908416
    :cond_9
    :goto_4
    add-int/lit8 v1, v0, -0x1

    .line 16908417
    .line 16908418
    if-ge v3, v1, :cond_a

    .line 16908419
    .line 16908420
    new-instance v1, Ln37/c$x1$a;

    .line 16908421
    .line 16908422
    invoke-direct {v1}, Ln37/c$x1$a;-><init>()V

    .line 16908423
    .line 16908424
    .line 16908425
    aput-object v1, v4, v3

    .line 16908426
    .line 16908427
    aget-object v1, v4, v3

    .line 16908428
    .line 16908429
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908430
    .line 16908431
    .line 16908432
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 16908433
    .line 16908434
    .line 16908435
    add-int/lit8 v3, v3, 0x1

    .line 16908436
    .line 16908437
    goto :goto_4

    .line 16908438
    :cond_a
    new-instance v0, Ln37/c$x1$a;

    .line 16908439
    .line 16908440
    invoke-direct {v0}, Ln37/c$x1$a;-><init>()V

    .line 16908441
    .line 16908442
    .line 16908443
    aput-object v0, v4, v3

    .line 16908444
    .line 16908445
    aget-object v0, v4, v3

    .line 16908446
    .line 16908447
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908448
    .line 16908449
    .line 16908450
    iput-object v4, p0, Ln37/c$x1;->c:[Ln37/c$x1$a;

    .line 16908451
    .line 16908452
    goto/16 :goto_0

    .line 16908453
    .line 16908454
    :cond_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908455
    .line 16908456
    .line 16908457
    move-result-object v0

    .line 16908458
    iput-object v0, p0, Ln37/c$x1;->b:Ljava/lang/String;

    .line 16908459
    .line 16908460
    goto/16 :goto_0

    .line 16908461
    .line 16908462
    :cond_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908463
    .line 16908464
    .line 16908465
    move-result-object v0

    .line 16908466
    iput-object v0, p0, Ln37/c$x1;->a:Ljava/lang/String;

    .line 16908467
    .line 16908468
    goto/16 :goto_0

    .line 16908469
    .line 16908470
    :cond_d
    :goto_5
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
    iget-object v0, p0, Ln37/c$x1;->a:Ljava/lang/String;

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
    iget-object v0, p0, Ln37/c$x1;->a:Ljava/lang/String;

    .line 16908299
    .line 16908300
    const/4 v2, 0x1

    .line 16908301
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    :cond_0
    iget-object v0, p0, Ln37/c$x1;->b:Ljava/lang/String;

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
    iget-object v1, p0, Ln37/c$x1;->b:Ljava/lang/String;

    .line 16908314
    .line 16908315
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908316
    .line 16908317
    .line 16908318
    :cond_1
    iget-object v0, p0, Ln37/c$x1;->c:[Ln37/c$x1$a;

    .line 16908319
    .line 16908320
    const/4 v1, 0x0

    .line 16908321
    if-eqz v0, :cond_3

    .line 16908322
    .line 16908323
    array-length v0, v0

    .line 16908324
    if-lez v0, :cond_3

    .line 16908325
    .line 16908326
    const/4 v0, 0x0

    .line 16908327
    :goto_0
    iget-object v2, p0, Ln37/c$x1;->c:[Ln37/c$x1$a;

    .line 16908328
    .line 16908329
    array-length v3, v2

    .line 16908330
    if-ge v0, v3, :cond_3

    .line 16908331
    .line 16908332
    aget-object v2, v2, v0

    .line 16908333
    .line 16908334
    if-eqz v2, :cond_2

    .line 16908335
    .line 16908336
    const/4 v3, 0x3

    .line 16908337
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908338
    .line 16908339
    .line 16908340
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 16908341
    .line 16908342
    goto :goto_0

    .line 16908343
    :cond_3
    iget-object v0, p0, Ln37/c$x1;->d:[Ln37/c$x1$a;

    .line 16908344
    .line 16908345
    if-eqz v0, :cond_5

    .line 16908346
    .line 16908347
    array-length v0, v0

    .line 16908348
    if-lez v0, :cond_5

    .line 16908349
    .line 16908350
    :goto_1
    iget-object v0, p0, Ln37/c$x1;->d:[Ln37/c$x1$a;

    .line 16908351
    .line 16908352
    array-length v2, v0

    .line 16908353
    if-ge v1, v2, :cond_5

    .line 16908354
    .line 16908355
    aget-object v0, v0, v1

    .line 16908356
    .line 16908357
    if-eqz v0, :cond_4

    .line 16908358
    .line 16908359
    const/4 v2, 0x4

    .line 16908360
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908361
    .line 16908362
    .line 16908363
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 16908364
    .line 16908365
    goto :goto_1

    .line 16908366
    :cond_5
    iget v0, p0, Ln37/c$x1;->e:I

    .line 16908367
    .line 16908368
    if-eqz v0, :cond_6

    .line 16908369
    .line 16908370
    const/4 v1, 0x5

    .line 16908371
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908372
    .line 16908373
    .line 16908374
    :cond_6
    iget-object v0, p0, Ln37/c$x1;->f:[B

    .line 16908375
    .line 16908376
    sget-object v1, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    .line 16908377
    .line 16908378
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 16908379
    .line 16908380
    .line 16908381
    move-result v0

    .line 16908382
    if-nez v0, :cond_7

    .line 16908383
    .line 16908384
    const/4 v0, 0x6

    .line 16908385
    iget-object v1, p0, Ln37/c$x1;->f:[B

    .line 16908386
    .line 16908387
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    .line 16908388
    .line 16908389
    .line 16908390
    :cond_7
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908391
    .line 16908392
    .line 16908393
    return-void
.end method
