.class public abstract Lcom/huawei/secure/android/common/encrypt/hash/PBKDF2;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final h:I = 0x2710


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

.method public static a([B[B)Z
    .locals 5

    .line 33685504
    const/4 v0, 0x0

    .line 33685505
    if-eqz p0, :cond_2

    .line 33685506
    .line 33685507
    if-nez p1, :cond_0

    .line 33685508
    .line 33685509
    goto :goto_1

    .line 33685510
    :cond_0
    array-length v1, p0

    .line 33685511
    array-length v2, p1

    .line 33685512
    xor-int/2addr v1, v2

    .line 33685513
    const/4 v2, 0x0

    .line 33685514
    :goto_0
    array-length v3, p0

    .line 33685515
    if-ge v2, v3, :cond_1

    .line 33685516
    .line 33685517
    array-length v3, p1

    .line 33685518
    if-ge v2, v3, :cond_1

    .line 33685519
    .line 33685520
    aget-byte v3, p0, v2

    .line 33685521
    .line 33685522
    aget-byte v4, p1, v2

    .line 33685523
    .line 33685524
    xor-int/2addr v3, v4

    .line 33685525
    or-int/2addr v1, v3

    .line 33685526
    add-int/lit8 v2, v2, 0x1

    .line 33685527
    .line 33685528
    goto :goto_0

    .line 33685529
    :cond_1
    if-nez v1, :cond_2

    .line 33685530
    .line 33685531
    const/4 v0, 0x1

    .line 33685532
    :cond_2
    :goto_1
    return v0
.end method

.method public static a([C[BIIZ)[B
    .locals 1

    .line 85524480
    :try_start_0
    new-instance v0, Ljavax/crypto/spec/PBEKeySpec;

    .line 85524481
    .line 85524482
    invoke-direct {v0, p0, p1, p2, p3}, Ljavax/crypto/spec/PBEKeySpec;-><init>([C[BII)V

    .line 85524483
    .line 85524484
    .line 85524485
    if-eqz p4, :cond_0

    .line 85524486
    .line 85524487
    const-string p0, "PBKDF2WithHmacSHA256"

    .line 85524488
    .line 85524489
    invoke-static {p0}, Ljavax/crypto/SecretKeyFactory;->getInstance(Ljava/lang/String;)Ljavax/crypto/SecretKeyFactory;

    .line 85524490
    .line 85524491
    .line 85524492
    move-result-object p0

    .line 85524493
    goto :goto_0

    .line 85524494
    :cond_0
    const-string p0, "PBKDF2WithHmacSHA1"

    .line 85524495
    .line 85524496
    invoke-static {p0}, Ljavax/crypto/SecretKeyFactory;->getInstance(Ljava/lang/String;)Ljavax/crypto/SecretKeyFactory;

    .line 85524497
    .line 85524498
    .line 85524499
    move-result-object p0

    .line 85524500
    :goto_0
    invoke-virtual {p0, v0}, Ljavax/crypto/SecretKeyFactory;->generateSecret(Ljava/security/spec/KeySpec;)Ljavax/crypto/SecretKey;

    .line 85524501
    .line 85524502
    .line 85524503
    move-result-object p0

    .line 85524504
    invoke-interface {p0}, Ljavax/crypto/SecretKey;->getEncoded()[B

    .line 85524505
    .line 85524506
    .line 85524507
    move-result-object p0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_0 .. :try_end_0} :catch_0

    .line 85524508
    return-object p0

    .line 85524509
    :catch_0
    move-exception p0

    .line 85524510
    goto :goto_1

    .line 85524511
    :catch_1
    move-exception p0

    .line 85524512
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 85524513
    .line 85524514
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 85524515
    .line 85524516
    .line 85524517
    const-string p2, "pbkdf exception : "

    .line 85524518
    .line 85524519
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85524520
    .line 85524521
    .line 85524522
    invoke-virtual {p0}, Ljava/security/GeneralSecurityException;->getMessage()Ljava/lang/String;

    .line 85524523
    .line 85524524
    .line 85524525
    move-result-object p0

    .line 85524526
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85524527
    .line 85524528
    .line 85524529
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85524530
    .line 85524531
    .line 85524532
    move-result-object p0

    .line 85524533
    const-string p1, "PBKDF2"

    .line 85524534
    .line 85524535
    invoke-static {p1, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 85524536
    .line 85524537
    .line 85524538
    const/4 p0, 0x0

    .line 85524539
    new-array p0, p0, [B

    .line 85524540
    .line 85524541
    return-object p0
.end method

.method public static pbkdf2([C[BII)[B
    .locals 1

    .line 69599232
    const/4 v0, 0x0

    .line 69599233
    invoke-static {p0, p1, p2, p3, v0}, Lcom/huawei/secure/android/common/encrypt/hash/PBKDF2;->a([C[BIIZ)[B

    .line 69599234
    .line 69599235
    .line 69599236
    move-result-object p0

    .line 69599237
    return-object p0
.end method

.method public static pbkdf2Encrypt(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22020096
    const/16 v0, 0x2710

    .line 22020097
    .line 22020098
    invoke-static {p0, v0}, Lcom/huawei/secure/android/common/encrypt/hash/PBKDF2;->pbkdf2Encrypt(Ljava/lang/String;I)Ljava/lang/String;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object p0

    .line 22020102
    return-object p0
.end method

.method public static pbkdf2Encrypt(Ljava/lang/String;I)Ljava/lang/String;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 33685504
    const/16 v0, 0x8

    .line 33685505
    .line 33685506
    invoke-static {v0}, Lcom/huawei/secure/android/common/encrypt/utils/EncryptUtil;->generateSecureRandom(I)[B

    .line 33685507
    .line 33685508
    .line 33685509
    move-result-object v0

    .line 33685510
    const/16 v1, 0x20

    .line 33685511
    .line 33685512
    invoke-static {p0, v0, p1, v1}, Lcom/huawei/secure/android/common/encrypt/hash/PBKDF2;->pbkdf2Encrypt(Ljava/lang/String;[BII)Ljava/lang/String;

    .line 33685513
    .line 33685514
    .line 33685515
    move-result-object p0

    .line 33685516
    return-object p0
.end method

.method public static pbkdf2Encrypt(Ljava/lang/String;[BII)Ljava/lang/String;
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 67698688
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67698689
    .line 67698690
    .line 67698691
    move-result v0

    .line 67698692
    const-string v1, ""

    .line 67698693
    .line 67698694
    const-string v2, "PBKDF2"

    .line 67698695
    .line 67698696
    if-eqz v0, :cond_0

    .line 67698697
    .line 67698698
    const-string p0, "pwd is null."

    .line 67698699
    .line 67698700
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 67698701
    .line 67698702
    .line 67698703
    return-object v1

    .line 67698704
    :cond_0
    const/16 v0, 0x3e8

    .line 67698705
    .line 67698706
    if-ge p2, v0, :cond_1

    .line 67698707
    .line 67698708
    const-string p0, "iterations times is not enough."

    .line 67698709
    .line 67698710
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 67698711
    .line 67698712
    .line 67698713
    return-object v1

    .line 67698714
    :cond_1
    if-eqz p1, :cond_4

    .line 67698715
    .line 67698716
    array-length v0, p1

    .line 67698717
    const/16 v3, 0x8

    .line 67698718
    .line 67698719
    if-ge v0, v3, :cond_2

    .line 67698720
    .line 67698721
    goto :goto_0

    .line 67698722
    :cond_2
    const/16 v0, 0x20

    .line 67698723
    .line 67698724
    if-ge p3, v0, :cond_3

    .line 67698725
    .line 67698726
    const-string p0, "cipherLen length is not enough"

    .line 67698727
    .line 67698728
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 67698729
    .line 67698730
    .line 67698731
    return-object v1

    .line 67698732
    :cond_3
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    .line 67698733
    .line 67698734
    .line 67698735
    move-result-object p0

    .line 67698736
    mul-int/lit8 p3, p3, 0x8

    .line 67698737
    .line 67698738
    invoke-static {p0, p1, p2, p3}, Lcom/huawei/secure/android/common/encrypt/hash/PBKDF2;->pbkdf2([C[BII)[B

    .line 67698739
    .line 67698740
    .line 67698741
    move-result-object p0

    .line 67698742
    new-instance p2, Ljava/lang/StringBuilder;

    .line 67698743
    .line 67698744
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 67698745
    .line 67698746
    .line 67698747
    invoke-static {p1}, Lcom/huawei/secure/android/common/encrypt/utils/HexUtil;->byteArray2HexStr([B)Ljava/lang/String;

    .line 67698748
    .line 67698749
    .line 67698750
    move-result-object p1

    .line 67698751
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698752
    .line 67698753
    .line 67698754
    invoke-static {p0}, Lcom/huawei/secure/android/common/encrypt/utils/HexUtil;->byteArray2HexStr([B)Ljava/lang/String;

    .line 67698755
    .line 67698756
    .line 67698757
    move-result-object p0

    .line 67698758
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698759
    .line 67698760
    .line 67698761
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67698762
    .line 67698763
    .line 67698764
    move-result-object p0

    .line 67698765
    return-object p0

    .line 67698766
    :cond_4
    :goto_0
    const-string p0, "salt parameter is null or length is not enough"

    .line 67698767
    .line 67698768
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 67698769
    .line 67698770
    .line 67698771
    return-object v1
.end method

.method public static pbkdf2EncryptNew(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 22020096
    const/16 v0, 0x2710

    .line 22020097
    .line 22020098
    invoke-static {p0, v0}, Lcom/huawei/secure/android/common/encrypt/hash/PBKDF2;->pbkdf2EncryptNew(Ljava/lang/String;I)Ljava/lang/String;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object p0

    .line 22020102
    return-object p0
.end method

.method public static pbkdf2EncryptNew(Ljava/lang/String;I)Ljava/lang/String;
    .locals 2

    .line 33685504
    const/16 v0, 0x10

    .line 33685505
    .line 33685506
    invoke-static {v0}, Lcom/huawei/secure/android/common/encrypt/utils/EncryptUtil;->generateSecureRandom(I)[B

    .line 33685507
    .line 33685508
    .line 33685509
    move-result-object v0

    .line 33685510
    const/16 v1, 0x20

    .line 33685511
    .line 33685512
    invoke-static {p0, v0, p1, v1}, Lcom/huawei/secure/android/common/encrypt/hash/PBKDF2;->pbkdf2EncryptNew(Ljava/lang/String;[BII)Ljava/lang/String;

    .line 33685513
    .line 33685514
    .line 33685515
    move-result-object p0

    .line 33685516
    return-object p0
.end method

.method public static pbkdf2EncryptNew(Ljava/lang/String;[BII)Ljava/lang/String;
    .locals 4

    .line 67698688
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67698689
    .line 67698690
    .line 67698691
    move-result v0

    .line 67698692
    const-string v1, ""

    .line 67698693
    .line 67698694
    const-string v2, "PBKDF2"

    .line 67698695
    .line 67698696
    if-eqz v0, :cond_0

    .line 67698697
    .line 67698698
    const-string p0, "pwd is null."

    .line 67698699
    .line 67698700
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 67698701
    .line 67698702
    .line 67698703
    return-object v1

    .line 67698704
    :cond_0
    const/16 v0, 0x3e8

    .line 67698705
    .line 67698706
    if-ge p2, v0, :cond_1

    .line 67698707
    .line 67698708
    const-string p0, "iterations times is not enough."

    .line 67698709
    .line 67698710
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 67698711
    .line 67698712
    .line 67698713
    return-object v1

    .line 67698714
    :cond_1
    if-eqz p1, :cond_5

    .line 67698715
    .line 67698716
    array-length v0, p1

    .line 67698717
    const/16 v3, 0x10

    .line 67698718
    .line 67698719
    if-ge v0, v3, :cond_2

    .line 67698720
    .line 67698721
    goto :goto_1

    .line 67698722
    :cond_2
    const/16 v0, 0x20

    .line 67698723
    .line 67698724
    if-ge p3, v0, :cond_3

    .line 67698725
    .line 67698726
    const-string p0, "cipherLen length is not enough"

    .line 67698727
    .line 67698728
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 67698729
    .line 67698730
    .line 67698731
    return-object v1

    .line 67698732
    :cond_3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 67698733
    .line 67698734
    const/16 v1, 0x1a

    .line 67698735
    .line 67698736
    if-ge v0, v1, :cond_4

    .line 67698737
    .line 67698738
    const-string v0, "sha 1"

    .line 67698739
    .line 67698740
    invoke-static {v2, v0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 67698741
    .line 67698742
    .line 67698743
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    .line 67698744
    .line 67698745
    .line 67698746
    move-result-object p0

    .line 67698747
    mul-int/lit8 p3, p3, 0x8

    .line 67698748
    .line 67698749
    invoke-static {p0, p1, p2, p3}, Lcom/huawei/secure/android/common/encrypt/hash/PBKDF2;->pbkdf2([C[BII)[B

    .line 67698750
    .line 67698751
    .line 67698752
    move-result-object p0

    .line 67698753
    goto :goto_0

    .line 67698754
    :cond_4
    const-string v0, "sha 256"

    .line 67698755
    .line 67698756
    invoke-static {v2, v0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 67698757
    .line 67698758
    .line 67698759
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    .line 67698760
    .line 67698761
    .line 67698762
    move-result-object p0

    .line 67698763
    mul-int/lit8 p3, p3, 0x8

    .line 67698764
    .line 67698765
    invoke-static {p0, p1, p2, p3}, Lcom/huawei/secure/android/common/encrypt/hash/PBKDF2;->pbkdf2SHA256([C[BII)[B

    .line 67698766
    .line 67698767
    .line 67698768
    move-result-object p0

    .line 67698769
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 67698770
    .line 67698771
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 67698772
    .line 67698773
    .line 67698774
    invoke-static {p1}, Lcom/huawei/secure/android/common/encrypt/utils/HexUtil;->byteArray2HexStr([B)Ljava/lang/String;

    .line 67698775
    .line 67698776
    .line 67698777
    move-result-object p1

    .line 67698778
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698779
    .line 67698780
    .line 67698781
    invoke-static {p0}, Lcom/huawei/secure/android/common/encrypt/utils/HexUtil;->byteArray2HexStr([B)Ljava/lang/String;

    .line 67698782
    .line 67698783
    .line 67698784
    move-result-object p0

    .line 67698785
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698786
    .line 67698787
    .line 67698788
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67698789
    .line 67698790
    .line 67698791
    move-result-object p0

    .line 67698792
    return-object p0

    .line 67698793
    :cond_5
    :goto_1
    const-string p0, "salt parameter is null or length is not enough"

    .line 67698794
    .line 67698795
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 67698796
    .line 67698797
    .line 67698798
    return-object v1
.end method

.method public static pbkdf2SHA256([C[BII)[B
    .locals 3

    .line 70254592
    const/4 v0, 0x0

    .line 70254593
    new-array v0, v0, [B

    .line 70254594
    .line 70254595
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 70254596
    .line 70254597
    const/16 v2, 0x1a

    .line 70254598
    .line 70254599
    if-ge v1, v2, :cond_0

    .line 70254600
    .line 70254601
    const-string p0, "PBKDF2"

    .line 70254602
    .line 70254603
    const-string p1, "system version not high than 26"

    .line 70254604
    .line 70254605
    invoke-static {p0, p1}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 70254606
    .line 70254607
    .line 70254608
    return-object v0

    .line 70254609
    :cond_0
    const/4 v0, 0x1

    .line 70254610
    invoke-static {p0, p1, p2, p3, v0}, Lcom/huawei/secure/android/common/encrypt/hash/PBKDF2;->a([C[BIIZ)[B

    .line 70254611
    .line 70254612
    .line 70254613
    move-result-object p0

    .line 70254614
    return-object p0
.end method

.method public static validatePassword(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 33619968
    const/16 v0, 0x2710

    .line 33619969
    .line 33619970
    invoke-static {p0, p1, v0}, Lcom/huawei/secure/android/common/encrypt/hash/PBKDF2;->validatePassword(Ljava/lang/String;Ljava/lang/String;I)Z

    .line 33619971
    .line 33619972
    .line 33619973
    move-result p0

    .line 33619974
    return p0
.end method

.method public static validatePassword(Ljava/lang/String;Ljava/lang/String;I)Z
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 51249152
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51249153
    .line 51249154
    .line 51249155
    move-result v0

    .line 51249156
    const/4 v1, 0x0

    .line 51249157
    if-nez v0, :cond_1

    .line 51249158
    .line 51249159
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51249160
    .line 51249161
    .line 51249162
    move-result v0

    .line 51249163
    if-nez v0, :cond_1

    .line 51249164
    .line 51249165
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 51249166
    .line 51249167
    .line 51249168
    move-result v0

    .line 51249169
    const/16 v2, 0x10

    .line 51249170
    .line 51249171
    if-ge v0, v2, :cond_0

    .line 51249172
    .line 51249173
    goto :goto_0

    .line 51249174
    :cond_0
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 51249175
    .line 51249176
    .line 51249177
    move-result-object v0

    .line 51249178
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 51249179
    .line 51249180
    .line 51249181
    move-result-object p1

    .line 51249182
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    .line 51249183
    .line 51249184
    .line 51249185
    move-result-object p0

    .line 51249186
    invoke-static {v0}, Lcom/huawei/secure/android/common/encrypt/utils/HexUtil;->hexStr2ByteArray(Ljava/lang/String;)[B

    .line 51249187
    .line 51249188
    .line 51249189
    move-result-object v0

    .line 51249190
    const/16 v1, 0x100

    .line 51249191
    .line 51249192
    invoke-static {p0, v0, p2, v1}, Lcom/huawei/secure/android/common/encrypt/hash/PBKDF2;->pbkdf2([C[BII)[B

    .line 51249193
    .line 51249194
    .line 51249195
    move-result-object p0

    .line 51249196
    invoke-static {p1}, Lcom/huawei/secure/android/common/encrypt/utils/HexUtil;->hexStr2ByteArray(Ljava/lang/String;)[B

    .line 51249197
    .line 51249198
    .line 51249199
    move-result-object p1

    .line 51249200
    invoke-static {p0, p1}, Lcom/huawei/secure/android/common/encrypt/hash/PBKDF2;->a([B[B)Z

    .line 51249201
    .line 51249202
    .line 51249203
    move-result p0

    .line 51249204
    return p0

    .line 51249205
    :cond_1
    :goto_0
    return v1
.end method

.method public static validatePasswordNew(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 33619968
    const/16 v0, 0x2710

    .line 33619969
    .line 33619970
    invoke-static {p0, p1, v0}, Lcom/huawei/secure/android/common/encrypt/hash/PBKDF2;->validatePasswordNew(Ljava/lang/String;Ljava/lang/String;I)Z

    .line 33619971
    .line 33619972
    .line 33619973
    move-result p0

    .line 33619974
    return p0
.end method

.method public static validatePasswordNew(Ljava/lang/String;Ljava/lang/String;I)Z
    .locals 4

    .line 51249152
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51249153
    .line 51249154
    .line 51249155
    move-result v0

    .line 51249156
    const/4 v1, 0x0

    .line 51249157
    if-nez v0, :cond_2

    .line 51249158
    .line 51249159
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51249160
    .line 51249161
    .line 51249162
    move-result v0

    .line 51249163
    if-nez v0, :cond_2

    .line 51249164
    .line 51249165
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 51249166
    .line 51249167
    .line 51249168
    move-result v0

    .line 51249169
    const/16 v2, 0x20

    .line 51249170
    .line 51249171
    if-ge v0, v2, :cond_0

    .line 51249172
    .line 51249173
    goto :goto_1

    .line 51249174
    :cond_0
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 51249175
    .line 51249176
    .line 51249177
    move-result-object v0

    .line 51249178
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 51249179
    .line 51249180
    .line 51249181
    move-result-object p1

    .line 51249182
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 51249183
    .line 51249184
    const/16 v2, 0x1a

    .line 51249185
    .line 51249186
    const/16 v3, 0x100

    .line 51249187
    .line 51249188
    if-ge v1, v2, :cond_1

    .line 51249189
    .line 51249190
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    .line 51249191
    .line 51249192
    .line 51249193
    move-result-object p0

    .line 51249194
    invoke-static {v0}, Lcom/huawei/secure/android/common/encrypt/utils/HexUtil;->hexStr2ByteArray(Ljava/lang/String;)[B

    .line 51249195
    .line 51249196
    .line 51249197
    move-result-object v0

    .line 51249198
    invoke-static {p0, v0, p2, v3}, Lcom/huawei/secure/android/common/encrypt/hash/PBKDF2;->pbkdf2([C[BII)[B

    .line 51249199
    .line 51249200
    .line 51249201
    move-result-object p0

    .line 51249202
    goto :goto_0

    .line 51249203
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    .line 51249204
    .line 51249205
    .line 51249206
    move-result-object p0

    .line 51249207
    invoke-static {v0}, Lcom/huawei/secure/android/common/encrypt/utils/HexUtil;->hexStr2ByteArray(Ljava/lang/String;)[B

    .line 51249208
    .line 51249209
    .line 51249210
    move-result-object v0

    .line 51249211
    invoke-static {p0, v0, p2, v3}, Lcom/huawei/secure/android/common/encrypt/hash/PBKDF2;->pbkdf2SHA256([C[BII)[B

    .line 51249212
    .line 51249213
    .line 51249214
    move-result-object p0

    .line 51249215
    :goto_0
    invoke-static {p1}, Lcom/huawei/secure/android/common/encrypt/utils/HexUtil;->hexStr2ByteArray(Ljava/lang/String;)[B

    .line 51249216
    .line 51249217
    .line 51249218
    move-result-object p1

    .line 51249219
    invoke-static {p0, p1}, Lcom/huawei/secure/android/common/encrypt/hash/PBKDF2;->a([B[B)Z

    .line 51249220
    .line 51249221
    .line 51249222
    move-result p0

    .line 51249223
    return p0

    .line 51249224
    :cond_2
    :goto_1
    return v1
.end method
