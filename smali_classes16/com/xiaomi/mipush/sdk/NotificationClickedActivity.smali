.class public final Lcom/xiaomi/mipush/sdk/NotificationClickedActivity;
.super Landroid/app/Activity;
.source "kSourceFile"


# instance fields
.field public a:Landroid/content/BroadcastReceiver;

.field public a:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;)V
    .locals 4

    .line 16842752
    const-string v0, "PushClickedActivity"

    .line 16842753
    .line 16842754
    if-eqz p1, :cond_1

    .line 16842755
    .line 16842756
    :try_start_0
    const-string v1, "mipush_serviceIntent"

    .line 16842757
    .line 16842758
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 16842759
    .line 16842760
    .line 16842761
    move-result-object p1

    .line 16842762
    check-cast p1, Landroid/content/Intent;

    .line 16842763
    .line 16842764
    if-eqz p1, :cond_0

    .line 16842765
    .line 16842766
    new-instance v1, Landroid/content/ComponentName;

    .line 16842767
    .line 16842768
    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    .line 16842769
    .line 16842770
    .line 16842771
    move-result-object v2

    .line 16842772
    const-string v3, "com.xiaomi.mipush.sdk.PushMessageHandler"

    .line 16842773
    .line 16842774
    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16842775
    .line 16842776
    .line 16842777
    invoke-virtual {p1, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 16842778
    .line 16842779
    .line 16842780
    const-string v1, "is_clicked_activity_call"

    .line 16842781
    .line 16842782
    const/4 v2, 0x1

    .line 16842783
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 16842784
    .line 16842785
    .line 16842786
    const-string v1, "clicked activity start service."

    .line 16842787
    .line 16842788
    invoke-static {v0, v1}, Lfxc/c;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 16842789
    .line 16842790
    .line 16842791
    invoke-static {p0, p1}, Lcom/kwai/plugin/dva/feature/core/hook/a;->e(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 16842792
    .line 16842793
    .line 16842794
    goto :goto_1

    .line 16842795
    :cond_0
    const-string p1, "clicked activity start service, newIntent is null"

    .line 16842796
    .line 16842797
    invoke-static {v0, p1}, Lfxc/c;->B(Ljava/lang/String;Ljava/lang/String;)V

    .line 16842798
    .line 16842799
    .line 16842800
    goto :goto_1

    .line 16842801
    :catch_0
    move-exception p1

    .line 16842802
    goto :goto_0

    .line 16842803
    :cond_1
    const-string p1, "clicked activity start service, missing intent"

    .line 16842804
    .line 16842805
    invoke-static {v0, p1}, Lfxc/c;->B(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16842806
    .line 16842807
    .line 16842808
    goto :goto_1

    .line 16842809
    :goto_0
    invoke-static {p1}, Lfxc/c;->r(Ljava/lang/Throwable;)V

    .line 16842810
    .line 16842811
    .line 16842812
    :goto_1
    return-void
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 1

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/framework/hack/resource/ResourcesManager;->loadResources(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/plugin/dva/feature/core/loader/AssetManagerHook;->loadSplitResourcesIfResourceOpening(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 9

    .line 17170432
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 17170433
    .line 17170434
    .line 17170435
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 17170436
    .line 17170437
    .line 17170438
    move-result-object p1

    .line 17170439
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 17170440
    .line 17170441
    .line 17170442
    move-result-object v0

    .line 17170443
    const/4 v1, 0x1

    .line 17170444
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 17170445
    .line 17170446
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 17170447
    .line 17170448
    const v1, 0x800033

    .line 17170449
    .line 17170450
    .line 17170451
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 17170452
    .line 17170453
    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 17170454
    .line 17170455
    .line 17170456
    new-instance p1, Landroid/os/Handler;

    .line 17170457
    .line 17170458
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 17170459
    .line 17170460
    .line 17170461
    iput-object p1, p0, Lcom/xiaomi/mipush/sdk/NotificationClickedActivity;->a:Landroid/os/Handler;

    .line 17170462
    .line 17170463
    new-instance v0, Lcom/xiaomi/mipush/sdk/NotificationClickedActivity$a;

    .line 17170464
    .line 17170465
    invoke-direct {v0, p0}, Lcom/xiaomi/mipush/sdk/NotificationClickedActivity$a;-><init>(Lcom/xiaomi/mipush/sdk/NotificationClickedActivity;)V

    .line 17170466
    .line 17170467
    .line 17170468
    const-wide/16 v1, 0xbb8

    .line 17170469
    .line 17170470
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 17170471
    .line 17170472
    .line 17170473
    new-instance v5, Landroid/content/IntentFilter;

    .line 17170474
    .line 17170475
    invoke-direct {v5}, Landroid/content/IntentFilter;-><init>()V

    .line 17170476
    .line 17170477
    .line 17170478
    const-string p1, "action_clicked_activity_finish"

    .line 17170479
    .line 17170480
    invoke-virtual {v5, p1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 17170481
    .line 17170482
    .line 17170483
    new-instance v4, Lcom/xiaomi/mipush/sdk/NotificationClickedActivity$2;

    .line 17170484
    .line 17170485
    invoke-direct {v4, p0}, Lcom/xiaomi/mipush/sdk/NotificationClickedActivity$2;-><init>(Lcom/xiaomi/mipush/sdk/NotificationClickedActivity;)V

    .line 17170486
    .line 17170487
    .line 17170488
    iput-object v4, p0, Lcom/xiaomi/mipush/sdk/NotificationClickedActivity;->a:Landroid/content/BroadcastReceiver;

    .line 17170489
    .line 17170490
    :try_start_0
    invoke-static {p0}, Lmxc/l;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 17170491
    .line 17170492
    .line 17170493
    move-result-object v6

    .line 17170494
    const/4 v7, 0x0

    .line 17170495
    const/4 v8, 0x4

    .line 17170496
    move-object v3, p0

    .line 17170497
    invoke-static/range {v3 .. v8}, Lnxc/w5;->d(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170498
    .line 17170499
    .line 17170500
    :catch_0
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 262144
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 262145
    .line 262146
    .line 262147
    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/NotificationClickedActivity;->a:Landroid/os/Handler;

    .line 262148
    .line 262149
    const/4 v1, 0x0

    .line 262150
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 262151
    .line 262152
    .line 262153
    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/NotificationClickedActivity;->a:Landroid/content/BroadcastReceiver;

    .line 262154
    .line 262155
    invoke-static {p0, v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->f(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262156
    .line 262157
    .line 262158
    :catch_0
    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 0

    .line 16842752
    invoke-super {p0, p1}, Landroid/app/Activity;->onNewIntent(Landroid/content/Intent;)V

    .line 16842753
    .line 16842754
    .line 16842755
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 16842756
    .line 16842757
    .line 16842758
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 262144
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 262145
    .line 262146
    .line 262147
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 262148
    .line 262149
    .line 262150
    move-result-object v0

    .line 262151
    invoke-virtual {p0, v0}, Lcom/xiaomi/mipush/sdk/NotificationClickedActivity;->a(Landroid/content/Intent;)V

    .line 262152
    .line 262153
    .line 262154
    return-void
.end method
