.class public Lnxc/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Landroid/content/Context;)Z
    .locals 1

    .line 22675456
    :try_start_0
    const-string v0, "keyguard"

    .line 22675457
    .line 22675458
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 22675459
    .line 22675460
    .line 22675461
    move-result-object p0

    .line 22675462
    check-cast p0, Landroid/app/KeyguardManager;

    .line 22675463
    .line 22675464
    invoke-virtual {p0}, Landroid/app/KeyguardManager;->inKeyguardRestrictedInputMode()Z

    .line 22675465
    .line 22675466
    .line 22675467
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22675468
    return p0

    .line 22675469
    :catch_0
    move-exception p0

    .line 22675470
    invoke-static {p0}, Lfxc/c;->r(Ljava/lang/Throwable;)V

    .line 22675471
    .line 22675472
    .line 22675473
    const/4 p0, 0x0

    .line 22675474
    return p0
.end method

.method public static b(Landroid/content/Context;)Z
    .locals 3

    .line 22675456
    new-instance v0, Landroid/content/IntentFilter;

    .line 22675457
    .line 22675458
    const-string v1, "android.intent.action.BATTERY_CHANGED"

    .line 22675459
    .line 22675460
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 22675461
    .line 22675462
    .line 22675463
    const/4 v1, 0x0

    .line 22675464
    :try_start_0
    invoke-static {p0, v1, v0, v1, v1}, Lnxc/w5;->c(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 22675465
    .line 22675466
    .line 22675467
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22675468
    goto :goto_0

    .line 22675469
    :catch_0
    nop

    .line 22675470
    :goto_0
    const/4 p0, 0x0

    .line 22675471
    if-nez v1, :cond_0

    .line 22675472
    .line 22675473
    return p0

    .line 22675474
    :cond_0
    const/4 v0, -0x1

    .line 22675475
    const-string v2, "status"

    .line 22675476
    .line 22675477
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 22675478
    .line 22675479
    .line 22675480
    move-result v0

    .line 22675481
    const/4 v1, 0x2

    .line 22675482
    if-eq v0, v1, :cond_1

    .line 22675483
    .line 22675484
    const/4 v1, 0x5

    .line 22675485
    if-ne v0, v1, :cond_2

    .line 22675486
    .line 22675487
    :cond_1
    const/4 p0, 0x1

    .line 22675488
    :cond_2
    return p0
.end method
