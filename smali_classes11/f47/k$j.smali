.class public final Lf47/k$j;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf47/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# static fields
.field public static volatile n:[Lf47/k$j;


# instance fields
.field public a:D

.field public b:D

.field public c:D

.field public d:D

.field public e:D

.field public f:D

.field public g:D

.field public h:D

.field public i:D

.field public j:D

.field public k:D

.field public l:D

.field public m:J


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
    iput-wide v0, p0, Lf47/k$j;->a:D

    .line 6
    .line 7
    iput-wide v0, p0, Lf47/k$j;->b:D

    .line 8
    .line 9
    iput-wide v0, p0, Lf47/k$j;->c:D

    .line 10
    .line 11
    iput-wide v0, p0, Lf47/k$j;->d:D

    .line 12
    .line 13
    iput-wide v0, p0, Lf47/k$j;->e:D

    .line 14
    .line 15
    iput-wide v0, p0, Lf47/k$j;->f:D

    .line 16
    .line 17
    iput-wide v0, p0, Lf47/k$j;->g:D

    .line 18
    .line 19
    iput-wide v0, p0, Lf47/k$j;->h:D

    .line 20
    .line 21
    iput-wide v0, p0, Lf47/k$j;->i:D

    .line 22
    .line 23
    iput-wide v0, p0, Lf47/k$j;->j:D

    .line 24
    .line 25
    iput-wide v0, p0, Lf47/k$j;->k:D

    .line 26
    .line 27
    iput-wide v0, p0, Lf47/k$j;->l:D

    .line 28
    .line 29
    const-wide/16 v0, 0x0

    .line 30
    .line 31
    iput-wide v0, p0, Lf47/k$j;->m:J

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
.method public computeSerializedSize()I
    .locals 8

    .line 65536
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    iget-wide v1, p0, Lf47/k$j;->a:D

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
    iget-wide v5, p0, Lf47/k$j;->a:D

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
    iget-wide v1, p0, Lf47/k$j;->b:D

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
    iget-wide v5, p0, Lf47/k$j;->b:D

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
    iget-wide v1, p0, Lf47/k$j;->c:D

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
    iget-wide v5, p0, Lf47/k$j;->c:D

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
    iget-wide v1, p0, Lf47/k$j;->d:D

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
    move-result-wide v5

    .line 65618
    cmp-long v7, v1, v5

    .line 65619
    .line 65620
    if-eqz v7, :cond_3

    .line 65621
    .line 65622
    const/4 v1, 0x4

    .line 65623
    iget-wide v5, p0, Lf47/k$j;->d:D

    .line 65624
    .line 65625
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeDoubleSize(ID)I

    .line 65626
    .line 65627
    .line 65628
    move-result v1

    .line 65629
    add-int/2addr v0, v1

    .line 65630
    :cond_3
    iget-wide v1, p0, Lf47/k$j;->e:D

    .line 65631
    .line 65632
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 65633
    .line 65634
    .line 65635
    move-result-wide v1

    .line 65636
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 65637
    .line 65638
    .line 65639
    move-result-wide v5

    .line 65640
    cmp-long v7, v1, v5

    .line 65641
    .line 65642
    if-eqz v7, :cond_4

    .line 65643
    .line 65644
    const/4 v1, 0x5

    .line 65645
    iget-wide v5, p0, Lf47/k$j;->e:D

    .line 65646
    .line 65647
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeDoubleSize(ID)I

    .line 65648
    .line 65649
    .line 65650
    move-result v1

    .line 65651
    add-int/2addr v0, v1

    .line 65652
    :cond_4
    iget-wide v1, p0, Lf47/k$j;->f:D

    .line 65653
    .line 65654
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 65655
    .line 65656
    .line 65657
    move-result-wide v1

    .line 65658
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 65659
    .line 65660
    .line 65661
    move-result-wide v5

    .line 65662
    cmp-long v7, v1, v5

    .line 65663
    .line 65664
    if-eqz v7, :cond_5

    .line 65665
    .line 65666
    const/4 v1, 0x6

    .line 65667
    iget-wide v5, p0, Lf47/k$j;->f:D

    .line 65668
    .line 65669
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeDoubleSize(ID)I

    .line 65670
    .line 65671
    .line 65672
    move-result v1

    .line 65673
    add-int/2addr v0, v1

    .line 65674
    :cond_5
    iget-wide v1, p0, Lf47/k$j;->g:D

    .line 65675
    .line 65676
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 65677
    .line 65678
    .line 65679
    move-result-wide v1

    .line 65680
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 65681
    .line 65682
    .line 65683
    move-result-wide v5

    .line 65684
    cmp-long v7, v1, v5

    .line 65685
    .line 65686
    if-eqz v7, :cond_6

    .line 65687
    .line 65688
    const/4 v1, 0x7

    .line 65689
    iget-wide v5, p0, Lf47/k$j;->g:D

    .line 65690
    .line 65691
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeDoubleSize(ID)I

    .line 65692
    .line 65693
    .line 65694
    move-result v1

    .line 65695
    add-int/2addr v0, v1

    .line 65696
    :cond_6
    iget-wide v1, p0, Lf47/k$j;->h:D

    .line 65697
    .line 65698
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 65699
    .line 65700
    .line 65701
    move-result-wide v1

    .line 65702
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 65703
    .line 65704
    .line 65705
    move-result-wide v5

    .line 65706
    cmp-long v7, v1, v5

    .line 65707
    .line 65708
    if-eqz v7, :cond_7

    .line 65709
    .line 65710
    const/16 v1, 0x8

    .line 65711
    .line 65712
    iget-wide v5, p0, Lf47/k$j;->h:D

    .line 65713
    .line 65714
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeDoubleSize(ID)I

    .line 65715
    .line 65716
    .line 65717
    move-result v1

    .line 65718
    add-int/2addr v0, v1

    .line 65719
    :cond_7
    iget-wide v1, p0, Lf47/k$j;->i:D

    .line 65720
    .line 65721
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 65722
    .line 65723
    .line 65724
    move-result-wide v1

    .line 65725
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 65726
    .line 65727
    .line 65728
    move-result-wide v5

    .line 65729
    cmp-long v7, v1, v5

    .line 65730
    .line 65731
    if-eqz v7, :cond_8

    .line 65732
    .line 65733
    const/16 v1, 0x9

    .line 65734
    .line 65735
    iget-wide v5, p0, Lf47/k$j;->i:D

    .line 65736
    .line 65737
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeDoubleSize(ID)I

    .line 65738
    .line 65739
    .line 65740
    move-result v1

    .line 65741
    add-int/2addr v0, v1

    .line 65742
    :cond_8
    iget-wide v1, p0, Lf47/k$j;->j:D

    .line 65743
    .line 65744
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 65745
    .line 65746
    .line 65747
    move-result-wide v1

    .line 65748
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 65749
    .line 65750
    .line 65751
    move-result-wide v5

    .line 65752
    cmp-long v7, v1, v5

    .line 65753
    .line 65754
    if-eqz v7, :cond_9

    .line 65755
    .line 65756
    const/16 v1, 0xa

    .line 65757
    .line 65758
    iget-wide v5, p0, Lf47/k$j;->j:D

    .line 65759
    .line 65760
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeDoubleSize(ID)I

    .line 65761
    .line 65762
    .line 65763
    move-result v1

    .line 65764
    add-int/2addr v0, v1

    .line 65765
    :cond_9
    iget-wide v1, p0, Lf47/k$j;->k:D

    .line 65766
    .line 65767
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 65768
    .line 65769
    .line 65770
    move-result-wide v1

    .line 65771
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 65772
    .line 65773
    .line 65774
    move-result-wide v5

    .line 65775
    cmp-long v7, v1, v5

    .line 65776
    .line 65777
    if-eqz v7, :cond_a

    .line 65778
    .line 65779
    const/16 v1, 0xb

    .line 65780
    .line 65781
    iget-wide v5, p0, Lf47/k$j;->k:D

    .line 65782
    .line 65783
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeDoubleSize(ID)I

    .line 65784
    .line 65785
    .line 65786
    move-result v1

    .line 65787
    add-int/2addr v0, v1

    .line 65788
    :cond_a
    iget-wide v1, p0, Lf47/k$j;->l:D

    .line 65789
    .line 65790
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 65791
    .line 65792
    .line 65793
    move-result-wide v1

    .line 65794
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 65795
    .line 65796
    .line 65797
    move-result-wide v3

    .line 65798
    cmp-long v5, v1, v3

    .line 65799
    .line 65800
    if-eqz v5, :cond_b

    .line 65801
    .line 65802
    const/16 v1, 0xc

    .line 65803
    .line 65804
    iget-wide v2, p0, Lf47/k$j;->l:D

    .line 65805
    .line 65806
    invoke-static {v1, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeDoubleSize(ID)I

    .line 65807
    .line 65808
    .line 65809
    move-result v1

    .line 65810
    add-int/2addr v0, v1

    .line 65811
    :cond_b
    iget-wide v1, p0, Lf47/k$j;->m:J

    .line 65812
    .line 65813
    const-wide/16 v3, 0x0

    .line 65814
    .line 65815
    cmp-long v5, v1, v3

    .line 65816
    .line 65817
    if-eqz v5, :cond_c

    .line 65818
    .line 65819
    const/16 v3, 0xd

    .line 65820
    .line 65821
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 65822
    .line 65823
    .line 65824
    move-result v1

    .line 65825
    add-int/2addr v0, v1

    .line 65826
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
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-wide v0

    .line 16908306
    iput-wide v0, p0, Lf47/k$j;->m:J

    .line 16908307
    .line 16908308
    goto :goto_0

    .line 16908309
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readDouble()D

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-wide v0

    .line 16908313
    iput-wide v0, p0, Lf47/k$j;->l:D

    .line 16908314
    .line 16908315
    goto :goto_0

    .line 16908316
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readDouble()D

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-wide v0

    .line 16908320
    iput-wide v0, p0, Lf47/k$j;->k:D

    .line 16908321
    .line 16908322
    goto :goto_0

    .line 16908323
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readDouble()D

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-wide v0

    .line 16908327
    iput-wide v0, p0, Lf47/k$j;->j:D

    .line 16908328
    .line 16908329
    goto :goto_0

    .line 16908330
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readDouble()D

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-wide v0

    .line 16908334
    iput-wide v0, p0, Lf47/k$j;->i:D

    .line 16908335
    .line 16908336
    goto :goto_0

    .line 16908337
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readDouble()D

    .line 16908338
    .line 16908339
    .line 16908340
    move-result-wide v0

    .line 16908341
    iput-wide v0, p0, Lf47/k$j;->h:D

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
    iput-wide v0, p0, Lf47/k$j;->g:D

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
    iput-wide v0, p0, Lf47/k$j;->f:D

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
    iput-wide v0, p0, Lf47/k$j;->e:D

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
    iput-wide v0, p0, Lf47/k$j;->d:D

    .line 16908370
    .line 16908371
    goto :goto_0

    .line 16908372
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readDouble()D

    .line 16908373
    .line 16908374
    .line 16908375
    move-result-wide v0

    .line 16908376
    iput-wide v0, p0, Lf47/k$j;->c:D

    .line 16908377
    .line 16908378
    goto :goto_0

    .line 16908379
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readDouble()D

    .line 16908380
    .line 16908381
    .line 16908382
    move-result-wide v0

    .line 16908383
    iput-wide v0, p0, Lf47/k$j;->b:D

    .line 16908384
    .line 16908385
    goto :goto_0

    .line 16908386
    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readDouble()D

    .line 16908387
    .line 16908388
    .line 16908389
    move-result-wide v0

    .line 16908390
    iput-wide v0, p0, Lf47/k$j;->a:D

    .line 16908391
    .line 16908392
    goto :goto_0

    .line 16908393
    :goto_1
    :sswitch_d
    return-object p0

    .line 16908394
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_d
        0x9 -> :sswitch_c
        0x11 -> :sswitch_b
        0x19 -> :sswitch_a
        0x21 -> :sswitch_9
        0x29 -> :sswitch_8
        0x31 -> :sswitch_7
        0x39 -> :sswitch_6
        0x41 -> :sswitch_5
        0x49 -> :sswitch_4
        0x51 -> :sswitch_3
        0x59 -> :sswitch_2
        0x61 -> :sswitch_1
        0x68 -> :sswitch_0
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
    iget-wide v0, p0, Lf47/k$j;->a:D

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
    iget-wide v4, p0, Lf47/k$j;->a:D

    .line 16908306
    .line 16908307
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeDouble(ID)V

    .line 16908308
    .line 16908309
    .line 16908310
    :cond_0
    iget-wide v0, p0, Lf47/k$j;->b:D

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
    iget-wide v4, p0, Lf47/k$j;->b:D

    .line 16908326
    .line 16908327
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeDouble(ID)V

    .line 16908328
    .line 16908329
    .line 16908330
    :cond_1
    iget-wide v0, p0, Lf47/k$j;->c:D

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
    iget-wide v4, p0, Lf47/k$j;->c:D

    .line 16908346
    .line 16908347
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeDouble(ID)V

    .line 16908348
    .line 16908349
    .line 16908350
    :cond_2
    iget-wide v0, p0, Lf47/k$j;->d:D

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
    move-result-wide v4

    .line 16908360
    cmp-long v6, v0, v4

    .line 16908361
    .line 16908362
    if-eqz v6, :cond_3

    .line 16908363
    .line 16908364
    const/4 v0, 0x4

    .line 16908365
    iget-wide v4, p0, Lf47/k$j;->d:D

    .line 16908366
    .line 16908367
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeDouble(ID)V

    .line 16908368
    .line 16908369
    .line 16908370
    :cond_3
    iget-wide v0, p0, Lf47/k$j;->e:D

    .line 16908371
    .line 16908372
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 16908373
    .line 16908374
    .line 16908375
    move-result-wide v0

    .line 16908376
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 16908377
    .line 16908378
    .line 16908379
    move-result-wide v4

    .line 16908380
    cmp-long v6, v0, v4

    .line 16908381
    .line 16908382
    if-eqz v6, :cond_4

    .line 16908383
    .line 16908384
    const/4 v0, 0x5

    .line 16908385
    iget-wide v4, p0, Lf47/k$j;->e:D

    .line 16908386
    .line 16908387
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeDouble(ID)V

    .line 16908388
    .line 16908389
    .line 16908390
    :cond_4
    iget-wide v0, p0, Lf47/k$j;->f:D

    .line 16908391
    .line 16908392
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 16908393
    .line 16908394
    .line 16908395
    move-result-wide v0

    .line 16908396
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 16908397
    .line 16908398
    .line 16908399
    move-result-wide v4

    .line 16908400
    cmp-long v6, v0, v4

    .line 16908401
    .line 16908402
    if-eqz v6, :cond_5

    .line 16908403
    .line 16908404
    const/4 v0, 0x6

    .line 16908405
    iget-wide v4, p0, Lf47/k$j;->f:D

    .line 16908406
    .line 16908407
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeDouble(ID)V

    .line 16908408
    .line 16908409
    .line 16908410
    :cond_5
    iget-wide v0, p0, Lf47/k$j;->g:D

    .line 16908411
    .line 16908412
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 16908413
    .line 16908414
    .line 16908415
    move-result-wide v0

    .line 16908416
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 16908417
    .line 16908418
    .line 16908419
    move-result-wide v4

    .line 16908420
    cmp-long v6, v0, v4

    .line 16908421
    .line 16908422
    if-eqz v6, :cond_6

    .line 16908423
    .line 16908424
    const/4 v0, 0x7

    .line 16908425
    iget-wide v4, p0, Lf47/k$j;->g:D

    .line 16908426
    .line 16908427
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeDouble(ID)V

    .line 16908428
    .line 16908429
    .line 16908430
    :cond_6
    iget-wide v0, p0, Lf47/k$j;->h:D

    .line 16908431
    .line 16908432
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 16908433
    .line 16908434
    .line 16908435
    move-result-wide v0

    .line 16908436
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 16908437
    .line 16908438
    .line 16908439
    move-result-wide v4

    .line 16908440
    cmp-long v6, v0, v4

    .line 16908441
    .line 16908442
    if-eqz v6, :cond_7

    .line 16908443
    .line 16908444
    const/16 v0, 0x8

    .line 16908445
    .line 16908446
    iget-wide v4, p0, Lf47/k$j;->h:D

    .line 16908447
    .line 16908448
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeDouble(ID)V

    .line 16908449
    .line 16908450
    .line 16908451
    :cond_7
    iget-wide v0, p0, Lf47/k$j;->i:D

    .line 16908452
    .line 16908453
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 16908454
    .line 16908455
    .line 16908456
    move-result-wide v0

    .line 16908457
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 16908458
    .line 16908459
    .line 16908460
    move-result-wide v4

    .line 16908461
    cmp-long v6, v0, v4

    .line 16908462
    .line 16908463
    if-eqz v6, :cond_8

    .line 16908464
    .line 16908465
    const/16 v0, 0x9

    .line 16908466
    .line 16908467
    iget-wide v4, p0, Lf47/k$j;->i:D

    .line 16908468
    .line 16908469
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeDouble(ID)V

    .line 16908470
    .line 16908471
    .line 16908472
    :cond_8
    iget-wide v0, p0, Lf47/k$j;->j:D

    .line 16908473
    .line 16908474
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 16908475
    .line 16908476
    .line 16908477
    move-result-wide v0

    .line 16908478
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 16908479
    .line 16908480
    .line 16908481
    move-result-wide v4

    .line 16908482
    cmp-long v6, v0, v4

    .line 16908483
    .line 16908484
    if-eqz v6, :cond_9

    .line 16908485
    .line 16908486
    const/16 v0, 0xa

    .line 16908487
    .line 16908488
    iget-wide v4, p0, Lf47/k$j;->j:D

    .line 16908489
    .line 16908490
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeDouble(ID)V

    .line 16908491
    .line 16908492
    .line 16908493
    :cond_9
    iget-wide v0, p0, Lf47/k$j;->k:D

    .line 16908494
    .line 16908495
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 16908496
    .line 16908497
    .line 16908498
    move-result-wide v0

    .line 16908499
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 16908500
    .line 16908501
    .line 16908502
    move-result-wide v4

    .line 16908503
    cmp-long v6, v0, v4

    .line 16908504
    .line 16908505
    if-eqz v6, :cond_a

    .line 16908506
    .line 16908507
    const/16 v0, 0xb

    .line 16908508
    .line 16908509
    iget-wide v4, p0, Lf47/k$j;->k:D

    .line 16908510
    .line 16908511
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeDouble(ID)V

    .line 16908512
    .line 16908513
    .line 16908514
    :cond_a
    iget-wide v0, p0, Lf47/k$j;->l:D

    .line 16908515
    .line 16908516
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 16908517
    .line 16908518
    .line 16908519
    move-result-wide v0

    .line 16908520
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 16908521
    .line 16908522
    .line 16908523
    move-result-wide v2

    .line 16908524
    cmp-long v4, v0, v2

    .line 16908525
    .line 16908526
    if-eqz v4, :cond_b

    .line 16908527
    .line 16908528
    const/16 v0, 0xc

    .line 16908529
    .line 16908530
    iget-wide v1, p0, Lf47/k$j;->l:D

    .line 16908531
    .line 16908532
    invoke-virtual {p1, v0, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeDouble(ID)V

    .line 16908533
    .line 16908534
    .line 16908535
    :cond_b
    iget-wide v0, p0, Lf47/k$j;->m:J

    .line 16908536
    .line 16908537
    const-wide/16 v2, 0x0

    .line 16908538
    .line 16908539
    cmp-long v4, v0, v2

    .line 16908540
    .line 16908541
    if-eqz v4, :cond_c

    .line 16908542
    .line 16908543
    const/16 v2, 0xd

    .line 16908544
    .line 16908545
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16908546
    .line 16908547
    .line 16908548
    :cond_c
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908549
    .line 16908550
    .line 16908551
    return-void
.end method
