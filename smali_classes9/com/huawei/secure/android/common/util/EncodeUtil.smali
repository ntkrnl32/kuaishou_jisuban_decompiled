.class public Lcom/huawei/secure/android/common/util/EncodeUtil;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final b:[C

.field public static final c:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 393216
    const/4 v0, 0x4

    .line 393217
    new-array v0, v0, [C

    .line 393218
    .line 393219
    fill-array-data v0, :array_0

    .line 393220
    .line 393221
    .line 393222
    sput-object v0, Lcom/huawei/secure/android/common/util/EncodeUtil;->b:[C

    .line 393223
    .line 393224
    const/16 v0, 0x100

    .line 393225
    .line 393226
    new-array v0, v0, [Ljava/lang/String;

    .line 393227
    .line 393228
    sput-object v0, Lcom/huawei/secure/android/common/util/EncodeUtil;->c:[Ljava/lang/String;

    .line 393229
    .line 393230
    const/4 v0, 0x0

    .line 393231
    :goto_0
    const/16 v1, 0xff

    .line 393232
    .line 393233
    if-ge v0, v1, :cond_4

    .line 393234
    .line 393235
    const/16 v1, 0x30

    .line 393236
    .line 393237
    if-lt v0, v1, :cond_0

    .line 393238
    .line 393239
    const/16 v1, 0x39

    .line 393240
    .line 393241
    if-le v0, v1, :cond_2

    .line 393242
    .line 393243
    :cond_0
    const/16 v1, 0x41

    .line 393244
    .line 393245
    if-lt v0, v1, :cond_1

    .line 393246
    .line 393247
    const/16 v1, 0x5a

    .line 393248
    .line 393249
    if-le v0, v1, :cond_2

    .line 393250
    .line 393251
    :cond_1
    const/16 v1, 0x61

    .line 393252
    .line 393253
    if-lt v0, v1, :cond_3

    .line 393254
    .line 393255
    const/16 v1, 0x7a

    .line 393256
    .line 393257
    if-le v0, v1, :cond_2

    .line 393258
    .line 393259
    goto :goto_1

    .line 393260
    :cond_2
    sget-object v1, Lcom/huawei/secure/android/common/util/EncodeUtil;->c:[Ljava/lang/String;

    .line 393261
    .line 393262
    const/4 v2, 0x0

    .line 393263
    aput-object v2, v1, v0

    .line 393264
    .line 393265
    goto :goto_2

    .line 393266
    :cond_3
    :goto_1
    sget-object v1, Lcom/huawei/secure/android/common/util/EncodeUtil;->c:[Ljava/lang/String;

    .line 393267
    .line 393268
    invoke-static {v0}, Lcom/huawei/secure/android/common/util/EncodeUtil;->b(C)Ljava/lang/String;

    .line 393269
    .line 393270
    .line 393271
    move-result-object v2

    .line 393272
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 393273
    .line 393274
    .line 393275
    move-result-object v2

    .line 393276
    aput-object v2, v1, v0

    .line 393277
    .line 393278
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 393279
    .line 393280
    int-to-char v0, v0

    .line 393281
    goto :goto_0

    .line 393282
    :cond_4
    return-void

    .line 393283
    nop

    .line 393284
    :array_0
    .array-data 2
        0x2cs
        0x2es
        0x2ds
        0x5fs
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

.method public static a(Lcom/huawei/secure/android/common/util/a;)Ljava/lang/Character;
    .locals 7

    .line 19136512
    invoke-virtual {p0}, Lcom/huawei/secure/android/common/util/a;->c()V

    .line 19136513
    .line 19136514
    .line 19136515
    invoke-virtual {p0}, Lcom/huawei/secure/android/common/util/a;->d()Ljava/lang/Character;

    .line 19136516
    .line 19136517
    .line 19136518
    move-result-object v0

    .line 19136519
    const/4 v1, 0x0

    .line 19136520
    if-nez v0, :cond_0

    .line 19136521
    .line 19136522
    invoke-virtual {p0}, Lcom/huawei/secure/android/common/util/a;->i()V

    .line 19136523
    .line 19136524
    .line 19136525
    return-object v1

    .line 19136526
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 19136527
    .line 19136528
    .line 19136529
    move-result v0

    .line 19136530
    const/16 v2, 0x5c

    .line 19136531
    .line 19136532
    if-eq v0, v2, :cond_1

    .line 19136533
    .line 19136534
    invoke-virtual {p0}, Lcom/huawei/secure/android/common/util/a;->i()V

    .line 19136535
    .line 19136536
    .line 19136537
    return-object v1

    .line 19136538
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/secure/android/common/util/a;->d()Ljava/lang/Character;

    .line 19136539
    .line 19136540
    .line 19136541
    move-result-object v0

    .line 19136542
    if-nez v0, :cond_2

    .line 19136543
    .line 19136544
    invoke-virtual {p0}, Lcom/huawei/secure/android/common/util/a;->i()V

    .line 19136545
    .line 19136546
    .line 19136547
    return-object v1

    .line 19136548
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 19136549
    .line 19136550
    .line 19136551
    move-result v3

    .line 19136552
    const/16 v4, 0x62

    .line 19136553
    .line 19136554
    const/16 v5, 0x8

    .line 19136555
    .line 19136556
    if-ne v3, v4, :cond_3

    .line 19136557
    .line 19136558
    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 19136559
    .line 19136560
    .line 19136561
    move-result-object p0

    .line 19136562
    return-object p0

    .line 19136563
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 19136564
    .line 19136565
    .line 19136566
    move-result v3

    .line 19136567
    const/16 v4, 0x74

    .line 19136568
    .line 19136569
    if-ne v3, v4, :cond_4

    .line 19136570
    .line 19136571
    const/16 p0, 0x9

    .line 19136572
    .line 19136573
    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 19136574
    .line 19136575
    .line 19136576
    move-result-object p0

    .line 19136577
    return-object p0

    .line 19136578
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 19136579
    .line 19136580
    .line 19136581
    move-result v3

    .line 19136582
    const/16 v4, 0x6e

    .line 19136583
    .line 19136584
    if-ne v3, v4, :cond_5

    .line 19136585
    .line 19136586
    const/16 p0, 0xa

    .line 19136587
    .line 19136588
    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 19136589
    .line 19136590
    .line 19136591
    move-result-object p0

    .line 19136592
    return-object p0

    .line 19136593
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 19136594
    .line 19136595
    .line 19136596
    move-result v3

    .line 19136597
    const/16 v4, 0x76

    .line 19136598
    .line 19136599
    if-ne v3, v4, :cond_6

    .line 19136600
    .line 19136601
    const/16 p0, 0xb

    .line 19136602
    .line 19136603
    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 19136604
    .line 19136605
    .line 19136606
    move-result-object p0

    .line 19136607
    return-object p0

    .line 19136608
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 19136609
    .line 19136610
    .line 19136611
    move-result v3

    .line 19136612
    const/16 v4, 0x66

    .line 19136613
    .line 19136614
    if-ne v3, v4, :cond_7

    .line 19136615
    .line 19136616
    const/16 p0, 0xc

    .line 19136617
    .line 19136618
    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 19136619
    .line 19136620
    .line 19136621
    move-result-object p0

    .line 19136622
    return-object p0

    .line 19136623
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 19136624
    .line 19136625
    .line 19136626
    move-result v3

    .line 19136627
    const/16 v4, 0x72

    .line 19136628
    .line 19136629
    if-ne v3, v4, :cond_8

    .line 19136630
    .line 19136631
    const/16 p0, 0xd

    .line 19136632
    .line 19136633
    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 19136634
    .line 19136635
    .line 19136636
    move-result-object p0

    .line 19136637
    return-object p0

    .line 19136638
    :cond_8
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 19136639
    .line 19136640
    .line 19136641
    move-result v3

    .line 19136642
    const/16 v4, 0x22

    .line 19136643
    .line 19136644
    if-ne v3, v4, :cond_9

    .line 19136645
    .line 19136646
    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 19136647
    .line 19136648
    .line 19136649
    move-result-object p0

    .line 19136650
    return-object p0

    .line 19136651
    :cond_9
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 19136652
    .line 19136653
    .line 19136654
    move-result v3

    .line 19136655
    const/16 v4, 0x27

    .line 19136656
    .line 19136657
    if-ne v3, v4, :cond_a

    .line 19136658
    .line 19136659
    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 19136660
    .line 19136661
    .line 19136662
    move-result-object p0

    .line 19136663
    return-object p0

    .line 19136664
    :cond_a
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 19136665
    .line 19136666
    .line 19136667
    move-result v3

    .line 19136668
    if-ne v3, v2, :cond_b

    .line 19136669
    .line 19136670
    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 19136671
    .line 19136672
    .line 19136673
    move-result-object p0

    .line 19136674
    return-object p0

    .line 19136675
    :cond_b
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 19136676
    .line 19136677
    .line 19136678
    move-result v2

    .line 19136679
    invoke-static {v2}, Ljava/lang/Character;->toLowerCase(C)C

    .line 19136680
    .line 19136681
    .line 19136682
    move-result v2

    .line 19136683
    const/16 v3, 0x78

    .line 19136684
    .line 19136685
    const/16 v4, 0x10

    .line 19136686
    .line 19136687
    const/4 v6, 0x0

    .line 19136688
    if-ne v2, v3, :cond_e

    .line 19136689
    .line 19136690
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19136691
    .line 19136692
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19136693
    .line 19136694
    .line 19136695
    :goto_0
    const/4 v3, 0x2

    .line 19136696
    if-ge v6, v3, :cond_d

    .line 19136697
    .line 19136698
    invoke-virtual {p0}, Lcom/huawei/secure/android/common/util/a;->e()Ljava/lang/Character;

    .line 19136699
    .line 19136700
    .line 19136701
    move-result-object v3

    .line 19136702
    if-eqz v3, :cond_c

    .line 19136703
    .line 19136704
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19136705
    .line 19136706
    .line 19136707
    add-int/lit8 v6, v6, 0x1

    .line 19136708
    .line 19136709
    goto :goto_0

    .line 19136710
    :cond_c
    invoke-virtual {p0}, Lcom/huawei/secure/android/common/util/a;->i()V

    .line 19136711
    .line 19136712
    .line 19136713
    return-object v1

    .line 19136714
    :cond_d
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19136715
    .line 19136716
    .line 19136717
    move-result-object v2

    .line 19136718
    invoke-static {v2, v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 19136719
    .line 19136720
    .line 19136721
    move-result v2

    .line 19136722
    invoke-static {v2}, Ljava/lang/Character;->isValidCodePoint(I)Z

    .line 19136723
    .line 19136724
    .line 19136725
    move-result v3

    .line 19136726
    if-eqz v3, :cond_14

    .line 19136727
    .line 19136728
    int-to-char v0, v2

    .line 19136729
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 19136730
    .line 19136731
    .line 19136732
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19136733
    return-object p0

    .line 19136734
    :catch_0
    invoke-virtual {p0}, Lcom/huawei/secure/android/common/util/a;->i()V

    .line 19136735
    .line 19136736
    .line 19136737
    return-object v1

    .line 19136738
    :cond_e
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 19136739
    .line 19136740
    .line 19136741
    move-result v2

    .line 19136742
    invoke-static {v2}, Ljava/lang/Character;->toLowerCase(C)C

    .line 19136743
    .line 19136744
    .line 19136745
    move-result v2

    .line 19136746
    const/16 v3, 0x75

    .line 19136747
    .line 19136748
    if-ne v2, v3, :cond_11

    .line 19136749
    .line 19136750
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19136751
    .line 19136752
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19136753
    .line 19136754
    .line 19136755
    :goto_1
    const/4 v3, 0x4

    .line 19136756
    if-ge v6, v3, :cond_10

    .line 19136757
    .line 19136758
    invoke-virtual {p0}, Lcom/huawei/secure/android/common/util/a;->e()Ljava/lang/Character;

    .line 19136759
    .line 19136760
    .line 19136761
    move-result-object v3

    .line 19136762
    if-eqz v3, :cond_f

    .line 19136763
    .line 19136764
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19136765
    .line 19136766
    .line 19136767
    add-int/lit8 v6, v6, 0x1

    .line 19136768
    .line 19136769
    goto :goto_1

    .line 19136770
    :cond_f
    invoke-virtual {p0}, Lcom/huawei/secure/android/common/util/a;->i()V

    .line 19136771
    .line 19136772
    .line 19136773
    return-object v1

    .line 19136774
    :cond_10
    :try_start_1
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19136775
    .line 19136776
    .line 19136777
    move-result-object v2

    .line 19136778
    invoke-static {v2, v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 19136779
    .line 19136780
    .line 19136781
    move-result v2

    .line 19136782
    invoke-static {v2}, Ljava/lang/Character;->isValidCodePoint(I)Z

    .line 19136783
    .line 19136784
    .line 19136785
    move-result v3

    .line 19136786
    if-eqz v3, :cond_14

    .line 19136787
    .line 19136788
    int-to-char v0, v2

    .line 19136789
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 19136790
    .line 19136791
    .line 19136792
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 19136793
    return-object p0

    .line 19136794
    :catch_1
    invoke-virtual {p0}, Lcom/huawei/secure/android/common/util/a;->i()V

    .line 19136795
    .line 19136796
    .line 19136797
    return-object v1

    .line 19136798
    :cond_11
    invoke-static {v0}, Lcom/huawei/secure/android/common/util/a;->c(Ljava/lang/Character;)Z

    .line 19136799
    .line 19136800
    .line 19136801
    move-result v2

    .line 19136802
    if-eqz v2, :cond_14

    .line 19136803
    .line 19136804
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19136805
    .line 19136806
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19136807
    .line 19136808
    .line 19136809
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19136810
    .line 19136811
    .line 19136812
    invoke-virtual {p0}, Lcom/huawei/secure/android/common/util/a;->d()Ljava/lang/Character;

    .line 19136813
    .line 19136814
    .line 19136815
    move-result-object v3

    .line 19136816
    invoke-static {v3}, Lcom/huawei/secure/android/common/util/a;->c(Ljava/lang/Character;)Z

    .line 19136817
    .line 19136818
    .line 19136819
    move-result v4

    .line 19136820
    if-nez v4, :cond_12

    .line 19136821
    .line 19136822
    invoke-virtual {p0, v3}, Lcom/huawei/secure/android/common/util/a;->a(Ljava/lang/Character;)V

    .line 19136823
    .line 19136824
    .line 19136825
    goto :goto_2

    .line 19136826
    :cond_12
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19136827
    .line 19136828
    .line 19136829
    invoke-virtual {p0}, Lcom/huawei/secure/android/common/util/a;->d()Ljava/lang/Character;

    .line 19136830
    .line 19136831
    .line 19136832
    move-result-object v3

    .line 19136833
    invoke-static {v3}, Lcom/huawei/secure/android/common/util/a;->c(Ljava/lang/Character;)Z

    .line 19136834
    .line 19136835
    .line 19136836
    move-result v4

    .line 19136837
    if-nez v4, :cond_13

    .line 19136838
    .line 19136839
    invoke-virtual {p0, v3}, Lcom/huawei/secure/android/common/util/a;->a(Ljava/lang/Character;)V

    .line 19136840
    .line 19136841
    .line 19136842
    goto :goto_2

    .line 19136843
    :cond_13
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19136844
    .line 19136845
    .line 19136846
    :goto_2
    :try_start_2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19136847
    .line 19136848
    .line 19136849
    move-result-object v2

    .line 19136850
    invoke-static {v2, v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 19136851
    .line 19136852
    .line 19136853
    move-result v2

    .line 19136854
    invoke-static {v2}, Ljava/lang/Character;->isValidCodePoint(I)Z

    .line 19136855
    .line 19136856
    .line 19136857
    move-result v3

    .line 19136858
    if-eqz v3, :cond_14

    .line 19136859
    .line 19136860
    int-to-char v0, v2

    .line 19136861
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 19136862
    .line 19136863
    .line 19136864
    move-result-object p0
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    .line 19136865
    return-object p0

    .line 19136866
    :catch_2
    invoke-virtual {p0}, Lcom/huawei/secure/android/common/util/a;->i()V

    .line 19136867
    .line 19136868
    .line 19136869
    return-object v1

    .line 19136870
    :cond_14
    return-object v0
.end method

.method public static a(C)Ljava/lang/String;
    .locals 1

    .line 22020096
    const/16 v0, 0xff

    .line 22020097
    .line 22020098
    if-ge p0, v0, :cond_0

    .line 22020099
    .line 22020100
    sget-object v0, Lcom/huawei/secure/android/common/util/EncodeUtil;->c:[Ljava/lang/String;

    .line 22020101
    .line 22020102
    aget-object p0, v0, p0

    .line 22020103
    .line 22020104
    return-object p0

    .line 22020105
    :cond_0
    invoke-static {p0}, Lcom/huawei/secure/android/common/util/EncodeUtil;->b(C)Ljava/lang/String;

    .line 22020106
    .line 22020107
    .line 22020108
    move-result-object p0

    .line 22020109
    return-object p0
.end method

.method public static a([CLjava/lang/Character;)Ljava/lang/String;
    .locals 2

    .line 34603008
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 34603009
    .line 34603010
    .line 34603011
    move-result v0

    .line 34603012
    invoke-static {v0, p0}, Lcom/huawei/secure/android/common/util/EncodeUtil;->a(C[C)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result p0

    .line 34603016
    const-string v0, ""

    .line 34603017
    .line 34603018
    if-eqz p0, :cond_0

    .line 34603019
    .line 34603020
    new-instance p0, Ljava/lang/StringBuilder;

    .line 34603021
    .line 34603022
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603023
    .line 34603024
    .line 34603025
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603026
    .line 34603027
    .line 34603028
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34603029
    .line 34603030
    .line 34603031
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603032
    .line 34603033
    .line 34603034
    move-result-object p0

    .line 34603035
    return-object p0

    .line 34603036
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 34603037
    .line 34603038
    .line 34603039
    move-result p0

    .line 34603040
    invoke-static {p0}, Lcom/huawei/secure/android/common/util/EncodeUtil;->a(C)Ljava/lang/String;

    .line 34603041
    .line 34603042
    .line 34603043
    move-result-object p0

    .line 34603044
    if-nez p0, :cond_1

    .line 34603045
    .line 34603046
    new-instance p0, Ljava/lang/StringBuilder;

    .line 34603047
    .line 34603048
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603049
    .line 34603050
    .line 34603051
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603052
    .line 34603053
    .line 34603054
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34603055
    .line 34603056
    .line 34603057
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603058
    .line 34603059
    .line 34603060
    move-result-object p0

    .line 34603061
    return-object p0

    .line 34603062
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 34603063
    .line 34603064
    .line 34603065
    move-result p0

    .line 34603066
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 34603067
    .line 34603068
    .line 34603069
    move-result-object p0

    .line 34603070
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 34603071
    .line 34603072
    .line 34603073
    move-result p1

    .line 34603074
    const/16 v0, 0x100

    .line 34603075
    .line 34603076
    if-ge p1, v0, :cond_2

    .line 34603077
    .line 34603078
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34603079
    .line 34603080
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603081
    .line 34603082
    .line 34603083
    const-string v0, "\\x"

    .line 34603084
    .line 34603085
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603086
    .line 34603087
    .line 34603088
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 34603089
    .line 34603090
    .line 34603091
    move-result v0

    .line 34603092
    const-string v1, "00"

    .line 34603093
    .line 34603094
    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 34603095
    .line 34603096
    .line 34603097
    move-result-object v0

    .line 34603098
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603099
    .line 34603100
    .line 34603101
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 34603102
    .line 34603103
    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 34603104
    .line 34603105
    .line 34603106
    move-result-object p0

    .line 34603107
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603108
    .line 34603109
    .line 34603110
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603111
    .line 34603112
    .line 34603113
    move-result-object p0

    .line 34603114
    return-object p0

    .line 34603115
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34603116
    .line 34603117
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603118
    .line 34603119
    .line 34603120
    const-string v0, "\\u"

    .line 34603121
    .line 34603122
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603123
    .line 34603124
    .line 34603125
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 34603126
    .line 34603127
    .line 34603128
    move-result v0

    .line 34603129
    const-string v1, "0000"

    .line 34603130
    .line 34603131
    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 34603132
    .line 34603133
    .line 34603134
    move-result-object v0

    .line 34603135
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603136
    .line 34603137
    .line 34603138
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 34603139
    .line 34603140
    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 34603141
    .line 34603142
    .line 34603143
    move-result-object p0

    .line 34603144
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603145
    .line 34603146
    .line 34603147
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603148
    .line 34603149
    .line 34603150
    move-result-object p0

    .line 34603151
    return-object p0
.end method

.method public static a([CLjava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 33685504
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685505
    .line 33685506
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685507
    .line 33685508
    .line 33685509
    const/4 v1, 0x0

    .line 33685510
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 33685511
    .line 33685512
    .line 33685513
    move-result v2

    .line 33685514
    if-ge v1, v2, :cond_0

    .line 33685515
    .line 33685516
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 33685517
    .line 33685518
    .line 33685519
    move-result v2

    .line 33685520
    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object v2

    .line 33685524
    invoke-static {p0, v2}, Lcom/huawei/secure/android/common/util/EncodeUtil;->a([CLjava/lang/Character;)Ljava/lang/String;

    .line 33685525
    .line 33685526
    .line 33685527
    move-result-object v2

    .line 33685528
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685529
    .line 33685530
    .line 33685531
    add-int/lit8 v1, v1, 0x1

    .line 33685532
    .line 33685533
    goto :goto_0

    .line 33685534
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685535
    .line 33685536
    .line 33685537
    move-result-object p0

    .line 33685538
    return-object p0
.end method

.method public static a(C[C)Z
    .locals 4

    .line 35782656
    array-length v0, p1

    .line 35782657
    const/4 v1, 0x0

    .line 35782658
    const/4 v2, 0x0

    .line 35782659
    :goto_0
    if-ge v2, v0, :cond_1

    .line 35782660
    .line 35782661
    aget-char v3, p1, v2

    .line 35782662
    .line 35782663
    if-ne p0, v3, :cond_0

    .line 35782664
    .line 35782665
    const/4 p0, 0x1

    .line 35782666
    return p0

    .line 35782667
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 35782668
    .line 35782669
    goto :goto_0

    .line 35782670
    :cond_1
    return v1
.end method

.method public static b(C)Ljava/lang/String;
    .locals 0

    .line 20512768
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p0

    .line 20512772
    return-object p0
.end method

.method public static decodeForJavaScript(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 17235968
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    const-string v1, ""

    .line 17235973
    .line 17235974
    if-eqz v0, :cond_0

    .line 17235975
    .line 17235976
    return-object v1

    .line 17235977
    :cond_0
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235978
    .line 17235979
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235980
    .line 17235981
    .line 17235982
    new-instance v2, Lcom/huawei/secure/android/common/util/a;

    .line 17235983
    .line 17235984
    invoke-direct {v2, p0}, Lcom/huawei/secure/android/common/util/a;-><init>(Ljava/lang/String;)V

    .line 17235985
    .line 17235986
    .line 17235987
    :goto_0
    invoke-virtual {v2}, Lcom/huawei/secure/android/common/util/a;->a()Z

    .line 17235988
    .line 17235989
    .line 17235990
    move-result p0

    .line 17235991
    if-eqz p0, :cond_2

    .line 17235992
    .line 17235993
    invoke-static {v2}, Lcom/huawei/secure/android/common/util/EncodeUtil;->a(Lcom/huawei/secure/android/common/util/a;)Ljava/lang/Character;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object p0

    .line 17235997
    if-eqz p0, :cond_1

    .line 17235998
    .line 17235999
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236000
    .line 17236001
    .line 17236002
    goto :goto_0

    .line 17236003
    :cond_1
    invoke-virtual {v2}, Lcom/huawei/secure/android/common/util/a;->d()Ljava/lang/Character;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object p0

    .line 17236007
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236008
    .line 17236009
    .line 17236010
    goto :goto_0

    .line 17236011
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236015
    return-object p0

    .line 17236016
    :catch_0
    move-exception p0

    .line 17236017
    sget v0, Lhjd/b;->a:I

    .line 17236018
    .line 17236019
    if-eqz v0, :cond_3

    .line 17236020
    .line 17236021
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17236022
    .line 17236023
    .line 17236024
    :cond_3
    return-object v1
.end method

.method public static encodeForJavaScript(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 22020096
    sget-object v0, Lcom/huawei/secure/android/common/util/EncodeUtil;->b:[C

    .line 22020097
    .line 22020098
    invoke-static {p0, v0}, Lcom/huawei/secure/android/common/util/EncodeUtil;->encodeForJavaScript(Ljava/lang/String;[C)Ljava/lang/String;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object p0

    .line 22020102
    return-object p0
.end method

.method public static encodeForJavaScript(Ljava/lang/String;[C)Ljava/lang/String;
    .locals 2

    .line 33685504
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    const-string v1, ""

    .line 33685509
    .line 33685510
    if-eqz v0, :cond_0

    .line 33685511
    .line 33685512
    return-object v1

    .line 33685513
    :cond_0
    :try_start_0
    invoke-static {p1, p0}, Lcom/huawei/secure/android/common/util/EncodeUtil;->a([CLjava/lang/String;)Ljava/lang/String;

    .line 33685514
    .line 33685515
    .line 33685516
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685517
    return-object p0

    .line 33685518
    :catch_0
    move-exception p0

    .line 33685519
    sget p1, Lhjd/b;->a:I

    .line 33685520
    .line 33685521
    if-eqz p1, :cond_1

    .line 33685522
    .line 33685523
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 33685524
    .line 33685525
    .line 33685526
    :cond_1
    return-object v1
.end method
