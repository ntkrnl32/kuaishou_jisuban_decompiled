.class public Lnxc/x4;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:[C

.field public static final b:[C

.field public static final c:[C

.field public static final d:[C

.field public static final e:[C

.field public static f:Ljava/util/Random;

.field public static g:[C


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    const-string v0, "&quot;"

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    sput-object v0, Lnxc/x4;->a:[C

    .line 262151
    .line 262152
    const-string v0, "&apos;"

    .line 262153
    .line 262154
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    sput-object v0, Lnxc/x4;->b:[C

    .line 262159
    .line 262160
    const-string v0, "&amp;"

    .line 262161
    .line 262162
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    sput-object v0, Lnxc/x4;->c:[C

    .line 262167
    .line 262168
    const-string v0, "&lt;"

    .line 262169
    .line 262170
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    sput-object v0, Lnxc/x4;->d:[C

    .line 262175
    .line 262176
    const-string v0, "&gt;"

    .line 262177
    .line 262178
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    .line 262179
    .line 262180
    .line 262181
    move-result-object v0

    .line 262182
    sput-object v0, Lnxc/x4;->e:[C

    .line 262183
    .line 262184
    new-instance v0, Ljava/util/Random;

    .line 262185
    .line 262186
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 262187
    .line 262188
    .line 262189
    sput-object v0, Lnxc/x4;->f:Ljava/util/Random;

    .line 262190
    .line 262191
    const-string v0, "0123456789abcdefghijklmnopqrstuvwxyz0123456789ABCDEFGHIJKLMNOPQRSTUVWXYZ"

    .line 262192
    .line 262193
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    .line 262194
    .line 262195
    .line 262196
    move-result-object v0

    .line 262197
    sput-object v0, Lnxc/x4;->g:[C

    .line 262198
    .line 262199
    return-void
.end method

.method public static a(I)Ljava/lang/String;
    .locals 5

    .line 22675456
    const/4 v0, 0x1

    .line 22675457
    if-ge p0, v0, :cond_0

    .line 22675458
    .line 22675459
    const/4 p0, 0x0

    .line 22675460
    return-object p0

    .line 22675461
    :cond_0
    new-array v0, p0, [C

    .line 22675462
    .line 22675463
    const/4 v1, 0x0

    .line 22675464
    :goto_0
    if-ge v1, p0, :cond_1

    .line 22675465
    .line 22675466
    sget-object v2, Lnxc/x4;->g:[C

    .line 22675467
    .line 22675468
    sget-object v3, Lnxc/x4;->f:Ljava/util/Random;

    .line 22675469
    .line 22675470
    const/16 v4, 0x47

    .line 22675471
    .line 22675472
    invoke-virtual {v3, v4}, Ljava/util/Random;->nextInt(I)I

    .line 22675473
    .line 22675474
    .line 22675475
    move-result v3

    .line 22675476
    aget-char v2, v2, v3

    .line 22675477
    .line 22675478
    aput-char v2, v0, v1

    .line 22675479
    .line 22675480
    add-int/lit8 v1, v1, 0x1

    .line 22675481
    .line 22675482
    goto :goto_0

    .line 22675483
    :cond_1
    new-instance p0, Ljava/lang/String;

    .line 22675484
    .line 22675485
    invoke-direct {p0, v0}, Ljava/lang/String;-><init>([C)V

    .line 22675486
    .line 22675487
    .line 22675488
    return-object p0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 21823488
    if-nez p0, :cond_0

    .line 21823489
    .line 21823490
    const/4 p0, 0x0

    .line 21823491
    return-object p0

    .line 21823492
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    .line 21823493
    .line 21823494
    .line 21823495
    move-result-object v0

    .line 21823496
    array-length v1, v0

    .line 21823497
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21823498
    .line 21823499
    int-to-double v3, v1

    .line 21823500
    const-wide v5, 0x3ff4cccccccccccdL    # 1.3

    .line 21823501
    .line 21823502
    .line 21823503
    .line 21823504
    .line 21823505
    mul-double v3, v3, v5

    .line 21823506
    .line 21823507
    double-to-int v3, v3

    .line 21823508
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 21823509
    .line 21823510
    .line 21823511
    const/4 v3, 0x0

    .line 21823512
    const/4 v4, 0x0

    .line 21823513
    :goto_0
    if-ge v3, v1, :cond_d

    .line 21823514
    .line 21823515
    aget-char v5, v0, v3

    .line 21823516
    .line 21823517
    const/16 v6, 0x3e

    .line 21823518
    .line 21823519
    if-le v5, v6, :cond_1

    .line 21823520
    .line 21823521
    goto/16 :goto_1

    .line 21823522
    .line 21823523
    :cond_1
    const/16 v7, 0x3c

    .line 21823524
    .line 21823525
    if-ne v5, v7, :cond_3

    .line 21823526
    .line 21823527
    if-le v3, v4, :cond_2

    .line 21823528
    .line 21823529
    sub-int v5, v3, v4

    .line 21823530
    .line 21823531
    invoke-virtual {v2, v0, v4, v5}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 21823532
    .line 21823533
    .line 21823534
    :cond_2
    add-int/lit8 v4, v3, 0x1

    .line 21823535
    .line 21823536
    sget-object v5, Lnxc/x4;->d:[C

    .line 21823537
    .line 21823538
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append([C)Ljava/lang/StringBuilder;

    .line 21823539
    .line 21823540
    .line 21823541
    goto/16 :goto_1

    .line 21823542
    .line 21823543
    :cond_3
    if-ne v5, v6, :cond_5

    .line 21823544
    .line 21823545
    if-le v3, v4, :cond_4

    .line 21823546
    .line 21823547
    sub-int v5, v3, v4

    .line 21823548
    .line 21823549
    invoke-virtual {v2, v0, v4, v5}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 21823550
    .line 21823551
    .line 21823552
    :cond_4
    add-int/lit8 v4, v3, 0x1

    .line 21823553
    .line 21823554
    sget-object v5, Lnxc/x4;->e:[C

    .line 21823555
    .line 21823556
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append([C)Ljava/lang/StringBuilder;

    .line 21823557
    .line 21823558
    .line 21823559
    goto :goto_1

    .line 21823560
    :cond_5
    const/16 v6, 0x26

    .line 21823561
    .line 21823562
    if-ne v5, v6, :cond_8

    .line 21823563
    .line 21823564
    if-le v3, v4, :cond_6

    .line 21823565
    .line 21823566
    sub-int v5, v3, v4

    .line 21823567
    .line 21823568
    invoke-virtual {v2, v0, v4, v5}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 21823569
    .line 21823570
    .line 21823571
    :cond_6
    add-int/lit8 v5, v3, 0x5

    .line 21823572
    .line 21823573
    if-le v1, v5, :cond_7

    .line 21823574
    .line 21823575
    add-int/lit8 v6, v3, 0x1

    .line 21823576
    .line 21823577
    aget-char v6, v0, v6

    .line 21823578
    .line 21823579
    const/16 v7, 0x23

    .line 21823580
    .line 21823581
    if-ne v6, v7, :cond_7

    .line 21823582
    .line 21823583
    add-int/lit8 v6, v3, 0x2

    .line 21823584
    .line 21823585
    aget-char v6, v0, v6

    .line 21823586
    .line 21823587
    invoke-static {v6}, Ljava/lang/Character;->isDigit(C)Z

    .line 21823588
    .line 21823589
    .line 21823590
    move-result v6

    .line 21823591
    if-eqz v6, :cond_7

    .line 21823592
    .line 21823593
    add-int/lit8 v6, v3, 0x3

    .line 21823594
    .line 21823595
    aget-char v6, v0, v6

    .line 21823596
    .line 21823597
    invoke-static {v6}, Ljava/lang/Character;->isDigit(C)Z

    .line 21823598
    .line 21823599
    .line 21823600
    move-result v6

    .line 21823601
    if-eqz v6, :cond_7

    .line 21823602
    .line 21823603
    add-int/lit8 v6, v3, 0x4

    .line 21823604
    .line 21823605
    aget-char v6, v0, v6

    .line 21823606
    .line 21823607
    invoke-static {v6}, Ljava/lang/Character;->isDigit(C)Z

    .line 21823608
    .line 21823609
    .line 21823610
    move-result v6

    .line 21823611
    if-eqz v6, :cond_7

    .line 21823612
    .line 21823613
    aget-char v5, v0, v5

    .line 21823614
    .line 21823615
    const/16 v6, 0x3b

    .line 21823616
    .line 21823617
    if-eq v5, v6, :cond_c

    .line 21823618
    .line 21823619
    :cond_7
    add-int/lit8 v4, v3, 0x1

    .line 21823620
    .line 21823621
    sget-object v5, Lnxc/x4;->c:[C

    .line 21823622
    .line 21823623
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append([C)Ljava/lang/StringBuilder;

    .line 21823624
    .line 21823625
    .line 21823626
    goto :goto_1

    .line 21823627
    :cond_8
    const/16 v6, 0x22

    .line 21823628
    .line 21823629
    if-ne v5, v6, :cond_a

    .line 21823630
    .line 21823631
    if-le v3, v4, :cond_9

    .line 21823632
    .line 21823633
    sub-int v5, v3, v4

    .line 21823634
    .line 21823635
    invoke-virtual {v2, v0, v4, v5}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 21823636
    .line 21823637
    .line 21823638
    :cond_9
    add-int/lit8 v4, v3, 0x1

    .line 21823639
    .line 21823640
    sget-object v5, Lnxc/x4;->a:[C

    .line 21823641
    .line 21823642
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append([C)Ljava/lang/StringBuilder;

    .line 21823643
    .line 21823644
    .line 21823645
    goto :goto_1

    .line 21823646
    :cond_a
    const/16 v6, 0x27

    .line 21823647
    .line 21823648
    if-ne v5, v6, :cond_c

    .line 21823649
    .line 21823650
    if-le v3, v4, :cond_b

    .line 21823651
    .line 21823652
    sub-int v5, v3, v4

    .line 21823653
    .line 21823654
    invoke-virtual {v2, v0, v4, v5}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 21823655
    .line 21823656
    .line 21823657
    :cond_b
    add-int/lit8 v4, v3, 0x1

    .line 21823658
    .line 21823659
    sget-object v5, Lnxc/x4;->b:[C

    .line 21823660
    .line 21823661
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append([C)Ljava/lang/StringBuilder;

    .line 21823662
    .line 21823663
    .line 21823664
    :cond_c
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 21823665
    .line 21823666
    goto/16 :goto_0

    .line 21823667
    .line 21823668
    :cond_d
    if-nez v4, :cond_e

    .line 21823669
    .line 21823670
    return-object p0

    .line 21823671
    :cond_e
    if-le v3, v4, :cond_f

    .line 21823672
    .line 21823673
    sub-int/2addr v3, v4

    .line 21823674
    invoke-virtual {v2, v0, v4, v3}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 21823675
    .line 21823676
    .line 21823677
    :cond_f
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823678
    .line 21823679
    .line 21823680
    move-result-object p0

    .line 21823681
    return-object p0
.end method

.method public static final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 50987008
    if-nez p0, :cond_0

    .line 50987009
    .line 50987010
    const/4 p0, 0x0

    .line 50987011
    return-object p0

    .line 50987012
    :cond_0
    const/4 v0, 0x0

    .line 50987013
    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 50987014
    .line 50987015
    .line 50987016
    move-result v1

    .line 50987017
    if-ltz v1, :cond_2

    .line 50987018
    .line 50987019
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    .line 50987020
    .line 50987021
    .line 50987022
    move-result-object v2

    .line 50987023
    invoke-virtual {p2}, Ljava/lang/String;->toCharArray()[C

    .line 50987024
    .line 50987025
    .line 50987026
    move-result-object p2

    .line 50987027
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 50987028
    .line 50987029
    .line 50987030
    move-result v3

    .line 50987031
    new-instance v4, Ljava/lang/StringBuilder;

    .line 50987032
    .line 50987033
    array-length v5, v2

    .line 50987034
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 50987035
    .line 50987036
    .line 50987037
    invoke-virtual {v4, v2, v0, v1}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 50987038
    .line 50987039
    .line 50987040
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append([C)Ljava/lang/StringBuilder;

    .line 50987041
    .line 50987042
    .line 50987043
    add-int/2addr v1, v3

    .line 50987044
    :goto_0
    invoke-virtual {p0, p1, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 50987045
    .line 50987046
    .line 50987047
    move-result v0

    .line 50987048
    if-lez v0, :cond_1

    .line 50987049
    .line 50987050
    sub-int v5, v0, v1

    .line 50987051
    .line 50987052
    invoke-virtual {v4, v2, v1, v5}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 50987053
    .line 50987054
    .line 50987055
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append([C)Ljava/lang/StringBuilder;

    .line 50987056
    .line 50987057
    .line 50987058
    add-int v1, v0, v3

    .line 50987059
    .line 50987060
    goto :goto_0

    .line 50987061
    :cond_1
    array-length p0, v2

    .line 50987062
    sub-int/2addr p0, v1

    .line 50987063
    invoke-virtual {v4, v2, v1, p0}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 50987064
    .line 50987065
    .line 50987066
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50987067
    .line 50987068
    .line 50987069
    move-result-object p0

    .line 50987070
    :cond_2
    return-object p0
.end method

.method public static d([B)Ljava/lang/String;
    .locals 0

    .line 22020096
    invoke-static {p0}, Lnxc/x;->e([B)[C

    .line 22020097
    .line 22020098
    .line 22020099
    move-result-object p0

    .line 22020100
    invoke-static {p0}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    .line 22020101
    .line 22020102
    .line 22020103
    move-result-object p0

    .line 22020104
    return-object p0
.end method

.method public static final e(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 22282240
    const-string v0, "&lt;"

    .line 22282241
    .line 22282242
    const-string v1, "<"

    .line 22282243
    .line 22282244
    invoke-static {p0, v0, v1}, Lnxc/x4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22282245
    .line 22282246
    .line 22282247
    move-result-object p0

    .line 22282248
    const-string v0, "&gt;"

    .line 22282249
    .line 22282250
    const-string v1, ">"

    .line 22282251
    .line 22282252
    invoke-static {p0, v0, v1}, Lnxc/x4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22282253
    .line 22282254
    .line 22282255
    move-result-object p0

    .line 22282256
    const-string v0, "&quot;"

    .line 22282257
    .line 22282258
    const-string v1, "\""

    .line 22282259
    .line 22282260
    invoke-static {p0, v0, v1}, Lnxc/x4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22282261
    .line 22282262
    .line 22282263
    move-result-object p0

    .line 22282264
    const-string v0, "&apos;"

    .line 22282265
    .line 22282266
    const-string v1, "\'"

    .line 22282267
    .line 22282268
    invoke-static {p0, v0, v1}, Lnxc/x4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22282269
    .line 22282270
    .line 22282271
    move-result-object p0

    .line 22282272
    const-string v0, "&amp;"

    .line 22282273
    .line 22282274
    const-string v1, "&"

    .line 22282275
    .line 22282276
    invoke-static {p0, v0, v1}, Lnxc/x4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22282277
    .line 22282278
    .line 22282279
    move-result-object p0

    .line 22282280
    return-object p0
.end method
