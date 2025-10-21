.class public final Le37/a;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# static fields
.field public static volatile l:[Le37/a;


# instance fields
.field public a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:I

.field public g:Ljava/lang/String;

.field public h:J

.field public i:Ljava/lang/String;

.field public j:I

.field public k:Ljava/lang/String;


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
    iput v0, p0, Le37/a;->a:I

    .line 5
    .line 6
    const-string v1, ""

    .line 7
    .line 8
    iput-object v1, p0, Le37/a;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v1, p0, Le37/a;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, p0, Le37/a;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput v0, p0, Le37/a;->f:I

    .line 15
    .line 16
    iput-object v1, p0, Le37/a;->g:Ljava/lang/String;

    .line 17
    .line 18
    const-wide/16 v2, 0x0

    .line 19
    .line 20
    iput-wide v2, p0, Le37/a;->h:J

    .line 21
    .line 22
    iput-object v1, p0, Le37/a;->i:Ljava/lang/String;

    .line 23
    .line 24
    iput v0, p0, Le37/a;->j:I

    .line 25
    .line 26
    iput-object v1, p0, Le37/a;->k:Ljava/lang/String;

    .line 27
    .line 28
    iput v0, p0, Le37/a;->a:I

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-object v0, p0, Le37/a;->b:Ljava/lang/Object;

    .line 32
    .line 33
    const/4 v0, -0x1

    .line 34
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public a(Le37/c;)Le37/a;
    .locals 1

    .line 16908288
    const/16 v0, 0x8

    .line 16908289
    .line 16908290
    iput v0, p0, Le37/a;->a:I

    .line 16908291
    .line 16908292
    iput-object p1, p0, Le37/a;->b:Ljava/lang/Object;

    .line 16908293
    .line 16908294
    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 7

    .line 65536
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    iget-object v1, p0, Le37/a;->c:Ljava/lang/String;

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
    const/4 v1, 0x1

    .line 65551
    iget-object v3, p0, Le37/a;->c:Ljava/lang/String;

    .line 65552
    .line 65553
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65554
    .line 65555
    .line 65556
    move-result v1

    .line 65557
    add-int/2addr v0, v1

    .line 65558
    :cond_0
    iget-object v1, p0, Le37/a;->d:Ljava/lang/String;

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
    iget-object v3, p0, Le37/a;->d:Ljava/lang/String;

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
    iget-object v1, p0, Le37/a;->e:Ljava/lang/String;

    .line 65575
    .line 65576
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65577
    .line 65578
    .line 65579
    move-result v1

    .line 65580
    if-nez v1, :cond_2

    .line 65581
    .line 65582
    const/4 v1, 0x3

    .line 65583
    iget-object v3, p0, Le37/a;->e:Ljava/lang/String;

    .line 65584
    .line 65585
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65586
    .line 65587
    .line 65588
    move-result v1

    .line 65589
    add-int/2addr v0, v1

    .line 65590
    :cond_2
    iget v1, p0, Le37/a;->f:I

    .line 65591
    .line 65592
    if-eqz v1, :cond_3

    .line 65593
    .line 65594
    const/4 v3, 0x4

    .line 65595
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65596
    .line 65597
    .line 65598
    move-result v1

    .line 65599
    add-int/2addr v0, v1

    .line 65600
    :cond_3
    iget v1, p0, Le37/a;->a:I

    .line 65601
    .line 65602
    const/4 v3, 0x5

    .line 65603
    if-ne v1, v3, :cond_4

    .line 65604
    .line 65605
    iget-object v1, p0, Le37/a;->b:Ljava/lang/Object;

    .line 65606
    .line 65607
    check-cast v1, Lcom/google/protobuf/nano/MessageNano;

    .line 65608
    .line 65609
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65610
    .line 65611
    .line 65612
    move-result v1

    .line 65613
    add-int/2addr v0, v1

    .line 65614
    :cond_4
    iget v1, p0, Le37/a;->a:I

    .line 65615
    .line 65616
    const/4 v3, 0x6

    .line 65617
    if-ne v1, v3, :cond_5

    .line 65618
    .line 65619
    iget-object v1, p0, Le37/a;->b:Ljava/lang/Object;

    .line 65620
    .line 65621
    check-cast v1, Lcom/google/protobuf/nano/MessageNano;

    .line 65622
    .line 65623
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65624
    .line 65625
    .line 65626
    move-result v1

    .line 65627
    add-int/2addr v0, v1

    .line 65628
    :cond_5
    iget v1, p0, Le37/a;->a:I

    .line 65629
    .line 65630
    const/4 v3, 0x7

    .line 65631
    if-ne v1, v3, :cond_6

    .line 65632
    .line 65633
    iget-object v1, p0, Le37/a;->b:Ljava/lang/Object;

    .line 65634
    .line 65635
    check-cast v1, Lcom/google/protobuf/nano/MessageNano;

    .line 65636
    .line 65637
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65638
    .line 65639
    .line 65640
    move-result v1

    .line 65641
    add-int/2addr v0, v1

    .line 65642
    :cond_6
    iget v1, p0, Le37/a;->a:I

    .line 65643
    .line 65644
    const/16 v3, 0x8

    .line 65645
    .line 65646
    if-ne v1, v3, :cond_7

    .line 65647
    .line 65648
    iget-object v1, p0, Le37/a;->b:Ljava/lang/Object;

    .line 65649
    .line 65650
    check-cast v1, Lcom/google/protobuf/nano/MessageNano;

    .line 65651
    .line 65652
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65653
    .line 65654
    .line 65655
    move-result v1

    .line 65656
    add-int/2addr v0, v1

    .line 65657
    :cond_7
    iget v1, p0, Le37/a;->a:I

    .line 65658
    .line 65659
    const/16 v3, 0x9

    .line 65660
    .line 65661
    if-ne v1, v3, :cond_8

    .line 65662
    .line 65663
    iget-object v1, p0, Le37/a;->b:Ljava/lang/Object;

    .line 65664
    .line 65665
    check-cast v1, Lcom/google/protobuf/nano/MessageNano;

    .line 65666
    .line 65667
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65668
    .line 65669
    .line 65670
    move-result v1

    .line 65671
    add-int/2addr v0, v1

    .line 65672
    :cond_8
    iget-object v1, p0, Le37/a;->g:Ljava/lang/String;

    .line 65673
    .line 65674
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65675
    .line 65676
    .line 65677
    move-result v1

    .line 65678
    if-nez v1, :cond_9

    .line 65679
    .line 65680
    const/16 v1, 0xa

    .line 65681
    .line 65682
    iget-object v3, p0, Le37/a;->g:Ljava/lang/String;

    .line 65683
    .line 65684
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65685
    .line 65686
    .line 65687
    move-result v1

    .line 65688
    add-int/2addr v0, v1

    .line 65689
    :cond_9
    iget-wide v3, p0, Le37/a;->h:J

    .line 65690
    .line 65691
    const-wide/16 v5, 0x0

    .line 65692
    .line 65693
    cmp-long v1, v3, v5

    .line 65694
    .line 65695
    if-eqz v1, :cond_a

    .line 65696
    .line 65697
    const/16 v1, 0xb

    .line 65698
    .line 65699
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65700
    .line 65701
    .line 65702
    move-result v1

    .line 65703
    add-int/2addr v0, v1

    .line 65704
    :cond_a
    iget-object v1, p0, Le37/a;->i:Ljava/lang/String;

    .line 65705
    .line 65706
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65707
    .line 65708
    .line 65709
    move-result v1

    .line 65710
    if-nez v1, :cond_b

    .line 65711
    .line 65712
    const/16 v1, 0xc

    .line 65713
    .line 65714
    iget-object v3, p0, Le37/a;->i:Ljava/lang/String;

    .line 65715
    .line 65716
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65717
    .line 65718
    .line 65719
    move-result v1

    .line 65720
    add-int/2addr v0, v1

    .line 65721
    :cond_b
    iget v1, p0, Le37/a;->j:I

    .line 65722
    .line 65723
    if-eqz v1, :cond_c

    .line 65724
    .line 65725
    const/16 v3, 0xd

    .line 65726
    .line 65727
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65728
    .line 65729
    .line 65730
    move-result v1

    .line 65731
    add-int/2addr v0, v1

    .line 65732
    :cond_c
    iget-object v1, p0, Le37/a;->k:Ljava/lang/String;

    .line 65733
    .line 65734
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65735
    .line 65736
    .line 65737
    move-result v1

    .line 65738
    if-nez v1, :cond_d

    .line 65739
    .line 65740
    const/16 v1, 0xe

    .line 65741
    .line 65742
    iget-object v2, p0, Le37/a;->k:Ljava/lang/String;

    .line 65743
    .line 65744
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65745
    .line 65746
    .line 65747
    move-result v1

    .line 65748
    add-int/2addr v0, v1

    .line 65749
    :cond_d
    iget v1, p0, Le37/a;->a:I

    .line 65750
    .line 65751
    const/16 v2, 0xf

    .line 65752
    .line 65753
    if-ne v1, v2, :cond_e

    .line 65754
    .line 65755
    iget-object v1, p0, Le37/a;->b:Ljava/lang/Object;

    .line 65756
    .line 65757
    check-cast v1, Lcom/google/protobuf/nano/MessageNano;

    .line 65758
    .line 65759
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65760
    .line 65761
    .line 65762
    move-result v1

    .line 65763
    add-int/2addr v0, v1

    .line 65764
    :cond_e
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
    iget v0, p0, Le37/a;->a:I

    .line 17039376
    .line 17039377
    const/16 v1, 0xf

    .line 17039378
    .line 17039379
    if-eq v0, v1, :cond_1

    .line 17039380
    .line 17039381
    new-instance v0, Le37/f;

    .line 17039382
    .line 17039383
    invoke-direct {v0}, Le37/f;-><init>()V

    .line 17039384
    .line 17039385
    .line 17039386
    iput-object v0, p0, Le37/a;->b:Ljava/lang/Object;

    .line 17039387
    .line 17039388
    :cond_1
    iget-object v0, p0, Le37/a;->b:Ljava/lang/Object;

    .line 17039389
    .line 17039390
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 17039391
    .line 17039392
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039393
    .line 17039394
    .line 17039395
    iput v1, p0, Le37/a;->a:I

    .line 17039396
    .line 17039397
    goto :goto_0

    .line 17039398
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039399
    .line 17039400
    .line 17039401
    move-result-object v0

    .line 17039402
    iput-object v0, p0, Le37/a;->k:Ljava/lang/String;

    .line 17039403
    .line 17039404
    goto :goto_0

    .line 17039405
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17039406
    .line 17039407
    .line 17039408
    move-result v0

    .line 17039409
    iput v0, p0, Le37/a;->j:I

    .line 17039410
    .line 17039411
    goto :goto_0

    .line 17039412
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039413
    .line 17039414
    .line 17039415
    move-result-object v0

    .line 17039416
    iput-object v0, p0, Le37/a;->i:Ljava/lang/String;

    .line 17039417
    .line 17039418
    goto :goto_0

    .line 17039419
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039420
    .line 17039421
    .line 17039422
    move-result-wide v0

    .line 17039423
    iput-wide v0, p0, Le37/a;->h:J

    .line 17039424
    .line 17039425
    goto :goto_0

    .line 17039426
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039427
    .line 17039428
    .line 17039429
    move-result-object v0

    .line 17039430
    iput-object v0, p0, Le37/a;->g:Ljava/lang/String;

    .line 17039431
    .line 17039432
    goto :goto_0

    .line 17039433
    :sswitch_6
    iget v0, p0, Le37/a;->a:I

    .line 17039434
    .line 17039435
    const/16 v1, 0x9

    .line 17039436
    .line 17039437
    if-eq v0, v1, :cond_2

    .line 17039438
    .line 17039439
    new-instance v0, Le37/d;

    .line 17039440
    .line 17039441
    invoke-direct {v0}, Le37/d;-><init>()V

    .line 17039442
    .line 17039443
    .line 17039444
    iput-object v0, p0, Le37/a;->b:Ljava/lang/Object;

    .line 17039445
    .line 17039446
    :cond_2
    iget-object v0, p0, Le37/a;->b:Ljava/lang/Object;

    .line 17039447
    .line 17039448
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 17039449
    .line 17039450
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039451
    .line 17039452
    .line 17039453
    iput v1, p0, Le37/a;->a:I

    .line 17039454
    .line 17039455
    goto :goto_0

    .line 17039456
    :sswitch_7
    iget v0, p0, Le37/a;->a:I

    .line 17039457
    .line 17039458
    const/16 v1, 0x8

    .line 17039459
    .line 17039460
    if-eq v0, v1, :cond_3

    .line 17039461
    .line 17039462
    new-instance v0, Le37/c;

    .line 17039463
    .line 17039464
    invoke-direct {v0}, Le37/c;-><init>()V

    .line 17039465
    .line 17039466
    .line 17039467
    iput-object v0, p0, Le37/a;->b:Ljava/lang/Object;

    .line 17039468
    .line 17039469
    :cond_3
    iget-object v0, p0, Le37/a;->b:Ljava/lang/Object;

    .line 17039470
    .line 17039471
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 17039472
    .line 17039473
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039474
    .line 17039475
    .line 17039476
    iput v1, p0, Le37/a;->a:I

    .line 17039477
    .line 17039478
    goto :goto_0

    .line 17039479
    :sswitch_8
    iget v0, p0, Le37/a;->a:I

    .line 17039480
    .line 17039481
    const/4 v1, 0x7

    .line 17039482
    if-eq v0, v1, :cond_4

    .line 17039483
    .line 17039484
    new-instance v0, Le37/b;

    .line 17039485
    .line 17039486
    invoke-direct {v0}, Le37/b;-><init>()V

    .line 17039487
    .line 17039488
    .line 17039489
    iput-object v0, p0, Le37/a;->b:Ljava/lang/Object;

    .line 17039490
    .line 17039491
    :cond_4
    iget-object v0, p0, Le37/a;->b:Ljava/lang/Object;

    .line 17039492
    .line 17039493
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 17039494
    .line 17039495
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039496
    .line 17039497
    .line 17039498
    iput v1, p0, Le37/a;->a:I

    .line 17039499
    .line 17039500
    goto/16 :goto_0

    .line 17039501
    .line 17039502
    :sswitch_9
    iget v0, p0, Le37/a;->a:I

    .line 17039503
    .line 17039504
    const/4 v1, 0x6

    .line 17039505
    if-eq v0, v1, :cond_5

    .line 17039506
    .line 17039507
    new-instance v0, Le37/e;

    .line 17039508
    .line 17039509
    invoke-direct {v0}, Le37/e;-><init>()V

    .line 17039510
    .line 17039511
    .line 17039512
    iput-object v0, p0, Le37/a;->b:Ljava/lang/Object;

    .line 17039513
    .line 17039514
    :cond_5
    iget-object v0, p0, Le37/a;->b:Ljava/lang/Object;

    .line 17039515
    .line 17039516
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 17039517
    .line 17039518
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039519
    .line 17039520
    .line 17039521
    iput v1, p0, Le37/a;->a:I

    .line 17039522
    .line 17039523
    goto/16 :goto_0

    .line 17039524
    .line 17039525
    :sswitch_a
    iget v0, p0, Le37/a;->a:I

    .line 17039526
    .line 17039527
    const/4 v1, 0x5

    .line 17039528
    if-eq v0, v1, :cond_6

    .line 17039529
    .line 17039530
    new-instance v0, Le37/g;

    .line 17039531
    .line 17039532
    invoke-direct {v0}, Le37/g;-><init>()V

    .line 17039533
    .line 17039534
    .line 17039535
    iput-object v0, p0, Le37/a;->b:Ljava/lang/Object;

    .line 17039536
    .line 17039537
    :cond_6
    iget-object v0, p0, Le37/a;->b:Ljava/lang/Object;

    .line 17039538
    .line 17039539
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 17039540
    .line 17039541
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039542
    .line 17039543
    .line 17039544
    iput v1, p0, Le37/a;->a:I

    .line 17039545
    .line 17039546
    goto/16 :goto_0

    .line 17039547
    .line 17039548
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17039549
    .line 17039550
    .line 17039551
    move-result v0

    .line 17039552
    packed-switch v0, :pswitch_data_0

    .line 17039553
    .line 17039554
    .line 17039555
    goto/16 :goto_0

    .line 17039556
    .line 17039557
    :pswitch_0
    iput v0, p0, Le37/a;->f:I

    .line 17039558
    .line 17039559
    goto/16 :goto_0

    .line 17039560
    .line 17039561
    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039562
    .line 17039563
    .line 17039564
    move-result-object v0

    .line 17039565
    iput-object v0, p0, Le37/a;->e:Ljava/lang/String;

    .line 17039566
    .line 17039567
    goto/16 :goto_0

    .line 17039568
    .line 17039569
    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039570
    .line 17039571
    .line 17039572
    move-result-object v0

    .line 17039573
    iput-object v0, p0, Le37/a;->d:Ljava/lang/String;

    .line 17039574
    .line 17039575
    goto/16 :goto_0

    .line 17039576
    .line 17039577
    :sswitch_e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039578
    .line 17039579
    .line 17039580
    move-result-object v0

    .line 17039581
    iput-object v0, p0, Le37/a;->c:Ljava/lang/String;

    .line 17039582
    .line 17039583
    goto/16 :goto_0

    .line 17039584
    .line 17039585
    :goto_1
    :sswitch_f
    return-object p0

    .line 17039586
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_f
        0xa -> :sswitch_e
        0x12 -> :sswitch_d
        0x1a -> :sswitch_c
        0x20 -> :sswitch_b
        0x2a -> :sswitch_a
        0x32 -> :sswitch_9
        0x3a -> :sswitch_8
        0x42 -> :sswitch_7
        0x4a -> :sswitch_6
        0x52 -> :sswitch_5
        0x58 -> :sswitch_4
        0x62 -> :sswitch_3
        0x68 -> :sswitch_2
        0x72 -> :sswitch_1
        0x7a -> :sswitch_0
    .end sparse-switch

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
    iget-object v0, p0, Le37/a;->c:Ljava/lang/String;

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
    const/4 v0, 0x1

    .line 16908299
    iget-object v2, p0, Le37/a;->c:Ljava/lang/String;

    .line 16908300
    .line 16908301
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    :cond_0
    iget-object v0, p0, Le37/a;->d:Ljava/lang/String;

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
    iget-object v2, p0, Le37/a;->d:Ljava/lang/String;

    .line 16908314
    .line 16908315
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908316
    .line 16908317
    .line 16908318
    :cond_1
    iget-object v0, p0, Le37/a;->e:Ljava/lang/String;

    .line 16908319
    .line 16908320
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908321
    .line 16908322
    .line 16908323
    move-result v0

    .line 16908324
    if-nez v0, :cond_2

    .line 16908325
    .line 16908326
    const/4 v0, 0x3

    .line 16908327
    iget-object v2, p0, Le37/a;->e:Ljava/lang/String;

    .line 16908328
    .line 16908329
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908330
    .line 16908331
    .line 16908332
    :cond_2
    iget v0, p0, Le37/a;->f:I

    .line 16908333
    .line 16908334
    if-eqz v0, :cond_3

    .line 16908335
    .line 16908336
    const/4 v2, 0x4

    .line 16908337
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908338
    .line 16908339
    .line 16908340
    :cond_3
    iget v0, p0, Le37/a;->a:I

    .line 16908341
    .line 16908342
    const/4 v2, 0x5

    .line 16908343
    if-ne v0, v2, :cond_4

    .line 16908344
    .line 16908345
    iget-object v0, p0, Le37/a;->b:Ljava/lang/Object;

    .line 16908346
    .line 16908347
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 16908348
    .line 16908349
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908350
    .line 16908351
    .line 16908352
    :cond_4
    iget v0, p0, Le37/a;->a:I

    .line 16908353
    .line 16908354
    const/4 v2, 0x6

    .line 16908355
    if-ne v0, v2, :cond_5

    .line 16908356
    .line 16908357
    iget-object v0, p0, Le37/a;->b:Ljava/lang/Object;

    .line 16908358
    .line 16908359
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 16908360
    .line 16908361
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908362
    .line 16908363
    .line 16908364
    :cond_5
    iget v0, p0, Le37/a;->a:I

    .line 16908365
    .line 16908366
    const/4 v2, 0x7

    .line 16908367
    if-ne v0, v2, :cond_6

    .line 16908368
    .line 16908369
    iget-object v0, p0, Le37/a;->b:Ljava/lang/Object;

    .line 16908370
    .line 16908371
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 16908372
    .line 16908373
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908374
    .line 16908375
    .line 16908376
    :cond_6
    iget v0, p0, Le37/a;->a:I

    .line 16908377
    .line 16908378
    const/16 v2, 0x8

    .line 16908379
    .line 16908380
    if-ne v0, v2, :cond_7

    .line 16908381
    .line 16908382
    iget-object v0, p0, Le37/a;->b:Ljava/lang/Object;

    .line 16908383
    .line 16908384
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 16908385
    .line 16908386
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908387
    .line 16908388
    .line 16908389
    :cond_7
    iget v0, p0, Le37/a;->a:I

    .line 16908390
    .line 16908391
    const/16 v2, 0x9

    .line 16908392
    .line 16908393
    if-ne v0, v2, :cond_8

    .line 16908394
    .line 16908395
    iget-object v0, p0, Le37/a;->b:Ljava/lang/Object;

    .line 16908396
    .line 16908397
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 16908398
    .line 16908399
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908400
    .line 16908401
    .line 16908402
    :cond_8
    iget-object v0, p0, Le37/a;->g:Ljava/lang/String;

    .line 16908403
    .line 16908404
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908405
    .line 16908406
    .line 16908407
    move-result v0

    .line 16908408
    if-nez v0, :cond_9

    .line 16908409
    .line 16908410
    const/16 v0, 0xa

    .line 16908411
    .line 16908412
    iget-object v2, p0, Le37/a;->g:Ljava/lang/String;

    .line 16908413
    .line 16908414
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908415
    .line 16908416
    .line 16908417
    :cond_9
    iget-wide v2, p0, Le37/a;->h:J

    .line 16908418
    .line 16908419
    const-wide/16 v4, 0x0

    .line 16908420
    .line 16908421
    cmp-long v0, v2, v4

    .line 16908422
    .line 16908423
    if-eqz v0, :cond_a

    .line 16908424
    .line 16908425
    const/16 v0, 0xb

    .line 16908426
    .line 16908427
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908428
    .line 16908429
    .line 16908430
    :cond_a
    iget-object v0, p0, Le37/a;->i:Ljava/lang/String;

    .line 16908431
    .line 16908432
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908433
    .line 16908434
    .line 16908435
    move-result v0

    .line 16908436
    if-nez v0, :cond_b

    .line 16908437
    .line 16908438
    const/16 v0, 0xc

    .line 16908439
    .line 16908440
    iget-object v2, p0, Le37/a;->i:Ljava/lang/String;

    .line 16908441
    .line 16908442
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908443
    .line 16908444
    .line 16908445
    :cond_b
    iget v0, p0, Le37/a;->j:I

    .line 16908446
    .line 16908447
    if-eqz v0, :cond_c

    .line 16908448
    .line 16908449
    const/16 v2, 0xd

    .line 16908450
    .line 16908451
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908452
    .line 16908453
    .line 16908454
    :cond_c
    iget-object v0, p0, Le37/a;->k:Ljava/lang/String;

    .line 16908455
    .line 16908456
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908457
    .line 16908458
    .line 16908459
    move-result v0

    .line 16908460
    if-nez v0, :cond_d

    .line 16908461
    .line 16908462
    const/16 v0, 0xe

    .line 16908463
    .line 16908464
    iget-object v1, p0, Le37/a;->k:Ljava/lang/String;

    .line 16908465
    .line 16908466
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908467
    .line 16908468
    .line 16908469
    :cond_d
    iget v0, p0, Le37/a;->a:I

    .line 16908470
    .line 16908471
    const/16 v1, 0xf

    .line 16908472
    .line 16908473
    if-ne v0, v1, :cond_e

    .line 16908474
    .line 16908475
    iget-object v0, p0, Le37/a;->b:Ljava/lang/Object;

    .line 16908476
    .line 16908477
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 16908478
    .line 16908479
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908480
    .line 16908481
    .line 16908482
    :cond_e
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908483
    .line 16908484
    .line 16908485
    return-void
.end method
