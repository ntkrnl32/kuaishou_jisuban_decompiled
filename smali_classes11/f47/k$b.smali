.class public final Lf47/k$b;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf47/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf47/k$b$a;
    }
.end annotation


# static fields
.field public static volatile k:[Lf47/k$b;


# instance fields
.field public a:I

.field public b:Z

.field public c:[Lf47/k$b$a;

.field public d:Z

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Z

.field public i:Z

.field public j:I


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
    iput v0, p0, Lf47/k$b;->a:I

    .line 5
    .line 6
    iput-boolean v0, p0, Lf47/k$b;->b:Z

    .line 7
    .line 8
    sget-object v1, Lf47/k$b$a;->k:[Lf47/k$b$a;

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    sget-object v1, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v1

    .line 15
    :try_start_0
    sget-object v2, Lf47/k$b$a;->k:[Lf47/k$b$a;

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    new-array v2, v0, [Lf47/k$b$a;

    .line 20
    .line 21
    sput-object v2, Lf47/k$b$a;->k:[Lf47/k$b$a;

    .line 22
    .line 23
    :cond_0
    monitor-exit v1

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw v0

    .line 28
    :cond_1
    :goto_0
    sget-object v1, Lf47/k$b$a;->k:[Lf47/k$b$a;

    .line 29
    .line 30
    iput-object v1, p0, Lf47/k$b;->c:[Lf47/k$b$a;

    .line 31
    .line 32
    iput-boolean v0, p0, Lf47/k$b;->d:Z

    .line 33
    .line 34
    const-string v1, ""

    .line 35
    .line 36
    iput-object v1, p0, Lf47/k$b;->e:Ljava/lang/String;

    .line 37
    .line 38
    const-string v1, ""

    .line 39
    .line 40
    iput-object v1, p0, Lf47/k$b;->f:Ljava/lang/String;

    .line 41
    .line 42
    const-string v1, ""

    .line 43
    .line 44
    iput-object v1, p0, Lf47/k$b;->g:Ljava/lang/String;

    .line 45
    .line 46
    iput-boolean v0, p0, Lf47/k$b;->h:Z

    .line 47
    .line 48
    iput-boolean v0, p0, Lf47/k$b;->i:Z

    .line 49
    .line 50
    iput v0, p0, Lf47/k$b;->j:I

    .line 51
    .line 52
    const/4 v0, -0x1

    .line 53
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 54
    .line 55
    return-void
.end method

.method public static a()[Lf47/k$b;
    .locals 2

    .line 0
    sget-object v0, Lf47/k$b;->k:[Lf47/k$b;

    .line 1
    .line 2
    if-nez v0, :cond_1

    .line 3
    .line 4
    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    sget-object v1, Lf47/k$b;->k:[Lf47/k$b;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lf47/k$b;

    .line 13
    .line 14
    sput-object v1, Lf47/k$b;->k:[Lf47/k$b;

    .line 15
    .line 16
    :cond_0
    monitor-exit v0

    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw v1

    .line 21
    :cond_1
    :goto_0
    sget-object v0, Lf47/k$b;->k:[Lf47/k$b;

    .line 22
    .line 23
    return-object v0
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
    iget v1, p0, Lf47/k$b;->a:I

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
    iget-boolean v1, p0, Lf47/k$b;->b:Z

    .line 65551
    .line 65552
    if-eqz v1, :cond_1

    .line 65553
    .line 65554
    const/4 v2, 0x2

    .line 65555
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65556
    .line 65557
    .line 65558
    move-result v1

    .line 65559
    add-int/2addr v0, v1

    .line 65560
    :cond_1
    iget-object v1, p0, Lf47/k$b;->c:[Lf47/k$b$a;

    .line 65561
    .line 65562
    if-eqz v1, :cond_3

    .line 65563
    .line 65564
    array-length v1, v1

    .line 65565
    if-lez v1, :cond_3

    .line 65566
    .line 65567
    const/4 v1, 0x0

    .line 65568
    :goto_0
    iget-object v2, p0, Lf47/k$b;->c:[Lf47/k$b$a;

    .line 65569
    .line 65570
    array-length v3, v2

    .line 65571
    if-ge v1, v3, :cond_3

    .line 65572
    .line 65573
    aget-object v2, v2, v1

    .line 65574
    .line 65575
    if-eqz v2, :cond_2

    .line 65576
    .line 65577
    const/4 v3, 0x3

    .line 65578
    invoke-static {v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65579
    .line 65580
    .line 65581
    move-result v2

    .line 65582
    add-int/2addr v0, v2

    .line 65583
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 65584
    .line 65585
    goto :goto_0

    .line 65586
    :cond_3
    iget-boolean v1, p0, Lf47/k$b;->d:Z

    .line 65587
    .line 65588
    if-eqz v1, :cond_4

    .line 65589
    .line 65590
    const/4 v2, 0x4

    .line 65591
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65592
    .line 65593
    .line 65594
    move-result v1

    .line 65595
    add-int/2addr v0, v1

    .line 65596
    :cond_4
    iget-object v1, p0, Lf47/k$b;->e:Ljava/lang/String;

    .line 65597
    .line 65598
    const-string v2, ""

    .line 65599
    .line 65600
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65601
    .line 65602
    .line 65603
    move-result v1

    .line 65604
    if-nez v1, :cond_5

    .line 65605
    .line 65606
    const/4 v1, 0x5

    .line 65607
    iget-object v3, p0, Lf47/k$b;->e:Ljava/lang/String;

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
    :cond_5
    iget-object v1, p0, Lf47/k$b;->f:Ljava/lang/String;

    .line 65615
    .line 65616
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65617
    .line 65618
    .line 65619
    move-result v1

    .line 65620
    if-nez v1, :cond_6

    .line 65621
    .line 65622
    const/4 v1, 0x6

    .line 65623
    iget-object v3, p0, Lf47/k$b;->f:Ljava/lang/String;

    .line 65624
    .line 65625
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65626
    .line 65627
    .line 65628
    move-result v1

    .line 65629
    add-int/2addr v0, v1

    .line 65630
    :cond_6
    iget-object v1, p0, Lf47/k$b;->g:Ljava/lang/String;

    .line 65631
    .line 65632
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65633
    .line 65634
    .line 65635
    move-result v1

    .line 65636
    if-nez v1, :cond_7

    .line 65637
    .line 65638
    const/4 v1, 0x7

    .line 65639
    iget-object v2, p0, Lf47/k$b;->g:Ljava/lang/String;

    .line 65640
    .line 65641
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65642
    .line 65643
    .line 65644
    move-result v1

    .line 65645
    add-int/2addr v0, v1

    .line 65646
    :cond_7
    iget-boolean v1, p0, Lf47/k$b;->h:Z

    .line 65647
    .line 65648
    if-eqz v1, :cond_8

    .line 65649
    .line 65650
    const/16 v2, 0x8

    .line 65651
    .line 65652
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65653
    .line 65654
    .line 65655
    move-result v1

    .line 65656
    add-int/2addr v0, v1

    .line 65657
    :cond_8
    iget-boolean v1, p0, Lf47/k$b;->i:Z

    .line 65658
    .line 65659
    if-eqz v1, :cond_9

    .line 65660
    .line 65661
    const/16 v2, 0x9

    .line 65662
    .line 65663
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65664
    .line 65665
    .line 65666
    move-result v1

    .line 65667
    add-int/2addr v0, v1

    .line 65668
    :cond_9
    iget v1, p0, Lf47/k$b;->j:I

    .line 65669
    .line 65670
    if-eqz v1, :cond_a

    .line 65671
    .line 65672
    const/16 v2, 0xa

    .line 65673
    .line 65674
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65675
    .line 65676
    .line 65677
    move-result v1

    .line 65678
    add-int/2addr v0, v1

    .line 65679
    :cond_a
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
    sparse-switch v0, :sswitch_data_0

    .line 16908293
    .line 16908294
    .line 16908295
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-nez v0, :cond_0

    .line 16908300
    .line 16908301
    goto/16 :goto_3

    .line 16908302
    .line 16908303
    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16908304
    .line 16908305
    .line 16908306
    move-result v0

    .line 16908307
    iput v0, p0, Lf47/k$b;->j:I

    .line 16908308
    .line 16908309
    goto :goto_0

    .line 16908310
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 16908311
    .line 16908312
    .line 16908313
    move-result v0

    .line 16908314
    iput-boolean v0, p0, Lf47/k$b;->i:Z

    .line 16908315
    .line 16908316
    goto :goto_0

    .line 16908317
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 16908318
    .line 16908319
    .line 16908320
    move-result v0

    .line 16908321
    iput-boolean v0, p0, Lf47/k$b;->h:Z

    .line 16908322
    .line 16908323
    goto :goto_0

    .line 16908324
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object v0

    .line 16908328
    iput-object v0, p0, Lf47/k$b;->g:Ljava/lang/String;

    .line 16908329
    .line 16908330
    goto :goto_0

    .line 16908331
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object v0

    .line 16908335
    iput-object v0, p0, Lf47/k$b;->f:Ljava/lang/String;

    .line 16908336
    .line 16908337
    goto :goto_0

    .line 16908338
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908339
    .line 16908340
    .line 16908341
    move-result-object v0

    .line 16908342
    iput-object v0, p0, Lf47/k$b;->e:Ljava/lang/String;

    .line 16908343
    .line 16908344
    goto :goto_0

    .line 16908345
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 16908346
    .line 16908347
    .line 16908348
    move-result v0

    .line 16908349
    iput-boolean v0, p0, Lf47/k$b;->d:Z

    .line 16908350
    .line 16908351
    goto :goto_0

    .line 16908352
    :sswitch_7
    const/16 v0, 0x1a

    .line 16908353
    .line 16908354
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 16908355
    .line 16908356
    .line 16908357
    move-result v0

    .line 16908358
    iget-object v1, p0, Lf47/k$b;->c:[Lf47/k$b$a;

    .line 16908359
    .line 16908360
    const/4 v2, 0x0

    .line 16908361
    if-nez v1, :cond_1

    .line 16908362
    .line 16908363
    const/4 v3, 0x0

    .line 16908364
    goto :goto_1

    .line 16908365
    :cond_1
    array-length v3, v1

    .line 16908366
    :goto_1
    add-int/2addr v0, v3

    .line 16908367
    new-array v4, v0, [Lf47/k$b$a;

    .line 16908368
    .line 16908369
    if-eqz v3, :cond_2

    .line 16908370
    .line 16908371
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16908372
    .line 16908373
    .line 16908374
    :cond_2
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 16908375
    .line 16908376
    if-ge v3, v1, :cond_3

    .line 16908377
    .line 16908378
    new-instance v1, Lf47/k$b$a;

    .line 16908379
    .line 16908380
    invoke-direct {v1}, Lf47/k$b$a;-><init>()V

    .line 16908381
    .line 16908382
    .line 16908383
    aput-object v1, v4, v3

    .line 16908384
    .line 16908385
    aget-object v1, v4, v3

    .line 16908386
    .line 16908387
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908388
    .line 16908389
    .line 16908390
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 16908391
    .line 16908392
    .line 16908393
    add-int/lit8 v3, v3, 0x1

    .line 16908394
    .line 16908395
    goto :goto_2

    .line 16908396
    :cond_3
    new-instance v0, Lf47/k$b$a;

    .line 16908397
    .line 16908398
    invoke-direct {v0}, Lf47/k$b$a;-><init>()V

    .line 16908399
    .line 16908400
    .line 16908401
    aput-object v0, v4, v3

    .line 16908402
    .line 16908403
    aget-object v0, v4, v3

    .line 16908404
    .line 16908405
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908406
    .line 16908407
    .line 16908408
    iput-object v4, p0, Lf47/k$b;->c:[Lf47/k$b$a;

    .line 16908409
    .line 16908410
    goto :goto_0

    .line 16908411
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 16908412
    .line 16908413
    .line 16908414
    move-result v0

    .line 16908415
    iput-boolean v0, p0, Lf47/k$b;->b:Z

    .line 16908416
    .line 16908417
    goto/16 :goto_0

    .line 16908418
    .line 16908419
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16908420
    .line 16908421
    .line 16908422
    move-result v0

    .line 16908423
    iput v0, p0, Lf47/k$b;->a:I

    .line 16908424
    .line 16908425
    goto/16 :goto_0

    .line 16908426
    .line 16908427
    :goto_3
    :sswitch_a
    return-object p0

    .line 16908428
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_a
        0x8 -> :sswitch_9
        0x10 -> :sswitch_8
        0x1a -> :sswitch_7
        0x20 -> :sswitch_6
        0x2a -> :sswitch_5
        0x32 -> :sswitch_4
        0x3a -> :sswitch_3
        0x40 -> :sswitch_2
        0x48 -> :sswitch_1
        0x50 -> :sswitch_0
    .end sparse-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    iget v0, p0, Lf47/k$b;->a:I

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
    iget-boolean v0, p0, Lf47/k$b;->b:Z

    .line 16908297
    .line 16908298
    if-eqz v0, :cond_1

    .line 16908299
    .line 16908300
    const/4 v1, 0x2

    .line 16908301
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908302
    .line 16908303
    .line 16908304
    :cond_1
    iget-object v0, p0, Lf47/k$b;->c:[Lf47/k$b$a;

    .line 16908305
    .line 16908306
    if-eqz v0, :cond_3

    .line 16908307
    .line 16908308
    array-length v0, v0

    .line 16908309
    if-lez v0, :cond_3

    .line 16908310
    .line 16908311
    const/4 v0, 0x0

    .line 16908312
    :goto_0
    iget-object v1, p0, Lf47/k$b;->c:[Lf47/k$b$a;

    .line 16908313
    .line 16908314
    array-length v2, v1

    .line 16908315
    if-ge v0, v2, :cond_3

    .line 16908316
    .line 16908317
    aget-object v1, v1, v0

    .line 16908318
    .line 16908319
    if-eqz v1, :cond_2

    .line 16908320
    .line 16908321
    const/4 v2, 0x3

    .line 16908322
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908323
    .line 16908324
    .line 16908325
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 16908326
    .line 16908327
    goto :goto_0

    .line 16908328
    :cond_3
    iget-boolean v0, p0, Lf47/k$b;->d:Z

    .line 16908329
    .line 16908330
    if-eqz v0, :cond_4

    .line 16908331
    .line 16908332
    const/4 v1, 0x4

    .line 16908333
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908334
    .line 16908335
    .line 16908336
    :cond_4
    iget-object v0, p0, Lf47/k$b;->e:Ljava/lang/String;

    .line 16908337
    .line 16908338
    const-string v1, ""

    .line 16908339
    .line 16908340
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908341
    .line 16908342
    .line 16908343
    move-result v0

    .line 16908344
    if-nez v0, :cond_5

    .line 16908345
    .line 16908346
    const/4 v0, 0x5

    .line 16908347
    iget-object v2, p0, Lf47/k$b;->e:Ljava/lang/String;

    .line 16908348
    .line 16908349
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908350
    .line 16908351
    .line 16908352
    :cond_5
    iget-object v0, p0, Lf47/k$b;->f:Ljava/lang/String;

    .line 16908353
    .line 16908354
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908355
    .line 16908356
    .line 16908357
    move-result v0

    .line 16908358
    if-nez v0, :cond_6

    .line 16908359
    .line 16908360
    const/4 v0, 0x6

    .line 16908361
    iget-object v2, p0, Lf47/k$b;->f:Ljava/lang/String;

    .line 16908362
    .line 16908363
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908364
    .line 16908365
    .line 16908366
    :cond_6
    iget-object v0, p0, Lf47/k$b;->g:Ljava/lang/String;

    .line 16908367
    .line 16908368
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908369
    .line 16908370
    .line 16908371
    move-result v0

    .line 16908372
    if-nez v0, :cond_7

    .line 16908373
    .line 16908374
    const/4 v0, 0x7

    .line 16908375
    iget-object v1, p0, Lf47/k$b;->g:Ljava/lang/String;

    .line 16908376
    .line 16908377
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908378
    .line 16908379
    .line 16908380
    :cond_7
    iget-boolean v0, p0, Lf47/k$b;->h:Z

    .line 16908381
    .line 16908382
    if-eqz v0, :cond_8

    .line 16908383
    .line 16908384
    const/16 v1, 0x8

    .line 16908385
    .line 16908386
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908387
    .line 16908388
    .line 16908389
    :cond_8
    iget-boolean v0, p0, Lf47/k$b;->i:Z

    .line 16908390
    .line 16908391
    if-eqz v0, :cond_9

    .line 16908392
    .line 16908393
    const/16 v1, 0x9

    .line 16908394
    .line 16908395
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908396
    .line 16908397
    .line 16908398
    :cond_9
    iget v0, p0, Lf47/k$b;->j:I

    .line 16908399
    .line 16908400
    if-eqz v0, :cond_a

    .line 16908401
    .line 16908402
    const/16 v1, 0xa

    .line 16908403
    .line 16908404
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908405
    .line 16908406
    .line 16908407
    :cond_a
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908408
    .line 16908409
    .line 16908410
    return-void
.end method
