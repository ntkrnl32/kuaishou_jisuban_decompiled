.class public Lcom/huawei/secure/android/common/util/PermissionUtil;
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

.method public static checkCallingPermission(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/huawei/secure/android/common/exception/NoPermissionCheckerException;
        }
    .end annotation

    .line 50987008
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 50987009
    .line 50987010
    .line 50987011
    move-result v0

    .line 50987012
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 50987013
    .line 50987014
    .line 50987015
    move-result v1

    .line 50987016
    if-ne v0, v1, :cond_0

    .line 50987017
    .line 50987018
    const/4 p0, 0x0

    .line 50987019
    return p0

    .line 50987020
    :cond_0
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 50987021
    .line 50987022
    .line 50987023
    move-result v0

    .line 50987024
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 50987025
    .line 50987026
    .line 50987027
    move-result v1

    .line 50987028
    invoke-static {p0, p1, v0, v1, p2}, Lcom/huawei/secure/android/common/util/PermissionUtil;->checkPermission(Landroid/content/Context;Ljava/lang/String;IILjava/lang/String;)Z

    .line 50987029
    .line 50987030
    .line 50987031
    move-result p0

    .line 50987032
    return p0
.end method

.method public static checkPermission(Landroid/content/Context;Ljava/lang/String;IILjava/lang/String;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/huawei/secure/android/common/exception/NoPermissionCheckerException;
        }
    .end annotation

    .line 85524480
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 85524481
    .line 85524482
    .line 85524483
    move-result-object v0

    .line 85524484
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 85524485
    .line 85524486
    const/16 v1, 0x17

    .line 85524487
    .line 85524488
    const/4 v2, 0x1

    .line 85524489
    const/4 v3, 0x0

    .line 85524490
    if-le v0, v1, :cond_1

    .line 85524491
    .line 85524492
    invoke-virtual {p0, p1, p2, p3}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    .line 85524493
    .line 85524494
    .line 85524495
    move-result p0

    .line 85524496
    if-nez p0, :cond_0

    .line 85524497
    .line 85524498
    goto :goto_0

    .line 85524499
    :cond_0
    const/4 v2, 0x0

    .line 85524500
    :goto_0
    return v2

    .line 85524501
    :cond_1
    invoke-static {p0, p1, p2, p3, p4}, Lw1/b;->a(Landroid/content/Context;Ljava/lang/String;IILjava/lang/String;)I

    .line 85524502
    .line 85524503
    .line 85524504
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85524505
    if-nez p0, :cond_2

    .line 85524506
    .line 85524507
    goto :goto_1

    .line 85524508
    :cond_2
    const/4 v2, 0x0

    .line 85524509
    :goto_1
    return v2

    .line 85524510
    :catchall_0
    move-exception p0

    .line 85524511
    sget p1, Lhjd/b;->a:I

    .line 85524512
    .line 85524513
    if-eqz p1, :cond_3

    .line 85524514
    .line 85524515
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 85524516
    .line 85524517
    .line 85524518
    :cond_3
    new-instance p0, Lcom/huawei/secure/android/common/exception/NoPermissionCheckerException;

    .line 85524519
    .line 85524520
    const-string p1, "you should implementation support library or androidx library"

    .line 85524521
    .line 85524522
    invoke-direct {p0, p1}, Lcom/huawei/secure/android/common/exception/NoPermissionCheckerException;-><init>(Ljava/lang/String;)V

    .line 85524523
    .line 85524524
    .line 85524525
    throw p0
.end method

.method public static checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/huawei/secure/android/common/exception/NoPermissionCheckerException;
        }
    .end annotation

    .line 33685504
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v1

    .line 33685512
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 33685513
    .line 33685514
    .line 33685515
    move-result-object v2

    .line 33685516
    invoke-static {p0, p1, v0, v1, v2}, Lcom/huawei/secure/android/common/util/PermissionUtil;->checkPermission(Landroid/content/Context;Ljava/lang/String;IILjava/lang/String;)Z

    .line 33685517
    .line 33685518
    .line 33685519
    move-result p0

    .line 33685520
    return p0
.end method
