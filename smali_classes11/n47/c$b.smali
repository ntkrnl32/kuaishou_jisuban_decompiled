.class public final Ln47/c$b;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln47/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static volatile q:[Ln47/c$b;


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:I

.field public e:J

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:I

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    iput-wide v0, p0, Ln47/c$b;->a:J

    .line 6
    .line 7
    iput-wide v0, p0, Ln47/c$b;->b:J

    .line 8
    .line 9
    iput-wide v0, p0, Ln47/c$b;->c:J

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    iput v2, p0, Ln47/c$b;->d:I

    .line 13
    .line 14
    iput-wide v0, p0, Ln47/c$b;->e:J

    .line 15
    .line 16
    const-string v0, ""

    .line 17
    .line 18
    iput-object v0, p0, Ln47/c$b;->f:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v0, p0, Ln47/c$b;->g:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, p0, Ln47/c$b;->h:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v0, p0, Ln47/c$b;->i:Ljava/lang/String;

    .line 25
    .line 26
    iput v2, p0, Ln47/c$b;->j:I

    .line 27
    .line 28
    iput-object v0, p0, Ln47/c$b;->k:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v0, p0, Ln47/c$b;->l:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v0, p0, Ln47/c$b;->m:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v0, p0, Ln47/c$b;->n:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v0, p0, Ln47/c$b;->o:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v0, p0, Ln47/c$b;->p:Ljava/lang/String;

    .line 39
    .line 40
    const/4 v0, -0x1

    .line 41
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 42
    .line 43
    return-void
.end method

.method public static a()[Ln47/c$b;
    .locals 2

    .line 0
    sget-object v0, Ln47/c$b;->q:[Ln47/c$b;

    .line 1
    .line 2
    if-nez v0, :cond_1

    .line 3
    .line 4
    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    sget-object v1, Ln47/c$b;->q:[Ln47/c$b;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Ln47/c$b;

    .line 13
    .line 14
    sput-object v1, Ln47/c$b;->q:[Ln47/c$b;

    .line 15
    .line 16
    :cond_0
    monitor-exit v0

    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw v1

    .line 21
    :cond_1
    :goto_0
    sget-object v0, Ln47/c$b;->q:[Ln47/c$b;

    .line 22
    .line 23
    return-object v0
.end method


# virtual methods
.method public computeSerializedSize()I
    .locals 6

    .line 65536
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    iget-wide v1, p0, Ln47/c$b;->a:J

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
    iget-wide v1, p0, Ln47/c$b;->b:J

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
    iget-wide v1, p0, Ln47/c$b;->c:J

    .line 65567
    .line 65568
    cmp-long v5, v1, v3

    .line 65569
    .line 65570
    if-eqz v5, :cond_2

    .line 65571
    .line 65572
    const/4 v5, 0x3

    .line 65573
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65574
    .line 65575
    .line 65576
    move-result v1

    .line 65577
    add-int/2addr v0, v1

    .line 65578
    :cond_2
    iget v1, p0, Ln47/c$b;->d:I

    .line 65579
    .line 65580
    if-eqz v1, :cond_3

    .line 65581
    .line 65582
    const/4 v2, 0x4

    .line 65583
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65584
    .line 65585
    .line 65586
    move-result v1

    .line 65587
    add-int/2addr v0, v1

    .line 65588
    :cond_3
    iget-wide v1, p0, Ln47/c$b;->e:J

    .line 65589
    .line 65590
    cmp-long v5, v1, v3

    .line 65591
    .line 65592
    if-eqz v5, :cond_4

    .line 65593
    .line 65594
    const/4 v3, 0x5

    .line 65595
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65596
    .line 65597
    .line 65598
    move-result v1

    .line 65599
    add-int/2addr v0, v1

    .line 65600
    :cond_4
    iget-object v1, p0, Ln47/c$b;->f:Ljava/lang/String;

    .line 65601
    .line 65602
    const-string v2, ""

    .line 65603
    .line 65604
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65605
    .line 65606
    .line 65607
    move-result v1

    .line 65608
    if-nez v1, :cond_5

    .line 65609
    .line 65610
    const/4 v1, 0x6

    .line 65611
    iget-object v3, p0, Ln47/c$b;->f:Ljava/lang/String;

    .line 65612
    .line 65613
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65614
    .line 65615
    .line 65616
    move-result v1

    .line 65617
    add-int/2addr v0, v1

    .line 65618
    :cond_5
    iget-object v1, p0, Ln47/c$b;->g:Ljava/lang/String;

    .line 65619
    .line 65620
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65621
    .line 65622
    .line 65623
    move-result v1

    .line 65624
    if-nez v1, :cond_6

    .line 65625
    .line 65626
    const/4 v1, 0x7

    .line 65627
    iget-object v3, p0, Ln47/c$b;->g:Ljava/lang/String;

    .line 65628
    .line 65629
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65630
    .line 65631
    .line 65632
    move-result v1

    .line 65633
    add-int/2addr v0, v1

    .line 65634
    :cond_6
    iget-object v1, p0, Ln47/c$b;->h:Ljava/lang/String;

    .line 65635
    .line 65636
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65637
    .line 65638
    .line 65639
    move-result v1

    .line 65640
    if-nez v1, :cond_7

    .line 65641
    .line 65642
    const/16 v1, 0x8

    .line 65643
    .line 65644
    iget-object v3, p0, Ln47/c$b;->h:Ljava/lang/String;

    .line 65645
    .line 65646
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65647
    .line 65648
    .line 65649
    move-result v1

    .line 65650
    add-int/2addr v0, v1

    .line 65651
    :cond_7
    iget-object v1, p0, Ln47/c$b;->i:Ljava/lang/String;

    .line 65652
    .line 65653
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65654
    .line 65655
    .line 65656
    move-result v1

    .line 65657
    if-nez v1, :cond_8

    .line 65658
    .line 65659
    const/16 v1, 0x9

    .line 65660
    .line 65661
    iget-object v3, p0, Ln47/c$b;->i:Ljava/lang/String;

    .line 65662
    .line 65663
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65664
    .line 65665
    .line 65666
    move-result v1

    .line 65667
    add-int/2addr v0, v1

    .line 65668
    :cond_8
    iget v1, p0, Ln47/c$b;->j:I

    .line 65669
    .line 65670
    if-eqz v1, :cond_9

    .line 65671
    .line 65672
    const/16 v3, 0xa

    .line 65673
    .line 65674
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65675
    .line 65676
    .line 65677
    move-result v1

    .line 65678
    add-int/2addr v0, v1

    .line 65679
    :cond_9
    iget-object v1, p0, Ln47/c$b;->k:Ljava/lang/String;

    .line 65680
    .line 65681
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65682
    .line 65683
    .line 65684
    move-result v1

    .line 65685
    if-nez v1, :cond_a

    .line 65686
    .line 65687
    const/16 v1, 0xb

    .line 65688
    .line 65689
    iget-object v3, p0, Ln47/c$b;->k:Ljava/lang/String;

    .line 65690
    .line 65691
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65692
    .line 65693
    .line 65694
    move-result v1

    .line 65695
    add-int/2addr v0, v1

    .line 65696
    :cond_a
    iget-object v1, p0, Ln47/c$b;->l:Ljava/lang/String;

    .line 65697
    .line 65698
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65699
    .line 65700
    .line 65701
    move-result v1

    .line 65702
    if-nez v1, :cond_b

    .line 65703
    .line 65704
    const/16 v1, 0xc

    .line 65705
    .line 65706
    iget-object v3, p0, Ln47/c$b;->l:Ljava/lang/String;

    .line 65707
    .line 65708
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65709
    .line 65710
    .line 65711
    move-result v1

    .line 65712
    add-int/2addr v0, v1

    .line 65713
    :cond_b
    iget-object v1, p0, Ln47/c$b;->m:Ljava/lang/String;

    .line 65714
    .line 65715
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65716
    .line 65717
    .line 65718
    move-result v1

    .line 65719
    if-nez v1, :cond_c

    .line 65720
    .line 65721
    const/16 v1, 0xd

    .line 65722
    .line 65723
    iget-object v3, p0, Ln47/c$b;->m:Ljava/lang/String;

    .line 65724
    .line 65725
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65726
    .line 65727
    .line 65728
    move-result v1

    .line 65729
    add-int/2addr v0, v1

    .line 65730
    :cond_c
    iget-object v1, p0, Ln47/c$b;->n:Ljava/lang/String;

    .line 65731
    .line 65732
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65733
    .line 65734
    .line 65735
    move-result v1

    .line 65736
    if-nez v1, :cond_d

    .line 65737
    .line 65738
    const/16 v1, 0xe

    .line 65739
    .line 65740
    iget-object v3, p0, Ln47/c$b;->n:Ljava/lang/String;

    .line 65741
    .line 65742
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65743
    .line 65744
    .line 65745
    move-result v1

    .line 65746
    add-int/2addr v0, v1

    .line 65747
    :cond_d
    iget-object v1, p0, Ln47/c$b;->o:Ljava/lang/String;

    .line 65748
    .line 65749
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65750
    .line 65751
    .line 65752
    move-result v1

    .line 65753
    if-nez v1, :cond_e

    .line 65754
    .line 65755
    const/16 v1, 0xf

    .line 65756
    .line 65757
    iget-object v3, p0, Ln47/c$b;->o:Ljava/lang/String;

    .line 65758
    .line 65759
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65760
    .line 65761
    .line 65762
    move-result v1

    .line 65763
    add-int/2addr v0, v1

    .line 65764
    :cond_e
    iget-object v1, p0, Ln47/c$b;->p:Ljava/lang/String;

    .line 65765
    .line 65766
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65767
    .line 65768
    .line 65769
    move-result v1

    .line 65770
    if-nez v1, :cond_f

    .line 65771
    .line 65772
    const/16 v1, 0x10

    .line 65773
    .line 65774
    iget-object v2, p0, Ln47/c$b;->p:Ljava/lang/String;

    .line 65775
    .line 65776
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65777
    .line 65778
    .line 65779
    move-result v1

    .line 65780
    add-int/2addr v0, v1

    .line 65781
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
    iput-object v0, p0, Ln47/c$b;->p:Ljava/lang/String;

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
    iput-object v0, p0, Ln47/c$b;->o:Ljava/lang/String;

    .line 16908315
    .line 16908316
    goto :goto_0

    .line 16908317
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object v0

    .line 16908321
    iput-object v0, p0, Ln47/c$b;->n:Ljava/lang/String;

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
    iput-object v0, p0, Ln47/c$b;->m:Ljava/lang/String;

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
    iput-object v0, p0, Ln47/c$b;->l:Ljava/lang/String;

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
    iput-object v0, p0, Ln47/c$b;->k:Ljava/lang/String;

    .line 16908343
    .line 16908344
    goto :goto_0

    .line 16908345
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16908346
    .line 16908347
    .line 16908348
    move-result v0

    .line 16908349
    iput v0, p0, Ln47/c$b;->j:I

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
    iput-object v0, p0, Ln47/c$b;->i:Ljava/lang/String;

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
    iput-object v0, p0, Ln47/c$b;->h:Ljava/lang/String;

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
    iput-object v0, p0, Ln47/c$b;->g:Ljava/lang/String;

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
    iput-object v0, p0, Ln47/c$b;->f:Ljava/lang/String;

    .line 16908378
    .line 16908379
    goto :goto_0

    .line 16908380
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 16908381
    .line 16908382
    .line 16908383
    move-result-wide v0

    .line 16908384
    iput-wide v0, p0, Ln47/c$b;->e:J

    .line 16908385
    .line 16908386
    goto :goto_0

    .line 16908387
    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16908388
    .line 16908389
    .line 16908390
    move-result v0

    .line 16908391
    packed-switch v0, :pswitch_data_0

    .line 16908392
    .line 16908393
    .line 16908394
    :pswitch_0
    goto :goto_0

    .line 16908395
    :pswitch_1
    iput v0, p0, Ln47/c$b;->d:I

    .line 16908396
    .line 16908397
    goto :goto_0

    .line 16908398
    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 16908399
    .line 16908400
    .line 16908401
    move-result-wide v0

    .line 16908402
    iput-wide v0, p0, Ln47/c$b;->c:J

    .line 16908403
    .line 16908404
    goto :goto_0

    .line 16908405
    :sswitch_e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 16908406
    .line 16908407
    .line 16908408
    move-result-wide v0

    .line 16908409
    iput-wide v0, p0, Ln47/c$b;->b:J

    .line 16908410
    .line 16908411
    goto :goto_0

    .line 16908412
    :sswitch_f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 16908413
    .line 16908414
    .line 16908415
    move-result-wide v0

    .line 16908416
    iput-wide v0, p0, Ln47/c$b;->a:J

    .line 16908417
    .line 16908418
    goto/16 :goto_0

    .line 16908419
    .line 16908420
    :goto_1
    :sswitch_10
    return-object p0

    .line 16908421
    nop

    .line 16908422
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_10
        0x8 -> :sswitch_f
        0x10 -> :sswitch_e
        0x18 -> :sswitch_d
        0x20 -> :sswitch_c
        0x28 -> :sswitch_b
        0x32 -> :sswitch_a
        0x3a -> :sswitch_9
        0x42 -> :sswitch_8
        0x4a -> :sswitch_7
        0x50 -> :sswitch_6
        0x5a -> :sswitch_5
        0x62 -> :sswitch_4
        0x6a -> :sswitch_3
        0x72 -> :sswitch_2
        0x7a -> :sswitch_1
        0x82 -> :sswitch_0
    .end sparse-switch

    .line 16908423
    .line 16908424
    .line 16908425
    .line 16908426
    .line 16908427
    .line 16908428
    .line 16908429
    .line 16908430
    .line 16908431
    .line 16908432
    .line 16908433
    .line 16908434
    .line 16908435
    .line 16908436
    .line 16908437
    .line 16908438
    .line 16908439
    .line 16908440
    .line 16908441
    .line 16908442
    .line 16908443
    .line 16908444
    .line 16908445
    .line 16908446
    .line 16908447
    .line 16908448
    .line 16908449
    .line 16908450
    .line 16908451
    .line 16908452
    .line 16908453
    .line 16908454
    .line 16908455
    .line 16908456
    .line 16908457
    .line 16908458
    .line 16908459
    .line 16908460
    .line 16908461
    .line 16908462
    .line 16908463
    .line 16908464
    .line 16908465
    .line 16908466
    .line 16908467
    .line 16908468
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
    :pswitch_data_0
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
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    iget-wide v0, p0, Ln47/c$b;->a:J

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
    iget-wide v0, p0, Ln47/c$b;->b:J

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
    iget-wide v0, p0, Ln47/c$b;->c:J

    .line 16908311
    .line 16908312
    cmp-long v4, v0, v2

    .line 16908313
    .line 16908314
    if-eqz v4, :cond_2

    .line 16908315
    .line 16908316
    const/4 v4, 0x3

    .line 16908317
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908318
    .line 16908319
    .line 16908320
    :cond_2
    iget v0, p0, Ln47/c$b;->d:I

    .line 16908321
    .line 16908322
    if-eqz v0, :cond_3

    .line 16908323
    .line 16908324
    const/4 v1, 0x4

    .line 16908325
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908326
    .line 16908327
    .line 16908328
    :cond_3
    iget-wide v0, p0, Ln47/c$b;->e:J

    .line 16908329
    .line 16908330
    cmp-long v4, v0, v2

    .line 16908331
    .line 16908332
    if-eqz v4, :cond_4

    .line 16908333
    .line 16908334
    const/4 v2, 0x5

    .line 16908335
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908336
    .line 16908337
    .line 16908338
    :cond_4
    iget-object v0, p0, Ln47/c$b;->f:Ljava/lang/String;

    .line 16908339
    .line 16908340
    const-string v1, ""

    .line 16908341
    .line 16908342
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908343
    .line 16908344
    .line 16908345
    move-result v0

    .line 16908346
    if-nez v0, :cond_5

    .line 16908347
    .line 16908348
    const/4 v0, 0x6

    .line 16908349
    iget-object v2, p0, Ln47/c$b;->f:Ljava/lang/String;

    .line 16908350
    .line 16908351
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908352
    .line 16908353
    .line 16908354
    :cond_5
    iget-object v0, p0, Ln47/c$b;->g:Ljava/lang/String;

    .line 16908355
    .line 16908356
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908357
    .line 16908358
    .line 16908359
    move-result v0

    .line 16908360
    if-nez v0, :cond_6

    .line 16908361
    .line 16908362
    const/4 v0, 0x7

    .line 16908363
    iget-object v2, p0, Ln47/c$b;->g:Ljava/lang/String;

    .line 16908364
    .line 16908365
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908366
    .line 16908367
    .line 16908368
    :cond_6
    iget-object v0, p0, Ln47/c$b;->h:Ljava/lang/String;

    .line 16908369
    .line 16908370
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908371
    .line 16908372
    .line 16908373
    move-result v0

    .line 16908374
    if-nez v0, :cond_7

    .line 16908375
    .line 16908376
    const/16 v0, 0x8

    .line 16908377
    .line 16908378
    iget-object v2, p0, Ln47/c$b;->h:Ljava/lang/String;

    .line 16908379
    .line 16908380
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908381
    .line 16908382
    .line 16908383
    :cond_7
    iget-object v0, p0, Ln47/c$b;->i:Ljava/lang/String;

    .line 16908384
    .line 16908385
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908386
    .line 16908387
    .line 16908388
    move-result v0

    .line 16908389
    if-nez v0, :cond_8

    .line 16908390
    .line 16908391
    const/16 v0, 0x9

    .line 16908392
    .line 16908393
    iget-object v2, p0, Ln47/c$b;->i:Ljava/lang/String;

    .line 16908394
    .line 16908395
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908396
    .line 16908397
    .line 16908398
    :cond_8
    iget v0, p0, Ln47/c$b;->j:I

    .line 16908399
    .line 16908400
    if-eqz v0, :cond_9

    .line 16908401
    .line 16908402
    const/16 v2, 0xa

    .line 16908403
    .line 16908404
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908405
    .line 16908406
    .line 16908407
    :cond_9
    iget-object v0, p0, Ln47/c$b;->k:Ljava/lang/String;

    .line 16908408
    .line 16908409
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908410
    .line 16908411
    .line 16908412
    move-result v0

    .line 16908413
    if-nez v0, :cond_a

    .line 16908414
    .line 16908415
    const/16 v0, 0xb

    .line 16908416
    .line 16908417
    iget-object v2, p0, Ln47/c$b;->k:Ljava/lang/String;

    .line 16908418
    .line 16908419
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908420
    .line 16908421
    .line 16908422
    :cond_a
    iget-object v0, p0, Ln47/c$b;->l:Ljava/lang/String;

    .line 16908423
    .line 16908424
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908425
    .line 16908426
    .line 16908427
    move-result v0

    .line 16908428
    if-nez v0, :cond_b

    .line 16908429
    .line 16908430
    const/16 v0, 0xc

    .line 16908431
    .line 16908432
    iget-object v2, p0, Ln47/c$b;->l:Ljava/lang/String;

    .line 16908433
    .line 16908434
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908435
    .line 16908436
    .line 16908437
    :cond_b
    iget-object v0, p0, Ln47/c$b;->m:Ljava/lang/String;

    .line 16908438
    .line 16908439
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908440
    .line 16908441
    .line 16908442
    move-result v0

    .line 16908443
    if-nez v0, :cond_c

    .line 16908444
    .line 16908445
    const/16 v0, 0xd

    .line 16908446
    .line 16908447
    iget-object v2, p0, Ln47/c$b;->m:Ljava/lang/String;

    .line 16908448
    .line 16908449
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908450
    .line 16908451
    .line 16908452
    :cond_c
    iget-object v0, p0, Ln47/c$b;->n:Ljava/lang/String;

    .line 16908453
    .line 16908454
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908455
    .line 16908456
    .line 16908457
    move-result v0

    .line 16908458
    if-nez v0, :cond_d

    .line 16908459
    .line 16908460
    const/16 v0, 0xe

    .line 16908461
    .line 16908462
    iget-object v2, p0, Ln47/c$b;->n:Ljava/lang/String;

    .line 16908463
    .line 16908464
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908465
    .line 16908466
    .line 16908467
    :cond_d
    iget-object v0, p0, Ln47/c$b;->o:Ljava/lang/String;

    .line 16908468
    .line 16908469
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908470
    .line 16908471
    .line 16908472
    move-result v0

    .line 16908473
    if-nez v0, :cond_e

    .line 16908474
    .line 16908475
    const/16 v0, 0xf

    .line 16908476
    .line 16908477
    iget-object v2, p0, Ln47/c$b;->o:Ljava/lang/String;

    .line 16908478
    .line 16908479
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908480
    .line 16908481
    .line 16908482
    :cond_e
    iget-object v0, p0, Ln47/c$b;->p:Ljava/lang/String;

    .line 16908483
    .line 16908484
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908485
    .line 16908486
    .line 16908487
    move-result v0

    .line 16908488
    if-nez v0, :cond_f

    .line 16908489
    .line 16908490
    const/16 v0, 0x10

    .line 16908491
    .line 16908492
    iget-object v1, p0, Ln47/c$b;->p:Ljava/lang/String;

    .line 16908493
    .line 16908494
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908495
    .line 16908496
    .line 16908497
    :cond_f
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908498
    .line 16908499
    .line 16908500
    return-void
.end method
