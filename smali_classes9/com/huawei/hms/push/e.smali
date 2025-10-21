.class public Lcom/huawei/hms/push/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a()I
    .locals 1

    .line 262144
    invoke-static {}, Lcom/huawei/hms/push/e;->b()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    const/high16 v0, 0x4000000

    .line 262151
    .line 262152
    return v0

    .line 262153
    :cond_0
    const/high16 v0, 0x8000000

    .line 262154
    .line 262155
    return v0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;)Ljava/lang/Boolean;
    .locals 2

    .line 51249152
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 51249153
    .line 51249154
    .line 51249155
    move-result-object p0

    .line 51249156
    const-string v0, "dqn0iwbyfk/jnu/rvui0f"

    .line 51249157
    .line 51249158
    const/4 v1, 0x0

    .line 51249159
    invoke-static {p0, p2, v1, v0}, Lcom/kwai/privacykit/interceptor/PackageManagerInterceptor;->queryIntentActivities(Landroid/content/pm/PackageManager;Landroid/content/Intent;ILjava/lang/String;)Ljava/util/List;

    .line 51249160
    .line 51249161
    .line 51249162
    move-result-object p0

    .line 51249163
    if-eqz p0, :cond_1

    .line 51249164
    .line 51249165
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 51249166
    .line 51249167
    .line 51249168
    move-result p2

    .line 51249169
    if-lez p2, :cond_1

    .line 51249170
    .line 51249171
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 51249172
    .line 51249173
    .line 51249174
    move-result p2

    .line 51249175
    :goto_0
    if-ge v1, p2, :cond_1

    .line 51249176
    .line 51249177
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51249178
    .line 51249179
    .line 51249180
    move-result-object v0

    .line 51249181
    check-cast v0, Landroid/content/pm/ResolveInfo;

    .line 51249182
    .line 51249183
    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 51249184
    .line 51249185
    if-eqz v0, :cond_0

    .line 51249186
    .line 51249187
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51249188
    .line 51249189
    .line 51249190
    move-result-object v0

    .line 51249191
    check-cast v0, Landroid/content/pm/ResolveInfo;

    .line 51249192
    .line 51249193
    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 51249194
    .line 51249195
    iget-object v0, v0, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 51249196
    .line 51249197
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 51249198
    .line 51249199
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51249200
    .line 51249201
    .line 51249202
    move-result v0

    .line 51249203
    if-eqz v0, :cond_0

    .line 51249204
    .line 51249205
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51249206
    .line 51249207
    return-object p0

    .line 51249208
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 51249209
    .line 51249210
    goto :goto_0

    .line 51249211
    :catch_0
    move-exception p0

    .line 51249212
    invoke-virtual {p0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 51249213
    .line 51249214
    .line 51249215
    move-result-object p1

    .line 51249216
    const-string p2, "PushSelfShowLog"

    .line 51249217
    .line 51249218
    invoke-static {p2, p1, p0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51249219
    .line 51249220
    .line 51249221
    :cond_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 51249222
    .line 51249223
    return-object p0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 33685504
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object p0

    .line 33685508
    const/16 v0, 0x80

    .line 33685509
    .line 33685510
    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 33685511
    .line 33685512
    .line 33685513
    move-result-object v0

    .line 33685514
    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    .line 33685515
    .line 33685516
    .line 33685517
    move-result-object p0

    .line 33685518
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 33685519
    .line 33685520
    .line 33685521
    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685522
    return-object p0

    .line 33685523
    :catch_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 33685524
    .line 33685525
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685526
    .line 33685527
    .line 33685528
    const-string v0, "get the app name of package:"

    .line 33685529
    .line 33685530
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685531
    .line 33685532
    .line 33685533
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685534
    .line 33685535
    .line 33685536
    const-string p1, " failed."

    .line 33685537
    .line 33685538
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685539
    .line 33685540
    .line 33685541
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685542
    .line 33685543
    .line 33685544
    move-result-object p0

    .line 33685545
    const-string p1, "PushSelfShowLog"

    .line 33685546
    .line 33685547
    invoke-static {p1, p0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685548
    .line 33685549
    .line 33685550
    const/4 p0, 0x0

    .line 33685551
    return-object p0
.end method

.method public static a(Landroid/content/Context;)Z
    .locals 1

    .line 22020096
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 22020097
    .line 22020098
    .line 22020099
    move-result-object p0

    .line 22020100
    const-string v0, "com.huawei.hwid"

    .line 22020101
    .line 22020102
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22020103
    .line 22020104
    .line 22020105
    move-result p0

    .line 22020106
    return p0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;
    .locals 0

    .line 33685504
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object p0

    .line 33685508
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685512
    goto :goto_0

    .line 33685513
    :catch_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 33685514
    .line 33685515
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685516
    .line 33685517
    .line 33685518
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685519
    .line 33685520
    .line 33685521
    const-string p1, " not have launch activity"

    .line 33685522
    .line 33685523
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685524
    .line 33685525
    .line 33685526
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685527
    .line 33685528
    .line 33685529
    move-result-object p0

    .line 33685530
    const-string p1, "PushSelfShowLog"

    .line 33685531
    .line 33685532
    invoke-static {p1, p0}, Lcom/huawei/hms/support/log/HMSLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685533
    .line 33685534
    .line 33685535
    const/4 p0, 0x0

    .line 33685536
    :goto_0
    return-object p0
.end method

.method public static b()Z
    .locals 2

    .line 262144
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 262145
    .line 262146
    const/16 v1, 0x17

    .line 262147
    .line 262148
    if-lt v0, v1, :cond_0

    .line 262149
    .line 262150
    const/4 v0, 0x1

    .line 262151
    goto :goto_0

    .line 262152
    :cond_0
    const/4 v0, 0x0

    .line 262153
    :goto_0
    return v0
.end method

.method public static c()Z
    .locals 2

    .line 262144
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 262145
    .line 262146
    const/16 v1, 0x21

    .line 262147
    .line 262148
    if-lt v0, v1, :cond_0

    .line 262149
    .line 262150
    const/4 v0, 0x1

    .line 262151
    goto :goto_0

    .line 262152
    :cond_0
    const/4 v0, 0x0

    .line 262153
    :goto_0
    return v0
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 2

    .line 33685504
    const/4 v0, 0x0

    .line 33685505
    if-eqz p0, :cond_2

    .line 33685506
    .line 33685507
    if-eqz p1, :cond_2

    .line 33685508
    .line 33685509
    const-string v1, ""

    .line 33685510
    .line 33685511
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v1

    .line 33685515
    if-eqz v1, :cond_0

    .line 33685516
    .line 33685517
    goto :goto_0

    .line 33685518
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 33685519
    .line 33685520
    .line 33685521
    move-result-object p0

    .line 33685522
    const/16 v1, 0x2000

    .line 33685523
    .line 33685524
    invoke-virtual {p0, p1, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 33685525
    .line 33685526
    .line 33685527
    move-result-object p0

    .line 33685528
    if-nez p0, :cond_1

    .line 33685529
    .line 33685530
    return v0

    .line 33685531
    :cond_1
    const-string p0, "PushSelfShowLog"

    .line 33685532
    .line 33685533
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33685534
    .line 33685535
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685536
    .line 33685537
    .line 33685538
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685539
    .line 33685540
    .line 33685541
    const-string p1, " is installed"

    .line 33685542
    .line 33685543
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685544
    .line 33685545
    .line 33685546
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685547
    .line 33685548
    .line 33685549
    move-result-object p1

    .line 33685550
    invoke-static {p0, p1}, Lcom/huawei/hms/support/log/HMSLog;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685551
    .line 33685552
    .line 33685553
    const/4 p0, 0x1

    .line 33685554
    return p0

    .line 33685555
    :catch_0
    :cond_2
    :goto_0
    return v0
.end method

.method public static d()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
