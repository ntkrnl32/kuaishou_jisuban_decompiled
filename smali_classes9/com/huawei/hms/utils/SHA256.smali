.class public abstract Lcom/huawei/hms/utils/SHA256;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static digest(Ljava/io/File;)[B
    .locals 6

    .line 17235968
    const/4 v0, 0x0

    .line 17235969
    const/4 v1, 0x0

    .line 17235970
    :try_start_0
    const-string v2, "SHA-256"

    .line 17235971
    .line 17235972
    invoke-static {v2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v2

    .line 17235976
    new-instance v3, Ljava/io/BufferedInputStream;

    .line 17235977
    .line 17235978
    new-instance v4, Ljava/io/FileInputStream;

    .line 17235979
    .line 17235980
    invoke-direct {v4, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 17235981
    .line 17235982
    .line 17235983
    invoke-direct {v3, v4}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17235984
    .line 17235985
    .line 17235986
    const/16 p0, 0x1000

    .line 17235987
    .line 17235988
    :try_start_1
    new-array p0, p0, [B

    .line 17235989
    .line 17235990
    const/4 v1, 0x0

    .line 17235991
    :goto_0
    invoke-virtual {v3, p0}, Ljava/io/InputStream;->read([B)I

    .line 17235992
    .line 17235993
    .line 17235994
    move-result v4

    .line 17235995
    const/4 v5, -0x1

    .line 17235996
    if-eq v4, v5, :cond_0

    .line 17235997
    .line 17235998
    add-int/2addr v1, v4

    .line 17235999
    invoke-virtual {v2, p0, v0, v4}, Ljava/security/MessageDigest;->update([BII)V

    .line 17236000
    .line 17236001
    .line 17236002
    goto :goto_0

    .line 17236003
    :cond_0
    if-lez v1, :cond_1

    .line 17236004
    .line 17236005
    invoke-virtual {v2}, Ljava/security/MessageDigest;->digest()[B

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object p0
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17236009
    invoke-static {v3}, Lcom/huawei/hms/utils/IOUtils;->closeQuietly(Ljava/io/InputStream;)V

    .line 17236010
    .line 17236011
    .line 17236012
    return-object p0

    .line 17236013
    :cond_1
    invoke-static {v3}, Lcom/huawei/hms/utils/IOUtils;->closeQuietly(Ljava/io/InputStream;)V

    .line 17236014
    .line 17236015
    .line 17236016
    goto :goto_2

    .line 17236017
    :catchall_0
    move-exception p0

    .line 17236018
    goto :goto_4

    .line 17236019
    :catch_0
    move-object v1, v3

    .line 17236020
    goto :goto_1

    .line 17236021
    :catchall_1
    move-exception p0

    .line 17236022
    goto :goto_3

    .line 17236023
    :catch_1
    :goto_1
    :try_start_2
    const-string p0, "SHA256"

    .line 17236024
    .line 17236025
    const-string v2, "An exception occurred while computing file \'SHA-256\'."

    .line 17236026
    .line 17236027
    invoke-static {p0, v2}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 17236028
    .line 17236029
    .line 17236030
    invoke-static {v1}, Lcom/huawei/hms/utils/IOUtils;->closeQuietly(Ljava/io/InputStream;)V

    .line 17236031
    .line 17236032
    .line 17236033
    :goto_2
    new-array p0, v0, [B

    .line 17236034
    .line 17236035
    return-object p0

    .line 17236036
    :goto_3
    move-object v3, v1

    .line 17236037
    :goto_4
    invoke-static {v3}, Lcom/huawei/hms/utils/IOUtils;->closeQuietly(Ljava/io/InputStream;)V

    .line 17236038
    .line 17236039
    .line 17236040
    throw p0
.end method

.method public static digest([B)[B
    .locals 2

    .line 16973824
    :try_start_0
    const-string v0, "SHA-256"

    .line 16973825
    .line 16973826
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object v0

    .line 16973830
    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object p0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973834
    return-object p0

    .line 16973835
    :catch_0
    move-exception p0

    .line 16973836
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973837
    .line 16973838
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973839
    .line 16973840
    .line 16973841
    const-string v1, "NoSuchAlgorithmException"

    .line 16973842
    .line 16973843
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973844
    .line 16973845
    .line 16973846
    invoke-virtual {p0}, Ljava/security/NoSuchAlgorithmException;->getMessage()Ljava/lang/String;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p0

    .line 16973850
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object p0

    .line 16973857
    const-string v0, "SHA256"

    .line 16973858
    .line 16973859
    invoke-static {v0, p0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973860
    .line 16973861
    .line 16973862
    const/4 p0, 0x0

    .line 16973863
    new-array p0, p0, [B

    .line 16973864
    .line 16973865
    return-object p0
.end method
