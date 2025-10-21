.class public final Lf47/m$i0;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf47/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "i0"
.end annotation


# static fields
.field public static volatile p:[Lf47/m$i0;


# instance fields
.field public a:I

.field public b:I

.field public c:Lf47/m$j0;

.field public d:[Lf47/m$k0;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Lf47/m$u;

.field public h:Ljava/lang/String;

.field public i:J

.field public j:J

.field public k:J

.field public l:Ljava/lang/String;

.field public m:I

.field public n:Ljava/lang/String;

.field public o:[Ljava/lang/String;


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
    iput v0, p0, Lf47/m$i0;->a:I

    .line 5
    .line 6
    iput v0, p0, Lf47/m$i0;->b:I

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput-object v1, p0, Lf47/m$i0;->c:Lf47/m$j0;

    .line 10
    .line 11
    sget-object v2, Lf47/m$k0;->d:[Lf47/m$k0;

    .line 12
    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    sget-object v2, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    .line 16
    .line 17
    monitor-enter v2

    .line 18
    :try_start_0
    sget-object v3, Lf47/m$k0;->d:[Lf47/m$k0;

    .line 19
    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    new-array v3, v0, [Lf47/m$k0;

    .line 23
    .line 24
    sput-object v3, Lf47/m$k0;->d:[Lf47/m$k0;

    .line 25
    .line 26
    :cond_0
    monitor-exit v2

    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw v0

    .line 31
    :cond_1
    :goto_0
    sget-object v2, Lf47/m$k0;->d:[Lf47/m$k0;

    .line 32
    .line 33
    iput-object v2, p0, Lf47/m$i0;->d:[Lf47/m$k0;

    .line 34
    .line 35
    const-string v2, ""

    .line 36
    .line 37
    iput-object v2, p0, Lf47/m$i0;->e:Ljava/lang/String;

    .line 38
    .line 39
    const-string v2, ""

    .line 40
    .line 41
    iput-object v2, p0, Lf47/m$i0;->f:Ljava/lang/String;

    .line 42
    .line 43
    iput-object v1, p0, Lf47/m$i0;->g:Lf47/m$u;

    .line 44
    .line 45
    const-string v1, ""

    .line 46
    .line 47
    iput-object v1, p0, Lf47/m$i0;->h:Ljava/lang/String;

    .line 48
    .line 49
    const-wide/16 v1, 0x0

    .line 50
    .line 51
    iput-wide v1, p0, Lf47/m$i0;->i:J

    .line 52
    .line 53
    iput-wide v1, p0, Lf47/m$i0;->j:J

    .line 54
    .line 55
    iput-wide v1, p0, Lf47/m$i0;->k:J

    .line 56
    .line 57
    const-string v1, ""

    .line 58
    .line 59
    iput-object v1, p0, Lf47/m$i0;->l:Ljava/lang/String;

    .line 60
    .line 61
    iput v0, p0, Lf47/m$i0;->m:I

    .line 62
    .line 63
    const-string v0, ""

    .line 64
    .line 65
    iput-object v0, p0, Lf47/m$i0;->n:Ljava/lang/String;

    .line 66
    .line 67
    sget-object v0, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_STRING_ARRAY:[Ljava/lang/String;

    .line 68
    .line 69
    iput-object v0, p0, Lf47/m$i0;->o:[Ljava/lang/String;

    .line 70
    .line 71
    const/4 v0, -0x1

    .line 72
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 73
    .line 74
    return-void
.end method


# virtual methods
.method public computeSerializedSize()I
    .locals 9

    .line 65536
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    iget v1, p0, Lf47/m$i0;->a:I

    .line 65541
    .line 65542
    const/4 v2, 0x1

    .line 65543
    if-eqz v1, :cond_0

    .line 65544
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
    iget v1, p0, Lf47/m$i0;->b:I

    .line 65551
    .line 65552
    if-eqz v1, :cond_1

    .line 65553
    .line 65554
    const/4 v3, 0x2

    .line 65555
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65556
    .line 65557
    .line 65558
    move-result v1

    .line 65559
    add-int/2addr v0, v1

    .line 65560
    :cond_1
    iget-object v1, p0, Lf47/m$i0;->c:Lf47/m$j0;

    .line 65561
    .line 65562
    if-eqz v1, :cond_2

    .line 65563
    .line 65564
    const/4 v3, 0x3

    .line 65565
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65566
    .line 65567
    .line 65568
    move-result v1

    .line 65569
    add-int/2addr v0, v1

    .line 65570
    :cond_2
    iget-object v1, p0, Lf47/m$i0;->d:[Lf47/m$k0;

    .line 65571
    .line 65572
    const/4 v3, 0x0

    .line 65573
    if-eqz v1, :cond_4

    .line 65574
    .line 65575
    array-length v1, v1

    .line 65576
    if-lez v1, :cond_4

    .line 65577
    .line 65578
    const/4 v1, 0x0

    .line 65579
    :goto_0
    iget-object v4, p0, Lf47/m$i0;->d:[Lf47/m$k0;

    .line 65580
    .line 65581
    array-length v5, v4

    .line 65582
    if-ge v1, v5, :cond_4

    .line 65583
    .line 65584
    aget-object v4, v4, v1

    .line 65585
    .line 65586
    if-eqz v4, :cond_3

    .line 65587
    .line 65588
    const/4 v5, 0x4

    .line 65589
    invoke-static {v5, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65590
    .line 65591
    .line 65592
    move-result v4

    .line 65593
    add-int/2addr v0, v4

    .line 65594
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 65595
    .line 65596
    goto :goto_0

    .line 65597
    :cond_4
    iget-object v1, p0, Lf47/m$i0;->e:Ljava/lang/String;

    .line 65598
    .line 65599
    const-string v4, ""

    .line 65600
    .line 65601
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65602
    .line 65603
    .line 65604
    move-result v1

    .line 65605
    if-nez v1, :cond_5

    .line 65606
    .line 65607
    const/4 v1, 0x5

    .line 65608
    iget-object v5, p0, Lf47/m$i0;->e:Ljava/lang/String;

    .line 65609
    .line 65610
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65611
    .line 65612
    .line 65613
    move-result v1

    .line 65614
    add-int/2addr v0, v1

    .line 65615
    :cond_5
    iget-object v1, p0, Lf47/m$i0;->f:Ljava/lang/String;

    .line 65616
    .line 65617
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65618
    .line 65619
    .line 65620
    move-result v1

    .line 65621
    if-nez v1, :cond_6

    .line 65622
    .line 65623
    const/4 v1, 0x6

    .line 65624
    iget-object v5, p0, Lf47/m$i0;->f:Ljava/lang/String;

    .line 65625
    .line 65626
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65627
    .line 65628
    .line 65629
    move-result v1

    .line 65630
    add-int/2addr v0, v1

    .line 65631
    :cond_6
    iget-object v1, p0, Lf47/m$i0;->g:Lf47/m$u;

    .line 65632
    .line 65633
    if-eqz v1, :cond_7

    .line 65634
    .line 65635
    const/4 v5, 0x7

    .line 65636
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65637
    .line 65638
    .line 65639
    move-result v1

    .line 65640
    add-int/2addr v0, v1

    .line 65641
    :cond_7
    iget-object v1, p0, Lf47/m$i0;->h:Ljava/lang/String;

    .line 65642
    .line 65643
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65644
    .line 65645
    .line 65646
    move-result v1

    .line 65647
    if-nez v1, :cond_8

    .line 65648
    .line 65649
    const/16 v1, 0x8

    .line 65650
    .line 65651
    iget-object v5, p0, Lf47/m$i0;->h:Ljava/lang/String;

    .line 65652
    .line 65653
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65654
    .line 65655
    .line 65656
    move-result v1

    .line 65657
    add-int/2addr v0, v1

    .line 65658
    :cond_8
    iget-wide v5, p0, Lf47/m$i0;->i:J

    .line 65659
    .line 65660
    const-wide/16 v7, 0x0

    .line 65661
    .line 65662
    cmp-long v1, v5, v7

    .line 65663
    .line 65664
    if-eqz v1, :cond_9

    .line 65665
    .line 65666
    const/16 v1, 0x9

    .line 65667
    .line 65668
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 65669
    .line 65670
    .line 65671
    move-result v1

    .line 65672
    add-int/2addr v0, v1

    .line 65673
    :cond_9
    iget-wide v5, p0, Lf47/m$i0;->j:J

    .line 65674
    .line 65675
    cmp-long v1, v5, v7

    .line 65676
    .line 65677
    if-eqz v1, :cond_a

    .line 65678
    .line 65679
    const/16 v1, 0xa

    .line 65680
    .line 65681
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 65682
    .line 65683
    .line 65684
    move-result v1

    .line 65685
    add-int/2addr v0, v1

    .line 65686
    :cond_a
    iget-wide v5, p0, Lf47/m$i0;->k:J

    .line 65687
    .line 65688
    cmp-long v1, v5, v7

    .line 65689
    .line 65690
    if-eqz v1, :cond_b

    .line 65691
    .line 65692
    const/16 v1, 0xb

    .line 65693
    .line 65694
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 65695
    .line 65696
    .line 65697
    move-result v1

    .line 65698
    add-int/2addr v0, v1

    .line 65699
    :cond_b
    iget-object v1, p0, Lf47/m$i0;->l:Ljava/lang/String;

    .line 65700
    .line 65701
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65702
    .line 65703
    .line 65704
    move-result v1

    .line 65705
    if-nez v1, :cond_c

    .line 65706
    .line 65707
    const/16 v1, 0xc

    .line 65708
    .line 65709
    iget-object v5, p0, Lf47/m$i0;->l:Ljava/lang/String;

    .line 65710
    .line 65711
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65712
    .line 65713
    .line 65714
    move-result v1

    .line 65715
    add-int/2addr v0, v1

    .line 65716
    :cond_c
    iget v1, p0, Lf47/m$i0;->m:I

    .line 65717
    .line 65718
    if-eqz v1, :cond_d

    .line 65719
    .line 65720
    const/16 v5, 0xd

    .line 65721
    .line 65722
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65723
    .line 65724
    .line 65725
    move-result v1

    .line 65726
    add-int/2addr v0, v1

    .line 65727
    :cond_d
    iget-object v1, p0, Lf47/m$i0;->n:Ljava/lang/String;

    .line 65728
    .line 65729
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65730
    .line 65731
    .line 65732
    move-result v1

    .line 65733
    if-nez v1, :cond_e

    .line 65734
    .line 65735
    const/16 v1, 0xe

    .line 65736
    .line 65737
    iget-object v4, p0, Lf47/m$i0;->n:Ljava/lang/String;

    .line 65738
    .line 65739
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65740
    .line 65741
    .line 65742
    move-result v1

    .line 65743
    add-int/2addr v0, v1

    .line 65744
    :cond_e
    iget-object v1, p0, Lf47/m$i0;->o:[Ljava/lang/String;

    .line 65745
    .line 65746
    if-eqz v1, :cond_11

    .line 65747
    .line 65748
    array-length v1, v1

    .line 65749
    if-lez v1, :cond_11

    .line 65750
    .line 65751
    const/4 v1, 0x0

    .line 65752
    const/4 v4, 0x0

    .line 65753
    :goto_1
    iget-object v5, p0, Lf47/m$i0;->o:[Ljava/lang/String;

    .line 65754
    .line 65755
    array-length v6, v5

    .line 65756
    if-ge v3, v6, :cond_10

    .line 65757
    .line 65758
    aget-object v5, v5, v3

    .line 65759
    .line 65760
    if-eqz v5, :cond_f

    .line 65761
    .line 65762
    add-int/lit8 v4, v4, 0x1

    .line 65763
    .line 65764
    invoke-static {v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSizeNoTag(Ljava/lang/String;)I

    .line 65765
    .line 65766
    .line 65767
    move-result v5

    .line 65768
    add-int/2addr v1, v5

    .line 65769
    :cond_f
    add-int/lit8 v3, v3, 0x1

    .line 65770
    .line 65771
    goto :goto_1

    .line 65772
    :cond_10
    add-int/2addr v0, v1

    .line 65773
    mul-int/lit8 v4, v4, 0x1

    .line 65774
    .line 65775
    add-int/2addr v0, v4

    .line 65776
    :cond_11
    return v0
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 5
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
    const/4 v1, 0x0

    .line 16908293
    sparse-switch v0, :sswitch_data_0

    .line 16908294
    .line 16908295
    .line 16908296
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 16908297
    .line 16908298
    .line 16908299
    move-result v0

    .line 16908300
    if-nez v0, :cond_0

    .line 16908301
    .line 16908302
    goto/16 :goto_5

    .line 16908303
    .line 16908304
    :sswitch_0
    const/16 v0, 0x7a

    .line 16908305
    .line 16908306
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 16908307
    .line 16908308
    .line 16908309
    move-result v0

    .line 16908310
    iget-object v2, p0, Lf47/m$i0;->o:[Ljava/lang/String;

    .line 16908311
    .line 16908312
    if-nez v2, :cond_1

    .line 16908313
    .line 16908314
    const/4 v3, 0x0

    .line 16908315
    goto :goto_1

    .line 16908316
    :cond_1
    array-length v3, v2

    .line 16908317
    :goto_1
    add-int/2addr v0, v3

    .line 16908318
    new-array v4, v0, [Ljava/lang/String;

    .line 16908319
    .line 16908320
    if-eqz v3, :cond_2

    .line 16908321
    .line 16908322
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16908323
    .line 16908324
    .line 16908325
    :cond_2
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 16908326
    .line 16908327
    if-ge v3, v1, :cond_3

    .line 16908328
    .line 16908329
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-object v1

    .line 16908333
    aput-object v1, v4, v3

    .line 16908334
    .line 16908335
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 16908336
    .line 16908337
    .line 16908338
    add-int/lit8 v3, v3, 0x1

    .line 16908339
    .line 16908340
    goto :goto_2

    .line 16908341
    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908342
    .line 16908343
    .line 16908344
    move-result-object v0

    .line 16908345
    aput-object v0, v4, v3

    .line 16908346
    .line 16908347
    iput-object v4, p0, Lf47/m$i0;->o:[Ljava/lang/String;

    .line 16908348
    .line 16908349
    goto :goto_0

    .line 16908350
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908351
    .line 16908352
    .line 16908353
    move-result-object v0

    .line 16908354
    iput-object v0, p0, Lf47/m$i0;->n:Ljava/lang/String;

    .line 16908355
    .line 16908356
    goto :goto_0

    .line 16908357
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16908358
    .line 16908359
    .line 16908360
    move-result v0

    .line 16908361
    if-eqz v0, :cond_4

    .line 16908362
    .line 16908363
    const/4 v1, 0x1

    .line 16908364
    if-eq v0, v1, :cond_4

    .line 16908365
    .line 16908366
    const/4 v1, 0x2

    .line 16908367
    if-eq v0, v1, :cond_4

    .line 16908368
    .line 16908369
    const/4 v1, 0x3

    .line 16908370
    if-eq v0, v1, :cond_4

    .line 16908371
    .line 16908372
    goto :goto_0

    .line 16908373
    :cond_4
    iput v0, p0, Lf47/m$i0;->m:I

    .line 16908374
    .line 16908375
    goto :goto_0

    .line 16908376
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908377
    .line 16908378
    .line 16908379
    move-result-object v0

    .line 16908380
    iput-object v0, p0, Lf47/m$i0;->l:Ljava/lang/String;

    .line 16908381
    .line 16908382
    goto :goto_0

    .line 16908383
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16908384
    .line 16908385
    .line 16908386
    move-result-wide v0

    .line 16908387
    iput-wide v0, p0, Lf47/m$i0;->k:J

    .line 16908388
    .line 16908389
    goto :goto_0

    .line 16908390
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16908391
    .line 16908392
    .line 16908393
    move-result-wide v0

    .line 16908394
    iput-wide v0, p0, Lf47/m$i0;->j:J

    .line 16908395
    .line 16908396
    goto :goto_0

    .line 16908397
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16908398
    .line 16908399
    .line 16908400
    move-result-wide v0

    .line 16908401
    iput-wide v0, p0, Lf47/m$i0;->i:J

    .line 16908402
    .line 16908403
    goto :goto_0

    .line 16908404
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908405
    .line 16908406
    .line 16908407
    move-result-object v0

    .line 16908408
    iput-object v0, p0, Lf47/m$i0;->h:Ljava/lang/String;

    .line 16908409
    .line 16908410
    goto :goto_0

    .line 16908411
    :sswitch_8
    iget-object v0, p0, Lf47/m$i0;->g:Lf47/m$u;

    .line 16908412
    .line 16908413
    if-nez v0, :cond_5

    .line 16908414
    .line 16908415
    new-instance v0, Lf47/m$u;

    .line 16908416
    .line 16908417
    invoke-direct {v0}, Lf47/m$u;-><init>()V

    .line 16908418
    .line 16908419
    .line 16908420
    iput-object v0, p0, Lf47/m$i0;->g:Lf47/m$u;

    .line 16908421
    .line 16908422
    :cond_5
    iget-object v0, p0, Lf47/m$i0;->g:Lf47/m$u;

    .line 16908423
    .line 16908424
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908425
    .line 16908426
    .line 16908427
    goto/16 :goto_0

    .line 16908428
    .line 16908429
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908430
    .line 16908431
    .line 16908432
    move-result-object v0

    .line 16908433
    iput-object v0, p0, Lf47/m$i0;->f:Ljava/lang/String;

    .line 16908434
    .line 16908435
    goto/16 :goto_0

    .line 16908436
    .line 16908437
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908438
    .line 16908439
    .line 16908440
    move-result-object v0

    .line 16908441
    iput-object v0, p0, Lf47/m$i0;->e:Ljava/lang/String;

    .line 16908442
    .line 16908443
    goto/16 :goto_0

    .line 16908444
    .line 16908445
    :sswitch_b
    const/16 v0, 0x22

    .line 16908446
    .line 16908447
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 16908448
    .line 16908449
    .line 16908450
    move-result v0

    .line 16908451
    iget-object v2, p0, Lf47/m$i0;->d:[Lf47/m$k0;

    .line 16908452
    .line 16908453
    if-nez v2, :cond_6

    .line 16908454
    .line 16908455
    const/4 v3, 0x0

    .line 16908456
    goto :goto_3

    .line 16908457
    :cond_6
    array-length v3, v2

    .line 16908458
    :goto_3
    add-int/2addr v0, v3

    .line 16908459
    new-array v4, v0, [Lf47/m$k0;

    .line 16908460
    .line 16908461
    if-eqz v3, :cond_7

    .line 16908462
    .line 16908463
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16908464
    .line 16908465
    .line 16908466
    :cond_7
    :goto_4
    add-int/lit8 v1, v0, -0x1

    .line 16908467
    .line 16908468
    if-ge v3, v1, :cond_8

    .line 16908469
    .line 16908470
    new-instance v1, Lf47/m$k0;

    .line 16908471
    .line 16908472
    invoke-direct {v1}, Lf47/m$k0;-><init>()V

    .line 16908473
    .line 16908474
    .line 16908475
    aput-object v1, v4, v3

    .line 16908476
    .line 16908477
    aget-object v1, v4, v3

    .line 16908478
    .line 16908479
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908480
    .line 16908481
    .line 16908482
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 16908483
    .line 16908484
    .line 16908485
    add-int/lit8 v3, v3, 0x1

    .line 16908486
    .line 16908487
    goto :goto_4

    .line 16908488
    :cond_8
    new-instance v0, Lf47/m$k0;

    .line 16908489
    .line 16908490
    invoke-direct {v0}, Lf47/m$k0;-><init>()V

    .line 16908491
    .line 16908492
    .line 16908493
    aput-object v0, v4, v3

    .line 16908494
    .line 16908495
    aget-object v0, v4, v3

    .line 16908496
    .line 16908497
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908498
    .line 16908499
    .line 16908500
    iput-object v4, p0, Lf47/m$i0;->d:[Lf47/m$k0;

    .line 16908501
    .line 16908502
    goto/16 :goto_0

    .line 16908503
    .line 16908504
    :sswitch_c
    iget-object v0, p0, Lf47/m$i0;->c:Lf47/m$j0;

    .line 16908505
    .line 16908506
    if-nez v0, :cond_9

    .line 16908507
    .line 16908508
    new-instance v0, Lf47/m$j0;

    .line 16908509
    .line 16908510
    invoke-direct {v0}, Lf47/m$j0;-><init>()V

    .line 16908511
    .line 16908512
    .line 16908513
    iput-object v0, p0, Lf47/m$i0;->c:Lf47/m$j0;

    .line 16908514
    .line 16908515
    :cond_9
    iget-object v0, p0, Lf47/m$i0;->c:Lf47/m$j0;

    .line 16908516
    .line 16908517
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908518
    .line 16908519
    .line 16908520
    goto/16 :goto_0

    .line 16908521
    .line 16908522
    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16908523
    .line 16908524
    .line 16908525
    move-result v0

    .line 16908526
    iput v0, p0, Lf47/m$i0;->b:I

    .line 16908527
    .line 16908528
    goto/16 :goto_0

    .line 16908529
    .line 16908530
    :sswitch_e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16908531
    .line 16908532
    .line 16908533
    move-result v0

    .line 16908534
    packed-switch v0, :pswitch_data_0

    .line 16908535
    .line 16908536
    .line 16908537
    goto/16 :goto_0

    .line 16908538
    .line 16908539
    :pswitch_0
    iput v0, p0, Lf47/m$i0;->a:I

    .line 16908540
    .line 16908541
    goto/16 :goto_0

    .line 16908542
    .line 16908543
    :goto_5
    :sswitch_f
    return-object p0

    .line 16908544
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_f
        0x8 -> :sswitch_e
        0x10 -> :sswitch_d
        0x1a -> :sswitch_c
        0x22 -> :sswitch_b
        0x2a -> :sswitch_a
        0x32 -> :sswitch_9
        0x3a -> :sswitch_8
        0x42 -> :sswitch_7
        0x48 -> :sswitch_6
        0x50 -> :sswitch_5
        0x58 -> :sswitch_4
        0x62 -> :sswitch_3
        0x68 -> :sswitch_2
        0x72 -> :sswitch_1
        0x7a -> :sswitch_0
    .end sparse-switch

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
    .line 16908555
    .line 16908556
    .line 16908557
    .line 16908558
    .line 16908559
    .line 16908560
    .line 16908561
    .line 16908562
    .line 16908563
    .line 16908564
    .line 16908565
    .line 16908566
    .line 16908567
    .line 16908568
    .line 16908569
    .line 16908570
    .line 16908571
    .line 16908572
    .line 16908573
    .line 16908574
    .line 16908575
    .line 16908576
    .line 16908577
    .line 16908578
    .line 16908579
    .line 16908580
    .line 16908581
    .line 16908582
    .line 16908583
    .line 16908584
    .line 16908585
    .line 16908586
    .line 16908587
    .line 16908588
    .line 16908589
    .line 16908590
    .line 16908591
    .line 16908592
    .line 16908593
    .line 16908594
    .line 16908595
    .line 16908596
    .line 16908597
    .line 16908598
    .line 16908599
    .line 16908600
    .line 16908601
    .line 16908602
    .line 16908603
    .line 16908604
    .line 16908605
    .line 16908606
    .line 16908607
    .line 16908608
    .line 16908609
    .line 16908610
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
    iget v0, p0, Lf47/m$i0;->a:I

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
    iget v0, p0, Lf47/m$i0;->b:I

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
    iget-object v0, p0, Lf47/m$i0;->c:Lf47/m$j0;

    .line 16908305
    .line 16908306
    if-eqz v0, :cond_2

    .line 16908307
    .line 16908308
    const/4 v1, 0x3

    .line 16908309
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908310
    .line 16908311
    .line 16908312
    :cond_2
    iget-object v0, p0, Lf47/m$i0;->d:[Lf47/m$k0;

    .line 16908313
    .line 16908314
    const/4 v1, 0x0

    .line 16908315
    if-eqz v0, :cond_4

    .line 16908316
    .line 16908317
    array-length v0, v0

    .line 16908318
    if-lez v0, :cond_4

    .line 16908319
    .line 16908320
    const/4 v0, 0x0

    .line 16908321
    :goto_0
    iget-object v2, p0, Lf47/m$i0;->d:[Lf47/m$k0;

    .line 16908322
    .line 16908323
    array-length v3, v2

    .line 16908324
    if-ge v0, v3, :cond_4

    .line 16908325
    .line 16908326
    aget-object v2, v2, v0

    .line 16908327
    .line 16908328
    if-eqz v2, :cond_3

    .line 16908329
    .line 16908330
    const/4 v3, 0x4

    .line 16908331
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908332
    .line 16908333
    .line 16908334
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 16908335
    .line 16908336
    goto :goto_0

    .line 16908337
    :cond_4
    iget-object v0, p0, Lf47/m$i0;->e:Ljava/lang/String;

    .line 16908338
    .line 16908339
    const-string v2, ""

    .line 16908340
    .line 16908341
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908342
    .line 16908343
    .line 16908344
    move-result v0

    .line 16908345
    if-nez v0, :cond_5

    .line 16908346
    .line 16908347
    const/4 v0, 0x5

    .line 16908348
    iget-object v3, p0, Lf47/m$i0;->e:Ljava/lang/String;

    .line 16908349
    .line 16908350
    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908351
    .line 16908352
    .line 16908353
    :cond_5
    iget-object v0, p0, Lf47/m$i0;->f:Ljava/lang/String;

    .line 16908354
    .line 16908355
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908356
    .line 16908357
    .line 16908358
    move-result v0

    .line 16908359
    if-nez v0, :cond_6

    .line 16908360
    .line 16908361
    const/4 v0, 0x6

    .line 16908362
    iget-object v3, p0, Lf47/m$i0;->f:Ljava/lang/String;

    .line 16908363
    .line 16908364
    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908365
    .line 16908366
    .line 16908367
    :cond_6
    iget-object v0, p0, Lf47/m$i0;->g:Lf47/m$u;

    .line 16908368
    .line 16908369
    if-eqz v0, :cond_7

    .line 16908370
    .line 16908371
    const/4 v3, 0x7

    .line 16908372
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908373
    .line 16908374
    .line 16908375
    :cond_7
    iget-object v0, p0, Lf47/m$i0;->h:Ljava/lang/String;

    .line 16908376
    .line 16908377
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908378
    .line 16908379
    .line 16908380
    move-result v0

    .line 16908381
    if-nez v0, :cond_8

    .line 16908382
    .line 16908383
    const/16 v0, 0x8

    .line 16908384
    .line 16908385
    iget-object v3, p0, Lf47/m$i0;->h:Ljava/lang/String;

    .line 16908386
    .line 16908387
    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908388
    .line 16908389
    .line 16908390
    :cond_8
    iget-wide v3, p0, Lf47/m$i0;->i:J

    .line 16908391
    .line 16908392
    const-wide/16 v5, 0x0

    .line 16908393
    .line 16908394
    cmp-long v0, v3, v5

    .line 16908395
    .line 16908396
    if-eqz v0, :cond_9

    .line 16908397
    .line 16908398
    const/16 v0, 0x9

    .line 16908399
    .line 16908400
    invoke-virtual {p1, v0, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16908401
    .line 16908402
    .line 16908403
    :cond_9
    iget-wide v3, p0, Lf47/m$i0;->j:J

    .line 16908404
    .line 16908405
    cmp-long v0, v3, v5

    .line 16908406
    .line 16908407
    if-eqz v0, :cond_a

    .line 16908408
    .line 16908409
    const/16 v0, 0xa

    .line 16908410
    .line 16908411
    invoke-virtual {p1, v0, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16908412
    .line 16908413
    .line 16908414
    :cond_a
    iget-wide v3, p0, Lf47/m$i0;->k:J

    .line 16908415
    .line 16908416
    cmp-long v0, v3, v5

    .line 16908417
    .line 16908418
    if-eqz v0, :cond_b

    .line 16908419
    .line 16908420
    const/16 v0, 0xb

    .line 16908421
    .line 16908422
    invoke-virtual {p1, v0, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16908423
    .line 16908424
    .line 16908425
    :cond_b
    iget-object v0, p0, Lf47/m$i0;->l:Ljava/lang/String;

    .line 16908426
    .line 16908427
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908428
    .line 16908429
    .line 16908430
    move-result v0

    .line 16908431
    if-nez v0, :cond_c

    .line 16908432
    .line 16908433
    const/16 v0, 0xc

    .line 16908434
    .line 16908435
    iget-object v3, p0, Lf47/m$i0;->l:Ljava/lang/String;

    .line 16908436
    .line 16908437
    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908438
    .line 16908439
    .line 16908440
    :cond_c
    iget v0, p0, Lf47/m$i0;->m:I

    .line 16908441
    .line 16908442
    if-eqz v0, :cond_d

    .line 16908443
    .line 16908444
    const/16 v3, 0xd

    .line 16908445
    .line 16908446
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908447
    .line 16908448
    .line 16908449
    :cond_d
    iget-object v0, p0, Lf47/m$i0;->n:Ljava/lang/String;

    .line 16908450
    .line 16908451
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908452
    .line 16908453
    .line 16908454
    move-result v0

    .line 16908455
    if-nez v0, :cond_e

    .line 16908456
    .line 16908457
    const/16 v0, 0xe

    .line 16908458
    .line 16908459
    iget-object v2, p0, Lf47/m$i0;->n:Ljava/lang/String;

    .line 16908460
    .line 16908461
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908462
    .line 16908463
    .line 16908464
    :cond_e
    iget-object v0, p0, Lf47/m$i0;->o:[Ljava/lang/String;

    .line 16908465
    .line 16908466
    if-eqz v0, :cond_10

    .line 16908467
    .line 16908468
    array-length v0, v0

    .line 16908469
    if-lez v0, :cond_10

    .line 16908470
    .line 16908471
    :goto_1
    iget-object v0, p0, Lf47/m$i0;->o:[Ljava/lang/String;

    .line 16908472
    .line 16908473
    array-length v2, v0

    .line 16908474
    if-ge v1, v2, :cond_10

    .line 16908475
    .line 16908476
    aget-object v0, v0, v1

    .line 16908477
    .line 16908478
    if-eqz v0, :cond_f

    .line 16908479
    .line 16908480
    const/16 v2, 0xf

    .line 16908481
    .line 16908482
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908483
    .line 16908484
    .line 16908485
    :cond_f
    add-int/lit8 v1, v1, 0x1

    .line 16908486
    .line 16908487
    goto :goto_1

    .line 16908488
    :cond_10
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908489
    .line 16908490
    .line 16908491
    return-void
.end method
