.class public Lcom/huawei/hms/common/internal/ConnectionErrorMessages;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;)Z
    .locals 1

    .line 22020096
    if-eqz p0, :cond_0

    .line 22020097
    .line 22020098
    invoke-static {p0}, Lcom/huawei/hms/utils/Util;->isAvailableLibExist(Landroid/content/Context;)Z

    .line 22020099
    .line 22020100
    .line 22020101
    move-result v0

    .line 22020102
    if-eqz v0, :cond_0

    .line 22020103
    .line 22020104
    invoke-static {p0}, Lcom/huawei/hms/adapter/AvailableUtil;->isInstallerLibExist(Landroid/content/Context;)Z

    .line 22020105
    .line 22020106
    .line 22020107
    move-result p0

    .line 22020108
    if-eqz p0, :cond_0

    .line 22020109
    .line 22020110
    const/4 p0, 0x1

    .line 22020111
    goto :goto_0

    .line 22020112
    :cond_0
    const/4 p0, 0x0

    .line 22020113
    :goto_0
    return p0
.end method

.method public static getErrorDialogButtonMessage(Landroid/app/Activity;I)Ljava/lang/String;
    .locals 2

    .line 33685504
    if-nez p0, :cond_0

    .line 33685505
    .line 33685506
    const/4 p0, 0x0

    .line 33685507
    return-object p0

    .line 33685508
    :cond_0
    invoke-static {}, Lcom/huawei/hms/utils/ResourceLoaderUtil;->getmContext()Landroid/content/Context;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    if-nez v0, :cond_1

    .line 33685513
    .line 33685514
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    .line 33685515
    .line 33685516
    .line 33685517
    move-result-object v0

    .line 33685518
    invoke-static {v0}, Lcom/huawei/hms/utils/ResourceLoaderUtil;->setmContext(Landroid/content/Context;)V

    .line 33685519
    .line 33685520
    .line 33685521
    :cond_1
    const/4 v0, 0x1

    .line 33685522
    const-string v1, "hms_confirm"

    .line 33685523
    .line 33685524
    if-eq p1, v0, :cond_4

    .line 33685525
    .line 33685526
    const/4 v0, 0x2

    .line 33685527
    if-eq p1, v0, :cond_2

    .line 33685528
    .line 33685529
    invoke-static {v1}, Lcom/huawei/hms/utils/ResourceLoaderUtil;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object p0

    .line 33685533
    return-object p0

    .line 33685534
    :cond_2
    invoke-static {p0}, Lcom/huawei/hms/common/internal/ConnectionErrorMessages;->a(Landroid/content/Context;)Z

    .line 33685535
    .line 33685536
    .line 33685537
    move-result p0

    .line 33685538
    if-eqz p0, :cond_3

    .line 33685539
    .line 33685540
    const-string p0, "hms_update"

    .line 33685541
    .line 33685542
    invoke-static {p0}, Lcom/huawei/hms/utils/ResourceLoaderUtil;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 33685543
    .line 33685544
    .line 33685545
    move-result-object p0

    .line 33685546
    goto :goto_0

    .line 33685547
    :cond_3
    invoke-static {v1}, Lcom/huawei/hms/utils/ResourceLoaderUtil;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 33685548
    .line 33685549
    .line 33685550
    move-result-object p0

    .line 33685551
    :goto_0
    return-object p0

    .line 33685552
    :cond_4
    invoke-static {p0}, Lcom/huawei/hms/common/internal/ConnectionErrorMessages;->a(Landroid/content/Context;)Z

    .line 33685553
    .line 33685554
    .line 33685555
    move-result p0

    .line 33685556
    if-eqz p0, :cond_5

    .line 33685557
    .line 33685558
    const-string p0, "hms_install"

    .line 33685559
    .line 33685560
    invoke-static {p0}, Lcom/huawei/hms/utils/ResourceLoaderUtil;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 33685561
    .line 33685562
    .line 33685563
    move-result-object p0

    .line 33685564
    goto :goto_1

    .line 33685565
    :cond_5
    invoke-static {v1}, Lcom/huawei/hms/utils/ResourceLoaderUtil;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 33685566
    .line 33685567
    .line 33685568
    move-result-object p0

    .line 33685569
    :goto_1
    return-object p0
.end method

.method public static getErrorMessage(Landroid/app/Activity;I)Ljava/lang/String;
    .locals 3

    .line 33685504
    const/4 v0, 0x0

    .line 33685505
    if-nez p0, :cond_0

    .line 33685506
    .line 33685507
    return-object v0

    .line 33685508
    :cond_0
    invoke-static {}, Lcom/huawei/hms/utils/ResourceLoaderUtil;->getmContext()Landroid/content/Context;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v1

    .line 33685512
    if-nez v1, :cond_1

    .line 33685513
    .line 33685514
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    .line 33685515
    .line 33685516
    .line 33685517
    move-result-object v1

    .line 33685518
    invoke-static {v1}, Lcom/huawei/hms/utils/ResourceLoaderUtil;->setmContext(Landroid/content/Context;)V

    .line 33685519
    .line 33685520
    .line 33685521
    :cond_1
    const/4 v1, 0x1

    .line 33685522
    if-eq p1, v1, :cond_2

    .line 33685523
    .line 33685524
    const/4 v2, 0x2

    .line 33685525
    if-eq p1, v2, :cond_2

    .line 33685526
    .line 33685527
    return-object v0

    .line 33685528
    :cond_2
    invoke-static {p0}, Lcom/huawei/hms/common/internal/ConnectionErrorMessages;->a(Landroid/content/Context;)Z

    .line 33685529
    .line 33685530
    .line 33685531
    move-result p1

    .line 33685532
    if-eqz p1, :cond_3

    .line 33685533
    .line 33685534
    const-string p0, "hms_update_title"

    .line 33685535
    .line 33685536
    invoke-static {p0}, Lcom/huawei/hms/utils/ResourceLoaderUtil;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 33685537
    .line 33685538
    .line 33685539
    move-result-object p0

    .line 33685540
    return-object p0

    .line 33685541
    :cond_3
    const-string p1, "hms_apk_not_installed_hints"

    .line 33685542
    .line 33685543
    invoke-static {p1}, Lcom/huawei/hms/utils/ResourceLoaderUtil;->getStringId(Ljava/lang/String;)I

    .line 33685544
    .line 33685545
    .line 33685546
    move-result p1

    .line 33685547
    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    .line 33685548
    .line 33685549
    .line 33685550
    move-result-object v0

    .line 33685551
    invoke-static {p0, v0}, Lcom/huawei/hms/utils/Util;->getAppName(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 33685552
    .line 33685553
    .line 33685554
    move-result-object v0

    .line 33685555
    new-array v1, v1, [Ljava/lang/Object;

    .line 33685556
    .line 33685557
    const/4 v2, 0x0

    .line 33685558
    aput-object v0, v1, v2

    .line 33685559
    .line 33685560
    invoke-virtual {p0, p1, v1}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 33685561
    .line 33685562
    .line 33685563
    move-result-object p0

    .line 33685564
    return-object p0
.end method

.method public static getErrorTitle(Landroid/app/Activity;I)Ljava/lang/String;
    .locals 3

    .line 33685504
    const/4 v0, 0x0

    .line 33685505
    if-nez p0, :cond_0

    .line 33685506
    .line 33685507
    return-object v0

    .line 33685508
    :cond_0
    invoke-static {}, Lcom/huawei/hms/utils/ResourceLoaderUtil;->getmContext()Landroid/content/Context;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v1

    .line 33685512
    if-nez v1, :cond_1

    .line 33685513
    .line 33685514
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    .line 33685515
    .line 33685516
    .line 33685517
    move-result-object v1

    .line 33685518
    invoke-static {v1}, Lcom/huawei/hms/utils/ResourceLoaderUtil;->setmContext(Landroid/content/Context;)V

    .line 33685519
    .line 33685520
    .line 33685521
    :cond_1
    const/4 v1, 0x1

    .line 33685522
    if-eq p1, v1, :cond_6

    .line 33685523
    .line 33685524
    const/4 v1, 0x2

    .line 33685525
    if-eq p1, v1, :cond_4

    .line 33685526
    .line 33685527
    const/4 p0, 0x3

    .line 33685528
    if-eq p1, p0, :cond_3

    .line 33685529
    .line 33685530
    const/16 p0, 0x9

    .line 33685531
    .line 33685532
    const-string v1, "HuaweiApiAvailability"

    .line 33685533
    .line 33685534
    if-eq p1, p0, :cond_2

    .line 33685535
    .line 33685536
    new-instance p0, Ljava/lang/StringBuilder;

    .line 33685537
    .line 33685538
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685539
    .line 33685540
    .line 33685541
    const-string v2, "Unexpected error code "

    .line 33685542
    .line 33685543
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685544
    .line 33685545
    .line 33685546
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33685547
    .line 33685548
    .line 33685549
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685550
    .line 33685551
    .line 33685552
    move-result-object p0

    .line 33685553
    invoke-static {v1, p0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685554
    .line 33685555
    .line 33685556
    return-object v0

    .line 33685557
    :cond_2
    const-string p0, "Huawei Mobile Services is invalid. Cannot recover."

    .line 33685558
    .line 33685559
    invoke-static {v1, p0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685560
    .line 33685561
    .line 33685562
    return-object v0

    .line 33685563
    :cond_3
    const-string p0, "hms_bindfaildlg_message"

    .line 33685564
    .line 33685565
    invoke-static {p0}, Lcom/huawei/hms/utils/ResourceLoaderUtil;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 33685566
    .line 33685567
    .line 33685568
    move-result-object p0

    .line 33685569
    return-object p0

    .line 33685570
    :cond_4
    invoke-static {p0}, Lcom/huawei/hms/common/internal/ConnectionErrorMessages;->a(Landroid/content/Context;)Z

    .line 33685571
    .line 33685572
    .line 33685573
    move-result p0

    .line 33685574
    if-eqz p0, :cond_5

    .line 33685575
    .line 33685576
    const-string p0, "hms_update_message"

    .line 33685577
    .line 33685578
    invoke-static {p0}, Lcom/huawei/hms/utils/ResourceLoaderUtil;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 33685579
    .line 33685580
    .line 33685581
    move-result-object v0

    .line 33685582
    :cond_5
    return-object v0

    .line 33685583
    :cond_6
    invoke-static {p0}, Lcom/huawei/hms/common/internal/ConnectionErrorMessages;->a(Landroid/content/Context;)Z

    .line 33685584
    .line 33685585
    .line 33685586
    move-result p0

    .line 33685587
    if-eqz p0, :cond_7

    .line 33685588
    .line 33685589
    const-string p0, "hms_install_message"

    .line 33685590
    .line 33685591
    invoke-static {p0}, Lcom/huawei/hms/utils/ResourceLoaderUtil;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 33685592
    .line 33685593
    .line 33685594
    move-result-object v0

    .line 33685595
    :cond_7
    return-object v0
.end method
