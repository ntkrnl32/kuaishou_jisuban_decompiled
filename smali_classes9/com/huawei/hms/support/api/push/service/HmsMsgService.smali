.class public Lcom/huawei/hms/support/api/push/service/HmsMsgService;
.super Landroid/app/Service;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/support/api/push/service/HmsMsgService$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static synthetic a(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 0

    .line 33554432
    invoke-static {p0, p1}, Lcom/huawei/hms/support/api/push/service/HmsMsgService;->c(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method

.method public static synthetic b(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 0

    .line 33554432
    invoke-static {p0, p1}, Lcom/huawei/hms/support/api/push/service/HmsMsgService;->d(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method

.method public static c(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 4

    .line 33685504
    invoke-static {p0}, Lcom/huawei/hms/push/i;->a(Landroid/content/Context;)Z

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    const-string v1, "HmsMsgService"

    .line 33685509
    .line 33685510
    if-nez v0, :cond_0

    .line 33685511
    .line 33685512
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33685513
    .line 33685514
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685515
    .line 33685516
    .line 33685517
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 33685518
    .line 33685519
    .line 33685520
    move-result-object p0

    .line 33685521
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685522
    .line 33685523
    .line 33685524
    const-string p0, " disable display notification."

    .line 33685525
    .line 33685526
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685527
    .line 33685528
    .line 33685529
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object p0

    .line 33685533
    invoke-static {v1, p0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685534
    .line 33685535
    .line 33685536
    return-void

    .line 33685537
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 33685538
    .line 33685539
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 33685540
    .line 33685541
    .line 33685542
    const-string v2, "com.huawei.push.msg.NOTIFY_MSG"

    .line 33685543
    .line 33685544
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 33685545
    .line 33685546
    .line 33685547
    const-string v2, "selfshow_info"

    .line 33685548
    .line 33685549
    invoke-static {p1, v2}, Lcom/huawei/hms/push/c;->a(Landroid/os/Bundle;Ljava/lang/String;)[B

    .line 33685550
    .line 33685551
    .line 33685552
    move-result-object v3

    .line 33685553
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 33685554
    .line 33685555
    .line 33685556
    const-string v2, "selfshow_token"

    .line 33685557
    .line 33685558
    invoke-static {p1, v2}, Lcom/huawei/hms/push/c;->a(Landroid/os/Bundle;Ljava/lang/String;)[B

    .line 33685559
    .line 33685560
    .line 33685561
    move-result-object v3

    .line 33685562
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 33685563
    .line 33685564
    .line 33685565
    const-string v2, "push_package"

    .line 33685566
    .line 33685567
    invoke-static {p1, v2}, Lcom/huawei/hms/push/c;->c(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 33685568
    .line 33685569
    .line 33685570
    move-result-object p1

    .line 33685571
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 33685572
    .line 33685573
    .line 33685574
    invoke-static {p0, v0}, Lcom/huawei/hms/push/t;->a(Landroid/content/Context;Landroid/content/Intent;)V

    .line 33685575
    .line 33685576
    .line 33685577
    const-string p0, "invokeSelfShow done"

    .line 33685578
    .line 33685579
    invoke-static {v1, p0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685580
    .line 33685581
    .line 33685582
    return-void
.end method

.method public static d(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 6

    .line 33685504
    const-string v0, "msgIdStr"

    .line 33685505
    .line 33685506
    const-string v1, "device_token"

    .line 33685507
    .line 33685508
    const-string v2, "msg_data"

    .line 33685509
    .line 33685510
    const-string v3, "HmsMsgService"

    .line 33685511
    .line 33685512
    :try_start_0
    new-instance v4, Landroid/content/Intent;

    .line 33685513
    .line 33685514
    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    .line 33685515
    .line 33685516
    .line 33685517
    const-string v5, "com.huawei.android.push.intent.RECEIVE"

    .line 33685518
    .line 33685519
    invoke-virtual {v4, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 33685520
    .line 33685521
    .line 33685522
    invoke-static {p1, v2}, Lcom/huawei/hms/push/c;->a(Landroid/os/Bundle;Ljava/lang/String;)[B

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-object v5

    .line 33685526
    invoke-virtual {v4, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 33685527
    .line 33685528
    .line 33685529
    invoke-static {p1, v1}, Lcom/huawei/hms/push/c;->a(Landroid/os/Bundle;Ljava/lang/String;)[B

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object v2

    .line 33685533
    invoke-virtual {v4, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 33685534
    .line 33685535
    .line 33685536
    invoke-static {p1, v0}, Lcom/huawei/hms/push/c;->c(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 33685537
    .line 33685538
    .line 33685539
    move-result-object v1

    .line 33685540
    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 33685541
    .line 33685542
    .line 33685543
    const/16 v0, 0x20

    .line 33685544
    .line 33685545
    invoke-virtual {v4, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 33685546
    .line 33685547
    .line 33685548
    const-string v0, "push_package"

    .line 33685549
    .line 33685550
    invoke-static {p1, v0}, Lcom/huawei/hms/push/c;->c(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 33685551
    .line 33685552
    .line 33685553
    move-result-object p1

    .line 33685554
    invoke-virtual {v4, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 33685555
    .line 33685556
    .line 33685557
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33685558
    .line 33685559
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685560
    .line 33685561
    .line 33685562
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 33685563
    .line 33685564
    .line 33685565
    move-result-object v0

    .line 33685566
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685567
    .line 33685568
    .line 33685569
    const-string v0, ".permission.PROCESS_PUSH_MSG"

    .line 33685570
    .line 33685571
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685572
    .line 33685573
    .line 33685574
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685575
    .line 33685576
    .line 33685577
    move-result-object p1

    .line 33685578
    invoke-virtual {p0, v4, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    .line 33685579
    .line 33685580
    .line 33685581
    const-string p0, "send broadcast passby done"

    .line 33685582
    .line 33685583
    invoke-static {v3, p0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685584
    .line 33685585
    .line 33685586
    goto :goto_0

    .line 33685587
    :catch_0
    const-string p0, "send broadcast Exception"

    .line 33685588
    .line 33685589
    invoke-static {v3, p0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685590
    .line 33685591
    .line 33685592
    goto :goto_0

    .line 33685593
    :catch_1
    const-string p0, "send broadcast SecurityException"

    .line 33685594
    .line 33685595
    invoke-static {v3, p0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685596
    .line 33685597
    .line 33685598
    :goto_0
    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    .line 22020096
    const-string p1, "HmsMsgService"

    .line 22020097
    .line 22020098
    const-string v0, "onBind"

    .line 22020099
    .line 22020100
    invoke-static {p1, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 22020101
    .line 22020102
    .line 22020103
    new-instance p1, Landroid/os/Messenger;

    .line 22020104
    .line 22020105
    new-instance v0, Lcom/huawei/hms/support/api/push/service/HmsMsgService$a;

    .line 22020106
    .line 22020107
    invoke-direct {v0, p0}, Lcom/huawei/hms/support/api/push/service/HmsMsgService$a;-><init>(Landroid/content/Context;)V

    .line 22020108
    .line 22020109
    .line 22020110
    invoke-direct {p1, v0}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    .line 22020111
    .line 22020112
    .line 22020113
    invoke-virtual {p1}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    .line 22020114
    .line 22020115
    .line 22020116
    move-result-object p1

    .line 22020117
    return-object p1
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 0

    .line 50987008
    const-string p1, "HmsMsgService"

    .line 50987009
    .line 50987010
    const-string p2, "Enter onStartCommand."

    .line 50987011
    .line 50987012
    invoke-static {p1, p2}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 50987013
    .line 50987014
    .line 50987015
    const/4 p1, 0x2

    .line 50987016
    return p1
.end method
