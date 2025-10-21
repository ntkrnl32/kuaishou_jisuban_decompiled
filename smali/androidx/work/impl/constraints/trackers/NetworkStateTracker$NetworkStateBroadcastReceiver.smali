.class public Landroidx/work/impl/constraints/trackers/NetworkStateTracker$NetworkStateBroadcastReceiver;
.super Landroid/content/BroadcastReceiver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/work/impl/constraints/trackers/NetworkStateTracker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "NetworkStateBroadcastReceiver"
.end annotation


# instance fields
.field public final synthetic a:Landroidx/work/impl/constraints/trackers/NetworkStateTracker;


# direct methods
.method public constructor <init>(Landroidx/work/impl/constraints/trackers/NetworkStateTracker;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/work/impl/constraints/trackers/NetworkStateTracker$NetworkStateBroadcastReceiver;->a:Landroidx/work/impl/constraints/trackers/NetworkStateTracker;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 33685504
    if-eqz p2, :cond_1

    .line 33685505
    .line 33685506
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 33685507
    .line 33685508
    .line 33685509
    move-result-object p1

    .line 33685510
    if-nez p1, :cond_0

    .line 33685511
    .line 33685512
    goto :goto_0

    .line 33685513
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 33685514
    .line 33685515
    .line 33685516
    move-result-object p1

    .line 33685517
    const-string p2, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 33685518
    .line 33685519
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685520
    .line 33685521
    .line 33685522
    move-result p1

    .line 33685523
    if-eqz p1, :cond_1

    .line 33685524
    .line 33685525
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-object p1

    .line 33685529
    sget-object p2, Landroidx/work/impl/constraints/trackers/NetworkStateTracker;->j:Ljava/lang/String;

    .line 33685530
    .line 33685531
    const/4 v0, 0x0

    .line 33685532
    new-array v0, v0, [Ljava/lang/Throwable;

    .line 33685533
    .line 33685534
    const-string v1, "Network broadcast received"

    .line 33685535
    .line 33685536
    invoke-virtual {p1, p2, v1, v0}, Lv3/h;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 33685537
    .line 33685538
    .line 33685539
    iget-object p1, p0, Landroidx/work/impl/constraints/trackers/NetworkStateTracker$NetworkStateBroadcastReceiver;->a:Landroidx/work/impl/constraints/trackers/NetworkStateTracker;

    .line 33685540
    .line 33685541
    invoke-virtual {p1}, Landroidx/work/impl/constraints/trackers/NetworkStateTracker;->g()Lb4/b;

    .line 33685542
    .line 33685543
    .line 33685544
    move-result-object p2

    .line 33685545
    invoke-virtual {p1, p2}, Ld4/c;->d(Ljava/lang/Object;)V

    .line 33685546
    .line 33685547
    .line 33685548
    :cond_1
    :goto_0
    return-void
.end method
