.class public abstract Landroidx/work/impl/background/systemalarm/ConstraintProxy;
.super Landroid/content/BroadcastReceiver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/work/impl/background/systemalarm/ConstraintProxy$NetworkStateProxy;,
        Landroidx/work/impl/background/systemalarm/ConstraintProxy$StorageNotLowProxy;,
        Landroidx/work/impl/background/systemalarm/ConstraintProxy$BatteryChargingProxy;,
        Landroidx/work/impl/background/systemalarm/ConstraintProxy$BatteryNotLowProxy;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-string v0, "ConstraintProxy"

    .line 65537
    .line 65538
    invoke-static {v0}, Lv3/h;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Landroidx/work/impl/background/systemalarm/ConstraintProxy;->a:Ljava/lang/String;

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

.method public static a(Landroid/content/Context;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lf4/r;",
            ">;)V"
        }
    .end annotation

    .line 33685504
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object p1

    .line 33685508
    const/4 v0, 0x0

    .line 33685509
    const/4 v1, 0x0

    .line 33685510
    const/4 v2, 0x0

    .line 33685511
    const/4 v3, 0x0

    .line 33685512
    const/4 v4, 0x0

    .line 33685513
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33685514
    .line 33685515
    .line 33685516
    move-result v5

    .line 33685517
    if-eqz v5, :cond_2

    .line 33685518
    .line 33685519
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-object v5

    .line 33685523
    check-cast v5, Lf4/r;

    .line 33685524
    .line 33685525
    iget-object v5, v5, Lf4/r;->j:Lv3/b;

    .line 33685526
    .line 33685527
    invoke-virtual {v5}, Lv3/b;->f()Z

    .line 33685528
    .line 33685529
    .line 33685530
    move-result v6

    .line 33685531
    or-int/2addr v1, v6

    .line 33685532
    invoke-virtual {v5}, Lv3/b;->g()Z

    .line 33685533
    .line 33685534
    .line 33685535
    move-result v6

    .line 33685536
    or-int/2addr v2, v6

    .line 33685537
    invoke-virtual {v5}, Lv3/b;->i()Z

    .line 33685538
    .line 33685539
    .line 33685540
    move-result v6

    .line 33685541
    or-int/2addr v3, v6

    .line 33685542
    invoke-virtual {v5}, Lv3/b;->b()Landroidx/work/NetworkType;

    .line 33685543
    .line 33685544
    .line 33685545
    move-result-object v5

    .line 33685546
    sget-object v6, Landroidx/work/NetworkType;->NOT_REQUIRED:Landroidx/work/NetworkType;

    .line 33685547
    .line 33685548
    if-eq v5, v6, :cond_1

    .line 33685549
    .line 33685550
    const/4 v5, 0x1

    .line 33685551
    goto :goto_0

    .line 33685552
    :cond_1
    const/4 v5, 0x0

    .line 33685553
    :goto_0
    or-int/2addr v4, v5

    .line 33685554
    if-eqz v1, :cond_0

    .line 33685555
    .line 33685556
    if-eqz v2, :cond_0

    .line 33685557
    .line 33685558
    if-eqz v3, :cond_0

    .line 33685559
    .line 33685560
    if-eqz v4, :cond_0

    .line 33685561
    .line 33685562
    :cond_2
    invoke-static {p0, v1, v2, v3, v4}, Landroidx/work/impl/background/systemalarm/ConstraintProxyUpdateReceiver;->a(Landroid/content/Context;ZZZZ)Landroid/content/Intent;

    .line 33685563
    .line 33685564
    .line 33685565
    move-result-object p1

    .line 33685566
    invoke-virtual {p0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 33685567
    .line 33685568
    .line 33685569
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    .line 33685504
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object v0

    .line 33685508
    sget-object v1, Landroidx/work/impl/background/systemalarm/ConstraintProxy;->a:Ljava/lang/String;

    .line 33685509
    .line 33685510
    const/4 v2, 0x1

    .line 33685511
    new-array v2, v2, [Ljava/lang/Object;

    .line 33685512
    .line 33685513
    const/4 v3, 0x0

    .line 33685514
    aput-object p2, v2, v3

    .line 33685515
    .line 33685516
    const-string p2, "onReceive : %s"

    .line 33685517
    .line 33685518
    invoke-static {p2, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33685519
    .line 33685520
    .line 33685521
    move-result-object p2

    .line 33685522
    new-array v2, v3, [Ljava/lang/Throwable;

    .line 33685523
    .line 33685524
    invoke-virtual {v0, v1, p2, v2}, Lv3/h;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 33685525
    .line 33685526
    .line 33685527
    invoke-static {p1}, Landroidx/work/impl/background/systemalarm/a;->a(Landroid/content/Context;)Landroid/content/Intent;

    .line 33685528
    .line 33685529
    .line 33685530
    move-result-object p2

    .line 33685531
    invoke-static {p1, p2}, Lcom/kwai/plugin/dva/feature/core/hook/a;->e(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 33685532
    .line 33685533
    .line 33685534
    return-void
.end method
