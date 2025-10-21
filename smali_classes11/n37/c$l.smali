.class public final Ln37/c$l;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln37/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "l"
.end annotation


# static fields
.field public static volatile v:[Ln37/c$l;


# instance fields
.field public a:I

.field public b:I

.field public c:Z

.field public d:Z

.field public e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ln37/c$i0;",
            ">;"
        }
    .end annotation
.end field

.field public f:I

.field public g:J

.field public h:Ln37/c$e;

.field public i:I

.field public j:I

.field public k:J

.field public l:I

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:I

.field public p:Ln37/c$d;

.field public q:Ln37/c$k;

.field public r:I

.field public s:[Ln37/c$a;

.field public t:Ln37/c$g;

.field public u:Ln37/c$j;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 65536
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x0

    .line 65540
    iput v0, p0, Ln37/c$l;->a:I

    .line 65541
    .line 65542
    iput v0, p0, Ln37/c$l;->b:I

    .line 65543
    .line 65544
    iput-boolean v0, p0, Ln37/c$l;->c:Z

    .line 65545
    .line 65546
    iput-boolean v0, p0, Ln37/c$l;->d:Z

    .line 65547
    .line 65548
    const/4 v1, 0x0

    .line 65549
    iput-object v1, p0, Ln37/c$l;->e:Ljava/util/Map;

    .line 65550
    .line 65551
    iput v0, p0, Ln37/c$l;->f:I

    .line 65552
    .line 65553
    const-wide/16 v2, 0x0

    .line 65554
    .line 65555
    iput-wide v2, p0, Ln37/c$l;->g:J

    .line 65556
    .line 65557
    iput-object v1, p0, Ln37/c$l;->h:Ln37/c$e;

    .line 65558
    .line 65559
    iput v0, p0, Ln37/c$l;->i:I

    .line 65560
    .line 65561
    iput v0, p0, Ln37/c$l;->j:I

    .line 65562
    .line 65563
    iput-wide v2, p0, Ln37/c$l;->k:J

    .line 65564
    .line 65565
    iput v0, p0, Ln37/c$l;->l:I

    .line 65566
    .line 65567
    const-string v2, ""

    .line 65568
    .line 65569
    iput-object v2, p0, Ln37/c$l;->m:Ljava/lang/String;

    .line 65570
    .line 65571
    const-string v2, ""

    .line 65572
    .line 65573
    iput-object v2, p0, Ln37/c$l;->n:Ljava/lang/String;

    .line 65574
    .line 65575
    iput v0, p0, Ln37/c$l;->o:I

    .line 65576
    .line 65577
    iput-object v1, p0, Ln37/c$l;->p:Ln37/c$d;

    .line 65578
    .line 65579
    iput-object v1, p0, Ln37/c$l;->q:Ln37/c$k;

    .line 65580
    .line 65581
    iput v0, p0, Ln37/c$l;->r:I

    .line 65582
    .line 65583
    sget-object v2, Ln37/c$a;->l:[Ln37/c$a;

    .line 65584
    .line 65585
    if-nez v2, :cond_1

    .line 65586
    .line 65587
    sget-object v2, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    .line 65588
    .line 65589
    monitor-enter v2

    .line 65590
    :try_start_0
    sget-object v3, Ln37/c$a;->l:[Ln37/c$a;

    .line 65591
    .line 65592
    if-nez v3, :cond_0

    .line 65593
    .line 65594
    new-array v0, v0, [Ln37/c$a;

    .line 65595
    .line 65596
    sput-object v0, Ln37/c$a;->l:[Ln37/c$a;

    .line 65597
    .line 65598
    :cond_0
    monitor-exit v2

    .line 65599
    goto :goto_0

    .line 65600
    :catchall_0
    move-exception v0

    .line 65601
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65602
    throw v0

    .line 65603
    :cond_1
    :goto_0
    sget-object v0, Ln37/c$a;->l:[Ln37/c$a;

    .line 65604
    .line 65605
    iput-object v0, p0, Ln37/c$l;->s:[Ln37/c$a;

    .line 65606
    .line 65607
    iput-object v1, p0, Ln37/c$l;->t:Ln37/c$g;

    .line 65608
    .line 65609
    iput-object v1, p0, Ln37/c$l;->u:Ln37/c$j;

    .line 65610
    .line 65611
    const/4 v0, -0x1

    .line 65612
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 65613
    .line 65614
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
    iget v1, p0, Ln37/c$l;->a:I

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
    iget v1, p0, Ln37/c$l;->b:I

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
    iget-boolean v1, p0, Ln37/c$l;->c:Z

    .line 65561
    .line 65562
    if-eqz v1, :cond_2

    .line 65563
    .line 65564
    const/4 v2, 0x3

    .line 65565
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65566
    .line 65567
    .line 65568
    move-result v1

    .line 65569
    add-int/2addr v0, v1

    .line 65570
    :cond_2
    iget-boolean v1, p0, Ln37/c$l;->d:Z

    .line 65571
    .line 65572
    if-eqz v1, :cond_3

    .line 65573
    .line 65574
    const/4 v2, 0x4

    .line 65575
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65576
    .line 65577
    .line 65578
    move-result v1

    .line 65579
    add-int/2addr v0, v1

    .line 65580
    :cond_3
    iget-object v1, p0, Ln37/c$l;->e:Ljava/util/Map;

    .line 65581
    .line 65582
    const/16 v2, 0xb

    .line 65583
    .line 65584
    const/16 v3, 0x9

    .line 65585
    .line 65586
    if-eqz v1, :cond_4

    .line 65587
    .line 65588
    const/4 v4, 0x5

    .line 65589
    invoke-static {v1, v4, v3, v2}, Lcom/google/protobuf/nano/InternalNano;->computeMapFieldSize(Ljava/util/Map;III)I

    .line 65590
    .line 65591
    .line 65592
    move-result v1

    .line 65593
    add-int/2addr v0, v1

    .line 65594
    :cond_4
    iget v1, p0, Ln37/c$l;->f:I

    .line 65595
    .line 65596
    if-eqz v1, :cond_5

    .line 65597
    .line 65598
    const/4 v4, 0x6

    .line 65599
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65600
    .line 65601
    .line 65602
    move-result v1

    .line 65603
    add-int/2addr v0, v1

    .line 65604
    :cond_5
    iget-wide v4, p0, Ln37/c$l;->g:J

    .line 65605
    .line 65606
    const-wide/16 v6, 0x0

    .line 65607
    .line 65608
    cmp-long v1, v4, v6

    .line 65609
    .line 65610
    if-eqz v1, :cond_6

    .line 65611
    .line 65612
    const/4 v1, 0x7

    .line 65613
    invoke-static {v1, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 65614
    .line 65615
    .line 65616
    move-result v1

    .line 65617
    add-int/2addr v0, v1

    .line 65618
    :cond_6
    iget-object v1, p0, Ln37/c$l;->h:Ln37/c$e;

    .line 65619
    .line 65620
    if-eqz v1, :cond_7

    .line 65621
    .line 65622
    const/16 v4, 0x8

    .line 65623
    .line 65624
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65625
    .line 65626
    .line 65627
    move-result v1

    .line 65628
    add-int/2addr v0, v1

    .line 65629
    :cond_7
    iget v1, p0, Ln37/c$l;->i:I

    .line 65630
    .line 65631
    if-eqz v1, :cond_8

    .line 65632
    .line 65633
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65634
    .line 65635
    .line 65636
    move-result v1

    .line 65637
    add-int/2addr v0, v1

    .line 65638
    :cond_8
    iget v1, p0, Ln37/c$l;->j:I

    .line 65639
    .line 65640
    if-eqz v1, :cond_9

    .line 65641
    .line 65642
    const/16 v3, 0xa

    .line 65643
    .line 65644
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65645
    .line 65646
    .line 65647
    move-result v1

    .line 65648
    add-int/2addr v0, v1

    .line 65649
    :cond_9
    iget-wide v3, p0, Ln37/c$l;->k:J

    .line 65650
    .line 65651
    cmp-long v1, v3, v6

    .line 65652
    .line 65653
    if-eqz v1, :cond_a

    .line 65654
    .line 65655
    invoke-static {v2, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 65656
    .line 65657
    .line 65658
    move-result v1

    .line 65659
    add-int/2addr v0, v1

    .line 65660
    :cond_a
    iget v1, p0, Ln37/c$l;->l:I

    .line 65661
    .line 65662
    if-eqz v1, :cond_b

    .line 65663
    .line 65664
    const/16 v2, 0xc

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
    :cond_b
    iget-object v1, p0, Ln37/c$l;->m:Ljava/lang/String;

    .line 65672
    .line 65673
    const-string v2, ""

    .line 65674
    .line 65675
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65676
    .line 65677
    .line 65678
    move-result v1

    .line 65679
    if-nez v1, :cond_c

    .line 65680
    .line 65681
    const/16 v1, 0xd

    .line 65682
    .line 65683
    iget-object v3, p0, Ln37/c$l;->m:Ljava/lang/String;

    .line 65684
    .line 65685
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65686
    .line 65687
    .line 65688
    move-result v1

    .line 65689
    add-int/2addr v0, v1

    .line 65690
    :cond_c
    iget-object v1, p0, Ln37/c$l;->n:Ljava/lang/String;

    .line 65691
    .line 65692
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65693
    .line 65694
    .line 65695
    move-result v1

    .line 65696
    if-nez v1, :cond_d

    .line 65697
    .line 65698
    const/16 v1, 0xe

    .line 65699
    .line 65700
    iget-object v2, p0, Ln37/c$l;->n:Ljava/lang/String;

    .line 65701
    .line 65702
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65703
    .line 65704
    .line 65705
    move-result v1

    .line 65706
    add-int/2addr v0, v1

    .line 65707
    :cond_d
    iget v1, p0, Ln37/c$l;->o:I

    .line 65708
    .line 65709
    if-eqz v1, :cond_e

    .line 65710
    .line 65711
    const/16 v2, 0xf

    .line 65712
    .line 65713
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65714
    .line 65715
    .line 65716
    move-result v1

    .line 65717
    add-int/2addr v0, v1

    .line 65718
    :cond_e
    iget-object v1, p0, Ln37/c$l;->p:Ln37/c$d;

    .line 65719
    .line 65720
    if-eqz v1, :cond_f

    .line 65721
    .line 65722
    const/16 v2, 0x10

    .line 65723
    .line 65724
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65725
    .line 65726
    .line 65727
    move-result v1

    .line 65728
    add-int/2addr v0, v1

    .line 65729
    :cond_f
    iget-object v1, p0, Ln37/c$l;->q:Ln37/c$k;

    .line 65730
    .line 65731
    if-eqz v1, :cond_10

    .line 65732
    .line 65733
    const/16 v2, 0x11

    .line 65734
    .line 65735
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65736
    .line 65737
    .line 65738
    move-result v1

    .line 65739
    add-int/2addr v0, v1

    .line 65740
    :cond_10
    iget v1, p0, Ln37/c$l;->r:I

    .line 65741
    .line 65742
    if-eqz v1, :cond_11

    .line 65743
    .line 65744
    const/16 v2, 0x12

    .line 65745
    .line 65746
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65747
    .line 65748
    .line 65749
    move-result v1

    .line 65750
    add-int/2addr v0, v1

    .line 65751
    :cond_11
    iget-object v1, p0, Ln37/c$l;->s:[Ln37/c$a;

    .line 65752
    .line 65753
    if-eqz v1, :cond_13

    .line 65754
    .line 65755
    array-length v1, v1

    .line 65756
    if-lez v1, :cond_13

    .line 65757
    .line 65758
    const/4 v1, 0x0

    .line 65759
    :goto_0
    iget-object v2, p0, Ln37/c$l;->s:[Ln37/c$a;

    .line 65760
    .line 65761
    array-length v3, v2

    .line 65762
    if-ge v1, v3, :cond_13

    .line 65763
    .line 65764
    aget-object v2, v2, v1

    .line 65765
    .line 65766
    if-eqz v2, :cond_12

    .line 65767
    .line 65768
    const/16 v3, 0x13

    .line 65769
    .line 65770
    invoke-static {v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65771
    .line 65772
    .line 65773
    move-result v2

    .line 65774
    add-int/2addr v0, v2

    .line 65775
    :cond_12
    add-int/lit8 v1, v1, 0x1

    .line 65776
    .line 65777
    goto :goto_0

    .line 65778
    :cond_13
    iget-object v1, p0, Ln37/c$l;->t:Ln37/c$g;

    .line 65779
    .line 65780
    if-eqz v1, :cond_14

    .line 65781
    .line 65782
    const/16 v2, 0x14

    .line 65783
    .line 65784
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65785
    .line 65786
    .line 65787
    move-result v1

    .line 65788
    add-int/2addr v0, v1

    .line 65789
    :cond_14
    iget-object v1, p0, Ln37/c$l;->u:Ln37/c$j;

    .line 65790
    .line 65791
    if-eqz v1, :cond_15

    .line 65792
    .line 65793
    const/16 v2, 0x15

    .line 65794
    .line 65795
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65796
    .line 65797
    .line 65798
    move-result v1

    .line 65799
    add-int/2addr v0, v1

    .line 65800
    :cond_15
    return v0
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17039360
    invoke-static {}, Lcom/google/protobuf/nano/MapFactories;->getMapFactory()Lcom/google/protobuf/nano/MapFactories$MapFactory;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object v8

    .line 17039364
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    sparse-switch v0, :sswitch_data_0

    .line 17039369
    .line 17039370
    .line 17039371
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 17039372
    .line 17039373
    .line 17039374
    move-result v0

    .line 17039375
    if-nez v0, :cond_0

    .line 17039376
    .line 17039377
    goto/16 :goto_3

    .line 17039378
    .line 17039379
    :sswitch_0
    iget-object v0, p0, Ln37/c$l;->u:Ln37/c$j;

    .line 17039380
    .line 17039381
    if-nez v0, :cond_1

    .line 17039382
    .line 17039383
    new-instance v0, Ln37/c$j;

    .line 17039384
    .line 17039385
    invoke-direct {v0}, Ln37/c$j;-><init>()V

    .line 17039386
    .line 17039387
    .line 17039388
    iput-object v0, p0, Ln37/c$l;->u:Ln37/c$j;

    .line 17039389
    .line 17039390
    :cond_1
    iget-object v0, p0, Ln37/c$l;->u:Ln37/c$j;

    .line 17039391
    .line 17039392
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039393
    .line 17039394
    .line 17039395
    goto :goto_0

    .line 17039396
    :sswitch_1
    iget-object v0, p0, Ln37/c$l;->t:Ln37/c$g;

    .line 17039397
    .line 17039398
    if-nez v0, :cond_2

    .line 17039399
    .line 17039400
    new-instance v0, Ln37/c$g;

    .line 17039401
    .line 17039402
    invoke-direct {v0}, Ln37/c$g;-><init>()V

    .line 17039403
    .line 17039404
    .line 17039405
    iput-object v0, p0, Ln37/c$l;->t:Ln37/c$g;

    .line 17039406
    .line 17039407
    :cond_2
    iget-object v0, p0, Ln37/c$l;->t:Ln37/c$g;

    .line 17039408
    .line 17039409
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039410
    .line 17039411
    .line 17039412
    goto :goto_0

    .line 17039413
    :sswitch_2
    const/16 v0, 0x9a

    .line 17039414
    .line 17039415
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039416
    .line 17039417
    .line 17039418
    move-result v0

    .line 17039419
    iget-object v1, p0, Ln37/c$l;->s:[Ln37/c$a;

    .line 17039420
    .line 17039421
    const/4 v2, 0x0

    .line 17039422
    if-nez v1, :cond_3

    .line 17039423
    .line 17039424
    const/4 v3, 0x0

    .line 17039425
    goto :goto_1

    .line 17039426
    :cond_3
    array-length v3, v1

    .line 17039427
    :goto_1
    add-int/2addr v0, v3

    .line 17039428
    new-array v4, v0, [Ln37/c$a;

    .line 17039429
    .line 17039430
    if-eqz v3, :cond_4

    .line 17039431
    .line 17039432
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039433
    .line 17039434
    .line 17039435
    :cond_4
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 17039436
    .line 17039437
    if-ge v3, v1, :cond_5

    .line 17039438
    .line 17039439
    new-instance v1, Ln37/c$a;

    .line 17039440
    .line 17039441
    invoke-direct {v1}, Ln37/c$a;-><init>()V

    .line 17039442
    .line 17039443
    .line 17039444
    aput-object v1, v4, v3

    .line 17039445
    .line 17039446
    aget-object v1, v4, v3

    .line 17039447
    .line 17039448
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039449
    .line 17039450
    .line 17039451
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039452
    .line 17039453
    .line 17039454
    add-int/lit8 v3, v3, 0x1

    .line 17039455
    .line 17039456
    goto :goto_2

    .line 17039457
    :cond_5
    new-instance v0, Ln37/c$a;

    .line 17039458
    .line 17039459
    invoke-direct {v0}, Ln37/c$a;-><init>()V

    .line 17039460
    .line 17039461
    .line 17039462
    aput-object v0, v4, v3

    .line 17039463
    .line 17039464
    aget-object v0, v4, v3

    .line 17039465
    .line 17039466
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039467
    .line 17039468
    .line 17039469
    iput-object v4, p0, Ln37/c$l;->s:[Ln37/c$a;

    .line 17039470
    .line 17039471
    goto :goto_0

    .line 17039472
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17039473
    .line 17039474
    .line 17039475
    move-result v0

    .line 17039476
    iput v0, p0, Ln37/c$l;->r:I

    .line 17039477
    .line 17039478
    goto :goto_0

    .line 17039479
    :sswitch_4
    iget-object v0, p0, Ln37/c$l;->q:Ln37/c$k;

    .line 17039480
    .line 17039481
    if-nez v0, :cond_6

    .line 17039482
    .line 17039483
    new-instance v0, Ln37/c$k;

    .line 17039484
    .line 17039485
    invoke-direct {v0}, Ln37/c$k;-><init>()V

    .line 17039486
    .line 17039487
    .line 17039488
    iput-object v0, p0, Ln37/c$l;->q:Ln37/c$k;

    .line 17039489
    .line 17039490
    :cond_6
    iget-object v0, p0, Ln37/c$l;->q:Ln37/c$k;

    .line 17039491
    .line 17039492
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039493
    .line 17039494
    .line 17039495
    goto/16 :goto_0

    .line 17039496
    .line 17039497
    :sswitch_5
    iget-object v0, p0, Ln37/c$l;->p:Ln37/c$d;

    .line 17039498
    .line 17039499
    if-nez v0, :cond_7

    .line 17039500
    .line 17039501
    new-instance v0, Ln37/c$d;

    .line 17039502
    .line 17039503
    invoke-direct {v0}, Ln37/c$d;-><init>()V

    .line 17039504
    .line 17039505
    .line 17039506
    iput-object v0, p0, Ln37/c$l;->p:Ln37/c$d;

    .line 17039507
    .line 17039508
    :cond_7
    iget-object v0, p0, Ln37/c$l;->p:Ln37/c$d;

    .line 17039509
    .line 17039510
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039511
    .line 17039512
    .line 17039513
    goto/16 :goto_0

    .line 17039514
    .line 17039515
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17039516
    .line 17039517
    .line 17039518
    move-result v0

    .line 17039519
    iput v0, p0, Ln37/c$l;->o:I

    .line 17039520
    .line 17039521
    goto/16 :goto_0

    .line 17039522
    .line 17039523
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039524
    .line 17039525
    .line 17039526
    move-result-object v0

    .line 17039527
    iput-object v0, p0, Ln37/c$l;->n:Ljava/lang/String;

    .line 17039528
    .line 17039529
    goto/16 :goto_0

    .line 17039530
    .line 17039531
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039532
    .line 17039533
    .line 17039534
    move-result-object v0

    .line 17039535
    iput-object v0, p0, Ln37/c$l;->m:Ljava/lang/String;

    .line 17039536
    .line 17039537
    goto/16 :goto_0

    .line 17039538
    .line 17039539
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17039540
    .line 17039541
    .line 17039542
    move-result v0

    .line 17039543
    iput v0, p0, Ln37/c$l;->l:I

    .line 17039544
    .line 17039545
    goto/16 :goto_0

    .line 17039546
    .line 17039547
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 17039548
    .line 17039549
    .line 17039550
    move-result-wide v0

    .line 17039551
    iput-wide v0, p0, Ln37/c$l;->k:J

    .line 17039552
    .line 17039553
    goto/16 :goto_0

    .line 17039554
    .line 17039555
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17039556
    .line 17039557
    .line 17039558
    move-result v0

    .line 17039559
    iput v0, p0, Ln37/c$l;->j:I

    .line 17039560
    .line 17039561
    goto/16 :goto_0

    .line 17039562
    .line 17039563
    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17039564
    .line 17039565
    .line 17039566
    move-result v0

    .line 17039567
    iput v0, p0, Ln37/c$l;->i:I

    .line 17039568
    .line 17039569
    goto/16 :goto_0

    .line 17039570
    .line 17039571
    :sswitch_d
    iget-object v0, p0, Ln37/c$l;->h:Ln37/c$e;

    .line 17039572
    .line 17039573
    if-nez v0, :cond_8

    .line 17039574
    .line 17039575
    new-instance v0, Ln37/c$e;

    .line 17039576
    .line 17039577
    invoke-direct {v0}, Ln37/c$e;-><init>()V

    .line 17039578
    .line 17039579
    .line 17039580
    iput-object v0, p0, Ln37/c$l;->h:Ln37/c$e;

    .line 17039581
    .line 17039582
    :cond_8
    iget-object v0, p0, Ln37/c$l;->h:Ln37/c$e;

    .line 17039583
    .line 17039584
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039585
    .line 17039586
    .line 17039587
    goto/16 :goto_0

    .line 17039588
    .line 17039589
    :sswitch_e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 17039590
    .line 17039591
    .line 17039592
    move-result-wide v0

    .line 17039593
    iput-wide v0, p0, Ln37/c$l;->g:J

    .line 17039594
    .line 17039595
    goto/16 :goto_0

    .line 17039596
    .line 17039597
    :sswitch_f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17039598
    .line 17039599
    .line 17039600
    move-result v0

    .line 17039601
    iput v0, p0, Ln37/c$l;->f:I

    .line 17039602
    .line 17039603
    goto/16 :goto_0

    .line 17039604
    .line 17039605
    :sswitch_10
    iget-object v1, p0, Ln37/c$l;->e:Ljava/util/Map;

    .line 17039606
    .line 17039607
    const/16 v3, 0x9

    .line 17039608
    .line 17039609
    const/16 v4, 0xb

    .line 17039610
    .line 17039611
    new-instance v5, Ln37/c$i0;

    .line 17039612
    .line 17039613
    invoke-direct {v5}, Ln37/c$i0;-><init>()V

    .line 17039614
    .line 17039615
    .line 17039616
    const/16 v6, 0xa

    .line 17039617
    .line 17039618
    const/16 v7, 0x12

    .line 17039619
    .line 17039620
    move-object v0, p1

    .line 17039621
    move-object v2, v8

    .line 17039622
    invoke-static/range {v0 .. v7}, Lcom/google/protobuf/nano/InternalNano;->mergeMapEntry(Lcom/google/protobuf/nano/CodedInputByteBufferNano;Ljava/util/Map;Lcom/google/protobuf/nano/MapFactories$MapFactory;IILjava/lang/Object;II)Ljava/util/Map;

    .line 17039623
    .line 17039624
    .line 17039625
    move-result-object v0

    .line 17039626
    iput-object v0, p0, Ln37/c$l;->e:Ljava/util/Map;

    .line 17039627
    .line 17039628
    goto/16 :goto_0

    .line 17039629
    .line 17039630
    :sswitch_11
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17039631
    .line 17039632
    .line 17039633
    move-result v0

    .line 17039634
    iput-boolean v0, p0, Ln37/c$l;->d:Z

    .line 17039635
    .line 17039636
    goto/16 :goto_0

    .line 17039637
    .line 17039638
    :sswitch_12
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17039639
    .line 17039640
    .line 17039641
    move-result v0

    .line 17039642
    iput-boolean v0, p0, Ln37/c$l;->c:Z

    .line 17039643
    .line 17039644
    goto/16 :goto_0

    .line 17039645
    .line 17039646
    :sswitch_13
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17039647
    .line 17039648
    .line 17039649
    move-result v0

    .line 17039650
    iput v0, p0, Ln37/c$l;->b:I

    .line 17039651
    .line 17039652
    goto/16 :goto_0

    .line 17039653
    .line 17039654
    :sswitch_14
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17039655
    .line 17039656
    .line 17039657
    move-result v0

    .line 17039658
    iput v0, p0, Ln37/c$l;->a:I

    .line 17039659
    .line 17039660
    goto/16 :goto_0

    .line 17039661
    .line 17039662
    :goto_3
    :sswitch_15
    return-object p0

    .line 17039663
    nop

    .line 17039664
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_15
        0x8 -> :sswitch_14
        0x10 -> :sswitch_13
        0x18 -> :sswitch_12
        0x20 -> :sswitch_11
        0x2a -> :sswitch_10
        0x30 -> :sswitch_f
        0x38 -> :sswitch_e
        0x42 -> :sswitch_d
        0x48 -> :sswitch_c
        0x50 -> :sswitch_b
        0x58 -> :sswitch_a
        0x60 -> :sswitch_9
        0x6a -> :sswitch_8
        0x72 -> :sswitch_7
        0x78 -> :sswitch_6
        0x82 -> :sswitch_5
        0x8a -> :sswitch_4
        0x90 -> :sswitch_3
        0x9a -> :sswitch_2
        0xa2 -> :sswitch_1
        0xaa -> :sswitch_0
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
    iget v0, p0, Ln37/c$l;->a:I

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
    iget v0, p0, Ln37/c$l;->b:I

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
    iget-boolean v0, p0, Ln37/c$l;->c:Z

    .line 16908305
    .line 16908306
    if-eqz v0, :cond_2

    .line 16908307
    .line 16908308
    const/4 v1, 0x3

    .line 16908309
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908310
    .line 16908311
    .line 16908312
    :cond_2
    iget-boolean v0, p0, Ln37/c$l;->d:Z

    .line 16908313
    .line 16908314
    if-eqz v0, :cond_3

    .line 16908315
    .line 16908316
    const/4 v1, 0x4

    .line 16908317
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908318
    .line 16908319
    .line 16908320
    :cond_3
    iget-object v0, p0, Ln37/c$l;->e:Ljava/util/Map;

    .line 16908321
    .line 16908322
    const/16 v1, 0xb

    .line 16908323
    .line 16908324
    const/16 v2, 0x9

    .line 16908325
    .line 16908326
    if-eqz v0, :cond_4

    .line 16908327
    .line 16908328
    const/4 v3, 0x5

    .line 16908329
    invoke-static {p1, v0, v3, v2, v1}, Lcom/google/protobuf/nano/InternalNano;->serializeMapField(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;Ljava/util/Map;III)V

    .line 16908330
    .line 16908331
    .line 16908332
    :cond_4
    iget v0, p0, Ln37/c$l;->f:I

    .line 16908333
    .line 16908334
    if-eqz v0, :cond_5

    .line 16908335
    .line 16908336
    const/4 v3, 0x6

    .line 16908337
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908338
    .line 16908339
    .line 16908340
    :cond_5
    iget-wide v3, p0, Ln37/c$l;->g:J

    .line 16908341
    .line 16908342
    const-wide/16 v5, 0x0

    .line 16908343
    .line 16908344
    cmp-long v0, v3, v5

    .line 16908345
    .line 16908346
    if-eqz v0, :cond_6

    .line 16908347
    .line 16908348
    const/4 v0, 0x7

    .line 16908349
    invoke-virtual {p1, v0, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16908350
    .line 16908351
    .line 16908352
    :cond_6
    iget-object v0, p0, Ln37/c$l;->h:Ln37/c$e;

    .line 16908353
    .line 16908354
    if-eqz v0, :cond_7

    .line 16908355
    .line 16908356
    const/16 v3, 0x8

    .line 16908357
    .line 16908358
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908359
    .line 16908360
    .line 16908361
    :cond_7
    iget v0, p0, Ln37/c$l;->i:I

    .line 16908362
    .line 16908363
    if-eqz v0, :cond_8

    .line 16908364
    .line 16908365
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908366
    .line 16908367
    .line 16908368
    :cond_8
    iget v0, p0, Ln37/c$l;->j:I

    .line 16908369
    .line 16908370
    if-eqz v0, :cond_9

    .line 16908371
    .line 16908372
    const/16 v2, 0xa

    .line 16908373
    .line 16908374
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908375
    .line 16908376
    .line 16908377
    :cond_9
    iget-wide v2, p0, Ln37/c$l;->k:J

    .line 16908378
    .line 16908379
    cmp-long v0, v2, v5

    .line 16908380
    .line 16908381
    if-eqz v0, :cond_a

    .line 16908382
    .line 16908383
    invoke-virtual {p1, v1, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16908384
    .line 16908385
    .line 16908386
    :cond_a
    iget v0, p0, Ln37/c$l;->l:I

    .line 16908387
    .line 16908388
    if-eqz v0, :cond_b

    .line 16908389
    .line 16908390
    const/16 v1, 0xc

    .line 16908391
    .line 16908392
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908393
    .line 16908394
    .line 16908395
    :cond_b
    iget-object v0, p0, Ln37/c$l;->m:Ljava/lang/String;

    .line 16908396
    .line 16908397
    const-string v1, ""

    .line 16908398
    .line 16908399
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908400
    .line 16908401
    .line 16908402
    move-result v0

    .line 16908403
    if-nez v0, :cond_c

    .line 16908404
    .line 16908405
    const/16 v0, 0xd

    .line 16908406
    .line 16908407
    iget-object v2, p0, Ln37/c$l;->m:Ljava/lang/String;

    .line 16908408
    .line 16908409
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908410
    .line 16908411
    .line 16908412
    :cond_c
    iget-object v0, p0, Ln37/c$l;->n:Ljava/lang/String;

    .line 16908413
    .line 16908414
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908415
    .line 16908416
    .line 16908417
    move-result v0

    .line 16908418
    if-nez v0, :cond_d

    .line 16908419
    .line 16908420
    const/16 v0, 0xe

    .line 16908421
    .line 16908422
    iget-object v1, p0, Ln37/c$l;->n:Ljava/lang/String;

    .line 16908423
    .line 16908424
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908425
    .line 16908426
    .line 16908427
    :cond_d
    iget v0, p0, Ln37/c$l;->o:I

    .line 16908428
    .line 16908429
    if-eqz v0, :cond_e

    .line 16908430
    .line 16908431
    const/16 v1, 0xf

    .line 16908432
    .line 16908433
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908434
    .line 16908435
    .line 16908436
    :cond_e
    iget-object v0, p0, Ln37/c$l;->p:Ln37/c$d;

    .line 16908437
    .line 16908438
    if-eqz v0, :cond_f

    .line 16908439
    .line 16908440
    const/16 v1, 0x10

    .line 16908441
    .line 16908442
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908443
    .line 16908444
    .line 16908445
    :cond_f
    iget-object v0, p0, Ln37/c$l;->q:Ln37/c$k;

    .line 16908446
    .line 16908447
    if-eqz v0, :cond_10

    .line 16908448
    .line 16908449
    const/16 v1, 0x11

    .line 16908450
    .line 16908451
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908452
    .line 16908453
    .line 16908454
    :cond_10
    iget v0, p0, Ln37/c$l;->r:I

    .line 16908455
    .line 16908456
    if-eqz v0, :cond_11

    .line 16908457
    .line 16908458
    const/16 v1, 0x12

    .line 16908459
    .line 16908460
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908461
    .line 16908462
    .line 16908463
    :cond_11
    iget-object v0, p0, Ln37/c$l;->s:[Ln37/c$a;

    .line 16908464
    .line 16908465
    if-eqz v0, :cond_13

    .line 16908466
    .line 16908467
    array-length v0, v0

    .line 16908468
    if-lez v0, :cond_13

    .line 16908469
    .line 16908470
    const/4 v0, 0x0

    .line 16908471
    :goto_0
    iget-object v1, p0, Ln37/c$l;->s:[Ln37/c$a;

    .line 16908472
    .line 16908473
    array-length v2, v1

    .line 16908474
    if-ge v0, v2, :cond_13

    .line 16908475
    .line 16908476
    aget-object v1, v1, v0

    .line 16908477
    .line 16908478
    if-eqz v1, :cond_12

    .line 16908479
    .line 16908480
    const/16 v2, 0x13

    .line 16908481
    .line 16908482
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908483
    .line 16908484
    .line 16908485
    :cond_12
    add-int/lit8 v0, v0, 0x1

    .line 16908486
    .line 16908487
    goto :goto_0

    .line 16908488
    :cond_13
    iget-object v0, p0, Ln37/c$l;->t:Ln37/c$g;

    .line 16908489
    .line 16908490
    if-eqz v0, :cond_14

    .line 16908491
    .line 16908492
    const/16 v1, 0x14

    .line 16908493
    .line 16908494
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908495
    .line 16908496
    .line 16908497
    :cond_14
    iget-object v0, p0, Ln37/c$l;->u:Ln37/c$j;

    .line 16908498
    .line 16908499
    if-eqz v0, :cond_15

    .line 16908500
    .line 16908501
    const/16 v1, 0x15

    .line 16908502
    .line 16908503
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908504
    .line 16908505
    .line 16908506
    :cond_15
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908507
    .line 16908508
    .line 16908509
    return-void
.end method
