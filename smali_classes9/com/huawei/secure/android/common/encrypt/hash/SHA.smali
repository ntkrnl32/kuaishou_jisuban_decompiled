.class public final Lcom/huawei/secure/android/common/encrypt/hash/SHA;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final d:[Ljava/lang/String;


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
    sput-object v0, Lcom/huawei/secure/android/common/encrypt/hash/SHA;->d:[Ljava/lang/String;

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

.method public static a(Ljava/lang/String;)Z
    .locals 5

    .line 22020096
    sget-object v0, Lcom/huawei/secure/android/common/encrypt/hash/SHA;->d:[Ljava/lang/String;

    .line 22020097
    .line 22020098
    array-length v1, v0

    .line 22020099
    const/4 v2, 0x0

    .line 22020100
    const/4 v3, 0x0

    .line 22020101
    :goto_0
    if-ge v3, v1, :cond_1

    .line 22020102
    .line 22020103
    aget-object v4, v0, v3

    .line 22020104
    .line 22020105
    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22020106
    .line 22020107
    .line 22020108
    move-result v4

    .line 22020109
    if-eqz v4, :cond_0

    .line 22020110
    .line 22020111
    const/4 p0, 0x1

    .line 22020112
    return p0

    .line 22020113
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 22020114
    .line 22020115
    goto :goto_0

    .line 22020116
    :cond_1
    return v2
.end method

.method public static sha256Encrypt(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 22020096
    const-string v0, "SHA-256"

    .line 22020097
    .line 22020098
    invoke-static {p0, v0}, Lcom/huawei/secure/android/common/encrypt/hash/SHA;->shaEncrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object p0

    .line 22020102
    return-object p0
.end method

.method public static shaEncrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 33685504
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    const-string v1, ""

    .line 33685509
    .line 33685510
    const-string v2, "SHA"

    .line 33685511
    .line 33685512
    if-nez v0, :cond_2

    .line 33685513
    .line 33685514
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33685515
    .line 33685516
    .line 33685517
    move-result v0

    .line 33685518
    if-eqz v0, :cond_0

    .line 33685519
    .line 33685520
    goto :goto_1

    .line 33685521
    :cond_0
    invoke-static {p1}, Lcom/huawei/secure/android/common/encrypt/hash/SHA;->a(Ljava/lang/String;)Z

    .line 33685522
    .line 33685523
    .line 33685524
    move-result v0

    .line 33685525
    if-nez v0, :cond_1

    .line 33685526
    .line 33685527
    const-string p0, "algorithm is not safe or legal"

    .line 33685528
    .line 33685529
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685530
    .line 33685531
    .line 33685532
    return-object v1

    .line 33685533
    :cond_1
    :try_start_0
    const-string v0, "UTF-8"

    .line 33685534
    .line 33685535
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 33685536
    .line 33685537
    .line 33685538
    move-result-object p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685539
    goto :goto_0

    .line 33685540
    :catch_0
    const/4 p0, 0x0

    .line 33685541
    new-array p0, p0, [B

    .line 33685542
    .line 33685543
    const-string v0, "Error in generate SHA UnsupportedEncodingException"

    .line 33685544
    .line 33685545
    invoke-static {v2, v0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685546
    .line 33685547
    .line 33685548
    :goto_0
    invoke-static {p0, p1}, Lcom/huawei/secure/android/common/encrypt/hash/SHA;->shaEncryptByte([BLjava/lang/String;)[B

    .line 33685549
    .line 33685550
    .line 33685551
    move-result-object p0

    .line 33685552
    invoke-static {p0}, Lcom/huawei/secure/android/common/encrypt/utils/HexUtil;->byteArray2HexStr([B)Ljava/lang/String;

    .line 33685553
    .line 33685554
    .line 33685555
    move-result-object p0

    .line 33685556
    return-object p0

    .line 33685557
    :cond_2
    :goto_1
    const-string p0, "content or algorithm is null."

    .line 33685558
    .line 33685559
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685560
    .line 33685561
    .line 33685562
    return-object v1
.end method

.method public static shaEncryptByte([BLjava/lang/String;)[B
    .locals 3

    .line 33685504
    const/4 v0, 0x0

    .line 33685505
    const-string v1, "SHA"

    .line 33685506
    .line 33685507
    if-eqz p0, :cond_2

    .line 33685508
    .line 33685509
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v2

    .line 33685513
    if-eqz v2, :cond_0

    .line 33685514
    .line 33685515
    goto :goto_0

    .line 33685516
    :cond_0
    invoke-static {p1}, Lcom/huawei/secure/android/common/encrypt/hash/SHA;->a(Ljava/lang/String;)Z

    .line 33685517
    .line 33685518
    .line 33685519
    move-result v2

    .line 33685520
    if-nez v2, :cond_1

    .line 33685521
    .line 33685522
    const-string p0, "algorithm is not safe or legal"

    .line 33685523
    .line 33685524
    invoke-static {v1, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685525
    .line 33685526
    .line 33685527
    new-array p0, v0, [B

    .line 33685528
    .line 33685529
    return-object p0

    .line 33685530
    :cond_1
    :try_start_0
    invoke-static {p1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 33685531
    .line 33685532
    .line 33685533
    move-result-object p1

    .line 33685534
    invoke-virtual {p1, p0}, Ljava/security/MessageDigest;->update([B)V

    .line 33685535
    .line 33685536
    .line 33685537
    invoke-virtual {p1}, Ljava/security/MessageDigest;->digest()[B

    .line 33685538
    .line 33685539
    .line 33685540
    move-result-object p0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685541
    return-object p0

    .line 33685542
    :catch_0
    const-string p0, "Error in generate SHA NoSuchAlgorithmException"

    .line 33685543
    .line 33685544
    invoke-static {v1, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685545
    .line 33685546
    .line 33685547
    new-array p0, v0, [B

    .line 33685548
    .line 33685549
    return-object p0

    .line 33685550
    :cond_2
    :goto_0
    const-string p0, "content or algorithm is null."

    .line 33685551
    .line 33685552
    invoke-static {v1, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685553
    .line 33685554
    .line 33685555
    new-array p0, v0, [B

    .line 33685556
    .line 33685557
    return-object p0
.end method

.method public static validateSHA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 51052544
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51052545
    .line 51052546
    .line 51052547
    move-result v0

    .line 51052548
    if-nez v0, :cond_1

    .line 51052549
    .line 51052550
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51052551
    .line 51052552
    .line 51052553
    move-result v0

    .line 51052554
    if-nez v0, :cond_1

    .line 51052555
    .line 51052556
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51052557
    .line 51052558
    .line 51052559
    move-result v0

    .line 51052560
    if-eqz v0, :cond_0

    .line 51052561
    .line 51052562
    goto :goto_0

    .line 51052563
    :cond_0
    invoke-static {p0, p2}, Lcom/huawei/secure/android/common/encrypt/hash/SHA;->shaEncrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51052564
    .line 51052565
    .line 51052566
    move-result-object p0

    .line 51052567
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51052568
    .line 51052569
    .line 51052570
    move-result p0

    .line 51052571
    return p0

    .line 51052572
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 51052573
    return p0
.end method

.method public static validateSHA256(Ljava/lang/String;Ljava/lang/String;)Z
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
    invoke-static {p0}, Lcom/huawei/secure/android/common/encrypt/hash/SHA;->sha256Encrypt(Ljava/lang/String;)Ljava/lang/String;

    .line 33685518
    .line 33685519
    .line 33685520
    move-result-object p0

    .line 33685521
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685522
    .line 33685523
    .line 33685524
    move-result p0

    .line 33685525
    return p0

    .line 33685526
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 33685527
    return p0
.end method
