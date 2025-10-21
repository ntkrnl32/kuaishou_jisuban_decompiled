.class public final Lf47/k$q;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf47/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "q"
.end annotation


# static fields
.field public static volatile k:[Lf47/k$q;


# instance fields
.field public a:D

.field public b:D

.field public c:D

.field public d:D

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:Z

.field public j:Z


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
    iput-wide v0, p0, Lf47/k$q;->a:D

    .line 6
    .line 7
    iput-wide v0, p0, Lf47/k$q;->b:D

    .line 8
    .line 9
    iput-wide v0, p0, Lf47/k$q;->c:D

    .line 10
    .line 11
    iput-wide v0, p0, Lf47/k$q;->d:D

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput v0, p0, Lf47/k$q;->e:I

    .line 15
    .line 16
    iput v0, p0, Lf47/k$q;->f:I

    .line 17
    .line 18
    iput v0, p0, Lf47/k$q;->g:I

    .line 19
    .line 20
    iput v0, p0, Lf47/k$q;->h:I

    .line 21
    .line 22
    iput-boolean v0, p0, Lf47/k$q;->i:Z

    .line 23
    .line 24
    iput-boolean v0, p0, Lf47/k$q;->j:Z

    .line 25
    .line 26
    const/4 v0, -0x1

    .line 27
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 28
    .line 29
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
    iget-wide v1, p0, Lf47/k$q;->a:D

    .line 65541
    .line 65542
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 65543
    .line 65544
    .line 65545
    move-result-wide v1

    .line 65546
    const-wide/16 v3, 0x0

    .line 65547
    .line 65548
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 65549
    .line 65550
    .line 65551
    move-result-wide v5

    .line 65552
    cmp-long v7, v1, v5

    .line 65553
    .line 65554
    if-eqz v7, :cond_0

    .line 65555
    .line 65556
    const/4 v1, 0x1

    .line 65557
    iget-wide v5, p0, Lf47/k$q;->a:D

    .line 65558
    .line 65559
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeDoubleSize(ID)I

    .line 65560
    .line 65561
    .line 65562
    move-result v1

    .line 65563
    add-int/2addr v0, v1

    .line 65564
    :cond_0
    iget-wide v1, p0, Lf47/k$q;->b:D

    .line 65565
    .line 65566
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 65567
    .line 65568
    .line 65569
    move-result-wide v1

    .line 65570
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 65571
    .line 65572
    .line 65573
    move-result-wide v5

    .line 65574
    cmp-long v7, v1, v5

    .line 65575
    .line 65576
    if-eqz v7, :cond_1

    .line 65577
    .line 65578
    const/4 v1, 0x2

    .line 65579
    iget-wide v5, p0, Lf47/k$q;->b:D

    .line 65580
    .line 65581
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeDoubleSize(ID)I

    .line 65582
    .line 65583
    .line 65584
    move-result v1

    .line 65585
    add-int/2addr v0, v1

    .line 65586
    :cond_1
    iget-wide v1, p0, Lf47/k$q;->c:D

    .line 65587
    .line 65588
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 65589
    .line 65590
    .line 65591
    move-result-wide v1

    .line 65592
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 65593
    .line 65594
    .line 65595
    move-result-wide v5

    .line 65596
    cmp-long v7, v1, v5

    .line 65597
    .line 65598
    if-eqz v7, :cond_2

    .line 65599
    .line 65600
    const/4 v1, 0x3

    .line 65601
    iget-wide v5, p0, Lf47/k$q;->c:D

    .line 65602
    .line 65603
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeDoubleSize(ID)I

    .line 65604
    .line 65605
    .line 65606
    move-result v1

    .line 65607
    add-int/2addr v0, v1

    .line 65608
    :cond_2
    iget-wide v1, p0, Lf47/k$q;->d:D

    .line 65609
    .line 65610
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 65611
    .line 65612
    .line 65613
    move-result-wide v1

    .line 65614
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 65615
    .line 65616
    .line 65617
    move-result-wide v3

    .line 65618
    cmp-long v5, v1, v3

    .line 65619
    .line 65620
    if-eqz v5, :cond_3

    .line 65621
    .line 65622
    const/4 v1, 0x4

    .line 65623
    iget-wide v2, p0, Lf47/k$q;->d:D

    .line 65624
    .line 65625
    invoke-static {v1, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeDoubleSize(ID)I

    .line 65626
    .line 65627
    .line 65628
    move-result v1

    .line 65629
    add-int/2addr v0, v1

    .line 65630
    :cond_3
    iget v1, p0, Lf47/k$q;->e:I

    .line 65631
    .line 65632
    if-eqz v1, :cond_4

    .line 65633
    .line 65634
    const/4 v2, 0x5

    .line 65635
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65636
    .line 65637
    .line 65638
    move-result v1

    .line 65639
    add-int/2addr v0, v1

    .line 65640
    :cond_4
    iget v1, p0, Lf47/k$q;->f:I

    .line 65641
    .line 65642
    if-eqz v1, :cond_5

    .line 65643
    .line 65644
    const/4 v2, 0x6

    .line 65645
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65646
    .line 65647
    .line 65648
    move-result v1

    .line 65649
    add-int/2addr v0, v1

    .line 65650
    :cond_5
    iget v1, p0, Lf47/k$q;->g:I

    .line 65651
    .line 65652
    if-eqz v1, :cond_6

    .line 65653
    .line 65654
    const/4 v2, 0x7

    .line 65655
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65656
    .line 65657
    .line 65658
    move-result v1

    .line 65659
    add-int/2addr v0, v1

    .line 65660
    :cond_6
    iget v1, p0, Lf47/k$q;->h:I

    .line 65661
    .line 65662
    if-eqz v1, :cond_7

    .line 65663
    .line 65664
    const/16 v2, 0x8

    .line 65665
    .line 65666
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65667
    .line 65668
    .line 65669
    move-result v1

    .line 65670
    add-int/2addr v0, v1

    .line 65671
    :cond_7
    iget-boolean v1, p0, Lf47/k$q;->i:Z

    .line 65672
    .line 65673
    if-eqz v1, :cond_8

    .line 65674
    .line 65675
    const/16 v2, 0x9

    .line 65676
    .line 65677
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65678
    .line 65679
    .line 65680
    move-result v1

    .line 65681
    add-int/2addr v0, v1

    .line 65682
    :cond_8
    iget-boolean v1, p0, Lf47/k$q;->j:Z

    .line 65683
    .line 65684
    if-eqz v1, :cond_9

    .line 65685
    .line 65686
    const/16 v2, 0xa

    .line 65687
    .line 65688
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65689
    .line 65690
    .line 65691
    move-result v1

    .line 65692
    add-int/2addr v0, v1

    .line 65693
    :cond_9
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
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result v0

    .line 16908306
    iput-boolean v0, p0, Lf47/k$q;->j:Z

    .line 16908307
    .line 16908308
    goto :goto_0

    .line 16908309
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 16908310
    .line 16908311
    .line 16908312
    move-result v0

    .line 16908313
    iput-boolean v0, p0, Lf47/k$q;->i:Z

    .line 16908314
    .line 16908315
    goto :goto_0

    .line 16908316
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16908317
    .line 16908318
    .line 16908319
    move-result v0

    .line 16908320
    iput v0, p0, Lf47/k$q;->h:I

    .line 16908321
    .line 16908322
    goto :goto_0

    .line 16908323
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16908324
    .line 16908325
    .line 16908326
    move-result v0

    .line 16908327
    iput v0, p0, Lf47/k$q;->g:I

    .line 16908328
    .line 16908329
    goto :goto_0

    .line 16908330
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16908331
    .line 16908332
    .line 16908333
    move-result v0

    .line 16908334
    iput v0, p0, Lf47/k$q;->f:I

    .line 16908335
    .line 16908336
    goto :goto_0

    .line 16908337
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16908338
    .line 16908339
    .line 16908340
    move-result v0

    .line 16908341
    iput v0, p0, Lf47/k$q;->e:I

    .line 16908342
    .line 16908343
    goto :goto_0

    .line 16908344
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readDouble()D

    .line 16908345
    .line 16908346
    .line 16908347
    move-result-wide v0

    .line 16908348
    iput-wide v0, p0, Lf47/k$q;->d:D

    .line 16908349
    .line 16908350
    goto :goto_0

    .line 16908351
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readDouble()D

    .line 16908352
    .line 16908353
    .line 16908354
    move-result-wide v0

    .line 16908355
    iput-wide v0, p0, Lf47/k$q;->c:D

    .line 16908356
    .line 16908357
    goto :goto_0

    .line 16908358
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readDouble()D

    .line 16908359
    .line 16908360
    .line 16908361
    move-result-wide v0

    .line 16908362
    iput-wide v0, p0, Lf47/k$q;->b:D

    .line 16908363
    .line 16908364
    goto :goto_0

    .line 16908365
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readDouble()D

    .line 16908366
    .line 16908367
    .line 16908368
    move-result-wide v0

    .line 16908369
    iput-wide v0, p0, Lf47/k$q;->a:D

    .line 16908370
    .line 16908371
    goto :goto_0

    .line 16908372
    :goto_1
    :sswitch_a
    return-object p0

    .line 16908373
    nop

    .line 16908374
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_a
        0x9 -> :sswitch_9
        0x11 -> :sswitch_8
        0x19 -> :sswitch_7
        0x21 -> :sswitch_6
        0x28 -> :sswitch_5
        0x30 -> :sswitch_4
        0x38 -> :sswitch_3
        0x40 -> :sswitch_2
        0x48 -> :sswitch_1
        0x50 -> :sswitch_0
    .end sparse-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    iget-wide v0, p0, Lf47/k$q;->a:D

    .line 16908289
    .line 16908290
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-wide v0

    .line 16908294
    const-wide/16 v2, 0x0

    .line 16908295
    .line 16908296
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 16908297
    .line 16908298
    .line 16908299
    move-result-wide v4

    .line 16908300
    cmp-long v6, v0, v4

    .line 16908301
    .line 16908302
    if-eqz v6, :cond_0

    .line 16908303
    .line 16908304
    const/4 v0, 0x1

    .line 16908305
    iget-wide v4, p0, Lf47/k$q;->a:D

    .line 16908306
    .line 16908307
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeDouble(ID)V

    .line 16908308
    .line 16908309
    .line 16908310
    :cond_0
    iget-wide v0, p0, Lf47/k$q;->b:D

    .line 16908311
    .line 16908312
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-wide v0

    .line 16908316
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-wide v4

    .line 16908320
    cmp-long v6, v0, v4

    .line 16908321
    .line 16908322
    if-eqz v6, :cond_1

    .line 16908323
    .line 16908324
    const/4 v0, 0x2

    .line 16908325
    iget-wide v4, p0, Lf47/k$q;->b:D

    .line 16908326
    .line 16908327
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeDouble(ID)V

    .line 16908328
    .line 16908329
    .line 16908330
    :cond_1
    iget-wide v0, p0, Lf47/k$q;->c:D

    .line 16908331
    .line 16908332
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 16908333
    .line 16908334
    .line 16908335
    move-result-wide v0

    .line 16908336
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 16908337
    .line 16908338
    .line 16908339
    move-result-wide v4

    .line 16908340
    cmp-long v6, v0, v4

    .line 16908341
    .line 16908342
    if-eqz v6, :cond_2

    .line 16908343
    .line 16908344
    const/4 v0, 0x3

    .line 16908345
    iget-wide v4, p0, Lf47/k$q;->c:D

    .line 16908346
    .line 16908347
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeDouble(ID)V

    .line 16908348
    .line 16908349
    .line 16908350
    :cond_2
    iget-wide v0, p0, Lf47/k$q;->d:D

    .line 16908351
    .line 16908352
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 16908353
    .line 16908354
    .line 16908355
    move-result-wide v0

    .line 16908356
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 16908357
    .line 16908358
    .line 16908359
    move-result-wide v2

    .line 16908360
    cmp-long v4, v0, v2

    .line 16908361
    .line 16908362
    if-eqz v4, :cond_3

    .line 16908363
    .line 16908364
    const/4 v0, 0x4

    .line 16908365
    iget-wide v1, p0, Lf47/k$q;->d:D

    .line 16908366
    .line 16908367
    invoke-virtual {p1, v0, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeDouble(ID)V

    .line 16908368
    .line 16908369
    .line 16908370
    :cond_3
    iget v0, p0, Lf47/k$q;->e:I

    .line 16908371
    .line 16908372
    if-eqz v0, :cond_4

    .line 16908373
    .line 16908374
    const/4 v1, 0x5

    .line 16908375
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908376
    .line 16908377
    .line 16908378
    :cond_4
    iget v0, p0, Lf47/k$q;->f:I

    .line 16908379
    .line 16908380
    if-eqz v0, :cond_5

    .line 16908381
    .line 16908382
    const/4 v1, 0x6

    .line 16908383
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908384
    .line 16908385
    .line 16908386
    :cond_5
    iget v0, p0, Lf47/k$q;->g:I

    .line 16908387
    .line 16908388
    if-eqz v0, :cond_6

    .line 16908389
    .line 16908390
    const/4 v1, 0x7

    .line 16908391
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908392
    .line 16908393
    .line 16908394
    :cond_6
    iget v0, p0, Lf47/k$q;->h:I

    .line 16908395
    .line 16908396
    if-eqz v0, :cond_7

    .line 16908397
    .line 16908398
    const/16 v1, 0x8

    .line 16908399
    .line 16908400
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908401
    .line 16908402
    .line 16908403
    :cond_7
    iget-boolean v0, p0, Lf47/k$q;->i:Z

    .line 16908404
    .line 16908405
    if-eqz v0, :cond_8

    .line 16908406
    .line 16908407
    const/16 v1, 0x9

    .line 16908408
    .line 16908409
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908410
    .line 16908411
    .line 16908412
    :cond_8
    iget-boolean v0, p0, Lf47/k$q;->j:Z

    .line 16908413
    .line 16908414
    if-eqz v0, :cond_9

    .line 16908415
    .line 16908416
    const/16 v1, 0xa

    .line 16908417
    .line 16908418
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908419
    .line 16908420
    .line 16908421
    :cond_9
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908422
    .line 16908423
    .line 16908424
    return-void
.end method
