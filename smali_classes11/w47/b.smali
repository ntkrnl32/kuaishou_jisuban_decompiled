.class public final Lw47/b;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# static fields
.field public static volatile g:[Lw47/b;


# instance fields
.field public a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/String;

.field public d:J

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;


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
    iput v0, p0, Lw47/b;->a:I

    .line 5
    .line 6
    const-string v1, ""

    .line 7
    .line 8
    iput-object v1, p0, Lw47/b;->c:Ljava/lang/String;

    .line 9
    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    iput-wide v2, p0, Lw47/b;->d:J

    .line 13
    .line 14
    iput-object v1, p0, Lw47/b;->e:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, p0, Lw47/b;->f:Ljava/lang/String;

    .line 17
    .line 18
    iput v0, p0, Lw47/b;->a:I

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lw47/b;->b:Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v0, -0x1

    .line 24
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 25
    .line 26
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
    iget-object v1, p0, Lw47/b;->c:Ljava/lang/String;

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
    iget-object v3, p0, Lw47/b;->c:Ljava/lang/String;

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
    iget-wide v3, p0, Lw47/b;->d:J

    .line 65559
    .line 65560
    const-wide/16 v5, 0x0

    .line 65561
    .line 65562
    cmp-long v1, v3, v5

    .line 65563
    .line 65564
    if-eqz v1, :cond_1

    .line 65565
    .line 65566
    const/4 v1, 0x2

    .line 65567
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 65568
    .line 65569
    .line 65570
    move-result v1

    .line 65571
    add-int/2addr v0, v1

    .line 65572
    :cond_1
    iget v1, p0, Lw47/b;->a:I

    .line 65573
    .line 65574
    const/4 v3, 0x3

    .line 65575
    if-ne v1, v3, :cond_2

    .line 65576
    .line 65577
    iget-object v1, p0, Lw47/b;->b:Ljava/lang/Object;

    .line 65578
    .line 65579
    check-cast v1, Lcom/google/protobuf/nano/MessageNano;

    .line 65580
    .line 65581
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65582
    .line 65583
    .line 65584
    move-result v1

    .line 65585
    add-int/2addr v0, v1

    .line 65586
    :cond_2
    iget v1, p0, Lw47/b;->a:I

    .line 65587
    .line 65588
    const/4 v3, 0x4

    .line 65589
    if-ne v1, v3, :cond_3

    .line 65590
    .line 65591
    iget-object v1, p0, Lw47/b;->b:Ljava/lang/Object;

    .line 65592
    .line 65593
    check-cast v1, Lcom/google/protobuf/nano/MessageNano;

    .line 65594
    .line 65595
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65596
    .line 65597
    .line 65598
    move-result v1

    .line 65599
    add-int/2addr v0, v1

    .line 65600
    :cond_3
    iget v1, p0, Lw47/b;->a:I

    .line 65601
    .line 65602
    const/4 v3, 0x5

    .line 65603
    if-ne v1, v3, :cond_4

    .line 65604
    .line 65605
    iget-object v1, p0, Lw47/b;->b:Ljava/lang/Object;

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
    iget v1, p0, Lw47/b;->a:I

    .line 65615
    .line 65616
    const/4 v3, 0x6

    .line 65617
    if-ne v1, v3, :cond_5

    .line 65618
    .line 65619
    iget-object v1, p0, Lw47/b;->b:Ljava/lang/Object;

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
    iget v1, p0, Lw47/b;->a:I

    .line 65629
    .line 65630
    const/4 v3, 0x7

    .line 65631
    if-ne v1, v3, :cond_6

    .line 65632
    .line 65633
    iget-object v1, p0, Lw47/b;->b:Ljava/lang/Object;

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
    iget v1, p0, Lw47/b;->a:I

    .line 65643
    .line 65644
    const/16 v3, 0x8

    .line 65645
    .line 65646
    if-ne v1, v3, :cond_7

    .line 65647
    .line 65648
    iget-object v1, p0, Lw47/b;->b:Ljava/lang/Object;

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
    iget v1, p0, Lw47/b;->a:I

    .line 65658
    .line 65659
    const/16 v3, 0x9

    .line 65660
    .line 65661
    if-ne v1, v3, :cond_8

    .line 65662
    .line 65663
    iget-object v1, p0, Lw47/b;->b:Ljava/lang/Object;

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
    iget v1, p0, Lw47/b;->a:I

    .line 65673
    .line 65674
    const/16 v3, 0xa

    .line 65675
    .line 65676
    if-ne v1, v3, :cond_9

    .line 65677
    .line 65678
    iget-object v1, p0, Lw47/b;->b:Ljava/lang/Object;

    .line 65679
    .line 65680
    check-cast v1, Lcom/google/protobuf/nano/MessageNano;

    .line 65681
    .line 65682
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65683
    .line 65684
    .line 65685
    move-result v1

    .line 65686
    add-int/2addr v0, v1

    .line 65687
    :cond_9
    iget v1, p0, Lw47/b;->a:I

    .line 65688
    .line 65689
    const/16 v3, 0xb

    .line 65690
    .line 65691
    if-ne v1, v3, :cond_a

    .line 65692
    .line 65693
    iget-object v1, p0, Lw47/b;->b:Ljava/lang/Object;

    .line 65694
    .line 65695
    check-cast v1, Lcom/google/protobuf/nano/MessageNano;

    .line 65696
    .line 65697
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65698
    .line 65699
    .line 65700
    move-result v1

    .line 65701
    add-int/2addr v0, v1

    .line 65702
    :cond_a
    iget v1, p0, Lw47/b;->a:I

    .line 65703
    .line 65704
    const/16 v3, 0xc

    .line 65705
    .line 65706
    if-ne v1, v3, :cond_b

    .line 65707
    .line 65708
    iget-object v1, p0, Lw47/b;->b:Ljava/lang/Object;

    .line 65709
    .line 65710
    check-cast v1, Lcom/google/protobuf/nano/MessageNano;

    .line 65711
    .line 65712
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65713
    .line 65714
    .line 65715
    move-result v1

    .line 65716
    add-int/2addr v0, v1

    .line 65717
    :cond_b
    iget v1, p0, Lw47/b;->a:I

    .line 65718
    .line 65719
    const/16 v3, 0xd

    .line 65720
    .line 65721
    if-ne v1, v3, :cond_c

    .line 65722
    .line 65723
    iget-object v1, p0, Lw47/b;->b:Ljava/lang/Object;

    .line 65724
    .line 65725
    check-cast v1, Lcom/google/protobuf/nano/MessageNano;

    .line 65726
    .line 65727
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65728
    .line 65729
    .line 65730
    move-result v1

    .line 65731
    add-int/2addr v0, v1

    .line 65732
    :cond_c
    iget v1, p0, Lw47/b;->a:I

    .line 65733
    .line 65734
    const/16 v3, 0xe

    .line 65735
    .line 65736
    if-ne v1, v3, :cond_d

    .line 65737
    .line 65738
    iget-object v1, p0, Lw47/b;->b:Ljava/lang/Object;

    .line 65739
    .line 65740
    check-cast v1, Lcom/google/protobuf/nano/MessageNano;

    .line 65741
    .line 65742
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65743
    .line 65744
    .line 65745
    move-result v1

    .line 65746
    add-int/2addr v0, v1

    .line 65747
    :cond_d
    iget v1, p0, Lw47/b;->a:I

    .line 65748
    .line 65749
    const/16 v3, 0xf

    .line 65750
    .line 65751
    if-ne v1, v3, :cond_e

    .line 65752
    .line 65753
    iget-object v1, p0, Lw47/b;->b:Ljava/lang/Object;

    .line 65754
    .line 65755
    check-cast v1, Lcom/google/protobuf/nano/MessageNano;

    .line 65756
    .line 65757
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65758
    .line 65759
    .line 65760
    move-result v1

    .line 65761
    add-int/2addr v0, v1

    .line 65762
    :cond_e
    iget v1, p0, Lw47/b;->a:I

    .line 65763
    .line 65764
    const/16 v3, 0x10

    .line 65765
    .line 65766
    if-ne v1, v3, :cond_f

    .line 65767
    .line 65768
    iget-object v1, p0, Lw47/b;->b:Ljava/lang/Object;

    .line 65769
    .line 65770
    check-cast v1, Lcom/google/protobuf/nano/MessageNano;

    .line 65771
    .line 65772
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65773
    .line 65774
    .line 65775
    move-result v1

    .line 65776
    add-int/2addr v0, v1

    .line 65777
    :cond_f
    iget-object v1, p0, Lw47/b;->e:Ljava/lang/String;

    .line 65778
    .line 65779
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65780
    .line 65781
    .line 65782
    move-result v1

    .line 65783
    if-nez v1, :cond_10

    .line 65784
    .line 65785
    const/16 v1, 0x64

    .line 65786
    .line 65787
    iget-object v3, p0, Lw47/b;->e:Ljava/lang/String;

    .line 65788
    .line 65789
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65790
    .line 65791
    .line 65792
    move-result v1

    .line 65793
    add-int/2addr v0, v1

    .line 65794
    :cond_10
    iget-object v1, p0, Lw47/b;->f:Ljava/lang/String;

    .line 65795
    .line 65796
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65797
    .line 65798
    .line 65799
    move-result v1

    .line 65800
    if-nez v1, :cond_11

    .line 65801
    .line 65802
    const/16 v1, 0x65

    .line 65803
    .line 65804
    iget-object v2, p0, Lw47/b;->f:Ljava/lang/String;

    .line 65805
    .line 65806
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65807
    .line 65808
    .line 65809
    move-result v1

    .line 65810
    add-int/2addr v0, v1

    .line 65811
    :cond_11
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
    iput-object v0, p0, Lw47/b;->f:Ljava/lang/String;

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
    iput-object v0, p0, Lw47/b;->e:Ljava/lang/String;

    .line 17039387
    .line 17039388
    goto :goto_0

    .line 17039389
    :sswitch_2
    iget v0, p0, Lw47/b;->a:I

    .line 17039390
    .line 17039391
    const/16 v1, 0x10

    .line 17039392
    .line 17039393
    if-eq v0, v1, :cond_1

    .line 17039394
    .line 17039395
    new-instance v0, Lw47/i;

    .line 17039396
    .line 17039397
    invoke-direct {v0}, Lw47/i;-><init>()V

    .line 17039398
    .line 17039399
    .line 17039400
    iput-object v0, p0, Lw47/b;->b:Ljava/lang/Object;

    .line 17039401
    .line 17039402
    :cond_1
    iget-object v0, p0, Lw47/b;->b:Ljava/lang/Object;

    .line 17039403
    .line 17039404
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 17039405
    .line 17039406
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039407
    .line 17039408
    .line 17039409
    iput v1, p0, Lw47/b;->a:I

    .line 17039410
    .line 17039411
    goto :goto_0

    .line 17039412
    :sswitch_3
    iget v0, p0, Lw47/b;->a:I

    .line 17039413
    .line 17039414
    const/16 v1, 0xf

    .line 17039415
    .line 17039416
    if-eq v0, v1, :cond_2

    .line 17039417
    .line 17039418
    new-instance v0, Lw47/f;

    .line 17039419
    .line 17039420
    invoke-direct {v0}, Lw47/f;-><init>()V

    .line 17039421
    .line 17039422
    .line 17039423
    iput-object v0, p0, Lw47/b;->b:Ljava/lang/Object;

    .line 17039424
    .line 17039425
    :cond_2
    iget-object v0, p0, Lw47/b;->b:Ljava/lang/Object;

    .line 17039426
    .line 17039427
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 17039428
    .line 17039429
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039430
    .line 17039431
    .line 17039432
    iput v1, p0, Lw47/b;->a:I

    .line 17039433
    .line 17039434
    goto :goto_0

    .line 17039435
    :sswitch_4
    iget v0, p0, Lw47/b;->a:I

    .line 17039436
    .line 17039437
    const/16 v1, 0xe

    .line 17039438
    .line 17039439
    if-eq v0, v1, :cond_3

    .line 17039440
    .line 17039441
    new-instance v0, Lw47/k;

    .line 17039442
    .line 17039443
    invoke-direct {v0}, Lw47/k;-><init>()V

    .line 17039444
    .line 17039445
    .line 17039446
    iput-object v0, p0, Lw47/b;->b:Ljava/lang/Object;

    .line 17039447
    .line 17039448
    :cond_3
    iget-object v0, p0, Lw47/b;->b:Ljava/lang/Object;

    .line 17039449
    .line 17039450
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 17039451
    .line 17039452
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039453
    .line 17039454
    .line 17039455
    iput v1, p0, Lw47/b;->a:I

    .line 17039456
    .line 17039457
    goto :goto_0

    .line 17039458
    :sswitch_5
    iget v0, p0, Lw47/b;->a:I

    .line 17039459
    .line 17039460
    const/16 v1, 0xd

    .line 17039461
    .line 17039462
    if-eq v0, v1, :cond_4

    .line 17039463
    .line 17039464
    new-instance v0, Lw47/e;

    .line 17039465
    .line 17039466
    invoke-direct {v0}, Lw47/e;-><init>()V

    .line 17039467
    .line 17039468
    .line 17039469
    iput-object v0, p0, Lw47/b;->b:Ljava/lang/Object;

    .line 17039470
    .line 17039471
    :cond_4
    iget-object v0, p0, Lw47/b;->b:Ljava/lang/Object;

    .line 17039472
    .line 17039473
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 17039474
    .line 17039475
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039476
    .line 17039477
    .line 17039478
    iput v1, p0, Lw47/b;->a:I

    .line 17039479
    .line 17039480
    goto :goto_0

    .line 17039481
    :sswitch_6
    iget v0, p0, Lw47/b;->a:I

    .line 17039482
    .line 17039483
    const/16 v1, 0xc

    .line 17039484
    .line 17039485
    if-eq v0, v1, :cond_5

    .line 17039486
    .line 17039487
    new-instance v0, Lw47/q;

    .line 17039488
    .line 17039489
    invoke-direct {v0}, Lw47/q;-><init>()V

    .line 17039490
    .line 17039491
    .line 17039492
    iput-object v0, p0, Lw47/b;->b:Ljava/lang/Object;

    .line 17039493
    .line 17039494
    :cond_5
    iget-object v0, p0, Lw47/b;->b:Ljava/lang/Object;

    .line 17039495
    .line 17039496
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 17039497
    .line 17039498
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039499
    .line 17039500
    .line 17039501
    iput v1, p0, Lw47/b;->a:I

    .line 17039502
    .line 17039503
    goto/16 :goto_0

    .line 17039504
    .line 17039505
    :sswitch_7
    iget v0, p0, Lw47/b;->a:I

    .line 17039506
    .line 17039507
    const/16 v1, 0xb

    .line 17039508
    .line 17039509
    if-eq v0, v1, :cond_6

    .line 17039510
    .line 17039511
    new-instance v0, Lw47/p;

    .line 17039512
    .line 17039513
    invoke-direct {v0}, Lw47/p;-><init>()V

    .line 17039514
    .line 17039515
    .line 17039516
    iput-object v0, p0, Lw47/b;->b:Ljava/lang/Object;

    .line 17039517
    .line 17039518
    :cond_6
    iget-object v0, p0, Lw47/b;->b:Ljava/lang/Object;

    .line 17039519
    .line 17039520
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 17039521
    .line 17039522
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039523
    .line 17039524
    .line 17039525
    iput v1, p0, Lw47/b;->a:I

    .line 17039526
    .line 17039527
    goto/16 :goto_0

    .line 17039528
    .line 17039529
    :sswitch_8
    iget v0, p0, Lw47/b;->a:I

    .line 17039530
    .line 17039531
    const/16 v1, 0xa

    .line 17039532
    .line 17039533
    if-eq v0, v1, :cond_7

    .line 17039534
    .line 17039535
    new-instance v0, Lw47/o;

    .line 17039536
    .line 17039537
    invoke-direct {v0}, Lw47/o;-><init>()V

    .line 17039538
    .line 17039539
    .line 17039540
    iput-object v0, p0, Lw47/b;->b:Ljava/lang/Object;

    .line 17039541
    .line 17039542
    :cond_7
    iget-object v0, p0, Lw47/b;->b:Ljava/lang/Object;

    .line 17039543
    .line 17039544
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 17039545
    .line 17039546
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039547
    .line 17039548
    .line 17039549
    iput v1, p0, Lw47/b;->a:I

    .line 17039550
    .line 17039551
    goto/16 :goto_0

    .line 17039552
    .line 17039553
    :sswitch_9
    iget v0, p0, Lw47/b;->a:I

    .line 17039554
    .line 17039555
    const/16 v1, 0x9

    .line 17039556
    .line 17039557
    if-eq v0, v1, :cond_8

    .line 17039558
    .line 17039559
    new-instance v0, Lw47/j;

    .line 17039560
    .line 17039561
    invoke-direct {v0}, Lw47/j;-><init>()V

    .line 17039562
    .line 17039563
    .line 17039564
    iput-object v0, p0, Lw47/b;->b:Ljava/lang/Object;

    .line 17039565
    .line 17039566
    :cond_8
    iget-object v0, p0, Lw47/b;->b:Ljava/lang/Object;

    .line 17039567
    .line 17039568
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 17039569
    .line 17039570
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039571
    .line 17039572
    .line 17039573
    iput v1, p0, Lw47/b;->a:I

    .line 17039574
    .line 17039575
    goto/16 :goto_0

    .line 17039576
    .line 17039577
    :sswitch_a
    iget v0, p0, Lw47/b;->a:I

    .line 17039578
    .line 17039579
    const/16 v1, 0x8

    .line 17039580
    .line 17039581
    if-eq v0, v1, :cond_9

    .line 17039582
    .line 17039583
    new-instance v0, Lw47/l;

    .line 17039584
    .line 17039585
    invoke-direct {v0}, Lw47/l;-><init>()V

    .line 17039586
    .line 17039587
    .line 17039588
    iput-object v0, p0, Lw47/b;->b:Ljava/lang/Object;

    .line 17039589
    .line 17039590
    :cond_9
    iget-object v0, p0, Lw47/b;->b:Ljava/lang/Object;

    .line 17039591
    .line 17039592
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 17039593
    .line 17039594
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039595
    .line 17039596
    .line 17039597
    iput v1, p0, Lw47/b;->a:I

    .line 17039598
    .line 17039599
    goto/16 :goto_0

    .line 17039600
    .line 17039601
    :sswitch_b
    iget v0, p0, Lw47/b;->a:I

    .line 17039602
    .line 17039603
    const/4 v1, 0x7

    .line 17039604
    if-eq v0, v1, :cond_a

    .line 17039605
    .line 17039606
    new-instance v0, Lw47/m;

    .line 17039607
    .line 17039608
    invoke-direct {v0}, Lw47/m;-><init>()V

    .line 17039609
    .line 17039610
    .line 17039611
    iput-object v0, p0, Lw47/b;->b:Ljava/lang/Object;

    .line 17039612
    .line 17039613
    :cond_a
    iget-object v0, p0, Lw47/b;->b:Ljava/lang/Object;

    .line 17039614
    .line 17039615
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 17039616
    .line 17039617
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039618
    .line 17039619
    .line 17039620
    iput v1, p0, Lw47/b;->a:I

    .line 17039621
    .line 17039622
    goto/16 :goto_0

    .line 17039623
    .line 17039624
    :sswitch_c
    iget v0, p0, Lw47/b;->a:I

    .line 17039625
    .line 17039626
    const/4 v1, 0x6

    .line 17039627
    if-eq v0, v1, :cond_b

    .line 17039628
    .line 17039629
    new-instance v0, Lw47/s;

    .line 17039630
    .line 17039631
    invoke-direct {v0}, Lw47/s;-><init>()V

    .line 17039632
    .line 17039633
    .line 17039634
    iput-object v0, p0, Lw47/b;->b:Ljava/lang/Object;

    .line 17039635
    .line 17039636
    :cond_b
    iget-object v0, p0, Lw47/b;->b:Ljava/lang/Object;

    .line 17039637
    .line 17039638
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 17039639
    .line 17039640
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039641
    .line 17039642
    .line 17039643
    iput v1, p0, Lw47/b;->a:I

    .line 17039644
    .line 17039645
    goto/16 :goto_0

    .line 17039646
    .line 17039647
    :sswitch_d
    iget v0, p0, Lw47/b;->a:I

    .line 17039648
    .line 17039649
    const/4 v1, 0x5

    .line 17039650
    if-eq v0, v1, :cond_c

    .line 17039651
    .line 17039652
    new-instance v0, Lw47/h;

    .line 17039653
    .line 17039654
    invoke-direct {v0}, Lw47/h;-><init>()V

    .line 17039655
    .line 17039656
    .line 17039657
    iput-object v0, p0, Lw47/b;->b:Ljava/lang/Object;

    .line 17039658
    .line 17039659
    :cond_c
    iget-object v0, p0, Lw47/b;->b:Ljava/lang/Object;

    .line 17039660
    .line 17039661
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 17039662
    .line 17039663
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039664
    .line 17039665
    .line 17039666
    iput v1, p0, Lw47/b;->a:I

    .line 17039667
    .line 17039668
    goto/16 :goto_0

    .line 17039669
    .line 17039670
    :sswitch_e
    iget v0, p0, Lw47/b;->a:I

    .line 17039671
    .line 17039672
    const/4 v1, 0x4

    .line 17039673
    if-eq v0, v1, :cond_d

    .line 17039674
    .line 17039675
    new-instance v0, Lw47/n;

    .line 17039676
    .line 17039677
    invoke-direct {v0}, Lw47/n;-><init>()V

    .line 17039678
    .line 17039679
    .line 17039680
    iput-object v0, p0, Lw47/b;->b:Ljava/lang/Object;

    .line 17039681
    .line 17039682
    :cond_d
    iget-object v0, p0, Lw47/b;->b:Ljava/lang/Object;

    .line 17039683
    .line 17039684
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 17039685
    .line 17039686
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039687
    .line 17039688
    .line 17039689
    iput v1, p0, Lw47/b;->a:I

    .line 17039690
    .line 17039691
    goto/16 :goto_0

    .line 17039692
    .line 17039693
    :sswitch_f
    iget v0, p0, Lw47/b;->a:I

    .line 17039694
    .line 17039695
    const/4 v1, 0x3

    .line 17039696
    if-eq v0, v1, :cond_e

    .line 17039697
    .line 17039698
    new-instance v0, Lw47/c;

    .line 17039699
    .line 17039700
    invoke-direct {v0}, Lw47/c;-><init>()V

    .line 17039701
    .line 17039702
    .line 17039703
    iput-object v0, p0, Lw47/b;->b:Ljava/lang/Object;

    .line 17039704
    .line 17039705
    :cond_e
    iget-object v0, p0, Lw47/b;->b:Ljava/lang/Object;

    .line 17039706
    .line 17039707
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 17039708
    .line 17039709
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039710
    .line 17039711
    .line 17039712
    iput v1, p0, Lw47/b;->a:I

    .line 17039713
    .line 17039714
    goto/16 :goto_0

    .line 17039715
    .line 17039716
    :sswitch_10
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 17039717
    .line 17039718
    .line 17039719
    move-result-wide v0

    .line 17039720
    iput-wide v0, p0, Lw47/b;->d:J

    .line 17039721
    .line 17039722
    goto/16 :goto_0

    .line 17039723
    .line 17039724
    :sswitch_11
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039725
    .line 17039726
    .line 17039727
    move-result-object v0

    .line 17039728
    iput-object v0, p0, Lw47/b;->c:Ljava/lang/String;

    .line 17039729
    .line 17039730
    goto/16 :goto_0

    .line 17039731
    .line 17039732
    :goto_1
    :sswitch_12
    return-object p0

    .line 17039733
    nop

    .line 17039734
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_12
        0xa -> :sswitch_11
        0x10 -> :sswitch_10
        0x1a -> :sswitch_f
        0x22 -> :sswitch_e
        0x2a -> :sswitch_d
        0x32 -> :sswitch_c
        0x3a -> :sswitch_b
        0x42 -> :sswitch_a
        0x4a -> :sswitch_9
        0x52 -> :sswitch_8
        0x5a -> :sswitch_7
        0x62 -> :sswitch_6
        0x6a -> :sswitch_5
        0x72 -> :sswitch_4
        0x7a -> :sswitch_3
        0x82 -> :sswitch_2
        0x322 -> :sswitch_1
        0x32a -> :sswitch_0
    .end sparse-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    iget-object v0, p0, Lw47/b;->c:Ljava/lang/String;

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
    iget-object v2, p0, Lw47/b;->c:Ljava/lang/String;

    .line 16908300
    .line 16908301
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    :cond_0
    iget-wide v2, p0, Lw47/b;->d:J

    .line 16908305
    .line 16908306
    const-wide/16 v4, 0x0

    .line 16908307
    .line 16908308
    cmp-long v0, v2, v4

    .line 16908309
    .line 16908310
    if-eqz v0, :cond_1

    .line 16908311
    .line 16908312
    const/4 v0, 0x2

    .line 16908313
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16908314
    .line 16908315
    .line 16908316
    :cond_1
    iget v0, p0, Lw47/b;->a:I

    .line 16908317
    .line 16908318
    const/4 v2, 0x3

    .line 16908319
    if-ne v0, v2, :cond_2

    .line 16908320
    .line 16908321
    iget-object v0, p0, Lw47/b;->b:Ljava/lang/Object;

    .line 16908322
    .line 16908323
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 16908324
    .line 16908325
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908326
    .line 16908327
    .line 16908328
    :cond_2
    iget v0, p0, Lw47/b;->a:I

    .line 16908329
    .line 16908330
    const/4 v2, 0x4

    .line 16908331
    if-ne v0, v2, :cond_3

    .line 16908332
    .line 16908333
    iget-object v0, p0, Lw47/b;->b:Ljava/lang/Object;

    .line 16908334
    .line 16908335
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 16908336
    .line 16908337
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908338
    .line 16908339
    .line 16908340
    :cond_3
    iget v0, p0, Lw47/b;->a:I

    .line 16908341
    .line 16908342
    const/4 v2, 0x5

    .line 16908343
    if-ne v0, v2, :cond_4

    .line 16908344
    .line 16908345
    iget-object v0, p0, Lw47/b;->b:Ljava/lang/Object;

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
    iget v0, p0, Lw47/b;->a:I

    .line 16908353
    .line 16908354
    const/4 v2, 0x6

    .line 16908355
    if-ne v0, v2, :cond_5

    .line 16908356
    .line 16908357
    iget-object v0, p0, Lw47/b;->b:Ljava/lang/Object;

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
    iget v0, p0, Lw47/b;->a:I

    .line 16908365
    .line 16908366
    const/4 v2, 0x7

    .line 16908367
    if-ne v0, v2, :cond_6

    .line 16908368
    .line 16908369
    iget-object v0, p0, Lw47/b;->b:Ljava/lang/Object;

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
    iget v0, p0, Lw47/b;->a:I

    .line 16908377
    .line 16908378
    const/16 v2, 0x8

    .line 16908379
    .line 16908380
    if-ne v0, v2, :cond_7

    .line 16908381
    .line 16908382
    iget-object v0, p0, Lw47/b;->b:Ljava/lang/Object;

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
    iget v0, p0, Lw47/b;->a:I

    .line 16908390
    .line 16908391
    const/16 v2, 0x9

    .line 16908392
    .line 16908393
    if-ne v0, v2, :cond_8

    .line 16908394
    .line 16908395
    iget-object v0, p0, Lw47/b;->b:Ljava/lang/Object;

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
    iget v0, p0, Lw47/b;->a:I

    .line 16908403
    .line 16908404
    const/16 v2, 0xa

    .line 16908405
    .line 16908406
    if-ne v0, v2, :cond_9

    .line 16908407
    .line 16908408
    iget-object v0, p0, Lw47/b;->b:Ljava/lang/Object;

    .line 16908409
    .line 16908410
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 16908411
    .line 16908412
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908413
    .line 16908414
    .line 16908415
    :cond_9
    iget v0, p0, Lw47/b;->a:I

    .line 16908416
    .line 16908417
    const/16 v2, 0xb

    .line 16908418
    .line 16908419
    if-ne v0, v2, :cond_a

    .line 16908420
    .line 16908421
    iget-object v0, p0, Lw47/b;->b:Ljava/lang/Object;

    .line 16908422
    .line 16908423
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 16908424
    .line 16908425
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908426
    .line 16908427
    .line 16908428
    :cond_a
    iget v0, p0, Lw47/b;->a:I

    .line 16908429
    .line 16908430
    const/16 v2, 0xc

    .line 16908431
    .line 16908432
    if-ne v0, v2, :cond_b

    .line 16908433
    .line 16908434
    iget-object v0, p0, Lw47/b;->b:Ljava/lang/Object;

    .line 16908435
    .line 16908436
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 16908437
    .line 16908438
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908439
    .line 16908440
    .line 16908441
    :cond_b
    iget v0, p0, Lw47/b;->a:I

    .line 16908442
    .line 16908443
    const/16 v2, 0xd

    .line 16908444
    .line 16908445
    if-ne v0, v2, :cond_c

    .line 16908446
    .line 16908447
    iget-object v0, p0, Lw47/b;->b:Ljava/lang/Object;

    .line 16908448
    .line 16908449
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 16908450
    .line 16908451
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908452
    .line 16908453
    .line 16908454
    :cond_c
    iget v0, p0, Lw47/b;->a:I

    .line 16908455
    .line 16908456
    const/16 v2, 0xe

    .line 16908457
    .line 16908458
    if-ne v0, v2, :cond_d

    .line 16908459
    .line 16908460
    iget-object v0, p0, Lw47/b;->b:Ljava/lang/Object;

    .line 16908461
    .line 16908462
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 16908463
    .line 16908464
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908465
    .line 16908466
    .line 16908467
    :cond_d
    iget v0, p0, Lw47/b;->a:I

    .line 16908468
    .line 16908469
    const/16 v2, 0xf

    .line 16908470
    .line 16908471
    if-ne v0, v2, :cond_e

    .line 16908472
    .line 16908473
    iget-object v0, p0, Lw47/b;->b:Ljava/lang/Object;

    .line 16908474
    .line 16908475
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 16908476
    .line 16908477
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908478
    .line 16908479
    .line 16908480
    :cond_e
    iget v0, p0, Lw47/b;->a:I

    .line 16908481
    .line 16908482
    const/16 v2, 0x10

    .line 16908483
    .line 16908484
    if-ne v0, v2, :cond_f

    .line 16908485
    .line 16908486
    iget-object v0, p0, Lw47/b;->b:Ljava/lang/Object;

    .line 16908487
    .line 16908488
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 16908489
    .line 16908490
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908491
    .line 16908492
    .line 16908493
    :cond_f
    iget-object v0, p0, Lw47/b;->e:Ljava/lang/String;

    .line 16908494
    .line 16908495
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908496
    .line 16908497
    .line 16908498
    move-result v0

    .line 16908499
    if-nez v0, :cond_10

    .line 16908500
    .line 16908501
    const/16 v0, 0x64

    .line 16908502
    .line 16908503
    iget-object v2, p0, Lw47/b;->e:Ljava/lang/String;

    .line 16908504
    .line 16908505
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908506
    .line 16908507
    .line 16908508
    :cond_10
    iget-object v0, p0, Lw47/b;->f:Ljava/lang/String;

    .line 16908509
    .line 16908510
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908511
    .line 16908512
    .line 16908513
    move-result v0

    .line 16908514
    if-nez v0, :cond_11

    .line 16908515
    .line 16908516
    const/16 v0, 0x65

    .line 16908517
    .line 16908518
    iget-object v1, p0, Lw47/b;->f:Ljava/lang/String;

    .line 16908519
    .line 16908520
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908521
    .line 16908522
    .line 16908523
    :cond_11
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908524
    .line 16908525
    .line 16908526
    return-void
.end method
