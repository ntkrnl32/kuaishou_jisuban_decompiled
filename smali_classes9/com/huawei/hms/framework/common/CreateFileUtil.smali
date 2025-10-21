.class public Lcom/huawei/hms/framework/common/CreateFileUtil;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final HEX_DIGITS:[C


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    const/16 v0, 0x10

    .line 262145
    .line 262146
    new-array v0, v0, [C

    .line 262147
    .line 262148
    fill-array-data v0, :array_0

    .line 262149
    .line 262150
    .line 262151
    sput-object v0, Lcom/huawei/hms/framework/common/CreateFileUtil;->HEX_DIGITS:[C

    .line 262152
    .line 262153
    return-void

    .line 262154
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
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static byteArrayToHex([B)Ljava/lang/String;
    .locals 8

    .line 16973824
    array-length v0, p0

    .line 16973825
    mul-int/lit8 v0, v0, 0x2

    .line 16973826
    .line 16973827
    new-array v0, v0, [C

    .line 16973828
    .line 16973829
    array-length v1, p0

    .line 16973830
    const/4 v2, 0x0

    .line 16973831
    const/4 v3, 0x0

    .line 16973832
    :goto_0
    if-ge v2, v1, :cond_0

    .line 16973833
    .line 16973834
    aget-byte v4, p0, v2

    .line 16973835
    .line 16973836
    add-int/lit8 v5, v3, 0x1

    .line 16973837
    .line 16973838
    sget-object v6, Lcom/huawei/hms/framework/common/CreateFileUtil;->HEX_DIGITS:[C

    .line 16973839
    .line 16973840
    ushr-int/lit8 v7, v4, 0x4

    .line 16973841
    .line 16973842
    and-int/lit8 v7, v7, 0xf

    .line 16973843
    .line 16973844
    aget-char v7, v6, v7

    .line 16973845
    .line 16973846
    aput-char v7, v0, v3

    .line 16973847
    .line 16973848
    add-int/lit8 v3, v5, 0x1

    .line 16973849
    .line 16973850
    and-int/lit8 v4, v4, 0xf

    .line 16973851
    .line 16973852
    aget-char v4, v6, v4

    .line 16973853
    .line 16973854
    aput-char v4, v0, v5

    .line 16973855
    .line 16973856
    add-int/lit8 v2, v2, 0x1

    .line 16973857
    .line 16973858
    goto :goto_0

    .line 16973859
    :cond_0
    new-instance p0, Ljava/lang/String;

    .line 16973860
    .line 16973861
    invoke-direct {p0, v0}, Ljava/lang/String;-><init>([C)V

    .line 16973862
    .line 16973863
    .line 16973864
    return-object p0
.end method

.method public static deleteSecure(Ljava/io/File;)V
    .locals 1

    .line 22020096
    if-eqz p0, :cond_0

    .line 22020097
    .line 22020098
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 22020099
    .line 22020100
    .line 22020101
    move-result v0

    .line 22020102
    if-eqz v0, :cond_0

    .line 22020103
    .line 22020104
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 22020105
    .line 22020106
    .line 22020107
    move-result p0

    .line 22020108
    if-nez p0, :cond_0

    .line 22020109
    .line 22020110
    const-string p0, "CreateFileUtil"

    .line 22020111
    .line 22020112
    const-string v0, "deleteSecure exception"

    .line 22020113
    .line 22020114
    invoke-static {p0, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 22020115
    .line 22020116
    .line 22020117
    :cond_0
    return-void
.end method

.method public static deleteSecure(Ljava/lang/String;)V
    .locals 1

    .line 16973824
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    if-nez v0, :cond_0

    .line 16973829
    .line 16973830
    invoke-static {p0}, Lcom/huawei/hms/framework/common/CreateFileUtil;->newFile(Ljava/lang/String;)Ljava/io/File;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object p0

    .line 16973834
    invoke-static {p0}, Lcom/huawei/hms/framework/common/CreateFileUtil;->deleteSecure(Ljava/io/File;)V

    .line 16973835
    .line 16973836
    .line 16973837
    :cond_0
    return-void
.end method

.method public static getCacheDirPath(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 22020096
    if-nez p0, :cond_0

    .line 22020097
    .line 22020098
    const-string p0, ""

    .line 22020099
    .line 22020100
    return-object p0

    .line 22020101
    :cond_0
    invoke-static {p0}, Lcom/huawei/hms/framework/common/ContextCompat;->getProtectedStorageContext(Landroid/content/Context;)Landroid/content/Context;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object p0

    .line 22020105
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 22020106
    .line 22020107
    .line 22020108
    move-result-object p0

    .line 22020109
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 22020110
    .line 22020111
    .line 22020112
    move-result-object p0

    .line 22020113
    return-object p0
.end method

.method public static getCanonicalPath(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 16973824
    const-string v0, "CreateFileUtil"

    .line 16973825
    .line 16973826
    :try_start_0
    invoke-static {p0}, Lcom/huawei/hms/framework/common/CreateFileUtil;->newFile(Ljava/lang/String;)Ljava/io/File;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object v1

    .line 16973830
    invoke-virtual {v1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973834
    goto :goto_0

    .line 16973835
    :catch_0
    move-exception v1

    .line 16973836
    const-string v2, "the canonicalPath has other Exception"

    .line 16973837
    .line 16973838
    invoke-static {v0, v2, v1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973839
    .line 16973840
    .line 16973841
    goto :goto_0

    .line 16973842
    :catch_1
    move-exception v1

    .line 16973843
    const-string v2, "the canonicalPath has securityException"

    .line 16973844
    .line 16973845
    invoke-static {v0, v2, v1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973846
    .line 16973847
    .line 16973848
    goto :goto_0

    .line 16973849
    :catch_2
    move-exception v1

    .line 16973850
    const-string v2, "the canonicalPath has IOException"

    .line 16973851
    .line 16973852
    invoke-static {v0, v2, v1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973853
    .line 16973854
    .line 16973855
    :goto_0
    return-object p0
.end method

.method public static getFileHashData(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    .line 34603008
    const-string v0, "Close FileInputStream failed!"

    .line 34603009
    .line 34603010
    const-string v1, "CreateFileUtil"

    .line 34603011
    .line 34603012
    const/4 v2, 0x0

    .line 34603013
    :try_start_0
    invoke-static {p1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 34603014
    .line 34603015
    .line 34603016
    move-result-object p1

    .line 34603017
    invoke-static {p0}, Lcom/huawei/hms/framework/common/CreateFileUtil;->newSafeFileInputStream(Ljava/lang/String;)Ljava/io/FileInputStream;

    .line 34603018
    .line 34603019
    .line 34603020
    move-result-object p0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_a
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_9
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 34603021
    const/16 v3, 0x400

    .line 34603022
    .line 34603023
    :try_start_1
    new-array v3, v3, [B

    .line 34603024
    .line 34603025
    const-wide/16 v4, 0x0

    .line 34603026
    .line 34603027
    move-wide v6, v4

    .line 34603028
    :goto_0
    invoke-virtual {p0, v3}, Ljava/io/FileInputStream;->read([B)I

    .line 34603029
    .line 34603030
    .line 34603031
    move-result v8

    .line 34603032
    const/4 v9, -0x1

    .line 34603033
    if-eq v8, v9, :cond_0

    .line 34603034
    .line 34603035
    const/4 v9, 0x0

    .line 34603036
    invoke-virtual {p1, v3, v9, v8}, Ljava/security/MessageDigest;->update([BII)V

    .line 34603037
    .line 34603038
    .line 34603039
    int-to-long v8, v8

    .line 34603040
    add-long/2addr v6, v8

    .line 34603041
    goto :goto_0

    .line 34603042
    :cond_0
    cmp-long v3, v6, v4

    .line 34603043
    .line 34603044
    if-lez v3, :cond_1

    .line 34603045
    .line 34603046
    invoke-virtual {p1}, Ljava/security/MessageDigest;->digest()[B

    .line 34603047
    .line 34603048
    .line 34603049
    move-result-object p1

    .line 34603050
    invoke-static {p1}, Lcom/huawei/hms/framework/common/CreateFileUtil;->byteArrayToHex([B)Ljava/lang/String;

    .line 34603051
    .line 34603052
    .line 34603053
    move-result-object v2
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34603054
    :cond_1
    :goto_1
    :try_start_2
    invoke-virtual {p0}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 34603055
    .line 34603056
    .line 34603057
    goto :goto_7

    .line 34603058
    :catch_0
    invoke-static {v1, v0}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34603059
    .line 34603060
    .line 34603061
    goto :goto_7

    .line 34603062
    :catchall_0
    move-exception p1

    .line 34603063
    move-object v2, p0

    .line 34603064
    goto :goto_8

    .line 34603065
    :catch_1
    move-exception p1

    .line 34603066
    goto :goto_2

    .line 34603067
    :catch_2
    move-exception p1

    .line 34603068
    goto :goto_3

    .line 34603069
    :catch_3
    move-exception p1

    .line 34603070
    goto :goto_4

    .line 34603071
    :catch_4
    move-exception p1

    .line 34603072
    goto :goto_5

    .line 34603073
    :catch_5
    move-exception p1

    .line 34603074
    goto :goto_6

    .line 34603075
    :catchall_1
    move-exception p1

    .line 34603076
    goto :goto_8

    .line 34603077
    :catch_6
    move-exception p1

    .line 34603078
    move-object p0, v2

    .line 34603079
    :goto_2
    :try_start_3
    const-string v3, "getFileHashData IndexOutOfBoundsException"

    .line 34603080
    .line 34603081
    invoke-static {v1, v3, p1}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34603082
    .line 34603083
    .line 34603084
    if-eqz p0, :cond_2

    .line 34603085
    .line 34603086
    goto :goto_1

    .line 34603087
    :catch_7
    move-exception p1

    .line 34603088
    move-object p0, v2

    .line 34603089
    :goto_3
    const-string v3, "getFileHashData IllegalArgumentException"

    .line 34603090
    .line 34603091
    invoke-static {v1, v3, p1}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34603092
    .line 34603093
    .line 34603094
    if-eqz p0, :cond_2

    .line 34603095
    .line 34603096
    goto :goto_1

    .line 34603097
    :catch_8
    move-exception p1

    .line 34603098
    move-object p0, v2

    .line 34603099
    :goto_4
    const-string v3, "getFileHashData IOException"

    .line 34603100
    .line 34603101
    invoke-static {v1, v3, p1}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34603102
    .line 34603103
    .line 34603104
    if-eqz p0, :cond_2

    .line 34603105
    .line 34603106
    goto :goto_1

    .line 34603107
    :catch_9
    move-exception p1

    .line 34603108
    move-object p0, v2

    .line 34603109
    :goto_5
    const-string v3, "getFileHashData FileNotFoundException"

    .line 34603110
    .line 34603111
    invoke-static {v1, v3, p1}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34603112
    .line 34603113
    .line 34603114
    if-eqz p0, :cond_2

    .line 34603115
    .line 34603116
    goto :goto_1

    .line 34603117
    :catch_a
    move-exception p1

    .line 34603118
    move-object p0, v2

    .line 34603119
    :goto_6
    const-string v3, "getFileHashData NoSuchAlgorithmException"

    .line 34603120
    .line 34603121
    invoke-static {v1, v3, p1}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 34603122
    .line 34603123
    .line 34603124
    if-eqz p0, :cond_2

    .line 34603125
    .line 34603126
    goto :goto_1

    .line 34603127
    :cond_2
    :goto_7
    return-object v2

    .line 34603128
    :goto_8
    if-eqz v2, :cond_3

    .line 34603129
    .line 34603130
    :try_start_4
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_b

    .line 34603131
    .line 34603132
    .line 34603133
    goto :goto_9

    .line 34603134
    :catch_b
    invoke-static {v1, v0}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34603135
    .line 34603136
    .line 34603137
    :cond_3
    :goto_9
    throw p1
.end method

.method public static isPVersion()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 262144
    invoke-static {}, Lcom/huawei/hms/framework/common/EmuiUtil;->isUpPVersion()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    return v0
.end method

.method public static newFile(Ljava/lang/String;)Ljava/io/File;
    .locals 1

    .line 16973824
    if-nez p0, :cond_0

    .line 16973825
    .line 16973826
    const/4 p0, 0x0

    .line 16973827
    return-object p0

    .line 16973828
    :cond_0
    invoke-static {}, Lcom/huawei/hms/framework/common/EmuiUtil;->isUpPVersion()Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_1

    .line 16973833
    .line 16973834
    const-string v0, "com.huawei.libcore.io.ExternalStorageFile"

    .line 16973835
    .line 16973836
    invoke-static {v0}, Lcom/huawei/hms/framework/common/ReflectionUtils;->checkCompatible(Ljava/lang/String;)Z

    .line 16973837
    .line 16973838
    .line 16973839
    move-result v0

    .line 16973840
    if-eqz v0, :cond_1

    .line 16973841
    .line 16973842
    new-instance v0, Lcom/huawei/libcore/io/ExternalStorageFile;

    .line 16973843
    .line 16973844
    invoke-direct {v0, p0}, Lcom/huawei/libcore/io/ExternalStorageFile;-><init>(Ljava/lang/String;)V

    .line 16973845
    .line 16973846
    .line 16973847
    return-object v0

    .line 16973848
    :cond_1
    new-instance v0, Ljava/io/File;

    .line 16973849
    .line 16973850
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16973851
    .line 16973852
    .line 16973853
    return-object v0
.end method

.method public static newFileInputStream(Ljava/lang/String;)Ljava/io/FileInputStream;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 16973824
    if-eqz p0, :cond_1

    .line 16973825
    .line 16973826
    invoke-static {}, Lcom/huawei/hms/framework/common/EmuiUtil;->isUpPVersion()Z

    .line 16973827
    .line 16973828
    .line 16973829
    move-result v0

    .line 16973830
    if-eqz v0, :cond_0

    .line 16973831
    .line 16973832
    const-string v0, "com.huawei.libcore.io.ExternalStorageFileInputStream"

    .line 16973833
    .line 16973834
    invoke-static {v0}, Lcom/huawei/hms/framework/common/ReflectionUtils;->checkCompatible(Ljava/lang/String;)Z

    .line 16973835
    .line 16973836
    .line 16973837
    move-result v0

    .line 16973838
    if-eqz v0, :cond_0

    .line 16973839
    .line 16973840
    new-instance v0, Lcom/huawei/libcore/io/ExternalStorageFileInputStream;

    .line 16973841
    .line 16973842
    invoke-direct {v0, p0}, Lcom/huawei/libcore/io/ExternalStorageFileInputStream;-><init>(Ljava/lang/String;)V

    .line 16973843
    .line 16973844
    .line 16973845
    return-object v0

    .line 16973846
    :cond_0
    new-instance v0, Ljava/io/FileInputStream;

    .line 16973847
    .line 16973848
    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 16973849
    .line 16973850
    .line 16973851
    return-object v0

    .line 16973852
    :cond_1
    const-string p0, "CreateFileUtil"

    .line 16973853
    .line 16973854
    const-string v0, "newFileInputStream  file is null"

    .line 16973855
    .line 16973856
    invoke-static {p0, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973857
    .line 16973858
    .line 16973859
    new-instance p0, Ljava/io/FileNotFoundException;

    .line 16973860
    .line 16973861
    const-string v0, "file is null"

    .line 16973862
    .line 16973863
    invoke-direct {p0, v0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 16973864
    .line 16973865
    .line 16973866
    throw p0
.end method

.method public static newFileOutputStream(Ljava/io/File;)Ljava/io/FileOutputStream;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 16973824
    if-eqz p0, :cond_1

    .line 16973825
    .line 16973826
    invoke-static {}, Lcom/huawei/hms/framework/common/EmuiUtil;->isUpPVersion()Z

    .line 16973827
    .line 16973828
    .line 16973829
    move-result v0

    .line 16973830
    if-eqz v0, :cond_0

    .line 16973831
    .line 16973832
    const-string v0, "com.huawei.libcore.io.ExternalStorageFileOutputStream"

    .line 16973833
    .line 16973834
    invoke-static {v0}, Lcom/huawei/hms/framework/common/ReflectionUtils;->checkCompatible(Ljava/lang/String;)Z

    .line 16973835
    .line 16973836
    .line 16973837
    move-result v0

    .line 16973838
    if-eqz v0, :cond_0

    .line 16973839
    .line 16973840
    new-instance v0, Lcom/huawei/libcore/io/ExternalStorageFileOutputStream;

    .line 16973841
    .line 16973842
    invoke-direct {v0, p0}, Lcom/huawei/libcore/io/ExternalStorageFileOutputStream;-><init>(Ljava/io/File;)V

    .line 16973843
    .line 16973844
    .line 16973845
    return-object v0

    .line 16973846
    :cond_0
    new-instance v0, Ljava/io/FileOutputStream;

    .line 16973847
    .line 16973848
    invoke-direct {v0, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 16973849
    .line 16973850
    .line 16973851
    return-object v0

    .line 16973852
    :cond_1
    const-string p0, "CreateFileUtil"

    .line 16973853
    .line 16973854
    const-string v0, "newFileOutputStream  file is null"

    .line 16973855
    .line 16973856
    invoke-static {p0, v0}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973857
    .line 16973858
    .line 16973859
    new-instance p0, Ljava/io/FileNotFoundException;

    .line 16973860
    .line 16973861
    const-string v0, "file is null"

    .line 16973862
    .line 16973863
    invoke-direct {p0, v0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 16973864
    .line 16973865
    .line 16973866
    throw p0
.end method

.method public static newRandomAccessFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/RandomAccessFile;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 33685504
    if-eqz p0, :cond_1

    .line 33685505
    .line 33685506
    invoke-static {}, Lcom/huawei/hms/framework/common/EmuiUtil;->isUpPVersion()Z

    .line 33685507
    .line 33685508
    .line 33685509
    move-result v0

    .line 33685510
    if-eqz v0, :cond_0

    .line 33685511
    .line 33685512
    const-string v0, "com.huawei.libcore.io.ExternalStorageRandomAccessFile"

    .line 33685513
    .line 33685514
    invoke-static {v0}, Lcom/huawei/hms/framework/common/ReflectionUtils;->checkCompatible(Ljava/lang/String;)Z

    .line 33685515
    .line 33685516
    .line 33685517
    move-result v0

    .line 33685518
    if-eqz v0, :cond_0

    .line 33685519
    .line 33685520
    new-instance v0, Lcom/huawei/libcore/io/ExternalStorageRandomAccessFile;

    .line 33685521
    .line 33685522
    invoke-direct {v0, p0, p1}, Lcom/huawei/libcore/io/ExternalStorageRandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685523
    .line 33685524
    .line 33685525
    return-object v0

    .line 33685526
    :cond_0
    new-instance v0, Ljava/io/RandomAccessFile;

    .line 33685527
    .line 33685528
    invoke-direct {v0, p0, p1}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685529
    .line 33685530
    .line 33685531
    return-object v0

    .line 33685532
    :cond_1
    const-string p0, "CreateFileUtil"

    .line 33685533
    .line 33685534
    const-string p1, "newFileOutputStream  file is null"

    .line 33685535
    .line 33685536
    invoke-static {p0, p1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33685537
    .line 33685538
    .line 33685539
    new-instance p0, Ljava/io/FileNotFoundException;

    .line 33685540
    .line 33685541
    const-string p1, "file is null"

    .line 33685542
    .line 33685543
    invoke-direct {p0, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 33685544
    .line 33685545
    .line 33685546
    throw p0
.end method

.method public static newSafeFile(Ljava/lang/String;)Ljava/io/File;
    .locals 3

    .line 16973824
    const-string v0, "CreateFileUtil"

    .line 16973825
    .line 16973826
    if-nez p0, :cond_0

    .line 16973827
    .line 16973828
    const/4 p0, 0x0

    .line 16973829
    return-object p0

    .line 16973830
    :cond_0
    :try_start_0
    invoke-static {p0}, Lcom/huawei/hms/framework/common/CreateFileUtil;->newFile(Ljava/lang/String;)Ljava/io/File;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 16973835
    .line 16973836
    .line 16973837
    move-result v2

    .line 16973838
    if-nez v2, :cond_1

    .line 16973839
    .line 16973840
    new-instance v1, Ljava/io/File;

    .line 16973841
    .line 16973842
    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973843
    .line 16973844
    .line 16973845
    :cond_1
    return-object v1

    .line 16973846
    :catchall_0
    const-string v1, "newFile is Throwable"

    .line 16973847
    .line 16973848
    invoke-static {v0, v1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973849
    .line 16973850
    .line 16973851
    goto :goto_0

    .line 16973852
    :catch_0
    const-string v1, "newFile is runtimeException"

    .line 16973853
    .line 16973854
    invoke-static {v0, v1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973855
    .line 16973856
    .line 16973857
    :goto_0
    new-instance v0, Ljava/io/File;

    .line 16973858
    .line 16973859
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16973860
    .line 16973861
    .line 16973862
    return-object v0
.end method

.method public static newSafeFileInputStream(Ljava/lang/String;)Ljava/io/FileInputStream;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 16973824
    const-string v0, "CreateFileUtil"

    .line 16973825
    .line 16973826
    :try_start_0
    invoke-static {p0}, Lcom/huawei/hms/framework/common/CreateFileUtil;->newFileInputStream(Ljava/lang/String;)Ljava/io/FileInputStream;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object p0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973830
    return-object p0

    .line 16973831
    :catchall_0
    const-string v1, "newFileInputStream is Throwable"

    .line 16973832
    .line 16973833
    invoke-static {v0, v1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973834
    .line 16973835
    .line 16973836
    goto :goto_0

    .line 16973837
    :catch_0
    const-string v1, "newFileInputStream is runtimeException"

    .line 16973838
    .line 16973839
    invoke-static {v0, v1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973840
    .line 16973841
    .line 16973842
    goto :goto_0

    .line 16973843
    :catch_1
    const-string v1, "newFileInputStream is fileNotFoundException"

    .line 16973844
    .line 16973845
    invoke-static {v0, v1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973846
    .line 16973847
    .line 16973848
    :goto_0
    new-instance v0, Ljava/io/FileInputStream;

    .line 16973849
    .line 16973850
    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 16973851
    .line 16973852
    .line 16973853
    return-object v0
.end method

.method public static newSafeFileOutputStream(Ljava/io/File;)Ljava/io/FileOutputStream;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 16973824
    const-string v0, "CreateFileUtil"

    .line 16973825
    .line 16973826
    :try_start_0
    invoke-static {p0}, Lcom/huawei/hms/framework/common/CreateFileUtil;->newFileOutputStream(Ljava/io/File;)Ljava/io/FileOutputStream;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object p0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973830
    return-object p0

    .line 16973831
    :catchall_0
    const-string v1, "newFileOutputStream is Throwable"

    .line 16973832
    .line 16973833
    invoke-static {v0, v1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973834
    .line 16973835
    .line 16973836
    goto :goto_0

    .line 16973837
    :catch_0
    const-string v1, "newFileOutputStream is runtimeException"

    .line 16973838
    .line 16973839
    invoke-static {v0, v1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973840
    .line 16973841
    .line 16973842
    goto :goto_0

    .line 16973843
    :catch_1
    const-string v1, "newFileOutputStream is fileNotFoundException"

    .line 16973844
    .line 16973845
    invoke-static {v0, v1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973846
    .line 16973847
    .line 16973848
    :goto_0
    new-instance v0, Ljava/io/FileOutputStream;

    .line 16973849
    .line 16973850
    invoke-direct {v0, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 16973851
    .line 16973852
    .line 16973853
    return-object v0
.end method

.method public static newSafeRandomAccessFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/RandomAccessFile;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 33685504
    const-string v0, "CreateFileUtil"

    .line 33685505
    .line 33685506
    if-eqz p0, :cond_0

    .line 33685507
    .line 33685508
    :try_start_0
    invoke-static {p0, p1}, Lcom/huawei/hms/framework/common/CreateFileUtil;->newRandomAccessFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/RandomAccessFile;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object p0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33685512
    return-object p0

    .line 33685513
    :catchall_0
    const-string v1, "newRandomAccessFile is Throwable"

    .line 33685514
    .line 33685515
    invoke-static {v0, v1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33685516
    .line 33685517
    .line 33685518
    goto :goto_0

    .line 33685519
    :catch_0
    const-string v1, "newRandomAccessFile is runtimeException"

    .line 33685520
    .line 33685521
    invoke-static {v0, v1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33685522
    .line 33685523
    .line 33685524
    goto :goto_0

    .line 33685525
    :catch_1
    const-string v1, "newRandomAccessFile is fileNotFoundException"

    .line 33685526
    .line 33685527
    invoke-static {v0, v1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33685528
    .line 33685529
    .line 33685530
    :goto_0
    new-instance v0, Ljava/io/RandomAccessFile;

    .line 33685531
    .line 33685532
    invoke-direct {v0, p0, p1}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685533
    .line 33685534
    .line 33685535
    return-object v0

    .line 33685536
    :cond_0
    const-string p0, "newRandomAccessFile  file is null"

    .line 33685537
    .line 33685538
    invoke-static {v0, p0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33685539
    .line 33685540
    .line 33685541
    new-instance p0, Ljava/io/FileNotFoundException;

    .line 33685542
    .line 33685543
    const-string p1, "file is null"

    .line 33685544
    .line 33685545
    invoke-direct {p0, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 33685546
    .line 33685547
    .line 33685548
    throw p0
.end method
