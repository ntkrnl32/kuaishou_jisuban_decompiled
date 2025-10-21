.class public final Lf47/m$a;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf47/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static volatile r:[Lf47/m$a;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:J

.field public f:J

.field public g:J

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:I

.field public q:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lf47/m$a;->a:I

    .line 5
    .line 6
    iput v0, p0, Lf47/m$a;->b:I

    .line 7
    .line 8
    iput v0, p0, Lf47/m$a;->c:I

    .line 9
    .line 10
    iput v0, p0, Lf47/m$a;->d:I

    .line 11
    .line 12
    const-wide/16 v1, 0x0

    .line 13
    .line 14
    iput-wide v1, p0, Lf47/m$a;->e:J

    .line 15
    .line 16
    iput-wide v1, p0, Lf47/m$a;->f:J

    .line 17
    .line 18
    iput-wide v1, p0, Lf47/m$a;->g:J

    .line 19
    .line 20
    const-string v1, ""

    .line 21
    .line 22
    iput-object v1, p0, Lf47/m$a;->h:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v1, p0, Lf47/m$a;->i:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v1, p0, Lf47/m$a;->j:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v1, p0, Lf47/m$a;->k:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v1, p0, Lf47/m$a;->l:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v1, p0, Lf47/m$a;->m:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v1, p0, Lf47/m$a;->n:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v1, p0, Lf47/m$a;->o:Ljava/lang/String;

    .line 37
    .line 38
    iput v0, p0, Lf47/m$a;->p:I

    .line 39
    .line 40
    iput-boolean v0, p0, Lf47/m$a;->q:Z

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
    .locals 6

    .line 65536
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    iget v1, p0, Lf47/m$a;->a:I

    .line 65541
    .line 65542
    if-eqz v1, :cond_0

    .line 65543
    .line 65544
    const/4 v2, 0x1

    .line 65545
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65546
    .line 65547
    .line 65548
    move-result v1

    .line 65549
    add-int/2addr v0, v1

    .line 65550
    :cond_0
    iget v1, p0, Lf47/m$a;->b:I

    .line 65551
    .line 65552
    if-eqz v1, :cond_1

    .line 65553
    .line 65554
    const/4 v2, 0x2

    .line 65555
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65556
    .line 65557
    .line 65558
    move-result v1

    .line 65559
    add-int/2addr v0, v1

    .line 65560
    :cond_1
    iget v1, p0, Lf47/m$a;->c:I

    .line 65561
    .line 65562
    if-eqz v1, :cond_2

    .line 65563
    .line 65564
    const/4 v2, 0x3

    .line 65565
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65566
    .line 65567
    .line 65568
    move-result v1

    .line 65569
    add-int/2addr v0, v1

    .line 65570
    :cond_2
    iget v1, p0, Lf47/m$a;->d:I

    .line 65571
    .line 65572
    if-eqz v1, :cond_3

    .line 65573
    .line 65574
    const/4 v2, 0x4

    .line 65575
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65576
    .line 65577
    .line 65578
    move-result v1

    .line 65579
    add-int/2addr v0, v1

    .line 65580
    :cond_3
    iget-wide v1, p0, Lf47/m$a;->e:J

    .line 65581
    .line 65582
    const-wide/16 v3, 0x0

    .line 65583
    .line 65584
    cmp-long v5, v1, v3

    .line 65585
    .line 65586
    if-eqz v5, :cond_4

    .line 65587
    .line 65588
    const/4 v5, 0x5

    .line 65589
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65590
    .line 65591
    .line 65592
    move-result v1

    .line 65593
    add-int/2addr v0, v1

    .line 65594
    :cond_4
    iget-wide v1, p0, Lf47/m$a;->f:J

    .line 65595
    .line 65596
    cmp-long v5, v1, v3

    .line 65597
    .line 65598
    if-eqz v5, :cond_5

    .line 65599
    .line 65600
    const/4 v5, 0x6

    .line 65601
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65602
    .line 65603
    .line 65604
    move-result v1

    .line 65605
    add-int/2addr v0, v1

    .line 65606
    :cond_5
    iget-wide v1, p0, Lf47/m$a;->g:J

    .line 65607
    .line 65608
    cmp-long v5, v1, v3

    .line 65609
    .line 65610
    if-eqz v5, :cond_6

    .line 65611
    .line 65612
    const/4 v3, 0x7

    .line 65613
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65614
    .line 65615
    .line 65616
    move-result v1

    .line 65617
    add-int/2addr v0, v1

    .line 65618
    :cond_6
    iget-object v1, p0, Lf47/m$a;->h:Ljava/lang/String;

    .line 65619
    .line 65620
    const-string v2, ""

    .line 65621
    .line 65622
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65623
    .line 65624
    .line 65625
    move-result v1

    .line 65626
    if-nez v1, :cond_7

    .line 65627
    .line 65628
    const/16 v1, 0x8

    .line 65629
    .line 65630
    iget-object v3, p0, Lf47/m$a;->h:Ljava/lang/String;

    .line 65631
    .line 65632
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65633
    .line 65634
    .line 65635
    move-result v1

    .line 65636
    add-int/2addr v0, v1

    .line 65637
    :cond_7
    iget-object v1, p0, Lf47/m$a;->i:Ljava/lang/String;

    .line 65638
    .line 65639
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65640
    .line 65641
    .line 65642
    move-result v1

    .line 65643
    if-nez v1, :cond_8

    .line 65644
    .line 65645
    const/16 v1, 0x9

    .line 65646
    .line 65647
    iget-object v3, p0, Lf47/m$a;->i:Ljava/lang/String;

    .line 65648
    .line 65649
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65650
    .line 65651
    .line 65652
    move-result v1

    .line 65653
    add-int/2addr v0, v1

    .line 65654
    :cond_8
    iget-object v1, p0, Lf47/m$a;->j:Ljava/lang/String;

    .line 65655
    .line 65656
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65657
    .line 65658
    .line 65659
    move-result v1

    .line 65660
    if-nez v1, :cond_9

    .line 65661
    .line 65662
    const/16 v1, 0xa

    .line 65663
    .line 65664
    iget-object v3, p0, Lf47/m$a;->j:Ljava/lang/String;

    .line 65665
    .line 65666
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65667
    .line 65668
    .line 65669
    move-result v1

    .line 65670
    add-int/2addr v0, v1

    .line 65671
    :cond_9
    iget-object v1, p0, Lf47/m$a;->k:Ljava/lang/String;

    .line 65672
    .line 65673
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65674
    .line 65675
    .line 65676
    move-result v1

    .line 65677
    if-nez v1, :cond_a

    .line 65678
    .line 65679
    const/16 v1, 0xb

    .line 65680
    .line 65681
    iget-object v3, p0, Lf47/m$a;->k:Ljava/lang/String;

    .line 65682
    .line 65683
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65684
    .line 65685
    .line 65686
    move-result v1

    .line 65687
    add-int/2addr v0, v1

    .line 65688
    :cond_a
    iget-object v1, p0, Lf47/m$a;->l:Ljava/lang/String;

    .line 65689
    .line 65690
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65691
    .line 65692
    .line 65693
    move-result v1

    .line 65694
    if-nez v1, :cond_b

    .line 65695
    .line 65696
    const/16 v1, 0xc

    .line 65697
    .line 65698
    iget-object v3, p0, Lf47/m$a;->l:Ljava/lang/String;

    .line 65699
    .line 65700
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65701
    .line 65702
    .line 65703
    move-result v1

    .line 65704
    add-int/2addr v0, v1

    .line 65705
    :cond_b
    iget-object v1, p0, Lf47/m$a;->m:Ljava/lang/String;

    .line 65706
    .line 65707
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65708
    .line 65709
    .line 65710
    move-result v1

    .line 65711
    if-nez v1, :cond_c

    .line 65712
    .line 65713
    const/16 v1, 0xd

    .line 65714
    .line 65715
    iget-object v3, p0, Lf47/m$a;->m:Ljava/lang/String;

    .line 65716
    .line 65717
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65718
    .line 65719
    .line 65720
    move-result v1

    .line 65721
    add-int/2addr v0, v1

    .line 65722
    :cond_c
    iget-object v1, p0, Lf47/m$a;->n:Ljava/lang/String;

    .line 65723
    .line 65724
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65725
    .line 65726
    .line 65727
    move-result v1

    .line 65728
    if-nez v1, :cond_d

    .line 65729
    .line 65730
    const/16 v1, 0xe

    .line 65731
    .line 65732
    iget-object v3, p0, Lf47/m$a;->n:Ljava/lang/String;

    .line 65733
    .line 65734
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65735
    .line 65736
    .line 65737
    move-result v1

    .line 65738
    add-int/2addr v0, v1

    .line 65739
    :cond_d
    iget-object v1, p0, Lf47/m$a;->o:Ljava/lang/String;

    .line 65740
    .line 65741
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65742
    .line 65743
    .line 65744
    move-result v1

    .line 65745
    if-nez v1, :cond_e

    .line 65746
    .line 65747
    const/16 v1, 0xf

    .line 65748
    .line 65749
    iget-object v2, p0, Lf47/m$a;->o:Ljava/lang/String;

    .line 65750
    .line 65751
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65752
    .line 65753
    .line 65754
    move-result v1

    .line 65755
    add-int/2addr v0, v1

    .line 65756
    :cond_e
    iget v1, p0, Lf47/m$a;->p:I

    .line 65757
    .line 65758
    if-eqz v1, :cond_f

    .line 65759
    .line 65760
    const/16 v2, 0x10

    .line 65761
    .line 65762
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65763
    .line 65764
    .line 65765
    move-result v1

    .line 65766
    add-int/2addr v0, v1

    .line 65767
    :cond_f
    iget-boolean v1, p0, Lf47/m$a;->q:Z

    .line 65768
    .line 65769
    if-eqz v1, :cond_10

    .line 65770
    .line 65771
    const/16 v2, 0x11

    .line 65772
    .line 65773
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65774
    .line 65775
    .line 65776
    move-result v1

    .line 65777
    add-int/2addr v0, v1

    .line 65778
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
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result v0

    .line 16908307
    iput-boolean v0, p0, Lf47/m$a;->q:Z

    .line 16908308
    .line 16908309
    goto :goto_0

    .line 16908310
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16908311
    .line 16908312
    .line 16908313
    move-result v0

    .line 16908314
    iput v0, p0, Lf47/m$a;->p:I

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
    iput-object v0, p0, Lf47/m$a;->o:Ljava/lang/String;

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
    iput-object v0, p0, Lf47/m$a;->n:Ljava/lang/String;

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
    iput-object v0, p0, Lf47/m$a;->m:Ljava/lang/String;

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
    iput-object v0, p0, Lf47/m$a;->l:Ljava/lang/String;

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
    iput-object v0, p0, Lf47/m$a;->k:Ljava/lang/String;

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
    iput-object v0, p0, Lf47/m$a;->j:Ljava/lang/String;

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
    iput-object v0, p0, Lf47/m$a;->i:Ljava/lang/String;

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
    iput-object v0, p0, Lf47/m$a;->h:Ljava/lang/String;

    .line 16908371
    .line 16908372
    goto :goto_0

    .line 16908373
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 16908374
    .line 16908375
    .line 16908376
    move-result-wide v0

    .line 16908377
    iput-wide v0, p0, Lf47/m$a;->g:J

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
    iput-wide v0, p0, Lf47/m$a;->f:J

    .line 16908385
    .line 16908386
    goto :goto_0

    .line 16908387
    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 16908388
    .line 16908389
    .line 16908390
    move-result-wide v0

    .line 16908391
    iput-wide v0, p0, Lf47/m$a;->e:J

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
    iput v0, p0, Lf47/m$a;->d:I

    .line 16908399
    .line 16908400
    goto :goto_0

    .line 16908401
    :sswitch_e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 16908402
    .line 16908403
    .line 16908404
    move-result v0

    .line 16908405
    iput v0, p0, Lf47/m$a;->c:I

    .line 16908406
    .line 16908407
    goto :goto_0

    .line 16908408
    :sswitch_f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 16908409
    .line 16908410
    .line 16908411
    move-result v0

    .line 16908412
    iput v0, p0, Lf47/m$a;->b:I

    .line 16908413
    .line 16908414
    goto :goto_0

    .line 16908415
    :sswitch_10
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 16908416
    .line 16908417
    .line 16908418
    move-result v0

    .line 16908419
    iput v0, p0, Lf47/m$a;->a:I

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
        0x18 -> :sswitch_e
        0x20 -> :sswitch_d
        0x28 -> :sswitch_c
        0x30 -> :sswitch_b
        0x38 -> :sswitch_a
        0x42 -> :sswitch_9
        0x4a -> :sswitch_8
        0x52 -> :sswitch_7
        0x5a -> :sswitch_6
        0x62 -> :sswitch_5
        0x6a -> :sswitch_4
        0x72 -> :sswitch_3
        0x7a -> :sswitch_2
        0x80 -> :sswitch_1
        0x88 -> :sswitch_0
    .end sparse-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    iget v0, p0, Lf47/m$a;->a:I

    .line 16908289
    .line 16908290
    if-eqz v0, :cond_0

    .line 16908291
    .line 16908292
    const/4 v1, 0x1

    .line 16908293
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908294
    .line 16908295
    .line 16908296
    :cond_0
    iget v0, p0, Lf47/m$a;->b:I

    .line 16908297
    .line 16908298
    if-eqz v0, :cond_1

    .line 16908299
    .line 16908300
    const/4 v1, 0x2

    .line 16908301
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908302
    .line 16908303
    .line 16908304
    :cond_1
    iget v0, p0, Lf47/m$a;->c:I

    .line 16908305
    .line 16908306
    if-eqz v0, :cond_2

    .line 16908307
    .line 16908308
    const/4 v1, 0x3

    .line 16908309
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908310
    .line 16908311
    .line 16908312
    :cond_2
    iget v0, p0, Lf47/m$a;->d:I

    .line 16908313
    .line 16908314
    if-eqz v0, :cond_3

    .line 16908315
    .line 16908316
    const/4 v1, 0x4

    .line 16908317
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908318
    .line 16908319
    .line 16908320
    :cond_3
    iget-wide v0, p0, Lf47/m$a;->e:J

    .line 16908321
    .line 16908322
    const-wide/16 v2, 0x0

    .line 16908323
    .line 16908324
    cmp-long v4, v0, v2

    .line 16908325
    .line 16908326
    if-eqz v4, :cond_4

    .line 16908327
    .line 16908328
    const/4 v4, 0x5

    .line 16908329
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908330
    .line 16908331
    .line 16908332
    :cond_4
    iget-wide v0, p0, Lf47/m$a;->f:J

    .line 16908333
    .line 16908334
    cmp-long v4, v0, v2

    .line 16908335
    .line 16908336
    if-eqz v4, :cond_5

    .line 16908337
    .line 16908338
    const/4 v4, 0x6

    .line 16908339
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908340
    .line 16908341
    .line 16908342
    :cond_5
    iget-wide v0, p0, Lf47/m$a;->g:J

    .line 16908343
    .line 16908344
    cmp-long v4, v0, v2

    .line 16908345
    .line 16908346
    if-eqz v4, :cond_6

    .line 16908347
    .line 16908348
    const/4 v2, 0x7

    .line 16908349
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908350
    .line 16908351
    .line 16908352
    :cond_6
    iget-object v0, p0, Lf47/m$a;->h:Ljava/lang/String;

    .line 16908353
    .line 16908354
    const-string v1, ""

    .line 16908355
    .line 16908356
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908357
    .line 16908358
    .line 16908359
    move-result v0

    .line 16908360
    if-nez v0, :cond_7

    .line 16908361
    .line 16908362
    const/16 v0, 0x8

    .line 16908363
    .line 16908364
    iget-object v2, p0, Lf47/m$a;->h:Ljava/lang/String;

    .line 16908365
    .line 16908366
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908367
    .line 16908368
    .line 16908369
    :cond_7
    iget-object v0, p0, Lf47/m$a;->i:Ljava/lang/String;

    .line 16908370
    .line 16908371
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908372
    .line 16908373
    .line 16908374
    move-result v0

    .line 16908375
    if-nez v0, :cond_8

    .line 16908376
    .line 16908377
    const/16 v0, 0x9

    .line 16908378
    .line 16908379
    iget-object v2, p0, Lf47/m$a;->i:Ljava/lang/String;

    .line 16908380
    .line 16908381
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908382
    .line 16908383
    .line 16908384
    :cond_8
    iget-object v0, p0, Lf47/m$a;->j:Ljava/lang/String;

    .line 16908385
    .line 16908386
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908387
    .line 16908388
    .line 16908389
    move-result v0

    .line 16908390
    if-nez v0, :cond_9

    .line 16908391
    .line 16908392
    const/16 v0, 0xa

    .line 16908393
    .line 16908394
    iget-object v2, p0, Lf47/m$a;->j:Ljava/lang/String;

    .line 16908395
    .line 16908396
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908397
    .line 16908398
    .line 16908399
    :cond_9
    iget-object v0, p0, Lf47/m$a;->k:Ljava/lang/String;

    .line 16908400
    .line 16908401
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908402
    .line 16908403
    .line 16908404
    move-result v0

    .line 16908405
    if-nez v0, :cond_a

    .line 16908406
    .line 16908407
    const/16 v0, 0xb

    .line 16908408
    .line 16908409
    iget-object v2, p0, Lf47/m$a;->k:Ljava/lang/String;

    .line 16908410
    .line 16908411
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908412
    .line 16908413
    .line 16908414
    :cond_a
    iget-object v0, p0, Lf47/m$a;->l:Ljava/lang/String;

    .line 16908415
    .line 16908416
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908417
    .line 16908418
    .line 16908419
    move-result v0

    .line 16908420
    if-nez v0, :cond_b

    .line 16908421
    .line 16908422
    const/16 v0, 0xc

    .line 16908423
    .line 16908424
    iget-object v2, p0, Lf47/m$a;->l:Ljava/lang/String;

    .line 16908425
    .line 16908426
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908427
    .line 16908428
    .line 16908429
    :cond_b
    iget-object v0, p0, Lf47/m$a;->m:Ljava/lang/String;

    .line 16908430
    .line 16908431
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908432
    .line 16908433
    .line 16908434
    move-result v0

    .line 16908435
    if-nez v0, :cond_c

    .line 16908436
    .line 16908437
    const/16 v0, 0xd

    .line 16908438
    .line 16908439
    iget-object v2, p0, Lf47/m$a;->m:Ljava/lang/String;

    .line 16908440
    .line 16908441
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908442
    .line 16908443
    .line 16908444
    :cond_c
    iget-object v0, p0, Lf47/m$a;->n:Ljava/lang/String;

    .line 16908445
    .line 16908446
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908447
    .line 16908448
    .line 16908449
    move-result v0

    .line 16908450
    if-nez v0, :cond_d

    .line 16908451
    .line 16908452
    const/16 v0, 0xe

    .line 16908453
    .line 16908454
    iget-object v2, p0, Lf47/m$a;->n:Ljava/lang/String;

    .line 16908455
    .line 16908456
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908457
    .line 16908458
    .line 16908459
    :cond_d
    iget-object v0, p0, Lf47/m$a;->o:Ljava/lang/String;

    .line 16908460
    .line 16908461
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908462
    .line 16908463
    .line 16908464
    move-result v0

    .line 16908465
    if-nez v0, :cond_e

    .line 16908466
    .line 16908467
    const/16 v0, 0xf

    .line 16908468
    .line 16908469
    iget-object v1, p0, Lf47/m$a;->o:Ljava/lang/String;

    .line 16908470
    .line 16908471
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908472
    .line 16908473
    .line 16908474
    :cond_e
    iget v0, p0, Lf47/m$a;->p:I

    .line 16908475
    .line 16908476
    if-eqz v0, :cond_f

    .line 16908477
    .line 16908478
    const/16 v1, 0x10

    .line 16908479
    .line 16908480
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908481
    .line 16908482
    .line 16908483
    :cond_f
    iget-boolean v0, p0, Lf47/m$a;->q:Z

    .line 16908484
    .line 16908485
    if-eqz v0, :cond_10

    .line 16908486
    .line 16908487
    const/16 v1, 0x11

    .line 16908488
    .line 16908489
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908490
    .line 16908491
    .line 16908492
    :cond_10
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908493
    .line 16908494
    .line 16908495
    return-void
.end method
