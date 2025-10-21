.class public final Lcom/kuaishou/android/vader/persistent/LogRecord;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public final channelSeqId:I

.field public final channelType:Lcom/kuaishou/android/vader/Channel;

.field public final clientTimestamp:J

.field public compressAlgorithm:I

.field public final customSeqId:I

.field public final customType:Ljava/lang/String;

.field public payload:[B

.field public final seqId:I


# direct methods
.method public constructor <init>(ILcom/kuaishou/android/vader/Channel;ILjava/lang/String;IJ[BI)V
    .locals 4

    .line 137625600
    const-class v0, Lcom/kuaishou/android/vader/persistent/LogRecord;

    .line 137625601
    .line 137625602
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 137625603
    .line 137625604
    .line 137625605
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 137625606
    .line 137625607
    .line 137625608
    move-result v1

    .line 137625609
    if-eqz v1, :cond_0

    .line 137625610
    .line 137625611
    const/16 v1, 0x8

    .line 137625612
    .line 137625613
    new-array v1, v1, [Ljava/lang/Object;

    .line 137625614
    .line 137625615
    const/4 v2, 0x0

    .line 137625616
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137625617
    .line 137625618
    .line 137625619
    move-result-object v3

    .line 137625620
    aput-object v3, v1, v2

    .line 137625621
    .line 137625622
    const/4 v2, 0x1

    .line 137625623
    aput-object p2, v1, v2

    .line 137625624
    .line 137625625
    const/4 v2, 0x2

    .line 137625626
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137625627
    .line 137625628
    .line 137625629
    move-result-object v3

    .line 137625630
    aput-object v3, v1, v2

    .line 137625631
    .line 137625632
    const/4 v2, 0x3

    .line 137625633
    aput-object p4, v1, v2

    .line 137625634
    .line 137625635
    const/4 v2, 0x4

    .line 137625636
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137625637
    .line 137625638
    .line 137625639
    move-result-object v3

    .line 137625640
    aput-object v3, v1, v2

    .line 137625641
    .line 137625642
    const/4 v2, 0x5

    .line 137625643
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 137625644
    .line 137625645
    .line 137625646
    move-result-object v3

    .line 137625647
    aput-object v3, v1, v2

    .line 137625648
    .line 137625649
    const/4 v2, 0x6

    .line 137625650
    aput-object p8, v1, v2

    .line 137625651
    .line 137625652
    const/4 v2, 0x7

    .line 137625653
    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137625654
    .line 137625655
    .line 137625656
    move-result-object v3

    .line 137625657
    aput-object v3, v1, v2

    .line 137625658
    .line 137625659
    const-string v2, "2"

    .line 137625660
    .line 137625661
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 137625662
    .line 137625663
    .line 137625664
    move-result v0

    .line 137625665
    if-eqz v0, :cond_0

    .line 137625666
    .line 137625667
    return-void

    .line 137625668
    :cond_0
    iput p1, p0, Lcom/kuaishou/android/vader/persistent/LogRecord;->seqId:I

    .line 137625669
    .line 137625670
    const-string p1, "Null channelType"

    .line 137625671
    .line 137625672
    invoke-static {p2, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 137625673
    .line 137625674
    .line 137625675
    iput-object p2, p0, Lcom/kuaishou/android/vader/persistent/LogRecord;->channelType:Lcom/kuaishou/android/vader/Channel;

    .line 137625676
    .line 137625677
    iput p3, p0, Lcom/kuaishou/android/vader/persistent/LogRecord;->channelSeqId:I

    .line 137625678
    .line 137625679
    const-string p1, "Null customType"

    .line 137625680
    .line 137625681
    invoke-static {p4, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 137625682
    .line 137625683
    .line 137625684
    iput-object p4, p0, Lcom/kuaishou/android/vader/persistent/LogRecord;->customType:Ljava/lang/String;

    .line 137625685
    .line 137625686
    iput p5, p0, Lcom/kuaishou/android/vader/persistent/LogRecord;->customSeqId:I

    .line 137625687
    .line 137625688
    iput-wide p6, p0, Lcom/kuaishou/android/vader/persistent/LogRecord;->clientTimestamp:J

    .line 137625689
    .line 137625690
    const-string p1, "Null payload"

    .line 137625691
    .line 137625692
    invoke-static {p8, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 137625693
    .line 137625694
    .line 137625695
    iput-object p8, p0, Lcom/kuaishou/android/vader/persistent/LogRecord;->payload:[B

    .line 137625696
    .line 137625697
    iput p9, p0, Lcom/kuaishou/android/vader/persistent/LogRecord;->compressAlgorithm:I

    .line 137625698
    .line 137625699
    return-void
.end method

.method public static create(ILcom/kuaishou/android/vader/Channel;ILjava/lang/String;IJ[BI)Lcom/kuaishou/android/vader/persistent/LogRecord;
    .locals 13

    .line 137625600
    const-class v0, Lcom/kuaishou/android/vader/persistent/LogRecord;

    .line 137625601
    .line 137625602
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 137625603
    .line 137625604
    .line 137625605
    move-result v1

    .line 137625606
    if-eqz v1, :cond_0

    .line 137625607
    .line 137625608
    const/16 v1, 0x8

    .line 137625609
    .line 137625610
    new-array v1, v1, [Ljava/lang/Object;

    .line 137625611
    .line 137625612
    const/4 v2, 0x0

    .line 137625613
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137625614
    .line 137625615
    .line 137625616
    move-result-object v3

    .line 137625617
    aput-object v3, v1, v2

    .line 137625618
    .line 137625619
    const/4 v2, 0x1

    .line 137625620
    aput-object p1, v1, v2

    .line 137625621
    .line 137625622
    const/4 v2, 0x2

    .line 137625623
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137625624
    .line 137625625
    .line 137625626
    move-result-object v3

    .line 137625627
    aput-object v3, v1, v2

    .line 137625628
    .line 137625629
    const/4 v2, 0x3

    .line 137625630
    aput-object p3, v1, v2

    .line 137625631
    .line 137625632
    const/4 v2, 0x4

    .line 137625633
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137625634
    .line 137625635
    .line 137625636
    move-result-object v3

    .line 137625637
    aput-object v3, v1, v2

    .line 137625638
    .line 137625639
    const/4 v2, 0x5

    .line 137625640
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 137625641
    .line 137625642
    .line 137625643
    move-result-object v3

    .line 137625644
    aput-object v3, v1, v2

    .line 137625645
    .line 137625646
    const/4 v2, 0x6

    .line 137625647
    aput-object p7, v1, v2

    .line 137625648
    .line 137625649
    const/4 v2, 0x7

    .line 137625650
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137625651
    .line 137625652
    .line 137625653
    move-result-object v3

    .line 137625654
    aput-object v3, v1, v2

    .line 137625655
    .line 137625656
    const/4 v2, 0x0

    .line 137625657
    const-string v3, "1"

    .line 137625658
    .line 137625659
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 137625660
    .line 137625661
    .line 137625662
    move-result-object v0

    .line 137625663
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 137625664
    .line 137625665
    if-eq v0, v1, :cond_0

    .line 137625666
    .line 137625667
    check-cast v0, Lcom/kuaishou/android/vader/persistent/LogRecord;

    .line 137625668
    .line 137625669
    return-object v0

    .line 137625670
    :cond_0
    new-instance v0, Lcom/kuaishou/android/vader/persistent/LogRecord;

    .line 137625671
    .line 137625672
    move-object v3, v0

    .line 137625673
    move v4, p0

    .line 137625674
    move-object v5, p1

    .line 137625675
    move v6, p2

    .line 137625676
    move-object/from16 v7, p3

    .line 137625677
    .line 137625678
    move/from16 v8, p4

    .line 137625679
    .line 137625680
    move-wide/from16 v9, p5

    .line 137625681
    .line 137625682
    move-object/from16 v11, p7

    .line 137625683
    .line 137625684
    move/from16 v12, p8

    .line 137625685
    .line 137625686
    invoke-direct/range {v3 .. v12}, Lcom/kuaishou/android/vader/persistent/LogRecord;-><init>(ILcom/kuaishou/android/vader/Channel;ILjava/lang/String;IJ[BI)V

    .line 137625687
    .line 137625688
    .line 137625689
    return-object v0
.end method


# virtual methods
.method public channelSeqId()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/kuaishou/android/vader/persistent/LogRecord;->channelSeqId:I

    .line 262145
    .line 262146
    return v0
.end method

.method public channelType()Lcom/kuaishou/android/vader/Channel;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/vader/persistent/LogRecord;->channelType:Lcom/kuaishou/android/vader/Channel;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public clientTimestamp()J
    .locals 2

    .line 262144
    iget-wide v0, p0, Lcom/kuaishou/android/vader/persistent/LogRecord;->clientTimestamp:J

    .line 262145
    .line 262146
    return-wide v0
.end method

.method public compressAlgorithm()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/kuaishou/android/vader/persistent/LogRecord;->compressAlgorithm:I

    .line 262145
    .line 262146
    return v0
.end method

.method public customSeqId()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/kuaishou/android/vader/persistent/LogRecord;->customSeqId:I

    .line 262145
    .line 262146
    return v0
.end method

.method public customType()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/vader/persistent/LogRecord;->customType:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 17301504
    const-class v0, Lcom/kuaishou/android/vader/persistent/LogRecord;

    .line 17301505
    .line 17301506
    const-string v1, "4"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object v0

    .line 17301512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301513
    .line 17301514
    if-eq v0, v1, :cond_0

    .line 17301515
    .line 17301516
    check-cast v0, Ljava/lang/Boolean;

    .line 17301517
    .line 17301518
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17301519
    .line 17301520
    .line 17301521
    move-result p1

    .line 17301522
    return p1

    .line 17301523
    :cond_0
    const/4 v0, 0x1

    .line 17301524
    if-ne p1, p0, :cond_1

    .line 17301525
    .line 17301526
    return v0

    .line 17301527
    :cond_1
    instance-of v1, p1, Lcom/kuaishou/android/vader/persistent/LogRecord;

    .line 17301528
    .line 17301529
    const/4 v2, 0x0

    .line 17301530
    if-eqz v1, :cond_3

    .line 17301531
    .line 17301532
    check-cast p1, Lcom/kuaishou/android/vader/persistent/LogRecord;

    .line 17301533
    .line 17301534
    iget v1, p0, Lcom/kuaishou/android/vader/persistent/LogRecord;->seqId:I

    .line 17301535
    .line 17301536
    invoke-virtual {p1}, Lcom/kuaishou/android/vader/persistent/LogRecord;->seqId()I

    .line 17301537
    .line 17301538
    .line 17301539
    move-result v3

    .line 17301540
    if-ne v1, v3, :cond_2

    .line 17301541
    .line 17301542
    iget-object v1, p0, Lcom/kuaishou/android/vader/persistent/LogRecord;->channelType:Lcom/kuaishou/android/vader/Channel;

    .line 17301543
    .line 17301544
    invoke-virtual {p1}, Lcom/kuaishou/android/vader/persistent/LogRecord;->channelType()Lcom/kuaishou/android/vader/Channel;

    .line 17301545
    .line 17301546
    .line 17301547
    move-result-object v3

    .line 17301548
    invoke-virtual {v1, v3}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    .line 17301549
    .line 17301550
    .line 17301551
    move-result v1

    .line 17301552
    if-eqz v1, :cond_2

    .line 17301553
    .line 17301554
    iget v1, p0, Lcom/kuaishou/android/vader/persistent/LogRecord;->channelSeqId:I

    .line 17301555
    .line 17301556
    invoke-virtual {p1}, Lcom/kuaishou/android/vader/persistent/LogRecord;->channelSeqId()I

    .line 17301557
    .line 17301558
    .line 17301559
    move-result v3

    .line 17301560
    if-ne v1, v3, :cond_2

    .line 17301561
    .line 17301562
    iget-object v1, p0, Lcom/kuaishou/android/vader/persistent/LogRecord;->customType:Ljava/lang/String;

    .line 17301563
    .line 17301564
    invoke-virtual {p1}, Lcom/kuaishou/android/vader/persistent/LogRecord;->customType()Ljava/lang/String;

    .line 17301565
    .line 17301566
    .line 17301567
    move-result-object v3

    .line 17301568
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301569
    .line 17301570
    .line 17301571
    move-result v1

    .line 17301572
    if-eqz v1, :cond_2

    .line 17301573
    .line 17301574
    iget v1, p0, Lcom/kuaishou/android/vader/persistent/LogRecord;->customSeqId:I

    .line 17301575
    .line 17301576
    invoke-virtual {p1}, Lcom/kuaishou/android/vader/persistent/LogRecord;->customSeqId()I

    .line 17301577
    .line 17301578
    .line 17301579
    move-result v3

    .line 17301580
    if-ne v1, v3, :cond_2

    .line 17301581
    .line 17301582
    iget-wide v3, p0, Lcom/kuaishou/android/vader/persistent/LogRecord;->clientTimestamp:J

    .line 17301583
    .line 17301584
    invoke-virtual {p1}, Lcom/kuaishou/android/vader/persistent/LogRecord;->clientTimestamp()J

    .line 17301585
    .line 17301586
    .line 17301587
    move-result-wide v5

    .line 17301588
    cmp-long v1, v3, v5

    .line 17301589
    .line 17301590
    if-nez v1, :cond_2

    .line 17301591
    .line 17301592
    iget-object v1, p0, Lcom/kuaishou/android/vader/persistent/LogRecord;->payload:[B

    .line 17301593
    .line 17301594
    iget-object v3, p1, Lcom/kuaishou/android/vader/persistent/LogRecord;->payload:[B

    .line 17301595
    .line 17301596
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 17301597
    .line 17301598
    .line 17301599
    move-result v1

    .line 17301600
    if-eqz v1, :cond_2

    .line 17301601
    .line 17301602
    iget v1, p0, Lcom/kuaishou/android/vader/persistent/LogRecord;->compressAlgorithm:I

    .line 17301603
    .line 17301604
    invoke-virtual {p1}, Lcom/kuaishou/android/vader/persistent/LogRecord;->compressAlgorithm()I

    .line 17301605
    .line 17301606
    .line 17301607
    move-result p1

    .line 17301608
    if-ne v1, p1, :cond_2

    .line 17301609
    .line 17301610
    goto :goto_0

    .line 17301611
    :cond_2
    const/4 v0, 0x0

    .line 17301612
    :goto_0
    return v0

    .line 17301613
    :cond_3
    return v2
.end method

.method public hashCode()I
    .locals 6

    .line 393216
    const-class v0, Lcom/kuaishou/android/vader/persistent/LogRecord;

    .line 393217
    .line 393218
    const-string v1, "5"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Number;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    iget v0, p0, Lcom/kuaishou/android/vader/persistent/LogRecord;->seqId:I

    .line 393236
    .line 393237
    const v1, 0xf4243

    .line 393238
    .line 393239
    .line 393240
    xor-int/2addr v0, v1

    .line 393241
    mul-int v0, v0, v1

    .line 393242
    .line 393243
    iget-object v2, p0, Lcom/kuaishou/android/vader/persistent/LogRecord;->channelType:Lcom/kuaishou/android/vader/Channel;

    .line 393244
    .line 393245
    invoke-virtual {v2}, Ljava/lang/Enum;->hashCode()I

    .line 393246
    .line 393247
    .line 393248
    move-result v2

    .line 393249
    xor-int/2addr v0, v2

    .line 393250
    mul-int v0, v0, v1

    .line 393251
    .line 393252
    iget v2, p0, Lcom/kuaishou/android/vader/persistent/LogRecord;->channelSeqId:I

    .line 393253
    .line 393254
    xor-int/2addr v0, v2

    .line 393255
    mul-int v0, v0, v1

    .line 393256
    .line 393257
    iget-object v2, p0, Lcom/kuaishou/android/vader/persistent/LogRecord;->customType:Ljava/lang/String;

    .line 393258
    .line 393259
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 393260
    .line 393261
    .line 393262
    move-result v2

    .line 393263
    xor-int/2addr v0, v2

    .line 393264
    mul-int v0, v0, v1

    .line 393265
    .line 393266
    iget v2, p0, Lcom/kuaishou/android/vader/persistent/LogRecord;->customSeqId:I

    .line 393267
    .line 393268
    xor-int/2addr v0, v2

    .line 393269
    mul-int v0, v0, v1

    .line 393270
    .line 393271
    iget-wide v2, p0, Lcom/kuaishou/android/vader/persistent/LogRecord;->clientTimestamp:J

    .line 393272
    .line 393273
    const/16 v4, 0x20

    .line 393274
    .line 393275
    ushr-long v4, v2, v4

    .line 393276
    .line 393277
    xor-long/2addr v2, v4

    .line 393278
    long-to-int v3, v2

    .line 393279
    xor-int/2addr v0, v3

    .line 393280
    mul-int v0, v0, v1

    .line 393281
    .line 393282
    iget-object v2, p0, Lcom/kuaishou/android/vader/persistent/LogRecord;->payload:[B

    .line 393283
    .line 393284
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([B)I

    .line 393285
    .line 393286
    .line 393287
    move-result v2

    .line 393288
    xor-int/2addr v0, v2

    .line 393289
    mul-int v0, v0, v1

    .line 393290
    .line 393291
    iget v1, p0, Lcom/kuaishou/android/vader/persistent/LogRecord;->compressAlgorithm:I

    .line 393292
    .line 393293
    xor-int/2addr v0, v1

    .line 393294
    return v0
.end method

.method public payload()[B
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/vader/persistent/LogRecord;->payload:[B

    .line 262145
    .line 262146
    return-object v0
.end method

.method public seqId()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/kuaishou/android/vader/persistent/LogRecord;->seqId:I

    .line 262145
    .line 262146
    return v0
.end method

.method public setCompressAlgorithm(I)V
    .locals 0

    .line 20512768
    iput p1, p0, Lcom/kuaishou/android/vader/persistent/LogRecord;->compressAlgorithm:I

    .line 20512769
    .line 20512770
    return-void
.end method

.method public setPayload([B)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/vader/persistent/LogRecord;->payload:[B

    .line 20512769
    .line 20512770
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/android/vader/persistent/LogRecord;

    .line 393217
    .line 393218
    const-string v1, "3"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/String;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393232
    .line 393233
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393234
    .line 393235
    .line 393236
    const-string v1, "LogRecord{seqId="

    .line 393237
    .line 393238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393239
    .line 393240
    .line 393241
    iget v1, p0, Lcom/kuaishou/android/vader/persistent/LogRecord;->seqId:I

    .line 393242
    .line 393243
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393244
    .line 393245
    .line 393246
    const-string v1, ", channelType="

    .line 393247
    .line 393248
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393249
    .line 393250
    .line 393251
    iget-object v1, p0, Lcom/kuaishou/android/vader/persistent/LogRecord;->channelType:Lcom/kuaishou/android/vader/Channel;

    .line 393252
    .line 393253
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393254
    .line 393255
    .line 393256
    const-string v1, ", channelSeqId="

    .line 393257
    .line 393258
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393259
    .line 393260
    .line 393261
    iget v1, p0, Lcom/kuaishou/android/vader/persistent/LogRecord;->channelSeqId:I

    .line 393262
    .line 393263
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393264
    .line 393265
    .line 393266
    const-string v1, ", customType="

    .line 393267
    .line 393268
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393269
    .line 393270
    .line 393271
    iget-object v1, p0, Lcom/kuaishou/android/vader/persistent/LogRecord;->customType:Ljava/lang/String;

    .line 393272
    .line 393273
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393274
    .line 393275
    .line 393276
    const-string v1, ", customSeqId="

    .line 393277
    .line 393278
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393279
    .line 393280
    .line 393281
    iget v1, p0, Lcom/kuaishou/android/vader/persistent/LogRecord;->customSeqId:I

    .line 393282
    .line 393283
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393284
    .line 393285
    .line 393286
    const-string v1, ", clientTimestamp="

    .line 393287
    .line 393288
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393289
    .line 393290
    .line 393291
    iget-wide v1, p0, Lcom/kuaishou/android/vader/persistent/LogRecord;->clientTimestamp:J

    .line 393292
    .line 393293
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 393294
    .line 393295
    .line 393296
    const-string v1, ", payload="

    .line 393297
    .line 393298
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393299
    .line 393300
    .line 393301
    iget-object v1, p0, Lcom/kuaishou/android/vader/persistent/LogRecord;->payload:[B

    .line 393302
    .line 393303
    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 393304
    .line 393305
    .line 393306
    move-result-object v1

    .line 393307
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393308
    .line 393309
    .line 393310
    const-string v1, ", compressAlgorithm="

    .line 393311
    .line 393312
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393313
    .line 393314
    .line 393315
    iget v1, p0, Lcom/kuaishou/android/vader/persistent/LogRecord;->compressAlgorithm:I

    .line 393316
    .line 393317
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393318
    .line 393319
    .line 393320
    const-string v1, "}"

    .line 393321
    .line 393322
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393323
    .line 393324
    .line 393325
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393326
    .line 393327
    .line 393328
    move-result-object v0

    .line 393329
    return-object v0
.end method
