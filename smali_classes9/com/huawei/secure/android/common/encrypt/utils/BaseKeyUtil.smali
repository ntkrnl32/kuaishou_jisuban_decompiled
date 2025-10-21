.class public Lcom/huawei/secure/android/common/encrypt/utils/BaseKeyUtil;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static a(III)I
    .locals 0

    if-ge p1, p0, :cond_0

    move p0, p1

    :cond_0
    if-ge p2, p0, :cond_1

    goto :goto_0

    :cond_1
    move p2, p0

    :goto_0
    return p2
.end method

.method public static a(I)Z
    .locals 1

    const/16 v0, 0x10

    if-lt p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static a(I[B)Z
    .locals 0

    .line 33685504
    invoke-static {p0}, Lcom/huawei/secure/android/common/encrypt/utils/BaseKeyUtil;->a(I)Z

    .line 33685505
    .line 33685506
    .line 33685507
    move-result p0

    .line 33685508
    invoke-static {p1}, Lcom/huawei/secure/android/common/encrypt/utils/BaseKeyUtil;->a([B)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p1

    .line 33685512
    and-int/2addr p0, p1

    .line 33685513
    return p0
.end method

.method public static a([B)Z
    .locals 1

    .line 22020096
    array-length p0, p0

    .line 22020097
    const/16 v0, 0x10

    .line 22020098
    .line 22020099
    if-lt p0, v0, :cond_0

    .line 22020100
    .line 22020101
    const/4 p0, 0x1

    .line 22020102
    goto :goto_0

    .line 22020103
    :cond_0
    const/4 p0, 0x0

    .line 22020104
    :goto_0
    return p0
.end method

.method public static exportHexRootKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BIZ)Ljava/lang/String;
    .locals 0

    .line 101908480
    invoke-static/range {p0 .. p5}, Lcom/huawei/secure/android/common/encrypt/utils/BaseKeyUtil;->exportRootKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BIZ)[B

    .line 101908481
    .line 101908482
    .line 101908483
    move-result-object p0

    .line 101908484
    invoke-static {p0}, Lcom/huawei/secure/android/common/encrypt/utils/HexUtil;->byteArray2HexStr([B)Ljava/lang/String;

    .line 101908485
    .line 101908486
    .line 101908487
    move-result-object p0

    .line 101908488
    return-object p0
.end method

.method public static exportRootKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)[B
    .locals 6

    .line 101908480
    invoke-static {p3}, Lcom/huawei/secure/android/common/encrypt/utils/HexUtil;->hexStr2ByteArray(Ljava/lang/String;)[B

    .line 101908481
    .line 101908482
    .line 101908483
    move-result-object v3

    .line 101908484
    move-object v0, p0

    .line 101908485
    move-object v1, p1

    .line 101908486
    move-object v2, p2

    .line 101908487
    move v4, p4

    .line 101908488
    move v5, p5

    .line 101908489
    invoke-static/range {v0 .. v5}, Lcom/huawei/secure/android/common/encrypt/utils/BaseKeyUtil;->exportRootKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BIZ)[B

    .line 101908490
    .line 101908491
    .line 101908492
    move-result-object p0

    .line 101908493
    return-object p0
.end method

.method public static exportRootKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BIIZ)[B
    .locals 5

    .line 120258560
    invoke-static {p0}, Lcom/huawei/secure/android/common/encrypt/utils/HexUtil;->hexStr2ByteArray(Ljava/lang/String;)[B

    .line 120258561
    .line 120258562
    .line 120258563
    move-result-object p0

    .line 120258564
    invoke-static {p1}, Lcom/huawei/secure/android/common/encrypt/utils/HexUtil;->hexStr2ByteArray(Ljava/lang/String;)[B

    .line 120258565
    .line 120258566
    .line 120258567
    move-result-object p1

    .line 120258568
    invoke-static {p2}, Lcom/huawei/secure/android/common/encrypt/utils/HexUtil;->hexStr2ByteArray(Ljava/lang/String;)[B

    .line 120258569
    .line 120258570
    .line 120258571
    move-result-object p2

    .line 120258572
    array-length v0, p0

    .line 120258573
    array-length v1, p1

    .line 120258574
    array-length v2, p2

    .line 120258575
    invoke-static {v0, v1, v2}, Lcom/huawei/secure/android/common/encrypt/utils/BaseKeyUtil;->a(III)I

    .line 120258576
    .line 120258577
    .line 120258578
    move-result v0

    .line 120258579
    invoke-static {v0, p3}, Lcom/huawei/secure/android/common/encrypt/utils/BaseKeyUtil;->a(I[B)Z

    .line 120258580
    .line 120258581
    .line 120258582
    move-result v1

    .line 120258583
    if-eqz v1, :cond_2

    .line 120258584
    .line 120258585
    new-array v1, v0, [C

    .line 120258586
    .line 120258587
    const/4 v2, 0x0

    .line 120258588
    :goto_0
    if-ge v2, v0, :cond_0

    .line 120258589
    .line 120258590
    aget-byte v3, p0, v2

    .line 120258591
    .line 120258592
    aget-byte v4, p1, v2

    .line 120258593
    .line 120258594
    xor-int/2addr v3, v4

    .line 120258595
    aget-byte v4, p2, v2

    .line 120258596
    .line 120258597
    xor-int/2addr v3, v4

    .line 120258598
    int-to-char v3, v3

    .line 120258599
    aput-char v3, v1, v2

    .line 120258600
    .line 120258601
    add-int/lit8 v2, v2, 0x1

    .line 120258602
    .line 120258603
    goto :goto_0

    .line 120258604
    :cond_0
    const-string p0, "BaseKeyUtil"

    .line 120258605
    .line 120258606
    if-nez p6, :cond_1

    .line 120258607
    .line 120258608
    const-string p1, "exportRootKey: sha1"

    .line 120258609
    .line 120258610
    invoke-static {p0, p1}, Lcom/huawei/secure/android/common/encrypt/utils/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 120258611
    .line 120258612
    .line 120258613
    mul-int/lit8 p5, p5, 0x8

    .line 120258614
    .line 120258615
    invoke-static {v1, p3, p4, p5}, Lcom/huawei/secure/android/common/encrypt/hash/PBKDF2;->pbkdf2([C[BII)[B

    .line 120258616
    .line 120258617
    .line 120258618
    move-result-object p0

    .line 120258619
    return-object p0

    .line 120258620
    :cond_1
    const-string p1, "exportRootKey: sha256"

    .line 120258621
    .line 120258622
    invoke-static {p0, p1}, Lcom/huawei/secure/android/common/encrypt/utils/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 120258623
    .line 120258624
    .line 120258625
    mul-int/lit8 p5, p5, 0x8

    .line 120258626
    .line 120258627
    invoke-static {v1, p3, p4, p5}, Lcom/huawei/secure/android/common/encrypt/hash/PBKDF2;->pbkdf2SHA256([C[BII)[B

    .line 120258628
    .line 120258629
    .line 120258630
    move-result-object p0

    .line 120258631
    return-object p0

    .line 120258632
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 120258633
    .line 120258634
    const-string p1, "key length must be more than 128bit."

    .line 120258635
    .line 120258636
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 120258637
    .line 120258638
    .line 120258639
    throw p0
.end method

.method public static exportRootKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BIZ)[B
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 102039552
    const/16 v4, 0x2710

    .line 102039553
    .line 102039554
    move-object v0, p0

    .line 102039555
    move-object v1, p1

    .line 102039556
    move-object v2, p2

    .line 102039557
    move-object v3, p3

    .line 102039558
    move v5, p4

    .line 102039559
    move v6, p5

    .line 102039560
    invoke-static/range {v0 .. v6}, Lcom/huawei/secure/android/common/encrypt/utils/BaseKeyUtil;->exportRootKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BIIZ)[B

    .line 102039561
    .line 102039562
    .line 102039563
    move-result-object p0

    .line 102039564
    return-object p0
.end method

.method public static exportRootKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BZ)[B
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 84738048
    const/16 v4, 0x10

    .line 84738049
    .line 84738050
    move-object v0, p0

    .line 84738051
    move-object v1, p1

    .line 84738052
    move-object v2, p2

    .line 84738053
    move-object v3, p3

    .line 84738054
    move v5, p4

    .line 84738055
    invoke-static/range {v0 .. v5}, Lcom/huawei/secure/android/common/encrypt/utils/BaseKeyUtil;->exportRootKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BIZ)[B

    .line 84738056
    .line 84738057
    .line 84738058
    move-result-object p0

    .line 84738059
    return-object p0
.end method

.method public static exportRootKey32(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BZ)[B
    .locals 6

    .line 84738048
    const/16 v4, 0x20

    .line 84738049
    .line 84738050
    move-object v0, p0

    .line 84738051
    move-object v1, p1

    .line 84738052
    move-object v2, p2

    .line 84738053
    move-object v3, p3

    .line 84738054
    move v5, p4

    .line 84738055
    invoke-static/range {v0 .. v5}, Lcom/huawei/secure/android/common/encrypt/utils/BaseKeyUtil;->exportRootKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BIZ)[B

    .line 84738056
    .line 84738057
    .line 84738058
    move-result-object p0

    .line 84738059
    return-object p0
.end method

.method public static exportRootKey32Iteration1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BZ)[B
    .locals 7

    .line 84738048
    const/4 v4, 0x1

    .line 84738049
    const/16 v5, 0x20

    .line 84738050
    .line 84738051
    move-object v0, p0

    .line 84738052
    move-object v1, p1

    .line 84738053
    move-object v2, p2

    .line 84738054
    move-object v3, p3

    .line 84738055
    move v6, p4

    .line 84738056
    invoke-static/range {v0 .. v6}, Lcom/huawei/secure/android/common/encrypt/utils/BaseKeyUtil;->exportRootKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BIIZ)[B

    .line 84738057
    .line 84738058
    .line 84738059
    move-result-object p0

    .line 84738060
    return-object p0
.end method

.method public static exportRootKeyIteration1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BZ)[B
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 84738048
    const/4 v4, 0x1

    .line 84738049
    const/16 v5, 0x10

    .line 84738050
    .line 84738051
    move-object v0, p0

    .line 84738052
    move-object v1, p1

    .line 84738053
    move-object v2, p2

    .line 84738054
    move-object v3, p3

    .line 84738055
    move v6, p4

    .line 84738056
    invoke-static/range {v0 .. v6}, Lcom/huawei/secure/android/common/encrypt/utils/BaseKeyUtil;->exportRootKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BIIZ)[B

    .line 84738057
    .line 84738058
    .line 84738059
    move-result-object p0

    .line 84738060
    return-object p0
.end method
