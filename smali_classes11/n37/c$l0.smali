.class public final Ln37/c$l0;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln37/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "l0"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln37/c$l0$a;
    }
.end annotation


# static fields
.field public static volatile o:[Ln37/c$l0;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

.field public f:I

.field public g:I

.field public h:[Ln37/c$l0$a;

.field public i:I

.field public j:I

.field public k:I

.field public l:Z

.field public m:Ljava/lang/String;

.field public n:[Ljava/lang/String;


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
    iput-object v0, p0, Ln37/c$l0;->a:Ljava/lang/String;

    .line 6
    .line 7
    const-string v0, ""

    .line 8
    .line 9
    iput-object v0, p0, Ln37/c$l0;->b:Ljava/lang/String;

    .line 10
    .line 11
    const-string v0, ""

    .line 12
    .line 13
    iput-object v0, p0, Ln37/c$l0;->c:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput v0, p0, Ln37/c$l0;->d:I

    .line 17
    .line 18
    invoke-static {}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->emptyArray()[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, p0, Ln37/c$l0;->e:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 23
    .line 24
    iput v0, p0, Ln37/c$l0;->f:I

    .line 25
    .line 26
    iput v0, p0, Ln37/c$l0;->g:I

    .line 27
    .line 28
    sget-object v1, Ln37/c$l0$a;->c:[Ln37/c$l0$a;

    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    sget-object v1, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    .line 33
    .line 34
    monitor-enter v1

    .line 35
    :try_start_0
    sget-object v2, Ln37/c$l0$a;->c:[Ln37/c$l0$a;

    .line 36
    .line 37
    if-nez v2, :cond_0

    .line 38
    .line 39
    new-array v2, v0, [Ln37/c$l0$a;

    .line 40
    .line 41
    sput-object v2, Ln37/c$l0$a;->c:[Ln37/c$l0$a;

    .line 42
    .line 43
    :cond_0
    monitor-exit v1

    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    throw v0

    .line 48
    :cond_1
    :goto_0
    sget-object v1, Ln37/c$l0$a;->c:[Ln37/c$l0$a;

    .line 49
    .line 50
    iput-object v1, p0, Ln37/c$l0;->h:[Ln37/c$l0$a;

    .line 51
    .line 52
    iput v0, p0, Ln37/c$l0;->i:I

    .line 53
    .line 54
    iput v0, p0, Ln37/c$l0;->j:I

    .line 55
    .line 56
    iput v0, p0, Ln37/c$l0;->k:I

    .line 57
    .line 58
    iput-boolean v0, p0, Ln37/c$l0;->l:Z

    .line 59
    .line 60
    const-string v0, ""

    .line 61
    .line 62
    iput-object v0, p0, Ln37/c$l0;->m:Ljava/lang/String;

    .line 63
    .line 64
    sget-object v0, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_STRING_ARRAY:[Ljava/lang/String;

    .line 65
    .line 66
    iput-object v0, p0, Ln37/c$l0;->n:[Ljava/lang/String;

    .line 67
    .line 68
    const/4 v0, -0x1

    .line 69
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 70
    .line 71
    return-void
.end method

.method public static a([B)Ln37/c$l0;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Ln37/c$l0;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Ln37/c$l0;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    check-cast p0, Ln37/c$l0;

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
    iget-object v1, p0, Ln37/c$l0;->a:Ljava/lang/String;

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
    const/4 v3, 0x1

    .line 65549
    if-nez v1, :cond_0

    .line 65550
    .line 65551
    iget-object v1, p0, Ln37/c$l0;->a:Ljava/lang/String;

    .line 65552
    .line 65553
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65554
    .line 65555
    .line 65556
    move-result v1

    .line 65557
    add-int/2addr v0, v1

    .line 65558
    :cond_0
    iget-object v1, p0, Ln37/c$l0;->b:Ljava/lang/String;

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
    iget-object v4, p0, Ln37/c$l0;->b:Ljava/lang/String;

    .line 65568
    .line 65569
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65570
    .line 65571
    .line 65572
    move-result v1

    .line 65573
    add-int/2addr v0, v1

    .line 65574
    :cond_1
    iget-object v1, p0, Ln37/c$l0;->c:Ljava/lang/String;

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
    iget-object v4, p0, Ln37/c$l0;->c:Ljava/lang/String;

    .line 65584
    .line 65585
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65586
    .line 65587
    .line 65588
    move-result v1

    .line 65589
    add-int/2addr v0, v1

    .line 65590
    :cond_2
    iget v1, p0, Ln37/c$l0;->d:I

    .line 65591
    .line 65592
    if-eqz v1, :cond_3

    .line 65593
    .line 65594
    const/4 v4, 0x4

    .line 65595
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65596
    .line 65597
    .line 65598
    move-result v1

    .line 65599
    add-int/2addr v0, v1

    .line 65600
    :cond_3
    iget-object v1, p0, Ln37/c$l0;->e:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 65601
    .line 65602
    const/4 v4, 0x0

    .line 65603
    if-eqz v1, :cond_5

    .line 65604
    .line 65605
    array-length v1, v1

    .line 65606
    if-lez v1, :cond_5

    .line 65607
    .line 65608
    const/4 v1, 0x0

    .line 65609
    :goto_0
    iget-object v5, p0, Ln37/c$l0;->e:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 65610
    .line 65611
    array-length v6, v5

    .line 65612
    if-ge v1, v6, :cond_5

    .line 65613
    .line 65614
    aget-object v5, v5, v1

    .line 65615
    .line 65616
    if-eqz v5, :cond_4

    .line 65617
    .line 65618
    const/4 v6, 0x5

    .line 65619
    invoke-static {v6, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65620
    .line 65621
    .line 65622
    move-result v5

    .line 65623
    add-int/2addr v0, v5

    .line 65624
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 65625
    .line 65626
    goto :goto_0

    .line 65627
    :cond_5
    iget v1, p0, Ln37/c$l0;->f:I

    .line 65628
    .line 65629
    if-eqz v1, :cond_6

    .line 65630
    .line 65631
    const/4 v5, 0x6

    .line 65632
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65633
    .line 65634
    .line 65635
    move-result v1

    .line 65636
    add-int/2addr v0, v1

    .line 65637
    :cond_6
    iget v1, p0, Ln37/c$l0;->g:I

    .line 65638
    .line 65639
    if-eqz v1, :cond_7

    .line 65640
    .line 65641
    const/4 v5, 0x7

    .line 65642
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65643
    .line 65644
    .line 65645
    move-result v1

    .line 65646
    add-int/2addr v0, v1

    .line 65647
    :cond_7
    iget-object v1, p0, Ln37/c$l0;->h:[Ln37/c$l0$a;

    .line 65648
    .line 65649
    if-eqz v1, :cond_9

    .line 65650
    .line 65651
    array-length v1, v1

    .line 65652
    if-lez v1, :cond_9

    .line 65653
    .line 65654
    const/4 v1, 0x0

    .line 65655
    :goto_1
    iget-object v5, p0, Ln37/c$l0;->h:[Ln37/c$l0$a;

    .line 65656
    .line 65657
    array-length v6, v5

    .line 65658
    if-ge v1, v6, :cond_9

    .line 65659
    .line 65660
    aget-object v5, v5, v1

    .line 65661
    .line 65662
    if-eqz v5, :cond_8

    .line 65663
    .line 65664
    const/16 v6, 0x8

    .line 65665
    .line 65666
    invoke-static {v6, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65667
    .line 65668
    .line 65669
    move-result v5

    .line 65670
    add-int/2addr v0, v5

    .line 65671
    :cond_8
    add-int/lit8 v1, v1, 0x1

    .line 65672
    .line 65673
    goto :goto_1

    .line 65674
    :cond_9
    iget v1, p0, Ln37/c$l0;->i:I

    .line 65675
    .line 65676
    if-eqz v1, :cond_a

    .line 65677
    .line 65678
    const/16 v5, 0x9

    .line 65679
    .line 65680
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65681
    .line 65682
    .line 65683
    move-result v1

    .line 65684
    add-int/2addr v0, v1

    .line 65685
    :cond_a
    iget v1, p0, Ln37/c$l0;->j:I

    .line 65686
    .line 65687
    if-eqz v1, :cond_b

    .line 65688
    .line 65689
    const/16 v5, 0xa

    .line 65690
    .line 65691
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65692
    .line 65693
    .line 65694
    move-result v1

    .line 65695
    add-int/2addr v0, v1

    .line 65696
    :cond_b
    iget v1, p0, Ln37/c$l0;->k:I

    .line 65697
    .line 65698
    if-eqz v1, :cond_c

    .line 65699
    .line 65700
    const/16 v5, 0xb

    .line 65701
    .line 65702
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65703
    .line 65704
    .line 65705
    move-result v1

    .line 65706
    add-int/2addr v0, v1

    .line 65707
    :cond_c
    iget-boolean v1, p0, Ln37/c$l0;->l:Z

    .line 65708
    .line 65709
    if-eqz v1, :cond_d

    .line 65710
    .line 65711
    const/16 v5, 0xc

    .line 65712
    .line 65713
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65714
    .line 65715
    .line 65716
    move-result v1

    .line 65717
    add-int/2addr v0, v1

    .line 65718
    :cond_d
    iget-object v1, p0, Ln37/c$l0;->m:Ljava/lang/String;

    .line 65719
    .line 65720
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65721
    .line 65722
    .line 65723
    move-result v1

    .line 65724
    if-nez v1, :cond_e

    .line 65725
    .line 65726
    const/16 v1, 0xd

    .line 65727
    .line 65728
    iget-object v2, p0, Ln37/c$l0;->m:Ljava/lang/String;

    .line 65729
    .line 65730
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65731
    .line 65732
    .line 65733
    move-result v1

    .line 65734
    add-int/2addr v0, v1

    .line 65735
    :cond_e
    iget-object v1, p0, Ln37/c$l0;->n:[Ljava/lang/String;

    .line 65736
    .line 65737
    if-eqz v1, :cond_11

    .line 65738
    .line 65739
    array-length v1, v1

    .line 65740
    if-lez v1, :cond_11

    .line 65741
    .line 65742
    const/4 v1, 0x0

    .line 65743
    const/4 v2, 0x0

    .line 65744
    :goto_2
    iget-object v5, p0, Ln37/c$l0;->n:[Ljava/lang/String;

    .line 65745
    .line 65746
    array-length v6, v5

    .line 65747
    if-ge v4, v6, :cond_10

    .line 65748
    .line 65749
    aget-object v5, v5, v4

    .line 65750
    .line 65751
    if-eqz v5, :cond_f

    .line 65752
    .line 65753
    add-int/lit8 v2, v2, 0x1

    .line 65754
    .line 65755
    invoke-static {v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSizeNoTag(Ljava/lang/String;)I

    .line 65756
    .line 65757
    .line 65758
    move-result v5

    .line 65759
    add-int/2addr v1, v5

    .line 65760
    :cond_f
    add-int/lit8 v4, v4, 0x1

    .line 65761
    .line 65762
    goto :goto_2

    .line 65763
    :cond_10
    add-int/2addr v0, v1

    .line 65764
    mul-int/lit8 v2, v2, 0x1

    .line 65765
    .line 65766
    add-int/2addr v0, v2

    .line 65767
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

    .line 17039360
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039361
    .line 17039362
    .line 17039363
    move-result v0

    .line 17039364
    const/4 v1, 0x2

    .line 17039365
    const/4 v2, 0x1

    .line 17039366
    const/4 v3, 0x0

    .line 17039367
    sparse-switch v0, :sswitch_data_0

    .line 17039368
    .line 17039369
    .line 17039370
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 17039371
    .line 17039372
    .line 17039373
    move-result v0

    .line 17039374
    if-nez v0, :cond_0

    .line 17039375
    .line 17039376
    goto/16 :goto_7

    .line 17039377
    .line 17039378
    :sswitch_0
    const/16 v0, 0x72

    .line 17039379
    .line 17039380
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039381
    .line 17039382
    .line 17039383
    move-result v0

    .line 17039384
    iget-object v1, p0, Ln37/c$l0;->n:[Ljava/lang/String;

    .line 17039385
    .line 17039386
    if-nez v1, :cond_1

    .line 17039387
    .line 17039388
    const/4 v2, 0x0

    .line 17039389
    goto :goto_1

    .line 17039390
    :cond_1
    array-length v2, v1

    .line 17039391
    :goto_1
    add-int/2addr v0, v2

    .line 17039392
    new-array v4, v0, [Ljava/lang/String;

    .line 17039393
    .line 17039394
    if-eqz v2, :cond_2

    .line 17039395
    .line 17039396
    invoke-static {v1, v3, v4, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039397
    .line 17039398
    .line 17039399
    :cond_2
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 17039400
    .line 17039401
    if-ge v2, v1, :cond_3

    .line 17039402
    .line 17039403
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039404
    .line 17039405
    .line 17039406
    move-result-object v1

    .line 17039407
    aput-object v1, v4, v2

    .line 17039408
    .line 17039409
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039410
    .line 17039411
    .line 17039412
    add-int/lit8 v2, v2, 0x1

    .line 17039413
    .line 17039414
    goto :goto_2

    .line 17039415
    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039416
    .line 17039417
    .line 17039418
    move-result-object v0

    .line 17039419
    aput-object v0, v4, v2

    .line 17039420
    .line 17039421
    iput-object v4, p0, Ln37/c$l0;->n:[Ljava/lang/String;

    .line 17039422
    .line 17039423
    goto :goto_0

    .line 17039424
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039425
    .line 17039426
    .line 17039427
    move-result-object v0

    .line 17039428
    iput-object v0, p0, Ln37/c$l0;->m:Ljava/lang/String;

    .line 17039429
    .line 17039430
    goto :goto_0

    .line 17039431
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17039432
    .line 17039433
    .line 17039434
    move-result v0

    .line 17039435
    iput-boolean v0, p0, Ln37/c$l0;->l:Z

    .line 17039436
    .line 17039437
    goto :goto_0

    .line 17039438
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17039439
    .line 17039440
    .line 17039441
    move-result v0

    .line 17039442
    if-eqz v0, :cond_4

    .line 17039443
    .line 17039444
    if-eq v0, v2, :cond_4

    .line 17039445
    .line 17039446
    if-eq v0, v1, :cond_4

    .line 17039447
    .line 17039448
    goto :goto_0

    .line 17039449
    :cond_4
    iput v0, p0, Ln37/c$l0;->k:I

    .line 17039450
    .line 17039451
    goto :goto_0

    .line 17039452
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17039453
    .line 17039454
    .line 17039455
    move-result v0

    .line 17039456
    if-eqz v0, :cond_5

    .line 17039457
    .line 17039458
    if-eq v0, v2, :cond_5

    .line 17039459
    .line 17039460
    goto :goto_0

    .line 17039461
    :cond_5
    iput v0, p0, Ln37/c$l0;->j:I

    .line 17039462
    .line 17039463
    goto :goto_0

    .line 17039464
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17039465
    .line 17039466
    .line 17039467
    move-result v0

    .line 17039468
    packed-switch v0, :pswitch_data_0

    .line 17039469
    .line 17039470
    .line 17039471
    goto :goto_0

    .line 17039472
    :pswitch_0
    iput v0, p0, Ln37/c$l0;->i:I

    .line 17039473
    .line 17039474
    goto :goto_0

    .line 17039475
    :sswitch_6
    const/16 v0, 0x42

    .line 17039476
    .line 17039477
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039478
    .line 17039479
    .line 17039480
    move-result v0

    .line 17039481
    iget-object v1, p0, Ln37/c$l0;->h:[Ln37/c$l0$a;

    .line 17039482
    .line 17039483
    if-nez v1, :cond_6

    .line 17039484
    .line 17039485
    const/4 v2, 0x0

    .line 17039486
    goto :goto_3

    .line 17039487
    :cond_6
    array-length v2, v1

    .line 17039488
    :goto_3
    add-int/2addr v0, v2

    .line 17039489
    new-array v4, v0, [Ln37/c$l0$a;

    .line 17039490
    .line 17039491
    if-eqz v2, :cond_7

    .line 17039492
    .line 17039493
    invoke-static {v1, v3, v4, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039494
    .line 17039495
    .line 17039496
    :cond_7
    :goto_4
    add-int/lit8 v1, v0, -0x1

    .line 17039497
    .line 17039498
    if-ge v2, v1, :cond_8

    .line 17039499
    .line 17039500
    new-instance v1, Ln37/c$l0$a;

    .line 17039501
    .line 17039502
    invoke-direct {v1}, Ln37/c$l0$a;-><init>()V

    .line 17039503
    .line 17039504
    .line 17039505
    aput-object v1, v4, v2

    .line 17039506
    .line 17039507
    aget-object v1, v4, v2

    .line 17039508
    .line 17039509
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039510
    .line 17039511
    .line 17039512
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039513
    .line 17039514
    .line 17039515
    add-int/lit8 v2, v2, 0x1

    .line 17039516
    .line 17039517
    goto :goto_4

    .line 17039518
    :cond_8
    new-instance v0, Ln37/c$l0$a;

    .line 17039519
    .line 17039520
    invoke-direct {v0}, Ln37/c$l0$a;-><init>()V

    .line 17039521
    .line 17039522
    .line 17039523
    aput-object v0, v4, v2

    .line 17039524
    .line 17039525
    aget-object v0, v4, v2

    .line 17039526
    .line 17039527
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039528
    .line 17039529
    .line 17039530
    iput-object v4, p0, Ln37/c$l0;->h:[Ln37/c$l0$a;

    .line 17039531
    .line 17039532
    goto/16 :goto_0

    .line 17039533
    .line 17039534
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17039535
    .line 17039536
    .line 17039537
    move-result v0

    .line 17039538
    iput v0, p0, Ln37/c$l0;->g:I

    .line 17039539
    .line 17039540
    goto/16 :goto_0

    .line 17039541
    .line 17039542
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17039543
    .line 17039544
    .line 17039545
    move-result v0

    .line 17039546
    iput v0, p0, Ln37/c$l0;->f:I

    .line 17039547
    .line 17039548
    goto/16 :goto_0

    .line 17039549
    .line 17039550
    :sswitch_9
    const/16 v0, 0x2a

    .line 17039551
    .line 17039552
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039553
    .line 17039554
    .line 17039555
    move-result v0

    .line 17039556
    iget-object v1, p0, Ln37/c$l0;->e:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039557
    .line 17039558
    if-nez v1, :cond_9

    .line 17039559
    .line 17039560
    const/4 v2, 0x0

    .line 17039561
    goto :goto_5

    .line 17039562
    :cond_9
    array-length v2, v1

    .line 17039563
    :goto_5
    add-int/2addr v0, v2

    .line 17039564
    new-array v4, v0, [Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039565
    .line 17039566
    if-eqz v2, :cond_a

    .line 17039567
    .line 17039568
    invoke-static {v1, v3, v4, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039569
    .line 17039570
    .line 17039571
    :cond_a
    :goto_6
    add-int/lit8 v1, v0, -0x1

    .line 17039572
    .line 17039573
    if-ge v2, v1, :cond_b

    .line 17039574
    .line 17039575
    new-instance v1, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039576
    .line 17039577
    invoke-direct {v1}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    .line 17039578
    .line 17039579
    .line 17039580
    aput-object v1, v4, v2

    .line 17039581
    .line 17039582
    aget-object v1, v4, v2

    .line 17039583
    .line 17039584
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039585
    .line 17039586
    .line 17039587
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039588
    .line 17039589
    .line 17039590
    add-int/lit8 v2, v2, 0x1

    .line 17039591
    .line 17039592
    goto :goto_6

    .line 17039593
    :cond_b
    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039594
    .line 17039595
    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    .line 17039596
    .line 17039597
    .line 17039598
    aput-object v0, v4, v2

    .line 17039599
    .line 17039600
    aget-object v0, v4, v2

    .line 17039601
    .line 17039602
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039603
    .line 17039604
    .line 17039605
    iput-object v4, p0, Ln37/c$l0;->e:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039606
    .line 17039607
    goto/16 :goto_0

    .line 17039608
    .line 17039609
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17039610
    .line 17039611
    .line 17039612
    move-result v0

    .line 17039613
    if-eqz v0, :cond_c

    .line 17039614
    .line 17039615
    if-eq v0, v2, :cond_c

    .line 17039616
    .line 17039617
    if-eq v0, v1, :cond_c

    .line 17039618
    .line 17039619
    const/4 v1, 0x3

    .line 17039620
    if-eq v0, v1, :cond_c

    .line 17039621
    .line 17039622
    const/4 v1, 0x4

    .line 17039623
    if-eq v0, v1, :cond_c

    .line 17039624
    .line 17039625
    const/4 v1, 0x5

    .line 17039626
    if-eq v0, v1, :cond_c

    .line 17039627
    .line 17039628
    goto/16 :goto_0

    .line 17039629
    .line 17039630
    :cond_c
    iput v0, p0, Ln37/c$l0;->d:I

    .line 17039631
    .line 17039632
    goto/16 :goto_0

    .line 17039633
    .line 17039634
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039635
    .line 17039636
    .line 17039637
    move-result-object v0

    .line 17039638
    iput-object v0, p0, Ln37/c$l0;->c:Ljava/lang/String;

    .line 17039639
    .line 17039640
    goto/16 :goto_0

    .line 17039641
    .line 17039642
    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039643
    .line 17039644
    .line 17039645
    move-result-object v0

    .line 17039646
    iput-object v0, p0, Ln37/c$l0;->b:Ljava/lang/String;

    .line 17039647
    .line 17039648
    goto/16 :goto_0

    .line 17039649
    .line 17039650
    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039651
    .line 17039652
    .line 17039653
    move-result-object v0

    .line 17039654
    iput-object v0, p0, Ln37/c$l0;->a:Ljava/lang/String;

    .line 17039655
    .line 17039656
    goto/16 :goto_0

    .line 17039657
    .line 17039658
    :goto_7
    :sswitch_e
    return-object p0

    .line 17039659
    nop

    .line 17039660
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_e
        0xa -> :sswitch_d
        0x12 -> :sswitch_c
        0x1a -> :sswitch_b
        0x20 -> :sswitch_a
        0x2a -> :sswitch_9
        0x30 -> :sswitch_8
        0x38 -> :sswitch_7
        0x42 -> :sswitch_6
        0x48 -> :sswitch_5
        0x50 -> :sswitch_4
        0x58 -> :sswitch_3
        0x60 -> :sswitch_2
        0x6a -> :sswitch_1
        0x72 -> :sswitch_0
    .end sparse-switch

    .line 17039661
    .line 17039662
    .line 17039663
    .line 17039664
    .line 17039665
    .line 17039666
    .line 17039667
    .line 17039668
    .line 17039669
    .line 17039670
    .line 17039671
    .line 17039672
    .line 17039673
    .line 17039674
    .line 17039675
    .line 17039676
    .line 17039677
    .line 17039678
    .line 17039679
    .line 17039680
    .line 17039681
    .line 17039682
    .line 17039683
    .line 17039684
    .line 17039685
    .line 17039686
    .line 17039687
    .line 17039688
    .line 17039689
    .line 17039690
    .line 17039691
    .line 17039692
    .line 17039693
    .line 17039694
    .line 17039695
    .line 17039696
    .line 17039697
    .line 17039698
    .line 17039699
    .line 17039700
    .line 17039701
    .line 17039702
    .line 17039703
    .line 17039704
    .line 17039705
    .line 17039706
    .line 17039707
    .line 17039708
    .line 17039709
    .line 17039710
    .line 17039711
    .line 17039712
    .line 17039713
    .line 17039714
    .line 17039715
    .line 17039716
    .line 17039717
    .line 17039718
    .line 17039719
    .line 17039720
    .line 17039721
    .line 17039722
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
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    iget-object v0, p0, Ln37/c$l0;->a:Ljava/lang/String;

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
    iget-object v0, p0, Ln37/c$l0;->a:Ljava/lang/String;

    .line 16908299
    .line 16908300
    const/4 v2, 0x1

    .line 16908301
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    :cond_0
    iget-object v0, p0, Ln37/c$l0;->b:Ljava/lang/String;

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
    iget-object v2, p0, Ln37/c$l0;->b:Ljava/lang/String;

    .line 16908314
    .line 16908315
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908316
    .line 16908317
    .line 16908318
    :cond_1
    iget-object v0, p0, Ln37/c$l0;->c:Ljava/lang/String;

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
    iget-object v2, p0, Ln37/c$l0;->c:Ljava/lang/String;

    .line 16908328
    .line 16908329
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908330
    .line 16908331
    .line 16908332
    :cond_2
    iget v0, p0, Ln37/c$l0;->d:I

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
    iget-object v0, p0, Ln37/c$l0;->e:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 16908341
    .line 16908342
    const/4 v2, 0x0

    .line 16908343
    if-eqz v0, :cond_5

    .line 16908344
    .line 16908345
    array-length v0, v0

    .line 16908346
    if-lez v0, :cond_5

    .line 16908347
    .line 16908348
    const/4 v0, 0x0

    .line 16908349
    :goto_0
    iget-object v3, p0, Ln37/c$l0;->e:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 16908350
    .line 16908351
    array-length v4, v3

    .line 16908352
    if-ge v0, v4, :cond_5

    .line 16908353
    .line 16908354
    aget-object v3, v3, v0

    .line 16908355
    .line 16908356
    if-eqz v3, :cond_4

    .line 16908357
    .line 16908358
    const/4 v4, 0x5

    .line 16908359
    invoke-virtual {p1, v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908360
    .line 16908361
    .line 16908362
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 16908363
    .line 16908364
    goto :goto_0

    .line 16908365
    :cond_5
    iget v0, p0, Ln37/c$l0;->f:I

    .line 16908366
    .line 16908367
    if-eqz v0, :cond_6

    .line 16908368
    .line 16908369
    const/4 v3, 0x6

    .line 16908370
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908371
    .line 16908372
    .line 16908373
    :cond_6
    iget v0, p0, Ln37/c$l0;->g:I

    .line 16908374
    .line 16908375
    if-eqz v0, :cond_7

    .line 16908376
    .line 16908377
    const/4 v3, 0x7

    .line 16908378
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908379
    .line 16908380
    .line 16908381
    :cond_7
    iget-object v0, p0, Ln37/c$l0;->h:[Ln37/c$l0$a;

    .line 16908382
    .line 16908383
    if-eqz v0, :cond_9

    .line 16908384
    .line 16908385
    array-length v0, v0

    .line 16908386
    if-lez v0, :cond_9

    .line 16908387
    .line 16908388
    const/4 v0, 0x0

    .line 16908389
    :goto_1
    iget-object v3, p0, Ln37/c$l0;->h:[Ln37/c$l0$a;

    .line 16908390
    .line 16908391
    array-length v4, v3

    .line 16908392
    if-ge v0, v4, :cond_9

    .line 16908393
    .line 16908394
    aget-object v3, v3, v0

    .line 16908395
    .line 16908396
    if-eqz v3, :cond_8

    .line 16908397
    .line 16908398
    const/16 v4, 0x8

    .line 16908399
    .line 16908400
    invoke-virtual {p1, v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908401
    .line 16908402
    .line 16908403
    :cond_8
    add-int/lit8 v0, v0, 0x1

    .line 16908404
    .line 16908405
    goto :goto_1

    .line 16908406
    :cond_9
    iget v0, p0, Ln37/c$l0;->i:I

    .line 16908407
    .line 16908408
    if-eqz v0, :cond_a

    .line 16908409
    .line 16908410
    const/16 v3, 0x9

    .line 16908411
    .line 16908412
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908413
    .line 16908414
    .line 16908415
    :cond_a
    iget v0, p0, Ln37/c$l0;->j:I

    .line 16908416
    .line 16908417
    if-eqz v0, :cond_b

    .line 16908418
    .line 16908419
    const/16 v3, 0xa

    .line 16908420
    .line 16908421
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908422
    .line 16908423
    .line 16908424
    :cond_b
    iget v0, p0, Ln37/c$l0;->k:I

    .line 16908425
    .line 16908426
    if-eqz v0, :cond_c

    .line 16908427
    .line 16908428
    const/16 v3, 0xb

    .line 16908429
    .line 16908430
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908431
    .line 16908432
    .line 16908433
    :cond_c
    iget-boolean v0, p0, Ln37/c$l0;->l:Z

    .line 16908434
    .line 16908435
    if-eqz v0, :cond_d

    .line 16908436
    .line 16908437
    const/16 v3, 0xc

    .line 16908438
    .line 16908439
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908440
    .line 16908441
    .line 16908442
    :cond_d
    iget-object v0, p0, Ln37/c$l0;->m:Ljava/lang/String;

    .line 16908443
    .line 16908444
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908445
    .line 16908446
    .line 16908447
    move-result v0

    .line 16908448
    if-nez v0, :cond_e

    .line 16908449
    .line 16908450
    const/16 v0, 0xd

    .line 16908451
    .line 16908452
    iget-object v1, p0, Ln37/c$l0;->m:Ljava/lang/String;

    .line 16908453
    .line 16908454
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908455
    .line 16908456
    .line 16908457
    :cond_e
    iget-object v0, p0, Ln37/c$l0;->n:[Ljava/lang/String;

    .line 16908458
    .line 16908459
    if-eqz v0, :cond_10

    .line 16908460
    .line 16908461
    array-length v0, v0

    .line 16908462
    if-lez v0, :cond_10

    .line 16908463
    .line 16908464
    :goto_2
    iget-object v0, p0, Ln37/c$l0;->n:[Ljava/lang/String;

    .line 16908465
    .line 16908466
    array-length v1, v0

    .line 16908467
    if-ge v2, v1, :cond_10

    .line 16908468
    .line 16908469
    aget-object v0, v0, v2

    .line 16908470
    .line 16908471
    if-eqz v0, :cond_f

    .line 16908472
    .line 16908473
    const/16 v1, 0xe

    .line 16908474
    .line 16908475
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908476
    .line 16908477
    .line 16908478
    :cond_f
    add-int/lit8 v2, v2, 0x1

    .line 16908479
    .line 16908480
    goto :goto_2

    .line 16908481
    :cond_10
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908482
    .line 16908483
    .line 16908484
    return-void
.end method
