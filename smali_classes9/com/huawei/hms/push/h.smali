.class public Lcom/huawei/hms/push/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Landroid/content/Context;)I
    .locals 3

    .line 16973824
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->icon:I

    .line 16973829
    .line 16973830
    if-nez v0, :cond_0

    .line 16973831
    .line 16973832
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object p0

    .line 16973836
    const-string v0, "btn_star_big_on"

    .line 16973837
    .line 16973838
    const-string v1, "drawable"

    .line 16973839
    .line 16973840
    const-string v2, "android"

    .line 16973841
    .line 16973842
    invoke-virtual {p0, v0, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v0

    .line 16973846
    const-string p0, "PushSelfShowLog"

    .line 16973847
    .line 16973848
    const-string v1, "icon is btn_star_big_on "

    .line 16973849
    .line 16973850
    invoke-static {p0, v1}, Lcom/huawei/hms/support/log/HMSLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973851
    .line 16973852
    .line 16973853
    if-nez v0, :cond_0

    .line 16973854
    .line 16973855
    const v0, 0x1080093

    .line 16973856
    .line 16973857
    .line 16973858
    const-string v1, "icon is sym_def_app_icon "

    .line 16973859
    .line 16973860
    invoke-static {p0, v1}, Lcom/huawei/hms/support/log/HMSLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973861
    .line 16973862
    .line 16973863
    :cond_0
    return v0
.end method

.method public static a(Landroid/content/Context;Lcom/huawei/hms/push/o;)Landroid/graphics/Bitmap;
    .locals 4

    .line 33685504
    const-string v0, "PushSelfShowLog"

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    if-eqz p0, :cond_2

    .line 33685508
    .line 33685509
    if-nez p1, :cond_0

    .line 33685510
    .line 33685511
    goto :goto_0

    .line 33685512
    :cond_0
    :try_start_0
    sget v2, Lcom/huawei/hms/android/HwBuildEx$VERSION;->EMUI_SDK_INT:I

    .line 33685513
    .line 33685514
    const/16 v3, 0xb

    .line 33685515
    .line 33685516
    if-lt v2, v3, :cond_1

    .line 33685517
    .line 33685518
    const-string p0, "huawei phone, and emui5.0, need not show large icon."

    .line 33685519
    .line 33685520
    invoke-static {v0, p0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685521
    .line 33685522
    .line 33685523
    return-object v1

    .line 33685524
    :cond_1
    const-string v2, "com.huawei.android.pushagent"

    .line 33685525
    .line 33685526
    invoke-virtual {p1}, Lcom/huawei/hms/push/o;->j()Ljava/lang/String;

    .line 33685527
    .line 33685528
    .line 33685529
    move-result-object v3

    .line 33685530
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685531
    .line 33685532
    .line 33685533
    move-result v2

    .line 33685534
    if-nez v2, :cond_2

    .line 33685535
    .line 33685536
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33685537
    .line 33685538
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685539
    .line 33685540
    .line 33685541
    const-string v3, "get left bitmap from "

    .line 33685542
    .line 33685543
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685544
    .line 33685545
    .line 33685546
    invoke-virtual {p1}, Lcom/huawei/hms/push/o;->j()Ljava/lang/String;

    .line 33685547
    .line 33685548
    .line 33685549
    move-result-object v3

    .line 33685550
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685551
    .line 33685552
    .line 33685553
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685554
    .line 33685555
    .line 33685556
    move-result-object v2

    .line 33685557
    invoke-static {v0, v2}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685558
    .line 33685559
    .line 33685560
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 33685561
    .line 33685562
    .line 33685563
    move-result-object p0

    .line 33685564
    invoke-virtual {p1}, Lcom/huawei/hms/push/o;->j()Ljava/lang/String;

    .line 33685565
    .line 33685566
    .line 33685567
    move-result-object p1

    .line 33685568
    invoke-virtual {p0, p1}, Landroid/content/pm/PackageManager;->getApplicationIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 33685569
    .line 33685570
    .line 33685571
    move-result-object p0

    .line 33685572
    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 33685573
    .line 33685574
    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 33685575
    .line 33685576
    .line 33685577
    move-result-object v1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685578
    goto :goto_0

    .line 33685579
    :catch_0
    const-string p0, "build left icon occur Exception."

    .line 33685580
    .line 33685581
    invoke-static {v0, p0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685582
    .line 33685583
    .line 33685584
    goto :goto_0

    .line 33685585
    :catch_1
    const-string p0, "build left icon occur NameNotFoundException."

    .line 33685586
    .line 33685587
    invoke-static {v0, p0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685588
    .line 33685589
    .line 33685590
    :cond_2
    :goto_0
    return-object v1
.end method

.method public static a(Landroid/content/Context;Landroid/app/Notification$Builder;Lcom/huawei/hms/push/o;)V
    .locals 0
    .annotation build Landroid/annotation/TargetApi;
        value = 0x17
    .end annotation

    .line 50987008
    if-eqz p0, :cond_1

    .line 50987009
    .line 50987010
    if-eqz p1, :cond_1

    .line 50987011
    .line 50987012
    if-nez p2, :cond_0

    .line 50987013
    .line 50987014
    goto :goto_0

    .line 50987015
    :cond_0
    invoke-static {p0, p2}, Lcom/huawei/hms/push/h;->b(Landroid/content/Context;Lcom/huawei/hms/push/o;)I

    .line 50987016
    .line 50987017
    .line 50987018
    move-result p0

    .line 50987019
    invoke-virtual {p1, p0}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    .line 50987020
    .line 50987021
    .line 50987022
    return-void

    .line 50987023
    :cond_1
    :goto_0
    const-string p0, "PushSelfShowLog"

    .line 50987024
    .line 50987025
    const-string p1, "msg is null"

    .line 50987026
    .line 50987027
    invoke-static {p0, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 50987028
    .line 50987029
    .line 50987030
    return-void
.end method

.method public static b(Landroid/content/Context;Lcom/huawei/hms/push/o;)I
    .locals 3

    .line 33685504
    const/4 v0, 0x0

    .line 33685505
    if-eqz p0, :cond_4

    .line 33685506
    .line 33685507
    if-nez p1, :cond_0

    .line 33685508
    .line 33685509
    goto :goto_1

    .line 33685510
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hms/push/o;->l()Ljava/lang/String;

    .line 33685511
    .line 33685512
    .line 33685513
    move-result-object v1

    .line 33685514
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33685515
    .line 33685516
    .line 33685517
    move-result v1

    .line 33685518
    if-nez v1, :cond_1

    .line 33685519
    .line 33685520
    invoke-virtual {p1}, Lcom/huawei/hms/push/o;->l()Ljava/lang/String;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object p1

    .line 33685524
    const-string v1, "/"

    .line 33685525
    .line 33685526
    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 33685527
    .line 33685528
    .line 33685529
    move-result-object p1

    .line 33685530
    array-length v1, p1

    .line 33685531
    const/4 v2, 0x3

    .line 33685532
    if-ne v1, v2, :cond_1

    .line 33685533
    .line 33685534
    const/4 v0, 0x1

    .line 33685535
    aget-object v0, p1, v0

    .line 33685536
    .line 33685537
    const/4 v1, 0x2

    .line 33685538
    aget-object p1, p1, v1

    .line 33685539
    .line 33685540
    invoke-static {p0, v0, p1}, Lcom/huawei/hms/push/s;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 33685541
    .line 33685542
    .line 33685543
    move-result v0

    .line 33685544
    :cond_1
    if-nez v0, :cond_2

    .line 33685545
    .line 33685546
    const-string p1, "com.huawei.messaging.default_notification_icon"

    .line 33685547
    .line 33685548
    invoke-static {p0, p1}, Lcom/huawei/hms/push/s;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 33685549
    .line 33685550
    .line 33685551
    move-result v0

    .line 33685552
    :cond_2
    if-eqz v0, :cond_3

    .line 33685553
    .line 33685554
    goto :goto_0

    .line 33685555
    :cond_3
    invoke-static {p0}, Lcom/huawei/hms/push/h;->a(Landroid/content/Context;)I

    .line 33685556
    .line 33685557
    .line 33685558
    move-result v0

    .line 33685559
    :goto_0
    return v0

    .line 33685560
    :cond_4
    :goto_1
    const-string p0, "PushSelfShowLog"

    .line 33685561
    .line 33685562
    const-string p1, "enter getSmallIconId, context or msg is null"

    .line 33685563
    .line 33685564
    invoke-static {p0, p1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685565
    .line 33685566
    .line 33685567
    return v0
.end method
