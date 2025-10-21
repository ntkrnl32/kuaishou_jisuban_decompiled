.class public Lcom/kwai/framework/network/monitor/NetworkTypeMonitor;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/network/monitor/NetworkTypeMonitor$b;,
        Lcom/kwai/framework/network/monitor/NetworkTypeMonitor$c;,
        Lcom/kwai/framework/network/monitor/NetworkTypeMonitor$d;,
        Lcom/kwai/framework/network/monitor/NetworkTypeMonitor$a;,
        Lcom/kwai/framework/network/monitor/NetworkTypeMonitor$BaseBroadcast;
    }
.end annotation


# instance fields
.field public a:Landroid/net/NetworkInfo;

.field public b:Ljava/lang/String;

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/framework/network/monitor/NetworkTypeMonitor;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 65551
    .line 65552
    invoke-static {v0}, Ly4k/v0;->f(Landroid/content/Context;)Landroid/net/NetworkInfo;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    iput-object v0, p0, Lcom/kwai/framework/network/monitor/NetworkTypeMonitor;->a:Landroid/net/NetworkInfo;

    .line 65557
    .line 65558
    const-string v0, "UNKNOWN"

    .line 65559
    .line 65560
    iput-object v0, p0, Lcom/kwai/framework/network/monitor/NetworkTypeMonitor;->b:Ljava/lang/String;

    .line 65561
    .line 65562
    const/4 v0, 0x0

    .line 65563
    iput v0, p0, Lcom/kwai/framework/network/monitor/NetworkTypeMonitor;->c:I

    .line 65564
    .line 65565
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/network/monitor/NetworkTypeMonitor;->b:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public b()V
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/framework/network/monitor/NetworkTypeMonitor;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    :try_start_0
    new-instance v0, Landroid/content/IntentFilter;

    .line 65548
    .line 65549
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 65550
    .line 65551
    .line 65552
    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 65553
    .line 65554
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 65555
    .line 65556
    .line 65557
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 65558
    .line 65559
    new-instance v2, Lcom/kwai/framework/network/monitor/NetworkTypeMonitor$BaseBroadcast;

    .line 65560
    .line 65561
    invoke-direct {v2, p0}, Lcom/kwai/framework/network/monitor/NetworkTypeMonitor$BaseBroadcast;-><init>(Lcom/kwai/framework/network/monitor/NetworkTypeMonitor;)V

    .line 65562
    .line 65563
    .line 65564
    invoke-static {v1, v2, v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65565
    .line 65566
    .line 65567
    goto :goto_0

    .line 65568
    :catch_0
    move-exception v0

    .line 65569
    invoke-static {}, Lv89/a;->h()Lv89/a;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v1

    .line 65573
    const-string v2, "NetworkTypeMonitor"

    .line 65574
    .line 65575
    const-string v3, "Register failed. "

    .line 65576
    .line 65577
    invoke-virtual {v1, v2, v3, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65578
    .line 65579
    .line 65580
    :goto_0
    return-void
.end method
