.class public Lcom/huawei/hms/push/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Landroid/content/Context;)Z
    .locals 2

    .line 16973824
    new-instance v0, Lcom/huawei/hms/aaid/utils/PushPreferences;

    .line 16973825
    .line 16973826
    const-string v1, "push_notify_flag"

    .line 16973827
    .line 16973828
    invoke-direct {v0, p0, v1}, Lcom/huawei/hms/aaid/utils/PushPreferences;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 16973829
    .line 16973830
    .line 16973831
    const-string v1, "notify_msg_enable"

    .line 16973832
    .line 16973833
    invoke-virtual {v0, v1}, Lcom/huawei/hms/aaid/utils/PushPreferences;->getBoolean(Ljava/lang/String;)Z

    .line 16973834
    .line 16973835
    .line 16973836
    move-result v0

    .line 16973837
    if-eqz v0, :cond_0

    .line 16973838
    .line 16973839
    const/4 p0, 0x0

    .line 16973840
    return p0

    .line 16973841
    :cond_0
    invoke-static {}, Lcom/huawei/hms/push/e;->c()Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v0

    .line 16973845
    if-eqz v0, :cond_1

    .line 16973846
    .line 16973847
    const-string v0, "notification"

    .line 16973848
    .line 16973849
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p0

    .line 16973853
    check-cast p0, Landroid/app/NotificationManager;

    .line 16973854
    .line 16973855
    invoke-virtual {p0}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result p0

    .line 16973859
    return p0

    .line 16973860
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16973861
    .line 16973862
    const/16 v1, 0x18

    .line 16973863
    .line 16973864
    if-lt v0, v1, :cond_2

    .line 16973865
    .line 16973866
    invoke-static {p0}, Lcom/huawei/hms/push/i;->b(Landroid/content/Context;)Z

    .line 16973867
    .line 16973868
    .line 16973869
    move-result p0

    .line 16973870
    return p0

    .line 16973871
    :cond_2
    invoke-static {p0}, Lcom/huawei/hms/push/i;->b(Landroid/content/Context;)Z

    .line 16973872
    .line 16973873
    .line 16973874
    move-result p0

    .line 16973875
    return p0
.end method

.method public static b(Landroid/content/Context;)Z
    .locals 10
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi",
            "InlinedApi"
        }
    .end annotation

    .line 17301504
    const-string v0, "appops"

    .line 17301505
    .line 17301506
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17301507
    .line 17301508
    .line 17301509
    move-result-object v0

    .line 17301510
    check-cast v0, Landroid/app/AppOpsManager;

    .line 17301511
    .line 17301512
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 17301513
    .line 17301514
    .line 17301515
    move-result-object v1

    .line 17301516
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17301517
    .line 17301518
    .line 17301519
    move-result-object p0

    .line 17301520
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 17301521
    .line 17301522
    .line 17301523
    move-result-object p0

    .line 17301524
    iget v1, v1, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 17301525
    .line 17301526
    const/4 v2, 0x1

    .line 17301527
    :try_start_0
    const-class v3, Landroid/app/AppOpsManager;

    .line 17301528
    .line 17301529
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17301530
    .line 17301531
    .line 17301532
    move-result-object v3

    .line 17301533
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 17301534
    .line 17301535
    .line 17301536
    move-result-object v3

    .line 17301537
    const-string v4, "checkOpNoThrow"

    .line 17301538
    .line 17301539
    const/4 v5, 0x3

    .line 17301540
    new-array v6, v5, [Ljava/lang/Class;

    .line 17301541
    .line 17301542
    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 17301543
    .line 17301544
    const/4 v8, 0x0

    .line 17301545
    aput-object v7, v6, v8

    .line 17301546
    .line 17301547
    aput-object v7, v6, v2

    .line 17301548
    .line 17301549
    const-class v7, Ljava/lang/String;

    .line 17301550
    .line 17301551
    const/4 v9, 0x2

    .line 17301552
    aput-object v7, v6, v9

    .line 17301553
    .line 17301554
    invoke-virtual {v3, v4, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 17301555
    .line 17301556
    .line 17301557
    move-result-object v4

    .line 17301558
    const-string v6, "OP_POST_NOTIFICATION"

    .line 17301559
    .line 17301560
    invoke-virtual {v3, v6}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 17301561
    .line 17301562
    .line 17301563
    move-result-object v3

    .line 17301564
    const-class v6, Ljava/lang/Integer;

    .line 17301565
    .line 17301566
    invoke-virtual {v3, v6}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301567
    .line 17301568
    .line 17301569
    move-result-object v3

    .line 17301570
    check-cast v3, Ljava/lang/Integer;

    .line 17301571
    .line 17301572
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 17301573
    .line 17301574
    .line 17301575
    move-result v3

    .line 17301576
    new-array v5, v5, [Ljava/lang/Object;

    .line 17301577
    .line 17301578
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17301579
    .line 17301580
    .line 17301581
    move-result-object v3

    .line 17301582
    aput-object v3, v5, v8

    .line 17301583
    .line 17301584
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17301585
    .line 17301586
    .line 17301587
    move-result-object v1

    .line 17301588
    aput-object v1, v5, v2

    .line 17301589
    .line 17301590
    aput-object p0, v5, v9

    .line 17301591
    .line 17301592
    invoke-virtual {v4, v0, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301593
    .line 17301594
    .line 17301595
    move-result-object p0

    .line 17301596
    check-cast p0, Ljava/lang/Integer;

    .line 17301597
    .line 17301598
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 17301599
    .line 17301600
    .line 17301601
    move-result p0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17301602
    if-nez p0, :cond_0

    .line 17301603
    .line 17301604
    goto :goto_0

    .line 17301605
    :cond_0
    const/4 v2, 0x0

    .line 17301606
    :catch_0
    :goto_0
    return v2
.end method
