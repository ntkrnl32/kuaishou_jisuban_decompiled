.class public abstract Lcom/huawei/secure/android/common/encrypt/rsa/RSAEncrypt;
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

.method public static decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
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
    invoke-static {p1}, Lcom/huawei/secure/android/common/encrypt/utils/EncryptUtil;->getPrivateKey(Ljava/lang/String;)Ljava/security/PrivateKey;

    .line 33685518
    .line 33685519
    .line 33685520
    move-result-object p1

    .line 33685521
    invoke-static {p0, p1}, Lcom/huawei/secure/android/common/encrypt/rsa/RSAEncrypt;->decrypt(Ljava/lang/String;Ljava/security/PrivateKey;)Ljava/lang/String;

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object p0

    .line 33685525
    return-object p0

    .line 33685526
    :cond_1
    :goto_0
    const-string p0, "RSAEncrypt"

    .line 33685527
    .line 33685528
    const-string p1, "content or private key is null"

    .line 33685529
    .line 33685530
    invoke-static {p0, p1}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685531
    .line 33685532
    .line 33685533
    const-string p0, ""

    .line 33685534
    .line 33685535
    return-object p0
.end method

.method public static decrypt(Ljava/lang/String;Ljava/security/PrivateKey;)Ljava/lang/String;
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
    const-string v2, "RSAEncrypt"

    .line 34603015
    .line 34603016
    if-nez v0, :cond_1

    .line 34603017
    .line 34603018
    if-eqz p1, :cond_1

    .line 34603019
    .line 34603020
    move-object v0, p1

    .line 34603021
    check-cast v0, Ljava/security/interfaces/RSAPrivateKey;

    .line 34603022
    .line 34603023
    invoke-static {v0}, Lcom/huawei/secure/android/common/encrypt/rsa/RSAEncrypt;->isPrivateKeyLengthRight(Ljava/security/interfaces/RSAPrivateKey;)Z

    .line 34603024
    .line 34603025
    .line 34603026
    move-result v0

    .line 34603027
    if-nez v0, :cond_0

    .line 34603028
    .line 34603029
    goto :goto_1

    .line 34603030
    :cond_0
    :try_start_0
    new-instance v0, Ljava/lang/String;

    .line 34603031
    .line 34603032
    const/4 v3, 0x0

    .line 34603033
    invoke-static {p0, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 34603034
    .line 34603035
    .line 34603036
    move-result-object p0

    .line 34603037
    invoke-static {p0, p1}, Lcom/huawei/secure/android/common/encrypt/rsa/RSAEncrypt;->decrypt([BLjava/security/PrivateKey;)[B

    .line 34603038
    .line 34603039
    .line 34603040
    move-result-object p0

    .line 34603041
    const-string p1, "UTF-8"

    .line 34603042
    .line 34603043
    invoke-direct {v0, p0, p1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34603044
    .line 34603045
    .line 34603046
    return-object v0

    .line 34603047
    :catch_0
    move-exception p0

    .line 34603048
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34603049
    .line 34603050
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603051
    .line 34603052
    .line 34603053
    const-string v0, "exception : "

    .line 34603054
    .line 34603055
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603056
    .line 34603057
    .line 34603058
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 34603059
    .line 34603060
    .line 34603061
    move-result-object p0

    .line 34603062
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603063
    .line 34603064
    .line 34603065
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603066
    .line 34603067
    .line 34603068
    move-result-object p0

    .line 34603069
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603070
    .line 34603071
    .line 34603072
    goto :goto_0

    .line 34603073
    :catch_1
    move-exception p0

    .line 34603074
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34603075
    .line 34603076
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603077
    .line 34603078
    .line 34603079
    const-string v0, "RSA decrypt exception : "

    .line 34603080
    .line 34603081
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603082
    .line 34603083
    .line 34603084
    invoke-virtual {p0}, Ljava/io/UnsupportedEncodingException;->getMessage()Ljava/lang/String;

    .line 34603085
    .line 34603086
    .line 34603087
    move-result-object p0

    .line 34603088
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603089
    .line 34603090
    .line 34603091
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603092
    .line 34603093
    .line 34603094
    move-result-object p0

    .line 34603095
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603096
    .line 34603097
    .line 34603098
    :goto_0
    return-object v1

    .line 34603099
    :cond_1
    :goto_1
    const-string p0, "content or privateKey is null , or length is too short"

    .line 34603100
    .line 34603101
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603102
    .line 34603103
    .line 34603104
    return-object v1
.end method

.method public static decrypt([BLjava/security/PrivateKey;)[B
    .locals 4

    .line 35782656
    const/4 v0, 0x0

    .line 35782657
    new-array v0, v0, [B

    .line 35782658
    .line 35782659
    const-string v1, "RSAEncrypt"

    .line 35782660
    .line 35782661
    if-eqz p0, :cond_1

    .line 35782662
    .line 35782663
    if-eqz p1, :cond_1

    .line 35782664
    .line 35782665
    move-object v2, p1

    .line 35782666
    check-cast v2, Ljava/security/interfaces/RSAPrivateKey;

    .line 35782667
    .line 35782668
    invoke-static {v2}, Lcom/huawei/secure/android/common/encrypt/rsa/RSAEncrypt;->isPrivateKeyLengthRight(Ljava/security/interfaces/RSAPrivateKey;)Z

    .line 35782669
    .line 35782670
    .line 35782671
    move-result v2

    .line 35782672
    if-nez v2, :cond_0

    .line 35782673
    .line 35782674
    goto :goto_1

    .line 35782675
    :cond_0
    :try_start_0
    const-string v2, "RSA/ECB/OAEPWithSHA-256AndMGF1Padding"

    .line 35782676
    .line 35782677
    invoke-static {v2}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 35782678
    .line 35782679
    .line 35782680
    move-result-object v2

    .line 35782681
    const/4 v3, 0x2

    .line 35782682
    invoke-virtual {v2, v3, p1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 35782683
    .line 35782684
    .line 35782685
    invoke-virtual {v2, p0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 35782686
    .line 35782687
    .line 35782688
    move-result-object v0
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35782689
    goto :goto_0

    .line 35782690
    :catch_0
    move-exception p0

    .line 35782691
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35782692
    .line 35782693
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782694
    .line 35782695
    .line 35782696
    const-string v2, "RSA decrypt exception : "

    .line 35782697
    .line 35782698
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782699
    .line 35782700
    .line 35782701
    invoke-virtual {p0}, Ljava/security/GeneralSecurityException;->getMessage()Ljava/lang/String;

    .line 35782702
    .line 35782703
    .line 35782704
    move-result-object p0

    .line 35782705
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782706
    .line 35782707
    .line 35782708
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782709
    .line 35782710
    .line 35782711
    move-result-object p0

    .line 35782712
    invoke-static {v1, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782713
    .line 35782714
    .line 35782715
    :goto_0
    return-object v0

    .line 35782716
    :cond_1
    :goto_1
    const-string p0, "content or privateKey is null , or length is too short"

    .line 35782717
    .line 35782718
    invoke-static {v1, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782719
    .line 35782720
    .line 35782721
    return-object v0
.end method

.method public static encrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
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
    invoke-static {p1}, Lcom/huawei/secure/android/common/encrypt/utils/EncryptUtil;->getPublicKey(Ljava/lang/String;)Ljava/security/interfaces/RSAPublicKey;

    .line 33685518
    .line 33685519
    .line 33685520
    move-result-object p1

    .line 33685521
    invoke-static {p0, p1}, Lcom/huawei/secure/android/common/encrypt/rsa/RSAEncrypt;->encrypt(Ljava/lang/String;Ljava/security/PublicKey;)Ljava/lang/String;

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object p0

    .line 33685525
    return-object p0

    .line 33685526
    :cond_1
    :goto_0
    const-string p0, "RSAEncrypt"

    .line 33685527
    .line 33685528
    const-string p1, "content or public key is null"

    .line 33685529
    .line 33685530
    invoke-static {p0, p1}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685531
    .line 33685532
    .line 33685533
    const-string p0, ""

    .line 33685534
    .line 33685535
    return-object p0
.end method

.method public static encrypt(Ljava/lang/String;Ljava/security/PublicKey;)Ljava/lang/String;
    .locals 3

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
    const-string v2, "RSAEncrypt"

    .line 34603015
    .line 34603016
    if-nez v0, :cond_1

    .line 34603017
    .line 34603018
    if-eqz p1, :cond_1

    .line 34603019
    .line 34603020
    move-object v0, p1

    .line 34603021
    check-cast v0, Ljava/security/interfaces/RSAPublicKey;

    .line 34603022
    .line 34603023
    invoke-static {v0}, Lcom/huawei/secure/android/common/encrypt/rsa/RSAEncrypt;->isPublicKeyLengthRight(Ljava/security/interfaces/RSAPublicKey;)Z

    .line 34603024
    .line 34603025
    .line 34603026
    move-result v0

    .line 34603027
    if-nez v0, :cond_0

    .line 34603028
    .line 34603029
    goto :goto_1

    .line 34603030
    :cond_0
    :try_start_0
    const-string v0, "UTF-8"

    .line 34603031
    .line 34603032
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 34603033
    .line 34603034
    .line 34603035
    move-result-object p0

    .line 34603036
    invoke-static {p0, p1}, Lcom/huawei/secure/android/common/encrypt/rsa/RSAEncrypt;->encrypt([BLjava/security/PublicKey;)[B

    .line 34603037
    .line 34603038
    .line 34603039
    move-result-object p0

    .line 34603040
    const/4 p1, 0x0

    .line 34603041
    invoke-static {p0, p1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 34603042
    .line 34603043
    .line 34603044
    move-result-object p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34603045
    return-object p0

    .line 34603046
    :catch_0
    move-exception p0

    .line 34603047
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34603048
    .line 34603049
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603050
    .line 34603051
    .line 34603052
    const-string v0, "exception : "

    .line 34603053
    .line 34603054
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603055
    .line 34603056
    .line 34603057
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 34603058
    .line 34603059
    .line 34603060
    move-result-object p0

    .line 34603061
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603062
    .line 34603063
    .line 34603064
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603065
    .line 34603066
    .line 34603067
    move-result-object p0

    .line 34603068
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603069
    .line 34603070
    .line 34603071
    goto :goto_0

    .line 34603072
    :catch_1
    const-string p0, "encrypt: UnsupportedEncodingException"

    .line 34603073
    .line 34603074
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603075
    .line 34603076
    .line 34603077
    :goto_0
    return-object v1

    .line 34603078
    :cond_1
    :goto_1
    const-string p0, "content or PublicKey is null , or length is too short"

    .line 34603079
    .line 34603080
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603081
    .line 34603082
    .line 34603083
    return-object v1
.end method

.method public static encrypt([BLjava/security/PublicKey;)[B
    .locals 4

    .line 35782656
    const/4 v0, 0x0

    .line 35782657
    new-array v0, v0, [B

    .line 35782658
    .line 35782659
    const-string v1, "RSAEncrypt"

    .line 35782660
    .line 35782661
    if-eqz p0, :cond_1

    .line 35782662
    .line 35782663
    if-eqz p1, :cond_1

    .line 35782664
    .line 35782665
    move-object v2, p1

    .line 35782666
    check-cast v2, Ljava/security/interfaces/RSAPublicKey;

    .line 35782667
    .line 35782668
    invoke-static {v2}, Lcom/huawei/secure/android/common/encrypt/rsa/RSAEncrypt;->isPublicKeyLengthRight(Ljava/security/interfaces/RSAPublicKey;)Z

    .line 35782669
    .line 35782670
    .line 35782671
    move-result v2

    .line 35782672
    if-nez v2, :cond_0

    .line 35782673
    .line 35782674
    goto :goto_0

    .line 35782675
    :cond_0
    :try_start_0
    const-string v2, "RSA/ECB/OAEPWithSHA-256AndMGF1Padding"

    .line 35782676
    .line 35782677
    invoke-static {v2}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 35782678
    .line 35782679
    .line 35782680
    move-result-object v2

    .line 35782681
    const/4 v3, 0x1

    .line 35782682
    invoke-virtual {v2, v3, p1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 35782683
    .line 35782684
    .line 35782685
    invoke-virtual {v2, p0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 35782686
    .line 35782687
    .line 35782688
    move-result-object p0
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35782689
    return-object p0

    .line 35782690
    :catch_0
    move-exception p0

    .line 35782691
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35782692
    .line 35782693
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782694
    .line 35782695
    .line 35782696
    const-string v2, "RSA encrypt exception : "

    .line 35782697
    .line 35782698
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782699
    .line 35782700
    .line 35782701
    invoke-virtual {p0}, Ljava/security/GeneralSecurityException;->getMessage()Ljava/lang/String;

    .line 35782702
    .line 35782703
    .line 35782704
    move-result-object p0

    .line 35782705
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782706
    .line 35782707
    .line 35782708
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782709
    .line 35782710
    .line 35782711
    move-result-object p0

    .line 35782712
    invoke-static {v1, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782713
    .line 35782714
    .line 35782715
    return-object v0

    .line 35782716
    :cond_1
    :goto_0
    const-string p0, "content or PublicKey is null , or length is too short"

    .line 35782717
    .line 35782718
    invoke-static {v1, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782719
    .line 35782720
    .line 35782721
    return-object v0
.end method

.method public static generateRSAKeyPair(I)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/security/Key;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/NoSuchAlgorithmException;
        }
    .end annotation

    .line 17235968
    new-instance v0, Ljava/util/HashMap;

    .line 17235969
    .line 17235970
    const/4 v1, 0x2

    .line 17235971
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 17235972
    .line 17235973
    .line 17235974
    const/16 v1, 0x800

    .line 17235975
    .line 17235976
    if-ge p0, v1, :cond_0

    .line 17235977
    .line 17235978
    const-string p0, "RSAEncrypt"

    .line 17235979
    .line 17235980
    const-string v1, "generateRSAKeyPair: key length is too short"

    .line 17235981
    .line 17235982
    invoke-static {p0, v1}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235983
    .line 17235984
    .line 17235985
    return-object v0

    .line 17235986
    :cond_0
    invoke-static {}, Lcom/huawei/secure/android/common/encrypt/utils/EncryptUtil;->genSecureRandom()Ljava/security/SecureRandom;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v1

    .line 17235990
    const-string v2, "RSA"

    .line 17235991
    .line 17235992
    invoke-static {v2}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;)Ljava/security/KeyPairGenerator;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v2

    .line 17235996
    invoke-virtual {v2, p0, v1}, Ljava/security/KeyPairGenerator;->initialize(ILjava/security/SecureRandom;)V

    .line 17235997
    .line 17235998
    .line 17235999
    invoke-virtual {v2}, Ljava/security/KeyPairGenerator;->generateKeyPair()Ljava/security/KeyPair;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object p0

    .line 17236003
    invoke-virtual {p0}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v1

    .line 17236007
    invoke-virtual {p0}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object p0

    .line 17236011
    const-string v2, "publicKey"

    .line 17236012
    .line 17236013
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236014
    .line 17236015
    .line 17236016
    const-string v1, "privateKey"

    .line 17236017
    .line 17236018
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236019
    .line 17236020
    .line 17236021
    return-object v0
.end method

.method public static isPrivateKeyLengthRight(Ljava/security/interfaces/RSAPrivateKey;)Z
    .locals 2

    .line 22020096
    const/4 v0, 0x0

    .line 22020097
    if-nez p0, :cond_0

    .line 22020098
    .line 22020099
    return v0

    .line 22020100
    :cond_0
    invoke-interface {p0}, Ljava/security/interfaces/RSAPrivateKey;->getModulus()Ljava/math/BigInteger;

    .line 22020101
    .line 22020102
    .line 22020103
    move-result-object p0

    .line 22020104
    invoke-virtual {p0}, Ljava/math/BigInteger;->bitLength()I

    .line 22020105
    .line 22020106
    .line 22020107
    move-result p0

    .line 22020108
    const/16 v1, 0x800

    .line 22020109
    .line 22020110
    if-lt p0, v1, :cond_1

    .line 22020111
    .line 22020112
    const/4 v0, 0x1

    .line 22020113
    :cond_1
    return v0
.end method

.method public static isPublicKeyLengthRight(Ljava/security/interfaces/RSAPublicKey;)Z
    .locals 2

    .line 22020096
    const/4 v0, 0x0

    .line 22020097
    if-nez p0, :cond_0

    .line 22020098
    .line 22020099
    return v0

    .line 22020100
    :cond_0
    invoke-interface {p0}, Ljava/security/interfaces/RSAPublicKey;->getModulus()Ljava/math/BigInteger;

    .line 22020101
    .line 22020102
    .line 22020103
    move-result-object p0

    .line 22020104
    invoke-virtual {p0}, Ljava/math/BigInteger;->bitLength()I

    .line 22020105
    .line 22020106
    .line 22020107
    move-result p0

    .line 22020108
    const/16 v1, 0x800

    .line 22020109
    .line 22020110
    if-lt p0, v1, :cond_1

    .line 22020111
    .line 22020112
    const/4 v0, 0x1

    .line 22020113
    :cond_1
    return v0
.end method
