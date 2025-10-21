.class public final Ln47/c$c;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln47/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static volatile n:[Ln47/c$c;


# instance fields
.field public a:J

.field public b:[Ln47/c$b;

.field public c:Ln47/c$a;

.field public d:Ln47/a$a;

.field public e:Ln47/d$a;

.field public f:[Ln47/c$b;

.field public g:[Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ln47/c$d;

.field public m:I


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
    iput-wide v0, p0, Ln47/c$c;->a:J

    .line 6
    .line 7
    invoke-static {}, Ln47/c$b;->a()[Ln47/c$b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Ln47/c$c;->b:[Ln47/c$b;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Ln47/c$c;->c:Ln47/c$a;

    .line 15
    .line 16
    iput-object v0, p0, Ln47/c$c;->d:Ln47/a$a;

    .line 17
    .line 18
    iput-object v0, p0, Ln47/c$c;->e:Ln47/d$a;

    .line 19
    .line 20
    invoke-static {}, Ln47/c$b;->a()[Ln47/c$b;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, p0, Ln47/c$c;->f:[Ln47/c$b;

    .line 25
    .line 26
    sget-object v1, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_STRING_ARRAY:[Ljava/lang/String;

    .line 27
    .line 28
    iput-object v1, p0, Ln47/c$c;->g:[Ljava/lang/String;

    .line 29
    .line 30
    const-string v1, ""

    .line 31
    .line 32
    iput-object v1, p0, Ln47/c$c;->h:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v1, p0, Ln47/c$c;->i:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v1, p0, Ln47/c$c;->j:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v1, p0, Ln47/c$c;->k:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v0, p0, Ln47/c$c;->l:Ln47/c$d;

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    iput v0, p0, Ln47/c$c;->m:I

    .line 44
    .line 45
    const/4 v0, -0x1

    .line 46
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 47
    .line 48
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
    iget-wide v1, p0, Ln47/c$c;->a:J

    .line 65541
    .line 65542
    const/4 v3, 0x1

    .line 65543
    const-wide/16 v4, 0x0

    .line 65544
    .line 65545
    cmp-long v6, v1, v4

    .line 65546
    .line 65547
    if-eqz v6, :cond_0

    .line 65548
    .line 65549
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65550
    .line 65551
    .line 65552
    move-result v1

    .line 65553
    add-int/2addr v0, v1

    .line 65554
    :cond_0
    iget-object v1, p0, Ln47/c$c;->b:[Ln47/c$b;

    .line 65555
    .line 65556
    const/4 v2, 0x0

    .line 65557
    if-eqz v1, :cond_2

    .line 65558
    .line 65559
    array-length v1, v1

    .line 65560
    if-lez v1, :cond_2

    .line 65561
    .line 65562
    const/4 v1, 0x0

    .line 65563
    :goto_0
    iget-object v4, p0, Ln47/c$c;->b:[Ln47/c$b;

    .line 65564
    .line 65565
    array-length v5, v4

    .line 65566
    if-ge v1, v5, :cond_2

    .line 65567
    .line 65568
    aget-object v4, v4, v1

    .line 65569
    .line 65570
    if-eqz v4, :cond_1

    .line 65571
    .line 65572
    const/4 v5, 0x2

    .line 65573
    invoke-static {v5, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65574
    .line 65575
    .line 65576
    move-result v4

    .line 65577
    add-int/2addr v0, v4

    .line 65578
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 65579
    .line 65580
    goto :goto_0

    .line 65581
    :cond_2
    iget-object v1, p0, Ln47/c$c;->c:Ln47/c$a;

    .line 65582
    .line 65583
    if-eqz v1, :cond_3

    .line 65584
    .line 65585
    const/4 v4, 0x3

    .line 65586
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65587
    .line 65588
    .line 65589
    move-result v1

    .line 65590
    add-int/2addr v0, v1

    .line 65591
    :cond_3
    iget-object v1, p0, Ln47/c$c;->d:Ln47/a$a;

    .line 65592
    .line 65593
    if-eqz v1, :cond_4

    .line 65594
    .line 65595
    const/4 v4, 0x4

    .line 65596
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65597
    .line 65598
    .line 65599
    move-result v1

    .line 65600
    add-int/2addr v0, v1

    .line 65601
    :cond_4
    iget-object v1, p0, Ln47/c$c;->e:Ln47/d$a;

    .line 65602
    .line 65603
    if-eqz v1, :cond_5

    .line 65604
    .line 65605
    const/4 v4, 0x5

    .line 65606
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65607
    .line 65608
    .line 65609
    move-result v1

    .line 65610
    add-int/2addr v0, v1

    .line 65611
    :cond_5
    iget-object v1, p0, Ln47/c$c;->f:[Ln47/c$b;

    .line 65612
    .line 65613
    if-eqz v1, :cond_7

    .line 65614
    .line 65615
    array-length v1, v1

    .line 65616
    if-lez v1, :cond_7

    .line 65617
    .line 65618
    const/4 v1, 0x0

    .line 65619
    :goto_1
    iget-object v4, p0, Ln47/c$c;->f:[Ln47/c$b;

    .line 65620
    .line 65621
    array-length v5, v4

    .line 65622
    if-ge v1, v5, :cond_7

    .line 65623
    .line 65624
    aget-object v4, v4, v1

    .line 65625
    .line 65626
    if-eqz v4, :cond_6

    .line 65627
    .line 65628
    const/4 v5, 0x6

    .line 65629
    invoke-static {v5, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65630
    .line 65631
    .line 65632
    move-result v4

    .line 65633
    add-int/2addr v0, v4

    .line 65634
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 65635
    .line 65636
    goto :goto_1

    .line 65637
    :cond_7
    iget-object v1, p0, Ln47/c$c;->g:[Ljava/lang/String;

    .line 65638
    .line 65639
    if-eqz v1, :cond_a

    .line 65640
    .line 65641
    array-length v1, v1

    .line 65642
    if-lez v1, :cond_a

    .line 65643
    .line 65644
    const/4 v1, 0x0

    .line 65645
    const/4 v4, 0x0

    .line 65646
    :goto_2
    iget-object v5, p0, Ln47/c$c;->g:[Ljava/lang/String;

    .line 65647
    .line 65648
    array-length v6, v5

    .line 65649
    if-ge v2, v6, :cond_9

    .line 65650
    .line 65651
    aget-object v5, v5, v2

    .line 65652
    .line 65653
    if-eqz v5, :cond_8

    .line 65654
    .line 65655
    add-int/lit8 v4, v4, 0x1

    .line 65656
    .line 65657
    invoke-static {v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSizeNoTag(Ljava/lang/String;)I

    .line 65658
    .line 65659
    .line 65660
    move-result v5

    .line 65661
    add-int/2addr v1, v5

    .line 65662
    :cond_8
    add-int/lit8 v2, v2, 0x1

    .line 65663
    .line 65664
    goto :goto_2

    .line 65665
    :cond_9
    add-int/2addr v0, v1

    .line 65666
    mul-int/lit8 v4, v4, 0x1

    .line 65667
    .line 65668
    add-int/2addr v0, v4

    .line 65669
    :cond_a
    iget-object v1, p0, Ln47/c$c;->h:Ljava/lang/String;

    .line 65670
    .line 65671
    const-string v2, ""

    .line 65672
    .line 65673
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65674
    .line 65675
    .line 65676
    move-result v1

    .line 65677
    if-nez v1, :cond_b

    .line 65678
    .line 65679
    const/16 v1, 0x8

    .line 65680
    .line 65681
    iget-object v3, p0, Ln47/c$c;->h:Ljava/lang/String;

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
    :cond_b
    iget-object v1, p0, Ln47/c$c;->i:Ljava/lang/String;

    .line 65689
    .line 65690
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65691
    .line 65692
    .line 65693
    move-result v1

    .line 65694
    if-nez v1, :cond_c

    .line 65695
    .line 65696
    const/16 v1, 0x9

    .line 65697
    .line 65698
    iget-object v3, p0, Ln47/c$c;->i:Ljava/lang/String;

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
    :cond_c
    iget-object v1, p0, Ln47/c$c;->j:Ljava/lang/String;

    .line 65706
    .line 65707
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65708
    .line 65709
    .line 65710
    move-result v1

    .line 65711
    if-nez v1, :cond_d

    .line 65712
    .line 65713
    const/16 v1, 0xa

    .line 65714
    .line 65715
    iget-object v3, p0, Ln47/c$c;->j:Ljava/lang/String;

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
    :cond_d
    iget-object v1, p0, Ln47/c$c;->k:Ljava/lang/String;

    .line 65723
    .line 65724
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65725
    .line 65726
    .line 65727
    move-result v1

    .line 65728
    if-nez v1, :cond_e

    .line 65729
    .line 65730
    const/16 v1, 0xb

    .line 65731
    .line 65732
    iget-object v2, p0, Ln47/c$c;->k:Ljava/lang/String;

    .line 65733
    .line 65734
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65735
    .line 65736
    .line 65737
    move-result v1

    .line 65738
    add-int/2addr v0, v1

    .line 65739
    :cond_e
    iget-object v1, p0, Ln47/c$c;->l:Ln47/c$d;

    .line 65740
    .line 65741
    if-eqz v1, :cond_f

    .line 65742
    .line 65743
    const/16 v2, 0xc

    .line 65744
    .line 65745
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65746
    .line 65747
    .line 65748
    move-result v1

    .line 65749
    add-int/2addr v0, v1

    .line 65750
    :cond_f
    iget v1, p0, Ln47/c$c;->m:I

    .line 65751
    .line 65752
    if-eqz v1, :cond_10

    .line 65753
    .line 65754
    const/16 v2, 0xd

    .line 65755
    .line 65756
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65757
    .line 65758
    .line 65759
    move-result v1

    .line 65760
    add-int/2addr v0, v1

    .line 65761
    :cond_10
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
    goto/16 :goto_7

    .line 16908303
    .line 16908304
    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16908305
    .line 16908306
    .line 16908307
    move-result v0

    .line 16908308
    if-eqz v0, :cond_1

    .line 16908309
    .line 16908310
    const/4 v1, 0x1

    .line 16908311
    if-eq v0, v1, :cond_1

    .line 16908312
    .line 16908313
    const/4 v1, 0x2

    .line 16908314
    if-eq v0, v1, :cond_1

    .line 16908315
    .line 16908316
    const/4 v1, 0x3

    .line 16908317
    if-eq v0, v1, :cond_1

    .line 16908318
    .line 16908319
    goto :goto_0

    .line 16908320
    :cond_1
    iput v0, p0, Ln47/c$c;->m:I

    .line 16908321
    .line 16908322
    goto :goto_0

    .line 16908323
    :sswitch_1
    iget-object v0, p0, Ln47/c$c;->l:Ln47/c$d;

    .line 16908324
    .line 16908325
    if-nez v0, :cond_2

    .line 16908326
    .line 16908327
    new-instance v0, Ln47/c$d;

    .line 16908328
    .line 16908329
    invoke-direct {v0}, Ln47/c$d;-><init>()V

    .line 16908330
    .line 16908331
    .line 16908332
    iput-object v0, p0, Ln47/c$c;->l:Ln47/c$d;

    .line 16908333
    .line 16908334
    :cond_2
    iget-object v0, p0, Ln47/c$c;->l:Ln47/c$d;

    .line 16908335
    .line 16908336
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908337
    .line 16908338
    .line 16908339
    goto :goto_0

    .line 16908340
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908341
    .line 16908342
    .line 16908343
    move-result-object v0

    .line 16908344
    iput-object v0, p0, Ln47/c$c;->k:Ljava/lang/String;

    .line 16908345
    .line 16908346
    goto :goto_0

    .line 16908347
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908348
    .line 16908349
    .line 16908350
    move-result-object v0

    .line 16908351
    iput-object v0, p0, Ln47/c$c;->j:Ljava/lang/String;

    .line 16908352
    .line 16908353
    goto :goto_0

    .line 16908354
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908355
    .line 16908356
    .line 16908357
    move-result-object v0

    .line 16908358
    iput-object v0, p0, Ln47/c$c;->i:Ljava/lang/String;

    .line 16908359
    .line 16908360
    goto :goto_0

    .line 16908361
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908362
    .line 16908363
    .line 16908364
    move-result-object v0

    .line 16908365
    iput-object v0, p0, Ln47/c$c;->h:Ljava/lang/String;

    .line 16908366
    .line 16908367
    goto :goto_0

    .line 16908368
    :sswitch_6
    const/16 v0, 0x3a

    .line 16908369
    .line 16908370
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 16908371
    .line 16908372
    .line 16908373
    move-result v0

    .line 16908374
    iget-object v2, p0, Ln47/c$c;->g:[Ljava/lang/String;

    .line 16908375
    .line 16908376
    if-nez v2, :cond_3

    .line 16908377
    .line 16908378
    const/4 v3, 0x0

    .line 16908379
    goto :goto_1

    .line 16908380
    :cond_3
    array-length v3, v2

    .line 16908381
    :goto_1
    add-int/2addr v0, v3

    .line 16908382
    new-array v4, v0, [Ljava/lang/String;

    .line 16908383
    .line 16908384
    if-eqz v3, :cond_4

    .line 16908385
    .line 16908386
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16908387
    .line 16908388
    .line 16908389
    :cond_4
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 16908390
    .line 16908391
    if-ge v3, v1, :cond_5

    .line 16908392
    .line 16908393
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908394
    .line 16908395
    .line 16908396
    move-result-object v1

    .line 16908397
    aput-object v1, v4, v3

    .line 16908398
    .line 16908399
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 16908400
    .line 16908401
    .line 16908402
    add-int/lit8 v3, v3, 0x1

    .line 16908403
    .line 16908404
    goto :goto_2

    .line 16908405
    :cond_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908406
    .line 16908407
    .line 16908408
    move-result-object v0

    .line 16908409
    aput-object v0, v4, v3

    .line 16908410
    .line 16908411
    iput-object v4, p0, Ln47/c$c;->g:[Ljava/lang/String;

    .line 16908412
    .line 16908413
    goto :goto_0

    .line 16908414
    :sswitch_7
    const/16 v0, 0x32

    .line 16908415
    .line 16908416
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 16908417
    .line 16908418
    .line 16908419
    move-result v0

    .line 16908420
    iget-object v2, p0, Ln47/c$c;->f:[Ln47/c$b;

    .line 16908421
    .line 16908422
    if-nez v2, :cond_6

    .line 16908423
    .line 16908424
    const/4 v3, 0x0

    .line 16908425
    goto :goto_3

    .line 16908426
    :cond_6
    array-length v3, v2

    .line 16908427
    :goto_3
    add-int/2addr v0, v3

    .line 16908428
    new-array v4, v0, [Ln47/c$b;

    .line 16908429
    .line 16908430
    if-eqz v3, :cond_7

    .line 16908431
    .line 16908432
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16908433
    .line 16908434
    .line 16908435
    :cond_7
    :goto_4
    add-int/lit8 v1, v0, -0x1

    .line 16908436
    .line 16908437
    if-ge v3, v1, :cond_8

    .line 16908438
    .line 16908439
    new-instance v1, Ln47/c$b;

    .line 16908440
    .line 16908441
    invoke-direct {v1}, Ln47/c$b;-><init>()V

    .line 16908442
    .line 16908443
    .line 16908444
    aput-object v1, v4, v3

    .line 16908445
    .line 16908446
    aget-object v1, v4, v3

    .line 16908447
    .line 16908448
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908449
    .line 16908450
    .line 16908451
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 16908452
    .line 16908453
    .line 16908454
    add-int/lit8 v3, v3, 0x1

    .line 16908455
    .line 16908456
    goto :goto_4

    .line 16908457
    :cond_8
    new-instance v0, Ln47/c$b;

    .line 16908458
    .line 16908459
    invoke-direct {v0}, Ln47/c$b;-><init>()V

    .line 16908460
    .line 16908461
    .line 16908462
    aput-object v0, v4, v3

    .line 16908463
    .line 16908464
    aget-object v0, v4, v3

    .line 16908465
    .line 16908466
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908467
    .line 16908468
    .line 16908469
    iput-object v4, p0, Ln47/c$c;->f:[Ln47/c$b;

    .line 16908470
    .line 16908471
    goto/16 :goto_0

    .line 16908472
    .line 16908473
    :sswitch_8
    iget-object v0, p0, Ln47/c$c;->e:Ln47/d$a;

    .line 16908474
    .line 16908475
    if-nez v0, :cond_9

    .line 16908476
    .line 16908477
    new-instance v0, Ln47/d$a;

    .line 16908478
    .line 16908479
    invoke-direct {v0}, Ln47/d$a;-><init>()V

    .line 16908480
    .line 16908481
    .line 16908482
    iput-object v0, p0, Ln47/c$c;->e:Ln47/d$a;

    .line 16908483
    .line 16908484
    :cond_9
    iget-object v0, p0, Ln47/c$c;->e:Ln47/d$a;

    .line 16908485
    .line 16908486
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908487
    .line 16908488
    .line 16908489
    goto/16 :goto_0

    .line 16908490
    .line 16908491
    :sswitch_9
    iget-object v0, p0, Ln47/c$c;->d:Ln47/a$a;

    .line 16908492
    .line 16908493
    if-nez v0, :cond_a

    .line 16908494
    .line 16908495
    new-instance v0, Ln47/a$a;

    .line 16908496
    .line 16908497
    invoke-direct {v0}, Ln47/a$a;-><init>()V

    .line 16908498
    .line 16908499
    .line 16908500
    iput-object v0, p0, Ln47/c$c;->d:Ln47/a$a;

    .line 16908501
    .line 16908502
    :cond_a
    iget-object v0, p0, Ln47/c$c;->d:Ln47/a$a;

    .line 16908503
    .line 16908504
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908505
    .line 16908506
    .line 16908507
    goto/16 :goto_0

    .line 16908508
    .line 16908509
    :sswitch_a
    iget-object v0, p0, Ln47/c$c;->c:Ln47/c$a;

    .line 16908510
    .line 16908511
    if-nez v0, :cond_b

    .line 16908512
    .line 16908513
    new-instance v0, Ln47/c$a;

    .line 16908514
    .line 16908515
    invoke-direct {v0}, Ln47/c$a;-><init>()V

    .line 16908516
    .line 16908517
    .line 16908518
    iput-object v0, p0, Ln47/c$c;->c:Ln47/c$a;

    .line 16908519
    .line 16908520
    :cond_b
    iget-object v0, p0, Ln47/c$c;->c:Ln47/c$a;

    .line 16908521
    .line 16908522
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908523
    .line 16908524
    .line 16908525
    goto/16 :goto_0

    .line 16908526
    .line 16908527
    :sswitch_b
    const/16 v0, 0x12

    .line 16908528
    .line 16908529
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 16908530
    .line 16908531
    .line 16908532
    move-result v0

    .line 16908533
    iget-object v2, p0, Ln47/c$c;->b:[Ln47/c$b;

    .line 16908534
    .line 16908535
    if-nez v2, :cond_c

    .line 16908536
    .line 16908537
    const/4 v3, 0x0

    .line 16908538
    goto :goto_5

    .line 16908539
    :cond_c
    array-length v3, v2

    .line 16908540
    :goto_5
    add-int/2addr v0, v3

    .line 16908541
    new-array v4, v0, [Ln47/c$b;

    .line 16908542
    .line 16908543
    if-eqz v3, :cond_d

    .line 16908544
    .line 16908545
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16908546
    .line 16908547
    .line 16908548
    :cond_d
    :goto_6
    add-int/lit8 v1, v0, -0x1

    .line 16908549
    .line 16908550
    if-ge v3, v1, :cond_e

    .line 16908551
    .line 16908552
    new-instance v1, Ln47/c$b;

    .line 16908553
    .line 16908554
    invoke-direct {v1}, Ln47/c$b;-><init>()V

    .line 16908555
    .line 16908556
    .line 16908557
    aput-object v1, v4, v3

    .line 16908558
    .line 16908559
    aget-object v1, v4, v3

    .line 16908560
    .line 16908561
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908562
    .line 16908563
    .line 16908564
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 16908565
    .line 16908566
    .line 16908567
    add-int/lit8 v3, v3, 0x1

    .line 16908568
    .line 16908569
    goto :goto_6

    .line 16908570
    :cond_e
    new-instance v0, Ln47/c$b;

    .line 16908571
    .line 16908572
    invoke-direct {v0}, Ln47/c$b;-><init>()V

    .line 16908573
    .line 16908574
    .line 16908575
    aput-object v0, v4, v3

    .line 16908576
    .line 16908577
    aget-object v0, v4, v3

    .line 16908578
    .line 16908579
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908580
    .line 16908581
    .line 16908582
    iput-object v4, p0, Ln47/c$c;->b:[Ln47/c$b;

    .line 16908583
    .line 16908584
    goto/16 :goto_0

    .line 16908585
    .line 16908586
    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 16908587
    .line 16908588
    .line 16908589
    move-result-wide v0

    .line 16908590
    iput-wide v0, p0, Ln47/c$c;->a:J

    .line 16908591
    .line 16908592
    goto/16 :goto_0

    .line 16908593
    .line 16908594
    :goto_7
    :sswitch_d
    return-object p0

    .line 16908595
    nop

    .line 16908596
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_d
        0x8 -> :sswitch_c
        0x12 -> :sswitch_b
        0x1a -> :sswitch_a
        0x22 -> :sswitch_9
        0x2a -> :sswitch_8
        0x32 -> :sswitch_7
        0x3a -> :sswitch_6
        0x42 -> :sswitch_5
        0x4a -> :sswitch_4
        0x52 -> :sswitch_3
        0x5a -> :sswitch_2
        0x62 -> :sswitch_1
        0x68 -> :sswitch_0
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
    iget-wide v0, p0, Ln47/c$c;->a:J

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
    const/4 v2, 0x1

    .line 16908297
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908298
    .line 16908299
    .line 16908300
    :cond_0
    iget-object v0, p0, Ln47/c$c;->b:[Ln47/c$b;

    .line 16908301
    .line 16908302
    const/4 v1, 0x0

    .line 16908303
    if-eqz v0, :cond_2

    .line 16908304
    .line 16908305
    array-length v0, v0

    .line 16908306
    if-lez v0, :cond_2

    .line 16908307
    .line 16908308
    const/4 v0, 0x0

    .line 16908309
    :goto_0
    iget-object v2, p0, Ln47/c$c;->b:[Ln47/c$b;

    .line 16908310
    .line 16908311
    array-length v3, v2

    .line 16908312
    if-ge v0, v3, :cond_2

    .line 16908313
    .line 16908314
    aget-object v2, v2, v0

    .line 16908315
    .line 16908316
    if-eqz v2, :cond_1

    .line 16908317
    .line 16908318
    const/4 v3, 0x2

    .line 16908319
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908320
    .line 16908321
    .line 16908322
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 16908323
    .line 16908324
    goto :goto_0

    .line 16908325
    :cond_2
    iget-object v0, p0, Ln47/c$c;->c:Ln47/c$a;

    .line 16908326
    .line 16908327
    if-eqz v0, :cond_3

    .line 16908328
    .line 16908329
    const/4 v2, 0x3

    .line 16908330
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908331
    .line 16908332
    .line 16908333
    :cond_3
    iget-object v0, p0, Ln47/c$c;->d:Ln47/a$a;

    .line 16908334
    .line 16908335
    if-eqz v0, :cond_4

    .line 16908336
    .line 16908337
    const/4 v2, 0x4

    .line 16908338
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908339
    .line 16908340
    .line 16908341
    :cond_4
    iget-object v0, p0, Ln47/c$c;->e:Ln47/d$a;

    .line 16908342
    .line 16908343
    if-eqz v0, :cond_5

    .line 16908344
    .line 16908345
    const/4 v2, 0x5

    .line 16908346
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908347
    .line 16908348
    .line 16908349
    :cond_5
    iget-object v0, p0, Ln47/c$c;->f:[Ln47/c$b;

    .line 16908350
    .line 16908351
    if-eqz v0, :cond_7

    .line 16908352
    .line 16908353
    array-length v0, v0

    .line 16908354
    if-lez v0, :cond_7

    .line 16908355
    .line 16908356
    const/4 v0, 0x0

    .line 16908357
    :goto_1
    iget-object v2, p0, Ln47/c$c;->f:[Ln47/c$b;

    .line 16908358
    .line 16908359
    array-length v3, v2

    .line 16908360
    if-ge v0, v3, :cond_7

    .line 16908361
    .line 16908362
    aget-object v2, v2, v0

    .line 16908363
    .line 16908364
    if-eqz v2, :cond_6

    .line 16908365
    .line 16908366
    const/4 v3, 0x6

    .line 16908367
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908368
    .line 16908369
    .line 16908370
    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 16908371
    .line 16908372
    goto :goto_1

    .line 16908373
    :cond_7
    iget-object v0, p0, Ln47/c$c;->g:[Ljava/lang/String;

    .line 16908374
    .line 16908375
    if-eqz v0, :cond_9

    .line 16908376
    .line 16908377
    array-length v0, v0

    .line 16908378
    if-lez v0, :cond_9

    .line 16908379
    .line 16908380
    :goto_2
    iget-object v0, p0, Ln47/c$c;->g:[Ljava/lang/String;

    .line 16908381
    .line 16908382
    array-length v2, v0

    .line 16908383
    if-ge v1, v2, :cond_9

    .line 16908384
    .line 16908385
    aget-object v0, v0, v1

    .line 16908386
    .line 16908387
    if-eqz v0, :cond_8

    .line 16908388
    .line 16908389
    const/4 v2, 0x7

    .line 16908390
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908391
    .line 16908392
    .line 16908393
    :cond_8
    add-int/lit8 v1, v1, 0x1

    .line 16908394
    .line 16908395
    goto :goto_2

    .line 16908396
    :cond_9
    iget-object v0, p0, Ln47/c$c;->h:Ljava/lang/String;

    .line 16908397
    .line 16908398
    const-string v1, ""

    .line 16908399
    .line 16908400
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908401
    .line 16908402
    .line 16908403
    move-result v0

    .line 16908404
    if-nez v0, :cond_a

    .line 16908405
    .line 16908406
    const/16 v0, 0x8

    .line 16908407
    .line 16908408
    iget-object v2, p0, Ln47/c$c;->h:Ljava/lang/String;

    .line 16908409
    .line 16908410
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908411
    .line 16908412
    .line 16908413
    :cond_a
    iget-object v0, p0, Ln47/c$c;->i:Ljava/lang/String;

    .line 16908414
    .line 16908415
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908416
    .line 16908417
    .line 16908418
    move-result v0

    .line 16908419
    if-nez v0, :cond_b

    .line 16908420
    .line 16908421
    const/16 v0, 0x9

    .line 16908422
    .line 16908423
    iget-object v2, p0, Ln47/c$c;->i:Ljava/lang/String;

    .line 16908424
    .line 16908425
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908426
    .line 16908427
    .line 16908428
    :cond_b
    iget-object v0, p0, Ln47/c$c;->j:Ljava/lang/String;

    .line 16908429
    .line 16908430
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908431
    .line 16908432
    .line 16908433
    move-result v0

    .line 16908434
    if-nez v0, :cond_c

    .line 16908435
    .line 16908436
    const/16 v0, 0xa

    .line 16908437
    .line 16908438
    iget-object v2, p0, Ln47/c$c;->j:Ljava/lang/String;

    .line 16908439
    .line 16908440
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908441
    .line 16908442
    .line 16908443
    :cond_c
    iget-object v0, p0, Ln47/c$c;->k:Ljava/lang/String;

    .line 16908444
    .line 16908445
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908446
    .line 16908447
    .line 16908448
    move-result v0

    .line 16908449
    if-nez v0, :cond_d

    .line 16908450
    .line 16908451
    const/16 v0, 0xb

    .line 16908452
    .line 16908453
    iget-object v1, p0, Ln47/c$c;->k:Ljava/lang/String;

    .line 16908454
    .line 16908455
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908456
    .line 16908457
    .line 16908458
    :cond_d
    iget-object v0, p0, Ln47/c$c;->l:Ln47/c$d;

    .line 16908459
    .line 16908460
    if-eqz v0, :cond_e

    .line 16908461
    .line 16908462
    const/16 v1, 0xc

    .line 16908463
    .line 16908464
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908465
    .line 16908466
    .line 16908467
    :cond_e
    iget v0, p0, Ln47/c$c;->m:I

    .line 16908468
    .line 16908469
    if-eqz v0, :cond_f

    .line 16908470
    .line 16908471
    const/16 v1, 0xd

    .line 16908472
    .line 16908473
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908474
    .line 16908475
    .line 16908476
    :cond_f
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908477
    .line 16908478
    .line 16908479
    return-void
.end method
