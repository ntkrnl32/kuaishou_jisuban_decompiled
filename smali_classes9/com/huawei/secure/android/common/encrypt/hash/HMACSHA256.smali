.class public abstract Lcom/huawei/secure/android/common/encrypt/hash/HMACSHA256;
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

.method public static hmacEncrypt([B[B)[B
    .locals 4

    .line 33685504
    const/4 v0, 0x0

    .line 33685505
    const-string v1, "HMACSHA256"

    .line 33685506
    .line 33685507
    if-eqz p0, :cond_2

    .line 33685508
    .line 33685509
    if-nez p1, :cond_0

    .line 33685510
    .line 33685511
    goto :goto_1

    .line 33685512
    :cond_0
    array-length v2, p1

    .line 33685513
    const/16 v3, 0x20

    .line 33685514
    .line 33685515
    if-ge v2, v3, :cond_1

    .line 33685516
    .line 33685517
    const-string p0, "hmac key length is not right"

    .line 33685518
    .line 33685519
    invoke-static {v1, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685520
    .line 33685521
    .line 33685522
    new-array p0, v0, [B

    .line 33685523
    .line 33685524
    return-object p0

    .line 33685525
    :cond_1
    :try_start_0
    new-instance v2, Ljavax/crypto/spec/SecretKeySpec;

    .line 33685526
    .line 33685527
    const-string v3, "HmacSHA256"

    .line 33685528
    .line 33685529
    invoke-direct {v2, p1, v3}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 33685530
    .line 33685531
    .line 33685532
    invoke-virtual {v2}, Ljavax/crypto/spec/SecretKeySpec;->getAlgorithm()Ljava/lang/String;

    .line 33685533
    .line 33685534
    .line 33685535
    move-result-object p1

    .line 33685536
    invoke-static {p1}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    .line 33685537
    .line 33685538
    .line 33685539
    move-result-object p1

    .line 33685540
    invoke-virtual {p1, v2}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    .line 33685541
    .line 33685542
    .line 33685543
    invoke-virtual {p1, p0}, Ljavax/crypto/Mac;->doFinal([B)[B

    .line 33685544
    .line 33685545
    .line 33685546
    move-result-object p0
    :try_end_0
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685547
    return-object p0

    .line 33685548
    :catch_0
    move-exception p0

    .line 33685549
    goto :goto_0

    .line 33685550
    :catch_1
    move-exception p0

    .line 33685551
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33685552
    .line 33685553
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685554
    .line 33685555
    .line 33685556
    const-string v2, "hmacsha256 encrypt exception"

    .line 33685557
    .line 33685558
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685559
    .line 33685560
    .line 33685561
    invoke-virtual {p0}, Ljava/security/GeneralSecurityException;->getMessage()Ljava/lang/String;

    .line 33685562
    .line 33685563
    .line 33685564
    move-result-object p0

    .line 33685565
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685566
    .line 33685567
    .line 33685568
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685569
    .line 33685570
    .line 33685571
    move-result-object p0

    .line 33685572
    invoke-static {v1, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685573
    .line 33685574
    .line 33685575
    new-array p0, v0, [B

    .line 33685576
    .line 33685577
    return-object p0

    .line 33685578
    :cond_2
    :goto_1
    const-string p0, "content or key is null."

    .line 33685579
    .line 33685580
    invoke-static {v1, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685581
    .line 33685582
    .line 33685583
    new-array p0, v0, [B

    .line 33685584
    .line 33685585
    return-object p0
.end method

.method public static hmacSHA256Encrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 33685504
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    if-nez v0, :cond_1

    .line 33685509
    .line 33685510
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33685511
    .line 33685512
    .line 33685513
    move-result v0

    .line 33685514
    if-eqz v0, :cond_0

    .line 33685515
    .line 33685516
    goto :goto_0

    .line 33685517
    :cond_0
    invoke-static {p1}, Lcom/huawei/secure/android/common/encrypt/utils/HexUtil;->hexStr2ByteArray(Ljava/lang/String;)[B

    .line 33685518
    .line 33685519
    .line 33685520
    move-result-object p1

    .line 33685521
    invoke-static {p0, p1}, Lcom/huawei/secure/android/common/encrypt/hash/HMACSHA256;->hmacSHA256Encrypt(Ljava/lang/String;[B)Ljava/lang/String;

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object p0

    .line 33685525
    return-object p0

    .line 33685526
    :cond_1
    :goto_0
    const-string p0, ""

    .line 33685527
    .line 33685528
    return-object p0
.end method

.method public static hmacSHA256Encrypt(Ljava/lang/String;[B)Ljava/lang/String;
    .locals 4

    .line 34603008
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34603009
    .line 34603010
    .line 34603011
    move-result v0

    .line 34603012
    const-string v1, ""

    .line 34603013
    .line 34603014
    if-nez v0, :cond_2

    .line 34603015
    .line 34603016
    if-nez p1, :cond_0

    .line 34603017
    .line 34603018
    goto :goto_1

    .line 34603019
    :cond_0
    array-length v0, p1

    .line 34603020
    const/16 v2, 0x20

    .line 34603021
    .line 34603022
    const-string v3, "HMACSHA256"

    .line 34603023
    .line 34603024
    if-ge v0, v2, :cond_1

    .line 34603025
    .line 34603026
    const-string p0, "hmac key length is not right"

    .line 34603027
    .line 34603028
    invoke-static {v3, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603029
    .line 34603030
    .line 34603031
    return-object v1

    .line 34603032
    :cond_1
    :try_start_0
    const-string v0, "UTF-8"

    .line 34603033
    .line 34603034
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 34603035
    .line 34603036
    .line 34603037
    move-result-object p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34603038
    goto :goto_0

    .line 34603039
    :catch_0
    move-exception p0

    .line 34603040
    const/4 v0, 0x0

    .line 34603041
    new-array v0, v0, [B

    .line 34603042
    .line 34603043
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34603044
    .line 34603045
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603046
    .line 34603047
    .line 34603048
    const-string v2, "hmacsha256 encrypt exception"

    .line 34603049
    .line 34603050
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603051
    .line 34603052
    .line 34603053
    invoke-virtual {p0}, Ljava/io/UnsupportedEncodingException;->getMessage()Ljava/lang/String;

    .line 34603054
    .line 34603055
    .line 34603056
    move-result-object p0

    .line 34603057
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603058
    .line 34603059
    .line 34603060
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603061
    .line 34603062
    .line 34603063
    move-result-object p0

    .line 34603064
    invoke-static {v3, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603065
    .line 34603066
    .line 34603067
    move-object p0, v0

    .line 34603068
    :goto_0
    invoke-static {p0, p1}, Lcom/huawei/secure/android/common/encrypt/hash/HMACSHA256;->hmacEncrypt([B[B)[B

    .line 34603069
    .line 34603070
    .line 34603071
    move-result-object p0

    .line 34603072
    invoke-static {p0}, Lcom/huawei/secure/android/common/encrypt/utils/HexUtil;->byteArray2HexStr([B)Ljava/lang/String;

    .line 34603073
    .line 34603074
    .line 34603075
    move-result-object p0

    .line 34603076
    return-object p0

    .line 34603077
    :cond_2
    :goto_1
    return-object v1
.end method
