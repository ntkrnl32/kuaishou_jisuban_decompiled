.class public abstract Lcom/huawei/secure/android/common/encrypt/hash/FileSHA256;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final e:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    const-string v0, "SHA-256"

    .line 262145
    .line 262146
    const-string v1, "SHA-384"

    .line 262147
    .line 262148
    const-string v2, "SHA-512"

    .line 262149
    .line 262150
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    sput-object v0, Lcom/huawei/secure/android/common/encrypt/hash/FileSHA256;->e:[Ljava/lang/String;

    .line 262155
    .line 262156
    return-void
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

.method public static a(Ljava/io/File;)Z
    .locals 4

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
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 22020105
    .line 22020106
    .line 22020107
    move-result-wide v0

    .line 22020108
    const-wide/16 v2, 0x0

    .line 22020109
    .line 22020110
    cmp-long p0, v0, v2

    .line 22020111
    .line 22020112
    if-lez p0, :cond_0

    .line 22020113
    .line 22020114
    const/4 p0, 0x1

    .line 22020115
    goto :goto_0

    .line 22020116
    :cond_0
    const/4 p0, 0x0

    .line 22020117
    :goto_0
    return p0
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 5

    .line 16973824
    sget-object v0, Lcom/huawei/secure/android/common/encrypt/hash/FileSHA256;->e:[Ljava/lang/String;

    .line 16973825
    .line 16973826
    array-length v1, v0

    .line 16973827
    const/4 v2, 0x0

    .line 16973828
    const/4 v3, 0x0

    .line 16973829
    :goto_0
    if-ge v3, v1, :cond_1

    .line 16973830
    .line 16973831
    aget-object v4, v0, v3

    .line 16973832
    .line 16973833
    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973834
    .line 16973835
    .line 16973836
    move-result v4

    .line 16973837
    if-eqz v4, :cond_0

    .line 16973838
    .line 16973839
    const/4 p0, 0x1

    .line 16973840
    return p0

    .line 16973841
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 16973842
    .line 16973843
    goto :goto_0

    .line 16973844
    :cond_1
    return v2
.end method

.method public static fileSHA256Encrypt(Ljava/io/File;)Ljava/lang/String;
    .locals 1

    .line 22020096
    const-string v0, "SHA-256"

    .line 22020097
    .line 22020098
    invoke-static {p0, v0}, Lcom/huawei/secure/android/common/encrypt/hash/FileSHA256;->fileSHAEncrypt(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object p0

    .line 22020102
    return-object p0
.end method

.method public static fileSHAEncrypt(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 34603008
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34603009
    .line 34603010
    .line 34603011
    move-result v0

    .line 34603012
    const-string v1, ""

    .line 34603013
    .line 34603014
    const-string v2, "FileSHA256"

    .line 34603015
    .line 34603016
    if-nez v0, :cond_4

    .line 34603017
    .line 34603018
    invoke-static {p1}, Lcom/huawei/secure/android/common/encrypt/hash/FileSHA256;->a(Ljava/lang/String;)Z

    .line 34603019
    .line 34603020
    .line 34603021
    move-result v0

    .line 34603022
    if-nez v0, :cond_0

    .line 34603023
    .line 34603024
    goto/16 :goto_6

    .line 34603025
    .line 34603026
    :cond_0
    invoke-static {p0}, Lcom/huawei/secure/android/common/encrypt/hash/FileSHA256;->a(Ljava/io/File;)Z

    .line 34603027
    .line 34603028
    .line 34603029
    move-result v0

    .line 34603030
    if-nez v0, :cond_1

    .line 34603031
    .line 34603032
    const-string p0, "file is not valid"

    .line 34603033
    .line 34603034
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603035
    .line 34603036
    .line 34603037
    return-object v1

    .line 34603038
    :cond_1
    const/4 v0, 0x0

    .line 34603039
    :try_start_0
    invoke-static {p1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 34603040
    .line 34603041
    .line 34603042
    move-result-object p1

    .line 34603043
    new-instance v1, Ljava/io/FileInputStream;

    .line 34603044
    .line 34603045
    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34603046
    .line 34603047
    .line 34603048
    const/16 p0, 0x2000

    .line 34603049
    .line 34603050
    :try_start_1
    new-array p0, p0, [B

    .line 34603051
    .line 34603052
    const/4 v3, 0x0

    .line 34603053
    const/4 v4, 0x0

    .line 34603054
    :goto_0
    invoke-virtual {v1, p0}, Ljava/io/FileInputStream;->read([B)I

    .line 34603055
    .line 34603056
    .line 34603057
    move-result v5

    .line 34603058
    if-lez v5, :cond_2

    .line 34603059
    .line 34603060
    invoke-virtual {p1, p0, v3, v5}, Ljava/security/MessageDigest;->update([BII)V

    .line 34603061
    .line 34603062
    .line 34603063
    const/4 v4, 0x1

    .line 34603064
    goto :goto_0

    .line 34603065
    :cond_2
    if-eqz v4, :cond_3

    .line 34603066
    .line 34603067
    invoke-virtual {p1}, Ljava/security/MessageDigest;->digest()[B

    .line 34603068
    .line 34603069
    .line 34603070
    move-result-object p0

    .line 34603071
    invoke-static {p0}, Lcom/huawei/secure/android/common/encrypt/utils/HexUtil;->byteArray2HexStr([B)Ljava/lang/String;

    .line 34603072
    .line 34603073
    .line 34603074
    move-result-object p0
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 34603075
    move-object v0, p0

    .line 34603076
    :cond_3
    invoke-static {v1}, Lcom/huawei/secure/android/common/encrypt/utils/a;->a(Ljava/io/InputStream;)V

    .line 34603077
    .line 34603078
    .line 34603079
    goto :goto_4

    .line 34603080
    :catch_0
    move-exception p0

    .line 34603081
    goto :goto_1

    .line 34603082
    :catch_1
    move-exception p0

    .line 34603083
    goto :goto_2

    .line 34603084
    :catchall_0
    move-exception p0

    .line 34603085
    goto :goto_5

    .line 34603086
    :catch_2
    move-exception p0

    .line 34603087
    move-object v1, v0

    .line 34603088
    :goto_1
    :try_start_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34603089
    .line 34603090
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603091
    .line 34603092
    .line 34603093
    const-string v3, "IOException"

    .line 34603094
    .line 34603095
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603096
    .line 34603097
    .line 34603098
    invoke-virtual {p0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    .line 34603099
    .line 34603100
    .line 34603101
    move-result-object p0

    .line 34603102
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603103
    .line 34603104
    .line 34603105
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603106
    .line 34603107
    .line 34603108
    move-result-object p0

    .line 34603109
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603110
    .line 34603111
    .line 34603112
    goto :goto_3

    .line 34603113
    :catch_3
    move-exception p0

    .line 34603114
    move-object v1, v0

    .line 34603115
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34603116
    .line 34603117
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603118
    .line 34603119
    .line 34603120
    const-string v3, "NoSuchAlgorithmException"

    .line 34603121
    .line 34603122
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603123
    .line 34603124
    .line 34603125
    invoke-virtual {p0}, Ljava/security/NoSuchAlgorithmException;->getMessage()Ljava/lang/String;

    .line 34603126
    .line 34603127
    .line 34603128
    move-result-object p0

    .line 34603129
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603130
    .line 34603131
    .line 34603132
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603133
    .line 34603134
    .line 34603135
    move-result-object p0

    .line 34603136
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 34603137
    .line 34603138
    .line 34603139
    :goto_3
    invoke-static {v1}, Lcom/huawei/secure/android/common/encrypt/utils/a;->a(Ljava/io/InputStream;)V

    .line 34603140
    .line 34603141
    .line 34603142
    :goto_4
    return-object v0

    .line 34603143
    :catchall_1
    move-exception p0

    .line 34603144
    move-object v0, v1

    .line 34603145
    :goto_5
    invoke-static {v0}, Lcom/huawei/secure/android/common/encrypt/utils/a;->a(Ljava/io/InputStream;)V

    .line 34603146
    .line 34603147
    .line 34603148
    throw p0

    .line 34603149
    :cond_4
    :goto_6
    const-string p0, "algorithm is empty or not safe"

    .line 34603150
    .line 34603151
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603152
    .line 34603153
    .line 34603154
    return-object v1
.end method

.method public static inputStreamSHA256Encrypt(Ljava/io/InputStream;)Ljava/lang/String;
    .locals 1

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
    const-string v0, "SHA-256"

    .line 22020102
    .line 22020103
    invoke-static {p0, v0}, Lcom/huawei/secure/android/common/encrypt/hash/FileSHA256;->inputStreamSHAEncrypt(Ljava/io/InputStream;Ljava/lang/String;)Ljava/lang/String;

    .line 22020104
    .line 22020105
    .line 22020106
    move-result-object p0

    .line 22020107
    return-object p0
.end method

.method public static inputStreamSHAEncrypt(Ljava/io/InputStream;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 33685504
    const-string v0, ""

    .line 33685505
    .line 33685506
    if-nez p0, :cond_0

    .line 33685507
    .line 33685508
    return-object v0

    .line 33685509
    :cond_0
    const/16 v1, 0x2000

    .line 33685510
    .line 33685511
    new-array v1, v1, [B

    .line 33685512
    .line 33685513
    :try_start_0
    invoke-static {p1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 33685514
    .line 33685515
    .line 33685516
    move-result-object p1

    .line 33685517
    :cond_1
    :goto_0
    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    .line 33685518
    .line 33685519
    .line 33685520
    move-result v2

    .line 33685521
    if-ltz v2, :cond_2

    .line 33685522
    .line 33685523
    if-lez v2, :cond_1

    .line 33685524
    .line 33685525
    const/4 v3, 0x0

    .line 33685526
    invoke-virtual {p1, v1, v3, v2}, Ljava/security/MessageDigest;->update([BII)V

    .line 33685527
    .line 33685528
    .line 33685529
    goto :goto_0

    .line 33685530
    :cond_2
    invoke-virtual {p1}, Ljava/security/MessageDigest;->digest()[B

    .line 33685531
    .line 33685532
    .line 33685533
    move-result-object p1

    .line 33685534
    invoke-static {p1}, Lcom/huawei/secure/android/common/encrypt/utils/HexUtil;->byteArray2HexStr([B)Ljava/lang/String;

    .line 33685535
    .line 33685536
    .line 33685537
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33685538
    invoke-static {p0}, Lcom/huawei/secure/android/common/encrypt/utils/a;->a(Ljava/io/InputStream;)V

    .line 33685539
    .line 33685540
    .line 33685541
    return-object p1

    .line 33685542
    :catchall_0
    move-exception p1

    .line 33685543
    goto :goto_1

    .line 33685544
    :catch_0
    :try_start_1
    const-string p1, "FileSHA256"

    .line 33685545
    .line 33685546
    const-string v1, "inputstraem exception"

    .line 33685547
    .line 33685548
    invoke-static {p1, v1}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33685549
    .line 33685550
    .line 33685551
    invoke-static {p0}, Lcom/huawei/secure/android/common/encrypt/utils/a;->a(Ljava/io/InputStream;)V

    .line 33685552
    .line 33685553
    .line 33685554
    return-object v0

    .line 33685555
    :goto_1
    invoke-static {p0}, Lcom/huawei/secure/android/common/encrypt/utils/a;->a(Ljava/io/InputStream;)V

    .line 33685556
    .line 33685557
    .line 33685558
    throw p1
.end method

.method public static validateFileSHA(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 51052544
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51052545
    .line 51052546
    .line 51052547
    move-result v0

    .line 51052548
    if-nez v0, :cond_1

    .line 51052549
    .line 51052550
    invoke-static {p2}, Lcom/huawei/secure/android/common/encrypt/hash/FileSHA256;->a(Ljava/lang/String;)Z

    .line 51052551
    .line 51052552
    .line 51052553
    move-result v0

    .line 51052554
    if-nez v0, :cond_0

    .line 51052555
    .line 51052556
    goto :goto_0

    .line 51052557
    :cond_0
    invoke-static {p0, p2}, Lcom/huawei/secure/android/common/encrypt/hash/FileSHA256;->fileSHAEncrypt(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    .line 51052558
    .line 51052559
    .line 51052560
    move-result-object p0

    .line 51052561
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51052562
    .line 51052563
    .line 51052564
    move-result p0

    .line 51052565
    return p0

    .line 51052566
    :cond_1
    :goto_0
    const-string p0, "FileSHA256"

    .line 51052567
    .line 51052568
    const-string p1, "hash value is null || algorithm is illegal"

    .line 51052569
    .line 51052570
    invoke-static {p0, p1}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052571
    .line 51052572
    .line 51052573
    const/4 p0, 0x0

    .line 51052574
    return p0
.end method

.method public static validateFileSHA256(Ljava/io/File;Ljava/lang/String;)Z
    .locals 1

    .line 33685504
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    if-eqz v0, :cond_0

    .line 33685509
    .line 33685510
    const/4 p0, 0x0

    .line 33685511
    return p0

    .line 33685512
    :cond_0
    invoke-static {p0}, Lcom/huawei/secure/android/common/encrypt/hash/FileSHA256;->fileSHA256Encrypt(Ljava/io/File;)Ljava/lang/String;

    .line 33685513
    .line 33685514
    .line 33685515
    move-result-object p0

    .line 33685516
    invoke-virtual {p1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 33685517
    .line 33685518
    .line 33685519
    move-result p0

    .line 33685520
    return p0
.end method

.method public static validateInputStreamSHA(Ljava/io/InputStream;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 51052544
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51052545
    .line 51052546
    .line 51052547
    move-result v0

    .line 51052548
    if-nez v0, :cond_1

    .line 51052549
    .line 51052550
    invoke-static {p2}, Lcom/huawei/secure/android/common/encrypt/hash/FileSHA256;->a(Ljava/lang/String;)Z

    .line 51052551
    .line 51052552
    .line 51052553
    move-result v0

    .line 51052554
    if-nez v0, :cond_0

    .line 51052555
    .line 51052556
    goto :goto_0

    .line 51052557
    :cond_0
    invoke-static {p0, p2}, Lcom/huawei/secure/android/common/encrypt/hash/FileSHA256;->inputStreamSHAEncrypt(Ljava/io/InputStream;Ljava/lang/String;)Ljava/lang/String;

    .line 51052558
    .line 51052559
    .line 51052560
    move-result-object p0

    .line 51052561
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51052562
    .line 51052563
    .line 51052564
    move-result p0

    .line 51052565
    return p0

    .line 51052566
    :cond_1
    :goto_0
    const-string p0, "FileSHA256"

    .line 51052567
    .line 51052568
    const-string p1, "hash value is null || algorithm is illegal"

    .line 51052569
    .line 51052570
    invoke-static {p0, p1}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052571
    .line 51052572
    .line 51052573
    const/4 p0, 0x0

    .line 51052574
    return p0
.end method

.method public static validateInputStreamSHA256(Ljava/io/InputStream;Ljava/lang/String;)Z
    .locals 1

    .line 33685504
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    if-eqz v0, :cond_0

    .line 33685509
    .line 33685510
    const/4 p0, 0x0

    .line 33685511
    return p0

    .line 33685512
    :cond_0
    invoke-static {p0}, Lcom/huawei/secure/android/common/encrypt/hash/FileSHA256;->inputStreamSHA256Encrypt(Ljava/io/InputStream;)Ljava/lang/String;

    .line 33685513
    .line 33685514
    .line 33685515
    move-result-object p0

    .line 33685516
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685517
    .line 33685518
    .line 33685519
    move-result p0

    .line 33685520
    return p0
.end method
