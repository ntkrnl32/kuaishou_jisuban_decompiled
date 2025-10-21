.class public final Ln37/c$o0;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln37/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o0"
.end annotation


# static fields
.field public static volatile r:[Ln37/c$o0;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[B>;"
        }
    .end annotation
.end field

.field public h:Ljava/lang/String;

.field public i:Z

.field public j:Z

.field public k:Ln37/c$l0;

.field public l:I

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:[B

.field public q:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    const-string v0, ""

    .line 4
    .line 5
    iput-object v0, p0, Ln37/c$o0;->a:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p0, Ln37/c$o0;->b:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Ln37/c$o0;->c:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Ln37/c$o0;->d:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Ln37/c$o0;->e:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Ln37/c$o0;->f:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput-object v1, p0, Ln37/c$o0;->g:Ljava/util/Map;

    .line 19
    .line 20
    iput-object v0, p0, Ln37/c$o0;->h:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    iput-boolean v2, p0, Ln37/c$o0;->i:Z

    .line 24
    .line 25
    iput-boolean v2, p0, Ln37/c$o0;->j:Z

    .line 26
    .line 27
    iput-object v1, p0, Ln37/c$o0;->k:Ln37/c$l0;

    .line 28
    .line 29
    iput v2, p0, Ln37/c$o0;->l:I

    .line 30
    .line 31
    iput-object v0, p0, Ln37/c$o0;->m:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v0, p0, Ln37/c$o0;->n:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v0, p0, Ln37/c$o0;->o:Ljava/lang/String;

    .line 36
    .line 37
    sget-object v0, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    .line 38
    .line 39
    iput-object v0, p0, Ln37/c$o0;->p:[B

    .line 40
    .line 41
    iput-object v1, p0, Ln37/c$o0;->q:Ljava/util/Map;

    .line 42
    .line 43
    const/4 v0, -0x1

    .line 44
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 45
    .line 46
    return-void
.end method

.method public static a([B)Ln37/c$o0;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Ln37/c$o0;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Ln37/c$o0;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    check-cast p0, Ln37/c$o0;

    .line 16908298
    .line 16908299
    return-object p0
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
    iget-object v1, p0, Ln37/c$o0;->a:Ljava/lang/String;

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
    iget-object v3, p0, Ln37/c$o0;->a:Ljava/lang/String;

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
    iget-object v1, p0, Ln37/c$o0;->b:Ljava/lang/String;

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
    iget-object v3, p0, Ln37/c$o0;->b:Ljava/lang/String;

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
    iget-object v1, p0, Ln37/c$o0;->c:Ljava/lang/String;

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
    iget-object v3, p0, Ln37/c$o0;->c:Ljava/lang/String;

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
    iget-object v1, p0, Ln37/c$o0;->d:Ljava/lang/String;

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
    iget-object v3, p0, Ln37/c$o0;->d:Ljava/lang/String;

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
    iget-object v1, p0, Ln37/c$o0;->e:Ljava/lang/String;

    .line 65607
    .line 65608
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65609
    .line 65610
    .line 65611
    move-result v1

    .line 65612
    const/4 v3, 0x5

    .line 65613
    if-nez v1, :cond_4

    .line 65614
    .line 65615
    iget-object v1, p0, Ln37/c$o0;->e:Ljava/lang/String;

    .line 65616
    .line 65617
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65618
    .line 65619
    .line 65620
    move-result v1

    .line 65621
    add-int/2addr v0, v1

    .line 65622
    :cond_4
    iget-object v1, p0, Ln37/c$o0;->f:Ljava/lang/String;

    .line 65623
    .line 65624
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65625
    .line 65626
    .line 65627
    move-result v1

    .line 65628
    if-nez v1, :cond_5

    .line 65629
    .line 65630
    const/4 v1, 0x6

    .line 65631
    iget-object v4, p0, Ln37/c$o0;->f:Ljava/lang/String;

    .line 65632
    .line 65633
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65634
    .line 65635
    .line 65636
    move-result v1

    .line 65637
    add-int/2addr v0, v1

    .line 65638
    :cond_5
    iget-object v1, p0, Ln37/c$o0;->g:Ljava/util/Map;

    .line 65639
    .line 65640
    const/16 v4, 0xc

    .line 65641
    .line 65642
    const/16 v5, 0x9

    .line 65643
    .line 65644
    if-eqz v1, :cond_6

    .line 65645
    .line 65646
    const/4 v6, 0x7

    .line 65647
    invoke-static {v1, v6, v5, v4}, Lcom/google/protobuf/nano/InternalNano;->computeMapFieldSize(Ljava/util/Map;III)I

    .line 65648
    .line 65649
    .line 65650
    move-result v1

    .line 65651
    add-int/2addr v0, v1

    .line 65652
    :cond_6
    iget-object v1, p0, Ln37/c$o0;->h:Ljava/lang/String;

    .line 65653
    .line 65654
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65655
    .line 65656
    .line 65657
    move-result v1

    .line 65658
    if-nez v1, :cond_7

    .line 65659
    .line 65660
    const/16 v1, 0x8

    .line 65661
    .line 65662
    iget-object v6, p0, Ln37/c$o0;->h:Ljava/lang/String;

    .line 65663
    .line 65664
    invoke-static {v1, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65665
    .line 65666
    .line 65667
    move-result v1

    .line 65668
    add-int/2addr v0, v1

    .line 65669
    :cond_7
    iget-boolean v1, p0, Ln37/c$o0;->i:Z

    .line 65670
    .line 65671
    if-eqz v1, :cond_8

    .line 65672
    .line 65673
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65674
    .line 65675
    .line 65676
    move-result v1

    .line 65677
    add-int/2addr v0, v1

    .line 65678
    :cond_8
    iget-boolean v1, p0, Ln37/c$o0;->j:Z

    .line 65679
    .line 65680
    if-eqz v1, :cond_9

    .line 65681
    .line 65682
    const/16 v6, 0xa

    .line 65683
    .line 65684
    invoke-static {v6, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65685
    .line 65686
    .line 65687
    move-result v1

    .line 65688
    add-int/2addr v0, v1

    .line 65689
    :cond_9
    iget-object v1, p0, Ln37/c$o0;->k:Ln37/c$l0;

    .line 65690
    .line 65691
    if-eqz v1, :cond_a

    .line 65692
    .line 65693
    const/16 v6, 0xb

    .line 65694
    .line 65695
    invoke-static {v6, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65696
    .line 65697
    .line 65698
    move-result v1

    .line 65699
    add-int/2addr v0, v1

    .line 65700
    :cond_a
    iget v1, p0, Ln37/c$o0;->l:I

    .line 65701
    .line 65702
    if-eqz v1, :cond_b

    .line 65703
    .line 65704
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65705
    .line 65706
    .line 65707
    move-result v1

    .line 65708
    add-int/2addr v0, v1

    .line 65709
    :cond_b
    iget-object v1, p0, Ln37/c$o0;->m:Ljava/lang/String;

    .line 65710
    .line 65711
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65712
    .line 65713
    .line 65714
    move-result v1

    .line 65715
    if-nez v1, :cond_c

    .line 65716
    .line 65717
    const/16 v1, 0xd

    .line 65718
    .line 65719
    iget-object v4, p0, Ln37/c$o0;->m:Ljava/lang/String;

    .line 65720
    .line 65721
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65722
    .line 65723
    .line 65724
    move-result v1

    .line 65725
    add-int/2addr v0, v1

    .line 65726
    :cond_c
    iget-object v1, p0, Ln37/c$o0;->n:Ljava/lang/String;

    .line 65727
    .line 65728
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65729
    .line 65730
    .line 65731
    move-result v1

    .line 65732
    if-nez v1, :cond_d

    .line 65733
    .line 65734
    const/16 v1, 0xe

    .line 65735
    .line 65736
    iget-object v4, p0, Ln37/c$o0;->n:Ljava/lang/String;

    .line 65737
    .line 65738
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65739
    .line 65740
    .line 65741
    move-result v1

    .line 65742
    add-int/2addr v0, v1

    .line 65743
    :cond_d
    iget-object v1, p0, Ln37/c$o0;->o:Ljava/lang/String;

    .line 65744
    .line 65745
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65746
    .line 65747
    .line 65748
    move-result v1

    .line 65749
    if-nez v1, :cond_e

    .line 65750
    .line 65751
    const/16 v1, 0xf

    .line 65752
    .line 65753
    iget-object v2, p0, Ln37/c$o0;->o:Ljava/lang/String;

    .line 65754
    .line 65755
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65756
    .line 65757
    .line 65758
    move-result v1

    .line 65759
    add-int/2addr v0, v1

    .line 65760
    :cond_e
    iget-object v1, p0, Ln37/c$o0;->p:[B

    .line 65761
    .line 65762
    sget-object v2, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    .line 65763
    .line 65764
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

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
    iget-object v2, p0, Ln37/c$o0;->p:[B

    .line 65773
    .line 65774
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    .line 65775
    .line 65776
    .line 65777
    move-result v1

    .line 65778
    add-int/2addr v0, v1

    .line 65779
    :cond_f
    iget-object v1, p0, Ln37/c$o0;->q:Ljava/util/Map;

    .line 65780
    .line 65781
    if-eqz v1, :cond_10

    .line 65782
    .line 65783
    const/16 v2, 0x11

    .line 65784
    .line 65785
    invoke-static {v1, v2, v5, v3}, Lcom/google/protobuf/nano/InternalNano;->computeMapFieldSize(Ljava/util/Map;III)I

    .line 65786
    .line 65787
    .line 65788
    move-result v1

    .line 65789
    add-int/2addr v0, v1

    .line 65790
    :cond_10
    return v0
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    invoke-static {}, Lcom/google/protobuf/nano/MapFactories;->getMapFactory()Lcom/google/protobuf/nano/MapFactories$MapFactory;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object v8

    .line 16908292
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    sparse-switch v0, :sswitch_data_0

    .line 16908297
    .line 16908298
    .line 16908299
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 16908300
    .line 16908301
    .line 16908302
    move-result v0

    .line 16908303
    if-nez v0, :cond_0

    .line 16908304
    .line 16908305
    goto/16 :goto_1

    .line 16908306
    .line 16908307
    :sswitch_0
    iget-object v1, p0, Ln37/c$o0;->q:Ljava/util/Map;

    .line 16908308
    .line 16908309
    const/16 v3, 0x9

    .line 16908310
    .line 16908311
    const/4 v4, 0x5

    .line 16908312
    const/4 v5, 0x0

    .line 16908313
    const/16 v6, 0xa

    .line 16908314
    .line 16908315
    const/16 v7, 0x10

    .line 16908316
    .line 16908317
    move-object v0, p1

    .line 16908318
    move-object v2, v8

    .line 16908319
    invoke-static/range {v0 .. v7}, Lcom/google/protobuf/nano/InternalNano;->mergeMapEntry(Lcom/google/protobuf/nano/CodedInputByteBufferNano;Ljava/util/Map;Lcom/google/protobuf/nano/MapFactories$MapFactory;IILjava/lang/Object;II)Ljava/util/Map;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object v0

    .line 16908323
    iput-object v0, p0, Ln37/c$o0;->q:Ljava/util/Map;

    .line 16908324
    .line 16908325
    goto :goto_0

    .line 16908326
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object v0

    .line 16908330
    iput-object v0, p0, Ln37/c$o0;->p:[B

    .line 16908331
    .line 16908332
    goto :goto_0

    .line 16908333
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908334
    .line 16908335
    .line 16908336
    move-result-object v0

    .line 16908337
    iput-object v0, p0, Ln37/c$o0;->o:Ljava/lang/String;

    .line 16908338
    .line 16908339
    goto :goto_0

    .line 16908340
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908341
    .line 16908342
    .line 16908343
    move-result-object v0

    .line 16908344
    iput-object v0, p0, Ln37/c$o0;->n:Ljava/lang/String;

    .line 16908345
    .line 16908346
    goto :goto_0

    .line 16908347
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908348
    .line 16908349
    .line 16908350
    move-result-object v0

    .line 16908351
    iput-object v0, p0, Ln37/c$o0;->m:Ljava/lang/String;

    .line 16908352
    .line 16908353
    goto :goto_0

    .line 16908354
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16908355
    .line 16908356
    .line 16908357
    move-result v0

    .line 16908358
    iput v0, p0, Ln37/c$o0;->l:I

    .line 16908359
    .line 16908360
    goto :goto_0

    .line 16908361
    :sswitch_6
    iget-object v0, p0, Ln37/c$o0;->k:Ln37/c$l0;

    .line 16908362
    .line 16908363
    if-nez v0, :cond_1

    .line 16908364
    .line 16908365
    new-instance v0, Ln37/c$l0;

    .line 16908366
    .line 16908367
    invoke-direct {v0}, Ln37/c$l0;-><init>()V

    .line 16908368
    .line 16908369
    .line 16908370
    iput-object v0, p0, Ln37/c$o0;->k:Ln37/c$l0;

    .line 16908371
    .line 16908372
    :cond_1
    iget-object v0, p0, Ln37/c$o0;->k:Ln37/c$l0;

    .line 16908373
    .line 16908374
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908375
    .line 16908376
    .line 16908377
    goto :goto_0

    .line 16908378
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 16908379
    .line 16908380
    .line 16908381
    move-result v0

    .line 16908382
    iput-boolean v0, p0, Ln37/c$o0;->j:Z

    .line 16908383
    .line 16908384
    goto :goto_0

    .line 16908385
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 16908386
    .line 16908387
    .line 16908388
    move-result v0

    .line 16908389
    iput-boolean v0, p0, Ln37/c$o0;->i:Z

    .line 16908390
    .line 16908391
    goto :goto_0

    .line 16908392
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908393
    .line 16908394
    .line 16908395
    move-result-object v0

    .line 16908396
    iput-object v0, p0, Ln37/c$o0;->h:Ljava/lang/String;

    .line 16908397
    .line 16908398
    goto :goto_0

    .line 16908399
    :sswitch_a
    iget-object v1, p0, Ln37/c$o0;->g:Ljava/util/Map;

    .line 16908400
    .line 16908401
    const/16 v3, 0x9

    .line 16908402
    .line 16908403
    const/16 v4, 0xc

    .line 16908404
    .line 16908405
    const/4 v5, 0x0

    .line 16908406
    const/16 v6, 0xa

    .line 16908407
    .line 16908408
    const/16 v7, 0x12

    .line 16908409
    .line 16908410
    move-object v0, p1

    .line 16908411
    move-object v2, v8

    .line 16908412
    invoke-static/range {v0 .. v7}, Lcom/google/protobuf/nano/InternalNano;->mergeMapEntry(Lcom/google/protobuf/nano/CodedInputByteBufferNano;Ljava/util/Map;Lcom/google/protobuf/nano/MapFactories$MapFactory;IILjava/lang/Object;II)Ljava/util/Map;

    .line 16908413
    .line 16908414
    .line 16908415
    move-result-object v0

    .line 16908416
    iput-object v0, p0, Ln37/c$o0;->g:Ljava/util/Map;

    .line 16908417
    .line 16908418
    goto :goto_0

    .line 16908419
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908420
    .line 16908421
    .line 16908422
    move-result-object v0

    .line 16908423
    iput-object v0, p0, Ln37/c$o0;->f:Ljava/lang/String;

    .line 16908424
    .line 16908425
    goto/16 :goto_0

    .line 16908426
    .line 16908427
    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908428
    .line 16908429
    .line 16908430
    move-result-object v0

    .line 16908431
    iput-object v0, p0, Ln37/c$o0;->e:Ljava/lang/String;

    .line 16908432
    .line 16908433
    goto/16 :goto_0

    .line 16908434
    .line 16908435
    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908436
    .line 16908437
    .line 16908438
    move-result-object v0

    .line 16908439
    iput-object v0, p0, Ln37/c$o0;->d:Ljava/lang/String;

    .line 16908440
    .line 16908441
    goto/16 :goto_0

    .line 16908442
    .line 16908443
    :sswitch_e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908444
    .line 16908445
    .line 16908446
    move-result-object v0

    .line 16908447
    iput-object v0, p0, Ln37/c$o0;->c:Ljava/lang/String;

    .line 16908448
    .line 16908449
    goto/16 :goto_0

    .line 16908450
    .line 16908451
    :sswitch_f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908452
    .line 16908453
    .line 16908454
    move-result-object v0

    .line 16908455
    iput-object v0, p0, Ln37/c$o0;->b:Ljava/lang/String;

    .line 16908456
    .line 16908457
    goto/16 :goto_0

    .line 16908458
    .line 16908459
    :sswitch_10
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908460
    .line 16908461
    .line 16908462
    move-result-object v0

    .line 16908463
    iput-object v0, p0, Ln37/c$o0;->a:Ljava/lang/String;

    .line 16908464
    .line 16908465
    goto/16 :goto_0

    .line 16908466
    .line 16908467
    :goto_1
    :sswitch_11
    return-object p0

    .line 16908468
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_11
        0xa -> :sswitch_10
        0x12 -> :sswitch_f
        0x1a -> :sswitch_e
        0x22 -> :sswitch_d
        0x2a -> :sswitch_c
        0x32 -> :sswitch_b
        0x3a -> :sswitch_a
        0x42 -> :sswitch_9
        0x48 -> :sswitch_8
        0x50 -> :sswitch_7
        0x5a -> :sswitch_6
        0x60 -> :sswitch_5
        0x6a -> :sswitch_4
        0x72 -> :sswitch_3
        0x7a -> :sswitch_2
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
    iget-object v0, p0, Ln37/c$o0;->a:Ljava/lang/String;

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
    iget-object v2, p0, Ln37/c$o0;->a:Ljava/lang/String;

    .line 16908300
    .line 16908301
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    :cond_0
    iget-object v0, p0, Ln37/c$o0;->b:Ljava/lang/String;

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
    iget-object v2, p0, Ln37/c$o0;->b:Ljava/lang/String;

    .line 16908314
    .line 16908315
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908316
    .line 16908317
    .line 16908318
    :cond_1
    iget-object v0, p0, Ln37/c$o0;->c:Ljava/lang/String;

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
    iget-object v2, p0, Ln37/c$o0;->c:Ljava/lang/String;

    .line 16908328
    .line 16908329
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908330
    .line 16908331
    .line 16908332
    :cond_2
    iget-object v0, p0, Ln37/c$o0;->d:Ljava/lang/String;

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
    iget-object v2, p0, Ln37/c$o0;->d:Ljava/lang/String;

    .line 16908342
    .line 16908343
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908344
    .line 16908345
    .line 16908346
    :cond_3
    iget-object v0, p0, Ln37/c$o0;->e:Ljava/lang/String;

    .line 16908347
    .line 16908348
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908349
    .line 16908350
    .line 16908351
    move-result v0

    .line 16908352
    const/4 v2, 0x5

    .line 16908353
    if-nez v0, :cond_4

    .line 16908354
    .line 16908355
    iget-object v0, p0, Ln37/c$o0;->e:Ljava/lang/String;

    .line 16908356
    .line 16908357
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908358
    .line 16908359
    .line 16908360
    :cond_4
    iget-object v0, p0, Ln37/c$o0;->f:Ljava/lang/String;

    .line 16908361
    .line 16908362
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908363
    .line 16908364
    .line 16908365
    move-result v0

    .line 16908366
    if-nez v0, :cond_5

    .line 16908367
    .line 16908368
    const/4 v0, 0x6

    .line 16908369
    iget-object v3, p0, Ln37/c$o0;->f:Ljava/lang/String;

    .line 16908370
    .line 16908371
    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908372
    .line 16908373
    .line 16908374
    :cond_5
    iget-object v0, p0, Ln37/c$o0;->g:Ljava/util/Map;

    .line 16908375
    .line 16908376
    const/16 v3, 0xc

    .line 16908377
    .line 16908378
    const/16 v4, 0x9

    .line 16908379
    .line 16908380
    if-eqz v0, :cond_6

    .line 16908381
    .line 16908382
    const/4 v5, 0x7

    .line 16908383
    invoke-static {p1, v0, v5, v4, v3}, Lcom/google/protobuf/nano/InternalNano;->serializeMapField(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;Ljava/util/Map;III)V

    .line 16908384
    .line 16908385
    .line 16908386
    :cond_6
    iget-object v0, p0, Ln37/c$o0;->h:Ljava/lang/String;

    .line 16908387
    .line 16908388
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908389
    .line 16908390
    .line 16908391
    move-result v0

    .line 16908392
    if-nez v0, :cond_7

    .line 16908393
    .line 16908394
    const/16 v0, 0x8

    .line 16908395
    .line 16908396
    iget-object v5, p0, Ln37/c$o0;->h:Ljava/lang/String;

    .line 16908397
    .line 16908398
    invoke-virtual {p1, v0, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908399
    .line 16908400
    .line 16908401
    :cond_7
    iget-boolean v0, p0, Ln37/c$o0;->i:Z

    .line 16908402
    .line 16908403
    if-eqz v0, :cond_8

    .line 16908404
    .line 16908405
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908406
    .line 16908407
    .line 16908408
    :cond_8
    iget-boolean v0, p0, Ln37/c$o0;->j:Z

    .line 16908409
    .line 16908410
    if-eqz v0, :cond_9

    .line 16908411
    .line 16908412
    const/16 v5, 0xa

    .line 16908413
    .line 16908414
    invoke-virtual {p1, v5, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908415
    .line 16908416
    .line 16908417
    :cond_9
    iget-object v0, p0, Ln37/c$o0;->k:Ln37/c$l0;

    .line 16908418
    .line 16908419
    if-eqz v0, :cond_a

    .line 16908420
    .line 16908421
    const/16 v5, 0xb

    .line 16908422
    .line 16908423
    invoke-virtual {p1, v5, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908424
    .line 16908425
    .line 16908426
    :cond_a
    iget v0, p0, Ln37/c$o0;->l:I

    .line 16908427
    .line 16908428
    if-eqz v0, :cond_b

    .line 16908429
    .line 16908430
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908431
    .line 16908432
    .line 16908433
    :cond_b
    iget-object v0, p0, Ln37/c$o0;->m:Ljava/lang/String;

    .line 16908434
    .line 16908435
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908436
    .line 16908437
    .line 16908438
    move-result v0

    .line 16908439
    if-nez v0, :cond_c

    .line 16908440
    .line 16908441
    const/16 v0, 0xd

    .line 16908442
    .line 16908443
    iget-object v3, p0, Ln37/c$o0;->m:Ljava/lang/String;

    .line 16908444
    .line 16908445
    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908446
    .line 16908447
    .line 16908448
    :cond_c
    iget-object v0, p0, Ln37/c$o0;->n:Ljava/lang/String;

    .line 16908449
    .line 16908450
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908451
    .line 16908452
    .line 16908453
    move-result v0

    .line 16908454
    if-nez v0, :cond_d

    .line 16908455
    .line 16908456
    const/16 v0, 0xe

    .line 16908457
    .line 16908458
    iget-object v3, p0, Ln37/c$o0;->n:Ljava/lang/String;

    .line 16908459
    .line 16908460
    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908461
    .line 16908462
    .line 16908463
    :cond_d
    iget-object v0, p0, Ln37/c$o0;->o:Ljava/lang/String;

    .line 16908464
    .line 16908465
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908466
    .line 16908467
    .line 16908468
    move-result v0

    .line 16908469
    if-nez v0, :cond_e

    .line 16908470
    .line 16908471
    const/16 v0, 0xf

    .line 16908472
    .line 16908473
    iget-object v1, p0, Ln37/c$o0;->o:Ljava/lang/String;

    .line 16908474
    .line 16908475
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908476
    .line 16908477
    .line 16908478
    :cond_e
    iget-object v0, p0, Ln37/c$o0;->p:[B

    .line 16908479
    .line 16908480
    sget-object v1, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    .line 16908481
    .line 16908482
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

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
    iget-object v1, p0, Ln37/c$o0;->p:[B

    .line 16908491
    .line 16908492
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    .line 16908493
    .line 16908494
    .line 16908495
    :cond_f
    iget-object v0, p0, Ln37/c$o0;->q:Ljava/util/Map;

    .line 16908496
    .line 16908497
    if-eqz v0, :cond_10

    .line 16908498
    .line 16908499
    const/16 v1, 0x11

    .line 16908500
    .line 16908501
    invoke-static {p1, v0, v1, v4, v2}, Lcom/google/protobuf/nano/InternalNano;->serializeMapField(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;Ljava/util/Map;III)V

    .line 16908502
    .line 16908503
    .line 16908504
    :cond_10
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908505
    .line 16908506
    .line 16908507
    return-void
.end method
