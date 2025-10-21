.class public Ls7/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 21889024
    const/4 v0, 0x0

    .line 21889025
    :try_start_0
    invoke-static {}, Ls7/a;->b()[B

    .line 21889026
    .line 21889027
    .line 21889028
    move-result-object v1

    .line 21889029
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 21889030
    .line 21889031
    .line 21889032
    move-result-object p0

    .line 21889033
    new-instance v2, Ljavax/crypto/spec/SecretKeySpec;

    .line 21889034
    .line 21889035
    const-string v3, "AES"

    .line 21889036
    .line 21889037
    invoke-direct {v2, v1, v3}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 21889038
    .line 21889039
    .line 21889040
    const-string v1, "AES/CBC/PKCS5Padding"

    .line 21889041
    .line 21889042
    invoke-static {v1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 21889043
    .line 21889044
    .line 21889045
    move-result-object v1

    .line 21889046
    new-instance v3, Ljavax/crypto/spec/IvParameterSpec;

    .line 21889047
    .line 21889048
    invoke-static {}, Ls7/a;->d()[B

    .line 21889049
    .line 21889050
    .line 21889051
    move-result-object v4

    .line 21889052
    invoke-direct {v3, v4}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    .line 21889053
    .line 21889054
    .line 21889055
    const/4 v4, 0x1

    .line 21889056
    invoke-virtual {v1, v4, v2, v3}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 21889057
    .line 21889058
    .line 21889059
    invoke-virtual {v1, p0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 21889060
    .line 21889061
    .line 21889062
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21889063
    goto :goto_0

    .line 21889064
    :catch_0
    move-object p0, v0

    .line 21889065
    :goto_0
    if-eqz p0, :cond_1

    .line 21889066
    .line 21889067
    new-instance v0, Ljava/lang/StringBuffer;

    .line 21889068
    .line 21889069
    array-length v1, p0

    .line 21889070
    mul-int/lit8 v1, v1, 0x2

    .line 21889071
    .line 21889072
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(I)V

    .line 21889073
    .line 21889074
    .line 21889075
    const/4 v1, 0x0

    .line 21889076
    :goto_1
    array-length v2, p0

    .line 21889077
    if-ge v1, v2, :cond_0

    .line 21889078
    .line 21889079
    aget-byte v2, p0, v1

    .line 21889080
    .line 21889081
    shr-int/lit8 v3, v2, 0x4

    .line 21889082
    .line 21889083
    and-int/lit8 v3, v3, 0xf

    .line 21889084
    .line 21889085
    const-string v4, "0123456789ABCDEF"

    .line 21889086
    .line 21889087
    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    .line 21889088
    .line 21889089
    .line 21889090
    move-result v3

    .line 21889091
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 21889092
    .line 21889093
    .line 21889094
    and-int/lit8 v2, v2, 0xf

    .line 21889095
    .line 21889096
    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    .line 21889097
    .line 21889098
    .line 21889099
    move-result v2

    .line 21889100
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 21889101
    .line 21889102
    .line 21889103
    add-int/lit8 v1, v1, 0x1

    .line 21889104
    .line 21889105
    goto :goto_1

    .line 21889106
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 21889107
    .line 21889108
    .line 21889109
    move-result-object p0

    .line 21889110
    return-object p0

    .line 21889111
    :cond_1
    return-object v0
.end method

.method public static b()[B
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 65536
    const/16 v0, 0x10

    .line 65537
    .line 65538
    new-array v0, v0, [B

    .line 65539
    .line 65540
    fill-array-data v0, :array_0

    .line 65541
    .line 65542
    .line 65543
    invoke-static {v0}, Ls7/e;->a([B)[B

    .line 65544
    .line 65545
    .line 65546
    move-result-object v0

    .line 65547
    return-object v0

    .line 65548
    :array_0
    .array-data 1
        0x21t
        0x53t
        -0x32t
        -0x59t
        -0x54t
        -0x72t
        0x50t
        0x63t
        0xat
        0x3ft
        0x16t
        -0x41t
        -0xbt
        0x1et
        0x65t
        -0x76t
    .end array-data
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 21889024
    :try_start_0
    invoke-static {}, Ls7/a;->b()[B

    .line 21889025
    .line 21889026
    .line 21889027
    move-result-object v0

    .line 21889028
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 21889029
    .line 21889030
    .line 21889031
    move-result v1

    .line 21889032
    const/4 v2, 0x2

    .line 21889033
    div-int/2addr v1, v2

    .line 21889034
    new-array v3, v1, [B

    .line 21889035
    .line 21889036
    const/4 v4, 0x0

    .line 21889037
    :goto_0
    if-ge v4, v1, :cond_0

    .line 21889038
    .line 21889039
    mul-int/lit8 v5, v4, 0x2

    .line 21889040
    .line 21889041
    add-int/lit8 v6, v5, 0x2

    .line 21889042
    .line 21889043
    invoke-virtual {p0, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 21889044
    .line 21889045
    .line 21889046
    move-result-object v5

    .line 21889047
    const/16 v6, 0x10

    .line 21889048
    .line 21889049
    invoke-static {v5, v6}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;I)Ljava/lang/Integer;

    .line 21889050
    .line 21889051
    .line 21889052
    move-result-object v5

    .line 21889053
    invoke-virtual {v5}, Ljava/lang/Integer;->byteValue()B

    .line 21889054
    .line 21889055
    .line 21889056
    move-result v5

    .line 21889057
    aput-byte v5, v3, v4

    .line 21889058
    .line 21889059
    add-int/lit8 v4, v4, 0x1

    .line 21889060
    .line 21889061
    goto :goto_0

    .line 21889062
    :cond_0
    new-instance p0, Ljavax/crypto/spec/SecretKeySpec;

    .line 21889063
    .line 21889064
    const-string v1, "AES"

    .line 21889065
    .line 21889066
    invoke-direct {p0, v0, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 21889067
    .line 21889068
    .line 21889069
    const-string v0, "AES/CBC/PKCS5Padding"

    .line 21889070
    .line 21889071
    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 21889072
    .line 21889073
    .line 21889074
    move-result-object v0

    .line 21889075
    new-instance v1, Ljavax/crypto/spec/IvParameterSpec;

    .line 21889076
    .line 21889077
    invoke-static {}, Ls7/a;->d()[B

    .line 21889078
    .line 21889079
    .line 21889080
    move-result-object v4

    .line 21889081
    invoke-direct {v1, v4}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    .line 21889082
    .line 21889083
    .line 21889084
    invoke-virtual {v0, v2, p0, v1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 21889085
    .line 21889086
    .line 21889087
    invoke-virtual {v0, v3}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 21889088
    .line 21889089
    .line 21889090
    move-result-object p0

    .line 21889091
    new-instance v0, Ljava/lang/String;

    .line 21889092
    .line 21889093
    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21889094
    .line 21889095
    .line 21889096
    return-object v0

    .line 21889097
    :catch_0
    const/4 p0, 0x0

    .line 21889098
    return-object p0
.end method

.method public static d()[B
    .locals 2

    .line 65536
    :try_start_0
    const-string v0, "IUQSvE6r1TfFPdPEjfklLw=="

    .line 65537
    .line 65538
    const-string v1, "UTF-8"

    .line 65539
    .line 65540
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const/4 v1, 0x2

    .line 65545
    invoke-static {v0, v1}, Ls7/b;->a([BI)[B

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    invoke-static {v0}, Ls7/e;->a([B)[B

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65553
    return-object v0

    .line 65554
    :catch_0
    const/16 v0, 0x10

    .line 65555
    .line 65556
    new-array v0, v0, [B

    .line 65557
    .line 65558
    return-object v0
.end method
