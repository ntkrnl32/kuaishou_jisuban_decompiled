.class public Lcom/huawei/hms/android/SystemUtils;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 2

    .line 262144
    const-string v0, "ro.product.locale"

    .line 262145
    .line 262146
    const-string v1, ""

    .line 262147
    .line 262148
    invoke-static {v0, v1}, Lcom/huawei/hms/android/SystemUtils;->getSystemProperties(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    return-object v0
.end method

.method public static b()Ljava/lang/String;
    .locals 2

    .line 262144
    const-string v0, "ro.product.locale.region"

    .line 262145
    .line 262146
    const-string v1, ""

    .line 262147
    .line 262148
    invoke-static {v0, v1}, Lcom/huawei/hms/android/SystemUtils;->getSystemProperties(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    return-object v0
.end method

.method public static getAndoridVersion()Ljava/lang/String;
    .locals 2

    .line 262144
    const-string v0, "ro.build.version.release"

    .line 262145
    .line 262146
    const-string v1, "unknown"

    .line 262147
    .line 262148
    invoke-static {v0, v1}, Lcom/huawei/hms/android/SystemUtils;->getSystemProperties(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    return-object v0
.end method

.method public static getLocalCountry()Ljava/lang/String;
    .locals 1

    .line 262144
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    goto :goto_0

    .line 262155
    :cond_0
    const-string v0, ""

    .line 262156
    .line 262157
    :goto_0
    return-object v0
.end method

.method public static getManufacturer()Ljava/lang/String;
    .locals 2

    .line 262144
    const-string v0, "ro.product.manufacturer"

    .line 262145
    .line 262146
    const-string v1, "unknown"

    .line 262147
    .line 262148
    invoke-static {v0, v1}, Lcom/huawei/hms/android/SystemUtils;->getSystemProperties(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    return-object v0
.end method

.method public static getMegabyte(D)J
    .locals 2

    .line 22020096
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22020097
    .line 22020098
    const/16 v1, 0x19

    .line 22020099
    .line 22020100
    if-le v0, v1, :cond_0

    .line 22020101
    .line 22020102
    const-wide v0, 0x408f400000000000L    # 1000.0

    .line 22020103
    .line 22020104
    .line 22020105
    .line 22020106
    .line 22020107
    :goto_0
    mul-double p0, p0, v0

    .line 22020108
    .line 22020109
    mul-double p0, p0, v0

    .line 22020110
    .line 22020111
    double-to-long p0, p0

    .line 22020112
    return-wide p0

    .line 22020113
    :cond_0
    const-wide/high16 v0, 0x4090000000000000L    # 1024.0

    .line 22020114
    .line 22020115
    goto :goto_0
.end method

.method public static getNetType(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 16973824
    if-eqz p0, :cond_0

    .line 16973825
    .line 16973826
    const-string v0, "connectivity"

    .line 16973827
    .line 16973828
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object p0

    .line 16973832
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 16973833
    .line 16973834
    if-eqz p0, :cond_0

    .line 16973835
    .line 16973836
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object p0

    .line 16973840
    if-eqz p0, :cond_0

    .line 16973841
    .line 16973842
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isAvailable()Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v0

    .line 16973846
    if-eqz v0, :cond_0

    .line 16973847
    .line 16973848
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getTypeName()Ljava/lang/String;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p0

    .line 16973852
    goto :goto_0

    .line 16973853
    :cond_0
    const-string p0, ""

    .line 16973854
    .line 16973855
    :goto_0
    return-object p0
.end method

.method public static getPhoneModel()Ljava/lang/String;
    .locals 2

    .line 262144
    const-string v0, "ro.product.model"

    .line 262145
    .line 262146
    const-string v1, "unknown"

    .line 262147
    .line 262148
    invoke-static {v0, v1}, Lcom/huawei/hms/android/SystemUtils;->getSystemProperties(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    return-object v0
.end method

.method public static getSystemProperties(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 33685504
    const-class v0, Ljava/lang/String;

    .line 33685505
    .line 33685506
    :try_start_0
    const-string v1, "android.os.SystemProperties"

    .line 33685507
    .line 33685508
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v1

    .line 33685512
    const-string v2, "get"

    .line 33685513
    .line 33685514
    const/4 v3, 0x2

    .line 33685515
    new-array v4, v3, [Ljava/lang/Class;

    .line 33685516
    .line 33685517
    const/4 v5, 0x0

    .line 33685518
    aput-object v0, v4, v5

    .line 33685519
    .line 33685520
    const/4 v6, 0x1

    .line 33685521
    aput-object v0, v4, v6

    .line 33685522
    .line 33685523
    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 33685524
    .line 33685525
    .line 33685526
    move-result-object v0

    .line 33685527
    new-array v2, v3, [Ljava/lang/Object;

    .line 33685528
    .line 33685529
    aput-object p0, v2, v5

    .line 33685530
    .line 33685531
    aput-object p1, v2, v6

    .line 33685532
    .line 33685533
    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685534
    .line 33685535
    .line 33685536
    move-result-object v0

    .line 33685537
    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685538
    .line 33685539
    return-object v0

    .line 33685540
    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685541
    .line 33685542
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685543
    .line 33685544
    .line 33685545
    const-string v1, "An exception occurred while reading: getSystemProperties:"

    .line 33685546
    .line 33685547
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685548
    .line 33685549
    .line 33685550
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685551
    .line 33685552
    .line 33685553
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685554
    .line 33685555
    .line 33685556
    move-result-object p0

    .line 33685557
    const-string v0, "SystemUtils"

    .line 33685558
    .line 33685559
    invoke-static {v0, p0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685560
    .line 33685561
    .line 33685562
    return-object p1
.end method

.method public static isChinaROM()Z
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 262144
    invoke-static {}, Lcom/huawei/hms/android/SystemUtils;->b()Ljava/lang/String;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v1

    .line 262152
    const-string v2, "cn"

    .line 262153
    .line 262154
    if-nez v1, :cond_0

    .line 262155
    .line 262156
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 262157
    .line 262158
    .line 262159
    move-result v0

    .line 262160
    return v0

    .line 262161
    :cond_0
    invoke-static {}, Lcom/huawei/hms/android/SystemUtils;->a()Ljava/lang/String;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262166
    .line 262167
    .line 262168
    move-result v1

    .line 262169
    if-nez v1, :cond_1

    .line 262170
    .line 262171
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 262172
    .line 262173
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 262178
    .line 262179
    .line 262180
    move-result v0

    .line 262181
    return v0

    .line 262182
    :cond_1
    invoke-static {}, Lcom/huawei/hms/android/SystemUtils;->getLocalCountry()Ljava/lang/String;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v0

    .line 262186
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262187
    .line 262188
    .line 262189
    move-result v1

    .line 262190
    if-nez v1, :cond_2

    .line 262191
    .line 262192
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 262193
    .line 262194
    .line 262195
    move-result v0

    .line 262196
    return v0

    .line 262197
    :cond_2
    const/4 v0, 0x0

    .line 262198
    return v0
.end method

.method public static isEMUI()Z
    .locals 3

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    const-string v1, "is Emui :"

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    .line 262154
    sget v1, Lcom/huawei/hms/android/HwBuildEx$VERSION;->EMUI_SDK_INT:I

    .line 262155
    .line 262156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262157
    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    const-string v2, "SystemUtils"

    .line 262164
    .line 262165
    invoke-static {v2, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 262166
    .line 262167
    .line 262168
    if-lez v1, :cond_0

    .line 262169
    .line 262170
    const/4 v0, 0x1

    .line 262171
    goto :goto_0

    .line 262172
    :cond_0
    const/4 v0, 0x0

    .line 262173
    :goto_0
    return v0
.end method

.method public static isHuawei()Z
    .locals 2

    .line 262144
    const-string v0, "ro.product.brand"

    .line 262145
    .line 262146
    const-string v1, "unknown"

    .line 262147
    .line 262148
    invoke-static {v0, v1}, Lcom/huawei/hms/android/SystemUtils;->getSystemProperties(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-string v1, "HUAWEI"

    .line 262153
    .line 262154
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 262155
    .line 262156
    .line 262157
    move-result v1

    .line 262158
    if-nez v1, :cond_1

    .line 262159
    .line 262160
    const-string v1, "HONOR"

    .line 262161
    .line 262162
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 262163
    .line 262164
    .line 262165
    move-result v0

    .line 262166
    if-eqz v0, :cond_0

    .line 262167
    .line 262168
    goto :goto_0

    .line 262169
    :cond_0
    const/4 v0, 0x0

    .line 262170
    goto :goto_1

    .line 262171
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 262172
    :goto_1
    return v0
.end method

.method public static isSystemApp(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 4

    .line 33685504
    const/4 v0, 0x0

    .line 33685505
    const-string v1, "SystemUtils"

    .line 33685506
    .line 33685507
    if-nez p0, :cond_0

    .line 33685508
    .line 33685509
    const-string p0, "isSystemApp context is null"

    .line 33685510
    .line 33685511
    invoke-static {v1, p0}, Lcom/huawei/hms/support/log/HMSLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685512
    .line 33685513
    .line 33685514
    return v0

    .line 33685515
    :cond_0
    const/4 v2, 0x0

    .line 33685516
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object p0

    .line 33685520
    const/16 v3, 0x4000

    .line 33685521
    .line 33685522
    invoke-virtual {p0, p1, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-object v2
    :try_end_0
    .catch Landroid/util/AndroidException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685526
    goto :goto_0

    .line 33685527
    :catch_0
    move-exception p0

    .line 33685528
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33685529
    .line 33685530
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685531
    .line 33685532
    .line 33685533
    const-string v3, "isSystemApp RuntimeException:"

    .line 33685534
    .line 33685535
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685536
    .line 33685537
    .line 33685538
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33685539
    .line 33685540
    .line 33685541
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685542
    .line 33685543
    .line 33685544
    move-result-object p0

    .line 33685545
    invoke-static {v1, p0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685546
    .line 33685547
    .line 33685548
    goto :goto_0

    .line 33685549
    :catch_1
    move-exception p0

    .line 33685550
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33685551
    .line 33685552
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685553
    .line 33685554
    .line 33685555
    const-string v3, "isSystemApp Exception: "

    .line 33685556
    .line 33685557
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685558
    .line 33685559
    .line 33685560
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33685561
    .line 33685562
    .line 33685563
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685564
    .line 33685565
    .line 33685566
    move-result-object p0

    .line 33685567
    invoke-static {v1, p0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685568
    .line 33685569
    .line 33685570
    :goto_0
    const/4 p0, 0x1

    .line 33685571
    if-eqz v2, :cond_1

    .line 33685572
    .line 33685573
    iget-object p1, v2, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 33685574
    .line 33685575
    iget p1, p1, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 33685576
    .line 33685577
    and-int/2addr p1, p0

    .line 33685578
    if-lez p1, :cond_1

    .line 33685579
    .line 33685580
    const/4 v0, 0x1

    .line 33685581
    :cond_1
    return v0
.end method

.method public static isTVDevice()Z
    .locals 2

    .line 262144
    const-string v0, "ro.build.characteristics"

    .line 262145
    .line 262146
    const-string v1, "default"

    .line 262147
    .line 262148
    invoke-static {v0, v1}, Lcom/huawei/hms/android/SystemUtils;->getSystemProperties(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-string v1, "tv"

    .line 262153
    .line 262154
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 262155
    .line 262156
    .line 262157
    move-result v0

    .line 262158
    return v0
.end method
