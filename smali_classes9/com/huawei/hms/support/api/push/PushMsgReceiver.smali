.class public Lcom/huawei/hms/support/api/push/PushMsgReceiver;
.super Landroid/content/BroadcastReceiver;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 33685504
    const-string v0, "selfshow_info"

    .line 33685505
    .line 33685506
    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 33685507
    .line 33685508
    .line 33685509
    move-result v0

    .line 33685510
    if-eqz v0, :cond_1

    .line 33685511
    .line 33685512
    invoke-static {p0}, Lcom/huawei/hms/push/i;->a(Landroid/content/Context;)Z

    .line 33685513
    .line 33685514
    .line 33685515
    move-result v0

    .line 33685516
    if-nez v0, :cond_0

    .line 33685517
    .line 33685518
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685519
    .line 33685520
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685521
    .line 33685522
    .line 33685523
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 33685524
    .line 33685525
    .line 33685526
    move-result-object v1

    .line 33685527
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685528
    .line 33685529
    .line 33685530
    const-string v1, " disable display notification."

    .line 33685531
    .line 33685532
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685533
    .line 33685534
    .line 33685535
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685536
    .line 33685537
    .line 33685538
    move-result-object v0

    .line 33685539
    const-string v1, "PushMsgReceiver"

    .line 33685540
    .line 33685541
    invoke-static {v1, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685542
    .line 33685543
    .line 33685544
    const-string v0, "selfshow_event_id"

    .line 33685545
    .line 33685546
    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 33685547
    .line 33685548
    .line 33685549
    move-result v0

    .line 33685550
    if-nez v0, :cond_0

    .line 33685551
    .line 33685552
    return-void

    .line 33685553
    :cond_0
    invoke-static {p0, p1}, Lcom/huawei/hms/push/t;->a(Landroid/content/Context;Landroid/content/Intent;)V

    .line 33685554
    .line 33685555
    .line 33685556
    :cond_1
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 33685504
    if-eqz p2, :cond_4

    .line 33685505
    .line 33685506
    if-nez p1, :cond_0

    .line 33685507
    .line 33685508
    goto :goto_2

    .line 33685509
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685510
    .line 33685511
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685512
    .line 33685513
    .line 33685514
    const-string v1, "push receive broadcast message, Intent:"

    .line 33685515
    .line 33685516
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685517
    .line 33685518
    .line 33685519
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-object v1

    .line 33685523
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685524
    .line 33685525
    .line 33685526
    const-string v1, " pkgName:"

    .line 33685527
    .line 33685528
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685529
    .line 33685530
    .line 33685531
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 33685532
    .line 33685533
    .line 33685534
    move-result-object v1

    .line 33685535
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685536
    .line 33685537
    .line 33685538
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685539
    .line 33685540
    .line 33685541
    move-result-object v0

    .line 33685542
    const-string v1, "PushMsgReceiver"

    .line 33685543
    .line 33685544
    invoke-static {v1, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685545
    .line 33685546
    .line 33685547
    :try_start_0
    const-string v0, "TestIntent"

    .line 33685548
    .line 33685549
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685550
    .line 33685551
    .line 33685552
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 33685553
    .line 33685554
    .line 33685555
    move-result-object v0

    .line 33685556
    invoke-static {}, Lcom/huawei/hms/utils/ResourceLoaderUtil;->getmContext()Landroid/content/Context;

    .line 33685557
    .line 33685558
    .line 33685559
    move-result-object v2

    .line 33685560
    if-nez v2, :cond_1

    .line 33685561
    .line 33685562
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 33685563
    .line 33685564
    .line 33685565
    move-result-object v2

    .line 33685566
    invoke-static {v2}, Lcom/huawei/hms/utils/ResourceLoaderUtil;->setmContext(Landroid/content/Context;)V

    .line 33685567
    .line 33685568
    .line 33685569
    :cond_1
    const-string v2, "com.huawei.intent.action.PUSH_DELAY_NOTIFY"

    .line 33685570
    .line 33685571
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685572
    .line 33685573
    .line 33685574
    move-result v2

    .line 33685575
    if-nez v2, :cond_3

    .line 33685576
    .line 33685577
    const-string v2, "com.huawei.intent.action.PUSH"

    .line 33685578
    .line 33685579
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685580
    .line 33685581
    .line 33685582
    move-result v0

    .line 33685583
    if-eqz v0, :cond_2

    .line 33685584
    .line 33685585
    sget v0, Lcom/huawei/hms/android/HwBuildEx$VERSION;->EMUI_SDK_INT:I

    .line 33685586
    .line 33685587
    const/16 v2, 0xa

    .line 33685588
    .line 33685589
    if-ge v0, v2, :cond_2

    .line 33685590
    .line 33685591
    goto :goto_0

    .line 33685592
    :cond_2
    const-string p1, "message can\'t be recognised."

    .line 33685593
    .line 33685594
    invoke-static {v1, p1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685595
    .line 33685596
    .line 33685597
    goto :goto_1

    .line 33685598
    :cond_3
    :goto_0
    invoke-static {p1, p2}, Lcom/huawei/hms/support/api/push/PushMsgReceiver;->a(Landroid/content/Context;Landroid/content/Intent;)V

    .line 33685599
    .line 33685600
    .line 33685601
    :goto_1
    return-void

    .line 33685602
    :catch_0
    const-string p1, "intent has some error"

    .line 33685603
    .line 33685604
    invoke-static {v1, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685605
    .line 33685606
    .line 33685607
    :cond_4
    :goto_2
    return-void
.end method
