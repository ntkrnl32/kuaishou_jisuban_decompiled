.class public Lcom/ks/ksuploader/KSSpeedTester;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static defaultEncodePreset:I

.field public static encodePreferRatio:I

.field public static mLastSpeedTestResult:I

.field public static mLastSpeedTestTs:J

.field public static final orderedPresets:[I

.field public static uploader:Lcom/ks/ksuploader/KSUploader;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    const/4 v0, 0x4

    .line 262145
    new-array v0, v0, [I

    .line 262146
    .line 262147
    fill-array-data v0, :array_0

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lcom/ks/ksuploader/KSSpeedTester;->orderedPresets:[I

    .line 262151
    .line 262152
    const/4 v0, 0x0

    .line 262153
    sput-object v0, Lcom/ks/ksuploader/KSSpeedTester;->uploader:Lcom/ks/ksuploader/KSUploader;

    .line 262154
    .line 262155
    const-wide/16 v0, 0x0

    .line 262156
    .line 262157
    sput-wide v0, Lcom/ks/ksuploader/KSSpeedTester;->mLastSpeedTestTs:J

    .line 262158
    .line 262159
    const/4 v0, 0x0

    .line 262160
    sput v0, Lcom/ks/ksuploader/KSSpeedTester;->mLastSpeedTestResult:I

    .line 262161
    .line 262162
    sput v0, Lcom/ks/ksuploader/KSSpeedTester;->encodePreferRatio:I

    .line 262163
    .line 262164
    sput v0, Lcom/ks/ksuploader/KSSpeedTester;->defaultEncodePreset:I

    .line 262165
    .line 262166
    return-void

    .line 262167
    nop

    .line 262168
    :array_0
    .array-data 4
        0x2
        0x3
        0x1
        0x0
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static chooseDefaultEncodePreset(Ljava/util/List;)I
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ks/ksuploader/KSEncodePreset;",
            ">;)I"
        }
    .end annotation

    .line 17301504
    const-class v0, Lcom/ks/ksuploader/KSSpeedTester;

    .line 17301505
    .line 17301506
    const/4 v1, 0x0

    .line 17301507
    const-string v2, "6"

    .line 17301508
    .line 17301509
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301510
    .line 17301511
    .line 17301512
    move-result-object v0

    .line 17301513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301514
    .line 17301515
    if-eq v0, v1, :cond_0

    .line 17301516
    .line 17301517
    check-cast v0, Ljava/lang/Number;

    .line 17301518
    .line 17301519
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17301520
    .line 17301521
    .line 17301522
    move-result p0

    .line 17301523
    return p0

    .line 17301524
    :cond_0
    sget-object v0, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Info:Lcom/ks/ksuploader/KSUploaderLogLevel;

    .line 17301525
    .line 17301526
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17301527
    .line 17301528
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301529
    .line 17301530
    .line 17301531
    const-string v2, "getEncodePreset chooseDefaultEncodePreset, prefered: "

    .line 17301532
    .line 17301533
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301534
    .line 17301535
    .line 17301536
    sget v2, Lcom/ks/ksuploader/KSSpeedTester;->defaultEncodePreset:I

    .line 17301537
    .line 17301538
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17301539
    .line 17301540
    .line 17301541
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301542
    .line 17301543
    .line 17301544
    move-result-object v1

    .line 17301545
    invoke-static {v0, v1}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    .line 17301546
    .line 17301547
    .line 17301548
    sget v0, Lcom/ks/ksuploader/KSSpeedTester;->defaultEncodePreset:I

    .line 17301549
    .line 17301550
    new-instance v1, Ljava/util/HashSet;

    .line 17301551
    .line 17301552
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 17301553
    .line 17301554
    .line 17301555
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17301556
    .line 17301557
    .line 17301558
    move-result-object p0

    .line 17301559
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17301560
    .line 17301561
    .line 17301562
    move-result v2

    .line 17301563
    if-eqz v2, :cond_2

    .line 17301564
    .line 17301565
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17301566
    .line 17301567
    .line 17301568
    move-result-object v2

    .line 17301569
    check-cast v2, Lcom/ks/ksuploader/KSEncodePreset;

    .line 17301570
    .line 17301571
    sget v3, Lcom/ks/ksuploader/KSSpeedTester;->defaultEncodePreset:I

    .line 17301572
    .line 17301573
    iget v2, v2, Lcom/ks/ksuploader/KSEncodePreset;->type:I

    .line 17301574
    .line 17301575
    if-ne v3, v2, :cond_1

    .line 17301576
    .line 17301577
    sget-object p0, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Info:Lcom/ks/ksuploader/KSUploaderLogLevel;

    .line 17301578
    .line 17301579
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17301580
    .line 17301581
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301582
    .line 17301583
    .line 17301584
    const-string v2, "getEncodePreset chooseDefaultEncodePreset, preset: "

    .line 17301585
    .line 17301586
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301587
    .line 17301588
    .line 17301589
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17301590
    .line 17301591
    .line 17301592
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301593
    .line 17301594
    .line 17301595
    move-result-object v0

    .line 17301596
    invoke-static {p0, v0}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    .line 17301597
    .line 17301598
    .line 17301599
    sget p0, Lcom/ks/ksuploader/KSSpeedTester;->defaultEncodePreset:I

    .line 17301600
    .line 17301601
    return p0

    .line 17301602
    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17301603
    .line 17301604
    .line 17301605
    move-result-object v2

    .line 17301606
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 17301607
    .line 17301608
    .line 17301609
    goto :goto_0

    .line 17301610
    :cond_2
    sget-object p0, Lcom/ks/ksuploader/KSSpeedTester;->orderedPresets:[I

    .line 17301611
    .line 17301612
    array-length v2, p0

    .line 17301613
    const/4 v3, 0x0

    .line 17301614
    :goto_1
    if-ge v3, v2, :cond_4

    .line 17301615
    .line 17301616
    aget v4, p0, v3

    .line 17301617
    .line 17301618
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17301619
    .line 17301620
    .line 17301621
    move-result-object v5

    .line 17301622
    invoke-virtual {v1, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 17301623
    .line 17301624
    .line 17301625
    move-result v5

    .line 17301626
    if-eqz v5, :cond_3

    .line 17301627
    .line 17301628
    sget-object p0, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Info:Lcom/ks/ksuploader/KSUploaderLogLevel;

    .line 17301629
    .line 17301630
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17301631
    .line 17301632
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301633
    .line 17301634
    .line 17301635
    const-string v2, "getEncodePreset choose preset in order: "

    .line 17301636
    .line 17301637
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301638
    .line 17301639
    .line 17301640
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17301641
    .line 17301642
    .line 17301643
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301644
    .line 17301645
    .line 17301646
    move-result-object v0

    .line 17301647
    invoke-static {p0, v0}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    .line 17301648
    .line 17301649
    .line 17301650
    return v4

    .line 17301651
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 17301652
    .line 17301653
    goto :goto_1

    .line 17301654
    :cond_4
    sget-object p0, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Info:Lcom/ks/ksuploader/KSUploaderLogLevel;

    .line 17301655
    .line 17301656
    const-string v0, "getEncodePreset chooseDefaultEncodePreset, not found"

    .line 17301657
    .line 17301658
    invoke-static {p0, v0}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    .line 17301659
    .line 17301660
    .line 17301661
    const/4 p0, -0x1

    .line 17301662
    return p0
.end method

.method public static chooseEncodePreset(Ljava/util/Map;)I
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Double;",
            ">;)I"
        }
    .end annotation

    .line 19136512
    move-object/from16 v0, p0

    .line 19136513
    .line 19136514
    const-class v1, Lcom/ks/ksuploader/KSSpeedTester;

    .line 19136515
    .line 19136516
    const/4 v2, 0x0

    .line 19136517
    const-string v3, "5"

    .line 19136518
    .line 19136519
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19136520
    .line 19136521
    .line 19136522
    move-result-object v1

    .line 19136523
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 19136524
    .line 19136525
    if-eq v1, v2, :cond_0

    .line 19136526
    .line 19136527
    check-cast v1, Ljava/lang/Number;

    .line 19136528
    .line 19136529
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 19136530
    .line 19136531
    .line 19136532
    move-result v0

    .line 19136533
    return v0

    .line 19136534
    :cond_0
    sget-object v1, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Info:Lcom/ks/ksuploader/KSUploaderLogLevel;

    .line 19136535
    .line 19136536
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19136537
    .line 19136538
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19136539
    .line 19136540
    .line 19136541
    const-string v3, "chooseEncodePreset with ratio "

    .line 19136542
    .line 19136543
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136544
    .line 19136545
    .line 19136546
    sget v3, Lcom/ks/ksuploader/KSSpeedTester;->encodePreferRatio:I

    .line 19136547
    .line 19136548
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19136549
    .line 19136550
    .line 19136551
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19136552
    .line 19136553
    .line 19136554
    move-result-object v2

    .line 19136555
    invoke-static {v1, v2}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    .line 19136556
    .line 19136557
    .line 19136558
    const/4 v2, 0x2

    .line 19136559
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19136560
    .line 19136561
    .line 19136562
    move-result-object v3

    .line 19136563
    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 19136564
    .line 19136565
    .line 19136566
    move-result v3

    .line 19136567
    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    .line 19136568
    .line 19136569
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 19136570
    .line 19136571
    const/4 v8, 0x0

    .line 19136572
    const/4 v11, 0x3

    .line 19136573
    const/4 v12, 0x1

    .line 19136574
    if-eqz v3, :cond_5

    .line 19136575
    .line 19136576
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19136577
    .line 19136578
    .line 19136579
    move-result-object v3

    .line 19136580
    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 19136581
    .line 19136582
    .line 19136583
    move-result v3

    .line 19136584
    if-eqz v3, :cond_1

    .line 19136585
    .line 19136586
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19136587
    .line 19136588
    .line 19136589
    move-result-object v3

    .line 19136590
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136591
    .line 19136592
    .line 19136593
    move-result-object v3

    .line 19136594
    check-cast v3, Ljava/lang/Double;

    .line 19136595
    .line 19136596
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 19136597
    .line 19136598
    .line 19136599
    move-result-wide v13

    .line 19136600
    goto :goto_0

    .line 19136601
    :cond_1
    const-wide v13, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 19136602
    .line 19136603
    .line 19136604
    .line 19136605
    .line 19136606
    :goto_0
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19136607
    .line 19136608
    .line 19136609
    move-result-object v3

    .line 19136610
    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 19136611
    .line 19136612
    .line 19136613
    move-result v3

    .line 19136614
    if-eqz v3, :cond_2

    .line 19136615
    .line 19136616
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19136617
    .line 19136618
    .line 19136619
    move-result-object v3

    .line 19136620
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136621
    .line 19136622
    .line 19136623
    move-result-object v3

    .line 19136624
    check-cast v3, Ljava/lang/Double;

    .line 19136625
    .line 19136626
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 19136627
    .line 19136628
    .line 19136629
    move-result-wide v15

    .line 19136630
    move-wide v9, v15

    .line 19136631
    goto :goto_1

    .line 19136632
    :cond_2
    const-wide v9, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 19136633
    .line 19136634
    .line 19136635
    .line 19136636
    .line 19136637
    :goto_1
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19136638
    .line 19136639
    .line 19136640
    move-result-object v3

    .line 19136641
    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 19136642
    .line 19136643
    .line 19136644
    move-result v3

    .line 19136645
    if-eqz v3, :cond_3

    .line 19136646
    .line 19136647
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19136648
    .line 19136649
    .line 19136650
    move-result-object v3

    .line 19136651
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136652
    .line 19136653
    .line 19136654
    move-result-object v3

    .line 19136655
    check-cast v3, Ljava/lang/Double;

    .line 19136656
    .line 19136657
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 19136658
    .line 19136659
    .line 19136660
    move-result-wide v17

    .line 19136661
    move-wide/from16 v11, v17

    .line 19136662
    .line 19136663
    goto :goto_2

    .line 19136664
    :cond_3
    const-wide v11, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 19136665
    .line 19136666
    .line 19136667
    .line 19136668
    .line 19136669
    :goto_2
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->min(DD)D

    .line 19136670
    .line 19136671
    .line 19136672
    move-result-wide v9

    .line 19136673
    invoke-static {v13, v14, v9, v10}, Ljava/lang/Math;->min(DD)D

    .line 19136674
    .line 19136675
    .line 19136676
    move-result-wide v9

    .line 19136677
    sget v11, Lcom/ks/ksuploader/KSSpeedTester;->encodePreferRatio:I

    .line 19136678
    .line 19136679
    int-to-double v11, v11

    .line 19136680
    mul-double v11, v11, v6

    .line 19136681
    .line 19136682
    div-double/2addr v11, v4

    .line 19136683
    add-double/2addr v11, v6

    .line 19136684
    mul-double v11, v11, v9

    .line 19136685
    .line 19136686
    new-instance v13, Ljava/lang/StringBuilder;

    .line 19136687
    .line 19136688
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 19136689
    .line 19136690
    .line 19136691
    const-string v14, "Min cost of HW and SW: "

    .line 19136692
    .line 19136693
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136694
    .line 19136695
    .line 19136696
    invoke-virtual {v13, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 19136697
    .line 19136698
    .line 19136699
    const-string v9, ", accepted SKIP threshold: "

    .line 19136700
    .line 19136701
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136702
    .line 19136703
    .line 19136704
    invoke-virtual {v13, v11, v12}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 19136705
    .line 19136706
    .line 19136707
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19136708
    .line 19136709
    .line 19136710
    move-result-object v9

    .line 19136711
    invoke-static {v1, v9}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    .line 19136712
    .line 19136713
    .line 19136714
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19136715
    .line 19136716
    .line 19136717
    move-result-object v9

    .line 19136718
    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136719
    .line 19136720
    .line 19136721
    move-result-object v9

    .line 19136722
    check-cast v9, Ljava/lang/Double;

    .line 19136723
    .line 19136724
    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    .line 19136725
    .line 19136726
    .line 19136727
    move-result-wide v9

    .line 19136728
    cmpg-double v13, v9, v11

    .line 19136729
    .line 19136730
    if-gtz v13, :cond_4

    .line 19136731
    .line 19136732
    return v2

    .line 19136733
    :cond_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19136734
    .line 19136735
    .line 19136736
    move-result-object v2

    .line 19136737
    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136738
    .line 19136739
    .line 19136740
    :cond_5
    const/4 v2, 0x1

    .line 19136741
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19136742
    .line 19136743
    .line 19136744
    move-result-object v9

    .line 19136745
    invoke-interface {v0, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 19136746
    .line 19136747
    .line 19136748
    move-result v9

    .line 19136749
    if-nez v9, :cond_6

    .line 19136750
    .line 19136751
    const/4 v3, 0x3

    .line 19136752
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19136753
    .line 19136754
    .line 19136755
    move-result-object v9

    .line 19136756
    invoke-interface {v0, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 19136757
    .line 19136758
    .line 19136759
    move-result v9

    .line 19136760
    if-eqz v9, :cond_b

    .line 19136761
    .line 19136762
    :cond_6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19136763
    .line 19136764
    .line 19136765
    move-result-object v9

    .line 19136766
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19136767
    .line 19136768
    .line 19136769
    move-result-object v10

    .line 19136770
    invoke-interface {v0, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 19136771
    .line 19136772
    .line 19136773
    move-result v10

    .line 19136774
    if-eqz v10, :cond_7

    .line 19136775
    .line 19136776
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19136777
    .line 19136778
    .line 19136779
    move-result-object v10

    .line 19136780
    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136781
    .line 19136782
    .line 19136783
    move-result-object v2

    .line 19136784
    check-cast v2, Ljava/lang/Double;

    .line 19136785
    .line 19136786
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 19136787
    .line 19136788
    .line 19136789
    move-result-wide v10

    .line 19136790
    goto :goto_3

    .line 19136791
    :cond_7
    const-wide v10, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 19136792
    .line 19136793
    .line 19136794
    .line 19136795
    .line 19136796
    :goto_3
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 19136797
    .line 19136798
    .line 19136799
    move-result-object v2

    .line 19136800
    invoke-interface {v0, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136801
    .line 19136802
    .line 19136803
    const/4 v2, 0x3

    .line 19136804
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19136805
    .line 19136806
    .line 19136807
    move-result-object v9

    .line 19136808
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19136809
    .line 19136810
    .line 19136811
    move-result-object v3

    .line 19136812
    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 19136813
    .line 19136814
    .line 19136815
    move-result v3

    .line 19136816
    if-eqz v3, :cond_8

    .line 19136817
    .line 19136818
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19136819
    .line 19136820
    .line 19136821
    move-result-object v10

    .line 19136822
    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136823
    .line 19136824
    .line 19136825
    move-result-object v2

    .line 19136826
    check-cast v2, Ljava/lang/Double;

    .line 19136827
    .line 19136828
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 19136829
    .line 19136830
    .line 19136831
    move-result-wide v10

    .line 19136832
    goto :goto_4

    .line 19136833
    :cond_8
    const-wide v10, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 19136834
    .line 19136835
    .line 19136836
    .line 19136837
    .line 19136838
    :goto_4
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 19136839
    .line 19136840
    .line 19136841
    move-result-object v2

    .line 19136842
    invoke-interface {v0, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136843
    .line 19136844
    .line 19136845
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19136846
    .line 19136847
    .line 19136848
    move-result-object v2

    .line 19136849
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 19136850
    .line 19136851
    .line 19136852
    move-result v2

    .line 19136853
    if-eqz v2, :cond_9

    .line 19136854
    .line 19136855
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19136856
    .line 19136857
    .line 19136858
    move-result-object v2

    .line 19136859
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136860
    .line 19136861
    .line 19136862
    move-result-object v2

    .line 19136863
    check-cast v2, Ljava/lang/Double;

    .line 19136864
    .line 19136865
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 19136866
    .line 19136867
    .line 19136868
    move-result-wide v9

    .line 19136869
    goto :goto_5

    .line 19136870
    :cond_9
    const-wide v9, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 19136871
    .line 19136872
    .line 19136873
    .line 19136874
    .line 19136875
    :goto_5
    sget v2, Lcom/ks/ksuploader/KSSpeedTester;->encodePreferRatio:I

    .line 19136876
    .line 19136877
    int-to-double v11, v2

    .line 19136878
    mul-double v11, v11, v6

    .line 19136879
    .line 19136880
    div-double/2addr v11, v4

    .line 19136881
    add-double/2addr v11, v6

    .line 19136882
    mul-double v11, v11, v9

    .line 19136883
    .line 19136884
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19136885
    .line 19136886
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19136887
    .line 19136888
    .line 19136889
    const-string v4, "Cost of SW: "

    .line 19136890
    .line 19136891
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136892
    .line 19136893
    .line 19136894
    invoke-virtual {v2, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 19136895
    .line 19136896
    .line 19136897
    const-string v4, ", accepted HW threshold: "

    .line 19136898
    .line 19136899
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136900
    .line 19136901
    .line 19136902
    invoke-virtual {v2, v11, v12}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 19136903
    .line 19136904
    .line 19136905
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19136906
    .line 19136907
    .line 19136908
    move-result-object v2

    .line 19136909
    invoke-static {v1, v2}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    .line 19136910
    .line 19136911
    .line 19136912
    const/4 v1, 0x3

    .line 19136913
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19136914
    .line 19136915
    .line 19136916
    move-result-object v2

    .line 19136917
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136918
    .line 19136919
    .line 19136920
    move-result-object v2

    .line 19136921
    check-cast v2, Ljava/lang/Double;

    .line 19136922
    .line 19136923
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 19136924
    .line 19136925
    .line 19136926
    move-result-wide v2

    .line 19136927
    const/4 v4, 0x1

    .line 19136928
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19136929
    .line 19136930
    .line 19136931
    move-result-object v5

    .line 19136932
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136933
    .line 19136934
    .line 19136935
    move-result-object v4

    .line 19136936
    check-cast v4, Ljava/lang/Double;

    .line 19136937
    .line 19136938
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 19136939
    .line 19136940
    .line 19136941
    move-result-wide v4

    .line 19136942
    cmpg-double v6, v2, v4

    .line 19136943
    .line 19136944
    if-gtz v6, :cond_a

    .line 19136945
    .line 19136946
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19136947
    .line 19136948
    .line 19136949
    move-result-object v2

    .line 19136950
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136951
    .line 19136952
    .line 19136953
    move-result-object v2

    .line 19136954
    check-cast v2, Ljava/lang/Double;

    .line 19136955
    .line 19136956
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 19136957
    .line 19136958
    .line 19136959
    move-result-wide v2

    .line 19136960
    cmpg-double v4, v2, v11

    .line 19136961
    .line 19136962
    if-gtz v4, :cond_a

    .line 19136963
    .line 19136964
    return v1

    .line 19136965
    :cond_a
    const/4 v1, 0x1

    .line 19136966
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19136967
    .line 19136968
    .line 19136969
    move-result-object v2

    .line 19136970
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136971
    .line 19136972
    .line 19136973
    move-result-object v0

    .line 19136974
    check-cast v0, Ljava/lang/Double;

    .line 19136975
    .line 19136976
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 19136977
    .line 19136978
    .line 19136979
    move-result-wide v2

    .line 19136980
    cmpg-double v0, v2, v11

    .line 19136981
    .line 19136982
    if-gtz v0, :cond_b

    .line 19136983
    .line 19136984
    return v1

    .line 19136985
    :cond_b
    return v8
.end method

.method public static getDefaultEncodePreset()I
    .locals 2

    .line 262144
    const-class v0, Lcom/ks/ksuploader/KSSpeedTester;

    .line 262145
    .line 262146
    monitor-enter v0

    .line 262147
    :try_start_0
    sget v1, Lcom/ks/ksuploader/KSSpeedTester;->defaultEncodePreset:I

    .line 262148
    .line 262149
    monitor-exit v0

    .line 262150
    return v1

    .line 262151
    :catchall_0
    move-exception v1

    .line 262152
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262153
    throw v1
.end method

.method public static getEncodePreferRatio()I
    .locals 2

    .line 262144
    const-class v0, Lcom/ks/ksuploader/KSSpeedTester;

    .line 262145
    .line 262146
    monitor-enter v0

    .line 262147
    :try_start_0
    sget v1, Lcom/ks/ksuploader/KSSpeedTester;->encodePreferRatio:I

    .line 262148
    .line 262149
    monitor-exit v0

    .line 262150
    return v1

    .line 262151
    :catchall_0
    move-exception v1

    .line 262152
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262153
    throw v1
.end method

.method public static getEncodePreset(Ljava/util/List;Ljava/lang/String;)I
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ks/ksuploader/KSEncodePreset;",
            ">;",
            "Ljava/lang/String;",
            ")I"
        }
    .end annotation

    .line 35979264
    move-object/from16 v0, p1

    .line 35979265
    .line 35979266
    const-class v1, Lcom/ks/ksuploader/KSSpeedTester;

    .line 35979267
    .line 35979268
    const-string v2, "3"

    .line 35979269
    .line 35979270
    const/4 v3, 0x0

    .line 35979271
    move-object/from16 v4, p0

    .line 35979272
    .line 35979273
    invoke-static {v4, v0, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35979274
    .line 35979275
    .line 35979276
    move-result-object v2

    .line 35979277
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 35979278
    .line 35979279
    if-eq v2, v3, :cond_0

    .line 35979280
    .line 35979281
    check-cast v2, Ljava/lang/Number;

    .line 35979282
    .line 35979283
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 35979284
    .line 35979285
    .line 35979286
    move-result v0

    .line 35979287
    return v0

    .line 35979288
    :cond_0
    monitor-enter v1

    .line 35979289
    :try_start_0
    sget-object v2, Lcom/ks/ksuploader/KSSpeedTester;->uploader:Lcom/ks/ksuploader/KSUploader;

    .line 35979290
    .line 35979291
    if-eqz v2, :cond_1

    .line 35979292
    .line 35979293
    invoke-virtual {v2}, Lcom/ks/ksuploader/KSUploader;->getNetSpeed()I

    .line 35979294
    .line 35979295
    .line 35979296
    move-result v2

    .line 35979297
    sput v2, Lcom/ks/ksuploader/KSSpeedTester;->mLastSpeedTestResult:I

    .line 35979298
    .line 35979299
    :cond_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35979300
    sget v1, Lcom/ks/ksuploader/KSSpeedTester;->mLastSpeedTestResult:I

    .line 35979301
    .line 35979302
    if-lez v1, :cond_a

    .line 35979303
    .line 35979304
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->isEmpty()Z

    .line 35979305
    .line 35979306
    .line 35979307
    move-result v1

    .line 35979308
    if-eqz v1, :cond_2

    .line 35979309
    .line 35979310
    goto/16 :goto_6

    .line 35979311
    .line 35979312
    :cond_2
    sget-object v1, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Info:Lcom/ks/ksuploader/KSUploaderLogLevel;

    .line 35979313
    .line 35979314
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35979315
    .line 35979316
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35979317
    .line 35979318
    .line 35979319
    const-string v3, "getEncodePreset netSpeed "

    .line 35979320
    .line 35979321
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979322
    .line 35979323
    .line 35979324
    sget v3, Lcom/ks/ksuploader/KSSpeedTester;->mLastSpeedTestResult:I

    .line 35979325
    .line 35979326
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35979327
    .line 35979328
    .line 35979329
    const-string v3, " kbps of taskId: "

    .line 35979330
    .line 35979331
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979332
    .line 35979333
    .line 35979334
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979335
    .line 35979336
    .line 35979337
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35979338
    .line 35979339
    .line 35979340
    move-result-object v0

    .line 35979341
    invoke-static {v1, v0}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    .line 35979342
    .line 35979343
    .line 35979344
    new-instance v0, Ljava/util/HashMap;

    .line 35979345
    .line 35979346
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 35979347
    .line 35979348
    .line 35979349
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35979350
    .line 35979351
    .line 35979352
    move-result-object v1

    .line 35979353
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 35979354
    .line 35979355
    .line 35979356
    move-result v2

    .line 35979357
    if-eqz v2, :cond_9

    .line 35979358
    .line 35979359
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35979360
    .line 35979361
    .line 35979362
    move-result-object v2

    .line 35979363
    check-cast v2, Lcom/ks/ksuploader/KSEncodePreset;

    .line 35979364
    .line 35979365
    sget-object v3, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Info:Lcom/ks/ksuploader/KSUploaderLogLevel;

    .line 35979366
    .line 35979367
    const-string v4, "encode preset type %d, filesize %d, transcodeTimeCostMs %d, videoDurationMs %d, videoFragmentDurationMs %d"

    .line 35979368
    .line 35979369
    const/4 v5, 0x5

    .line 35979370
    new-array v6, v5, [Ljava/lang/Object;

    .line 35979371
    .line 35979372
    iget v7, v2, Lcom/ks/ksuploader/KSEncodePreset;->type:I

    .line 35979373
    .line 35979374
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35979375
    .line 35979376
    .line 35979377
    move-result-object v7

    .line 35979378
    const/4 v8, 0x0

    .line 35979379
    aput-object v7, v6, v8

    .line 35979380
    .line 35979381
    iget-wide v9, v2, Lcom/ks/ksuploader/KSEncodePreset;->fileSize:J

    .line 35979382
    .line 35979383
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35979384
    .line 35979385
    .line 35979386
    move-result-object v7

    .line 35979387
    const/4 v9, 0x1

    .line 35979388
    aput-object v7, v6, v9

    .line 35979389
    .line 35979390
    iget v7, v2, Lcom/ks/ksuploader/KSEncodePreset;->transcodeTimeCostMs:I

    .line 35979391
    .line 35979392
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35979393
    .line 35979394
    .line 35979395
    move-result-object v7

    .line 35979396
    const/4 v10, 0x2

    .line 35979397
    aput-object v7, v6, v10

    .line 35979398
    .line 35979399
    iget v7, v2, Lcom/ks/ksuploader/KSEncodePreset;->videoDurationMs:I

    .line 35979400
    .line 35979401
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35979402
    .line 35979403
    .line 35979404
    move-result-object v7

    .line 35979405
    const/4 v11, 0x3

    .line 35979406
    aput-object v7, v6, v11

    .line 35979407
    .line 35979408
    iget v7, v2, Lcom/ks/ksuploader/KSEncodePreset;->videoFragmentDurationMs:I

    .line 35979409
    .line 35979410
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35979411
    .line 35979412
    .line 35979413
    move-result-object v7

    .line 35979414
    const/4 v12, 0x4

    .line 35979415
    aput-object v7, v6, v12

    .line 35979416
    .line 35979417
    invoke-static {v4, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35979418
    .line 35979419
    .line 35979420
    move-result-object v4

    .line 35979421
    invoke-static {v3, v4}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    .line 35979422
    .line 35979423
    .line 35979424
    iget-wide v6, v2, Lcom/ks/ksuploader/KSEncodePreset;->fileSize:J

    .line 35979425
    .line 35979426
    const-wide/16 v13, 0x0

    .line 35979427
    .line 35979428
    cmp-long v4, v6, v13

    .line 35979429
    .line 35979430
    if-eqz v4, :cond_8

    .line 35979431
    .line 35979432
    iget v4, v2, Lcom/ks/ksuploader/KSEncodePreset;->videoDurationMs:I

    .line 35979433
    .line 35979434
    if-nez v4, :cond_3

    .line 35979435
    .line 35979436
    goto/16 :goto_3

    .line 35979437
    .line 35979438
    :cond_3
    iget v4, v2, Lcom/ks/ksuploader/KSEncodePreset;->type:I

    .line 35979439
    .line 35979440
    const-wide/16 v13, 0x8

    .line 35979441
    .line 35979442
    if-eq v4, v10, :cond_6

    .line 35979443
    .line 35979444
    mul-long v6, v6, v13

    .line 35979445
    .line 35979446
    iget v4, v2, Lcom/ks/ksuploader/KSEncodePreset;->transcodeTimeCostMs:I

    .line 35979447
    .line 35979448
    int-to-long v11, v4

    .line 35979449
    div-long/2addr v6, v11

    .line 35979450
    long-to-double v6, v6

    .line 35979451
    const-string v4, "encodeSpeed %f kbps"

    .line 35979452
    .line 35979453
    new-array v11, v9, [Ljava/lang/Object;

    .line 35979454
    .line 35979455
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 35979456
    .line 35979457
    .line 35979458
    move-result-object v12

    .line 35979459
    aput-object v12, v11, v8

    .line 35979460
    .line 35979461
    invoke-static {v4, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35979462
    .line 35979463
    .line 35979464
    move-result-object v4

    .line 35979465
    invoke-static {v3, v4}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    .line 35979466
    .line 35979467
    .line 35979468
    iget v4, v2, Lcom/ks/ksuploader/KSEncodePreset;->videoDurationMs:I

    .line 35979469
    .line 35979470
    iget v11, v2, Lcom/ks/ksuploader/KSEncodePreset;->videoFragmentDurationMs:I

    .line 35979471
    .line 35979472
    add-int v12, v4, v11

    .line 35979473
    .line 35979474
    sub-int/2addr v12, v9

    .line 35979475
    div-int/2addr v12, v11

    .line 35979476
    iget-wide v9, v2, Lcom/ks/ksuploader/KSEncodePreset;->fileSize:J

    .line 35979477
    .line 35979478
    long-to-double v13, v9

    .line 35979479
    move-wide/from16 v16, v6

    .line 35979480
    .line 35979481
    int-to-double v5, v4

    .line 35979482
    div-double/2addr v13, v5

    .line 35979483
    int-to-double v5, v11

    .line 35979484
    mul-double v13, v13, v5

    .line 35979485
    .line 35979486
    iget v5, v2, Lcom/ks/ksuploader/KSEncodePreset;->transcodeTimeCostMs:I

    .line 35979487
    .line 35979488
    int-to-double v6, v5

    .line 35979489
    move-wide/from16 v18, v9

    .line 35979490
    .line 35979491
    int-to-double v8, v4

    .line 35979492
    div-double/2addr v6, v8

    .line 35979493
    int-to-double v8, v11

    .line 35979494
    mul-double v6, v6, v8

    .line 35979495
    .line 35979496
    rem-int/2addr v4, v11

    .line 35979497
    if-nez v4, :cond_4

    .line 35979498
    .line 35979499
    move-wide v4, v6

    .line 35979500
    move-wide v10, v13

    .line 35979501
    move-wide/from16 v8, v18

    .line 35979502
    .line 35979503
    goto :goto_1

    .line 35979504
    :cond_4
    move-wide/from16 v8, v18

    .line 35979505
    .line 35979506
    long-to-double v10, v8

    .line 35979507
    rem-double/2addr v10, v13

    .line 35979508
    int-to-double v4, v5

    .line 35979509
    rem-double/2addr v4, v6

    .line 35979510
    :goto_1
    sget v15, Lcom/ks/ksuploader/KSSpeedTester;->mLastSpeedTestResult:I

    .line 35979511
    .line 35979512
    move-object/from16 v19, v0

    .line 35979513
    .line 35979514
    move-object/from16 v20, v1

    .line 35979515
    .line 35979516
    int-to-double v0, v15

    .line 35979517
    cmpg-double v21, v0, v16

    .line 35979518
    .line 35979519
    if-gtz v21, :cond_5

    .line 35979520
    .line 35979521
    const-wide/16 v0, 0x8

    .line 35979522
    .line 35979523
    mul-long v9, v8, v0

    .line 35979524
    .line 35979525
    int-to-long v0, v15

    .line 35979526
    div-long/2addr v9, v0

    .line 35979527
    long-to-double v0, v9

    .line 35979528
    add-double v4, v6, v0

    .line 35979529
    .line 35979530
    const-string v8, "slow network, fragNum %d, transcodeTimeCostMs %d, mainFragEncodeMs %f, fileUploadMs %f, estimateTimeCostMs %f"

    .line 35979531
    .line 35979532
    const/4 v9, 0x5

    .line 35979533
    new-array v9, v9, [Ljava/lang/Object;

    .line 35979534
    .line 35979535
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35979536
    .line 35979537
    .line 35979538
    move-result-object v10

    .line 35979539
    const/4 v11, 0x0

    .line 35979540
    aput-object v10, v9, v11

    .line 35979541
    .line 35979542
    iget v10, v2, Lcom/ks/ksuploader/KSEncodePreset;->transcodeTimeCostMs:I

    .line 35979543
    .line 35979544
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35979545
    .line 35979546
    .line 35979547
    move-result-object v10

    .line 35979548
    const/4 v11, 0x1

    .line 35979549
    aput-object v10, v9, v11

    .line 35979550
    .line 35979551
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 35979552
    .line 35979553
    .line 35979554
    move-result-object v6

    .line 35979555
    const/4 v7, 0x2

    .line 35979556
    aput-object v6, v9, v7

    .line 35979557
    .line 35979558
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 35979559
    .line 35979560
    .line 35979561
    move-result-object v0

    .line 35979562
    const/4 v1, 0x3

    .line 35979563
    aput-object v0, v9, v1

    .line 35979564
    .line 35979565
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 35979566
    .line 35979567
    .line 35979568
    move-result-object v0

    .line 35979569
    const/4 v1, 0x4

    .line 35979570
    aput-object v0, v9, v1

    .line 35979571
    .line 35979572
    invoke-static {v8, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35979573
    .line 35979574
    .line 35979575
    move-result-object v0

    .line 35979576
    invoke-static {v3, v0}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    .line 35979577
    .line 35979578
    .line 35979579
    goto/16 :goto_2

    .line 35979580
    .line 35979581
    :cond_5
    const-wide/high16 v8, 0x4020000000000000L    # 8.0

    .line 35979582
    .line 35979583
    mul-double v13, v13, v8

    .line 35979584
    .line 35979585
    int-to-double v0, v15

    .line 35979586
    div-double/2addr v13, v0

    .line 35979587
    mul-double v10, v10, v8

    .line 35979588
    .line 35979589
    int-to-double v0, v15

    .line 35979590
    div-double/2addr v10, v0

    .line 35979591
    add-int/lit8 v0, v12, -0x1

    .line 35979592
    .line 35979593
    int-to-double v0, v0

    .line 35979594
    mul-double v0, v0, v6

    .line 35979595
    .line 35979596
    invoke-static {v13, v14, v4, v5}, Ljava/lang/Math;->max(DD)D

    .line 35979597
    .line 35979598
    .line 35979599
    move-result-wide v8

    .line 35979600
    add-double/2addr v0, v8

    .line 35979601
    add-double/2addr v0, v10

    .line 35979602
    const-string v8, "fast network, fragNum %d, transcodeTimeCostMs %d, mainFragEncodeMs %f, mainFragUploadMs %f, lastFragEncode %f, lastFragUploadMs %f, estimateTimeCostMs %f"

    .line 35979603
    .line 35979604
    const/4 v9, 0x7

    .line 35979605
    new-array v9, v9, [Ljava/lang/Object;

    .line 35979606
    .line 35979607
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35979608
    .line 35979609
    .line 35979610
    move-result-object v12

    .line 35979611
    const/4 v15, 0x0

    .line 35979612
    aput-object v12, v9, v15

    .line 35979613
    .line 35979614
    iget v12, v2, Lcom/ks/ksuploader/KSEncodePreset;->transcodeTimeCostMs:I

    .line 35979615
    .line 35979616
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35979617
    .line 35979618
    .line 35979619
    move-result-object v12

    .line 35979620
    const/4 v15, 0x1

    .line 35979621
    aput-object v12, v9, v15

    .line 35979622
    .line 35979623
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 35979624
    .line 35979625
    .line 35979626
    move-result-object v6

    .line 35979627
    const/4 v7, 0x2

    .line 35979628
    aput-object v6, v9, v7

    .line 35979629
    .line 35979630
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 35979631
    .line 35979632
    .line 35979633
    move-result-object v6

    .line 35979634
    const/4 v7, 0x3

    .line 35979635
    aput-object v6, v9, v7

    .line 35979636
    .line 35979637
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 35979638
    .line 35979639
    .line 35979640
    move-result-object v4

    .line 35979641
    const/4 v5, 0x4

    .line 35979642
    aput-object v4, v9, v5

    .line 35979643
    .line 35979644
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 35979645
    .line 35979646
    .line 35979647
    move-result-object v4

    .line 35979648
    const/4 v5, 0x5

    .line 35979649
    aput-object v4, v9, v5

    .line 35979650
    .line 35979651
    const/4 v4, 0x6

    .line 35979652
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 35979653
    .line 35979654
    .line 35979655
    move-result-object v5

    .line 35979656
    aput-object v5, v9, v4

    .line 35979657
    .line 35979658
    invoke-static {v8, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35979659
    .line 35979660
    .line 35979661
    move-result-object v4

    .line 35979662
    invoke-static {v3, v4}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    .line 35979663
    .line 35979664
    .line 35979665
    move-wide v4, v0

    .line 35979666
    goto :goto_2

    .line 35979667
    :cond_6
    move-object/from16 v19, v0

    .line 35979668
    .line 35979669
    move-object/from16 v20, v1

    .line 35979670
    .line 35979671
    iget v0, v2, Lcom/ks/ksuploader/KSEncodePreset;->transcodeTimeCostMs:I

    .line 35979672
    .line 35979673
    if-lez v0, :cond_7

    .line 35979674
    .line 35979675
    const-string v1, "skip transcode not supported transcodeTimeCostMs %d"

    .line 35979676
    .line 35979677
    const/4 v2, 0x1

    .line 35979678
    new-array v2, v2, [Ljava/lang/Object;

    .line 35979679
    .line 35979680
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35979681
    .line 35979682
    .line 35979683
    move-result-object v0

    .line 35979684
    const/4 v4, 0x0

    .line 35979685
    aput-object v0, v2, v4

    .line 35979686
    .line 35979687
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35979688
    .line 35979689
    .line 35979690
    move-result-object v0

    .line 35979691
    invoke-static {v3, v0}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    .line 35979692
    .line 35979693
    .line 35979694
    move-object/from16 v0, v19

    .line 35979695
    .line 35979696
    goto :goto_5

    .line 35979697
    :cond_7
    const-wide/16 v0, 0x8

    .line 35979698
    .line 35979699
    mul-long v6, v6, v0

    .line 35979700
    .line 35979701
    sget v0, Lcom/ks/ksuploader/KSSpeedTester;->mLastSpeedTestResult:I

    .line 35979702
    .line 35979703
    int-to-long v0, v0

    .line 35979704
    div-long/2addr v6, v0

    .line 35979705
    long-to-double v4, v6

    .line 35979706
    const-string v0, "skip transcode, estimateTimeCostMs %f"

    .line 35979707
    .line 35979708
    const/4 v1, 0x1

    .line 35979709
    new-array v1, v1, [Ljava/lang/Object;

    .line 35979710
    .line 35979711
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 35979712
    .line 35979713
    .line 35979714
    move-result-object v6

    .line 35979715
    const/4 v7, 0x0

    .line 35979716
    aput-object v6, v1, v7

    .line 35979717
    .line 35979718
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35979719
    .line 35979720
    .line 35979721
    move-result-object v0

    .line 35979722
    invoke-static {v3, v0}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    .line 35979723
    .line 35979724
    .line 35979725
    :goto_2
    iget v0, v2, Lcom/ks/ksuploader/KSEncodePreset;->type:I

    .line 35979726
    .line 35979727
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35979728
    .line 35979729
    .line 35979730
    move-result-object v0

    .line 35979731
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 35979732
    .line 35979733
    .line 35979734
    move-result-object v1

    .line 35979735
    move-object/from16 v2, v19

    .line 35979736
    .line 35979737
    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35979738
    .line 35979739
    .line 35979740
    goto :goto_4

    .line 35979741
    :cond_8
    :goto_3
    move-object v2, v0

    .line 35979742
    move-object/from16 v20, v1

    .line 35979743
    .line 35979744
    sget-object v0, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Warn:Lcom/ks/ksuploader/KSUploaderLogLevel;

    .line 35979745
    .line 35979746
    const-string v1, "Wrong preset, skip"

    .line 35979747
    .line 35979748
    invoke-static {v0, v1}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    .line 35979749
    .line 35979750
    .line 35979751
    :goto_4
    move-object v0, v2

    .line 35979752
    :goto_5
    move-object/from16 v1, v20

    .line 35979753
    .line 35979754
    goto/16 :goto_0

    .line 35979755
    .line 35979756
    :cond_9
    move-object v2, v0

    .line 35979757
    invoke-static {v2}, Lcom/ks/ksuploader/KSSpeedTester;->chooseEncodePreset(Ljava/util/Map;)I

    .line 35979758
    .line 35979759
    .line 35979760
    move-result v0

    .line 35979761
    sget-object v1, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Info:Lcom/ks/ksuploader/KSUploaderLogLevel;

    .line 35979762
    .line 35979763
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35979764
    .line 35979765
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35979766
    .line 35979767
    .line 35979768
    const-string v3, "getEncodePreset presetType "

    .line 35979769
    .line 35979770
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979771
    .line 35979772
    .line 35979773
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35979774
    .line 35979775
    .line 35979776
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35979777
    .line 35979778
    .line 35979779
    move-result-object v2

    .line 35979780
    invoke-static {v1, v2}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    .line 35979781
    .line 35979782
    .line 35979783
    return v0

    .line 35979784
    :cond_a
    :goto_6
    invoke-static/range {p0 .. p0}, Lcom/ks/ksuploader/KSSpeedTester;->chooseDefaultEncodePreset(Ljava/util/List;)I

    .line 35979785
    .line 35979786
    .line 35979787
    move-result v0

    .line 35979788
    return v0

    .line 35979789
    :catchall_0
    move-exception v0

    .line 35979790
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35979791
    throw v0
.end method

.method public static getNetSpeed()I
    .locals 2

    .line 262144
    const-class v0, Lcom/ks/ksuploader/KSSpeedTester;

    .line 262145
    .line 262146
    monitor-enter v0

    .line 262147
    :try_start_0
    sget v1, Lcom/ks/ksuploader/KSSpeedTester;->mLastSpeedTestResult:I

    .line 262148
    .line 262149
    monitor-exit v0

    .line 262150
    return v1

    .line 262151
    :catchall_0
    move-exception v1

    .line 262152
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262153
    throw v1
.end method

.method public static getUploaderNetSpeed()I
    .locals 3

    .line 262144
    const-class v0, Lcom/ks/ksuploader/KSSpeedTester;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v1

    .line 262153
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v1, v2, :cond_0

    .line 262156
    .line 262157
    check-cast v1, Ljava/lang/Number;

    .line 262158
    .line 262159
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    return v0

    .line 262164
    :cond_0
    monitor-enter v0

    .line 262165
    :try_start_0
    sget-object v1, Lcom/ks/ksuploader/KSSpeedTester;->uploader:Lcom/ks/ksuploader/KSUploader;

    .line 262166
    .line 262167
    if-eqz v1, :cond_1

    .line 262168
    .line 262169
    invoke-virtual {v1}, Lcom/ks/ksuploader/KSUploader;->getNetSpeed()I

    .line 262170
    .line 262171
    .line 262172
    move-result v1

    .line 262173
    monitor-exit v0

    .line 262174
    return v1

    .line 262175
    :cond_1
    const/4 v1, 0x0

    .line 262176
    monitor-exit v0

    .line 262177
    return v1

    .line 262178
    :catchall_0
    move-exception v1

    .line 262179
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262180
    throw v1
.end method

.method public static parseConfig(Ljava/lang/String;)V
    .locals 3

    .line 17301504
    const-class v0, Lcom/ks/ksuploader/KSSpeedTester;

    .line 17301505
    .line 17301506
    const/4 v1, 0x0

    .line 17301507
    const-string v2, "4"

    .line 17301508
    .line 17301509
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301510
    .line 17301511
    .line 17301512
    move-result v0

    .line 17301513
    if-eqz v0, :cond_0

    .line 17301514
    .line 17301515
    return-void

    .line 17301516
    :cond_0
    :try_start_0
    new-instance v0, Lcom/google/gson/c;

    .line 17301517
    .line 17301518
    invoke-direct {v0}, Lcom/google/gson/c;-><init>()V

    .line 17301519
    .line 17301520
    .line 17301521
    invoke-virtual {v0, p0}, Lcom/google/gson/c;->a(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 17301522
    .line 17301523
    .line 17301524
    move-result-object p0

    .line 17301525
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->P()Z

    .line 17301526
    .line 17301527
    .line 17301528
    move-result v0

    .line 17301529
    if-eqz v0, :cond_3

    .line 17301530
    .line 17301531
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 17301532
    .line 17301533
    .line 17301534
    move-result-object p0

    .line 17301535
    const-string v0, "encodePreferRatio"

    .line 17301536
    .line 17301537
    invoke-virtual {p0, v0}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 17301538
    .line 17301539
    .line 17301540
    move-result-object v0

    .line 17301541
    if-eqz v0, :cond_1

    .line 17301542
    .line 17301543
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->g()I

    .line 17301544
    .line 17301545
    .line 17301546
    move-result v0

    .line 17301547
    sput v0, Lcom/ks/ksuploader/KSSpeedTester;->encodePreferRatio:I

    .line 17301548
    .line 17301549
    :cond_1
    const-string v0, "defaultEncodePreset"

    .line 17301550
    .line 17301551
    invoke-virtual {p0, v0}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 17301552
    .line 17301553
    .line 17301554
    move-result-object p0

    .line 17301555
    if-eqz p0, :cond_2

    .line 17301556
    .line 17301557
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->g()I

    .line 17301558
    .line 17301559
    .line 17301560
    move-result p0

    .line 17301561
    sput p0, Lcom/ks/ksuploader/KSSpeedTester;->defaultEncodePreset:I

    .line 17301562
    .line 17301563
    :cond_2
    sget-object p0, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Info:Lcom/ks/ksuploader/KSUploaderLogLevel;

    .line 17301564
    .line 17301565
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17301566
    .line 17301567
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301568
    .line 17301569
    .line 17301570
    const-string v1, "parseConfig: encodePreferRatio:"

    .line 17301571
    .line 17301572
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301573
    .line 17301574
    .line 17301575
    sget v1, Lcom/ks/ksuploader/KSSpeedTester;->encodePreferRatio:I

    .line 17301576
    .line 17301577
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17301578
    .line 17301579
    .line 17301580
    const-string v1, ", defaultEncodePreset: "

    .line 17301581
    .line 17301582
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301583
    .line 17301584
    .line 17301585
    sget v1, Lcom/ks/ksuploader/KSSpeedTester;->defaultEncodePreset:I

    .line 17301586
    .line 17301587
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17301588
    .line 17301589
    .line 17301590
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301591
    .line 17301592
    .line 17301593
    move-result-object v0

    .line 17301594
    invoke-static {p0, v0}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17301595
    .line 17301596
    .line 17301597
    goto :goto_0

    .line 17301598
    :catch_0
    move-exception p0

    .line 17301599
    sget-object v0, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Error:Lcom/ks/ksuploader/KSUploaderLogLevel;

    .line 17301600
    .line 17301601
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17301602
    .line 17301603
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301604
    .line 17301605
    .line 17301606
    const-string v2, "parseConfig failed: "

    .line 17301607
    .line 17301608
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301609
    .line 17301610
    .line 17301611
    invoke-virtual {p0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 17301612
    .line 17301613
    .line 17301614
    move-result-object p0

    .line 17301615
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301616
    .line 17301617
    .line 17301618
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301619
    .line 17301620
    .line 17301621
    move-result-object p0

    .line 17301622
    invoke-static {v0, p0}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    .line 17301623
    .line 17301624
    .line 17301625
    :cond_3
    :goto_0
    return-void
.end method

.method public static startSpeedTest(Landroid/content/Context;Lcom/ks/ksapi/b;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 67698688
    const-class v5, Lcom/ks/ksuploader/KSSpeedTester;

    .line 67698689
    .line 67698690
    const-string v6, "1"

    .line 67698691
    .line 67698692
    const/4 v4, 0x0

    .line 67698693
    move-object v0, p0

    .line 67698694
    move-object v1, p1

    .line 67698695
    move-object v2, p2

    .line 67698696
    move-object v3, p3

    .line 67698697
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67698698
    .line 67698699
    .line 67698700
    move-result v0

    .line 67698701
    if-eqz v0, :cond_0

    .line 67698702
    .line 67698703
    return-void

    .line 67698704
    :cond_0
    const-class v0, Lcom/ks/ksuploader/KSSpeedTester;

    .line 67698705
    .line 67698706
    monitor-enter v0

    .line 67698707
    :try_start_0
    sget v1, Lcom/ks/ksuploader/KSSpeedTester;->mLastSpeedTestResult:I

    .line 67698708
    .line 67698709
    if-lez v1, :cond_1

    .line 67698710
    .line 67698711
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 67698712
    .line 67698713
    .line 67698714
    move-result-wide v1

    .line 67698715
    sget-wide v3, Lcom/ks/ksuploader/KSSpeedTester;->mLastSpeedTestTs:J

    .line 67698716
    .line 67698717
    sub-long/2addr v1, v3

    .line 67698718
    const-wide/32 v3, 0x493e0

    .line 67698719
    .line 67698720
    .line 67698721
    cmp-long v5, v1, v3

    .line 67698722
    .line 67698723
    if-gtz v5, :cond_1

    .line 67698724
    .line 67698725
    sget-object p0, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Info:Lcom/ks/ksuploader/KSUploaderLogLevel;

    .line 67698726
    .line 67698727
    new-instance p1, Ljava/lang/StringBuilder;

    .line 67698728
    .line 67698729
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67698730
    .line 67698731
    .line 67698732
    const-string p2, "speed test not started for taskId: "

    .line 67698733
    .line 67698734
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698735
    .line 67698736
    .line 67698737
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698738
    .line 67698739
    .line 67698740
    const-string p2, ", last result valid: "

    .line 67698741
    .line 67698742
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698743
    .line 67698744
    .line 67698745
    sget p2, Lcom/ks/ksuploader/KSSpeedTester;->mLastSpeedTestResult:I

    .line 67698746
    .line 67698747
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67698748
    .line 67698749
    .line 67698750
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67698751
    .line 67698752
    .line 67698753
    move-result-object p1

    .line 67698754
    invoke-static {p0, p1}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    .line 67698755
    .line 67698756
    .line 67698757
    monitor-exit v0

    .line 67698758
    return-void

    .line 67698759
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 67698760
    .line 67698761
    .line 67698762
    move-result-wide v1

    .line 67698763
    sput-wide v1, Lcom/ks/ksuploader/KSSpeedTester;->mLastSpeedTestTs:J

    .line 67698764
    .line 67698765
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67698766
    invoke-static {p2}, Lcom/ks/ksuploader/KSSpeedTester;->parseConfig(Ljava/lang/String;)V

    .line 67698767
    .line 67698768
    .line 67698769
    new-instance v0, Lcom/ks/ksuploader/KSFileUploader;

    .line 67698770
    .line 67698771
    invoke-direct {v0, p0, p1}, Lcom/ks/ksuploader/KSFileUploader;-><init>(Landroid/content/Context;Lcom/ks/ksapi/b;)V

    .line 67698772
    .line 67698773
    .line 67698774
    sput-object v0, Lcom/ks/ksuploader/KSSpeedTester;->uploader:Lcom/ks/ksuploader/KSUploader;

    .line 67698775
    .line 67698776
    invoke-virtual {v0, p2}, Lcom/ks/ksuploader/KSUploader;->setConfig(Ljava/lang/String;)V

    .line 67698777
    .line 67698778
    .line 67698779
    sget-object p0, Lcom/ks/ksuploader/KSSpeedTester;->uploader:Lcom/ks/ksuploader/KSUploader;

    .line 67698780
    .line 67698781
    new-instance p1, Lcom/ks/ksuploader/KSSpeedTester$1;

    .line 67698782
    .line 67698783
    invoke-direct {p1}, Lcom/ks/ksuploader/KSSpeedTester$1;-><init>()V

    .line 67698784
    .line 67698785
    .line 67698786
    invoke-virtual {p0, p1}, Lcom/ks/ksuploader/KSUploader;->setSpeedTestListener(Lcom/ks/ksuploader/KSUploader$KSUploaderSpeedTestListener;)V

    .line 67698787
    .line 67698788
    .line 67698789
    sget-object p0, Lcom/ks/ksuploader/KSSpeedTester;->uploader:Lcom/ks/ksuploader/KSUploader;

    .line 67698790
    .line 67698791
    invoke-virtual {p0, p3}, Lcom/ks/ksuploader/KSUploader;->startSpeedTest(Ljava/lang/String;)Z

    .line 67698792
    .line 67698793
    .line 67698794
    move-result p0

    .line 67698795
    if-nez p0, :cond_2

    .line 67698796
    .line 67698797
    sget-object p0, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Error:Lcom/ks/ksuploader/KSUploaderLogLevel;

    .line 67698798
    .line 67698799
    const-string p1, "KSSpeedTester startSpeedTest failed!"

    .line 67698800
    .line 67698801
    invoke-static {p0, p1}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    .line 67698802
    .line 67698803
    .line 67698804
    sget-object p0, Lcom/ks/ksuploader/KSSpeedTester;->uploader:Lcom/ks/ksuploader/KSUploader;

    .line 67698805
    .line 67698806
    invoke-virtual {p0}, Lcom/ks/ksuploader/KSUploader;->release()V

    .line 67698807
    .line 67698808
    .line 67698809
    const/4 p0, 0x0

    .line 67698810
    sput-object p0, Lcom/ks/ksuploader/KSSpeedTester;->uploader:Lcom/ks/ksuploader/KSUploader;

    .line 67698811
    .line 67698812
    :cond_2
    return-void

    .line 67698813
    :catchall_0
    move-exception p0

    .line 67698814
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67698815
    throw p0
.end method
