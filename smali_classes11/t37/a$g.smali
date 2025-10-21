.class public final Lt37/a$g;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt37/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# static fields
.field public static volatile h:[Lt37/a$g;


# instance fields
.field public a:[Lt37/a$h;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:J

.field public e:Ljava/lang/String;

.field public f:Lt37/a$k;

.field public g:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    sget-object v0, Lt37/a$h;->d:[Lt37/a$h;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    sget-object v2, Lt37/a$h;->d:[Lt37/a$h;

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    new-array v2, v1, [Lt37/a$h;

    .line 16
    .line 17
    sput-object v2, Lt37/a$h;->d:[Lt37/a$h;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lt37/a$h;->d:[Lt37/a$h;

    .line 25
    .line 26
    iput-object v0, p0, Lt37/a$g;->a:[Lt37/a$h;

    .line 27
    .line 28
    const-string v0, ""

    .line 29
    .line 30
    iput-object v0, p0, Lt37/a$g;->b:Ljava/lang/String;

    .line 31
    .line 32
    iput v1, p0, Lt37/a$g;->c:I

    .line 33
    .line 34
    const-wide/16 v0, 0x0

    .line 35
    .line 36
    iput-wide v0, p0, Lt37/a$g;->d:J

    .line 37
    .line 38
    const-string v0, ""

    .line 39
    .line 40
    iput-object v0, p0, Lt37/a$g;->e:Ljava/lang/String;

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    iput-object v0, p0, Lt37/a$g;->f:Lt37/a$k;

    .line 44
    .line 45
    const-string v0, ""

    .line 46
    .line 47
    iput-object v0, p0, Lt37/a$g;->g:Ljava/lang/String;

    .line 48
    .line 49
    const/4 v0, -0x1

    .line 50
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 51
    .line 52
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
    iget-object v1, p0, Lt37/a$g;->a:[Lt37/a$h;

    .line 65541
    .line 65542
    if-eqz v1, :cond_1

    .line 65543
    .line 65544
    array-length v1, v1

    .line 65545
    if-lez v1, :cond_1

    .line 65546
    .line 65547
    const/4 v1, 0x0

    .line 65548
    :goto_0
    iget-object v2, p0, Lt37/a$g;->a:[Lt37/a$h;

    .line 65549
    .line 65550
    array-length v3, v2

    .line 65551
    if-ge v1, v3, :cond_1

    .line 65552
    .line 65553
    aget-object v2, v2, v1

    .line 65554
    .line 65555
    if-eqz v2, :cond_0

    .line 65556
    .line 65557
    const/4 v3, 0x1

    .line 65558
    invoke-static {v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65559
    .line 65560
    .line 65561
    move-result v2

    .line 65562
    add-int/2addr v0, v2

    .line 65563
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 65564
    .line 65565
    goto :goto_0

    .line 65566
    :cond_1
    iget-object v1, p0, Lt37/a$g;->b:Ljava/lang/String;

    .line 65567
    .line 65568
    const-string v2, ""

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
    const/4 v1, 0x2

    .line 65577
    iget-object v3, p0, Lt37/a$g;->b:Ljava/lang/String;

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
    iget v1, p0, Lt37/a$g;->c:I

    .line 65585
    .line 65586
    if-eqz v1, :cond_3

    .line 65587
    .line 65588
    const/4 v3, 0x3

    .line 65589
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65590
    .line 65591
    .line 65592
    move-result v1

    .line 65593
    add-int/2addr v0, v1

    .line 65594
    :cond_3
    iget-wide v3, p0, Lt37/a$g;->d:J

    .line 65595
    .line 65596
    const-wide/16 v5, 0x0

    .line 65597
    .line 65598
    cmp-long v1, v3, v5

    .line 65599
    .line 65600
    if-eqz v1, :cond_4

    .line 65601
    .line 65602
    const/4 v1, 0x4

    .line 65603
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 65604
    .line 65605
    .line 65606
    move-result v1

    .line 65607
    add-int/2addr v0, v1

    .line 65608
    :cond_4
    iget-object v1, p0, Lt37/a$g;->e:Ljava/lang/String;

    .line 65609
    .line 65610
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65611
    .line 65612
    .line 65613
    move-result v1

    .line 65614
    if-nez v1, :cond_5

    .line 65615
    .line 65616
    const/4 v1, 0x5

    .line 65617
    iget-object v3, p0, Lt37/a$g;->e:Ljava/lang/String;

    .line 65618
    .line 65619
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65620
    .line 65621
    .line 65622
    move-result v1

    .line 65623
    add-int/2addr v0, v1

    .line 65624
    :cond_5
    iget-object v1, p0, Lt37/a$g;->f:Lt37/a$k;

    .line 65625
    .line 65626
    if-eqz v1, :cond_6

    .line 65627
    .line 65628
    const/4 v3, 0x6

    .line 65629
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65630
    .line 65631
    .line 65632
    move-result v1

    .line 65633
    add-int/2addr v0, v1

    .line 65634
    :cond_6
    iget-object v1, p0, Lt37/a$g;->g:Ljava/lang/String;

    .line 65635
    .line 65636
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65637
    .line 65638
    .line 65639
    move-result v1

    .line 65640
    if-nez v1, :cond_7

    .line 65641
    .line 65642
    const/4 v1, 0x7

    .line 65643
    iget-object v2, p0, Lt37/a$g;->g:Ljava/lang/String;

    .line 65644
    .line 65645
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65646
    .line 65647
    .line 65648
    move-result v1

    .line 65649
    add-int/2addr v0, v1

    .line 65650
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
    if-eqz v0, :cond_c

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
    const/16 v1, 0x18

    .line 16908303
    .line 16908304
    if-eq v0, v1, :cond_6

    .line 16908305
    .line 16908306
    const/16 v1, 0x20

    .line 16908307
    .line 16908308
    if-eq v0, v1, :cond_5

    .line 16908309
    .line 16908310
    const/16 v1, 0x2a

    .line 16908311
    .line 16908312
    if-eq v0, v1, :cond_4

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
    goto/16 :goto_3

    .line 16908329
    .line 16908330
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object v0

    .line 16908334
    iput-object v0, p0, Lt37/a$g;->g:Ljava/lang/String;

    .line 16908335
    .line 16908336
    goto :goto_0

    .line 16908337
    :cond_2
    iget-object v0, p0, Lt37/a$g;->f:Lt37/a$k;

    .line 16908338
    .line 16908339
    if-nez v0, :cond_3

    .line 16908340
    .line 16908341
    new-instance v0, Lt37/a$k;

    .line 16908342
    .line 16908343
    invoke-direct {v0}, Lt37/a$k;-><init>()V

    .line 16908344
    .line 16908345
    .line 16908346
    iput-object v0, p0, Lt37/a$g;->f:Lt37/a$k;

    .line 16908347
    .line 16908348
    :cond_3
    iget-object v0, p0, Lt37/a$g;->f:Lt37/a$k;

    .line 16908349
    .line 16908350
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908351
    .line 16908352
    .line 16908353
    goto :goto_0

    .line 16908354
    :cond_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908355
    .line 16908356
    .line 16908357
    move-result-object v0

    .line 16908358
    iput-object v0, p0, Lt37/a$g;->e:Ljava/lang/String;

    .line 16908359
    .line 16908360
    goto :goto_0

    .line 16908361
    :cond_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16908362
    .line 16908363
    .line 16908364
    move-result-wide v0

    .line 16908365
    iput-wide v0, p0, Lt37/a$g;->d:J

    .line 16908366
    .line 16908367
    goto :goto_0

    .line 16908368
    :cond_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16908369
    .line 16908370
    .line 16908371
    move-result v0

    .line 16908372
    packed-switch v0, :pswitch_data_0

    .line 16908373
    .line 16908374
    .line 16908375
    goto :goto_0

    .line 16908376
    :pswitch_0
    iput v0, p0, Lt37/a$g;->c:I

    .line 16908377
    .line 16908378
    goto :goto_0

    .line 16908379
    :cond_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908380
    .line 16908381
    .line 16908382
    move-result-object v0

    .line 16908383
    iput-object v0, p0, Lt37/a$g;->b:Ljava/lang/String;

    .line 16908384
    .line 16908385
    goto :goto_0

    .line 16908386
    :cond_8
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 16908387
    .line 16908388
    .line 16908389
    move-result v0

    .line 16908390
    iget-object v1, p0, Lt37/a$g;->a:[Lt37/a$h;

    .line 16908391
    .line 16908392
    const/4 v2, 0x0

    .line 16908393
    if-nez v1, :cond_9

    .line 16908394
    .line 16908395
    const/4 v3, 0x0

    .line 16908396
    goto :goto_1

    .line 16908397
    :cond_9
    array-length v3, v1

    .line 16908398
    :goto_1
    add-int/2addr v0, v3

    .line 16908399
    new-array v4, v0, [Lt37/a$h;

    .line 16908400
    .line 16908401
    if-eqz v3, :cond_a

    .line 16908402
    .line 16908403
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16908404
    .line 16908405
    .line 16908406
    :cond_a
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 16908407
    .line 16908408
    if-ge v3, v1, :cond_b

    .line 16908409
    .line 16908410
    new-instance v1, Lt37/a$h;

    .line 16908411
    .line 16908412
    invoke-direct {v1}, Lt37/a$h;-><init>()V

    .line 16908413
    .line 16908414
    .line 16908415
    aput-object v1, v4, v3

    .line 16908416
    .line 16908417
    aget-object v1, v4, v3

    .line 16908418
    .line 16908419
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908420
    .line 16908421
    .line 16908422
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 16908423
    .line 16908424
    .line 16908425
    add-int/lit8 v3, v3, 0x1

    .line 16908426
    .line 16908427
    goto :goto_2

    .line 16908428
    :cond_b
    new-instance v0, Lt37/a$h;

    .line 16908429
    .line 16908430
    invoke-direct {v0}, Lt37/a$h;-><init>()V

    .line 16908431
    .line 16908432
    .line 16908433
    aput-object v0, v4, v3

    .line 16908434
    .line 16908435
    aget-object v0, v4, v3

    .line 16908436
    .line 16908437
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908438
    .line 16908439
    .line 16908440
    iput-object v4, p0, Lt37/a$g;->a:[Lt37/a$h;

    .line 16908441
    .line 16908442
    goto/16 :goto_0

    .line 16908443
    .line 16908444
    :cond_c
    :goto_3
    return-object p0

    .line 16908445
    nop

    .line 16908446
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
    .end packed-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    iget-object v0, p0, Lt37/a$g;->a:[Lt37/a$h;

    .line 16908289
    .line 16908290
    if-eqz v0, :cond_1

    .line 16908291
    .line 16908292
    array-length v0, v0

    .line 16908293
    if-lez v0, :cond_1

    .line 16908294
    .line 16908295
    const/4 v0, 0x0

    .line 16908296
    :goto_0
    iget-object v1, p0, Lt37/a$g;->a:[Lt37/a$h;

    .line 16908297
    .line 16908298
    array-length v2, v1

    .line 16908299
    if-ge v0, v2, :cond_1

    .line 16908300
    .line 16908301
    aget-object v1, v1, v0

    .line 16908302
    .line 16908303
    if-eqz v1, :cond_0

    .line 16908304
    .line 16908305
    const/4 v2, 0x1

    .line 16908306
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908307
    .line 16908308
    .line 16908309
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 16908310
    .line 16908311
    goto :goto_0

    .line 16908312
    :cond_1
    iget-object v0, p0, Lt37/a$g;->b:Ljava/lang/String;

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
    if-nez v0, :cond_2

    .line 16908321
    .line 16908322
    const/4 v0, 0x2

    .line 16908323
    iget-object v2, p0, Lt37/a$g;->b:Ljava/lang/String;

    .line 16908324
    .line 16908325
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908326
    .line 16908327
    .line 16908328
    :cond_2
    iget v0, p0, Lt37/a$g;->c:I

    .line 16908329
    .line 16908330
    if-eqz v0, :cond_3

    .line 16908331
    .line 16908332
    const/4 v2, 0x3

    .line 16908333
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908334
    .line 16908335
    .line 16908336
    :cond_3
    iget-wide v2, p0, Lt37/a$g;->d:J

    .line 16908337
    .line 16908338
    const-wide/16 v4, 0x0

    .line 16908339
    .line 16908340
    cmp-long v0, v2, v4

    .line 16908341
    .line 16908342
    if-eqz v0, :cond_4

    .line 16908343
    .line 16908344
    const/4 v0, 0x4

    .line 16908345
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16908346
    .line 16908347
    .line 16908348
    :cond_4
    iget-object v0, p0, Lt37/a$g;->e:Ljava/lang/String;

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
    const/4 v0, 0x5

    .line 16908357
    iget-object v2, p0, Lt37/a$g;->e:Ljava/lang/String;

    .line 16908358
    .line 16908359
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908360
    .line 16908361
    .line 16908362
    :cond_5
    iget-object v0, p0, Lt37/a$g;->f:Lt37/a$k;

    .line 16908363
    .line 16908364
    if-eqz v0, :cond_6

    .line 16908365
    .line 16908366
    const/4 v2, 0x6

    .line 16908367
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908368
    .line 16908369
    .line 16908370
    :cond_6
    iget-object v0, p0, Lt37/a$g;->g:Ljava/lang/String;

    .line 16908371
    .line 16908372
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908373
    .line 16908374
    .line 16908375
    move-result v0

    .line 16908376
    if-nez v0, :cond_7

    .line 16908377
    .line 16908378
    const/4 v0, 0x7

    .line 16908379
    iget-object v1, p0, Lt37/a$g;->g:Ljava/lang/String;

    .line 16908380
    .line 16908381
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908382
    .line 16908383
    .line 16908384
    :cond_7
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908385
    .line 16908386
    .line 16908387
    return-void
.end method
