.class public Landroidx/work/impl/diagnostics/DiagnosticsReceiver;
.super Landroid/content/BroadcastReceiver;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-string v0, "DiagnosticsRcvr"

    .line 65537
    .line 65538
    invoke-static {v0}, Lv3/h;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Landroidx/work/impl/diagnostics/DiagnosticsReceiver;->a:Ljava/lang/String;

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
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    if-nez p2, :cond_0

    .line 33685505
    .line 33685506
    return-void

    .line 33685507
    :cond_0
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 33685508
    .line 33685509
    .line 33685510
    move-result-object p2

    .line 33685511
    sget-object v0, Landroidx/work/impl/diagnostics/DiagnosticsReceiver;->a:Ljava/lang/String;

    .line 33685512
    .line 33685513
    const/4 v1, 0x0

    .line 33685514
    new-array v2, v1, [Ljava/lang/Throwable;

    .line 33685515
    .line 33685516
    const-string v3, "Requesting diagnostics"

    .line 33685517
    .line 33685518
    invoke-virtual {p2, v0, v3, v2}, Lv3/h;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 33685519
    .line 33685520
    .line 33685521
    :try_start_0
    invoke-static {p1}, Lv3/m;->m(Landroid/content/Context;)Lv3/m;

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object p1

    .line 33685525
    const-class p2, Landroidx/work/impl/workers/DiagnosticsWorker;

    .line 33685526
    .line 33685527
    invoke-static {p2}, Landroidx/work/b;->d(Ljava/lang/Class;)Landroidx/work/b;

    .line 33685528
    .line 33685529
    .line 33685530
    move-result-object p2

    .line 33685531
    invoke-virtual {p1, p2}, Lv3/m;->h(Landroidx/work/e;)Lv3/i;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685532
    .line 33685533
    .line 33685534
    goto :goto_0

    .line 33685535
    :catch_0
    move-exception p1

    .line 33685536
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 33685537
    .line 33685538
    .line 33685539
    move-result-object p2

    .line 33685540
    sget-object v0, Landroidx/work/impl/diagnostics/DiagnosticsReceiver;->a:Ljava/lang/String;

    .line 33685541
    .line 33685542
    const/4 v2, 0x1

    .line 33685543
    new-array v2, v2, [Ljava/lang/Throwable;

    .line 33685544
    .line 33685545
    aput-object p1, v2, v1

    .line 33685546
    .line 33685547
    const-string p1, "WorkManager is not initialized"

    .line 33685548
    .line 33685549
    invoke-virtual {p2, v0, p1, v2}, Lv3/h;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 33685550
    .line 33685551
    .line 33685552
    :goto_0
    return-void
.end method
