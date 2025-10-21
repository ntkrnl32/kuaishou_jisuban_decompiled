.class public Lcom/cmic/sso/sdk/e/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:[B


# direct methods
.method public static a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 35520512
    invoke-static {}, Lcom/cmic/sso/sdk/e/b;->a()V

    .line 35520513
    .line 35520514
    .line 35520515
    invoke-static {p0}, Lcom/cmic/sso/sdk/e/b;->b(Landroid/content/Context;)[B

    .line 35520516
    .line 35520517
    .line 35520518
    move-result-object p0

    .line 35520519
    if-eqz p0, :cond_0

    .line 35520520
    .line 35520521
    sget-object v0, Lcom/cmic/sso/sdk/e/b;->a:[B

    .line 35520522
    .line 35520523
    invoke-static {p0, p1, v0}, Lcom/cmic/sso/sdk/e/a;->a([BLjava/lang/String;[B)Ljava/lang/String;

    .line 35520524
    .line 35520525
    .line 35520526
    move-result-object p0

    .line 35520527
    return-object p0

    .line 35520528
    :cond_0
    invoke-static {}, Lcom/cmic/sso/sdk/e/b;->a()V

    .line 35520529
    .line 35520530
    .line 35520531
    const/4 p0, 0x0

    .line 35520532
    return-object p0
.end method

.method public static a()V
    .locals 1

    .line 65536
    const-string v0, "AES_KEY"

    .line 65537
    .line 65538
    invoke-static {v0}, Lcom/cmic/sso/sdk/e/k;->a(Ljava/lang/String;)V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public static a(Landroid/content/Context;)Z
    .locals 10

    .line 21757952
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21757953
    .line 21757954
    const-wide/16 v1, 0x3e8

    .line 21757955
    .line 21757956
    const-string v3, "CMCC_SDK_V1"

    .line 21757957
    .line 21757958
    const-string v4, "KeystoreUtil"

    .line 21757959
    .line 21757960
    const-string v5, "AndroidKeyStore"

    .line 21757961
    .line 21757962
    const/4 v6, 0x0

    .line 21757963
    const/4 v7, 0x1

    .line 21757964
    const/16 v8, 0x17

    .line 21757965
    .line 21757966
    if-lt v0, v8, :cond_0

    .line 21757967
    .line 21757968
    :try_start_0
    const-string p0, "AES"

    .line 21757969
    .line 21757970
    invoke-static {p0, v5}, Ljavax/crypto/KeyGenerator;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljavax/crypto/KeyGenerator;

    .line 21757971
    .line 21757972
    .line 21757973
    move-result-object p0

    .line 21757974
    new-instance v0, Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 21757975
    .line 21757976
    const/4 v5, 0x3

    .line 21757977
    invoke-direct {v0, v3, v5}, Landroid/security/keystore/KeyGenParameterSpec$Builder;-><init>(Ljava/lang/String;I)V

    .line 21757978
    .line 21757979
    .line 21757980
    const-string v3, "SHA-256"

    .line 21757981
    .line 21757982
    const-string v5, "SHA-512"

    .line 21757983
    .line 21757984
    filled-new-array {v3, v5}, [Ljava/lang/String;

    .line 21757985
    .line 21757986
    .line 21757987
    move-result-object v3

    .line 21757988
    invoke-virtual {v0, v3}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setDigests([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 21757989
    .line 21757990
    .line 21757991
    move-result-object v0

    .line 21757992
    const-string v3, "CBC"

    .line 21757993
    .line 21757994
    filled-new-array {v3}, [Ljava/lang/String;

    .line 21757995
    .line 21757996
    .line 21757997
    move-result-object v3

    .line 21757998
    invoke-virtual {v0, v3}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setBlockModes([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 21757999
    .line 21758000
    .line 21758001
    move-result-object v0

    .line 21758002
    const-string v3, "PKCS7Padding"

    .line 21758003
    .line 21758004
    filled-new-array {v3}, [Ljava/lang/String;

    .line 21758005
    .line 21758006
    .line 21758007
    move-result-object v3

    .line 21758008
    invoke-virtual {v0, v3}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setEncryptionPaddings([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 21758009
    .line 21758010
    .line 21758011
    move-result-object v0

    .line 21758012
    invoke-virtual {v0, v6}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setRandomizedEncryptionRequired(Z)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 21758013
    .line 21758014
    .line 21758015
    move-result-object v0

    .line 21758016
    const/16 v3, 0x100

    .line 21758017
    .line 21758018
    invoke-virtual {v0, v3}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setKeySize(I)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 21758019
    .line 21758020
    .line 21758021
    move-result-object v0

    .line 21758022
    invoke-virtual {v0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->build()Landroid/security/keystore/KeyGenParameterSpec;

    .line 21758023
    .line 21758024
    .line 21758025
    move-result-object v0

    .line 21758026
    invoke-virtual {p0, v0}, Ljavax/crypto/KeyGenerator;->init(Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 21758027
    .line 21758028
    .line 21758029
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V

    .line 21758030
    .line 21758031
    .line 21758032
    invoke-virtual {p0}, Ljavax/crypto/KeyGenerator;->generateKey()Ljavax/crypto/SecretKey;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21758033
    .line 21758034
    .line 21758035
    return v7

    .line 21758036
    :catch_0
    move-exception p0

    .line 21758037
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 21758038
    .line 21758039
    .line 21758040
    move-result-object p0

    .line 21758041
    invoke-static {v4, p0}, Lcom/cmic/sso/sdk/e/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758042
    .line 21758043
    .line 21758044
    return v6

    .line 21758045
    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 21758046
    .line 21758047
    .line 21758048
    move-result-object v0

    .line 21758049
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 21758050
    .line 21758051
    .line 21758052
    move-result-object v8

    .line 21758053
    const/16 v9, 0x1e

    .line 21758054
    .line 21758055
    invoke-virtual {v8, v7, v9}, Ljava/util/Calendar;->add(II)V

    .line 21758056
    .line 21758057
    .line 21758058
    :try_start_1
    new-instance v9, Landroid/security/KeyPairGeneratorSpec$Builder;

    .line 21758059
    .line 21758060
    invoke-direct {v9, p0}, Landroid/security/KeyPairGeneratorSpec$Builder;-><init>(Landroid/content/Context;)V

    .line 21758061
    .line 21758062
    .line 21758063
    invoke-virtual {v9, v3}, Landroid/security/KeyPairGeneratorSpec$Builder;->setAlias(Ljava/lang/String;)Landroid/security/KeyPairGeneratorSpec$Builder;

    .line 21758064
    .line 21758065
    .line 21758066
    move-result-object p0

    .line 21758067
    new-instance v3, Ljavax/security/auth/x500/X500Principal;

    .line 21758068
    .line 21758069
    const-string v9, "CN=CMCC_SDK_V1"

    .line 21758070
    .line 21758071
    invoke-direct {v3, v9}, Ljavax/security/auth/x500/X500Principal;-><init>(Ljava/lang/String;)V

    .line 21758072
    .line 21758073
    .line 21758074
    invoke-virtual {p0, v3}, Landroid/security/KeyPairGeneratorSpec$Builder;->setSubject(Ljavax/security/auth/x500/X500Principal;)Landroid/security/KeyPairGeneratorSpec$Builder;

    .line 21758075
    .line 21758076
    .line 21758077
    move-result-object p0

    .line 21758078
    sget-object v3, Ljava/math/BigInteger;->TEN:Ljava/math/BigInteger;

    .line 21758079
    .line 21758080
    invoke-virtual {p0, v3}, Landroid/security/KeyPairGeneratorSpec$Builder;->setSerialNumber(Ljava/math/BigInteger;)Landroid/security/KeyPairGeneratorSpec$Builder;

    .line 21758081
    .line 21758082
    .line 21758083
    move-result-object p0

    .line 21758084
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 21758085
    .line 21758086
    .line 21758087
    move-result-object v0

    .line 21758088
    invoke-virtual {p0, v0}, Landroid/security/KeyPairGeneratorSpec$Builder;->setStartDate(Ljava/util/Date;)Landroid/security/KeyPairGeneratorSpec$Builder;

    .line 21758089
    .line 21758090
    .line 21758091
    move-result-object p0

    .line 21758092
    invoke-virtual {v8}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 21758093
    .line 21758094
    .line 21758095
    move-result-object v0

    .line 21758096
    invoke-virtual {p0, v0}, Landroid/security/KeyPairGeneratorSpec$Builder;->setEndDate(Ljava/util/Date;)Landroid/security/KeyPairGeneratorSpec$Builder;

    .line 21758097
    .line 21758098
    .line 21758099
    move-result-object p0

    .line 21758100
    invoke-virtual {p0}, Landroid/security/KeyPairGeneratorSpec$Builder;->build()Landroid/security/KeyPairGeneratorSpec;

    .line 21758101
    .line 21758102
    .line 21758103
    move-result-object p0

    .line 21758104
    const-string v0, "RSA"

    .line 21758105
    .line 21758106
    invoke-static {v0, v5}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljava/security/KeyPairGenerator;

    .line 21758107
    .line 21758108
    .line 21758109
    move-result-object v0

    .line 21758110
    invoke-virtual {v0, p0}, Ljava/security/KeyPairGenerator;->initialize(Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 21758111
    .line 21758112
    .line 21758113
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V

    .line 21758114
    .line 21758115
    .line 21758116
    invoke-virtual {v0}, Ljava/security/KeyPairGenerator;->generateKeyPair()Ljava/security/KeyPair;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 21758117
    .line 21758118
    .line 21758119
    return v7

    .line 21758120
    :catch_1
    move-exception p0

    .line 21758121
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 21758122
    .line 21758123
    .line 21758124
    move-result-object p0

    .line 21758125
    invoke-static {v4, p0}, Lcom/cmic/sso/sdk/e/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758126
    .line 21758127
    .line 21758128
    return v6
.end method

.method public static a(Landroid/content/Context;Z)Z
    .locals 3

    .line 38600704
    :try_start_0
    const-string v0, "AndroidKeyStore"

    .line 38600705
    .line 38600706
    invoke-static {v0}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    .line 38600707
    .line 38600708
    .line 38600709
    move-result-object v0

    .line 38600710
    const/4 v1, 0x0

    .line 38600711
    invoke-virtual {v0, v1}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    .line 38600712
    .line 38600713
    .line 38600714
    const-string v2, "CMCC_SDK_V1"

    .line 38600715
    .line 38600716
    invoke-virtual {v0, v2, v1}, Ljava/security/KeyStore;->getKey(Ljava/lang/String;[C)Ljava/security/Key;

    .line 38600717
    .line 38600718
    .line 38600719
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38600720
    if-eqz v0, :cond_0

    .line 38600721
    .line 38600722
    const/4 p0, 0x1

    .line 38600723
    return p0

    .line 38600724
    :catch_0
    move-exception v0

    .line 38600725
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 38600726
    .line 38600727
    .line 38600728
    :cond_0
    if-eqz p1, :cond_1

    .line 38600729
    .line 38600730
    invoke-static {p0}, Lcom/cmic/sso/sdk/e/b;->a(Landroid/content/Context;)Z

    .line 38600731
    .line 38600732
    .line 38600733
    move-result p0

    .line 38600734
    return p0

    .line 38600735
    :cond_1
    const/4 p0, 0x0

    .line 38600736
    return p0
.end method

.method public static b()Ljava/lang/String;
    .locals 2

    .line 65536
    const-string v0, "AES_KEY"

    .line 65537
    .line 65538
    const-string v1, ""

    .line 65539
    .line 65540
    invoke-static {v0, v1}, Lcom/cmic/sso/sdk/e/k;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    return-object v0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 35520512
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35520513
    .line 35520514
    .line 35520515
    move-result v0

    .line 35520516
    if-nez v0, :cond_1

    .line 35520517
    .line 35520518
    invoke-static {p0}, Lcom/cmic/sso/sdk/e/b;->b(Landroid/content/Context;)[B

    .line 35520519
    .line 35520520
    .line 35520521
    move-result-object p0

    .line 35520522
    if-eqz p0, :cond_0

    .line 35520523
    .line 35520524
    sget-object v0, Lcom/cmic/sso/sdk/e/b;->a:[B

    .line 35520525
    .line 35520526
    invoke-static {p0, p1, v0}, Lcom/cmic/sso/sdk/e/a;->b([BLjava/lang/String;[B)Ljava/lang/String;

    .line 35520527
    .line 35520528
    .line 35520529
    move-result-object p0

    .line 35520530
    return-object p0

    .line 35520531
    :cond_0
    invoke-static {}, Lcom/cmic/sso/sdk/e/b;->a()V

    .line 35520532
    .line 35520533
    .line 35520534
    :cond_1
    const/4 p0, 0x0

    .line 35520535
    return-object p0
.end method

.method public static declared-synchronized b(Landroid/content/Context;)[B
    .locals 9

    .line 21757952
    const-class v0, Lcom/cmic/sso/sdk/e/b;

    .line 21757953
    .line 21757954
    monitor-enter v0

    .line 21757955
    const/4 v1, 0x0

    .line 21757956
    :try_start_0
    const-string v2, "AndroidKeyStore"

    .line 21757957
    .line 21757958
    invoke-static {v2}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    .line 21757959
    .line 21757960
    .line 21757961
    move-result-object v2

    .line 21757962
    invoke-virtual {v2, v1}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    .line 21757963
    .line 21757964
    .line 21757965
    const/4 v3, 0x0

    .line 21757966
    invoke-static {p0, v3}, Lcom/cmic/sso/sdk/e/b;->a(Landroid/content/Context;Z)Z

    .line 21757967
    .line 21757968
    .line 21757969
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21757970
    if-nez p0, :cond_0

    .line 21757971
    .line 21757972
    monitor-exit v0

    .line 21757973
    return-object v1

    .line 21757974
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/cmic/sso/sdk/e/b;->b()Ljava/lang/String;

    .line 21757975
    .line 21757976
    .line 21757977
    move-result-object p0

    .line 21757978
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21757979
    .line 21757980
    .line 21757981
    move-result v4

    .line 21757982
    const/4 v5, 0x1

    .line 21757983
    if-eqz v4, :cond_3

    .line 21757984
    .line 21757985
    invoke-static {}, Lcom/cmic/sso/sdk/e/q;->a()[B

    .line 21757986
    .line 21757987
    .line 21757988
    move-result-object p0

    .line 21757989
    invoke-static {}, Lcom/cmic/sso/sdk/e/q;->a()[B

    .line 21757990
    .line 21757991
    .line 21757992
    move-result-object v4

    .line 21757993
    sput-object v4, Lcom/cmic/sso/sdk/e/b;->a:[B

    .line 21757994
    .line 21757995
    const-string v4, "CMCC_SDK_V1"

    .line 21757996
    .line 21757997
    invoke-virtual {v2, v4, v1}, Ljava/security/KeyStore;->getKey(Ljava/lang/String;[C)Ljava/security/Key;

    .line 21757998
    .line 21757999
    .line 21758000
    move-result-object v4

    .line 21758001
    instance-of v6, v4, Ljavax/crypto/SecretKey;

    .line 21758002
    .line 21758003
    if-eqz v6, :cond_1

    .line 21758004
    .line 21758005
    const-string v2, "KeystoreUtil"

    .line 21758006
    .line 21758007
    const-string v6, "\u968f\u673a\u751f\u6210aes\u79d8\u94a5"

    .line 21758008
    .line 21758009
    invoke-static {v2, v6}, Lcom/cmic/sso/sdk/e/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758010
    .line 21758011
    .line 21758012
    const-string v2, "AES/CBC/PKCS7Padding"

    .line 21758013
    .line 21758014
    invoke-static {v2}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 21758015
    .line 21758016
    .line 21758017
    move-result-object v2

    .line 21758018
    new-instance v6, Ljavax/crypto/spec/IvParameterSpec;

    .line 21758019
    .line 21758020
    sget-object v7, Lcom/cmic/sso/sdk/e/b;->a:[B

    .line 21758021
    .line 21758022
    invoke-direct {v6, v7}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    .line 21758023
    .line 21758024
    .line 21758025
    invoke-virtual {v2, v5, v4, v6}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 21758026
    .line 21758027
    .line 21758028
    goto :goto_0

    .line 21758029
    :cond_1
    instance-of v4, v4, Ljava/security/PrivateKey;

    .line 21758030
    .line 21758031
    if-eqz v4, :cond_2

    .line 21758032
    .line 21758033
    const-string v4, "CMCC_SDK_V1"

    .line 21758034
    .line 21758035
    invoke-virtual {v2, v4}, Ljava/security/KeyStore;->getCertificate(Ljava/lang/String;)Ljava/security/cert/Certificate;

    .line 21758036
    .line 21758037
    .line 21758038
    move-result-object v2

    .line 21758039
    invoke-virtual {v2}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    .line 21758040
    .line 21758041
    .line 21758042
    move-result-object v2

    .line 21758043
    const-string v4, "RSA/ECB/OAEPWithSHA256AndMGF1Padding"

    .line 21758044
    .line 21758045
    invoke-static {v4}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 21758046
    .line 21758047
    .line 21758048
    move-result-object v4

    .line 21758049
    const-string v6, "KeystoreUtil"

    .line 21758050
    .line 21758051
    const-string v7, "\u751f\u6210rsa\u5bc6"

    .line 21758052
    .line 21758053
    invoke-static {v6, v7}, Lcom/cmic/sso/sdk/e/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758054
    .line 21758055
    .line 21758056
    invoke-virtual {v4, v5, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 21758057
    .line 21758058
    .line 21758059
    move-object v2, v4

    .line 21758060
    :goto_0
    invoke-virtual {v2, p0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 21758061
    .line 21758062
    .line 21758063
    move-result-object v2

    .line 21758064
    invoke-static {v2, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 21758065
    .line 21758066
    .line 21758067
    move-result-object v2

    .line 21758068
    sget-object v4, Lcom/cmic/sso/sdk/e/b;->a:[B

    .line 21758069
    .line 21758070
    invoke-static {v4, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 21758071
    .line 21758072
    .line 21758073
    move-result-object v3

    .line 21758074
    new-instance v4, Ljava/util/HashMap;

    .line 21758075
    .line 21758076
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 21758077
    .line 21758078
    .line 21758079
    const-string v5, "AES_IV"

    .line 21758080
    .line 21758081
    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758082
    .line 21758083
    .line 21758084
    const-string v3, "AES_KEY"

    .line 21758085
    .line 21758086
    invoke-virtual {v4, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758087
    .line 21758088
    .line 21758089
    invoke-static {v4}, Lcom/cmic/sso/sdk/e/k;->a(Ljava/util/Map;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21758090
    .line 21758091
    .line 21758092
    goto :goto_2

    .line 21758093
    :cond_2
    monitor-exit v0

    .line 21758094
    return-object v1

    .line 21758095
    :cond_3
    :try_start_2
    invoke-static {}, Lcom/cmic/sso/sdk/e/b;->c()Ljava/lang/String;

    .line 21758096
    .line 21758097
    .line 21758098
    move-result-object v4

    .line 21758099
    invoke-static {v4, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 21758100
    .line 21758101
    .line 21758102
    move-result-object v4

    .line 21758103
    sput-object v4, Lcom/cmic/sso/sdk/e/b;->a:[B

    .line 21758104
    .line 21758105
    invoke-static {p0, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 21758106
    .line 21758107
    .line 21758108
    move-result-object p0

    .line 21758109
    const-string v4, "CMCC_SDK_V1"

    .line 21758110
    .line 21758111
    invoke-virtual {v2, v4, v1}, Ljava/security/KeyStore;->getKey(Ljava/lang/String;[C)Ljava/security/Key;

    .line 21758112
    .line 21758113
    .line 21758114
    move-result-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 21758115
    if-nez v2, :cond_4

    .line 21758116
    .line 21758117
    monitor-exit v0

    .line 21758118
    return-object v1

    .line 21758119
    :cond_4
    :try_start_3
    instance-of v4, v2, Ljavax/crypto/SecretKey;

    .line 21758120
    .line 21758121
    const/4 v6, 0x2

    .line 21758122
    if-eqz v4, :cond_5

    .line 21758123
    .line 21758124
    const-string v4, "AES/CBC/PKCS7Padding"

    .line 21758125
    .line 21758126
    invoke-static {v4}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 21758127
    .line 21758128
    .line 21758129
    move-result-object v4

    .line 21758130
    new-instance v7, Ljavax/crypto/spec/IvParameterSpec;

    .line 21758131
    .line 21758132
    sget-object v8, Lcom/cmic/sso/sdk/e/b;->a:[B

    .line 21758133
    .line 21758134
    invoke-direct {v7, v8}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    .line 21758135
    .line 21758136
    .line 21758137
    invoke-virtual {v4, v6, v2, v7}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 21758138
    .line 21758139
    .line 21758140
    const-string v2, "KeystoreUtil"

    .line 21758141
    .line 21758142
    const-string v6, "\u4f7f\u7528aes"

    .line 21758143
    .line 21758144
    invoke-static {v2, v6}, Lcom/cmic/sso/sdk/e/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758145
    .line 21758146
    .line 21758147
    goto :goto_1

    .line 21758148
    :cond_5
    instance-of v4, v2, Ljava/security/PrivateKey;

    .line 21758149
    .line 21758150
    if-eqz v4, :cond_7

    .line 21758151
    .line 21758152
    const-string v4, "RSA/ECB/OAEPWithSHA256AndMGF1Padding"

    .line 21758153
    .line 21758154
    invoke-static {v4}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 21758155
    .line 21758156
    .line 21758157
    move-result-object v4

    .line 21758158
    invoke-virtual {v4, v6, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 21758159
    .line 21758160
    .line 21758161
    const-string v2, "KeystoreUtil"

    .line 21758162
    .line 21758163
    const-string v6, "\u4f7f\u7528rsa"

    .line 21758164
    .line 21758165
    invoke-static {v2, v6}, Lcom/cmic/sso/sdk/e/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758166
    .line 21758167
    .line 21758168
    :goto_1
    invoke-virtual {v4, p0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 21758169
    .line 21758170
    .line 21758171
    move-result-object p0

    .line 21758172
    const-string v2, "KeystoreUtil"

    .line 21758173
    .line 21758174
    new-instance v4, Ljava/lang/StringBuilder;

    .line 21758175
    .line 21758176
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758177
    .line 21758178
    .line 21758179
    const-string v6, "\u662f\u5426\u89e3\u5bc6\u51fa\u79d8\u94a5\uff1a"

    .line 21758180
    .line 21758181
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758182
    .line 21758183
    .line 21758184
    invoke-static {p0, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 21758185
    .line 21758186
    .line 21758187
    move-result-object v6

    .line 21758188
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21758189
    .line 21758190
    .line 21758191
    move-result v6

    .line 21758192
    if-nez v6, :cond_6

    .line 21758193
    .line 21758194
    const/4 v3, 0x1

    .line 21758195
    :cond_6
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21758196
    .line 21758197
    .line 21758198
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758199
    .line 21758200
    .line 21758201
    move-result-object v3

    .line 21758202
    invoke-static {v2, v3}, Lcom/cmic/sso/sdk/e/c;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 21758203
    .line 21758204
    .line 21758205
    :goto_2
    monitor-exit v0

    .line 21758206
    return-object p0

    .line 21758207
    :cond_7
    monitor-exit v0

    .line 21758208
    return-object v1

    .line 21758209
    :catchall_0
    move-exception p0

    .line 21758210
    goto :goto_3

    .line 21758211
    :catch_0
    move-exception p0

    .line 21758212
    :try_start_4
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 21758213
    .line 21758214
    .line 21758215
    monitor-exit v0

    .line 21758216
    return-object v1

    .line 21758217
    :goto_3
    monitor-exit v0

    .line 21758218
    throw p0
.end method

.method public static c()Ljava/lang/String;
    .locals 2

    .line 65536
    const-string v0, "AES_IV"

    .line 65537
    .line 65538
    const-string v1, ""

    .line 65539
    .line 65540
    invoke-static {v0, v1}, Lcom/cmic/sso/sdk/e/k;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    return-object v0
.end method
