.class public Lcom/huawei/secure/android/common/encrypt/aes/CipherUtil;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final h:I = 0x10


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

.method public static a(Ljavax/crypto/Cipher;[B)I
    .locals 0

    .line 33685504
    if-eqz p0, :cond_0

    .line 33685505
    .line 33685506
    if-eqz p1, :cond_0

    .line 33685507
    .line 33685508
    array-length p1, p1

    .line 33685509
    invoke-virtual {p0, p1}, Ljavax/crypto/Cipher;->getOutputSize(I)I

    .line 33685510
    .line 33685511
    .line 33685512
    move-result p0

    .line 33685513
    return p0

    .line 33685514
    :cond_0
    const/4 p0, -0x1

    .line 33685515
    return p0
.end method

.method public static a([B[BI)Ljavax/crypto/Cipher;
    .locals 1

    .line 50987008
    const-string v0, "AES/CBC/PKCS5Padding"

    .line 50987009
    .line 50987010
    invoke-static {p0, p1, p2, v0}, Lcom/huawei/secure/android/common/encrypt/aes/CipherUtil;->a([B[BILjava/lang/String;)Ljavax/crypto/Cipher;

    .line 50987011
    .line 50987012
    .line 50987013
    move-result-object p0

    .line 50987014
    return-object p0
.end method

.method public static a([B[BILjava/lang/String;)Ljavax/crypto/Cipher;
    .locals 4

    .line 67698688
    const/4 v0, 0x0

    .line 67698689
    const-string v1, "CipherUtil"

    .line 67698690
    .line 67698691
    if-eqz p0, :cond_2

    .line 67698692
    .line 67698693
    array-length v2, p0

    .line 67698694
    const/16 v3, 0x10

    .line 67698695
    .line 67698696
    if-lt v2, v3, :cond_2

    .line 67698697
    .line 67698698
    if-eqz p1, :cond_2

    .line 67698699
    .line 67698700
    array-length v2, p1

    .line 67698701
    const/16 v3, 0xc

    .line 67698702
    .line 67698703
    if-lt v2, v3, :cond_2

    .line 67698704
    .line 67698705
    invoke-static {}, Lcom/huawei/secure/android/common/encrypt/aes/AesGcm;->isBuildVersionHigherThan19()Z

    .line 67698706
    .line 67698707
    .line 67698708
    move-result v2

    .line 67698709
    if-nez v2, :cond_0

    .line 67698710
    .line 67698711
    goto :goto_1

    .line 67698712
    :cond_0
    :try_start_0
    new-instance v2, Ljavax/crypto/spec/SecretKeySpec;

    .line 67698713
    .line 67698714
    const-string v3, "AES"

    .line 67698715
    .line 67698716
    invoke-direct {v2, p0, v3}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 67698717
    .line 67698718
    .line 67698719
    invoke-static {p3}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 67698720
    .line 67698721
    .line 67698722
    move-result-object p0

    .line 67698723
    const-string v3, "AES/GCM/NoPadding"

    .line 67698724
    .line 67698725
    invoke-virtual {v3, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67698726
    .line 67698727
    .line 67698728
    move-result p3

    .line 67698729
    if-eqz p3, :cond_1

    .line 67698730
    .line 67698731
    invoke-static {p1}, Lcom/huawei/secure/android/common/encrypt/aes/AesGcm;->getGcmAlgorithmParams([B)Ljava/security/spec/AlgorithmParameterSpec;

    .line 67698732
    .line 67698733
    .line 67698734
    move-result-object p1

    .line 67698735
    goto :goto_0

    .line 67698736
    :cond_1
    new-instance p3, Ljavax/crypto/spec/IvParameterSpec;

    .line 67698737
    .line 67698738
    invoke-direct {p3, p1}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    .line 67698739
    .line 67698740
    .line 67698741
    move-object p1, p3

    .line 67698742
    :goto_0
    invoke-virtual {p0, p2, v2, p1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67698743
    .line 67698744
    .line 67698745
    return-object p0

    .line 67698746
    :catch_0
    move-exception p0

    .line 67698747
    new-instance p1, Ljava/lang/StringBuilder;

    .line 67698748
    .line 67698749
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67698750
    .line 67698751
    .line 67698752
    const-string p2, "GCM encrypt data error"

    .line 67698753
    .line 67698754
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698755
    .line 67698756
    .line 67698757
    invoke-virtual {p0}, Ljava/security/GeneralSecurityException;->getMessage()Ljava/lang/String;

    .line 67698758
    .line 67698759
    .line 67698760
    move-result-object p0

    .line 67698761
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698762
    .line 67698763
    .line 67698764
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67698765
    .line 67698766
    .line 67698767
    move-result-object p0

    .line 67698768
    invoke-static {v1, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 67698769
    .line 67698770
    .line 67698771
    return-object v0

    .line 67698772
    :cond_2
    :goto_1
    const-string p0, "gcm encrypt param is not right"

    .line 67698773
    .line 67698774
    invoke-static {v1, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 67698775
    .line 67698776
    .line 67698777
    return-object v0
.end method

.method public static b([B[BI)Ljavax/crypto/Cipher;
    .locals 1

    .line 50987008
    const-string v0, "AES/GCM/NoPadding"

    .line 50987009
    .line 50987010
    invoke-static {p0, p1, p2, v0}, Lcom/huawei/secure/android/common/encrypt/aes/CipherUtil;->a([B[BILjava/lang/String;)Ljavax/crypto/Cipher;

    .line 50987011
    .line 50987012
    .line 50987013
    move-result-object p0

    .line 50987014
    return-object p0
.end method

.method public static getAesCbcDecryptCipher([BLjavax/crypto/Cipher;)Ljavax/crypto/Cipher;
    .locals 0

    .line 33619968
    invoke-virtual {p1}, Ljavax/crypto/Cipher;->getIV()[B

    .line 33619969
    .line 33619970
    .line 33619971
    move-result-object p1

    .line 33619972
    invoke-static {p0, p1}, Lcom/huawei/secure/android/common/encrypt/aes/CipherUtil;->getAesCbcDecryptCipher([B[B)Ljavax/crypto/Cipher;

    .line 33619973
    .line 33619974
    .line 33619975
    move-result-object p0

    .line 33619976
    return-object p0
.end method

.method public static getAesCbcDecryptCipher([B[B)Ljavax/crypto/Cipher;
    .locals 1

    .line 33685504
    const/4 v0, 0x2

    .line 33685505
    invoke-static {p0, p1, v0}, Lcom/huawei/secure/android/common/encrypt/aes/CipherUtil;->a([B[BI)Ljavax/crypto/Cipher;

    .line 33685506
    .line 33685507
    .line 33685508
    move-result-object p0

    .line 33685509
    return-object p0
.end method

.method public static getAesCbcEncryptCipher([B)Ljavax/crypto/Cipher;
    .locals 1

    .line 22020096
    const/16 v0, 0x10

    .line 22020097
    .line 22020098
    invoke-static {v0}, Lcom/huawei/secure/android/common/encrypt/utils/EncryptUtil;->generateSecureRandom(I)[B

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object v0

    .line 22020102
    invoke-static {p0, v0}, Lcom/huawei/secure/android/common/encrypt/aes/CipherUtil;->getAesCbcEncryptCipher([B[B)Ljavax/crypto/Cipher;

    .line 22020103
    .line 22020104
    .line 22020105
    move-result-object p0

    .line 22020106
    return-object p0
.end method

.method public static getAesCbcEncryptCipher([B[B)Ljavax/crypto/Cipher;
    .locals 1

    .line 33619968
    const/4 v0, 0x1

    .line 33619969
    invoke-static {p0, p1, v0}, Lcom/huawei/secure/android/common/encrypt/aes/CipherUtil;->a([B[BI)Ljavax/crypto/Cipher;

    .line 33619970
    .line 33619971
    .line 33619972
    move-result-object p0

    .line 33619973
    return-object p0
.end method

.method public static getAesCbcEncryptContentLen([B[B)I
    .locals 1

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
    invoke-static {p0, p1, v0}, Lcom/huawei/secure/android/common/encrypt/aes/CipherUtil;->getAesCbcEncryptContentLen([B[B[B)I

    .line 33685511
    .line 33685512
    .line 33685513
    move-result p0

    .line 33685514
    return p0
.end method

.method public static getAesCbcEncryptContentLen([B[B[B)I
    .locals 0

    .line 50987008
    invoke-static {p1, p2}, Lcom/huawei/secure/android/common/encrypt/aes/CipherUtil;->getAesCbcEncryptCipher([B[B)Ljavax/crypto/Cipher;

    .line 50987009
    .line 50987010
    .line 50987011
    move-result-object p1

    .line 50987012
    invoke-static {p1, p0}, Lcom/huawei/secure/android/common/encrypt/aes/CipherUtil;->a(Ljavax/crypto/Cipher;[B)I

    .line 50987013
    .line 50987014
    .line 50987015
    move-result p0

    .line 50987016
    return p0
.end method

.method public static getAesGcmDecryptCipher([BLjavax/crypto/Cipher;)Ljavax/crypto/Cipher;
    .locals 0

    .line 33619968
    invoke-virtual {p1}, Ljavax/crypto/Cipher;->getIV()[B

    .line 33619969
    .line 33619970
    .line 33619971
    move-result-object p1

    .line 33619972
    invoke-static {p0, p1}, Lcom/huawei/secure/android/common/encrypt/aes/CipherUtil;->getAesGcmDecryptCipher([B[B)Ljavax/crypto/Cipher;

    .line 33619973
    .line 33619974
    .line 33619975
    move-result-object p0

    .line 33619976
    return-object p0
.end method

.method public static getAesGcmDecryptCipher([B[B)Ljavax/crypto/Cipher;
    .locals 1

    .line 33685504
    const/4 v0, 0x2

    .line 33685505
    invoke-static {p0, p1, v0}, Lcom/huawei/secure/android/common/encrypt/aes/CipherUtil;->b([B[BI)Ljavax/crypto/Cipher;

    .line 33685506
    .line 33685507
    .line 33685508
    move-result-object p0

    .line 33685509
    return-object p0
.end method

.method public static getAesGcmEncryptCipher([B)Ljavax/crypto/Cipher;
    .locals 3

    .line 16973824
    const/16 v0, 0xc

    .line 16973825
    .line 16973826
    invoke-static {v0}, Lcom/huawei/secure/android/common/encrypt/utils/EncryptUtil;->generateSecureRandom(I)[B

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object v0

    .line 16973830
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973831
    .line 16973832
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973833
    .line 16973834
    .line 16973835
    const-string v2, "getEncryptCipher: iv is : "

    .line 16973836
    .line 16973837
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-static {v0}, Lcom/huawei/secure/android/common/encrypt/utils/HexUtil;->byteArray2HexStr([B)Ljava/lang/String;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v2

    .line 16973844
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v1

    .line 16973851
    const-string v2, "CipherUtil"

    .line 16973852
    .line 16973853
    invoke-static {v2, v1}, Lcom/huawei/secure/android/common/encrypt/utils/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-static {p0, v0}, Lcom/huawei/secure/android/common/encrypt/aes/CipherUtil;->getAesGcmEncryptCipher([B[B)Ljavax/crypto/Cipher;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object p0

    .line 16973860
    return-object p0
.end method

.method public static getAesGcmEncryptCipher([B[B)Ljavax/crypto/Cipher;
    .locals 1

    .line 33619968
    const/4 v0, 0x1

    .line 33619969
    invoke-static {p0, p1, v0}, Lcom/huawei/secure/android/common/encrypt/aes/CipherUtil;->b([B[BI)Ljavax/crypto/Cipher;

    .line 33619970
    .line 33619971
    .line 33619972
    move-result-object p0

    .line 33619973
    return-object p0
.end method

.method public static getAesGcmEncryptContentLen([B[B)I
    .locals 1

    .line 33685504
    const/16 v0, 0xc

    .line 33685505
    .line 33685506
    invoke-static {v0}, Lcom/huawei/secure/android/common/encrypt/utils/EncryptUtil;->generateSecureRandom(I)[B

    .line 33685507
    .line 33685508
    .line 33685509
    move-result-object v0

    .line 33685510
    invoke-static {p0, p1, v0}, Lcom/huawei/secure/android/common/encrypt/aes/CipherUtil;->getAesGcmEncryptContentLen([B[B[B)I

    .line 33685511
    .line 33685512
    .line 33685513
    move-result p0

    .line 33685514
    return p0
.end method

.method public static getAesGcmEncryptContentLen([B[B[B)I
    .locals 0

    .line 50987008
    invoke-static {p1, p2}, Lcom/huawei/secure/android/common/encrypt/aes/CipherUtil;->getAesGcmEncryptCipher([B[B)Ljavax/crypto/Cipher;

    .line 50987009
    .line 50987010
    .line 50987011
    move-result-object p1

    .line 50987012
    invoke-static {p1, p0}, Lcom/huawei/secure/android/common/encrypt/aes/CipherUtil;->a(Ljavax/crypto/Cipher;[B)I

    .line 50987013
    .line 50987014
    .line 50987015
    move-result p0

    .line 50987016
    return p0
.end method

.method public static getContent(Ljavax/crypto/Cipher;[BII[BI)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/crypto/BadPaddingException;,
            Ljavax/crypto/IllegalBlockSizeException;,
            Ljavax/crypto/ShortBufferException;
        }
    .end annotation

    .line 101908480
    if-eqz p0, :cond_1

    .line 101908481
    .line 101908482
    if-nez p1, :cond_0

    .line 101908483
    .line 101908484
    goto :goto_0

    .line 101908485
    :cond_0
    invoke-virtual/range {p0 .. p5}, Ljavax/crypto/Cipher;->doFinal([BII[BI)I

    .line 101908486
    .line 101908487
    .line 101908488
    move-result p0

    .line 101908489
    return p0

    .line 101908490
    :cond_1
    :goto_0
    const-string p0, "CipherUtil"

    .line 101908491
    .line 101908492
    const-string p1, "getEncryptCOntent: cipher is null or content is null"

    .line 101908493
    .line 101908494
    invoke-static {p0, p1}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 101908495
    .line 101908496
    .line 101908497
    const/4 p0, -0x1

    .line 101908498
    return p0
.end method

.method public static getContent(Ljavax/crypto/Cipher;[B[B)I
    .locals 4

    .line 51052544
    const/4 v0, -0x1

    .line 51052545
    const-string v1, "CipherUtil"

    .line 51052546
    .line 51052547
    if-eqz p0, :cond_1

    .line 51052548
    .line 51052549
    if-nez p1, :cond_0

    .line 51052550
    .line 51052551
    goto :goto_1

    .line 51052552
    :cond_0
    const/4 v2, 0x0

    .line 51052553
    :try_start_0
    array-length v3, p1

    .line 51052554
    invoke-virtual {p0, p1, v2, v3, p2}, Ljavax/crypto/Cipher;->doFinal([BII[B)I

    .line 51052555
    .line 51052556
    .line 51052557
    move-result p0
    :try_end_0
    .catch Ljavax/crypto/BadPaddingException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljavax/crypto/ShortBufferException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51052558
    return p0

    .line 51052559
    :catch_0
    const-string p0, "getContent: ShortBufferException"

    .line 51052560
    .line 51052561
    invoke-static {v1, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052562
    .line 51052563
    .line 51052564
    goto :goto_0

    .line 51052565
    :catch_1
    const-string p0, "getContent: IllegalBlockSizeException"

    .line 51052566
    .line 51052567
    invoke-static {v1, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052568
    .line 51052569
    .line 51052570
    goto :goto_0

    .line 51052571
    :catch_2
    const-string p0, "getContent: BadPaddingException"

    .line 51052572
    .line 51052573
    invoke-static {v1, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052574
    .line 51052575
    .line 51052576
    :goto_0
    return v0

    .line 51052577
    :cond_1
    :goto_1
    const-string p0, "getEncryptCOntent: cipher is null or content is null"

    .line 51052578
    .line 51052579
    invoke-static {v1, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052580
    .line 51052581
    .line 51052582
    return v0
.end method

.method public static getContent(Ljavax/crypto/Cipher;[B)[B
    .locals 3

    .line 33685504
    const/4 v0, 0x0

    .line 33685505
    const-string v1, "CipherUtil"

    .line 33685506
    .line 33685507
    if-eqz p0, :cond_1

    .line 33685508
    .line 33685509
    if-nez p1, :cond_0

    .line 33685510
    .line 33685511
    goto :goto_1

    .line 33685512
    :cond_0
    :try_start_0
    array-length v2, p1

    .line 33685513
    invoke-virtual {p0, p1, v0, v2}, Ljavax/crypto/Cipher;->doFinal([BII)[B

    .line 33685514
    .line 33685515
    .line 33685516
    move-result-object p0
    :try_end_0
    .catch Ljavax/crypto/BadPaddingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685517
    return-object p0

    .line 33685518
    :catch_0
    const-string p0, "getContent: IllegalBlockSizeException"

    .line 33685519
    .line 33685520
    invoke-static {v1, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685521
    .line 33685522
    .line 33685523
    goto :goto_0

    .line 33685524
    :catch_1
    const-string p0, "getContent: BadPaddingException"

    .line 33685525
    .line 33685526
    invoke-static {v1, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685527
    .line 33685528
    .line 33685529
    :goto_0
    new-array p0, v0, [B

    .line 33685530
    .line 33685531
    return-object p0

    .line 33685532
    :cond_1
    :goto_1
    const-string p0, "getEncryptCOntent: cipher is null or content is null"

    .line 33685533
    .line 33685534
    invoke-static {v1, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685535
    .line 33685536
    .line 33685537
    new-array p0, v0, [B

    .line 33685538
    .line 33685539
    return-object p0
.end method
