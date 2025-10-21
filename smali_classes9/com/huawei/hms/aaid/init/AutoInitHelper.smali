.class public Lcom/huawei/hms/aaid/init/AutoInitHelper;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static doAutoInit(Landroid/content/Context;)V
    .locals 3

    .line 16973824
    const-string v0, "AutoInit"

    .line 16973825
    .line 16973826
    :try_start_0
    invoke-static {p0}, Lcom/huawei/hms/aaid/init/AutoInitHelper;->isAutoInitEnabled(Landroid/content/Context;)Z

    .line 16973827
    .line 16973828
    .line 16973829
    move-result v1

    .line 16973830
    if-eqz v1, :cond_0

    .line 16973831
    .line 16973832
    const-string v1, "Push init start"

    .line 16973833
    .line 16973834
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973835
    .line 16973836
    .line 16973837
    new-instance v1, Ljava/lang/Thread;

    .line 16973838
    .line 16973839
    new-instance v2, Lcom/huawei/hms/aaid/init/a;

    .line 16973840
    .line 16973841
    invoke-direct {v2, p0}, Lcom/huawei/hms/aaid/init/a;-><init>(Landroid/content/Context;)V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973848
    .line 16973849
    .line 16973850
    goto :goto_0

    .line 16973851
    :catch_0
    move-exception p0

    .line 16973852
    const-string v1, "Push init failed"

    .line 16973853
    .line 16973854
    invoke-static {v0, v1, p0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973855
    .line 16973856
    .line 16973857
    :cond_0
    :goto_0
    return-void
.end method

.method public static isAutoInitEnabled(Landroid/content/Context;)Z
    .locals 3

    .line 16973824
    invoke-static {p0}, Lcom/huawei/hms/opendevice/i;->a(Landroid/content/Context;)Lcom/huawei/hms/opendevice/i;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    const-string v1, "push_kit_auto_init_enabled"

    .line 16973829
    .line 16973830
    invoke-virtual {v0, v1}, Lcom/huawei/hms/aaid/utils/PushPreferences;->containsKey(Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v2

    .line 16973834
    if-eqz v2, :cond_0

    .line 16973835
    .line 16973836
    invoke-virtual {v0, v1}, Lcom/huawei/hms/aaid/utils/PushPreferences;->getBoolean(Ljava/lang/String;)Z

    .line 16973837
    .line 16973838
    .line 16973839
    move-result p0

    .line 16973840
    return p0

    .line 16973841
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v0

    .line 16973845
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p0

    .line 16973849
    const/16 v2, 0x80

    .line 16973850
    .line 16973851
    invoke-virtual {v0, p0, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object p0

    .line 16973855
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 16973856
    .line 16973857
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973861
    return p0

    .line 16973862
    :catch_0
    const/4 p0, 0x0

    .line 16973863
    return p0
.end method

.method public static setAutoInitEnabled(Landroid/content/Context;Z)V
    .locals 3

    .line 33685504
    invoke-static {p0}, Lcom/huawei/hms/opendevice/i;->a(Landroid/content/Context;)Lcom/huawei/hms/opendevice/i;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object v0

    .line 33685508
    const-string v1, "push_kit_auto_init_enabled"

    .line 33685509
    .line 33685510
    invoke-virtual {v0, v1}, Lcom/huawei/hms/aaid/utils/PushPreferences;->getBoolean(Ljava/lang/String;)Z

    .line 33685511
    .line 33685512
    .line 33685513
    move-result v2

    .line 33685514
    invoke-virtual {v0, v1, p1}, Lcom/huawei/hms/aaid/utils/PushPreferences;->saveBoolean(Ljava/lang/String;Z)V

    .line 33685515
    .line 33685516
    .line 33685517
    if-eqz p1, :cond_0

    .line 33685518
    .line 33685519
    if-nez v2, :cond_0

    .line 33685520
    .line 33685521
    invoke-static {p0}, Lcom/huawei/hms/aaid/init/AutoInitHelper;->doAutoInit(Landroid/content/Context;)V

    .line 33685522
    .line 33685523
    .line 33685524
    :cond_0
    return-void
.end method
