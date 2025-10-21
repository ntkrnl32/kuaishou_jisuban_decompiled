.class public final Lw47/j;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# static fields
.field public static volatile q:[Lw47/j;


# instance fields
.field public a:I

.field public b:I

.field public c:J

.field public d:J

.field public e:I

.field public f:J

.field public g:J

.field public h:J

.field public i:Ljava/lang/String;

.field public j:J

.field public k:J

.field public l:I

.field public m:J

.field public n:J

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lw47/j;->a:I

    .line 5
    .line 6
    iput v0, p0, Lw47/j;->b:I

    .line 7
    .line 8
    const-wide/16 v1, 0x0

    .line 9
    .line 10
    iput-wide v1, p0, Lw47/j;->c:J

    .line 11
    .line 12
    iput-wide v1, p0, Lw47/j;->d:J

    .line 13
    .line 14
    iput v0, p0, Lw47/j;->e:I

    .line 15
    .line 16
    iput-wide v1, p0, Lw47/j;->f:J

    .line 17
    .line 18
    iput-wide v1, p0, Lw47/j;->g:J

    .line 19
    .line 20
    iput-wide v1, p0, Lw47/j;->h:J

    .line 21
    .line 22
    const-string v3, ""

    .line 23
    .line 24
    iput-object v3, p0, Lw47/j;->i:Ljava/lang/String;

    .line 25
    .line 26
    iput-wide v1, p0, Lw47/j;->j:J

    .line 27
    .line 28
    iput-wide v1, p0, Lw47/j;->k:J

    .line 29
    .line 30
    iput v0, p0, Lw47/j;->l:I

    .line 31
    .line 32
    iput-wide v1, p0, Lw47/j;->m:J

    .line 33
    .line 34
    iput-wide v1, p0, Lw47/j;->n:J

    .line 35
    .line 36
    iput-object v3, p0, Lw47/j;->o:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v3, p0, Lw47/j;->p:Ljava/lang/String;

    .line 39
    .line 40
    const/4 v0, -0x1

    .line 41
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 42
    .line 43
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
    iget v1, p0, Lw47/j;->a:I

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
    iget v1, p0, Lw47/j;->b:I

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
    iget-wide v1, p0, Lw47/j;->c:J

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
    iget-wide v1, p0, Lw47/j;->d:J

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
    iget v1, p0, Lw47/j;->e:I

    .line 65587
    .line 65588
    if-eqz v1, :cond_4

    .line 65589
    .line 65590
    const/4 v2, 0x6

    .line 65591
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65592
    .line 65593
    .line 65594
    move-result v1

    .line 65595
    add-int/2addr v0, v1

    .line 65596
    :cond_4
    iget-wide v1, p0, Lw47/j;->f:J

    .line 65597
    .line 65598
    cmp-long v5, v1, v3

    .line 65599
    .line 65600
    if-eqz v5, :cond_5

    .line 65601
    .line 65602
    const/4 v5, 0x7

    .line 65603
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 65604
    .line 65605
    .line 65606
    move-result v1

    .line 65607
    add-int/2addr v0, v1

    .line 65608
    :cond_5
    iget-wide v1, p0, Lw47/j;->g:J

    .line 65609
    .line 65610
    cmp-long v5, v1, v3

    .line 65611
    .line 65612
    if-eqz v5, :cond_6

    .line 65613
    .line 65614
    const/16 v5, 0x8

    .line 65615
    .line 65616
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 65617
    .line 65618
    .line 65619
    move-result v1

    .line 65620
    add-int/2addr v0, v1

    .line 65621
    :cond_6
    iget-wide v1, p0, Lw47/j;->h:J

    .line 65622
    .line 65623
    cmp-long v5, v1, v3

    .line 65624
    .line 65625
    if-eqz v5, :cond_7

    .line 65626
    .line 65627
    const/16 v5, 0x9

    .line 65628
    .line 65629
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 65630
    .line 65631
    .line 65632
    move-result v1

    .line 65633
    add-int/2addr v0, v1

    .line 65634
    :cond_7
    iget-object v1, p0, Lw47/j;->i:Ljava/lang/String;

    .line 65635
    .line 65636
    const-string v2, ""

    .line 65637
    .line 65638
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65639
    .line 65640
    .line 65641
    move-result v1

    .line 65642
    if-nez v1, :cond_8

    .line 65643
    .line 65644
    const/16 v1, 0xa

    .line 65645
    .line 65646
    iget-object v5, p0, Lw47/j;->i:Ljava/lang/String;

    .line 65647
    .line 65648
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65649
    .line 65650
    .line 65651
    move-result v1

    .line 65652
    add-int/2addr v0, v1

    .line 65653
    :cond_8
    iget-wide v5, p0, Lw47/j;->j:J

    .line 65654
    .line 65655
    cmp-long v1, v5, v3

    .line 65656
    .line 65657
    if-eqz v1, :cond_9

    .line 65658
    .line 65659
    const/16 v1, 0xb

    .line 65660
    .line 65661
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 65662
    .line 65663
    .line 65664
    move-result v1

    .line 65665
    add-int/2addr v0, v1

    .line 65666
    :cond_9
    iget-wide v5, p0, Lw47/j;->k:J

    .line 65667
    .line 65668
    cmp-long v1, v5, v3

    .line 65669
    .line 65670
    if-eqz v1, :cond_a

    .line 65671
    .line 65672
    const/16 v1, 0xc

    .line 65673
    .line 65674
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 65675
    .line 65676
    .line 65677
    move-result v1

    .line 65678
    add-int/2addr v0, v1

    .line 65679
    :cond_a
    iget v1, p0, Lw47/j;->l:I

    .line 65680
    .line 65681
    if-eqz v1, :cond_b

    .line 65682
    .line 65683
    const/16 v5, 0xd

    .line 65684
    .line 65685
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65686
    .line 65687
    .line 65688
    move-result v1

    .line 65689
    add-int/2addr v0, v1

    .line 65690
    :cond_b
    iget-wide v5, p0, Lw47/j;->m:J

    .line 65691
    .line 65692
    cmp-long v1, v5, v3

    .line 65693
    .line 65694
    if-eqz v1, :cond_c

    .line 65695
    .line 65696
    const/16 v1, 0xe

    .line 65697
    .line 65698
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 65699
    .line 65700
    .line 65701
    move-result v1

    .line 65702
    add-int/2addr v0, v1

    .line 65703
    :cond_c
    iget-wide v5, p0, Lw47/j;->n:J

    .line 65704
    .line 65705
    cmp-long v1, v5, v3

    .line 65706
    .line 65707
    if-eqz v1, :cond_d

    .line 65708
    .line 65709
    const/16 v1, 0xf

    .line 65710
    .line 65711
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 65712
    .line 65713
    .line 65714
    move-result v1

    .line 65715
    add-int/2addr v0, v1

    .line 65716
    :cond_d
    iget-object v1, p0, Lw47/j;->o:Ljava/lang/String;

    .line 65717
    .line 65718
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65719
    .line 65720
    .line 65721
    move-result v1

    .line 65722
    if-nez v1, :cond_e

    .line 65723
    .line 65724
    const/16 v1, 0x10

    .line 65725
    .line 65726
    iget-object v3, p0, Lw47/j;->o:Ljava/lang/String;

    .line 65727
    .line 65728
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65729
    .line 65730
    .line 65731
    move-result v1

    .line 65732
    add-int/2addr v0, v1

    .line 65733
    :cond_e
    iget-object v1, p0, Lw47/j;->p:Ljava/lang/String;

    .line 65734
    .line 65735
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65736
    .line 65737
    .line 65738
    move-result v1

    .line 65739
    if-nez v1, :cond_f

    .line 65740
    .line 65741
    const/16 v1, 0x11

    .line 65742
    .line 65743
    iget-object v2, p0, Lw47/j;->p:Ljava/lang/String;

    .line 65744
    .line 65745
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65746
    .line 65747
    .line 65748
    move-result v1

    .line 65749
    add-int/2addr v0, v1

    .line 65750
    :cond_f
    return v0
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17039360
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039361
    .line 17039362
    .line 17039363
    move-result v0

    .line 17039364
    sparse-switch v0, :sswitch_data_0

    .line 17039365
    .line 17039366
    .line 17039367
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 17039368
    .line 17039369
    .line 17039370
    move-result v0

    .line 17039371
    if-nez v0, :cond_0

    .line 17039372
    .line 17039373
    goto/16 :goto_1

    .line 17039374
    .line 17039375
    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039376
    .line 17039377
    .line 17039378
    move-result-object v0

    .line 17039379
    iput-object v0, p0, Lw47/j;->p:Ljava/lang/String;

    .line 17039380
    .line 17039381
    goto :goto_0

    .line 17039382
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039383
    .line 17039384
    .line 17039385
    move-result-object v0

    .line 17039386
    iput-object v0, p0, Lw47/j;->o:Ljava/lang/String;

    .line 17039387
    .line 17039388
    goto :goto_0

    .line 17039389
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 17039390
    .line 17039391
    .line 17039392
    move-result-wide v0

    .line 17039393
    iput-wide v0, p0, Lw47/j;->n:J

    .line 17039394
    .line 17039395
    goto :goto_0

    .line 17039396
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 17039397
    .line 17039398
    .line 17039399
    move-result-wide v0

    .line 17039400
    iput-wide v0, p0, Lw47/j;->m:J

    .line 17039401
    .line 17039402
    goto :goto_0

    .line 17039403
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17039404
    .line 17039405
    .line 17039406
    move-result v0

    .line 17039407
    packed-switch v0, :pswitch_data_0

    .line 17039408
    .line 17039409
    .line 17039410
    goto :goto_0

    .line 17039411
    :pswitch_0
    iput v0, p0, Lw47/j;->l:I

    .line 17039412
    .line 17039413
    goto :goto_0

    .line 17039414
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 17039415
    .line 17039416
    .line 17039417
    move-result-wide v0

    .line 17039418
    iput-wide v0, p0, Lw47/j;->k:J

    .line 17039419
    .line 17039420
    goto :goto_0

    .line 17039421
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 17039422
    .line 17039423
    .line 17039424
    move-result-wide v0

    .line 17039425
    iput-wide v0, p0, Lw47/j;->j:J

    .line 17039426
    .line 17039427
    goto :goto_0

    .line 17039428
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039429
    .line 17039430
    .line 17039431
    move-result-object v0

    .line 17039432
    iput-object v0, p0, Lw47/j;->i:Ljava/lang/String;

    .line 17039433
    .line 17039434
    goto :goto_0

    .line 17039435
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 17039436
    .line 17039437
    .line 17039438
    move-result-wide v0

    .line 17039439
    iput-wide v0, p0, Lw47/j;->h:J

    .line 17039440
    .line 17039441
    goto :goto_0

    .line 17039442
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 17039443
    .line 17039444
    .line 17039445
    move-result-wide v0

    .line 17039446
    iput-wide v0, p0, Lw47/j;->g:J

    .line 17039447
    .line 17039448
    goto :goto_0

    .line 17039449
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 17039450
    .line 17039451
    .line 17039452
    move-result-wide v0

    .line 17039453
    iput-wide v0, p0, Lw47/j;->f:J

    .line 17039454
    .line 17039455
    goto :goto_0

    .line 17039456
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17039457
    .line 17039458
    .line 17039459
    move-result v0

    .line 17039460
    iput v0, p0, Lw47/j;->e:I

    .line 17039461
    .line 17039462
    goto :goto_0

    .line 17039463
    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 17039464
    .line 17039465
    .line 17039466
    move-result-wide v0

    .line 17039467
    iput-wide v0, p0, Lw47/j;->d:J

    .line 17039468
    .line 17039469
    goto :goto_0

    .line 17039470
    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 17039471
    .line 17039472
    .line 17039473
    move-result-wide v0

    .line 17039474
    iput-wide v0, p0, Lw47/j;->c:J

    .line 17039475
    .line 17039476
    goto :goto_0

    .line 17039477
    :sswitch_e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17039478
    .line 17039479
    .line 17039480
    move-result v0

    .line 17039481
    if-eqz v0, :cond_1

    .line 17039482
    .line 17039483
    const/4 v1, 0x1

    .line 17039484
    if-eq v0, v1, :cond_1

    .line 17039485
    .line 17039486
    const/4 v1, 0x2

    .line 17039487
    if-eq v0, v1, :cond_1

    .line 17039488
    .line 17039489
    const/4 v1, 0x3

    .line 17039490
    if-eq v0, v1, :cond_1

    .line 17039491
    .line 17039492
    const/4 v1, 0x4

    .line 17039493
    if-eq v0, v1, :cond_1

    .line 17039494
    .line 17039495
    goto/16 :goto_0

    .line 17039496
    .line 17039497
    :cond_1
    iput v0, p0, Lw47/j;->b:I

    .line 17039498
    .line 17039499
    goto/16 :goto_0

    .line 17039500
    .line 17039501
    :sswitch_f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17039502
    .line 17039503
    .line 17039504
    move-result v0

    .line 17039505
    packed-switch v0, :pswitch_data_1

    .line 17039506
    .line 17039507
    .line 17039508
    goto/16 :goto_0

    .line 17039509
    .line 17039510
    :pswitch_1
    iput v0, p0, Lw47/j;->a:I

    .line 17039511
    .line 17039512
    goto/16 :goto_0

    .line 17039513
    .line 17039514
    :goto_1
    :sswitch_10
    return-object p0

    .line 17039515
    nop

    .line 17039516
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_10
        0x8 -> :sswitch_f
        0x10 -> :sswitch_e
        0x18 -> :sswitch_d
        0x20 -> :sswitch_c
        0x30 -> :sswitch_b
        0x38 -> :sswitch_a
        0x40 -> :sswitch_9
        0x48 -> :sswitch_8
        0x52 -> :sswitch_7
        0x58 -> :sswitch_6
        0x60 -> :sswitch_5
        0x68 -> :sswitch_4
        0x70 -> :sswitch_3
        0x78 -> :sswitch_2
        0x82 -> :sswitch_1
        0x8a -> :sswitch_0
    .end sparse-switch

    .line 17039517
    .line 17039518
    .line 17039519
    .line 17039520
    .line 17039521
    .line 17039522
    .line 17039523
    .line 17039524
    .line 17039525
    .line 17039526
    .line 17039527
    .line 17039528
    .line 17039529
    .line 17039530
    .line 17039531
    .line 17039532
    .line 17039533
    .line 17039534
    .line 17039535
    .line 17039536
    .line 17039537
    .line 17039538
    .line 17039539
    .line 17039540
    .line 17039541
    .line 17039542
    .line 17039543
    .line 17039544
    .line 17039545
    .line 17039546
    .line 17039547
    .line 17039548
    .line 17039549
    .line 17039550
    .line 17039551
    .line 17039552
    .line 17039553
    .line 17039554
    .line 17039555
    .line 17039556
    .line 17039557
    .line 17039558
    .line 17039559
    .line 17039560
    .line 17039561
    .line 17039562
    .line 17039563
    .line 17039564
    .line 17039565
    .line 17039566
    .line 17039567
    .line 17039568
    .line 17039569
    .line 17039570
    .line 17039571
    .line 17039572
    .line 17039573
    .line 17039574
    .line 17039575
    .line 17039576
    .line 17039577
    .line 17039578
    .line 17039579
    .line 17039580
    .line 17039581
    .line 17039582
    .line 17039583
    .line 17039584
    .line 17039585
    .line 17039586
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

    .line 17039587
    .line 17039588
    .line 17039589
    .line 17039590
    .line 17039591
    .line 17039592
    .line 17039593
    .line 17039594
    .line 17039595
    .line 17039596
    .line 17039597
    .line 17039598
    .line 17039599
    .line 17039600
    .line 17039601
    .line 17039602
    .line 17039603
    .line 17039604
    .line 17039605
    .line 17039606
    .line 17039607
    .line 17039608
    .line 17039609
    .line 17039610
    .line 17039611
    .line 17039612
    .line 17039613
    .line 17039614
    .line 17039615
    .line 17039616
    .line 17039617
    .line 17039618
    .line 17039619
    .line 17039620
    .line 17039621
    .line 17039622
    .line 17039623
    .line 17039624
    .line 17039625
    .line 17039626
    .line 17039627
    .line 17039628
    .line 17039629
    .line 17039630
    .line 17039631
    .line 17039632
    .line 17039633
    .line 17039634
    .line 17039635
    .line 17039636
    .line 17039637
    .line 17039638
    .line 17039639
    .line 17039640
    .line 17039641
    .line 17039642
    .line 17039643
    .line 17039644
    .line 17039645
    .line 17039646
    .line 17039647
    .line 17039648
    .line 17039649
    .line 17039650
    .line 17039651
    .line 17039652
    .line 17039653
    .line 17039654
    .line 17039655
    .line 17039656
    .line 17039657
    .line 17039658
    .line 17039659
    .line 17039660
    .line 17039661
    .line 17039662
    .line 17039663
    .line 17039664
    .line 17039665
    .line 17039666
    .line 17039667
    .line 17039668
    .line 17039669
    .line 17039670
    .line 17039671
    .line 17039672
    .line 17039673
    .line 17039674
    .line 17039675
    .line 17039676
    .line 17039677
    .line 17039678
    .line 17039679
    .line 17039680
    .line 17039681
    .line 17039682
    .line 17039683
    .line 17039684
    .line 17039685
    .line 17039686
    .line 17039687
    .line 17039688
    .line 17039689
    .line 17039690
    .line 17039691
    .line 17039692
    .line 17039693
    .line 17039694
    .line 17039695
    .line 17039696
    .line 17039697
    .line 17039698
    .line 17039699
    .line 17039700
    .line 17039701
    .line 17039702
    .line 17039703
    .line 17039704
    .line 17039705
    .line 17039706
    .line 17039707
    .line 17039708
    .line 17039709
    .line 17039710
    .line 17039711
    .line 17039712
    .line 17039713
    .line 17039714
    .line 17039715
    .line 17039716
    .line 17039717
    .line 17039718
    .line 17039719
    .line 17039720
    .line 17039721
    .line 17039722
    .line 17039723
    .line 17039724
    .line 17039725
    .line 17039726
    .line 17039727
    .line 17039728
    .line 17039729
    .line 17039730
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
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
    iget v0, p0, Lw47/j;->a:I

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
    iget v0, p0, Lw47/j;->b:I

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
    iget-wide v0, p0, Lw47/j;->c:J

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
    iget-wide v0, p0, Lw47/j;->d:J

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
    iget v0, p0, Lw47/j;->e:I

    .line 16908327
    .line 16908328
    if-eqz v0, :cond_4

    .line 16908329
    .line 16908330
    const/4 v1, 0x6

    .line 16908331
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908332
    .line 16908333
    .line 16908334
    :cond_4
    iget-wide v0, p0, Lw47/j;->f:J

    .line 16908335
    .line 16908336
    cmp-long v4, v0, v2

    .line 16908337
    .line 16908338
    if-eqz v4, :cond_5

    .line 16908339
    .line 16908340
    const/4 v4, 0x7

    .line 16908341
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16908342
    .line 16908343
    .line 16908344
    :cond_5
    iget-wide v0, p0, Lw47/j;->g:J

    .line 16908345
    .line 16908346
    cmp-long v4, v0, v2

    .line 16908347
    .line 16908348
    if-eqz v4, :cond_6

    .line 16908349
    .line 16908350
    const/16 v4, 0x8

    .line 16908351
    .line 16908352
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16908353
    .line 16908354
    .line 16908355
    :cond_6
    iget-wide v0, p0, Lw47/j;->h:J

    .line 16908356
    .line 16908357
    cmp-long v4, v0, v2

    .line 16908358
    .line 16908359
    if-eqz v4, :cond_7

    .line 16908360
    .line 16908361
    const/16 v4, 0x9

    .line 16908362
    .line 16908363
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16908364
    .line 16908365
    .line 16908366
    :cond_7
    iget-object v0, p0, Lw47/j;->i:Ljava/lang/String;

    .line 16908367
    .line 16908368
    const-string v1, ""

    .line 16908369
    .line 16908370
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908371
    .line 16908372
    .line 16908373
    move-result v0

    .line 16908374
    if-nez v0, :cond_8

    .line 16908375
    .line 16908376
    const/16 v0, 0xa

    .line 16908377
    .line 16908378
    iget-object v4, p0, Lw47/j;->i:Ljava/lang/String;

    .line 16908379
    .line 16908380
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908381
    .line 16908382
    .line 16908383
    :cond_8
    iget-wide v4, p0, Lw47/j;->j:J

    .line 16908384
    .line 16908385
    cmp-long v0, v4, v2

    .line 16908386
    .line 16908387
    if-eqz v0, :cond_9

    .line 16908388
    .line 16908389
    const/16 v0, 0xb

    .line 16908390
    .line 16908391
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16908392
    .line 16908393
    .line 16908394
    :cond_9
    iget-wide v4, p0, Lw47/j;->k:J

    .line 16908395
    .line 16908396
    cmp-long v0, v4, v2

    .line 16908397
    .line 16908398
    if-eqz v0, :cond_a

    .line 16908399
    .line 16908400
    const/16 v0, 0xc

    .line 16908401
    .line 16908402
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16908403
    .line 16908404
    .line 16908405
    :cond_a
    iget v0, p0, Lw47/j;->l:I

    .line 16908406
    .line 16908407
    if-eqz v0, :cond_b

    .line 16908408
    .line 16908409
    const/16 v4, 0xd

    .line 16908410
    .line 16908411
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908412
    .line 16908413
    .line 16908414
    :cond_b
    iget-wide v4, p0, Lw47/j;->m:J

    .line 16908415
    .line 16908416
    cmp-long v0, v4, v2

    .line 16908417
    .line 16908418
    if-eqz v0, :cond_c

    .line 16908419
    .line 16908420
    const/16 v0, 0xe

    .line 16908421
    .line 16908422
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16908423
    .line 16908424
    .line 16908425
    :cond_c
    iget-wide v4, p0, Lw47/j;->n:J

    .line 16908426
    .line 16908427
    cmp-long v0, v4, v2

    .line 16908428
    .line 16908429
    if-eqz v0, :cond_d

    .line 16908430
    .line 16908431
    const/16 v0, 0xf

    .line 16908432
    .line 16908433
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16908434
    .line 16908435
    .line 16908436
    :cond_d
    iget-object v0, p0, Lw47/j;->o:Ljava/lang/String;

    .line 16908437
    .line 16908438
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908439
    .line 16908440
    .line 16908441
    move-result v0

    .line 16908442
    if-nez v0, :cond_e

    .line 16908443
    .line 16908444
    const/16 v0, 0x10

    .line 16908445
    .line 16908446
    iget-object v2, p0, Lw47/j;->o:Ljava/lang/String;

    .line 16908447
    .line 16908448
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908449
    .line 16908450
    .line 16908451
    :cond_e
    iget-object v0, p0, Lw47/j;->p:Ljava/lang/String;

    .line 16908452
    .line 16908453
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908454
    .line 16908455
    .line 16908456
    move-result v0

    .line 16908457
    if-nez v0, :cond_f

    .line 16908458
    .line 16908459
    const/16 v0, 0x11

    .line 16908460
    .line 16908461
    iget-object v1, p0, Lw47/j;->p:Ljava/lang/String;

    .line 16908462
    .line 16908463
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908464
    .line 16908465
    .line 16908466
    :cond_f
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908467
    .line 16908468
    .line 16908469
    return-void
.end method
