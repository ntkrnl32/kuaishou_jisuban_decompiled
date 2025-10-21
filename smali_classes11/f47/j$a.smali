.class public final Lf47/j$a;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf47/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static volatile u:[Lf47/j$a;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:J

.field public g:J

.field public h:J

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:I

.field public l:Ljava/lang/String;

.field public m:I

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:D

.field public r:D

.field public s:Z

.field public t:J


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    const-string v0, ""

    .line 4
    .line 5
    iput-object v0, p0, Lf47/j$a;->a:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p0, Lf47/j$a;->b:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lf47/j$a;->c:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lf47/j$a;->d:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput v1, p0, Lf47/j$a;->e:I

    .line 15
    .line 16
    const-wide/16 v2, 0x0

    .line 17
    .line 18
    iput-wide v2, p0, Lf47/j$a;->f:J

    .line 19
    .line 20
    iput-wide v2, p0, Lf47/j$a;->g:J

    .line 21
    .line 22
    iput-wide v2, p0, Lf47/j$a;->h:J

    .line 23
    .line 24
    iput-object v0, p0, Lf47/j$a;->i:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v0, p0, Lf47/j$a;->j:Ljava/lang/String;

    .line 27
    .line 28
    iput v1, p0, Lf47/j$a;->k:I

    .line 29
    .line 30
    iput-object v0, p0, Lf47/j$a;->l:Ljava/lang/String;

    .line 31
    .line 32
    iput v1, p0, Lf47/j$a;->m:I

    .line 33
    .line 34
    iput-object v0, p0, Lf47/j$a;->n:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v0, p0, Lf47/j$a;->o:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v0, p0, Lf47/j$a;->p:Ljava/lang/String;

    .line 39
    .line 40
    const-wide/16 v4, 0x0

    .line 41
    .line 42
    iput-wide v4, p0, Lf47/j$a;->q:D

    .line 43
    .line 44
    iput-wide v4, p0, Lf47/j$a;->r:D

    .line 45
    .line 46
    iput-boolean v1, p0, Lf47/j$a;->s:Z

    .line 47
    .line 48
    iput-wide v2, p0, Lf47/j$a;->t:J

    .line 49
    .line 50
    const/4 v0, -0x1

    .line 51
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public computeSerializedSize()I
    .locals 10

    .line 65536
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    iget-object v1, p0, Lf47/j$a;->a:Ljava/lang/String;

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
    iget-object v3, p0, Lf47/j$a;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lf47/j$a;->b:Ljava/lang/String;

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
    iget-object v3, p0, Lf47/j$a;->b:Ljava/lang/String;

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
    iget-object v1, p0, Lf47/j$a;->c:Ljava/lang/String;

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
    iget-object v3, p0, Lf47/j$a;->c:Ljava/lang/String;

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
    iget-object v1, p0, Lf47/j$a;->d:Ljava/lang/String;

    .line 65591
    .line 65592
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65593
    .line 65594
    .line 65595
    move-result v1

    .line 65596
    if-nez v1, :cond_3

    .line 65597
    .line 65598
    const/4 v1, 0x4

    .line 65599
    iget-object v3, p0, Lf47/j$a;->d:Ljava/lang/String;

    .line 65600
    .line 65601
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65602
    .line 65603
    .line 65604
    move-result v1

    .line 65605
    add-int/2addr v0, v1

    .line 65606
    :cond_3
    iget v1, p0, Lf47/j$a;->e:I

    .line 65607
    .line 65608
    if-eqz v1, :cond_4

    .line 65609
    .line 65610
    const/4 v3, 0x5

    .line 65611
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65612
    .line 65613
    .line 65614
    move-result v1

    .line 65615
    add-int/2addr v0, v1

    .line 65616
    :cond_4
    iget-wide v3, p0, Lf47/j$a;->f:J

    .line 65617
    .line 65618
    const-wide/16 v5, 0x0

    .line 65619
    .line 65620
    cmp-long v1, v3, v5

    .line 65621
    .line 65622
    if-eqz v1, :cond_5

    .line 65623
    .line 65624
    const/4 v1, 0x6

    .line 65625
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 65626
    .line 65627
    .line 65628
    move-result v1

    .line 65629
    add-int/2addr v0, v1

    .line 65630
    :cond_5
    iget-wide v3, p0, Lf47/j$a;->g:J

    .line 65631
    .line 65632
    cmp-long v1, v3, v5

    .line 65633
    .line 65634
    if-eqz v1, :cond_6

    .line 65635
    .line 65636
    const/4 v1, 0x7

    .line 65637
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 65638
    .line 65639
    .line 65640
    move-result v1

    .line 65641
    add-int/2addr v0, v1

    .line 65642
    :cond_6
    iget-wide v3, p0, Lf47/j$a;->h:J

    .line 65643
    .line 65644
    cmp-long v1, v3, v5

    .line 65645
    .line 65646
    if-eqz v1, :cond_7

    .line 65647
    .line 65648
    const/16 v1, 0x8

    .line 65649
    .line 65650
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 65651
    .line 65652
    .line 65653
    move-result v1

    .line 65654
    add-int/2addr v0, v1

    .line 65655
    :cond_7
    iget-object v1, p0, Lf47/j$a;->i:Ljava/lang/String;

    .line 65656
    .line 65657
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65658
    .line 65659
    .line 65660
    move-result v1

    .line 65661
    if-nez v1, :cond_8

    .line 65662
    .line 65663
    const/16 v1, 0x9

    .line 65664
    .line 65665
    iget-object v3, p0, Lf47/j$a;->i:Ljava/lang/String;

    .line 65666
    .line 65667
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65668
    .line 65669
    .line 65670
    move-result v1

    .line 65671
    add-int/2addr v0, v1

    .line 65672
    :cond_8
    iget-object v1, p0, Lf47/j$a;->j:Ljava/lang/String;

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
    iget-object v3, p0, Lf47/j$a;->j:Ljava/lang/String;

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
    iget v1, p0, Lf47/j$a;->k:I

    .line 65690
    .line 65691
    if-eqz v1, :cond_a

    .line 65692
    .line 65693
    const/16 v3, 0xb

    .line 65694
    .line 65695
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65696
    .line 65697
    .line 65698
    move-result v1

    .line 65699
    add-int/2addr v0, v1

    .line 65700
    :cond_a
    iget-object v1, p0, Lf47/j$a;->l:Ljava/lang/String;

    .line 65701
    .line 65702
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65703
    .line 65704
    .line 65705
    move-result v1

    .line 65706
    if-nez v1, :cond_b

    .line 65707
    .line 65708
    const/16 v1, 0xc

    .line 65709
    .line 65710
    iget-object v3, p0, Lf47/j$a;->l:Ljava/lang/String;

    .line 65711
    .line 65712
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65713
    .line 65714
    .line 65715
    move-result v1

    .line 65716
    add-int/2addr v0, v1

    .line 65717
    :cond_b
    iget v1, p0, Lf47/j$a;->m:I

    .line 65718
    .line 65719
    if-eqz v1, :cond_c

    .line 65720
    .line 65721
    const/16 v3, 0xd

    .line 65722
    .line 65723
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65724
    .line 65725
    .line 65726
    move-result v1

    .line 65727
    add-int/2addr v0, v1

    .line 65728
    :cond_c
    iget-object v1, p0, Lf47/j$a;->n:Ljava/lang/String;

    .line 65729
    .line 65730
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65731
    .line 65732
    .line 65733
    move-result v1

    .line 65734
    if-nez v1, :cond_d

    .line 65735
    .line 65736
    const/16 v1, 0xe

    .line 65737
    .line 65738
    iget-object v3, p0, Lf47/j$a;->n:Ljava/lang/String;

    .line 65739
    .line 65740
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65741
    .line 65742
    .line 65743
    move-result v1

    .line 65744
    add-int/2addr v0, v1

    .line 65745
    :cond_d
    iget-object v1, p0, Lf47/j$a;->o:Ljava/lang/String;

    .line 65746
    .line 65747
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65748
    .line 65749
    .line 65750
    move-result v1

    .line 65751
    if-nez v1, :cond_e

    .line 65752
    .line 65753
    const/16 v1, 0xf

    .line 65754
    .line 65755
    iget-object v3, p0, Lf47/j$a;->o:Ljava/lang/String;

    .line 65756
    .line 65757
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65758
    .line 65759
    .line 65760
    move-result v1

    .line 65761
    add-int/2addr v0, v1

    .line 65762
    :cond_e
    iget-object v1, p0, Lf47/j$a;->p:Ljava/lang/String;

    .line 65763
    .line 65764
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65765
    .line 65766
    .line 65767
    move-result v1

    .line 65768
    if-nez v1, :cond_f

    .line 65769
    .line 65770
    const/16 v1, 0x10

    .line 65771
    .line 65772
    iget-object v2, p0, Lf47/j$a;->p:Ljava/lang/String;

    .line 65773
    .line 65774
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65775
    .line 65776
    .line 65777
    move-result v1

    .line 65778
    add-int/2addr v0, v1

    .line 65779
    :cond_f
    iget-wide v1, p0, Lf47/j$a;->q:D

    .line 65780
    .line 65781
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 65782
    .line 65783
    .line 65784
    move-result-wide v1

    .line 65785
    const-wide/16 v3, 0x0

    .line 65786
    .line 65787
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 65788
    .line 65789
    .line 65790
    move-result-wide v7

    .line 65791
    cmp-long v9, v1, v7

    .line 65792
    .line 65793
    if-eqz v9, :cond_10

    .line 65794
    .line 65795
    const/16 v1, 0x11

    .line 65796
    .line 65797
    iget-wide v7, p0, Lf47/j$a;->q:D

    .line 65798
    .line 65799
    invoke-static {v1, v7, v8}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeDoubleSize(ID)I

    .line 65800
    .line 65801
    .line 65802
    move-result v1

    .line 65803
    add-int/2addr v0, v1

    .line 65804
    :cond_10
    iget-wide v1, p0, Lf47/j$a;->r:D

    .line 65805
    .line 65806
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 65807
    .line 65808
    .line 65809
    move-result-wide v1

    .line 65810
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 65811
    .line 65812
    .line 65813
    move-result-wide v3

    .line 65814
    cmp-long v7, v1, v3

    .line 65815
    .line 65816
    if-eqz v7, :cond_11

    .line 65817
    .line 65818
    const/16 v1, 0x12

    .line 65819
    .line 65820
    iget-wide v2, p0, Lf47/j$a;->r:D

    .line 65821
    .line 65822
    invoke-static {v1, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeDoubleSize(ID)I

    .line 65823
    .line 65824
    .line 65825
    move-result v1

    .line 65826
    add-int/2addr v0, v1

    .line 65827
    :cond_11
    iget-boolean v1, p0, Lf47/j$a;->s:Z

    .line 65828
    .line 65829
    if-eqz v1, :cond_12

    .line 65830
    .line 65831
    const/16 v2, 0x13

    .line 65832
    .line 65833
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65834
    .line 65835
    .line 65836
    move-result v1

    .line 65837
    add-int/2addr v0, v1

    .line 65838
    :cond_12
    iget-wide v1, p0, Lf47/j$a;->t:J

    .line 65839
    .line 65840
    cmp-long v3, v1, v5

    .line 65841
    .line 65842
    if-eqz v3, :cond_13

    .line 65843
    .line 65844
    const/16 v3, 0x14

    .line 65845
    .line 65846
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 65847
    .line 65848
    .line 65849
    move-result v1

    .line 65850
    add-int/2addr v0, v1

    .line 65851
    :cond_13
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
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-wide v0

    .line 16908307
    iput-wide v0, p0, Lf47/j$a;->t:J

    .line 16908308
    .line 16908309
    goto :goto_0

    .line 16908310
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 16908311
    .line 16908312
    .line 16908313
    move-result v0

    .line 16908314
    iput-boolean v0, p0, Lf47/j$a;->s:Z

    .line 16908315
    .line 16908316
    goto :goto_0

    .line 16908317
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readDouble()D

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-wide v0

    .line 16908321
    iput-wide v0, p0, Lf47/j$a;->r:D

    .line 16908322
    .line 16908323
    goto :goto_0

    .line 16908324
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readDouble()D

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-wide v0

    .line 16908328
    iput-wide v0, p0, Lf47/j$a;->q:D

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
    iput-object v0, p0, Lf47/j$a;->p:Ljava/lang/String;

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
    iput-object v0, p0, Lf47/j$a;->o:Ljava/lang/String;

    .line 16908343
    .line 16908344
    goto :goto_0

    .line 16908345
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908346
    .line 16908347
    .line 16908348
    move-result-object v0

    .line 16908349
    iput-object v0, p0, Lf47/j$a;->n:Ljava/lang/String;

    .line 16908350
    .line 16908351
    goto :goto_0

    .line 16908352
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16908353
    .line 16908354
    .line 16908355
    move-result v0

    .line 16908356
    if-eqz v0, :cond_1

    .line 16908357
    .line 16908358
    const/4 v1, 0x1

    .line 16908359
    if-eq v0, v1, :cond_1

    .line 16908360
    .line 16908361
    const/4 v1, 0x2

    .line 16908362
    if-eq v0, v1, :cond_1

    .line 16908363
    .line 16908364
    const/4 v1, 0x3

    .line 16908365
    if-eq v0, v1, :cond_1

    .line 16908366
    .line 16908367
    goto :goto_0

    .line 16908368
    :cond_1
    iput v0, p0, Lf47/j$a;->m:I

    .line 16908369
    .line 16908370
    goto :goto_0

    .line 16908371
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908372
    .line 16908373
    .line 16908374
    move-result-object v0

    .line 16908375
    iput-object v0, p0, Lf47/j$a;->l:Ljava/lang/String;

    .line 16908376
    .line 16908377
    goto :goto_0

    .line 16908378
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16908379
    .line 16908380
    .line 16908381
    move-result v0

    .line 16908382
    iput v0, p0, Lf47/j$a;->k:I

    .line 16908383
    .line 16908384
    goto :goto_0

    .line 16908385
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908386
    .line 16908387
    .line 16908388
    move-result-object v0

    .line 16908389
    iput-object v0, p0, Lf47/j$a;->j:Ljava/lang/String;

    .line 16908390
    .line 16908391
    goto :goto_0

    .line 16908392
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908393
    .line 16908394
    .line 16908395
    move-result-object v0

    .line 16908396
    iput-object v0, p0, Lf47/j$a;->i:Ljava/lang/String;

    .line 16908397
    .line 16908398
    goto :goto_0

    .line 16908399
    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16908400
    .line 16908401
    .line 16908402
    move-result-wide v0

    .line 16908403
    iput-wide v0, p0, Lf47/j$a;->h:J

    .line 16908404
    .line 16908405
    goto :goto_0

    .line 16908406
    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16908407
    .line 16908408
    .line 16908409
    move-result-wide v0

    .line 16908410
    iput-wide v0, p0, Lf47/j$a;->g:J

    .line 16908411
    .line 16908412
    goto :goto_0

    .line 16908413
    :sswitch_e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16908414
    .line 16908415
    .line 16908416
    move-result-wide v0

    .line 16908417
    iput-wide v0, p0, Lf47/j$a;->f:J

    .line 16908418
    .line 16908419
    goto/16 :goto_0

    .line 16908420
    .line 16908421
    :sswitch_f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16908422
    .line 16908423
    .line 16908424
    move-result v0

    .line 16908425
    packed-switch v0, :pswitch_data_0

    .line 16908426
    .line 16908427
    .line 16908428
    goto/16 :goto_0

    .line 16908429
    .line 16908430
    :pswitch_0
    iput v0, p0, Lf47/j$a;->e:I

    .line 16908431
    .line 16908432
    goto/16 :goto_0

    .line 16908433
    .line 16908434
    :sswitch_10
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908435
    .line 16908436
    .line 16908437
    move-result-object v0

    .line 16908438
    iput-object v0, p0, Lf47/j$a;->d:Ljava/lang/String;

    .line 16908439
    .line 16908440
    goto/16 :goto_0

    .line 16908441
    .line 16908442
    :sswitch_11
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908443
    .line 16908444
    .line 16908445
    move-result-object v0

    .line 16908446
    iput-object v0, p0, Lf47/j$a;->c:Ljava/lang/String;

    .line 16908447
    .line 16908448
    goto/16 :goto_0

    .line 16908449
    .line 16908450
    :sswitch_12
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908451
    .line 16908452
    .line 16908453
    move-result-object v0

    .line 16908454
    iput-object v0, p0, Lf47/j$a;->b:Ljava/lang/String;

    .line 16908455
    .line 16908456
    goto/16 :goto_0

    .line 16908457
    .line 16908458
    :sswitch_13
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908459
    .line 16908460
    .line 16908461
    move-result-object v0

    .line 16908462
    iput-object v0, p0, Lf47/j$a;->a:Ljava/lang/String;

    .line 16908463
    .line 16908464
    goto/16 :goto_0

    .line 16908465
    .line 16908466
    :goto_1
    :sswitch_14
    return-object p0

    .line 16908467
    nop

    .line 16908468
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_14
        0xa -> :sswitch_13
        0x12 -> :sswitch_12
        0x1a -> :sswitch_11
        0x22 -> :sswitch_10
        0x28 -> :sswitch_f
        0x30 -> :sswitch_e
        0x38 -> :sswitch_d
        0x40 -> :sswitch_c
        0x4a -> :sswitch_b
        0x52 -> :sswitch_a
        0x58 -> :sswitch_9
        0x62 -> :sswitch_8
        0x68 -> :sswitch_7
        0x72 -> :sswitch_6
        0x7a -> :sswitch_5
        0x82 -> :sswitch_4
        0x89 -> :sswitch_3
        0x91 -> :sswitch_2
        0x98 -> :sswitch_1
        0xa0 -> :sswitch_0
    .end sparse-switch

    .line 16908469
    .line 16908470
    .line 16908471
    .line 16908472
    .line 16908473
    .line 16908474
    .line 16908475
    .line 16908476
    .line 16908477
    .line 16908478
    .line 16908479
    .line 16908480
    .line 16908481
    .line 16908482
    .line 16908483
    .line 16908484
    .line 16908485
    .line 16908486
    .line 16908487
    .line 16908488
    .line 16908489
    .line 16908490
    .line 16908491
    .line 16908492
    .line 16908493
    .line 16908494
    .line 16908495
    .line 16908496
    .line 16908497
    .line 16908498
    .line 16908499
    .line 16908500
    .line 16908501
    .line 16908502
    .line 16908503
    .line 16908504
    .line 16908505
    .line 16908506
    .line 16908507
    .line 16908508
    .line 16908509
    .line 16908510
    .line 16908511
    .line 16908512
    .line 16908513
    .line 16908514
    .line 16908515
    .line 16908516
    .line 16908517
    .line 16908518
    .line 16908519
    .line 16908520
    .line 16908521
    .line 16908522
    .line 16908523
    .line 16908524
    .line 16908525
    .line 16908526
    .line 16908527
    .line 16908528
    .line 16908529
    .line 16908530
    .line 16908531
    .line 16908532
    .line 16908533
    .line 16908534
    .line 16908535
    .line 16908536
    .line 16908537
    .line 16908538
    .line 16908539
    .line 16908540
    .line 16908541
    .line 16908542
    .line 16908543
    .line 16908544
    .line 16908545
    .line 16908546
    .line 16908547
    .line 16908548
    .line 16908549
    .line 16908550
    .line 16908551
    .line 16908552
    .line 16908553
    .line 16908554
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
    .end packed-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    iget-object v0, p0, Lf47/j$a;->a:Ljava/lang/String;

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
    iget-object v2, p0, Lf47/j$a;->a:Ljava/lang/String;

    .line 16908300
    .line 16908301
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    :cond_0
    iget-object v0, p0, Lf47/j$a;->b:Ljava/lang/String;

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
    iget-object v2, p0, Lf47/j$a;->b:Ljava/lang/String;

    .line 16908314
    .line 16908315
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908316
    .line 16908317
    .line 16908318
    :cond_1
    iget-object v0, p0, Lf47/j$a;->c:Ljava/lang/String;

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
    iget-object v2, p0, Lf47/j$a;->c:Ljava/lang/String;

    .line 16908328
    .line 16908329
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908330
    .line 16908331
    .line 16908332
    :cond_2
    iget-object v0, p0, Lf47/j$a;->d:Ljava/lang/String;

    .line 16908333
    .line 16908334
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908335
    .line 16908336
    .line 16908337
    move-result v0

    .line 16908338
    if-nez v0, :cond_3

    .line 16908339
    .line 16908340
    const/4 v0, 0x4

    .line 16908341
    iget-object v2, p0, Lf47/j$a;->d:Ljava/lang/String;

    .line 16908342
    .line 16908343
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908344
    .line 16908345
    .line 16908346
    :cond_3
    iget v0, p0, Lf47/j$a;->e:I

    .line 16908347
    .line 16908348
    if-eqz v0, :cond_4

    .line 16908349
    .line 16908350
    const/4 v2, 0x5

    .line 16908351
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908352
    .line 16908353
    .line 16908354
    :cond_4
    iget-wide v2, p0, Lf47/j$a;->f:J

    .line 16908355
    .line 16908356
    const-wide/16 v4, 0x0

    .line 16908357
    .line 16908358
    cmp-long v0, v2, v4

    .line 16908359
    .line 16908360
    if-eqz v0, :cond_5

    .line 16908361
    .line 16908362
    const/4 v0, 0x6

    .line 16908363
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16908364
    .line 16908365
    .line 16908366
    :cond_5
    iget-wide v2, p0, Lf47/j$a;->g:J

    .line 16908367
    .line 16908368
    cmp-long v0, v2, v4

    .line 16908369
    .line 16908370
    if-eqz v0, :cond_6

    .line 16908371
    .line 16908372
    const/4 v0, 0x7

    .line 16908373
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16908374
    .line 16908375
    .line 16908376
    :cond_6
    iget-wide v2, p0, Lf47/j$a;->h:J

    .line 16908377
    .line 16908378
    cmp-long v0, v2, v4

    .line 16908379
    .line 16908380
    if-eqz v0, :cond_7

    .line 16908381
    .line 16908382
    const/16 v0, 0x8

    .line 16908383
    .line 16908384
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16908385
    .line 16908386
    .line 16908387
    :cond_7
    iget-object v0, p0, Lf47/j$a;->i:Ljava/lang/String;

    .line 16908388
    .line 16908389
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908390
    .line 16908391
    .line 16908392
    move-result v0

    .line 16908393
    if-nez v0, :cond_8

    .line 16908394
    .line 16908395
    const/16 v0, 0x9

    .line 16908396
    .line 16908397
    iget-object v2, p0, Lf47/j$a;->i:Ljava/lang/String;

    .line 16908398
    .line 16908399
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908400
    .line 16908401
    .line 16908402
    :cond_8
    iget-object v0, p0, Lf47/j$a;->j:Ljava/lang/String;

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
    iget-object v2, p0, Lf47/j$a;->j:Ljava/lang/String;

    .line 16908413
    .line 16908414
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908415
    .line 16908416
    .line 16908417
    :cond_9
    iget v0, p0, Lf47/j$a;->k:I

    .line 16908418
    .line 16908419
    if-eqz v0, :cond_a

    .line 16908420
    .line 16908421
    const/16 v2, 0xb

    .line 16908422
    .line 16908423
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908424
    .line 16908425
    .line 16908426
    :cond_a
    iget-object v0, p0, Lf47/j$a;->l:Ljava/lang/String;

    .line 16908427
    .line 16908428
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908429
    .line 16908430
    .line 16908431
    move-result v0

    .line 16908432
    if-nez v0, :cond_b

    .line 16908433
    .line 16908434
    const/16 v0, 0xc

    .line 16908435
    .line 16908436
    iget-object v2, p0, Lf47/j$a;->l:Ljava/lang/String;

    .line 16908437
    .line 16908438
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908439
    .line 16908440
    .line 16908441
    :cond_b
    iget v0, p0, Lf47/j$a;->m:I

    .line 16908442
    .line 16908443
    if-eqz v0, :cond_c

    .line 16908444
    .line 16908445
    const/16 v2, 0xd

    .line 16908446
    .line 16908447
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908448
    .line 16908449
    .line 16908450
    :cond_c
    iget-object v0, p0, Lf47/j$a;->n:Ljava/lang/String;

    .line 16908451
    .line 16908452
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908453
    .line 16908454
    .line 16908455
    move-result v0

    .line 16908456
    if-nez v0, :cond_d

    .line 16908457
    .line 16908458
    const/16 v0, 0xe

    .line 16908459
    .line 16908460
    iget-object v2, p0, Lf47/j$a;->n:Ljava/lang/String;

    .line 16908461
    .line 16908462
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908463
    .line 16908464
    .line 16908465
    :cond_d
    iget-object v0, p0, Lf47/j$a;->o:Ljava/lang/String;

    .line 16908466
    .line 16908467
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908468
    .line 16908469
    .line 16908470
    move-result v0

    .line 16908471
    if-nez v0, :cond_e

    .line 16908472
    .line 16908473
    const/16 v0, 0xf

    .line 16908474
    .line 16908475
    iget-object v2, p0, Lf47/j$a;->o:Ljava/lang/String;

    .line 16908476
    .line 16908477
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908478
    .line 16908479
    .line 16908480
    :cond_e
    iget-object v0, p0, Lf47/j$a;->p:Ljava/lang/String;

    .line 16908481
    .line 16908482
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908483
    .line 16908484
    .line 16908485
    move-result v0

    .line 16908486
    if-nez v0, :cond_f

    .line 16908487
    .line 16908488
    const/16 v0, 0x10

    .line 16908489
    .line 16908490
    iget-object v1, p0, Lf47/j$a;->p:Ljava/lang/String;

    .line 16908491
    .line 16908492
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908493
    .line 16908494
    .line 16908495
    :cond_f
    iget-wide v0, p0, Lf47/j$a;->q:D

    .line 16908496
    .line 16908497
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 16908498
    .line 16908499
    .line 16908500
    move-result-wide v0

    .line 16908501
    const-wide/16 v2, 0x0

    .line 16908502
    .line 16908503
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 16908504
    .line 16908505
    .line 16908506
    move-result-wide v6

    .line 16908507
    cmp-long v8, v0, v6

    .line 16908508
    .line 16908509
    if-eqz v8, :cond_10

    .line 16908510
    .line 16908511
    const/16 v0, 0x11

    .line 16908512
    .line 16908513
    iget-wide v6, p0, Lf47/j$a;->q:D

    .line 16908514
    .line 16908515
    invoke-virtual {p1, v0, v6, v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeDouble(ID)V

    .line 16908516
    .line 16908517
    .line 16908518
    :cond_10
    iget-wide v0, p0, Lf47/j$a;->r:D

    .line 16908519
    .line 16908520
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 16908521
    .line 16908522
    .line 16908523
    move-result-wide v0

    .line 16908524
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 16908525
    .line 16908526
    .line 16908527
    move-result-wide v2

    .line 16908528
    cmp-long v6, v0, v2

    .line 16908529
    .line 16908530
    if-eqz v6, :cond_11

    .line 16908531
    .line 16908532
    const/16 v0, 0x12

    .line 16908533
    .line 16908534
    iget-wide v1, p0, Lf47/j$a;->r:D

    .line 16908535
    .line 16908536
    invoke-virtual {p1, v0, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeDouble(ID)V

    .line 16908537
    .line 16908538
    .line 16908539
    :cond_11
    iget-boolean v0, p0, Lf47/j$a;->s:Z

    .line 16908540
    .line 16908541
    if-eqz v0, :cond_12

    .line 16908542
    .line 16908543
    const/16 v1, 0x13

    .line 16908544
    .line 16908545
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908546
    .line 16908547
    .line 16908548
    :cond_12
    iget-wide v0, p0, Lf47/j$a;->t:J

    .line 16908549
    .line 16908550
    cmp-long v2, v0, v4

    .line 16908551
    .line 16908552
    if-eqz v2, :cond_13

    .line 16908553
    .line 16908554
    const/16 v2, 0x14

    .line 16908555
    .line 16908556
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16908557
    .line 16908558
    .line 16908559
    :cond_13
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908560
    .line 16908561
    .line 16908562
    return-void
.end method
