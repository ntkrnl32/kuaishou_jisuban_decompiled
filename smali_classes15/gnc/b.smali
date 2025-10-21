.class public final Lgnc/b;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# static fields
.field public static volatile o:[Lgnc/b;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:I

.field public h:Ljava/lang/String;

.field public i:I

.field public j:I

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:J

.field public n:I


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 327680
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-string v0, ""

    .line 327684
    .line 327685
    iput-object v0, p0, Lgnc/b;->a:Ljava/lang/String;

    .line 327686
    .line 327687
    iput-object v0, p0, Lgnc/b;->b:Ljava/lang/String;

    .line 327688
    .line 327689
    iput-object v0, p0, Lgnc/b;->c:Ljava/lang/String;

    .line 327690
    .line 327691
    iput-object v0, p0, Lgnc/b;->d:Ljava/lang/String;

    .line 327692
    .line 327693
    iput-object v0, p0, Lgnc/b;->e:Ljava/lang/String;

    .line 327694
    .line 327695
    iput-object v0, p0, Lgnc/b;->f:Ljava/lang/String;

    .line 327696
    .line 327697
    const/4 v1, 0x0

    .line 327698
    iput v1, p0, Lgnc/b;->g:I

    .line 327699
    .line 327700
    iput-object v0, p0, Lgnc/b;->h:Ljava/lang/String;

    .line 327701
    .line 327702
    iput v1, p0, Lgnc/b;->i:I

    .line 327703
    .line 327704
    iput v1, p0, Lgnc/b;->j:I

    .line 327705
    .line 327706
    iput-object v0, p0, Lgnc/b;->k:Ljava/lang/String;

    .line 327707
    .line 327708
    iput-object v0, p0, Lgnc/b;->l:Ljava/lang/String;

    .line 327709
    .line 327710
    const-wide/16 v2, 0x0

    .line 327711
    .line 327712
    iput-wide v2, p0, Lgnc/b;->m:J

    .line 327713
    .line 327714
    iput v1, p0, Lgnc/b;->n:I

    .line 327715
    .line 327716
    const/4 v0, -0x1

    .line 327717
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 327718
    .line 327719
    return-void
.end method


# virtual methods
.method public computeSerializedSize()I
    .locals 6

    .line 2490368
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 2490369
    .line 2490370
    .line 2490371
    move-result v0

    .line 2490372
    iget-object v1, p0, Lgnc/b;->a:Ljava/lang/String;

    .line 2490373
    .line 2490374
    const-string v2, ""

    .line 2490375
    .line 2490376
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2490377
    .line 2490378
    .line 2490379
    move-result v1

    .line 2490380
    if-nez v1, :cond_0

    .line 2490381
    .line 2490382
    const/4 v1, 0x1

    .line 2490383
    iget-object v3, p0, Lgnc/b;->a:Ljava/lang/String;

    .line 2490384
    .line 2490385
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2490386
    .line 2490387
    .line 2490388
    move-result v1

    .line 2490389
    add-int/2addr v0, v1

    .line 2490390
    :cond_0
    iget-object v1, p0, Lgnc/b;->b:Ljava/lang/String;

    .line 2490391
    .line 2490392
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2490393
    .line 2490394
    .line 2490395
    move-result v1

    .line 2490396
    if-nez v1, :cond_1

    .line 2490397
    .line 2490398
    const/4 v1, 0x2

    .line 2490399
    iget-object v3, p0, Lgnc/b;->b:Ljava/lang/String;

    .line 2490400
    .line 2490401
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2490402
    .line 2490403
    .line 2490404
    move-result v1

    .line 2490405
    add-int/2addr v0, v1

    .line 2490406
    :cond_1
    iget-object v1, p0, Lgnc/b;->c:Ljava/lang/String;

    .line 2490407
    .line 2490408
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2490409
    .line 2490410
    .line 2490411
    move-result v1

    .line 2490412
    if-nez v1, :cond_2

    .line 2490413
    .line 2490414
    const/4 v1, 0x3

    .line 2490415
    iget-object v3, p0, Lgnc/b;->c:Ljava/lang/String;

    .line 2490416
    .line 2490417
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2490418
    .line 2490419
    .line 2490420
    move-result v1

    .line 2490421
    add-int/2addr v0, v1

    .line 2490422
    :cond_2
    iget-object v1, p0, Lgnc/b;->d:Ljava/lang/String;

    .line 2490423
    .line 2490424
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2490425
    .line 2490426
    .line 2490427
    move-result v1

    .line 2490428
    if-nez v1, :cond_3

    .line 2490429
    .line 2490430
    const/4 v1, 0x4

    .line 2490431
    iget-object v3, p0, Lgnc/b;->d:Ljava/lang/String;

    .line 2490432
    .line 2490433
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2490434
    .line 2490435
    .line 2490436
    move-result v1

    .line 2490437
    add-int/2addr v0, v1

    .line 2490438
    :cond_3
    iget-object v1, p0, Lgnc/b;->e:Ljava/lang/String;

    .line 2490439
    .line 2490440
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2490441
    .line 2490442
    .line 2490443
    move-result v1

    .line 2490444
    if-nez v1, :cond_4

    .line 2490445
    .line 2490446
    const/4 v1, 0x5

    .line 2490447
    iget-object v3, p0, Lgnc/b;->e:Ljava/lang/String;

    .line 2490448
    .line 2490449
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2490450
    .line 2490451
    .line 2490452
    move-result v1

    .line 2490453
    add-int/2addr v0, v1

    .line 2490454
    :cond_4
    iget-object v1, p0, Lgnc/b;->f:Ljava/lang/String;

    .line 2490455
    .line 2490456
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2490457
    .line 2490458
    .line 2490459
    move-result v1

    .line 2490460
    if-nez v1, :cond_5

    .line 2490461
    .line 2490462
    const/4 v1, 0x6

    .line 2490463
    iget-object v3, p0, Lgnc/b;->f:Ljava/lang/String;

    .line 2490464
    .line 2490465
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2490466
    .line 2490467
    .line 2490468
    move-result v1

    .line 2490469
    add-int/2addr v0, v1

    .line 2490470
    :cond_5
    iget v1, p0, Lgnc/b;->g:I

    .line 2490471
    .line 2490472
    if-eqz v1, :cond_6

    .line 2490473
    .line 2490474
    const/4 v3, 0x7

    .line 2490475
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 2490476
    .line 2490477
    .line 2490478
    move-result v1

    .line 2490479
    add-int/2addr v0, v1

    .line 2490480
    :cond_6
    iget-object v1, p0, Lgnc/b;->h:Ljava/lang/String;

    .line 2490481
    .line 2490482
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2490483
    .line 2490484
    .line 2490485
    move-result v1

    .line 2490486
    if-nez v1, :cond_7

    .line 2490487
    .line 2490488
    const/16 v1, 0x8

    .line 2490489
    .line 2490490
    iget-object v3, p0, Lgnc/b;->h:Ljava/lang/String;

    .line 2490491
    .line 2490492
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2490493
    .line 2490494
    .line 2490495
    move-result v1

    .line 2490496
    add-int/2addr v0, v1

    .line 2490497
    :cond_7
    iget v1, p0, Lgnc/b;->i:I

    .line 2490498
    .line 2490499
    if-eqz v1, :cond_8

    .line 2490500
    .line 2490501
    const/16 v3, 0x9

    .line 2490502
    .line 2490503
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 2490504
    .line 2490505
    .line 2490506
    move-result v1

    .line 2490507
    add-int/2addr v0, v1

    .line 2490508
    :cond_8
    iget v1, p0, Lgnc/b;->j:I

    .line 2490509
    .line 2490510
    if-eqz v1, :cond_9

    .line 2490511
    .line 2490512
    const/16 v3, 0xa

    .line 2490513
    .line 2490514
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 2490515
    .line 2490516
    .line 2490517
    move-result v1

    .line 2490518
    add-int/2addr v0, v1

    .line 2490519
    :cond_9
    iget-object v1, p0, Lgnc/b;->k:Ljava/lang/String;

    .line 2490520
    .line 2490521
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2490522
    .line 2490523
    .line 2490524
    move-result v1

    .line 2490525
    if-nez v1, :cond_a

    .line 2490526
    .line 2490527
    const/16 v1, 0xb

    .line 2490528
    .line 2490529
    iget-object v3, p0, Lgnc/b;->k:Ljava/lang/String;

    .line 2490530
    .line 2490531
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2490532
    .line 2490533
    .line 2490534
    move-result v1

    .line 2490535
    add-int/2addr v0, v1

    .line 2490536
    :cond_a
    iget-object v1, p0, Lgnc/b;->l:Ljava/lang/String;

    .line 2490537
    .line 2490538
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2490539
    .line 2490540
    .line 2490541
    move-result v1

    .line 2490542
    if-nez v1, :cond_b

    .line 2490543
    .line 2490544
    const/16 v1, 0xc

    .line 2490545
    .line 2490546
    iget-object v2, p0, Lgnc/b;->l:Ljava/lang/String;

    .line 2490547
    .line 2490548
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2490549
    .line 2490550
    .line 2490551
    move-result v1

    .line 2490552
    add-int/2addr v0, v1

    .line 2490553
    :cond_b
    iget-wide v1, p0, Lgnc/b;->m:J

    .line 2490554
    .line 2490555
    const-wide/16 v3, 0x0

    .line 2490556
    .line 2490557
    cmp-long v5, v1, v3

    .line 2490558
    .line 2490559
    if-eqz v5, :cond_c

    .line 2490560
    .line 2490561
    const/16 v3, 0xd

    .line 2490562
    .line 2490563
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2490564
    .line 2490565
    .line 2490566
    move-result v1

    .line 2490567
    add-int/2addr v0, v1

    .line 2490568
    :cond_c
    iget v1, p0, Lgnc/b;->n:I

    .line 2490569
    .line 2490570
    if-eqz v1, :cond_d

    .line 2490571
    .line 2490572
    const/16 v2, 0xe

    .line 2490573
    .line 2490574
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 2490575
    .line 2490576
    .line 2490577
    move-result v1

    .line 2490578
    add-int/2addr v0, v1

    .line 2490579
    :cond_d
    return v0
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17563648
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17563649
    .line 17563650
    .line 17563651
    move-result v0

    .line 17563652
    const/4 v1, 0x3

    .line 17563653
    const/4 v2, 0x2

    .line 17563654
    const/4 v3, 0x1

    .line 17563655
    sparse-switch v0, :sswitch_data_0

    .line 17563656
    .line 17563657
    .line 17563658
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 17563659
    .line 17563660
    .line 17563661
    move-result v0

    .line 17563662
    if-nez v0, :cond_0

    .line 17563663
    .line 17563664
    goto/16 :goto_1

    .line 17563665
    .line 17563666
    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17563667
    .line 17563668
    .line 17563669
    move-result v0

    .line 17563670
    if-eqz v0, :cond_1

    .line 17563671
    .line 17563672
    if-eq v0, v3, :cond_1

    .line 17563673
    .line 17563674
    if-eq v0, v2, :cond_1

    .line 17563675
    .line 17563676
    goto :goto_0

    .line 17563677
    :cond_1
    iput v0, p0, Lgnc/b;->n:I

    .line 17563678
    .line 17563679
    goto :goto_0

    .line 17563680
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17563681
    .line 17563682
    .line 17563683
    move-result-wide v0

    .line 17563684
    iput-wide v0, p0, Lgnc/b;->m:J

    .line 17563685
    .line 17563686
    goto :goto_0

    .line 17563687
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17563688
    .line 17563689
    .line 17563690
    move-result-object v0

    .line 17563691
    iput-object v0, p0, Lgnc/b;->l:Ljava/lang/String;

    .line 17563692
    .line 17563693
    goto :goto_0

    .line 17563694
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17563695
    .line 17563696
    .line 17563697
    move-result-object v0

    .line 17563698
    iput-object v0, p0, Lgnc/b;->k:Ljava/lang/String;

    .line 17563699
    .line 17563700
    goto :goto_0

    .line 17563701
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17563702
    .line 17563703
    .line 17563704
    move-result v0

    .line 17563705
    if-eqz v0, :cond_2

    .line 17563706
    .line 17563707
    if-eq v0, v3, :cond_2

    .line 17563708
    .line 17563709
    if-eq v0, v2, :cond_2

    .line 17563710
    .line 17563711
    goto :goto_0

    .line 17563712
    :cond_2
    iput v0, p0, Lgnc/b;->j:I

    .line 17563713
    .line 17563714
    goto :goto_0

    .line 17563715
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17563716
    .line 17563717
    .line 17563718
    move-result v0

    .line 17563719
    if-eqz v0, :cond_3

    .line 17563720
    .line 17563721
    if-eq v0, v3, :cond_3

    .line 17563722
    .line 17563723
    if-eq v0, v2, :cond_3

    .line 17563724
    .line 17563725
    if-eq v0, v1, :cond_3

    .line 17563726
    .line 17563727
    goto :goto_0

    .line 17563728
    :cond_3
    iput v0, p0, Lgnc/b;->i:I

    .line 17563729
    .line 17563730
    goto :goto_0

    .line 17563731
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17563732
    .line 17563733
    .line 17563734
    move-result-object v0

    .line 17563735
    iput-object v0, p0, Lgnc/b;->h:Ljava/lang/String;

    .line 17563736
    .line 17563737
    goto :goto_0

    .line 17563738
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17563739
    .line 17563740
    .line 17563741
    move-result v0

    .line 17563742
    if-eqz v0, :cond_4

    .line 17563743
    .line 17563744
    if-eq v0, v3, :cond_4

    .line 17563745
    .line 17563746
    if-eq v0, v2, :cond_4

    .line 17563747
    .line 17563748
    if-eq v0, v1, :cond_4

    .line 17563749
    .line 17563750
    goto :goto_0

    .line 17563751
    :cond_4
    iput v0, p0, Lgnc/b;->g:I

    .line 17563752
    .line 17563753
    goto :goto_0

    .line 17563754
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17563755
    .line 17563756
    .line 17563757
    move-result-object v0

    .line 17563758
    iput-object v0, p0, Lgnc/b;->f:Ljava/lang/String;

    .line 17563759
    .line 17563760
    goto :goto_0

    .line 17563761
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17563762
    .line 17563763
    .line 17563764
    move-result-object v0

    .line 17563765
    iput-object v0, p0, Lgnc/b;->e:Ljava/lang/String;

    .line 17563766
    .line 17563767
    goto :goto_0

    .line 17563768
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17563769
    .line 17563770
    .line 17563771
    move-result-object v0

    .line 17563772
    iput-object v0, p0, Lgnc/b;->d:Ljava/lang/String;

    .line 17563773
    .line 17563774
    goto :goto_0

    .line 17563775
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17563776
    .line 17563777
    .line 17563778
    move-result-object v0

    .line 17563779
    iput-object v0, p0, Lgnc/b;->c:Ljava/lang/String;

    .line 17563780
    .line 17563781
    goto/16 :goto_0

    .line 17563782
    .line 17563783
    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17563784
    .line 17563785
    .line 17563786
    move-result-object v0

    .line 17563787
    iput-object v0, p0, Lgnc/b;->b:Ljava/lang/String;

    .line 17563788
    .line 17563789
    goto/16 :goto_0

    .line 17563790
    .line 17563791
    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17563792
    .line 17563793
    .line 17563794
    move-result-object v0

    .line 17563795
    iput-object v0, p0, Lgnc/b;->a:Ljava/lang/String;

    .line 17563796
    .line 17563797
    goto/16 :goto_0

    .line 17563798
    .line 17563799
    :goto_1
    :sswitch_e
    return-object p0

    .line 17563800
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_e
        0xa -> :sswitch_d
        0x12 -> :sswitch_c
        0x1a -> :sswitch_b
        0x22 -> :sswitch_a
        0x2a -> :sswitch_9
        0x32 -> :sswitch_8
        0x38 -> :sswitch_7
        0x42 -> :sswitch_6
        0x48 -> :sswitch_5
        0x50 -> :sswitch_4
        0x5a -> :sswitch_3
        0x62 -> :sswitch_2
        0x68 -> :sswitch_1
        0x70 -> :sswitch_0
    .end sparse-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17563648
    iget-object v0, p0, Lgnc/b;->a:Ljava/lang/String;

    .line 17563649
    .line 17563650
    const-string v1, ""

    .line 17563651
    .line 17563652
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-nez v0, :cond_0

    .line 17563657
    .line 17563658
    const/4 v0, 0x1

    .line 17563659
    iget-object v2, p0, Lgnc/b;->a:Ljava/lang/String;

    .line 17563660
    .line 17563661
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17563662
    .line 17563663
    .line 17563664
    :cond_0
    iget-object v0, p0, Lgnc/b;->b:Ljava/lang/String;

    .line 17563665
    .line 17563666
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563667
    .line 17563668
    .line 17563669
    move-result v0

    .line 17563670
    if-nez v0, :cond_1

    .line 17563671
    .line 17563672
    const/4 v0, 0x2

    .line 17563673
    iget-object v2, p0, Lgnc/b;->b:Ljava/lang/String;

    .line 17563674
    .line 17563675
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17563676
    .line 17563677
    .line 17563678
    :cond_1
    iget-object v0, p0, Lgnc/b;->c:Ljava/lang/String;

    .line 17563679
    .line 17563680
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563681
    .line 17563682
    .line 17563683
    move-result v0

    .line 17563684
    if-nez v0, :cond_2

    .line 17563685
    .line 17563686
    const/4 v0, 0x3

    .line 17563687
    iget-object v2, p0, Lgnc/b;->c:Ljava/lang/String;

    .line 17563688
    .line 17563689
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17563690
    .line 17563691
    .line 17563692
    :cond_2
    iget-object v0, p0, Lgnc/b;->d:Ljava/lang/String;

    .line 17563693
    .line 17563694
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563695
    .line 17563696
    .line 17563697
    move-result v0

    .line 17563698
    if-nez v0, :cond_3

    .line 17563699
    .line 17563700
    const/4 v0, 0x4

    .line 17563701
    iget-object v2, p0, Lgnc/b;->d:Ljava/lang/String;

    .line 17563702
    .line 17563703
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17563704
    .line 17563705
    .line 17563706
    :cond_3
    iget-object v0, p0, Lgnc/b;->e:Ljava/lang/String;

    .line 17563707
    .line 17563708
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563709
    .line 17563710
    .line 17563711
    move-result v0

    .line 17563712
    if-nez v0, :cond_4

    .line 17563713
    .line 17563714
    const/4 v0, 0x5

    .line 17563715
    iget-object v2, p0, Lgnc/b;->e:Ljava/lang/String;

    .line 17563716
    .line 17563717
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17563718
    .line 17563719
    .line 17563720
    :cond_4
    iget-object v0, p0, Lgnc/b;->f:Ljava/lang/String;

    .line 17563721
    .line 17563722
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563723
    .line 17563724
    .line 17563725
    move-result v0

    .line 17563726
    if-nez v0, :cond_5

    .line 17563727
    .line 17563728
    const/4 v0, 0x6

    .line 17563729
    iget-object v2, p0, Lgnc/b;->f:Ljava/lang/String;

    .line 17563730
    .line 17563731
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17563732
    .line 17563733
    .line 17563734
    :cond_5
    iget v0, p0, Lgnc/b;->g:I

    .line 17563735
    .line 17563736
    if-eqz v0, :cond_6

    .line 17563737
    .line 17563738
    const/4 v2, 0x7

    .line 17563739
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 17563740
    .line 17563741
    .line 17563742
    :cond_6
    iget-object v0, p0, Lgnc/b;->h:Ljava/lang/String;

    .line 17563743
    .line 17563744
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563745
    .line 17563746
    .line 17563747
    move-result v0

    .line 17563748
    if-nez v0, :cond_7

    .line 17563749
    .line 17563750
    const/16 v0, 0x8

    .line 17563751
    .line 17563752
    iget-object v2, p0, Lgnc/b;->h:Ljava/lang/String;

    .line 17563753
    .line 17563754
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17563755
    .line 17563756
    .line 17563757
    :cond_7
    iget v0, p0, Lgnc/b;->i:I

    .line 17563758
    .line 17563759
    if-eqz v0, :cond_8

    .line 17563760
    .line 17563761
    const/16 v2, 0x9

    .line 17563762
    .line 17563763
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 17563764
    .line 17563765
    .line 17563766
    :cond_8
    iget v0, p0, Lgnc/b;->j:I

    .line 17563767
    .line 17563768
    if-eqz v0, :cond_9

    .line 17563769
    .line 17563770
    const/16 v2, 0xa

    .line 17563771
    .line 17563772
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 17563773
    .line 17563774
    .line 17563775
    :cond_9
    iget-object v0, p0, Lgnc/b;->k:Ljava/lang/String;

    .line 17563776
    .line 17563777
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563778
    .line 17563779
    .line 17563780
    move-result v0

    .line 17563781
    if-nez v0, :cond_a

    .line 17563782
    .line 17563783
    const/16 v0, 0xb

    .line 17563784
    .line 17563785
    iget-object v2, p0, Lgnc/b;->k:Ljava/lang/String;

    .line 17563786
    .line 17563787
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17563788
    .line 17563789
    .line 17563790
    :cond_a
    iget-object v0, p0, Lgnc/b;->l:Ljava/lang/String;

    .line 17563791
    .line 17563792
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563793
    .line 17563794
    .line 17563795
    move-result v0

    .line 17563796
    if-nez v0, :cond_b

    .line 17563797
    .line 17563798
    const/16 v0, 0xc

    .line 17563799
    .line 17563800
    iget-object v1, p0, Lgnc/b;->l:Ljava/lang/String;

    .line 17563801
    .line 17563802
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17563803
    .line 17563804
    .line 17563805
    :cond_b
    iget-wide v0, p0, Lgnc/b;->m:J

    .line 17563806
    .line 17563807
    const-wide/16 v2, 0x0

    .line 17563808
    .line 17563809
    cmp-long v4, v0, v2

    .line 17563810
    .line 17563811
    if-eqz v4, :cond_c

    .line 17563812
    .line 17563813
    const/16 v2, 0xd

    .line 17563814
    .line 17563815
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17563816
    .line 17563817
    .line 17563818
    :cond_c
    iget v0, p0, Lgnc/b;->n:I

    .line 17563819
    .line 17563820
    if-eqz v0, :cond_d

    .line 17563821
    .line 17563822
    const/16 v1, 0xe

    .line 17563823
    .line 17563824
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 17563825
    .line 17563826
    .line 17563827
    :cond_d
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 17563828
    .line 17563829
    .line 17563830
    return-void
.end method
