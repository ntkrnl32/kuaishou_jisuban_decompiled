.class public Landroidx/work/impl/background/systemalarm/RescheduleReceiver;
.super Landroid/content/BroadcastReceiver;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-string v0, "RescheduleReceiver"

    .line 65537
    .line 65538
    invoke-static {v0}, Lv3/h;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Landroidx/work/impl/background/systemalarm/RescheduleReceiver;->a:Ljava/lang/String;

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
    sget-object v1, Landroidx/work/impl/background/systemalarm/RescheduleReceiver;->a:Ljava/lang/String;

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
    const-string p2, "Received intent %s"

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
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33685528
    .line 33685529
    const/16 v0, 0x17

    .line 33685530
    .line 33685531
    if-lt p2, v0, :cond_0

    .line 33685532
    .line 33685533
    :try_start_0
    invoke-static {p1}, Lef9/c;->c(Landroid/content/Context;)Lw3/i;

    .line 33685534
    .line 33685535
    .line 33685536
    move-result-object p1

    .line 33685537
    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->goAsync()Landroid/content/BroadcastReceiver$PendingResult;

    .line 33685538
    .line 33685539
    .line 33685540
    move-result-object p2

    .line 33685541
    invoke-virtual {p1, p2}, Lw3/i;->O(Landroid/content/BroadcastReceiver$PendingResult;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685542
    .line 33685543
    .line 33685544
    goto :goto_0

    .line 33685545
    :catch_0
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 33685546
    .line 33685547
    .line 33685548
    move-result-object p1

    .line 33685549
    sget-object p2, Landroidx/work/impl/background/systemalarm/RescheduleReceiver;->a:Ljava/lang/String;

    .line 33685550
    .line 33685551
    new-array v0, v3, [Ljava/lang/Throwable;

    .line 33685552
    .line 33685553
    const-string v1, "Cannot reschedule jobs. WorkManager needs to be initialized via a ContentProvider#onCreate() or an Application#onCreate()."

    .line 33685554
    .line 33685555
    invoke-virtual {p1, p2, v1, v0}, Lv3/h;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 33685556
    .line 33685557
    .line 33685558
    goto :goto_0

    .line 33685559
    :cond_0
    invoke-static {p1}, Landroidx/work/impl/background/systemalarm/a;->e(Landroid/content/Context;)Landroid/content/Intent;

    .line 33685560
    .line 33685561
    .line 33685562
    move-result-object p2

    .line 33685563
    invoke-static {p1, p2}, Lcom/kwai/plugin/dva/feature/core/hook/a;->e(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 33685564
    .line 33685565
    .line 33685566
    :goto_0
    return-void
.end method
