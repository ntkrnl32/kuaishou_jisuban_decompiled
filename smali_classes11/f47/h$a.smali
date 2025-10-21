.class public final Lf47/h$a;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf47/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static volatile n:[Lf47/h$a;


# instance fields
.field public a:J

.field public b:J

.field public c:I

.field public d:D

.field public e:I

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:J

.field public j:J

.field public k:J

.field public l:Z

.field public m:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    iput-wide v0, p0, Lf47/h$a;->a:J

    .line 6
    .line 7
    iput-wide v0, p0, Lf47/h$a;->b:J

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    iput v2, p0, Lf47/h$a;->c:I

    .line 11
    .line 12
    const-wide/16 v3, 0x0

    .line 13
    .line 14
    iput-wide v3, p0, Lf47/h$a;->d:D

    .line 15
    .line 16
    iput v2, p0, Lf47/h$a;->e:I

    .line 17
    .line 18
    const-string v3, ""

    .line 19
    .line 20
    iput-object v3, p0, Lf47/h$a;->f:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v3, p0, Lf47/h$a;->g:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v3, p0, Lf47/h$a;->h:Ljava/lang/String;

    .line 25
    .line 26
    iput-wide v0, p0, Lf47/h$a;->i:J

    .line 27
    .line 28
    iput-wide v0, p0, Lf47/h$a;->j:J

    .line 29
    .line 30
    iput-wide v0, p0, Lf47/h$a;->k:J

    .line 31
    .line 32
    iput-boolean v2, p0, Lf47/h$a;->l:Z

    .line 33
    .line 34
    iput-object v3, p0, Lf47/h$a;->m:Ljava/lang/String;

    .line 35
    .line 36
    const/4 v0, -0x1

    .line 37
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 38
    .line 39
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
    iget-wide v1, p0, Lf47/h$a;->a:J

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
    const/4 v5, 0x1

    .line 65549
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65550
    .line 65551
    .line 65552
    move-result v1

    .line 65553
    add-int/2addr v0, v1

    .line 65554
    :cond_0
    iget-wide v1, p0, Lf47/h$a;->b:J

    .line 65555
    .line 65556
    cmp-long v5, v1, v3

    .line 65557
    .line 65558
    if-eqz v5, :cond_1

    .line 65559
    .line 65560
    const/4 v5, 0x2

    .line 65561
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65562
    .line 65563
    .line 65564
    move-result v1

    .line 65565
    add-int/2addr v0, v1

    .line 65566
    :cond_1
    iget v1, p0, Lf47/h$a;->c:I

    .line 65567
    .line 65568
    if-eqz v1, :cond_2

    .line 65569
    .line 65570
    const/4 v2, 0x3

    .line 65571
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65572
    .line 65573
    .line 65574
    move-result v1

    .line 65575
    add-int/2addr v0, v1

    .line 65576
    :cond_2
    iget-wide v1, p0, Lf47/h$a;->d:D

    .line 65577
    .line 65578
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 65579
    .line 65580
    .line 65581
    move-result-wide v1

    .line 65582
    const-wide/16 v5, 0x0

    .line 65583
    .line 65584
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 65585
    .line 65586
    .line 65587
    move-result-wide v5

    .line 65588
    cmp-long v7, v1, v5

    .line 65589
    .line 65590
    if-eqz v7, :cond_3

    .line 65591
    .line 65592
    const/4 v1, 0x4

    .line 65593
    iget-wide v5, p0, Lf47/h$a;->d:D

    .line 65594
    .line 65595
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeDoubleSize(ID)I

    .line 65596
    .line 65597
    .line 65598
    move-result v1

    .line 65599
    add-int/2addr v0, v1

    .line 65600
    :cond_3
    iget v1, p0, Lf47/h$a;->e:I

    .line 65601
    .line 65602
    if-eqz v1, :cond_4

    .line 65603
    .line 65604
    const/4 v2, 0x5

    .line 65605
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65606
    .line 65607
    .line 65608
    move-result v1

    .line 65609
    add-int/2addr v0, v1

    .line 65610
    :cond_4
    iget-object v1, p0, Lf47/h$a;->f:Ljava/lang/String;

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
    if-nez v1, :cond_5

    .line 65619
    .line 65620
    const/4 v1, 0x6

    .line 65621
    iget-object v5, p0, Lf47/h$a;->f:Ljava/lang/String;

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
    :cond_5
    iget-object v1, p0, Lf47/h$a;->g:Ljava/lang/String;

    .line 65629
    .line 65630
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65631
    .line 65632
    .line 65633
    move-result v1

    .line 65634
    if-nez v1, :cond_6

    .line 65635
    .line 65636
    const/4 v1, 0x7

    .line 65637
    iget-object v5, p0, Lf47/h$a;->g:Ljava/lang/String;

    .line 65638
    .line 65639
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65640
    .line 65641
    .line 65642
    move-result v1

    .line 65643
    add-int/2addr v0, v1

    .line 65644
    :cond_6
    iget-object v1, p0, Lf47/h$a;->h:Ljava/lang/String;

    .line 65645
    .line 65646
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65647
    .line 65648
    .line 65649
    move-result v1

    .line 65650
    if-nez v1, :cond_7

    .line 65651
    .line 65652
    const/16 v1, 0x8

    .line 65653
    .line 65654
    iget-object v5, p0, Lf47/h$a;->h:Ljava/lang/String;

    .line 65655
    .line 65656
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65657
    .line 65658
    .line 65659
    move-result v1

    .line 65660
    add-int/2addr v0, v1

    .line 65661
    :cond_7
    iget-wide v5, p0, Lf47/h$a;->i:J

    .line 65662
    .line 65663
    cmp-long v1, v5, v3

    .line 65664
    .line 65665
    if-eqz v1, :cond_8

    .line 65666
    .line 65667
    const/16 v1, 0x9

    .line 65668
    .line 65669
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65670
    .line 65671
    .line 65672
    move-result v1

    .line 65673
    add-int/2addr v0, v1

    .line 65674
    :cond_8
    iget-wide v5, p0, Lf47/h$a;->j:J

    .line 65675
    .line 65676
    cmp-long v1, v5, v3

    .line 65677
    .line 65678
    if-eqz v1, :cond_9

    .line 65679
    .line 65680
    const/16 v1, 0xa

    .line 65681
    .line 65682
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65683
    .line 65684
    .line 65685
    move-result v1

    .line 65686
    add-int/2addr v0, v1

    .line 65687
    :cond_9
    iget-wide v5, p0, Lf47/h$a;->k:J

    .line 65688
    .line 65689
    cmp-long v1, v5, v3

    .line 65690
    .line 65691
    if-eqz v1, :cond_a

    .line 65692
    .line 65693
    const/16 v1, 0xb

    .line 65694
    .line 65695
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65696
    .line 65697
    .line 65698
    move-result v1

    .line 65699
    add-int/2addr v0, v1

    .line 65700
    :cond_a
    iget-boolean v1, p0, Lf47/h$a;->l:Z

    .line 65701
    .line 65702
    if-eqz v1, :cond_b

    .line 65703
    .line 65704
    const/16 v3, 0xc

    .line 65705
    .line 65706
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65707
    .line 65708
    .line 65709
    move-result v1

    .line 65710
    add-int/2addr v0, v1

    .line 65711
    :cond_b
    iget-object v1, p0, Lf47/h$a;->m:Ljava/lang/String;

    .line 65712
    .line 65713
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65714
    .line 65715
    .line 65716
    move-result v1

    .line 65717
    if-nez v1, :cond_c

    .line 65718
    .line 65719
    const/16 v1, 0xd

    .line 65720
    .line 65721
    iget-object v2, p0, Lf47/h$a;->m:Ljava/lang/String;

    .line 65722
    .line 65723
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65724
    .line 65725
    .line 65726
    move-result v1

    .line 65727
    add-int/2addr v0, v1

    .line 65728
    :cond_c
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
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    iput-object v0, p0, Lf47/h$a;->m:Ljava/lang/String;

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
    iput-boolean v0, p0, Lf47/h$a;->l:Z

    .line 16908314
    .line 16908315
    goto :goto_0

    .line 16908316
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-wide v0

    .line 16908320
    iput-wide v0, p0, Lf47/h$a;->k:J

    .line 16908321
    .line 16908322
    goto :goto_0

    .line 16908323
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-wide v0

    .line 16908327
    iput-wide v0, p0, Lf47/h$a;->j:J

    .line 16908328
    .line 16908329
    goto :goto_0

    .line 16908330
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-wide v0

    .line 16908334
    iput-wide v0, p0, Lf47/h$a;->i:J

    .line 16908335
    .line 16908336
    goto :goto_0

    .line 16908337
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908338
    .line 16908339
    .line 16908340
    move-result-object v0

    .line 16908341
    iput-object v0, p0, Lf47/h$a;->h:Ljava/lang/String;

    .line 16908342
    .line 16908343
    goto :goto_0

    .line 16908344
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908345
    .line 16908346
    .line 16908347
    move-result-object v0

    .line 16908348
    iput-object v0, p0, Lf47/h$a;->g:Ljava/lang/String;

    .line 16908349
    .line 16908350
    goto :goto_0

    .line 16908351
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908352
    .line 16908353
    .line 16908354
    move-result-object v0

    .line 16908355
    iput-object v0, p0, Lf47/h$a;->f:Ljava/lang/String;

    .line 16908356
    .line 16908357
    goto :goto_0

    .line 16908358
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 16908359
    .line 16908360
    .line 16908361
    move-result v0

    .line 16908362
    iput v0, p0, Lf47/h$a;->e:I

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
    iput-wide v0, p0, Lf47/h$a;->d:D

    .line 16908370
    .line 16908371
    goto :goto_0

    .line 16908372
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16908373
    .line 16908374
    .line 16908375
    move-result v0

    .line 16908376
    packed-switch v0, :pswitch_data_0

    .line 16908377
    .line 16908378
    .line 16908379
    goto :goto_0

    .line 16908380
    :pswitch_0
    iput v0, p0, Lf47/h$a;->c:I

    .line 16908381
    .line 16908382
    goto :goto_0

    .line 16908383
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 16908384
    .line 16908385
    .line 16908386
    move-result-wide v0

    .line 16908387
    iput-wide v0, p0, Lf47/h$a;->b:J

    .line 16908388
    .line 16908389
    goto :goto_0

    .line 16908390
    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 16908391
    .line 16908392
    .line 16908393
    move-result-wide v0

    .line 16908394
    iput-wide v0, p0, Lf47/h$a;->a:J

    .line 16908395
    .line 16908396
    goto :goto_0

    .line 16908397
    :goto_1
    :sswitch_d
    return-object p0

    .line 16908398
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_d
        0x8 -> :sswitch_c
        0x10 -> :sswitch_b
        0x18 -> :sswitch_a
        0x21 -> :sswitch_9
        0x28 -> :sswitch_8
        0x32 -> :sswitch_7
        0x3a -> :sswitch_6
        0x42 -> :sswitch_5
        0x48 -> :sswitch_4
        0x50 -> :sswitch_3
        0x58 -> :sswitch_2
        0x60 -> :sswitch_1
        0x6a -> :sswitch_0
    .end sparse-switch

    .line 16908399
    .line 16908400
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
    .line 16908451
    .line 16908452
    .line 16908453
    .line 16908454
    .line 16908455
    .line 16908456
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
    .end packed-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    iget-wide v0, p0, Lf47/h$a;->a:J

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
    const/4 v4, 0x1

    .line 16908297
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908298
    .line 16908299
    .line 16908300
    :cond_0
    iget-wide v0, p0, Lf47/h$a;->b:J

    .line 16908301
    .line 16908302
    cmp-long v4, v0, v2

    .line 16908303
    .line 16908304
    if-eqz v4, :cond_1

    .line 16908305
    .line 16908306
    const/4 v4, 0x2

    .line 16908307
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908308
    .line 16908309
    .line 16908310
    :cond_1
    iget v0, p0, Lf47/h$a;->c:I

    .line 16908311
    .line 16908312
    if-eqz v0, :cond_2

    .line 16908313
    .line 16908314
    const/4 v1, 0x3

    .line 16908315
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908316
    .line 16908317
    .line 16908318
    :cond_2
    iget-wide v0, p0, Lf47/h$a;->d:D

    .line 16908319
    .line 16908320
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-wide v0

    .line 16908324
    const-wide/16 v4, 0x0

    .line 16908325
    .line 16908326
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-wide v4

    .line 16908330
    cmp-long v6, v0, v4

    .line 16908331
    .line 16908332
    if-eqz v6, :cond_3

    .line 16908333
    .line 16908334
    const/4 v0, 0x4

    .line 16908335
    iget-wide v4, p0, Lf47/h$a;->d:D

    .line 16908336
    .line 16908337
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeDouble(ID)V

    .line 16908338
    .line 16908339
    .line 16908340
    :cond_3
    iget v0, p0, Lf47/h$a;->e:I

    .line 16908341
    .line 16908342
    if-eqz v0, :cond_4

    .line 16908343
    .line 16908344
    const/4 v1, 0x5

    .line 16908345
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908346
    .line 16908347
    .line 16908348
    :cond_4
    iget-object v0, p0, Lf47/h$a;->f:Ljava/lang/String;

    .line 16908349
    .line 16908350
    const-string v1, ""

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
    const/4 v0, 0x6

    .line 16908359
    iget-object v4, p0, Lf47/h$a;->f:Ljava/lang/String;

    .line 16908360
    .line 16908361
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908362
    .line 16908363
    .line 16908364
    :cond_5
    iget-object v0, p0, Lf47/h$a;->g:Ljava/lang/String;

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
    const/4 v0, 0x7

    .line 16908373
    iget-object v4, p0, Lf47/h$a;->g:Ljava/lang/String;

    .line 16908374
    .line 16908375
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908376
    .line 16908377
    .line 16908378
    :cond_6
    iget-object v0, p0, Lf47/h$a;->h:Ljava/lang/String;

    .line 16908379
    .line 16908380
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908381
    .line 16908382
    .line 16908383
    move-result v0

    .line 16908384
    if-nez v0, :cond_7

    .line 16908385
    .line 16908386
    const/16 v0, 0x8

    .line 16908387
    .line 16908388
    iget-object v4, p0, Lf47/h$a;->h:Ljava/lang/String;

    .line 16908389
    .line 16908390
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908391
    .line 16908392
    .line 16908393
    :cond_7
    iget-wide v4, p0, Lf47/h$a;->i:J

    .line 16908394
    .line 16908395
    cmp-long v0, v4, v2

    .line 16908396
    .line 16908397
    if-eqz v0, :cond_8

    .line 16908398
    .line 16908399
    const/16 v0, 0x9

    .line 16908400
    .line 16908401
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908402
    .line 16908403
    .line 16908404
    :cond_8
    iget-wide v4, p0, Lf47/h$a;->j:J

    .line 16908405
    .line 16908406
    cmp-long v0, v4, v2

    .line 16908407
    .line 16908408
    if-eqz v0, :cond_9

    .line 16908409
    .line 16908410
    const/16 v0, 0xa

    .line 16908411
    .line 16908412
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908413
    .line 16908414
    .line 16908415
    :cond_9
    iget-wide v4, p0, Lf47/h$a;->k:J

    .line 16908416
    .line 16908417
    cmp-long v0, v4, v2

    .line 16908418
    .line 16908419
    if-eqz v0, :cond_a

    .line 16908420
    .line 16908421
    const/16 v0, 0xb

    .line 16908422
    .line 16908423
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908424
    .line 16908425
    .line 16908426
    :cond_a
    iget-boolean v0, p0, Lf47/h$a;->l:Z

    .line 16908427
    .line 16908428
    if-eqz v0, :cond_b

    .line 16908429
    .line 16908430
    const/16 v2, 0xc

    .line 16908431
    .line 16908432
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908433
    .line 16908434
    .line 16908435
    :cond_b
    iget-object v0, p0, Lf47/h$a;->m:Ljava/lang/String;

    .line 16908436
    .line 16908437
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908438
    .line 16908439
    .line 16908440
    move-result v0

    .line 16908441
    if-nez v0, :cond_c

    .line 16908442
    .line 16908443
    const/16 v0, 0xd

    .line 16908444
    .line 16908445
    iget-object v1, p0, Lf47/h$a;->m:Ljava/lang/String;

    .line 16908446
    .line 16908447
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908448
    .line 16908449
    .line 16908450
    :cond_c
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908451
    .line 16908452
    .line 16908453
    return-void
.end method
