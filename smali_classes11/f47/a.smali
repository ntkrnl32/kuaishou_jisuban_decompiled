.class public final Lf47/a;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# static fields
.field public static volatile o:[Lf47/a;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:J

.field public f:I

.field public g:I

.field public h:D

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    const-string v0, ""

    .line 4
    .line 5
    iput-object v0, p0, Lf47/a;->a:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p0, Lf47/a;->b:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lf47/a;->c:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput v1, p0, Lf47/a;->d:I

    .line 13
    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    iput-wide v2, p0, Lf47/a;->e:J

    .line 17
    .line 18
    iput v1, p0, Lf47/a;->f:I

    .line 19
    .line 20
    iput v1, p0, Lf47/a;->g:I

    .line 21
    .line 22
    const-wide/16 v1, 0x0

    .line 23
    .line 24
    iput-wide v1, p0, Lf47/a;->h:D

    .line 25
    .line 26
    iput-object v0, p0, Lf47/a;->i:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v0, p0, Lf47/a;->j:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v0, p0, Lf47/a;->k:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v0, p0, Lf47/a;->l:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v0, p0, Lf47/a;->m:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v0, p0, Lf47/a;->n:Ljava/lang/String;

    .line 37
    .line 38
    const/4 v0, -0x1

    .line 39
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 40
    .line 41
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
    iget-object v1, p0, Lf47/a;->a:Ljava/lang/String;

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
    iget-object v3, p0, Lf47/a;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lf47/a;->b:Ljava/lang/String;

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
    iget-object v3, p0, Lf47/a;->b:Ljava/lang/String;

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
    iget-object v1, p0, Lf47/a;->c:Ljava/lang/String;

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
    iget-object v3, p0, Lf47/a;->c:Ljava/lang/String;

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
    iget v1, p0, Lf47/a;->d:I

    .line 65591
    .line 65592
    if-eqz v1, :cond_3

    .line 65593
    .line 65594
    const/4 v3, 0x4

    .line 65595
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65596
    .line 65597
    .line 65598
    move-result v1

    .line 65599
    add-int/2addr v0, v1

    .line 65600
    :cond_3
    iget-wide v3, p0, Lf47/a;->e:J

    .line 65601
    .line 65602
    const-wide/16 v5, 0x0

    .line 65603
    .line 65604
    cmp-long v1, v3, v5

    .line 65605
    .line 65606
    if-eqz v1, :cond_4

    .line 65607
    .line 65608
    const/4 v1, 0x5

    .line 65609
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 65610
    .line 65611
    .line 65612
    move-result v1

    .line 65613
    add-int/2addr v0, v1

    .line 65614
    :cond_4
    iget v1, p0, Lf47/a;->f:I

    .line 65615
    .line 65616
    if-eqz v1, :cond_5

    .line 65617
    .line 65618
    const/4 v3, 0x6

    .line 65619
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65620
    .line 65621
    .line 65622
    move-result v1

    .line 65623
    add-int/2addr v0, v1

    .line 65624
    :cond_5
    iget v1, p0, Lf47/a;->g:I

    .line 65625
    .line 65626
    if-eqz v1, :cond_6

    .line 65627
    .line 65628
    const/4 v3, 0x7

    .line 65629
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65630
    .line 65631
    .line 65632
    move-result v1

    .line 65633
    add-int/2addr v0, v1

    .line 65634
    :cond_6
    iget-wide v3, p0, Lf47/a;->h:D

    .line 65635
    .line 65636
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 65637
    .line 65638
    .line 65639
    move-result-wide v3

    .line 65640
    const-wide/16 v5, 0x0

    .line 65641
    .line 65642
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 65643
    .line 65644
    .line 65645
    move-result-wide v5

    .line 65646
    cmp-long v1, v3, v5

    .line 65647
    .line 65648
    if-eqz v1, :cond_7

    .line 65649
    .line 65650
    const/16 v1, 0x8

    .line 65651
    .line 65652
    iget-wide v3, p0, Lf47/a;->h:D

    .line 65653
    .line 65654
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeDoubleSize(ID)I

    .line 65655
    .line 65656
    .line 65657
    move-result v1

    .line 65658
    add-int/2addr v0, v1

    .line 65659
    :cond_7
    iget-object v1, p0, Lf47/a;->i:Ljava/lang/String;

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
    iget-object v3, p0, Lf47/a;->i:Ljava/lang/String;

    .line 65670
    .line 65671
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65672
    .line 65673
    .line 65674
    move-result v1

    .line 65675
    add-int/2addr v0, v1

    .line 65676
    :cond_8
    iget-object v1, p0, Lf47/a;->j:Ljava/lang/String;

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
    iget-object v3, p0, Lf47/a;->j:Ljava/lang/String;

    .line 65687
    .line 65688
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65689
    .line 65690
    .line 65691
    move-result v1

    .line 65692
    add-int/2addr v0, v1

    .line 65693
    :cond_9
    iget-object v1, p0, Lf47/a;->k:Ljava/lang/String;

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
    iget-object v3, p0, Lf47/a;->k:Ljava/lang/String;

    .line 65704
    .line 65705
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65706
    .line 65707
    .line 65708
    move-result v1

    .line 65709
    add-int/2addr v0, v1

    .line 65710
    :cond_a
    iget-object v1, p0, Lf47/a;->l:Ljava/lang/String;

    .line 65711
    .line 65712
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65713
    .line 65714
    .line 65715
    move-result v1

    .line 65716
    if-nez v1, :cond_b

    .line 65717
    .line 65718
    const/16 v1, 0xc

    .line 65719
    .line 65720
    iget-object v3, p0, Lf47/a;->l:Ljava/lang/String;

    .line 65721
    .line 65722
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65723
    .line 65724
    .line 65725
    move-result v1

    .line 65726
    add-int/2addr v0, v1

    .line 65727
    :cond_b
    iget-object v1, p0, Lf47/a;->m:Ljava/lang/String;

    .line 65728
    .line 65729
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65730
    .line 65731
    .line 65732
    move-result v1

    .line 65733
    if-nez v1, :cond_c

    .line 65734
    .line 65735
    const/16 v1, 0xd

    .line 65736
    .line 65737
    iget-object v3, p0, Lf47/a;->m:Ljava/lang/String;

    .line 65738
    .line 65739
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65740
    .line 65741
    .line 65742
    move-result v1

    .line 65743
    add-int/2addr v0, v1

    .line 65744
    :cond_c
    iget-object v1, p0, Lf47/a;->n:Ljava/lang/String;

    .line 65745
    .line 65746
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65747
    .line 65748
    .line 65749
    move-result v1

    .line 65750
    if-nez v1, :cond_d

    .line 65751
    .line 65752
    const/16 v1, 0xe

    .line 65753
    .line 65754
    iget-object v2, p0, Lf47/a;->n:Ljava/lang/String;

    .line 65755
    .line 65756
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65757
    .line 65758
    .line 65759
    move-result v1

    .line 65760
    add-int/2addr v0, v1

    .line 65761
    :cond_d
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
    iput-object v0, p0, Lf47/a;->n:Ljava/lang/String;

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
    iput-object v0, p0, Lf47/a;->m:Ljava/lang/String;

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
    iput-object v0, p0, Lf47/a;->l:Ljava/lang/String;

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
    iput-object v0, p0, Lf47/a;->k:Ljava/lang/String;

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
    iput-object v0, p0, Lf47/a;->j:Ljava/lang/String;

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
    iput-object v0, p0, Lf47/a;->i:Ljava/lang/String;

    .line 16908343
    .line 16908344
    goto :goto_0

    .line 16908345
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readDouble()D

    .line 16908346
    .line 16908347
    .line 16908348
    move-result-wide v0

    .line 16908349
    iput-wide v0, p0, Lf47/a;->h:D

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
    iput v0, p0, Lf47/a;->g:I

    .line 16908357
    .line 16908358
    goto :goto_0

    .line 16908359
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16908360
    .line 16908361
    .line 16908362
    move-result v0

    .line 16908363
    iput v0, p0, Lf47/a;->f:I

    .line 16908364
    .line 16908365
    goto :goto_0

    .line 16908366
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16908367
    .line 16908368
    .line 16908369
    move-result-wide v0

    .line 16908370
    iput-wide v0, p0, Lf47/a;->e:J

    .line 16908371
    .line 16908372
    goto :goto_0

    .line 16908373
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16908374
    .line 16908375
    .line 16908376
    move-result v0

    .line 16908377
    if-eqz v0, :cond_1

    .line 16908378
    .line 16908379
    const/4 v1, 0x1

    .line 16908380
    if-eq v0, v1, :cond_1

    .line 16908381
    .line 16908382
    const/4 v1, 0x2

    .line 16908383
    if-eq v0, v1, :cond_1

    .line 16908384
    .line 16908385
    goto :goto_0

    .line 16908386
    :cond_1
    iput v0, p0, Lf47/a;->d:I

    .line 16908387
    .line 16908388
    goto :goto_0

    .line 16908389
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908390
    .line 16908391
    .line 16908392
    move-result-object v0

    .line 16908393
    iput-object v0, p0, Lf47/a;->c:Ljava/lang/String;

    .line 16908394
    .line 16908395
    goto :goto_0

    .line 16908396
    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908397
    .line 16908398
    .line 16908399
    move-result-object v0

    .line 16908400
    iput-object v0, p0, Lf47/a;->b:Ljava/lang/String;

    .line 16908401
    .line 16908402
    goto :goto_0

    .line 16908403
    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908404
    .line 16908405
    .line 16908406
    move-result-object v0

    .line 16908407
    iput-object v0, p0, Lf47/a;->a:Ljava/lang/String;

    .line 16908408
    .line 16908409
    goto :goto_0

    .line 16908410
    :goto_1
    :sswitch_e
    return-object p0

    .line 16908411
    nop

    .line 16908412
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_e
        0xa -> :sswitch_d
        0x12 -> :sswitch_c
        0x1a -> :sswitch_b
        0x20 -> :sswitch_a
        0x28 -> :sswitch_9
        0x30 -> :sswitch_8
        0x38 -> :sswitch_7
        0x41 -> :sswitch_6
        0x4a -> :sswitch_5
        0x52 -> :sswitch_4
        0x5a -> :sswitch_3
        0x62 -> :sswitch_2
        0x6a -> :sswitch_1
        0x72 -> :sswitch_0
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
    iget-object v0, p0, Lf47/a;->a:Ljava/lang/String;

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
    iget-object v2, p0, Lf47/a;->a:Ljava/lang/String;

    .line 16908300
    .line 16908301
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    :cond_0
    iget-object v0, p0, Lf47/a;->b:Ljava/lang/String;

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
    iget-object v2, p0, Lf47/a;->b:Ljava/lang/String;

    .line 16908314
    .line 16908315
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908316
    .line 16908317
    .line 16908318
    :cond_1
    iget-object v0, p0, Lf47/a;->c:Ljava/lang/String;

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
    iget-object v2, p0, Lf47/a;->c:Ljava/lang/String;

    .line 16908328
    .line 16908329
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908330
    .line 16908331
    .line 16908332
    :cond_2
    iget v0, p0, Lf47/a;->d:I

    .line 16908333
    .line 16908334
    if-eqz v0, :cond_3

    .line 16908335
    .line 16908336
    const/4 v2, 0x4

    .line 16908337
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908338
    .line 16908339
    .line 16908340
    :cond_3
    iget-wide v2, p0, Lf47/a;->e:J

    .line 16908341
    .line 16908342
    const-wide/16 v4, 0x0

    .line 16908343
    .line 16908344
    cmp-long v0, v2, v4

    .line 16908345
    .line 16908346
    if-eqz v0, :cond_4

    .line 16908347
    .line 16908348
    const/4 v0, 0x5

    .line 16908349
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16908350
    .line 16908351
    .line 16908352
    :cond_4
    iget v0, p0, Lf47/a;->f:I

    .line 16908353
    .line 16908354
    if-eqz v0, :cond_5

    .line 16908355
    .line 16908356
    const/4 v2, 0x6

    .line 16908357
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908358
    .line 16908359
    .line 16908360
    :cond_5
    iget v0, p0, Lf47/a;->g:I

    .line 16908361
    .line 16908362
    if-eqz v0, :cond_6

    .line 16908363
    .line 16908364
    const/4 v2, 0x7

    .line 16908365
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908366
    .line 16908367
    .line 16908368
    :cond_6
    iget-wide v2, p0, Lf47/a;->h:D

    .line 16908369
    .line 16908370
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 16908371
    .line 16908372
    .line 16908373
    move-result-wide v2

    .line 16908374
    const-wide/16 v4, 0x0

    .line 16908375
    .line 16908376
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 16908377
    .line 16908378
    .line 16908379
    move-result-wide v4

    .line 16908380
    cmp-long v0, v2, v4

    .line 16908381
    .line 16908382
    if-eqz v0, :cond_7

    .line 16908383
    .line 16908384
    const/16 v0, 0x8

    .line 16908385
    .line 16908386
    iget-wide v2, p0, Lf47/a;->h:D

    .line 16908387
    .line 16908388
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeDouble(ID)V

    .line 16908389
    .line 16908390
    .line 16908391
    :cond_7
    iget-object v0, p0, Lf47/a;->i:Ljava/lang/String;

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
    iget-object v2, p0, Lf47/a;->i:Ljava/lang/String;

    .line 16908402
    .line 16908403
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908404
    .line 16908405
    .line 16908406
    :cond_8
    iget-object v0, p0, Lf47/a;->j:Ljava/lang/String;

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
    iget-object v2, p0, Lf47/a;->j:Ljava/lang/String;

    .line 16908417
    .line 16908418
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908419
    .line 16908420
    .line 16908421
    :cond_9
    iget-object v0, p0, Lf47/a;->k:Ljava/lang/String;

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
    iget-object v2, p0, Lf47/a;->k:Ljava/lang/String;

    .line 16908432
    .line 16908433
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908434
    .line 16908435
    .line 16908436
    :cond_a
    iget-object v0, p0, Lf47/a;->l:Ljava/lang/String;

    .line 16908437
    .line 16908438
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908439
    .line 16908440
    .line 16908441
    move-result v0

    .line 16908442
    if-nez v0, :cond_b

    .line 16908443
    .line 16908444
    const/16 v0, 0xc

    .line 16908445
    .line 16908446
    iget-object v2, p0, Lf47/a;->l:Ljava/lang/String;

    .line 16908447
    .line 16908448
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908449
    .line 16908450
    .line 16908451
    :cond_b
    iget-object v0, p0, Lf47/a;->m:Ljava/lang/String;

    .line 16908452
    .line 16908453
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908454
    .line 16908455
    .line 16908456
    move-result v0

    .line 16908457
    if-nez v0, :cond_c

    .line 16908458
    .line 16908459
    const/16 v0, 0xd

    .line 16908460
    .line 16908461
    iget-object v2, p0, Lf47/a;->m:Ljava/lang/String;

    .line 16908462
    .line 16908463
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908464
    .line 16908465
    .line 16908466
    :cond_c
    iget-object v0, p0, Lf47/a;->n:Ljava/lang/String;

    .line 16908467
    .line 16908468
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908469
    .line 16908470
    .line 16908471
    move-result v0

    .line 16908472
    if-nez v0, :cond_d

    .line 16908473
    .line 16908474
    const/16 v0, 0xe

    .line 16908475
    .line 16908476
    iget-object v1, p0, Lf47/a;->n:Ljava/lang/String;

    .line 16908477
    .line 16908478
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908479
    .line 16908480
    .line 16908481
    :cond_d
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908482
    .line 16908483
    .line 16908484
    return-void
.end method
