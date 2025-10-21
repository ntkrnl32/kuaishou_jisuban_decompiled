.class public final Lw47/h;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# static fields
.field public static volatile l:[Lw47/h;


# instance fields
.field public a:I

.field public b:I

.field public c:J

.field public d:J

.field public e:J

.field public f:J

.field public g:Ljava/lang/String;

.field public h:J

.field public i:J

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;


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
    iput v0, p0, Lw47/h;->a:I

    .line 5
    .line 6
    iput v0, p0, Lw47/h;->b:I

    .line 7
    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    iput-wide v0, p0, Lw47/h;->c:J

    .line 11
    .line 12
    iput-wide v0, p0, Lw47/h;->d:J

    .line 13
    .line 14
    iput-wide v0, p0, Lw47/h;->e:J

    .line 15
    .line 16
    iput-wide v0, p0, Lw47/h;->f:J

    .line 17
    .line 18
    const-string v2, ""

    .line 19
    .line 20
    iput-object v2, p0, Lw47/h;->g:Ljava/lang/String;

    .line 21
    .line 22
    iput-wide v0, p0, Lw47/h;->h:J

    .line 23
    .line 24
    iput-wide v0, p0, Lw47/h;->i:J

    .line 25
    .line 26
    iput-object v2, p0, Lw47/h;->j:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v2, p0, Lw47/h;->k:Ljava/lang/String;

    .line 29
    .line 30
    const/4 v0, -0x1

    .line 31
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 32
    .line 33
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
    iget v1, p0, Lw47/h;->a:I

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
    iget v1, p0, Lw47/h;->b:I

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
    iget-wide v1, p0, Lw47/h;->c:J

    .line 65561
    .line 65562
    const-wide/16 v3, 0x0

    .line 65563
    .line 65564
    cmp-long v5, v1, v3

    .line 65565
    .line 65566
    if-eqz v5, :cond_2

    .line 65567
    .line 65568
    const/4 v5, 0x3

    .line 65569
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 65570
    .line 65571
    .line 65572
    move-result v1

    .line 65573
    add-int/2addr v0, v1

    .line 65574
    :cond_2
    iget-wide v1, p0, Lw47/h;->d:J

    .line 65575
    .line 65576
    cmp-long v5, v1, v3

    .line 65577
    .line 65578
    if-eqz v5, :cond_3

    .line 65579
    .line 65580
    const/4 v5, 0x4

    .line 65581
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 65582
    .line 65583
    .line 65584
    move-result v1

    .line 65585
    add-int/2addr v0, v1

    .line 65586
    :cond_3
    iget-wide v1, p0, Lw47/h;->e:J

    .line 65587
    .line 65588
    cmp-long v5, v1, v3

    .line 65589
    .line 65590
    if-eqz v5, :cond_4

    .line 65591
    .line 65592
    const/4 v5, 0x5

    .line 65593
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 65594
    .line 65595
    .line 65596
    move-result v1

    .line 65597
    add-int/2addr v0, v1

    .line 65598
    :cond_4
    iget-wide v1, p0, Lw47/h;->f:J

    .line 65599
    .line 65600
    cmp-long v5, v1, v3

    .line 65601
    .line 65602
    if-eqz v5, :cond_5

    .line 65603
    .line 65604
    const/4 v5, 0x6

    .line 65605
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 65606
    .line 65607
    .line 65608
    move-result v1

    .line 65609
    add-int/2addr v0, v1

    .line 65610
    :cond_5
    iget-object v1, p0, Lw47/h;->g:Ljava/lang/String;

    .line 65611
    .line 65612
    const-string v2, ""

    .line 65613
    .line 65614
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65615
    .line 65616
    .line 65617
    move-result v1

    .line 65618
    if-nez v1, :cond_6

    .line 65619
    .line 65620
    const/4 v1, 0x7

    .line 65621
    iget-object v5, p0, Lw47/h;->g:Ljava/lang/String;

    .line 65622
    .line 65623
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65624
    .line 65625
    .line 65626
    move-result v1

    .line 65627
    add-int/2addr v0, v1

    .line 65628
    :cond_6
    iget-wide v5, p0, Lw47/h;->h:J

    .line 65629
    .line 65630
    cmp-long v1, v5, v3

    .line 65631
    .line 65632
    if-eqz v1, :cond_7

    .line 65633
    .line 65634
    const/16 v1, 0x9

    .line 65635
    .line 65636
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 65637
    .line 65638
    .line 65639
    move-result v1

    .line 65640
    add-int/2addr v0, v1

    .line 65641
    :cond_7
    iget-wide v5, p0, Lw47/h;->i:J

    .line 65642
    .line 65643
    cmp-long v1, v5, v3

    .line 65644
    .line 65645
    if-eqz v1, :cond_8

    .line 65646
    .line 65647
    const/16 v1, 0xa

    .line 65648
    .line 65649
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 65650
    .line 65651
    .line 65652
    move-result v1

    .line 65653
    add-int/2addr v0, v1

    .line 65654
    :cond_8
    iget-object v1, p0, Lw47/h;->j:Ljava/lang/String;

    .line 65655
    .line 65656
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65657
    .line 65658
    .line 65659
    move-result v1

    .line 65660
    if-nez v1, :cond_9

    .line 65661
    .line 65662
    const/16 v1, 0xb

    .line 65663
    .line 65664
    iget-object v3, p0, Lw47/h;->j:Ljava/lang/String;

    .line 65665
    .line 65666
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65667
    .line 65668
    .line 65669
    move-result v1

    .line 65670
    add-int/2addr v0, v1

    .line 65671
    :cond_9
    iget-object v1, p0, Lw47/h;->k:Ljava/lang/String;

    .line 65672
    .line 65673
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65674
    .line 65675
    .line 65676
    move-result v1

    .line 65677
    if-nez v1, :cond_a

    .line 65678
    .line 65679
    const/16 v1, 0xc

    .line 65680
    .line 65681
    iget-object v2, p0, Lw47/h;->k:Ljava/lang/String;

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
    goto/16 :goto_1

    .line 16908302
    .line 16908303
    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    iput-object v0, p0, Lw47/h;->k:Ljava/lang/String;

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
    iput-object v0, p0, Lw47/h;->j:Ljava/lang/String;

    .line 16908315
    .line 16908316
    goto :goto_0

    .line 16908317
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-wide v0

    .line 16908321
    iput-wide v0, p0, Lw47/h;->i:J

    .line 16908322
    .line 16908323
    goto :goto_0

    .line 16908324
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-wide v0

    .line 16908328
    iput-wide v0, p0, Lw47/h;->h:J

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
    iput-object v0, p0, Lw47/h;->g:Ljava/lang/String;

    .line 16908336
    .line 16908337
    goto :goto_0

    .line 16908338
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16908339
    .line 16908340
    .line 16908341
    move-result-wide v0

    .line 16908342
    iput-wide v0, p0, Lw47/h;->f:J

    .line 16908343
    .line 16908344
    goto :goto_0

    .line 16908345
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16908346
    .line 16908347
    .line 16908348
    move-result-wide v0

    .line 16908349
    iput-wide v0, p0, Lw47/h;->e:J

    .line 16908350
    .line 16908351
    goto :goto_0

    .line 16908352
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16908353
    .line 16908354
    .line 16908355
    move-result-wide v0

    .line 16908356
    iput-wide v0, p0, Lw47/h;->d:J

    .line 16908357
    .line 16908358
    goto :goto_0

    .line 16908359
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16908360
    .line 16908361
    .line 16908362
    move-result-wide v0

    .line 16908363
    iput-wide v0, p0, Lw47/h;->c:J

    .line 16908364
    .line 16908365
    goto :goto_0

    .line 16908366
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16908367
    .line 16908368
    .line 16908369
    move-result v0

    .line 16908370
    if-eqz v0, :cond_1

    .line 16908371
    .line 16908372
    const/4 v1, 0x1

    .line 16908373
    if-eq v0, v1, :cond_1

    .line 16908374
    .line 16908375
    const/4 v1, 0x2

    .line 16908376
    if-eq v0, v1, :cond_1

    .line 16908377
    .line 16908378
    const/4 v1, 0x3

    .line 16908379
    if-eq v0, v1, :cond_1

    .line 16908380
    .line 16908381
    const/4 v1, 0x4

    .line 16908382
    if-eq v0, v1, :cond_1

    .line 16908383
    .line 16908384
    goto :goto_0

    .line 16908385
    :cond_1
    iput v0, p0, Lw47/h;->b:I

    .line 16908386
    .line 16908387
    goto :goto_0

    .line 16908388
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16908389
    .line 16908390
    .line 16908391
    move-result v0

    .line 16908392
    packed-switch v0, :pswitch_data_0

    .line 16908393
    .line 16908394
    .line 16908395
    goto :goto_0

    .line 16908396
    :pswitch_0
    iput v0, p0, Lw47/h;->a:I

    .line 16908397
    .line 16908398
    goto :goto_0

    .line 16908399
    :goto_1
    :sswitch_b
    return-object p0

    .line 16908400
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_b
        0x8 -> :sswitch_a
        0x10 -> :sswitch_9
        0x18 -> :sswitch_8
        0x20 -> :sswitch_7
        0x28 -> :sswitch_6
        0x30 -> :sswitch_5
        0x3a -> :sswitch_4
        0x48 -> :sswitch_3
        0x50 -> :sswitch_2
        0x5a -> :sswitch_1
        0x62 -> :sswitch_0
    .end sparse-switch

    .line 16908401
    .line 16908402
    .line 16908403
    .line 16908404
    .line 16908405
    .line 16908406
    .line 16908407
    .line 16908408
    .line 16908409
    .line 16908410
    .line 16908411
    .line 16908412
    .line 16908413
    .line 16908414
    .line 16908415
    .line 16908416
    .line 16908417
    .line 16908418
    .line 16908419
    .line 16908420
    .line 16908421
    .line 16908422
    .line 16908423
    .line 16908424
    .line 16908425
    .line 16908426
    .line 16908427
    .line 16908428
    .line 16908429
    .line 16908430
    .line 16908431
    .line 16908432
    .line 16908433
    .line 16908434
    .line 16908435
    .line 16908436
    .line 16908437
    .line 16908438
    .line 16908439
    .line 16908440
    .line 16908441
    .line 16908442
    .line 16908443
    .line 16908444
    .line 16908445
    .line 16908446
    .line 16908447
    .line 16908448
    .line 16908449
    .line 16908450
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
    iget v0, p0, Lw47/h;->a:I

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
    iget v0, p0, Lw47/h;->b:I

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
    iget-wide v0, p0, Lw47/h;->c:J

    .line 16908305
    .line 16908306
    const-wide/16 v2, 0x0

    .line 16908307
    .line 16908308
    cmp-long v4, v0, v2

    .line 16908309
    .line 16908310
    if-eqz v4, :cond_2

    .line 16908311
    .line 16908312
    const/4 v4, 0x3

    .line 16908313
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16908314
    .line 16908315
    .line 16908316
    :cond_2
    iget-wide v0, p0, Lw47/h;->d:J

    .line 16908317
    .line 16908318
    cmp-long v4, v0, v2

    .line 16908319
    .line 16908320
    if-eqz v4, :cond_3

    .line 16908321
    .line 16908322
    const/4 v4, 0x4

    .line 16908323
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16908324
    .line 16908325
    .line 16908326
    :cond_3
    iget-wide v0, p0, Lw47/h;->e:J

    .line 16908327
    .line 16908328
    cmp-long v4, v0, v2

    .line 16908329
    .line 16908330
    if-eqz v4, :cond_4

    .line 16908331
    .line 16908332
    const/4 v4, 0x5

    .line 16908333
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16908334
    .line 16908335
    .line 16908336
    :cond_4
    iget-wide v0, p0, Lw47/h;->f:J

    .line 16908337
    .line 16908338
    cmp-long v4, v0, v2

    .line 16908339
    .line 16908340
    if-eqz v4, :cond_5

    .line 16908341
    .line 16908342
    const/4 v4, 0x6

    .line 16908343
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16908344
    .line 16908345
    .line 16908346
    :cond_5
    iget-object v0, p0, Lw47/h;->g:Ljava/lang/String;

    .line 16908347
    .line 16908348
    const-string v1, ""

    .line 16908349
    .line 16908350
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908351
    .line 16908352
    .line 16908353
    move-result v0

    .line 16908354
    if-nez v0, :cond_6

    .line 16908355
    .line 16908356
    const/4 v0, 0x7

    .line 16908357
    iget-object v4, p0, Lw47/h;->g:Ljava/lang/String;

    .line 16908358
    .line 16908359
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908360
    .line 16908361
    .line 16908362
    :cond_6
    iget-wide v4, p0, Lw47/h;->h:J

    .line 16908363
    .line 16908364
    cmp-long v0, v4, v2

    .line 16908365
    .line 16908366
    if-eqz v0, :cond_7

    .line 16908367
    .line 16908368
    const/16 v0, 0x9

    .line 16908369
    .line 16908370
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16908371
    .line 16908372
    .line 16908373
    :cond_7
    iget-wide v4, p0, Lw47/h;->i:J

    .line 16908374
    .line 16908375
    cmp-long v0, v4, v2

    .line 16908376
    .line 16908377
    if-eqz v0, :cond_8

    .line 16908378
    .line 16908379
    const/16 v0, 0xa

    .line 16908380
    .line 16908381
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16908382
    .line 16908383
    .line 16908384
    :cond_8
    iget-object v0, p0, Lw47/h;->j:Ljava/lang/String;

    .line 16908385
    .line 16908386
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908387
    .line 16908388
    .line 16908389
    move-result v0

    .line 16908390
    if-nez v0, :cond_9

    .line 16908391
    .line 16908392
    const/16 v0, 0xb

    .line 16908393
    .line 16908394
    iget-object v2, p0, Lw47/h;->j:Ljava/lang/String;

    .line 16908395
    .line 16908396
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908397
    .line 16908398
    .line 16908399
    :cond_9
    iget-object v0, p0, Lw47/h;->k:Ljava/lang/String;

    .line 16908400
    .line 16908401
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908402
    .line 16908403
    .line 16908404
    move-result v0

    .line 16908405
    if-nez v0, :cond_a

    .line 16908406
    .line 16908407
    const/16 v0, 0xc

    .line 16908408
    .line 16908409
    iget-object v1, p0, Lw47/h;->k:Ljava/lang/String;

    .line 16908410
    .line 16908411
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908412
    .line 16908413
    .line 16908414
    :cond_a
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908415
    .line 16908416
    .line 16908417
    return-void
.end method
