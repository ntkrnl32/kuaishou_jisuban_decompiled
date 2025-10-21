.class public final Ln37/c$m2;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln37/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "m2"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln37/c$m2$a;
    }
.end annotation


# static fields
.field public static volatile k:[Ln37/c$m2;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:[Ln37/c$m2$a;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:I

.field public h:[B

.field public i:Ljava/lang/String;

.field public j:I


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
    iput-object v0, p0, Ln37/c$m2;->a:Ljava/lang/String;

    .line 6
    .line 7
    const-string v0, ""

    .line 8
    .line 9
    iput-object v0, p0, Ln37/c$m2;->b:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Ln37/c$m2;->c:I

    .line 13
    .line 14
    sget-object v1, Ln37/c$m2$a;->c:[Ln37/c$m2$a;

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
    sget-object v2, Ln37/c$m2$a;->c:[Ln37/c$m2$a;

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    new-array v2, v0, [Ln37/c$m2$a;

    .line 26
    .line 27
    sput-object v2, Ln37/c$m2$a;->c:[Ln37/c$m2$a;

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
    sget-object v1, Ln37/c$m2$a;->c:[Ln37/c$m2$a;

    .line 35
    .line 36
    iput-object v1, p0, Ln37/c$m2;->d:[Ln37/c$m2$a;

    .line 37
    .line 38
    const-string v1, ""

    .line 39
    .line 40
    iput-object v1, p0, Ln37/c$m2;->e:Ljava/lang/String;

    .line 41
    .line 42
    const-string v1, ""

    .line 43
    .line 44
    iput-object v1, p0, Ln37/c$m2;->f:Ljava/lang/String;

    .line 45
    .line 46
    iput v0, p0, Ln37/c$m2;->g:I

    .line 47
    .line 48
    sget-object v1, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    .line 49
    .line 50
    iput-object v1, p0, Ln37/c$m2;->h:[B

    .line 51
    .line 52
    const-string v1, ""

    .line 53
    .line 54
    iput-object v1, p0, Ln37/c$m2;->i:Ljava/lang/String;

    .line 55
    .line 56
    iput v0, p0, Ln37/c$m2;->j:I

    .line 57
    .line 58
    const/4 v0, -0x1

    .line 59
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 60
    .line 61
    return-void
.end method

.method public static a([B)Ln37/c$m2;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Ln37/c$m2;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Ln37/c$m2;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    check-cast p0, Ln37/c$m2;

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
    iget-object v1, p0, Ln37/c$m2;->a:Ljava/lang/String;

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
    iget-object v1, p0, Ln37/c$m2;->a:Ljava/lang/String;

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
    iget-object v1, p0, Ln37/c$m2;->b:Ljava/lang/String;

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
    iget-object v3, p0, Ln37/c$m2;->b:Ljava/lang/String;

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
    iget v1, p0, Ln37/c$m2;->c:I

    .line 65575
    .line 65576
    if-eqz v1, :cond_2

    .line 65577
    .line 65578
    const/4 v3, 0x3

    .line 65579
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65580
    .line 65581
    .line 65582
    move-result v1

    .line 65583
    add-int/2addr v0, v1

    .line 65584
    :cond_2
    iget-object v1, p0, Ln37/c$m2;->d:[Ln37/c$m2$a;

    .line 65585
    .line 65586
    if-eqz v1, :cond_4

    .line 65587
    .line 65588
    array-length v1, v1

    .line 65589
    if-lez v1, :cond_4

    .line 65590
    .line 65591
    const/4 v1, 0x0

    .line 65592
    :goto_0
    iget-object v3, p0, Ln37/c$m2;->d:[Ln37/c$m2$a;

    .line 65593
    .line 65594
    array-length v4, v3

    .line 65595
    if-ge v1, v4, :cond_4

    .line 65596
    .line 65597
    aget-object v3, v3, v1

    .line 65598
    .line 65599
    if-eqz v3, :cond_3

    .line 65600
    .line 65601
    const/4 v4, 0x4

    .line 65602
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65603
    .line 65604
    .line 65605
    move-result v3

    .line 65606
    add-int/2addr v0, v3

    .line 65607
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 65608
    .line 65609
    goto :goto_0

    .line 65610
    :cond_4
    iget-object v1, p0, Ln37/c$m2;->e:Ljava/lang/String;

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
    const/4 v1, 0x5

    .line 65619
    iget-object v3, p0, Ln37/c$m2;->e:Ljava/lang/String;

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
    iget-object v1, p0, Ln37/c$m2;->f:Ljava/lang/String;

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
    const/4 v1, 0x6

    .line 65635
    iget-object v3, p0, Ln37/c$m2;->f:Ljava/lang/String;

    .line 65636
    .line 65637
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65638
    .line 65639
    .line 65640
    move-result v1

    .line 65641
    add-int/2addr v0, v1

    .line 65642
    :cond_6
    iget v1, p0, Ln37/c$m2;->g:I

    .line 65643
    .line 65644
    if-eqz v1, :cond_7

    .line 65645
    .line 65646
    const/4 v3, 0x7

    .line 65647
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65648
    .line 65649
    .line 65650
    move-result v1

    .line 65651
    add-int/2addr v0, v1

    .line 65652
    :cond_7
    iget-object v1, p0, Ln37/c$m2;->h:[B

    .line 65653
    .line 65654
    sget-object v3, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    .line 65655
    .line 65656
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 65657
    .line 65658
    .line 65659
    move-result v1

    .line 65660
    if-nez v1, :cond_8

    .line 65661
    .line 65662
    const/16 v1, 0x8

    .line 65663
    .line 65664
    iget-object v3, p0, Ln37/c$m2;->h:[B

    .line 65665
    .line 65666
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    .line 65667
    .line 65668
    .line 65669
    move-result v1

    .line 65670
    add-int/2addr v0, v1

    .line 65671
    :cond_8
    iget-object v1, p0, Ln37/c$m2;->i:Ljava/lang/String;

    .line 65672
    .line 65673
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65674
    .line 65675
    .line 65676
    move-result v1

    .line 65677
    if-nez v1, :cond_9

    .line 65678
    .line 65679
    const/16 v1, 0x9

    .line 65680
    .line 65681
    iget-object v2, p0, Ln37/c$m2;->i:Ljava/lang/String;

    .line 65682
    .line 65683
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65684
    .line 65685
    .line 65686
    move-result v1

    .line 65687
    add-int/2addr v0, v1

    .line 65688
    :cond_9
    iget v1, p0, Ln37/c$m2;->j:I

    .line 65689
    .line 65690
    if-eqz v1, :cond_a

    .line 65691
    .line 65692
    const/16 v2, 0xa

    .line 65693
    .line 65694
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65695
    .line 65696
    .line 65697
    move-result v1

    .line 65698
    add-int/2addr v0, v1

    .line 65699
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
    iput v0, p0, Ln37/c$m2;->j:I

    .line 16908308
    .line 16908309
    goto :goto_0

    .line 16908310
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object v0

    .line 16908314
    iput-object v0, p0, Ln37/c$m2;->i:Ljava/lang/String;

    .line 16908315
    .line 16908316
    goto :goto_0

    .line 16908317
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object v0

    .line 16908321
    iput-object v0, p0, Ln37/c$m2;->h:[B

    .line 16908322
    .line 16908323
    goto :goto_0

    .line 16908324
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16908325
    .line 16908326
    .line 16908327
    move-result v0

    .line 16908328
    iput v0, p0, Ln37/c$m2;->g:I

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
    iput-object v0, p0, Ln37/c$m2;->f:Ljava/lang/String;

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
    iput-object v0, p0, Ln37/c$m2;->e:Ljava/lang/String;

    .line 16908343
    .line 16908344
    goto :goto_0

    .line 16908345
    :sswitch_6
    const/16 v0, 0x22

    .line 16908346
    .line 16908347
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 16908348
    .line 16908349
    .line 16908350
    move-result v0

    .line 16908351
    iget-object v1, p0, Ln37/c$m2;->d:[Ln37/c$m2$a;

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
    new-array v4, v0, [Ln37/c$m2$a;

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
    new-instance v1, Ln37/c$m2$a;

    .line 16908372
    .line 16908373
    invoke-direct {v1}, Ln37/c$m2$a;-><init>()V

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
    new-instance v0, Ln37/c$m2$a;

    .line 16908390
    .line 16908391
    invoke-direct {v0}, Ln37/c$m2$a;-><init>()V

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
    iput-object v4, p0, Ln37/c$m2;->d:[Ln37/c$m2$a;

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
    iput v0, p0, Ln37/c$m2;->c:I

    .line 16908409
    .line 16908410
    goto :goto_0

    .line 16908411
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908412
    .line 16908413
    .line 16908414
    move-result-object v0

    .line 16908415
    iput-object v0, p0, Ln37/c$m2;->b:Ljava/lang/String;

    .line 16908416
    .line 16908417
    goto/16 :goto_0

    .line 16908418
    .line 16908419
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908420
    .line 16908421
    .line 16908422
    move-result-object v0

    .line 16908423
    iput-object v0, p0, Ln37/c$m2;->a:Ljava/lang/String;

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
        0xa -> :sswitch_9
        0x12 -> :sswitch_8
        0x18 -> :sswitch_7
        0x22 -> :sswitch_6
        0x2a -> :sswitch_5
        0x32 -> :sswitch_4
        0x38 -> :sswitch_3
        0x42 -> :sswitch_2
        0x4a -> :sswitch_1
        0x50 -> :sswitch_0
    .end sparse-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    iget-object v0, p0, Ln37/c$m2;->a:Ljava/lang/String;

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
    iget-object v0, p0, Ln37/c$m2;->a:Ljava/lang/String;

    .line 16908299
    .line 16908300
    const/4 v2, 0x1

    .line 16908301
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    :cond_0
    iget-object v0, p0, Ln37/c$m2;->b:Ljava/lang/String;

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
    iget-object v2, p0, Ln37/c$m2;->b:Ljava/lang/String;

    .line 16908314
    .line 16908315
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908316
    .line 16908317
    .line 16908318
    :cond_1
    iget v0, p0, Ln37/c$m2;->c:I

    .line 16908319
    .line 16908320
    if-eqz v0, :cond_2

    .line 16908321
    .line 16908322
    const/4 v2, 0x3

    .line 16908323
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908324
    .line 16908325
    .line 16908326
    :cond_2
    iget-object v0, p0, Ln37/c$m2;->d:[Ln37/c$m2$a;

    .line 16908327
    .line 16908328
    if-eqz v0, :cond_4

    .line 16908329
    .line 16908330
    array-length v0, v0

    .line 16908331
    if-lez v0, :cond_4

    .line 16908332
    .line 16908333
    const/4 v0, 0x0

    .line 16908334
    :goto_0
    iget-object v2, p0, Ln37/c$m2;->d:[Ln37/c$m2$a;

    .line 16908335
    .line 16908336
    array-length v3, v2

    .line 16908337
    if-ge v0, v3, :cond_4

    .line 16908338
    .line 16908339
    aget-object v2, v2, v0

    .line 16908340
    .line 16908341
    if-eqz v2, :cond_3

    .line 16908342
    .line 16908343
    const/4 v3, 0x4

    .line 16908344
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908345
    .line 16908346
    .line 16908347
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 16908348
    .line 16908349
    goto :goto_0

    .line 16908350
    :cond_4
    iget-object v0, p0, Ln37/c$m2;->e:Ljava/lang/String;

    .line 16908351
    .line 16908352
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908353
    .line 16908354
    .line 16908355
    move-result v0

    .line 16908356
    if-nez v0, :cond_5

    .line 16908357
    .line 16908358
    const/4 v0, 0x5

    .line 16908359
    iget-object v2, p0, Ln37/c$m2;->e:Ljava/lang/String;

    .line 16908360
    .line 16908361
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908362
    .line 16908363
    .line 16908364
    :cond_5
    iget-object v0, p0, Ln37/c$m2;->f:Ljava/lang/String;

    .line 16908365
    .line 16908366
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908367
    .line 16908368
    .line 16908369
    move-result v0

    .line 16908370
    if-nez v0, :cond_6

    .line 16908371
    .line 16908372
    const/4 v0, 0x6

    .line 16908373
    iget-object v2, p0, Ln37/c$m2;->f:Ljava/lang/String;

    .line 16908374
    .line 16908375
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908376
    .line 16908377
    .line 16908378
    :cond_6
    iget v0, p0, Ln37/c$m2;->g:I

    .line 16908379
    .line 16908380
    if-eqz v0, :cond_7

    .line 16908381
    .line 16908382
    const/4 v2, 0x7

    .line 16908383
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908384
    .line 16908385
    .line 16908386
    :cond_7
    iget-object v0, p0, Ln37/c$m2;->h:[B

    .line 16908387
    .line 16908388
    sget-object v2, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    .line 16908389
    .line 16908390
    invoke-static {v0, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 16908391
    .line 16908392
    .line 16908393
    move-result v0

    .line 16908394
    if-nez v0, :cond_8

    .line 16908395
    .line 16908396
    const/16 v0, 0x8

    .line 16908397
    .line 16908398
    iget-object v2, p0, Ln37/c$m2;->h:[B

    .line 16908399
    .line 16908400
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    .line 16908401
    .line 16908402
    .line 16908403
    :cond_8
    iget-object v0, p0, Ln37/c$m2;->i:Ljava/lang/String;

    .line 16908404
    .line 16908405
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908406
    .line 16908407
    .line 16908408
    move-result v0

    .line 16908409
    if-nez v0, :cond_9

    .line 16908410
    .line 16908411
    const/16 v0, 0x9

    .line 16908412
    .line 16908413
    iget-object v1, p0, Ln37/c$m2;->i:Ljava/lang/String;

    .line 16908414
    .line 16908415
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908416
    .line 16908417
    .line 16908418
    :cond_9
    iget v0, p0, Ln37/c$m2;->j:I

    .line 16908419
    .line 16908420
    if-eqz v0, :cond_a

    .line 16908421
    .line 16908422
    const/16 v1, 0xa

    .line 16908423
    .line 16908424
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908425
    .line 16908426
    .line 16908427
    :cond_a
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908428
    .line 16908429
    .line 16908430
    return-void
.end method
