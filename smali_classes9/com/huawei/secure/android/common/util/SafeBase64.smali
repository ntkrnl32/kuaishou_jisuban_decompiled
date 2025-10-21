.class public Lcom/huawei/secure/android/common/util/SafeBase64;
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

.method public static decode(Ljava/lang/String;I)[B
    .locals 0

    .line 33685504
    :try_start_0
    invoke-static {p0, p1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685508
    return-object p0

    .line 33685509
    :catch_0
    move-exception p0

    .line 33685510
    sget p1, Lhjd/b;->a:I

    .line 33685511
    .line 33685512
    if-eqz p1, :cond_0

    .line 33685513
    .line 33685514
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 33685515
    .line 33685516
    .line 33685517
    :cond_0
    const/4 p0, 0x0

    .line 33685518
    new-array p0, p0, [B

    .line 33685519
    .line 33685520
    return-object p0
.end method

.method public static decode([BI)[B
    .locals 0

    .line 34603008
    :try_start_0
    invoke-static {p0, p1}, Landroid/util/Base64;->decode([BI)[B

    .line 34603009
    .line 34603010
    .line 34603011
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34603012
    return-object p0

    .line 34603013
    :catch_0
    move-exception p0

    .line 34603014
    sget p1, Lhjd/b;->a:I

    .line 34603015
    .line 34603016
    if-eqz p1, :cond_0

    .line 34603017
    .line 34603018
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 34603019
    .line 34603020
    .line 34603021
    :cond_0
    const/4 p0, 0x0

    .line 34603022
    new-array p0, p0, [B

    .line 34603023
    .line 34603024
    return-object p0
.end method

.method public static decode([BIII)[B
    .locals 0

    .line 69599232
    :try_start_0
    invoke-static {p0, p1, p2, p3}, Landroid/util/Base64;->decode([BIII)[B

    .line 69599233
    .line 69599234
    .line 69599235
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69599236
    return-object p0

    .line 69599237
    :catch_0
    move-exception p0

    .line 69599238
    sget p1, Lhjd/b;->a:I

    .line 69599239
    .line 69599240
    if-eqz p1, :cond_0

    .line 69599241
    .line 69599242
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 69599243
    .line 69599244
    .line 69599245
    :cond_0
    const/4 p0, 0x0

    .line 69599246
    new-array p0, p0, [B

    .line 69599247
    .line 69599248
    return-object p0
.end method

.method public static encode([BI)[B
    .locals 0

    .line 33685504
    :try_start_0
    invoke-static {p0, p1}, Landroid/util/Base64;->encode([BI)[B

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685508
    return-object p0

    .line 33685509
    :catch_0
    move-exception p0

    .line 33685510
    sget p1, Lhjd/b;->a:I

    .line 33685511
    .line 33685512
    if-eqz p1, :cond_0

    .line 33685513
    .line 33685514
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 33685515
    .line 33685516
    .line 33685517
    :cond_0
    const/4 p0, 0x0

    .line 33685518
    new-array p0, p0, [B

    .line 33685519
    .line 33685520
    return-object p0
.end method

.method public static encode([BIII)[B
    .locals 0

    .line 69599232
    :try_start_0
    invoke-static {p0, p1, p2, p3}, Landroid/util/Base64;->encode([BIII)[B

    .line 69599233
    .line 69599234
    .line 69599235
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69599236
    return-object p0

    .line 69599237
    :catch_0
    move-exception p0

    .line 69599238
    sget p1, Lhjd/b;->a:I

    .line 69599239
    .line 69599240
    if-eqz p1, :cond_0

    .line 69599241
    .line 69599242
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 69599243
    .line 69599244
    .line 69599245
    :cond_0
    const/4 p0, 0x0

    .line 69599246
    new-array p0, p0, [B

    .line 69599247
    .line 69599248
    return-object p0
.end method

.method public static encodeToString([BI)Ljava/lang/String;
    .locals 0

    .line 33685504
    :try_start_0
    invoke-static {p0, p1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685508
    return-object p0

    .line 33685509
    :catch_0
    move-exception p0

    .line 33685510
    sget p1, Lhjd/b;->a:I

    .line 33685511
    .line 33685512
    if-eqz p1, :cond_0

    .line 33685513
    .line 33685514
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 33685515
    .line 33685516
    .line 33685517
    :cond_0
    const-string p0, ""

    .line 33685518
    .line 33685519
    return-object p0
.end method

.method public static encodeToString([BIII)Ljava/lang/String;
    .locals 0

    .line 69599232
    :try_start_0
    invoke-static {p0, p1, p2, p3}, Landroid/util/Base64;->encodeToString([BIII)Ljava/lang/String;

    .line 69599233
    .line 69599234
    .line 69599235
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69599236
    return-object p0

    .line 69599237
    :catch_0
    move-exception p0

    .line 69599238
    sget p1, Lhjd/b;->a:I

    .line 69599239
    .line 69599240
    if-eqz p1, :cond_0

    .line 69599241
    .line 69599242
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 69599243
    .line 69599244
    .line 69599245
    :cond_0
    const-string p0, ""

    .line 69599246
    .line 69599247
    return-object p0
.end method
