.class public Lcom/huawei/hms/update/ui/NotInstalledHmsDialogHelper;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 33685504
    const-string v0, "NotInstalledHmsDialogHelper"

    .line 33685505
    .line 33685506
    const-string v1, ""

    .line 33685507
    .line 33685508
    if-nez p0, :cond_0

    .line 33685509
    .line 33685510
    const-string p0, "In getAppName, context is null."

    .line 33685511
    .line 33685512
    invoke-static {v0, p0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685513
    .line 33685514
    .line 33685515
    return-object v1

    .line 33685516
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object v2

    .line 33685520
    if-nez v2, :cond_1

    .line 33685521
    .line 33685522
    const-string p0, "In getAppName, Failed to get \'PackageManager\' instance."

    .line 33685523
    .line 33685524
    invoke-static {v0, p0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685525
    .line 33685526
    .line 33685527
    return-object v1

    .line 33685528
    :cond_1
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33685529
    .line 33685530
    .line 33685531
    move-result v3

    .line 33685532
    if-eqz v3, :cond_2

    .line 33685533
    .line 33685534
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 33685535
    .line 33685536
    .line 33685537
    move-result-object p1

    .line 33685538
    :cond_2
    const/16 p0, 0x80

    .line 33685539
    .line 33685540
    invoke-virtual {v2, p1, p0}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 33685541
    .line 33685542
    .line 33685543
    move-result-object p0

    .line 33685544
    invoke-virtual {v2, p0}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    .line 33685545
    .line 33685546
    .line 33685547
    move-result-object p0

    .line 33685548
    if-nez p0, :cond_3

    .line 33685549
    .line 33685550
    goto :goto_0

    .line 33685551
    :cond_3
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 33685552
    .line 33685553
    .line 33685554
    move-result-object v1
    :try_end_0
    .catch Landroid/util/AndroidException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685555
    :goto_0
    return-object v1

    .line 33685556
    :catch_0
    const-string p0, "In getAppName, Failed to get app name."

    .line 33685557
    .line 33685558
    invoke-static {v0, p0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685559
    .line 33685560
    .line 33685561
    return-object v1
.end method

.method public static a(Landroid/content/Context;)V
    .locals 1

    .line 22020096
    invoke-static {}, Lcom/huawei/hms/utils/ResourceLoaderUtil;->getmContext()Landroid/content/Context;

    .line 22020097
    .line 22020098
    .line 22020099
    move-result-object v0

    .line 22020100
    if-nez v0, :cond_0

    .line 22020101
    .line 22020102
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 22020103
    .line 22020104
    .line 22020105
    move-result-object p0

    .line 22020106
    invoke-static {p0}, Lcom/huawei/hms/utils/ResourceLoaderUtil;->setmContext(Landroid/content/Context;)V

    .line 22020107
    .line 22020108
    .line 22020109
    :cond_0
    return-void
.end method

.method public static getAppName(Landroid/app/Activity;)Ljava/lang/String;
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
    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object v0

    .line 22020105
    invoke-static {p0, v0}, Lcom/huawei/hms/update/ui/NotInstalledHmsDialogHelper;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 22020106
    .line 22020107
    .line 22020108
    move-result-object p0

    .line 22020109
    return-object p0
.end method

.method public static getConfirmResId(Landroid/app/Activity;)I
    .locals 1

    .line 22020096
    const-string v0, "activity must not be null"

    .line 22020097
    .line 22020098
    invoke-static {p0, v0}, Lcom/huawei/hms/utils/Checker;->checkNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-static {p0}, Lcom/huawei/hms/update/ui/NotInstalledHmsDialogHelper;->a(Landroid/content/Context;)V

    .line 22020102
    .line 22020103
    .line 22020104
    const-string p0, "hms_confirm"

    .line 22020105
    .line 22020106
    invoke-static {p0}, Lcom/huawei/hms/utils/ResourceLoaderUtil;->getStringId(Ljava/lang/String;)I

    .line 22020107
    .line 22020108
    .line 22020109
    move-result p0

    .line 22020110
    return p0
.end method

.method public static getDialogBuilder(Landroid/app/Activity;)Landroid/app/AlertDialog$Builder;
    .locals 5

    .line 16973824
    const-string v0, "activity must not be null"

    .line 16973825
    .line 16973826
    invoke-static {p0, v0}, Lcom/huawei/hms/utils/Checker;->checkNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-static {p0}, Lcom/huawei/hms/update/ui/NotInstalledHmsDialogHelper;->a(Landroid/content/Context;)V

    .line 16973830
    .line 16973831
    .line 16973832
    const-string v0, "hms_apk_not_installed_hints"

    .line 16973833
    .line 16973834
    invoke-static {v0}, Lcom/huawei/hms/utils/ResourceLoaderUtil;->getStringId(Ljava/lang/String;)I

    .line 16973835
    .line 16973836
    .line 16973837
    move-result v0

    .line 16973838
    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v1

    .line 16973842
    invoke-static {p0, v1}, Lcom/huawei/hms/update/ui/NotInstalledHmsDialogHelper;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v1

    .line 16973846
    new-instance v2, Landroid/app/AlertDialog$Builder;

    .line 16973847
    .line 16973848
    invoke-static {p0}, Lcom/huawei/hms/utils/UIUtil;->getDialogThemeId(Landroid/app/Activity;)I

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v3

    .line 16973852
    invoke-direct {v2, p0, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 16973853
    .line 16973854
    .line 16973855
    const/4 v3, 0x1

    .line 16973856
    new-array v3, v3, [Ljava/lang/Object;

    .line 16973857
    .line 16973858
    const/4 v4, 0x0

    .line 16973859
    aput-object v1, v3, v4

    .line 16973860
    .line 16973861
    invoke-virtual {p0, v0, v3}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object p0

    .line 16973865
    invoke-virtual {v2, p0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object p0

    .line 16973869
    return-object p0
.end method
