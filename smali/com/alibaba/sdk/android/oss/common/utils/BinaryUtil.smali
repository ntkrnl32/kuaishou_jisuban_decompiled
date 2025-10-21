.class public Lcom/alibaba/sdk/android/oss/common/utils/BinaryUtil;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static calculateBase64Md5(Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17170432
    invoke-static {p0}, Lcom/alibaba/sdk/android/oss/common/utils/BinaryUtil;->calculateMd5(Ljava/lang/String;)[B

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p0

    .line 17170436
    invoke-static {p0}, Lcom/alibaba/sdk/android/oss/common/utils/BinaryUtil;->toBase64String([B)Ljava/lang/String;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object p0

    .line 17170440
    return-object p0
.end method

.method public static calculateBase64Md5([B)Ljava/lang/String;
    .locals 0

    .line 17235968
    invoke-static {p0}, Lcom/alibaba/sdk/android/oss/common/utils/BinaryUtil;->calculateMd5([B)[B

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object p0

    .line 17235972
    invoke-static {p0}, Lcom/alibaba/sdk/android/oss/common/utils/BinaryUtil;->toBase64String([B)Ljava/lang/String;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p0

    .line 17235976
    return-object p0
.end method

.method public static calculateMd5(Ljava/lang/String;)[B
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 19070976
    :try_start_0
    const-string v0, "MD5"

    .line 19070977
    .line 19070978
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v0

    .line 19070982
    const/16 v1, 0x2800

    .line 19070983
    .line 19070984
    new-array v1, v1, [B

    .line 19070985
    .line 19070986
    new-instance v2, Ljava/io/FileInputStream;

    .line 19070987
    .line 19070988
    new-instance v3, Ljava/io/File;

    .line 19070989
    .line 19070990
    invoke-direct {v3, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 19070991
    .line 19070992
    .line 19070993
    invoke-direct {v2, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 19070994
    .line 19070995
    .line 19070996
    :goto_0
    invoke-virtual {v2, v1}, Ljava/io/FileInputStream;->read([B)I

    .line 19070997
    .line 19070998
    .line 19070999
    move-result p0

    .line 19071000
    const/4 v3, -0x1

    .line 19071001
    if-eq p0, v3, :cond_0

    .line 19071002
    .line 19071003
    const/4 v3, 0x0

    .line 19071004
    invoke-virtual {v0, v1, v3, p0}, Ljava/security/MessageDigest;->update([BII)V

    .line 19071005
    .line 19071006
    .line 19071007
    goto :goto_0

    .line 19071008
    :cond_0
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V

    .line 19071009
    .line 19071010
    .line 19071011
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    .line 19071012
    .line 19071013
    .line 19071014
    move-result-object p0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19071015
    return-object p0

    .line 19071016
    :catch_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 19071017
    .line 19071018
    const-string v0, "MD5 algorithm not found."

    .line 19071019
    .line 19071020
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 19071021
    .line 19071022
    .line 19071023
    throw p0
.end method

.method public static calculateMd5([B)[B
    .locals 1

    .line 21626880
    :try_start_0
    const-string v0, "MD5"

    .line 21626881
    .line 21626882
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 21626883
    .line 21626884
    .line 21626885
    move-result-object v0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21626886
    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->update([B)V

    .line 21626887
    .line 21626888
    .line 21626889
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    .line 21626890
    .line 21626891
    .line 21626892
    move-result-object p0

    .line 21626893
    return-object p0

    .line 21626894
    :catch_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 21626895
    .line 21626896
    const-string v0, "MD5 algorithm not found."

    .line 21626897
    .line 21626898
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 21626899
    .line 21626900
    .line 21626901
    throw p0
.end method

.method public static calculateMd5Str(Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17170432
    invoke-static {p0}, Lcom/alibaba/sdk/android/oss/common/utils/BinaryUtil;->calculateMd5(Ljava/lang/String;)[B

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p0

    .line 17170436
    invoke-static {p0}, Lcom/alibaba/sdk/android/oss/common/utils/BinaryUtil;->getMd5StrFromBytes([B)Ljava/lang/String;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object p0

    .line 17170440
    return-object p0
.end method

.method public static calculateMd5Str([B)Ljava/lang/String;
    .locals 0

    .line 17235968
    invoke-static {p0}, Lcom/alibaba/sdk/android/oss/common/utils/BinaryUtil;->calculateMd5([B)[B

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object p0

    .line 17235972
    invoke-static {p0}, Lcom/alibaba/sdk/android/oss/common/utils/BinaryUtil;->getMd5StrFromBytes([B)Ljava/lang/String;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p0

    .line 17235976
    return-object p0
.end method

.method public static convertHashToString([B)Ljava/lang/String;
    .locals 4

    .line 19070976
    const-string v0, ""

    .line 19070977
    .line 19070978
    const/4 v1, 0x0

    .line 19070979
    :goto_0
    array-length v2, p0

    .line 19070980
    if-ge v1, v2, :cond_0

    .line 19070981
    .line 19070982
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19070983
    .line 19070984
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070985
    .line 19070986
    .line 19070987
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070988
    .line 19070989
    .line 19070990
    aget-byte v0, p0, v1

    .line 19070991
    .line 19070992
    and-int/lit16 v0, v0, 0xff

    .line 19070993
    .line 19070994
    add-int/lit16 v0, v0, 0x100

    .line 19070995
    .line 19070996
    const/16 v3, 0x10

    .line 19070997
    .line 19070998
    invoke-static {v0, v3}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 19070999
    .line 19071000
    .line 19071001
    move-result-object v0

    .line 19071002
    const/4 v3, 0x1

    .line 19071003
    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 19071004
    .line 19071005
    .line 19071006
    move-result-object v0

    .line 19071007
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071008
    .line 19071009
    .line 19071010
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071011
    .line 19071012
    .line 19071013
    move-result-object v0

    .line 19071014
    add-int/lit8 v1, v1, 0x1

    .line 19071015
    .line 19071016
    goto :goto_0

    .line 19071017
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 19071018
    .line 19071019
    .line 19071020
    move-result-object p0

    .line 19071021
    return-object p0
.end method

.method public static fileToSHA1(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 21889024
    const/4 v0, 0x0

    .line 21889025
    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    .line 21889026
    .line 21889027
    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21889028
    .line 21889029
    .line 21889030
    const/16 p0, 0x400

    .line 21889031
    .line 21889032
    :try_start_1
    new-array p0, p0, [B

    .line 21889033
    .line 21889034
    const-string v2, "SHA-1"

    .line 21889035
    .line 21889036
    invoke-static {v2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 21889037
    .line 21889038
    .line 21889039
    move-result-object v2

    .line 21889040
    const/4 v3, 0x0

    .line 21889041
    const/4 v4, 0x0

    .line 21889042
    :cond_0
    :goto_0
    const/4 v5, -0x1

    .line 21889043
    if-eq v4, v5, :cond_1

    .line 21889044
    .line 21889045
    invoke-virtual {v1, p0}, Ljava/io/InputStream;->read([B)I

    .line 21889046
    .line 21889047
    .line 21889048
    move-result v4

    .line 21889049
    if-lez v4, :cond_0

    .line 21889050
    .line 21889051
    invoke-virtual {v2, p0, v3, v4}, Ljava/security/MessageDigest;->update([BII)V

    .line 21889052
    .line 21889053
    .line 21889054
    goto :goto_0

    .line 21889055
    :cond_1
    invoke-virtual {v2}, Ljava/security/MessageDigest;->digest()[B

    .line 21889056
    .line 21889057
    .line 21889058
    move-result-object p0

    .line 21889059
    invoke-static {p0}, Lcom/alibaba/sdk/android/oss/common/utils/BinaryUtil;->convertHashToString([B)Ljava/lang/String;

    .line 21889060
    .line 21889061
    .line 21889062
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21889063
    :try_start_2
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 21889064
    .line 21889065
    .line 21889066
    :catch_0
    return-object p0

    .line 21889067
    :catchall_0
    move-exception p0

    .line 21889068
    move-object v0, v1

    .line 21889069
    goto :goto_1

    .line 21889070
    :catch_1
    nop

    .line 21889071
    goto :goto_2

    .line 21889072
    :catchall_1
    move-exception p0

    .line 21889073
    :goto_1
    if-eqz v0, :cond_2

    .line 21889074
    .line 21889075
    :try_start_3
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 21889076
    .line 21889077
    .line 21889078
    :catch_2
    :cond_2
    throw p0

    .line 21889079
    :catch_3
    move-object v1, v0

    .line 21889080
    :goto_2
    if-eqz v1, :cond_3

    .line 21889081
    .line 21889082
    :try_start_4
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 21889083
    .line 21889084
    .line 21889085
    :catch_4
    :cond_3
    return-object v0
.end method

.method public static fromBase64String(Ljava/lang/String;)[B
    .locals 1

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    invoke-static {p0, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 17170434
    .line 17170435
    .line 17170436
    move-result-object p0

    .line 17170437
    return-object p0
.end method

.method public static getMd5StrFromBytes([B)Ljava/lang/String;
    .locals 5

    .line 19070976
    if-nez p0, :cond_0

    .line 19070977
    .line 19070978
    const-string p0, ""

    .line 19070979
    .line 19070980
    return-object p0

    .line 19070981
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19070982
    .line 19070983
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070984
    .line 19070985
    .line 19070986
    const/4 v1, 0x0

    .line 19070987
    const/4 v2, 0x0

    .line 19070988
    :goto_0
    array-length v3, p0

    .line 19070989
    if-ge v2, v3, :cond_1

    .line 19070990
    .line 19070991
    const/4 v3, 0x1

    .line 19070992
    new-array v3, v3, [Ljava/lang/Object;

    .line 19070993
    .line 19070994
    aget-byte v4, p0, v2

    .line 19070995
    .line 19070996
    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 19070997
    .line 19070998
    .line 19070999
    move-result-object v4

    .line 19071000
    aput-object v4, v3, v1

    .line 19071001
    .line 19071002
    const-string v4, "%02x"

    .line 19071003
    .line 19071004
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 19071005
    .line 19071006
    .line 19071007
    move-result-object v3

    .line 19071008
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071009
    .line 19071010
    .line 19071011
    add-int/lit8 v2, v2, 0x1

    .line 19071012
    .line 19071013
    goto :goto_0

    .line 19071014
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071015
    .line 19071016
    .line 19071017
    move-result-object p0

    .line 19071018
    return-object p0
.end method

.method public static toBase64String([B)Ljava/lang/String;
    .locals 2

    .line 18546688
    new-instance v0, Ljava/lang/String;

    .line 18546689
    .line 18546690
    const/4 v1, 0x0

    .line 18546691
    invoke-static {p0, v1}, Landroid/util/Base64;->encode([BI)[B

    .line 18546692
    .line 18546693
    .line 18546694
    move-result-object p0

    .line 18546695
    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([B)V

    .line 18546696
    .line 18546697
    .line 18546698
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 18546699
    .line 18546700
    .line 18546701
    move-result-object p0

    .line 18546702
    return-object p0
.end method
