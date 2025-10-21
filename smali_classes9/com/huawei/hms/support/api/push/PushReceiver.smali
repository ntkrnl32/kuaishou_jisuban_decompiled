.class public final Lcom/huawei/hms/support/api/push/PushReceiver;
.super Landroid/content/BroadcastReceiver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/support/api/push/PushReceiver$b;,
        Lcom/huawei/hms/support/api/push/PushReceiver$c;
    }
.end annotation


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

.method public static synthetic a(Landroid/content/Intent;)Lorg/json/JSONObject;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    .line 20512768
    invoke-static {p0}, Lcom/huawei/hms/support/api/push/PushReceiver;->b(Landroid/content/Intent;)Lorg/json/JSONObject;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p0

    .line 20512772
    return-object p0
.end method

.method public static a(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 1

    .line 22020096
    if-eqz p0, :cond_0

    .line 22020097
    .line 22020098
    const-string v0, "msgContent"

    .line 22020099
    .line 22020100
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 22020101
    .line 22020102
    .line 22020103
    move-result-object p0

    .line 22020104
    return-object p0

    .line 22020105
    :cond_0
    const/4 p0, 0x0

    .line 22020106
    return-object p0
.end method

.method public static a([B)Lorg/json/JSONObject;
    .locals 1

    .line 16973824
    :try_start_0
    invoke-static {p0}, Lcom/huawei/hms/push/a;->a([B)Ljava/lang/String;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p0

    .line 16973828
    new-instance v0, Lorg/json/JSONObject;

    .line 16973829
    .line 16973830
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973831
    .line 16973832
    .line 16973833
    return-object v0

    .line 16973834
    :catch_0
    const-string p0, "PushReceiver"

    .line 16973835
    .line 16973836
    const-string v0, "JSONException:parse message body failed."

    .line 16973837
    .line 16973838
    invoke-static {p0, v0}, Lcom/huawei/hms/support/log/HMSLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973839
    .line 16973840
    .line 16973841
    const/4 p0, 0x0

    .line 16973842
    return-object p0
.end method

.method public static b(Landroid/content/Intent;)Lorg/json/JSONObject;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    .line 16973824
    const-string v0, "msg_data"

    .line 16973825
    .line 16973826
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object p0

    .line 16973830
    invoke-static {p0}, Lcom/huawei/hms/support/api/push/PushReceiver;->a([B)Lorg/json/JSONObject;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object p0

    .line 16973834
    invoke-static {p0}, Lcom/huawei/hms/support/api/push/PushReceiver;->a(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object v0

    .line 16973838
    const-string v1, "data"

    .line 16973839
    .line 16973840
    const/4 v2, 0x0

    .line 16973841
    invoke-static {v0, v1, v2}, Lcom/huawei/hms/push/utils/JsonUtil;->getString(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v1

    .line 16973845
    invoke-static {v0}, Lcom/huawei/hms/support/api/push/PushReceiver;->b(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v3

    .line 16973849
    invoke-static {v0, v3, v1}, Lcom/huawei/hms/push/d;->a(Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;)Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v0

    .line 16973853
    if-eqz v0, :cond_0

    .line 16973854
    .line 16973855
    return-object p0

    .line 16973856
    :cond_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result p0

    .line 16973860
    if-eqz p0, :cond_1

    .line 16973861
    .line 16973862
    return-object v2

    .line 16973863
    :cond_1
    :try_start_0
    new-instance p0, Lorg/json/JSONObject;

    .line 16973864
    .line 16973865
    invoke-direct {p0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973866
    .line 16973867
    .line 16973868
    return-object p0

    .line 16973869
    :catch_0
    return-object v2
.end method

.method public static b(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 1

    .line 22020096
    if-eqz p0, :cond_0

    .line 22020097
    .line 22020098
    const-string v0, "psContent"

    .line 22020099
    .line 22020100
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 22020101
    .line 22020102
    .line 22020103
    move-result-object p0

    .line 22020104
    return-object p0

    .line 22020105
    :cond_0
    const/4 p0, 0x0

    .line 22020106
    return-object p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    .line 33685504
    const-string v0, "PushReceiver"

    .line 33685505
    .line 33685506
    :try_start_0
    const-string v1, "msg_data"

    .line 33685507
    .line 33685508
    invoke-virtual {p2, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v1

    .line 33685512
    if-eqz v1, :cond_0

    .line 33685513
    .line 33685514
    invoke-static {}, Lcom/huawei/hms/push/q;->a()Ljava/util/concurrent/ThreadPoolExecutor;

    .line 33685515
    .line 33685516
    .line 33685517
    move-result-object v1

    .line 33685518
    new-instance v2, Lcom/huawei/hms/support/api/push/PushReceiver$b;

    .line 33685519
    .line 33685520
    const/4 v3, 0x0

    .line 33685521
    invoke-direct {v2, p1, p2, v3}, Lcom/huawei/hms/support/api/push/PushReceiver$b;-><init>(Landroid/content/Context;Landroid/content/Intent;Lcom/huawei/hms/support/api/push/PushReceiver$a;)V

    .line 33685522
    .line 33685523
    .line 33685524
    const-string p1, "dqn0iwbyfk/jnu/uvrqqsv/cqk/rvui0QwtjSgdgjxft"

    .line 33685525
    .line 33685526
    invoke-static {v1, v2, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 33685527
    .line 33685528
    .line 33685529
    goto :goto_0

    .line 33685530
    :cond_0
    const-string p1, "This push message dose not sent by hwpush."

    .line 33685531
    .line 33685532
    invoke-static {v0, p1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685533
    .line 33685534
    .line 33685535
    goto :goto_0

    .line 33685536
    :catch_0
    const-string p1, "handlePushMessageEvent execute task error"

    .line 33685537
    .line 33685538
    invoke-static {v0, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685539
    .line 33685540
    .line 33685541
    goto :goto_0

    .line 33685542
    :catch_1
    const-string p1, "handlePushMessageEvent execute task runtime exception."

    .line 33685543
    .line 33685544
    invoke-static {v0, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685545
    .line 33685546
    .line 33685547
    :goto_0
    return-void
.end method

.method public final b(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    .line 33685504
    const-string v0, "PushReceiver"

    .line 33685505
    .line 33685506
    :try_start_0
    const-string v1, "device_token"

    .line 33685507
    .line 33685508
    invoke-virtual {p2, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v1

    .line 33685512
    if-eqz v1, :cond_0

    .line 33685513
    .line 33685514
    invoke-static {}, Lcom/huawei/hms/push/q;->a()Ljava/util/concurrent/ThreadPoolExecutor;

    .line 33685515
    .line 33685516
    .line 33685517
    move-result-object v1

    .line 33685518
    new-instance v2, Lcom/huawei/hms/support/api/push/PushReceiver$c;

    .line 33685519
    .line 33685520
    const/4 v3, 0x0

    .line 33685521
    invoke-direct {v2, p1, p2, v3}, Lcom/huawei/hms/support/api/push/PushReceiver$c;-><init>(Landroid/content/Context;Landroid/content/Intent;Lcom/huawei/hms/support/api/push/PushReceiver$a;)V

    .line 33685522
    .line 33685523
    .line 33685524
    const-string p1, "dqn0iwbyfk/jnu/uvrqqsv/cqk/rvui0QwtjSgdgjxft"

    .line 33685525
    .line 33685526
    invoke-static {v1, v2, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 33685527
    .line 33685528
    .line 33685529
    goto :goto_0

    .line 33685530
    :cond_0
    const-string p1, "This message dose not sent by hwpush."

    .line 33685531
    .line 33685532
    invoke-static {v0, p1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685533
    .line 33685534
    .line 33685535
    goto :goto_0

    .line 33685536
    :catch_0
    const-string p1, "handlePushTokenEvent execute task error"

    .line 33685537
    .line 33685538
    invoke-static {v0, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685539
    .line 33685540
    .line 33685541
    goto :goto_0

    .line 33685542
    :catch_1
    const-string p1, "handlePushMessageEvent execute task runtime exception."

    .line 33685543
    .line 33685544
    invoke-static {v0, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685545
    .line 33685546
    .line 33685547
    :goto_0
    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 33685504
    if-eqz p2, :cond_4

    .line 33685505
    .line 33685506
    if-nez p1, :cond_0

    .line 33685507
    .line 33685508
    goto :goto_1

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
    const-string v1, "PushReceiver"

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
    const-string v2, "com.huawei.android.push.intent.REGISTRATION"

    .line 33685570
    .line 33685571
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685572
    .line 33685573
    .line 33685574
    move-result v2

    .line 33685575
    if-eqz v2, :cond_2

    .line 33685576
    .line 33685577
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/support/api/push/PushReceiver;->b(Landroid/content/Context;Landroid/content/Intent;)V

    .line 33685578
    .line 33685579
    .line 33685580
    goto :goto_0

    .line 33685581
    :cond_2
    const-string v2, "com.huawei.android.push.intent.RECEIVE"

    .line 33685582
    .line 33685583
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685584
    .line 33685585
    .line 33685586
    move-result v0

    .line 33685587
    if-eqz v0, :cond_3

    .line 33685588
    .line 33685589
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/support/api/push/PushReceiver;->a(Landroid/content/Context;Landroid/content/Intent;)V

    .line 33685590
    .line 33685591
    .line 33685592
    goto :goto_0

    .line 33685593
    :cond_3
    const-string p1, "message can\'t be recognised."

    .line 33685594
    .line 33685595
    invoke-static {v1, p1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685596
    .line 33685597
    .line 33685598
    :goto_0
    return-void

    .line 33685599
    :catch_0
    const-string p1, "intent has some error"

    .line 33685600
    .line 33685601
    invoke-static {v1, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685602
    .line 33685603
    .line 33685604
    :cond_4
    :goto_1
    return-void
.end method
