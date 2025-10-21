.class public final Lf47/l$b;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf47/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static volatile m:[Lf47/l$b;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:I

.field public f:[Lf47/l$a;

.field public g:I

.field public h:I

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:J

.field public l:Ljava/lang/String;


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
    iput-object v0, p0, Lf47/l$b;->a:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lf47/l$b;->b:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lf47/l$b;->c:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lf47/l$b;->d:Z

    .line 13
    .line 14
    iput v0, p0, Lf47/l$b;->e:I

    .line 15
    .line 16
    sget-object v1, Lf47/l$a;->f:[Lf47/l$a;

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    sget-object v1, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    .line 21
    .line 22
    monitor-enter v1

    .line 23
    :try_start_0
    sget-object v2, Lf47/l$a;->f:[Lf47/l$a;

    .line 24
    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    new-array v2, v0, [Lf47/l$a;

    .line 28
    .line 29
    sput-object v2, Lf47/l$a;->f:[Lf47/l$a;

    .line 30
    .line 31
    :cond_0
    monitor-exit v1

    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    throw v0

    .line 36
    :cond_1
    :goto_0
    sget-object v1, Lf47/l$a;->f:[Lf47/l$a;

    .line 37
    .line 38
    iput-object v1, p0, Lf47/l$b;->f:[Lf47/l$a;

    .line 39
    .line 40
    iput v0, p0, Lf47/l$b;->g:I

    .line 41
    .line 42
    iput v0, p0, Lf47/l$b;->h:I

    .line 43
    .line 44
    const-string v0, ""

    .line 45
    .line 46
    iput-object v0, p0, Lf47/l$b;->i:Ljava/lang/String;

    .line 47
    .line 48
    const-string v0, ""

    .line 49
    .line 50
    iput-object v0, p0, Lf47/l$b;->j:Ljava/lang/String;

    .line 51
    .line 52
    const-wide/16 v0, 0x0

    .line 53
    .line 54
    iput-wide v0, p0, Lf47/l$b;->k:J

    .line 55
    .line 56
    const-string v0, ""

    .line 57
    .line 58
    iput-object v0, p0, Lf47/l$b;->l:Ljava/lang/String;

    .line 59
    .line 60
    const/4 v0, -0x1

    .line 61
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 62
    .line 63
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
    iget-object v1, p0, Lf47/l$b;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lf47/l$b;->a:Ljava/lang/String;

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
    iget-boolean v1, p0, Lf47/l$b;->b:Z

    .line 65559
    .line 65560
    if-eqz v1, :cond_1

    .line 65561
    .line 65562
    const/4 v3, 0x2

    .line 65563
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65564
    .line 65565
    .line 65566
    move-result v1

    .line 65567
    add-int/2addr v0, v1

    .line 65568
    :cond_1
    iget-boolean v1, p0, Lf47/l$b;->c:Z

    .line 65569
    .line 65570
    if-eqz v1, :cond_2

    .line 65571
    .line 65572
    const/4 v3, 0x3

    .line 65573
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65574
    .line 65575
    .line 65576
    move-result v1

    .line 65577
    add-int/2addr v0, v1

    .line 65578
    :cond_2
    iget-boolean v1, p0, Lf47/l$b;->d:Z

    .line 65579
    .line 65580
    if-eqz v1, :cond_3

    .line 65581
    .line 65582
    const/4 v3, 0x4

    .line 65583
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65584
    .line 65585
    .line 65586
    move-result v1

    .line 65587
    add-int/2addr v0, v1

    .line 65588
    :cond_3
    iget v1, p0, Lf47/l$b;->e:I

    .line 65589
    .line 65590
    if-eqz v1, :cond_4

    .line 65591
    .line 65592
    const/4 v3, 0x5

    .line 65593
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65594
    .line 65595
    .line 65596
    move-result v1

    .line 65597
    add-int/2addr v0, v1

    .line 65598
    :cond_4
    iget-object v1, p0, Lf47/l$b;->f:[Lf47/l$a;

    .line 65599
    .line 65600
    if-eqz v1, :cond_6

    .line 65601
    .line 65602
    array-length v1, v1

    .line 65603
    if-lez v1, :cond_6

    .line 65604
    .line 65605
    const/4 v1, 0x0

    .line 65606
    :goto_0
    iget-object v3, p0, Lf47/l$b;->f:[Lf47/l$a;

    .line 65607
    .line 65608
    array-length v4, v3

    .line 65609
    if-ge v1, v4, :cond_6

    .line 65610
    .line 65611
    aget-object v3, v3, v1

    .line 65612
    .line 65613
    if-eqz v3, :cond_5

    .line 65614
    .line 65615
    const/4 v4, 0x6

    .line 65616
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65617
    .line 65618
    .line 65619
    move-result v3

    .line 65620
    add-int/2addr v0, v3

    .line 65621
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 65622
    .line 65623
    goto :goto_0

    .line 65624
    :cond_6
    iget v1, p0, Lf47/l$b;->g:I

    .line 65625
    .line 65626
    if-eqz v1, :cond_7

    .line 65627
    .line 65628
    const/4 v3, 0x7

    .line 65629
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65630
    .line 65631
    .line 65632
    move-result v1

    .line 65633
    add-int/2addr v0, v1

    .line 65634
    :cond_7
    iget v1, p0, Lf47/l$b;->h:I

    .line 65635
    .line 65636
    if-eqz v1, :cond_8

    .line 65637
    .line 65638
    const/16 v3, 0x8

    .line 65639
    .line 65640
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65641
    .line 65642
    .line 65643
    move-result v1

    .line 65644
    add-int/2addr v0, v1

    .line 65645
    :cond_8
    iget-object v1, p0, Lf47/l$b;->i:Ljava/lang/String;

    .line 65646
    .line 65647
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65648
    .line 65649
    .line 65650
    move-result v1

    .line 65651
    if-nez v1, :cond_9

    .line 65652
    .line 65653
    const/16 v1, 0x9

    .line 65654
    .line 65655
    iget-object v3, p0, Lf47/l$b;->i:Ljava/lang/String;

    .line 65656
    .line 65657
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65658
    .line 65659
    .line 65660
    move-result v1

    .line 65661
    add-int/2addr v0, v1

    .line 65662
    :cond_9
    iget-object v1, p0, Lf47/l$b;->j:Ljava/lang/String;

    .line 65663
    .line 65664
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65665
    .line 65666
    .line 65667
    move-result v1

    .line 65668
    if-nez v1, :cond_a

    .line 65669
    .line 65670
    const/16 v1, 0xa

    .line 65671
    .line 65672
    iget-object v3, p0, Lf47/l$b;->j:Ljava/lang/String;

    .line 65673
    .line 65674
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65675
    .line 65676
    .line 65677
    move-result v1

    .line 65678
    add-int/2addr v0, v1

    .line 65679
    :cond_a
    iget-wide v3, p0, Lf47/l$b;->k:J

    .line 65680
    .line 65681
    const-wide/16 v5, 0x0

    .line 65682
    .line 65683
    cmp-long v1, v3, v5

    .line 65684
    .line 65685
    if-eqz v1, :cond_b

    .line 65686
    .line 65687
    const/16 v1, 0xb

    .line 65688
    .line 65689
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 65690
    .line 65691
    .line 65692
    move-result v1

    .line 65693
    add-int/2addr v0, v1

    .line 65694
    :cond_b
    iget-object v1, p0, Lf47/l$b;->l:Ljava/lang/String;

    .line 65695
    .line 65696
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65697
    .line 65698
    .line 65699
    move-result v1

    .line 65700
    if-nez v1, :cond_c

    .line 65701
    .line 65702
    const/16 v1, 0xc

    .line 65703
    .line 65704
    iget-object v2, p0, Lf47/l$b;->l:Ljava/lang/String;

    .line 65705
    .line 65706
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65707
    .line 65708
    .line 65709
    move-result v1

    .line 65710
    add-int/2addr v0, v1

    .line 65711
    :cond_c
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
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    iput-object v0, p0, Lf47/l$b;->l:Ljava/lang/String;

    .line 16908308
    .line 16908309
    goto :goto_0

    .line 16908310
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-wide v0

    .line 16908314
    iput-wide v0, p0, Lf47/l$b;->k:J

    .line 16908315
    .line 16908316
    goto :goto_0

    .line 16908317
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object v0

    .line 16908321
    iput-object v0, p0, Lf47/l$b;->j:Ljava/lang/String;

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
    iput-object v0, p0, Lf47/l$b;->i:Ljava/lang/String;

    .line 16908329
    .line 16908330
    goto :goto_0

    .line 16908331
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16908332
    .line 16908333
    .line 16908334
    move-result v0

    .line 16908335
    iput v0, p0, Lf47/l$b;->h:I

    .line 16908336
    .line 16908337
    goto :goto_0

    .line 16908338
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16908339
    .line 16908340
    .line 16908341
    move-result v0

    .line 16908342
    iput v0, p0, Lf47/l$b;->g:I

    .line 16908343
    .line 16908344
    goto :goto_0

    .line 16908345
    :sswitch_6
    const/16 v0, 0x32

    .line 16908346
    .line 16908347
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 16908348
    .line 16908349
    .line 16908350
    move-result v0

    .line 16908351
    iget-object v1, p0, Lf47/l$b;->f:[Lf47/l$a;

    .line 16908352
    .line 16908353
    const/4 v2, 0x0

    .line 16908354
    if-nez v1, :cond_1

    .line 16908355
    .line 16908356
    const/4 v3, 0x0

    .line 16908357
    goto :goto_1

    .line 16908358
    :cond_1
    array-length v3, v1

    .line 16908359
    :goto_1
    add-int/2addr v0, v3

    .line 16908360
    new-array v4, v0, [Lf47/l$a;

    .line 16908361
    .line 16908362
    if-eqz v3, :cond_2

    .line 16908363
    .line 16908364
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16908365
    .line 16908366
    .line 16908367
    :cond_2
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 16908368
    .line 16908369
    if-ge v3, v1, :cond_3

    .line 16908370
    .line 16908371
    new-instance v1, Lf47/l$a;

    .line 16908372
    .line 16908373
    invoke-direct {v1}, Lf47/l$a;-><init>()V

    .line 16908374
    .line 16908375
    .line 16908376
    aput-object v1, v4, v3

    .line 16908377
    .line 16908378
    aget-object v1, v4, v3

    .line 16908379
    .line 16908380
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908381
    .line 16908382
    .line 16908383
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 16908384
    .line 16908385
    .line 16908386
    add-int/lit8 v3, v3, 0x1

    .line 16908387
    .line 16908388
    goto :goto_2

    .line 16908389
    :cond_3
    new-instance v0, Lf47/l$a;

    .line 16908390
    .line 16908391
    invoke-direct {v0}, Lf47/l$a;-><init>()V

    .line 16908392
    .line 16908393
    .line 16908394
    aput-object v0, v4, v3

    .line 16908395
    .line 16908396
    aget-object v0, v4, v3

    .line 16908397
    .line 16908398
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908399
    .line 16908400
    .line 16908401
    iput-object v4, p0, Lf47/l$b;->f:[Lf47/l$a;

    .line 16908402
    .line 16908403
    goto :goto_0

    .line 16908404
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16908405
    .line 16908406
    .line 16908407
    move-result v0

    .line 16908408
    packed-switch v0, :pswitch_data_0

    .line 16908409
    .line 16908410
    .line 16908411
    goto :goto_0

    .line 16908412
    :pswitch_0
    iput v0, p0, Lf47/l$b;->e:I

    .line 16908413
    .line 16908414
    goto :goto_0

    .line 16908415
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 16908416
    .line 16908417
    .line 16908418
    move-result v0

    .line 16908419
    iput-boolean v0, p0, Lf47/l$b;->d:Z

    .line 16908420
    .line 16908421
    goto/16 :goto_0

    .line 16908422
    .line 16908423
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 16908424
    .line 16908425
    .line 16908426
    move-result v0

    .line 16908427
    iput-boolean v0, p0, Lf47/l$b;->c:Z

    .line 16908428
    .line 16908429
    goto/16 :goto_0

    .line 16908430
    .line 16908431
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 16908432
    .line 16908433
    .line 16908434
    move-result v0

    .line 16908435
    iput-boolean v0, p0, Lf47/l$b;->b:Z

    .line 16908436
    .line 16908437
    goto/16 :goto_0

    .line 16908438
    .line 16908439
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908440
    .line 16908441
    .line 16908442
    move-result-object v0

    .line 16908443
    iput-object v0, p0, Lf47/l$b;->a:Ljava/lang/String;

    .line 16908444
    .line 16908445
    goto/16 :goto_0

    .line 16908446
    .line 16908447
    :goto_3
    :sswitch_c
    return-object p0

    .line 16908448
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_c
        0xa -> :sswitch_b
        0x10 -> :sswitch_a
        0x18 -> :sswitch_9
        0x20 -> :sswitch_8
        0x28 -> :sswitch_7
        0x32 -> :sswitch_6
        0x38 -> :sswitch_5
        0x40 -> :sswitch_4
        0x4a -> :sswitch_3
        0x52 -> :sswitch_2
        0x58 -> :sswitch_1
        0x62 -> :sswitch_0
    .end sparse-switch

    .line 16908449
    .line 16908450
    .line 16908451
    .line 16908452
    .line 16908453
    .line 16908454
    .line 16908455
    .line 16908456
    .line 16908457
    .line 16908458
    .line 16908459
    .line 16908460
    .line 16908461
    .line 16908462
    .line 16908463
    .line 16908464
    .line 16908465
    .line 16908466
    .line 16908467
    .line 16908468
    .line 16908469
    .line 16908470
    .line 16908471
    .line 16908472
    .line 16908473
    .line 16908474
    .line 16908475
    .line 16908476
    .line 16908477
    .line 16908478
    .line 16908479
    .line 16908480
    .line 16908481
    .line 16908482
    .line 16908483
    .line 16908484
    .line 16908485
    .line 16908486
    .line 16908487
    .line 16908488
    .line 16908489
    .line 16908490
    .line 16908491
    .line 16908492
    .line 16908493
    .line 16908494
    .line 16908495
    .line 16908496
    .line 16908497
    .line 16908498
    .line 16908499
    .line 16908500
    .line 16908501
    .line 16908502
    :pswitch_data_0
    .packed-switch 0x0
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
    iget-object v0, p0, Lf47/l$b;->a:Ljava/lang/String;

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
    iget-object v0, p0, Lf47/l$b;->a:Ljava/lang/String;

    .line 16908299
    .line 16908300
    const/4 v2, 0x1

    .line 16908301
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    :cond_0
    iget-boolean v0, p0, Lf47/l$b;->b:Z

    .line 16908305
    .line 16908306
    if-eqz v0, :cond_1

    .line 16908307
    .line 16908308
    const/4 v2, 0x2

    .line 16908309
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908310
    .line 16908311
    .line 16908312
    :cond_1
    iget-boolean v0, p0, Lf47/l$b;->c:Z

    .line 16908313
    .line 16908314
    if-eqz v0, :cond_2

    .line 16908315
    .line 16908316
    const/4 v2, 0x3

    .line 16908317
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908318
    .line 16908319
    .line 16908320
    :cond_2
    iget-boolean v0, p0, Lf47/l$b;->d:Z

    .line 16908321
    .line 16908322
    if-eqz v0, :cond_3

    .line 16908323
    .line 16908324
    const/4 v2, 0x4

    .line 16908325
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908326
    .line 16908327
    .line 16908328
    :cond_3
    iget v0, p0, Lf47/l$b;->e:I

    .line 16908329
    .line 16908330
    if-eqz v0, :cond_4

    .line 16908331
    .line 16908332
    const/4 v2, 0x5

    .line 16908333
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908334
    .line 16908335
    .line 16908336
    :cond_4
    iget-object v0, p0, Lf47/l$b;->f:[Lf47/l$a;

    .line 16908337
    .line 16908338
    if-eqz v0, :cond_6

    .line 16908339
    .line 16908340
    array-length v0, v0

    .line 16908341
    if-lez v0, :cond_6

    .line 16908342
    .line 16908343
    const/4 v0, 0x0

    .line 16908344
    :goto_0
    iget-object v2, p0, Lf47/l$b;->f:[Lf47/l$a;

    .line 16908345
    .line 16908346
    array-length v3, v2

    .line 16908347
    if-ge v0, v3, :cond_6

    .line 16908348
    .line 16908349
    aget-object v2, v2, v0

    .line 16908350
    .line 16908351
    if-eqz v2, :cond_5

    .line 16908352
    .line 16908353
    const/4 v3, 0x6

    .line 16908354
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908355
    .line 16908356
    .line 16908357
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 16908358
    .line 16908359
    goto :goto_0

    .line 16908360
    :cond_6
    iget v0, p0, Lf47/l$b;->g:I

    .line 16908361
    .line 16908362
    if-eqz v0, :cond_7

    .line 16908363
    .line 16908364
    const/4 v2, 0x7

    .line 16908365
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908366
    .line 16908367
    .line 16908368
    :cond_7
    iget v0, p0, Lf47/l$b;->h:I

    .line 16908369
    .line 16908370
    if-eqz v0, :cond_8

    .line 16908371
    .line 16908372
    const/16 v2, 0x8

    .line 16908373
    .line 16908374
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908375
    .line 16908376
    .line 16908377
    :cond_8
    iget-object v0, p0, Lf47/l$b;->i:Ljava/lang/String;

    .line 16908378
    .line 16908379
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908380
    .line 16908381
    .line 16908382
    move-result v0

    .line 16908383
    if-nez v0, :cond_9

    .line 16908384
    .line 16908385
    const/16 v0, 0x9

    .line 16908386
    .line 16908387
    iget-object v2, p0, Lf47/l$b;->i:Ljava/lang/String;

    .line 16908388
    .line 16908389
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908390
    .line 16908391
    .line 16908392
    :cond_9
    iget-object v0, p0, Lf47/l$b;->j:Ljava/lang/String;

    .line 16908393
    .line 16908394
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908395
    .line 16908396
    .line 16908397
    move-result v0

    .line 16908398
    if-nez v0, :cond_a

    .line 16908399
    .line 16908400
    const/16 v0, 0xa

    .line 16908401
    .line 16908402
    iget-object v2, p0, Lf47/l$b;->j:Ljava/lang/String;

    .line 16908403
    .line 16908404
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908405
    .line 16908406
    .line 16908407
    :cond_a
    iget-wide v2, p0, Lf47/l$b;->k:J

    .line 16908408
    .line 16908409
    const-wide/16 v4, 0x0

    .line 16908410
    .line 16908411
    cmp-long v0, v2, v4

    .line 16908412
    .line 16908413
    if-eqz v0, :cond_b

    .line 16908414
    .line 16908415
    const/16 v0, 0xb

    .line 16908416
    .line 16908417
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16908418
    .line 16908419
    .line 16908420
    :cond_b
    iget-object v0, p0, Lf47/l$b;->l:Ljava/lang/String;

    .line 16908421
    .line 16908422
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908423
    .line 16908424
    .line 16908425
    move-result v0

    .line 16908426
    if-nez v0, :cond_c

    .line 16908427
    .line 16908428
    const/16 v0, 0xc

    .line 16908429
    .line 16908430
    iget-object v1, p0, Lf47/l$b;->l:Ljava/lang/String;

    .line 16908431
    .line 16908432
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908433
    .line 16908434
    .line 16908435
    :cond_c
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908436
    .line 16908437
    .line 16908438
    return-void
.end method
