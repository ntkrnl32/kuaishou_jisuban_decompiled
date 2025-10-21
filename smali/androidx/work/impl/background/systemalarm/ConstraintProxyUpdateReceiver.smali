.class public Landroidx/work/impl/background/systemalarm/ConstraintProxyUpdateReceiver;
.super Landroid/content/BroadcastReceiver;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-string v0, "ConstrntProxyUpdtRecvr"

    .line 65537
    .line 65538
    invoke-static {v0}, Lv3/h;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Landroidx/work/impl/background/systemalarm/ConstraintProxyUpdateReceiver;->a:Ljava/lang/String;

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Landroid/content/Context;ZZZZ)Landroid/content/Intent;
    .locals 3

    .line 84869120
    new-instance v0, Landroid/content/Intent;

    .line 84869121
    .line 84869122
    const-string v1, "androidx.work.impl.background.systemalarm.UpdateProxies"

    .line 84869123
    .line 84869124
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 84869125
    .line 84869126
    .line 84869127
    new-instance v1, Landroid/content/ComponentName;

    .line 84869128
    .line 84869129
    const-class v2, Landroidx/work/impl/background/systemalarm/ConstraintProxyUpdateReceiver;

    .line 84869130
    .line 84869131
    invoke-direct {v1, p0, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 84869132
    .line 84869133
    .line 84869134
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 84869135
    .line 84869136
    .line 84869137
    const-string p0, "KEY_BATTERY_NOT_LOW_PROXY_ENABLED"

    .line 84869138
    .line 84869139
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 84869140
    .line 84869141
    .line 84869142
    move-result-object p0

    .line 84869143
    const-string p1, "KEY_BATTERY_CHARGING_PROXY_ENABLED"

    .line 84869144
    .line 84869145
    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 84869146
    .line 84869147
    .line 84869148
    move-result-object p0

    .line 84869149
    const-string p1, "KEY_STORAGE_NOT_LOW_PROXY_ENABLED"

    .line 84869150
    .line 84869151
    invoke-virtual {p0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 84869152
    .line 84869153
    .line 84869154
    move-result-object p0

    .line 84869155
    const-string p1, "KEY_NETWORK_STATE_PROXY_ENABLED"

    .line 84869156
    .line 84869157
    invoke-virtual {p0, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 84869158
    .line 84869159
    .line 84869160
    return-object v0
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    if-eqz p2, :cond_0

    .line 33685505
    .line 33685506
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 33685507
    .line 33685508
    .line 33685509
    move-result-object v0

    .line 33685510
    goto :goto_0

    .line 33685511
    :cond_0
    const/4 v0, 0x0

    .line 33685512
    :goto_0
    const-string v1, "androidx.work.impl.background.systemalarm.UpdateProxies"

    .line 33685513
    .line 33685514
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685515
    .line 33685516
    .line 33685517
    move-result v1

    .line 33685518
    if-nez v1, :cond_1

    .line 33685519
    .line 33685520
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object p1

    .line 33685524
    sget-object p2, Landroidx/work/impl/background/systemalarm/ConstraintProxyUpdateReceiver;->a:Ljava/lang/String;

    .line 33685525
    .line 33685526
    const/4 v1, 0x1

    .line 33685527
    new-array v1, v1, [Ljava/lang/Object;

    .line 33685528
    .line 33685529
    const/4 v2, 0x0

    .line 33685530
    aput-object v0, v1, v2

    .line 33685531
    .line 33685532
    const-string v0, "Ignoring unknown action %s"

    .line 33685533
    .line 33685534
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33685535
    .line 33685536
    .line 33685537
    move-result-object v0

    .line 33685538
    new-array v1, v2, [Ljava/lang/Throwable;

    .line 33685539
    .line 33685540
    invoke-virtual {p1, p2, v0, v1}, Lv3/h;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 33685541
    .line 33685542
    .line 33685543
    goto :goto_1

    .line 33685544
    :cond_1
    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->goAsync()Landroid/content/BroadcastReceiver$PendingResult;

    .line 33685545
    .line 33685546
    .line 33685547
    move-result-object v0

    .line 33685548
    invoke-static {p1}, Lef9/c;->c(Landroid/content/Context;)Lw3/i;

    .line 33685549
    .line 33685550
    .line 33685551
    move-result-object v1

    .line 33685552
    invoke-virtual {v1}, Lw3/i;->K()Li4/a;

    .line 33685553
    .line 33685554
    .line 33685555
    move-result-object v1

    .line 33685556
    new-instance v2, Landroidx/work/impl/background/systemalarm/ConstraintProxyUpdateReceiver$a;

    .line 33685557
    .line 33685558
    invoke-direct {v2, p0, p2, p1, v0}, Landroidx/work/impl/background/systemalarm/ConstraintProxyUpdateReceiver$a;-><init>(Landroidx/work/impl/background/systemalarm/ConstraintProxyUpdateReceiver;Landroid/content/Intent;Landroid/content/Context;Landroid/content/BroadcastReceiver$PendingResult;)V

    .line 33685559
    .line 33685560
    .line 33685561
    invoke-interface {v1, v2}, Li4/a;->d(Ljava/lang/Runnable;)V

    .line 33685562
    .line 33685563
    .line 33685564
    :goto_1
    return-void
.end method
