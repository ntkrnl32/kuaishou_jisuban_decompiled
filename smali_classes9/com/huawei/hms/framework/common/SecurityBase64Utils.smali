.class public Lcom/huawei/hms/framework/common/SecurityBase64Utils;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile isAegisBase64LibraryLoaded:Z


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

.method public static checkCompatible(Ljava/lang/String;)Z
    .locals 3

    .line 22020096
    const-class v0, Lcom/huawei/hms/framework/common/SecurityBase64Utils;

    .line 22020097
    .line 22020098
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object v1

    .line 22020102
    const/4 v2, 0x0

    .line 22020103
    if-nez v1, :cond_0

    .line 22020104
    .line 22020105
    return v2

    .line 22020106
    :cond_0
    :try_start_0
    invoke-virtual {v1, p0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 22020107
    .line 22020108
    .line 22020109
    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22020110
    const/4 p0, 0x1

    .line 22020111
    :try_start_1
    sput-boolean p0, Lcom/huawei/hms/framework/common/SecurityBase64Utils;->isAegisBase64LibraryLoaded:Z

    .line 22020112
    .line 22020113
    monitor-exit v0

    .line 22020114
    return p0

    .line 22020115
    :catchall_0
    move-exception p0

    .line 22020116
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22020117
    :try_start_2
    throw p0
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    .line 22020118
    :catch_0
    return v2
.end method

.method public static decode(Ljava/lang/String;I)[B
    .locals 1

    .line 33685504
    sget-boolean v0, Lcom/huawei/hms/framework/common/SecurityBase64Utils;->isAegisBase64LibraryLoaded:Z

    .line 33685505
    .line 33685506
    if-nez v0, :cond_1

    .line 33685507
    .line 33685508
    const-string v0, "com.huawei.secure.android.common.util.SafeBase64"

    .line 33685509
    .line 33685510
    invoke-static {v0}, Lcom/huawei/hms/framework/common/SecurityBase64Utils;->checkCompatible(Ljava/lang/String;)Z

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
    :try_start_0
    invoke-static {p0, p1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 33685518
    .line 33685519
    .line 33685520
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685521
    return-object p0

    .line 33685522
    :catch_0
    const/4 p0, 0x0

    .line 33685523
    new-array p0, p0, [B

    .line 33685524
    .line 33685525
    return-object p0

    .line 33685526
    :cond_1
    :goto_0
    invoke-static {p0, p1}, Lcom/huawei/secure/android/common/util/SafeBase64;->decode(Ljava/lang/String;I)[B

    .line 33685527
    .line 33685528
    .line 33685529
    move-result-object p0

    .line 33685530
    return-object p0
.end method

.method public static encodeToString([BI)Ljava/lang/String;
    .locals 1

    .line 33685504
    sget-boolean v0, Lcom/huawei/hms/framework/common/SecurityBase64Utils;->isAegisBase64LibraryLoaded:Z

    .line 33685505
    .line 33685506
    if-nez v0, :cond_1

    .line 33685507
    .line 33685508
    const-string v0, "com.huawei.secure.android.common.util.SafeBase64"

    .line 33685509
    .line 33685510
    invoke-static {v0}, Lcom/huawei/hms/framework/common/SecurityBase64Utils;->checkCompatible(Ljava/lang/String;)Z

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
    :try_start_0
    invoke-static {p0, p1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 33685518
    .line 33685519
    .line 33685520
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685521
    return-object p0

    .line 33685522
    :catch_0
    const/4 p0, 0x0

    .line 33685523
    return-object p0

    .line 33685524
    :cond_1
    :goto_0
    invoke-static {p0, p1}, Lcom/huawei/secure/android/common/util/SafeBase64;->encodeToString([BI)Ljava/lang/String;

    .line 33685525
    .line 33685526
    .line 33685527
    move-result-object p0

    .line 33685528
    return-object p0
.end method
