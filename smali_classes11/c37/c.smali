.class public final Lc37/c;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# static fields
.field public static volatile r:[Lc37/c;


# instance fields
.field public a:J

.field public b:J

.field public c:Ljava/lang/String;

.field public d:I

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:J

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:I

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    iput-wide v0, p0, Lc37/c;->a:J

    .line 6
    .line 7
    iput-wide v0, p0, Lc37/c;->b:J

    .line 8
    .line 9
    const-string v2, ""

    .line 10
    .line 11
    iput-object v2, p0, Lc37/c;->c:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    iput v3, p0, Lc37/c;->d:I

    .line 15
    .line 16
    iput-object v2, p0, Lc37/c;->e:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v2, p0, Lc37/c;->f:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v2, p0, Lc37/c;->g:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v2, p0, Lc37/c;->h:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v2, p0, Lc37/c;->i:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v2, p0, Lc37/c;->j:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v2, p0, Lc37/c;->k:Ljava/lang/String;

    .line 29
    .line 30
    iput-wide v0, p0, Lc37/c;->l:J

    .line 31
    .line 32
    iput-object v2, p0, Lc37/c;->m:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v2, p0, Lc37/c;->n:Ljava/lang/String;

    .line 35
    .line 36
    iput v3, p0, Lc37/c;->o:I

    .line 37
    .line 38
    iput-object v2, p0, Lc37/c;->p:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v2, p0, Lc37/c;->q:Ljava/lang/String;

    .line 41
    .line 42
    const/4 v0, -0x1

    .line 43
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 44
    .line 45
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
    iget-wide v1, p0, Lc37/c;->a:J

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
    iget-wide v1, p0, Lc37/c;->b:J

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
    iget-object v1, p0, Lc37/c;->c:Ljava/lang/String;

    .line 65567
    .line 65568
    const-string v2, ""

    .line 65569
    .line 65570
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65571
    .line 65572
    .line 65573
    move-result v1

    .line 65574
    if-nez v1, :cond_2

    .line 65575
    .line 65576
    const/4 v1, 0x3

    .line 65577
    iget-object v5, p0, Lc37/c;->c:Ljava/lang/String;

    .line 65578
    .line 65579
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65580
    .line 65581
    .line 65582
    move-result v1

    .line 65583
    add-int/2addr v0, v1

    .line 65584
    :cond_2
    iget v1, p0, Lc37/c;->d:I

    .line 65585
    .line 65586
    if-eqz v1, :cond_3

    .line 65587
    .line 65588
    const/4 v5, 0x4

    .line 65589
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65590
    .line 65591
    .line 65592
    move-result v1

    .line 65593
    add-int/2addr v0, v1

    .line 65594
    :cond_3
    iget-object v1, p0, Lc37/c;->e:Ljava/lang/String;

    .line 65595
    .line 65596
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65597
    .line 65598
    .line 65599
    move-result v1

    .line 65600
    if-nez v1, :cond_4

    .line 65601
    .line 65602
    const/4 v1, 0x5

    .line 65603
    iget-object v5, p0, Lc37/c;->e:Ljava/lang/String;

    .line 65604
    .line 65605
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65606
    .line 65607
    .line 65608
    move-result v1

    .line 65609
    add-int/2addr v0, v1

    .line 65610
    :cond_4
    iget-object v1, p0, Lc37/c;->f:Ljava/lang/String;

    .line 65611
    .line 65612
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65613
    .line 65614
    .line 65615
    move-result v1

    .line 65616
    if-nez v1, :cond_5

    .line 65617
    .line 65618
    const/4 v1, 0x6

    .line 65619
    iget-object v5, p0, Lc37/c;->f:Ljava/lang/String;

    .line 65620
    .line 65621
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65622
    .line 65623
    .line 65624
    move-result v1

    .line 65625
    add-int/2addr v0, v1

    .line 65626
    :cond_5
    iget-object v1, p0, Lc37/c;->g:Ljava/lang/String;

    .line 65627
    .line 65628
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65629
    .line 65630
    .line 65631
    move-result v1

    .line 65632
    if-nez v1, :cond_6

    .line 65633
    .line 65634
    const/4 v1, 0x7

    .line 65635
    iget-object v5, p0, Lc37/c;->g:Ljava/lang/String;

    .line 65636
    .line 65637
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65638
    .line 65639
    .line 65640
    move-result v1

    .line 65641
    add-int/2addr v0, v1

    .line 65642
    :cond_6
    iget-object v1, p0, Lc37/c;->h:Ljava/lang/String;

    .line 65643
    .line 65644
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65645
    .line 65646
    .line 65647
    move-result v1

    .line 65648
    if-nez v1, :cond_7

    .line 65649
    .line 65650
    const/16 v1, 0x8

    .line 65651
    .line 65652
    iget-object v5, p0, Lc37/c;->h:Ljava/lang/String;

    .line 65653
    .line 65654
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65655
    .line 65656
    .line 65657
    move-result v1

    .line 65658
    add-int/2addr v0, v1

    .line 65659
    :cond_7
    iget-object v1, p0, Lc37/c;->i:Ljava/lang/String;

    .line 65660
    .line 65661
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65662
    .line 65663
    .line 65664
    move-result v1

    .line 65665
    if-nez v1, :cond_8

    .line 65666
    .line 65667
    const/16 v1, 0x9

    .line 65668
    .line 65669
    iget-object v5, p0, Lc37/c;->i:Ljava/lang/String;

    .line 65670
    .line 65671
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65672
    .line 65673
    .line 65674
    move-result v1

    .line 65675
    add-int/2addr v0, v1

    .line 65676
    :cond_8
    iget-object v1, p0, Lc37/c;->j:Ljava/lang/String;

    .line 65677
    .line 65678
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65679
    .line 65680
    .line 65681
    move-result v1

    .line 65682
    if-nez v1, :cond_9

    .line 65683
    .line 65684
    const/16 v1, 0xa

    .line 65685
    .line 65686
    iget-object v5, p0, Lc37/c;->j:Ljava/lang/String;

    .line 65687
    .line 65688
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65689
    .line 65690
    .line 65691
    move-result v1

    .line 65692
    add-int/2addr v0, v1

    .line 65693
    :cond_9
    iget-object v1, p0, Lc37/c;->k:Ljava/lang/String;

    .line 65694
    .line 65695
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65696
    .line 65697
    .line 65698
    move-result v1

    .line 65699
    if-nez v1, :cond_a

    .line 65700
    .line 65701
    const/16 v1, 0xb

    .line 65702
    .line 65703
    iget-object v5, p0, Lc37/c;->k:Ljava/lang/String;

    .line 65704
    .line 65705
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65706
    .line 65707
    .line 65708
    move-result v1

    .line 65709
    add-int/2addr v0, v1

    .line 65710
    :cond_a
    iget-wide v5, p0, Lc37/c;->l:J

    .line 65711
    .line 65712
    cmp-long v1, v5, v3

    .line 65713
    .line 65714
    if-eqz v1, :cond_b

    .line 65715
    .line 65716
    const/16 v1, 0xc

    .line 65717
    .line 65718
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65719
    .line 65720
    .line 65721
    move-result v1

    .line 65722
    add-int/2addr v0, v1

    .line 65723
    :cond_b
    iget-object v1, p0, Lc37/c;->m:Ljava/lang/String;

    .line 65724
    .line 65725
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65726
    .line 65727
    .line 65728
    move-result v1

    .line 65729
    if-nez v1, :cond_c

    .line 65730
    .line 65731
    const/16 v1, 0xd

    .line 65732
    .line 65733
    iget-object v3, p0, Lc37/c;->m:Ljava/lang/String;

    .line 65734
    .line 65735
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65736
    .line 65737
    .line 65738
    move-result v1

    .line 65739
    add-int/2addr v0, v1

    .line 65740
    :cond_c
    iget-object v1, p0, Lc37/c;->n:Ljava/lang/String;

    .line 65741
    .line 65742
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65743
    .line 65744
    .line 65745
    move-result v1

    .line 65746
    if-nez v1, :cond_d

    .line 65747
    .line 65748
    const/16 v1, 0xe

    .line 65749
    .line 65750
    iget-object v3, p0, Lc37/c;->n:Ljava/lang/String;

    .line 65751
    .line 65752
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65753
    .line 65754
    .line 65755
    move-result v1

    .line 65756
    add-int/2addr v0, v1

    .line 65757
    :cond_d
    iget v1, p0, Lc37/c;->o:I

    .line 65758
    .line 65759
    if-eqz v1, :cond_e

    .line 65760
    .line 65761
    const/16 v3, 0xf

    .line 65762
    .line 65763
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65764
    .line 65765
    .line 65766
    move-result v1

    .line 65767
    add-int/2addr v0, v1

    .line 65768
    :cond_e
    iget-object v1, p0, Lc37/c;->p:Ljava/lang/String;

    .line 65769
    .line 65770
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65771
    .line 65772
    .line 65773
    move-result v1

    .line 65774
    if-nez v1, :cond_f

    .line 65775
    .line 65776
    const/16 v1, 0x10

    .line 65777
    .line 65778
    iget-object v3, p0, Lc37/c;->p:Ljava/lang/String;

    .line 65779
    .line 65780
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65781
    .line 65782
    .line 65783
    move-result v1

    .line 65784
    add-int/2addr v0, v1

    .line 65785
    :cond_f
    iget-object v1, p0, Lc37/c;->q:Ljava/lang/String;

    .line 65786
    .line 65787
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65788
    .line 65789
    .line 65790
    move-result v1

    .line 65791
    if-nez v1, :cond_10

    .line 65792
    .line 65793
    const/16 v1, 0x11

    .line 65794
    .line 65795
    iget-object v2, p0, Lc37/c;->q:Ljava/lang/String;

    .line 65796
    .line 65797
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65798
    .line 65799
    .line 65800
    move-result v1

    .line 65801
    add-int/2addr v0, v1

    .line 65802
    :cond_10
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
    iput-object v0, p0, Lc37/c;->q:Ljava/lang/String;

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
    iput-object v0, p0, Lc37/c;->p:Ljava/lang/String;

    .line 16908315
    .line 16908316
    goto :goto_0

    .line 16908317
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 16908318
    .line 16908319
    .line 16908320
    move-result v0

    .line 16908321
    iput v0, p0, Lc37/c;->o:I

    .line 16908322
    .line 16908323
    goto :goto_0

    .line 16908324
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object v0

    .line 16908328
    iput-object v0, p0, Lc37/c;->n:Ljava/lang/String;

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
    iput-object v0, p0, Lc37/c;->m:Ljava/lang/String;

    .line 16908336
    .line 16908337
    goto :goto_0

    .line 16908338
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 16908339
    .line 16908340
    .line 16908341
    move-result-wide v0

    .line 16908342
    iput-wide v0, p0, Lc37/c;->l:J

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
    iput-object v0, p0, Lc37/c;->k:Ljava/lang/String;

    .line 16908350
    .line 16908351
    goto :goto_0

    .line 16908352
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908353
    .line 16908354
    .line 16908355
    move-result-object v0

    .line 16908356
    iput-object v0, p0, Lc37/c;->j:Ljava/lang/String;

    .line 16908357
    .line 16908358
    goto :goto_0

    .line 16908359
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908360
    .line 16908361
    .line 16908362
    move-result-object v0

    .line 16908363
    iput-object v0, p0, Lc37/c;->i:Ljava/lang/String;

    .line 16908364
    .line 16908365
    goto :goto_0

    .line 16908366
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908367
    .line 16908368
    .line 16908369
    move-result-object v0

    .line 16908370
    iput-object v0, p0, Lc37/c;->h:Ljava/lang/String;

    .line 16908371
    .line 16908372
    goto :goto_0

    .line 16908373
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908374
    .line 16908375
    .line 16908376
    move-result-object v0

    .line 16908377
    iput-object v0, p0, Lc37/c;->g:Ljava/lang/String;

    .line 16908378
    .line 16908379
    goto :goto_0

    .line 16908380
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908381
    .line 16908382
    .line 16908383
    move-result-object v0

    .line 16908384
    iput-object v0, p0, Lc37/c;->f:Ljava/lang/String;

    .line 16908385
    .line 16908386
    goto :goto_0

    .line 16908387
    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908388
    .line 16908389
    .line 16908390
    move-result-object v0

    .line 16908391
    iput-object v0, p0, Lc37/c;->e:Ljava/lang/String;

    .line 16908392
    .line 16908393
    goto :goto_0

    .line 16908394
    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 16908395
    .line 16908396
    .line 16908397
    move-result v0

    .line 16908398
    iput v0, p0, Lc37/c;->d:I

    .line 16908399
    .line 16908400
    goto :goto_0

    .line 16908401
    :sswitch_e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908402
    .line 16908403
    .line 16908404
    move-result-object v0

    .line 16908405
    iput-object v0, p0, Lc37/c;->c:Ljava/lang/String;

    .line 16908406
    .line 16908407
    goto :goto_0

    .line 16908408
    :sswitch_f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 16908409
    .line 16908410
    .line 16908411
    move-result-wide v0

    .line 16908412
    iput-wide v0, p0, Lc37/c;->b:J

    .line 16908413
    .line 16908414
    goto :goto_0

    .line 16908415
    :sswitch_10
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 16908416
    .line 16908417
    .line 16908418
    move-result-wide v0

    .line 16908419
    iput-wide v0, p0, Lc37/c;->a:J

    .line 16908420
    .line 16908421
    goto/16 :goto_0

    .line 16908422
    .line 16908423
    :goto_1
    :sswitch_11
    return-object p0

    .line 16908424
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_11
        0x8 -> :sswitch_10
        0x10 -> :sswitch_f
        0x1a -> :sswitch_e
        0x20 -> :sswitch_d
        0x2a -> :sswitch_c
        0x32 -> :sswitch_b
        0x3a -> :sswitch_a
        0x42 -> :sswitch_9
        0x4a -> :sswitch_8
        0x52 -> :sswitch_7
        0x5a -> :sswitch_6
        0x60 -> :sswitch_5
        0x6a -> :sswitch_4
        0x72 -> :sswitch_3
        0x78 -> :sswitch_2
        0x82 -> :sswitch_1
        0x8a -> :sswitch_0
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
    iget-wide v0, p0, Lc37/c;->a:J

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
    iget-wide v0, p0, Lc37/c;->b:J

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
    iget-object v0, p0, Lc37/c;->c:Ljava/lang/String;

    .line 16908311
    .line 16908312
    const-string v1, ""

    .line 16908313
    .line 16908314
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908315
    .line 16908316
    .line 16908317
    move-result v0

    .line 16908318
    if-nez v0, :cond_2

    .line 16908319
    .line 16908320
    const/4 v0, 0x3

    .line 16908321
    iget-object v4, p0, Lc37/c;->c:Ljava/lang/String;

    .line 16908322
    .line 16908323
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908324
    .line 16908325
    .line 16908326
    :cond_2
    iget v0, p0, Lc37/c;->d:I

    .line 16908327
    .line 16908328
    if-eqz v0, :cond_3

    .line 16908329
    .line 16908330
    const/4 v4, 0x4

    .line 16908331
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908332
    .line 16908333
    .line 16908334
    :cond_3
    iget-object v0, p0, Lc37/c;->e:Ljava/lang/String;

    .line 16908335
    .line 16908336
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908337
    .line 16908338
    .line 16908339
    move-result v0

    .line 16908340
    if-nez v0, :cond_4

    .line 16908341
    .line 16908342
    const/4 v0, 0x5

    .line 16908343
    iget-object v4, p0, Lc37/c;->e:Ljava/lang/String;

    .line 16908344
    .line 16908345
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908346
    .line 16908347
    .line 16908348
    :cond_4
    iget-object v0, p0, Lc37/c;->f:Ljava/lang/String;

    .line 16908349
    .line 16908350
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908351
    .line 16908352
    .line 16908353
    move-result v0

    .line 16908354
    if-nez v0, :cond_5

    .line 16908355
    .line 16908356
    const/4 v0, 0x6

    .line 16908357
    iget-object v4, p0, Lc37/c;->f:Ljava/lang/String;

    .line 16908358
    .line 16908359
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908360
    .line 16908361
    .line 16908362
    :cond_5
    iget-object v0, p0, Lc37/c;->g:Ljava/lang/String;

    .line 16908363
    .line 16908364
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908365
    .line 16908366
    .line 16908367
    move-result v0

    .line 16908368
    if-nez v0, :cond_6

    .line 16908369
    .line 16908370
    const/4 v0, 0x7

    .line 16908371
    iget-object v4, p0, Lc37/c;->g:Ljava/lang/String;

    .line 16908372
    .line 16908373
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908374
    .line 16908375
    .line 16908376
    :cond_6
    iget-object v0, p0, Lc37/c;->h:Ljava/lang/String;

    .line 16908377
    .line 16908378
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908379
    .line 16908380
    .line 16908381
    move-result v0

    .line 16908382
    if-nez v0, :cond_7

    .line 16908383
    .line 16908384
    const/16 v0, 0x8

    .line 16908385
    .line 16908386
    iget-object v4, p0, Lc37/c;->h:Ljava/lang/String;

    .line 16908387
    .line 16908388
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908389
    .line 16908390
    .line 16908391
    :cond_7
    iget-object v0, p0, Lc37/c;->i:Ljava/lang/String;

    .line 16908392
    .line 16908393
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908394
    .line 16908395
    .line 16908396
    move-result v0

    .line 16908397
    if-nez v0, :cond_8

    .line 16908398
    .line 16908399
    const/16 v0, 0x9

    .line 16908400
    .line 16908401
    iget-object v4, p0, Lc37/c;->i:Ljava/lang/String;

    .line 16908402
    .line 16908403
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908404
    .line 16908405
    .line 16908406
    :cond_8
    iget-object v0, p0, Lc37/c;->j:Ljava/lang/String;

    .line 16908407
    .line 16908408
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908409
    .line 16908410
    .line 16908411
    move-result v0

    .line 16908412
    if-nez v0, :cond_9

    .line 16908413
    .line 16908414
    const/16 v0, 0xa

    .line 16908415
    .line 16908416
    iget-object v4, p0, Lc37/c;->j:Ljava/lang/String;

    .line 16908417
    .line 16908418
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908419
    .line 16908420
    .line 16908421
    :cond_9
    iget-object v0, p0, Lc37/c;->k:Ljava/lang/String;

    .line 16908422
    .line 16908423
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908424
    .line 16908425
    .line 16908426
    move-result v0

    .line 16908427
    if-nez v0, :cond_a

    .line 16908428
    .line 16908429
    const/16 v0, 0xb

    .line 16908430
    .line 16908431
    iget-object v4, p0, Lc37/c;->k:Ljava/lang/String;

    .line 16908432
    .line 16908433
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908434
    .line 16908435
    .line 16908436
    :cond_a
    iget-wide v4, p0, Lc37/c;->l:J

    .line 16908437
    .line 16908438
    cmp-long v0, v4, v2

    .line 16908439
    .line 16908440
    if-eqz v0, :cond_b

    .line 16908441
    .line 16908442
    const/16 v0, 0xc

    .line 16908443
    .line 16908444
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908445
    .line 16908446
    .line 16908447
    :cond_b
    iget-object v0, p0, Lc37/c;->m:Ljava/lang/String;

    .line 16908448
    .line 16908449
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908450
    .line 16908451
    .line 16908452
    move-result v0

    .line 16908453
    if-nez v0, :cond_c

    .line 16908454
    .line 16908455
    const/16 v0, 0xd

    .line 16908456
    .line 16908457
    iget-object v2, p0, Lc37/c;->m:Ljava/lang/String;

    .line 16908458
    .line 16908459
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908460
    .line 16908461
    .line 16908462
    :cond_c
    iget-object v0, p0, Lc37/c;->n:Ljava/lang/String;

    .line 16908463
    .line 16908464
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908465
    .line 16908466
    .line 16908467
    move-result v0

    .line 16908468
    if-nez v0, :cond_d

    .line 16908469
    .line 16908470
    const/16 v0, 0xe

    .line 16908471
    .line 16908472
    iget-object v2, p0, Lc37/c;->n:Ljava/lang/String;

    .line 16908473
    .line 16908474
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908475
    .line 16908476
    .line 16908477
    :cond_d
    iget v0, p0, Lc37/c;->o:I

    .line 16908478
    .line 16908479
    if-eqz v0, :cond_e

    .line 16908480
    .line 16908481
    const/16 v2, 0xf

    .line 16908482
    .line 16908483
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908484
    .line 16908485
    .line 16908486
    :cond_e
    iget-object v0, p0, Lc37/c;->p:Ljava/lang/String;

    .line 16908487
    .line 16908488
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908489
    .line 16908490
    .line 16908491
    move-result v0

    .line 16908492
    if-nez v0, :cond_f

    .line 16908493
    .line 16908494
    const/16 v0, 0x10

    .line 16908495
    .line 16908496
    iget-object v2, p0, Lc37/c;->p:Ljava/lang/String;

    .line 16908497
    .line 16908498
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908499
    .line 16908500
    .line 16908501
    :cond_f
    iget-object v0, p0, Lc37/c;->q:Ljava/lang/String;

    .line 16908502
    .line 16908503
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908504
    .line 16908505
    .line 16908506
    move-result v0

    .line 16908507
    if-nez v0, :cond_10

    .line 16908508
    .line 16908509
    const/16 v0, 0x11

    .line 16908510
    .line 16908511
    iget-object v1, p0, Lc37/c;->q:Ljava/lang/String;

    .line 16908512
    .line 16908513
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908514
    .line 16908515
    .line 16908516
    :cond_10
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908517
    .line 16908518
    .line 16908519
    return-void
.end method
