.class public Lcom/yxcorp/gifshow/util/m2;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:[C

.field public static final b:[C

.field public static final c:[C

.field public static final d:[C


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1114112
    const/16 v0, 0x10

    .line 1114113
    .line 1114114
    new-array v1, v0, [C

    .line 1114115
    .line 1114116
    fill-array-data v1, :array_0

    .line 1114117
    .line 1114118
    .line 1114119
    sput-object v1, Lcom/yxcorp/gifshow/util/m2;->a:[C

    .line 1114120
    .line 1114121
    new-array v0, v0, [C

    .line 1114122
    .line 1114123
    fill-array-data v0, :array_1

    .line 1114124
    .line 1114125
    .line 1114126
    sput-object v0, Lcom/yxcorp/gifshow/util/m2;->b:[C

    .line 1114127
    .line 1114128
    const/16 v0, 0x100

    .line 1114129
    .line 1114130
    new-array v1, v0, [C

    .line 1114131
    .line 1114132
    sput-object v1, Lcom/yxcorp/gifshow/util/m2;->c:[C

    .line 1114133
    .line 1114134
    new-array v1, v0, [C

    .line 1114135
    .line 1114136
    sput-object v1, Lcom/yxcorp/gifshow/util/m2;->d:[C

    .line 1114137
    .line 1114138
    const/4 v1, 0x0

    .line 1114139
    :goto_0
    if-ge v1, v0, :cond_0

    .line 1114140
    .line 1114141
    sget-object v2, Lcom/yxcorp/gifshow/util/m2;->c:[C

    .line 1114142
    .line 1114143
    sget-object v3, Lcom/yxcorp/gifshow/util/m2;->b:[C

    .line 1114144
    .line 1114145
    shr-int/lit8 v4, v1, 0x4

    .line 1114146
    .line 1114147
    and-int/lit8 v4, v4, 0xf

    .line 1114148
    .line 1114149
    aget-char v4, v3, v4

    .line 1114150
    .line 1114151
    aput-char v4, v2, v1

    .line 1114152
    .line 1114153
    sget-object v2, Lcom/yxcorp/gifshow/util/m2;->d:[C

    .line 1114154
    .line 1114155
    and-int/lit8 v4, v1, 0xf

    .line 1114156
    .line 1114157
    aget-char v3, v3, v4

    .line 1114158
    .line 1114159
    aput-char v3, v2, v1

    .line 1114160
    .line 1114161
    add-int/lit8 v1, v1, 0x1

    .line 1114162
    .line 1114163
    goto :goto_0

    .line 1114164
    :cond_0
    return-void

    .line 1114165
    nop

    .line 1114166
    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
    .end array-data

    .line 1114167
    .line 1114168
    .line 1114169
    .line 1114170
    .line 1114171
    .line 1114172
    .line 1114173
    .line 1114174
    .line 1114175
    .line 1114176
    .line 1114177
    .line 1114178
    .line 1114179
    .line 1114180
    .line 1114181
    .line 1114182
    .line 1114183
    .line 1114184
    .line 1114185
    .line 1114186
    :array_1
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
    .end array-data
.end method

.method public static a([BZ)Ljava/lang/String;
    .locals 7

    .line 33751040
    array-length v0, p0

    .line 33751041
    mul-int/lit8 v0, v0, 0x2

    .line 33751042
    .line 33751043
    new-array v0, v0, [C

    .line 33751044
    .line 33751045
    const/4 v1, 0x0

    .line 33751046
    const/4 v2, 0x0

    .line 33751047
    const/4 v3, 0x0

    .line 33751048
    :goto_0
    array-length v4, p0

    .line 33751049
    if-ge v2, v4, :cond_1

    .line 33751050
    .line 33751051
    aget-byte v4, p0, v2

    .line 33751052
    .line 33751053
    and-int/lit16 v4, v4, 0xff

    .line 33751054
    .line 33751055
    if-nez v4, :cond_0

    .line 33751056
    .line 33751057
    if-eqz p1, :cond_0

    .line 33751058
    .line 33751059
    goto :goto_1

    .line 33751060
    :cond_0
    add-int/lit8 v5, v3, 0x1

    .line 33751061
    .line 33751062
    sget-object v6, Lcom/yxcorp/gifshow/util/m2;->c:[C

    .line 33751063
    .line 33751064
    aget-char v6, v6, v4

    .line 33751065
    .line 33751066
    aput-char v6, v0, v3

    .line 33751067
    .line 33751068
    add-int/lit8 v3, v5, 0x1

    .line 33751069
    .line 33751070
    sget-object v6, Lcom/yxcorp/gifshow/util/m2;->d:[C

    .line 33751071
    .line 33751072
    aget-char v4, v6, v4

    .line 33751073
    .line 33751074
    aput-char v4, v0, v5

    .line 33751075
    .line 33751076
    add-int/lit8 v2, v2, 0x1

    .line 33751077
    .line 33751078
    goto :goto_0

    .line 33751079
    :cond_1
    :goto_1
    new-instance p0, Ljava/lang/String;

    .line 33751080
    .line 33751081
    invoke-direct {p0, v0, v1, v3}, Ljava/lang/String;-><init>([CII)V

    .line 33751082
    .line 33751083
    .line 33751084
    return-object p0
.end method

.method public static b(Ljava/io/File;)Ljava/lang/String;
    .locals 2

    .line 17235968
    const/4 v0, 0x0

    .line 17235969
    :try_start_0
    invoke-static {p0}, Lcom/yxcorp/gifshow/util/m2;->d(Ljava/io/File;)[B

    .line 17235970
    .line 17235971
    .line 17235972
    move-result-object p0

    .line 17235973
    if-eqz p0, :cond_1

    .line 17235974
    .line 17235975
    array-length v1, p0

    .line 17235976
    if-nez v1, :cond_0

    .line 17235977
    .line 17235978
    goto :goto_0

    .line 17235979
    :cond_0
    const/4 v1, 0x1

    .line 17235980
    invoke-static {p0, v1}, Lcom/yxcorp/gifshow/util/m2;->a([BZ)Ljava/lang/String;

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-object p0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17235984
    return-object p0

    .line 17235985
    :catch_0
    :cond_1
    :goto_0
    return-object v0
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 17235968
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    if-eqz v0, :cond_0

    .line 17235973
    .line 17235974
    const/4 p0, 0x0

    .line 17235975
    return-object p0

    .line 17235976
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 17235977
    .line 17235978
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17235979
    .line 17235980
    .line 17235981
    invoke-static {v0}, Lcom/yxcorp/gifshow/util/m2;->b(Ljava/io/File;)Ljava/lang/String;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p0

    .line 17235985
    return-object p0
.end method

.method public static d(Ljava/io/File;)[B
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 17235968
    const/4 v0, 0x0

    .line 17235969
    if-nez p0, :cond_0

    .line 17235970
    .line 17235971
    return-object v0

    .line 17235972
    :cond_0
    new-instance v1, Ljava/io/FileInputStream;

    .line 17235973
    .line 17235974
    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 17235975
    .line 17235976
    .line 17235977
    :try_start_0
    const-string p0, "MD5"

    .line 17235978
    .line 17235979
    invoke-static {p0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object p0

    .line 17235983
    const/16 v2, 0x1000

    .line 17235984
    .line 17235985
    new-array v2, v2, [B

    .line 17235986
    .line 17235987
    :goto_0
    invoke-virtual {v1, v2}, Ljava/io/FileInputStream;->read([B)I

    .line 17235988
    .line 17235989
    .line 17235990
    move-result v3

    .line 17235991
    const/4 v4, -0x1

    .line 17235992
    if-eq v3, v4, :cond_1

    .line 17235993
    .line 17235994
    const/4 v4, 0x0

    .line 17235995
    invoke-virtual {p0, v2, v4, v3}, Ljava/security/MessageDigest;->update([BII)V

    .line 17235996
    .line 17235997
    .line 17235998
    goto :goto_0

    .line 17235999
    :cond_1
    invoke-virtual {p0}, Ljava/security/MessageDigest;->digest()[B

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236003
    invoke-static {v1}, Ly4k/s;->c(Ljava/io/InputStream;)V

    .line 17236004
    .line 17236005
    .line 17236006
    return-object p0

    .line 17236007
    :catchall_0
    move-exception p0

    .line 17236008
    goto :goto_1

    .line 17236009
    :catch_0
    :try_start_1
    sget p0, Lhjd/b;->a:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17236010
    .line 17236011
    invoke-static {v1}, Ly4k/s;->c(Ljava/io/InputStream;)V

    .line 17236012
    .line 17236013
    .line 17236014
    return-object v0

    .line 17236015
    :goto_1
    invoke-static {v1}, Ly4k/s;->c(Ljava/io/InputStream;)V

    .line 17236016
    .line 17236017
    .line 17236018
    throw p0
.end method

.method public static e(Ljava/lang/String;)[B
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 17235968
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    if-eqz v0, :cond_0

    .line 17235973
    .line 17235974
    const/4 p0, 0x0

    .line 17235975
    return-object p0

    .line 17235976
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 17235977
    .line 17235978
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17235979
    .line 17235980
    .line 17235981
    invoke-static {v0}, Lcom/yxcorp/gifshow/util/m2;->d(Ljava/io/File;)[B

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p0

    .line 17235985
    return-object p0
.end method

.method public static f(Ljava/io/File;)Ljava/lang/String;
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17235968
    new-instance v0, Ljava/io/FileInputStream;

    .line 17235969
    .line 17235970
    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 17235971
    .line 17235972
    .line 17235973
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-wide v1

    .line 17235977
    const/16 p0, 0x80

    .line 17235978
    .line 17235979
    new-array v3, p0, [B

    .line 17235980
    .line 17235981
    const/16 v4, 0x8

    .line 17235982
    .line 17235983
    new-array v5, v4, [B

    .line 17235984
    .line 17235985
    const/16 v6, 0x88

    .line 17235986
    .line 17235987
    new-array v6, v6, [B

    .line 17235988
    .line 17235989
    const/4 v7, 0x0

    .line 17235990
    const/4 v8, 0x0

    .line 17235991
    :goto_0
    if-ge v8, v4, :cond_0

    .line 17235992
    .line 17235993
    mul-int/lit8 v9, v8, 0x8

    .line 17235994
    .line 17235995
    rsub-int/lit8 v9, v9, 0x38

    .line 17235996
    .line 17235997
    ushr-long v9, v1, v9

    .line 17235998
    .line 17235999
    const-wide/16 v11, 0xff

    .line 17236000
    .line 17236001
    and-long/2addr v9, v11

    .line 17236002
    long-to-int v10, v9

    .line 17236003
    int-to-byte v9, v10

    .line 17236004
    aput-byte v9, v5, v8

    .line 17236005
    .line 17236006
    add-int/lit8 v8, v8, 0x1

    .line 17236007
    .line 17236008
    goto :goto_0

    .line 17236009
    :cond_0
    invoke-virtual {v0, v3}, Ljava/io/FileInputStream;->read([B)I

    .line 17236010
    .line 17236011
    .line 17236012
    invoke-static {v3, v7, v6, v7, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17236013
    .line 17236014
    .line 17236015
    invoke-static {v5, v7, v6, p0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17236016
    .line 17236017
    .line 17236018
    invoke-static {v6}, Lcom/yxcorp/gifshow/util/m2;->h([B)Ljava/lang/String;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236022
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V

    .line 17236023
    .line 17236024
    .line 17236025
    return-object p0

    .line 17236026
    :catchall_0
    move-exception p0

    .line 17236027
    :try_start_1
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17236028
    .line 17236029
    .line 17236030
    goto :goto_1

    .line 17236031
    :catchall_1
    move-exception v0

    .line 17236032
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 17236033
    .line 17236034
    .line 17236035
    :goto_1
    throw p0
.end method

.method public static g(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 17235968
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object p0

    .line 17235972
    invoke-static {p0}, Lcom/yxcorp/gifshow/util/m2;->h([B)Ljava/lang/String;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17235976
    goto :goto_0

    .line 17235977
    :catch_0
    move-exception p0

    .line 17235978
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 17235979
    .line 17235980
    .line 17235981
    const/4 p0, 0x0

    .line 17235982
    :goto_0
    return-object p0
.end method

.method public static h([B)Ljava/lang/String;
    .locals 7

    .line 17235968
    :try_start_0
    const-string v0, "MD5"

    .line 17235969
    .line 17235970
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v0

    .line 17235974
    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->update([B)V

    .line 17235975
    .line 17235976
    .line 17235977
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object p0

    .line 17235981
    const/16 v0, 0x20

    .line 17235982
    .line 17235983
    new-array v0, v0, [C

    .line 17235984
    .line 17235985
    const/4 v1, 0x0

    .line 17235986
    const/4 v2, 0x0

    .line 17235987
    :goto_0
    const/16 v3, 0x10

    .line 17235988
    .line 17235989
    if-ge v1, v3, :cond_0

    .line 17235990
    .line 17235991
    aget-byte v3, p0, v1

    .line 17235992
    .line 17235993
    add-int/lit8 v4, v2, 0x1

    .line 17235994
    .line 17235995
    sget-object v5, Lcom/yxcorp/gifshow/util/m2;->a:[C

    .line 17235996
    .line 17235997
    ushr-int/lit8 v6, v3, 0x4

    .line 17235998
    .line 17235999
    and-int/lit8 v6, v6, 0xf

    .line 17236000
    .line 17236001
    aget-char v6, v5, v6

    .line 17236002
    .line 17236003
    aput-char v6, v0, v2

    .line 17236004
    .line 17236005
    add-int/lit8 v2, v4, 0x1

    .line 17236006
    .line 17236007
    and-int/lit8 v3, v3, 0xf

    .line 17236008
    .line 17236009
    aget-char v3, v5, v3

    .line 17236010
    .line 17236011
    aput-char v3, v0, v4

    .line 17236012
    .line 17236013
    add-int/lit8 v1, v1, 0x1

    .line 17236014
    .line 17236015
    goto :goto_0

    .line 17236016
    :cond_0
    new-instance p0, Ljava/lang/String;

    .line 17236017
    .line 17236018
    invoke-direct {p0, v0}, Ljava/lang/String;-><init>([C)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236019
    .line 17236020
    .line 17236021
    goto :goto_1

    .line 17236022
    :catch_0
    move-exception p0

    .line 17236023
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 17236024
    .line 17236025
    .line 17236026
    const/4 p0, 0x0

    .line 17236027
    :goto_1
    return-object p0
.end method

.method public static i(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 17235968
    :try_start_0
    const-string v0, "MD5"

    .line 17235969
    .line 17235970
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v0

    .line 17235974
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object p0

    .line 17235978
    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->update([B)V

    .line 17235979
    .line 17235980
    .line 17235981
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p0

    .line 17235985
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235986
    .line 17235987
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235988
    .line 17235989
    .line 17235990
    array-length v1, p0

    .line 17235991
    const/4 v2, 0x0

    .line 17235992
    :goto_0
    if-ge v2, v1, :cond_2

    .line 17235993
    .line 17235994
    aget-byte v3, p0, v2

    .line 17235995
    .line 17235996
    if-gez v3, :cond_0

    .line 17235997
    .line 17235998
    add-int/lit16 v3, v3, 0x100

    .line 17235999
    .line 17236000
    :cond_0
    const/16 v4, 0x10

    .line 17236001
    .line 17236002
    if-ge v3, v4, :cond_1

    .line 17236003
    .line 17236004
    const-string v4, "0"

    .line 17236005
    .line 17236006
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236007
    .line 17236008
    .line 17236009
    :cond_1
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object v3

    .line 17236013
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236014
    .line 17236015
    .line 17236016
    add-int/lit8 v2, v2, 0x1

    .line 17236017
    .line 17236018
    goto :goto_0

    .line 17236019
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236023
    return-object p0

    .line 17236024
    :catch_0
    const/4 p0, 0x0

    .line 17236025
    return-object p0
.end method

.method public static j([BII)Ljava/lang/String;
    .locals 9

    .line 52035584
    if-ltz p1, :cond_1

    .line 52035585
    .line 52035586
    add-int v0, p1, p2

    .line 52035587
    .line 52035588
    array-length v1, p0

    .line 52035589
    if-gt v0, v1, :cond_1

    .line 52035590
    .line 52035591
    mul-int/lit8 v0, p2, 0x2

    .line 52035592
    .line 52035593
    new-array v1, v0, [C

    .line 52035594
    .line 52035595
    const/4 v2, 0x0

    .line 52035596
    const/4 v3, 0x0

    .line 52035597
    const/4 v4, 0x0

    .line 52035598
    :goto_0
    if-ge v3, p2, :cond_0

    .line 52035599
    .line 52035600
    add-int v5, v3, p1

    .line 52035601
    .line 52035602
    aget-byte v5, p0, v5

    .line 52035603
    .line 52035604
    and-int/lit16 v5, v5, 0xff

    .line 52035605
    .line 52035606
    add-int/lit8 v6, v4, 0x1

    .line 52035607
    .line 52035608
    sget-object v7, Lcom/yxcorp/gifshow/util/m2;->a:[C

    .line 52035609
    .line 52035610
    shr-int/lit8 v8, v5, 0x4

    .line 52035611
    .line 52035612
    aget-char v8, v7, v8

    .line 52035613
    .line 52035614
    aput-char v8, v1, v4

    .line 52035615
    .line 52035616
    add-int/lit8 v4, v6, 0x1

    .line 52035617
    .line 52035618
    and-int/lit8 v5, v5, 0xf

    .line 52035619
    .line 52035620
    aget-char v5, v7, v5

    .line 52035621
    .line 52035622
    aput-char v5, v1, v6

    .line 52035623
    .line 52035624
    add-int/lit8 v3, v3, 0x1

    .line 52035625
    .line 52035626
    goto :goto_0

    .line 52035627
    :cond_0
    new-instance p0, Ljava/lang/String;

    .line 52035628
    .line 52035629
    invoke-direct {p0, v1, v2, v0}, Ljava/lang/String;-><init>([CII)V

    .line 52035630
    .line 52035631
    .line 52035632
    return-object p0

    .line 52035633
    :cond_1
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 52035634
    .line 52035635
    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 52035636
    .line 52035637
    .line 52035638
    throw p0
.end method
