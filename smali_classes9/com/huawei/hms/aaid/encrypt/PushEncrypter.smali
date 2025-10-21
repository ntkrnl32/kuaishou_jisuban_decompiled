.class public Lcom/huawei/hms/aaid/encrypt/PushEncrypter;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static decrypter(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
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
    const-string p0, ""

    .line 33685511
    .line 33685512
    return-object p0

    .line 33685513
    :cond_0
    invoke-static {p0}, Lcom/huawei/hms/opendevice/l;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 33685514
    .line 33685515
    .line 33685516
    move-result-object p0

    .line 33685517
    invoke-static {p1, p0}, Lcom/huawei/secure/android/common/encrypt/aes/AesCbc;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33685518
    .line 33685519
    .line 33685520
    move-result-object p0

    .line 33685521
    return-object p0
.end method

.method public static encrypter(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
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
    const-string p0, ""

    .line 33685511
    .line 33685512
    return-object p0

    .line 33685513
    :cond_0
    invoke-static {p0}, Lcom/huawei/hms/opendevice/l;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 33685514
    .line 33685515
    .line 33685516
    move-result-object p0

    .line 33685517
    invoke-static {p1, p0}, Lcom/huawei/secure/android/common/encrypt/aes/AesCbc;->encrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33685518
    .line 33685519
    .line 33685520
    move-result-object p0

    .line 33685521
    return-object p0
.end method

.method public static encrypterOld(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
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
    const-string p0, ""

    .line 33685511
    .line 33685512
    return-object p0

    .line 33685513
    :cond_0
    invoke-static {p0}, Lcom/huawei/hms/opendevice/l;->a(Landroid/content/Context;)[B

    .line 33685514
    .line 33685515
    .line 33685516
    move-result-object p0

    .line 33685517
    invoke-static {p1, p0}, Lcom/huawei/secure/android/common/encrypt/aes/AesCbc;->encrypt(Ljava/lang/String;[B)Ljava/lang/String;

    .line 33685518
    .line 33685519
    .line 33685520
    move-result-object p0

    .line 33685521
    return-object p0
.end method
