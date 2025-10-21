.class public final Ln37/d;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# static fields
.field public static volatile l:[Ln37/d;


# instance fields
.field public a:J

.field public b:Ljava/lang/String;

.field public c:I

.field public d:Ljava/lang/String;

.field public e:I

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:I

.field public i:Ljava/lang/String;

.field public j:Z

.field public k:Ln37/c$e3;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    iput-wide v0, p0, Ln37/d;->a:J

    .line 6
    .line 7
    const-string v0, ""

    .line 8
    .line 9
    iput-object v0, p0, Ln37/d;->b:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput v1, p0, Ln37/d;->c:I

    .line 13
    .line 14
    iput-object v0, p0, Ln37/d;->d:Ljava/lang/String;

    .line 15
    .line 16
    iput v1, p0, Ln37/d;->e:I

    .line 17
    .line 18
    iput-object v0, p0, Ln37/d;->f:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v0, p0, Ln37/d;->g:Ljava/lang/String;

    .line 21
    .line 22
    iput v1, p0, Ln37/d;->h:I

    .line 23
    .line 24
    iput-object v0, p0, Ln37/d;->i:Ljava/lang/String;

    .line 25
    .line 26
    iput-boolean v1, p0, Ln37/d;->j:Z

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-object v0, p0, Ln37/d;->k:Ln37/c$e3;

    .line 30
    .line 31
    const/4 v0, -0x1

    .line 32
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 33
    .line 34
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
    iget-wide v1, p0, Ln37/d;->a:J

    .line 65541
    .line 65542
    const-wide/16 v3, 0x0

    .line 65543
    .line 65544
    cmp-long v5, v1, v3

    .line 65545
    .line 65546
    if-eqz v5, :cond_0

    .line 65547
    .line 65548
    const/4 v3, 0x1

    .line 65549
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 65550
    .line 65551
    .line 65552
    move-result v1

    .line 65553
    add-int/2addr v0, v1

    .line 65554
    :cond_0
    iget-object v1, p0, Ln37/d;->b:Ljava/lang/String;

    .line 65555
    .line 65556
    const-string v2, ""

    .line 65557
    .line 65558
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65559
    .line 65560
    .line 65561
    move-result v1

    .line 65562
    if-nez v1, :cond_1

    .line 65563
    .line 65564
    const/4 v1, 0x2

    .line 65565
    iget-object v3, p0, Ln37/d;->b:Ljava/lang/String;

    .line 65566
    .line 65567
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65568
    .line 65569
    .line 65570
    move-result v1

    .line 65571
    add-int/2addr v0, v1

    .line 65572
    :cond_1
    iget v1, p0, Ln37/d;->c:I

    .line 65573
    .line 65574
    if-eqz v1, :cond_2

    .line 65575
    .line 65576
    const/4 v3, 0x3

    .line 65577
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65578
    .line 65579
    .line 65580
    move-result v1

    .line 65581
    add-int/2addr v0, v1

    .line 65582
    :cond_2
    iget-object v1, p0, Ln37/d;->d:Ljava/lang/String;

    .line 65583
    .line 65584
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65585
    .line 65586
    .line 65587
    move-result v1

    .line 65588
    if-nez v1, :cond_3

    .line 65589
    .line 65590
    const/4 v1, 0x4

    .line 65591
    iget-object v3, p0, Ln37/d;->d:Ljava/lang/String;

    .line 65592
    .line 65593
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65594
    .line 65595
    .line 65596
    move-result v1

    .line 65597
    add-int/2addr v0, v1

    .line 65598
    :cond_3
    iget v1, p0, Ln37/d;->e:I

    .line 65599
    .line 65600
    if-eqz v1, :cond_4

    .line 65601
    .line 65602
    const/4 v3, 0x5

    .line 65603
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65604
    .line 65605
    .line 65606
    move-result v1

    .line 65607
    add-int/2addr v0, v1

    .line 65608
    :cond_4
    iget-object v1, p0, Ln37/d;->f:Ljava/lang/String;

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
    const/4 v1, 0x6

    .line 65617
    iget-object v3, p0, Ln37/d;->f:Ljava/lang/String;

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
    iget-object v1, p0, Ln37/d;->g:Ljava/lang/String;

    .line 65625
    .line 65626
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65627
    .line 65628
    .line 65629
    move-result v1

    .line 65630
    if-nez v1, :cond_6

    .line 65631
    .line 65632
    const/4 v1, 0x7

    .line 65633
    iget-object v3, p0, Ln37/d;->g:Ljava/lang/String;

    .line 65634
    .line 65635
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65636
    .line 65637
    .line 65638
    move-result v1

    .line 65639
    add-int/2addr v0, v1

    .line 65640
    :cond_6
    iget v1, p0, Ln37/d;->h:I

    .line 65641
    .line 65642
    if-eqz v1, :cond_7

    .line 65643
    .line 65644
    const/16 v3, 0x8

    .line 65645
    .line 65646
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65647
    .line 65648
    .line 65649
    move-result v1

    .line 65650
    add-int/2addr v0, v1

    .line 65651
    :cond_7
    iget-object v1, p0, Ln37/d;->i:Ljava/lang/String;

    .line 65652
    .line 65653
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65654
    .line 65655
    .line 65656
    move-result v1

    .line 65657
    if-nez v1, :cond_8

    .line 65658
    .line 65659
    const/16 v1, 0x9

    .line 65660
    .line 65661
    iget-object v2, p0, Ln37/d;->i:Ljava/lang/String;

    .line 65662
    .line 65663
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65664
    .line 65665
    .line 65666
    move-result v1

    .line 65667
    add-int/2addr v0, v1

    .line 65668
    :cond_8
    iget-boolean v1, p0, Ln37/d;->j:Z

    .line 65669
    .line 65670
    if-eqz v1, :cond_9

    .line 65671
    .line 65672
    const/16 v2, 0xa

    .line 65673
    .line 65674
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65675
    .line 65676
    .line 65677
    move-result v1

    .line 65678
    add-int/2addr v0, v1

    .line 65679
    :cond_9
    iget-object v1, p0, Ln37/d;->k:Ln37/c$e3;

    .line 65680
    .line 65681
    if-eqz v1, :cond_a

    .line 65682
    .line 65683
    const/16 v2, 0xb

    .line 65684
    .line 65685
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65686
    .line 65687
    .line 65688
    move-result v1

    .line 65689
    add-int/2addr v0, v1

    .line 65690
    :cond_a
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
    goto :goto_1

    .line 16908302
    :sswitch_0
    iget-object v0, p0, Ln37/d;->k:Ln37/c$e3;

    .line 16908303
    .line 16908304
    if-nez v0, :cond_1

    .line 16908305
    .line 16908306
    new-instance v0, Ln37/c$e3;

    .line 16908307
    .line 16908308
    invoke-direct {v0}, Ln37/c$e3;-><init>()V

    .line 16908309
    .line 16908310
    .line 16908311
    iput-object v0, p0, Ln37/d;->k:Ln37/c$e3;

    .line 16908312
    .line 16908313
    :cond_1
    iget-object v0, p0, Ln37/d;->k:Ln37/c$e3;

    .line 16908314
    .line 16908315
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908316
    .line 16908317
    .line 16908318
    goto :goto_0

    .line 16908319
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 16908320
    .line 16908321
    .line 16908322
    move-result v0

    .line 16908323
    iput-boolean v0, p0, Ln37/d;->j:Z

    .line 16908324
    .line 16908325
    goto :goto_0

    .line 16908326
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object v0

    .line 16908330
    iput-object v0, p0, Ln37/d;->i:Ljava/lang/String;

    .line 16908331
    .line 16908332
    goto :goto_0

    .line 16908333
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16908334
    .line 16908335
    .line 16908336
    move-result v0

    .line 16908337
    iput v0, p0, Ln37/d;->h:I

    .line 16908338
    .line 16908339
    goto :goto_0

    .line 16908340
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908341
    .line 16908342
    .line 16908343
    move-result-object v0

    .line 16908344
    iput-object v0, p0, Ln37/d;->g:Ljava/lang/String;

    .line 16908345
    .line 16908346
    goto :goto_0

    .line 16908347
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908348
    .line 16908349
    .line 16908350
    move-result-object v0

    .line 16908351
    iput-object v0, p0, Ln37/d;->f:Ljava/lang/String;

    .line 16908352
    .line 16908353
    goto :goto_0

    .line 16908354
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16908355
    .line 16908356
    .line 16908357
    move-result v0

    .line 16908358
    iput v0, p0, Ln37/d;->e:I

    .line 16908359
    .line 16908360
    goto :goto_0

    .line 16908361
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908362
    .line 16908363
    .line 16908364
    move-result-object v0

    .line 16908365
    iput-object v0, p0, Ln37/d;->d:Ljava/lang/String;

    .line 16908366
    .line 16908367
    goto :goto_0

    .line 16908368
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16908369
    .line 16908370
    .line 16908371
    move-result v0

    .line 16908372
    iput v0, p0, Ln37/d;->c:I

    .line 16908373
    .line 16908374
    goto :goto_0

    .line 16908375
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908376
    .line 16908377
    .line 16908378
    move-result-object v0

    .line 16908379
    iput-object v0, p0, Ln37/d;->b:Ljava/lang/String;

    .line 16908380
    .line 16908381
    goto :goto_0

    .line 16908382
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16908383
    .line 16908384
    .line 16908385
    move-result-wide v0

    .line 16908386
    iput-wide v0, p0, Ln37/d;->a:J

    .line 16908387
    .line 16908388
    goto :goto_0

    .line 16908389
    :goto_1
    :sswitch_b
    return-object p0

    .line 16908390
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_b
        0x8 -> :sswitch_a
        0x12 -> :sswitch_9
        0x18 -> :sswitch_8
        0x22 -> :sswitch_7
        0x28 -> :sswitch_6
        0x32 -> :sswitch_5
        0x3a -> :sswitch_4
        0x40 -> :sswitch_3
        0x4a -> :sswitch_2
        0x50 -> :sswitch_1
        0x5a -> :sswitch_0
    .end sparse-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    iget-wide v0, p0, Ln37/d;->a:J

    .line 16908289
    .line 16908290
    const-wide/16 v2, 0x0

    .line 16908291
    .line 16908292
    cmp-long v4, v0, v2

    .line 16908293
    .line 16908294
    if-eqz v4, :cond_0

    .line 16908295
    .line 16908296
    const/4 v2, 0x1

    .line 16908297
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16908298
    .line 16908299
    .line 16908300
    :cond_0
    iget-object v0, p0, Ln37/d;->b:Ljava/lang/String;

    .line 16908301
    .line 16908302
    const-string v1, ""

    .line 16908303
    .line 16908304
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908305
    .line 16908306
    .line 16908307
    move-result v0

    .line 16908308
    if-nez v0, :cond_1

    .line 16908309
    .line 16908310
    const/4 v0, 0x2

    .line 16908311
    iget-object v2, p0, Ln37/d;->b:Ljava/lang/String;

    .line 16908312
    .line 16908313
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908314
    .line 16908315
    .line 16908316
    :cond_1
    iget v0, p0, Ln37/d;->c:I

    .line 16908317
    .line 16908318
    if-eqz v0, :cond_2

    .line 16908319
    .line 16908320
    const/4 v2, 0x3

    .line 16908321
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908322
    .line 16908323
    .line 16908324
    :cond_2
    iget-object v0, p0, Ln37/d;->d:Ljava/lang/String;

    .line 16908325
    .line 16908326
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908327
    .line 16908328
    .line 16908329
    move-result v0

    .line 16908330
    if-nez v0, :cond_3

    .line 16908331
    .line 16908332
    const/4 v0, 0x4

    .line 16908333
    iget-object v2, p0, Ln37/d;->d:Ljava/lang/String;

    .line 16908334
    .line 16908335
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908336
    .line 16908337
    .line 16908338
    :cond_3
    iget v0, p0, Ln37/d;->e:I

    .line 16908339
    .line 16908340
    if-eqz v0, :cond_4

    .line 16908341
    .line 16908342
    const/4 v2, 0x5

    .line 16908343
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908344
    .line 16908345
    .line 16908346
    :cond_4
    iget-object v0, p0, Ln37/d;->f:Ljava/lang/String;

    .line 16908347
    .line 16908348
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908349
    .line 16908350
    .line 16908351
    move-result v0

    .line 16908352
    if-nez v0, :cond_5

    .line 16908353
    .line 16908354
    const/4 v0, 0x6

    .line 16908355
    iget-object v2, p0, Ln37/d;->f:Ljava/lang/String;

    .line 16908356
    .line 16908357
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908358
    .line 16908359
    .line 16908360
    :cond_5
    iget-object v0, p0, Ln37/d;->g:Ljava/lang/String;

    .line 16908361
    .line 16908362
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908363
    .line 16908364
    .line 16908365
    move-result v0

    .line 16908366
    if-nez v0, :cond_6

    .line 16908367
    .line 16908368
    const/4 v0, 0x7

    .line 16908369
    iget-object v2, p0, Ln37/d;->g:Ljava/lang/String;

    .line 16908370
    .line 16908371
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908372
    .line 16908373
    .line 16908374
    :cond_6
    iget v0, p0, Ln37/d;->h:I

    .line 16908375
    .line 16908376
    if-eqz v0, :cond_7

    .line 16908377
    .line 16908378
    const/16 v2, 0x8

    .line 16908379
    .line 16908380
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908381
    .line 16908382
    .line 16908383
    :cond_7
    iget-object v0, p0, Ln37/d;->i:Ljava/lang/String;

    .line 16908384
    .line 16908385
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908386
    .line 16908387
    .line 16908388
    move-result v0

    .line 16908389
    if-nez v0, :cond_8

    .line 16908390
    .line 16908391
    const/16 v0, 0x9

    .line 16908392
    .line 16908393
    iget-object v1, p0, Ln37/d;->i:Ljava/lang/String;

    .line 16908394
    .line 16908395
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908396
    .line 16908397
    .line 16908398
    :cond_8
    iget-boolean v0, p0, Ln37/d;->j:Z

    .line 16908399
    .line 16908400
    if-eqz v0, :cond_9

    .line 16908401
    .line 16908402
    const/16 v1, 0xa

    .line 16908403
    .line 16908404
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908405
    .line 16908406
    .line 16908407
    :cond_9
    iget-object v0, p0, Ln37/d;->k:Ln37/c$e3;

    .line 16908408
    .line 16908409
    if-eqz v0, :cond_a

    .line 16908410
    .line 16908411
    const/16 v1, 0xb

    .line 16908412
    .line 16908413
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908414
    .line 16908415
    .line 16908416
    :cond_a
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908417
    .line 16908418
    .line 16908419
    return-void
.end method
