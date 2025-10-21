.class public Landroidx/work/impl/utils/ForceStopRunnable$BroadcastReceiver;
.super Landroid/content/BroadcastReceiver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/work/impl/utils/ForceStopRunnable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BroadcastReceiver"
.end annotation


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-string v0, "ForceStopRunnable$Rcvr"

    .line 65537
    .line 65538
    invoke-static {v0}, Lv3/h;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Landroidx/work/impl/utils/ForceStopRunnable$BroadcastReceiver;->a:Ljava/lang/String;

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
    .locals 3

    .line 33685504
    if-eqz p2, :cond_0

    .line 33685505
    .line 33685506
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 33685507
    .line 33685508
    .line 33685509
    move-result-object p2

    .line 33685510
    const-string v0, "ACTION_FORCE_STOP_RESCHEDULE"

    .line 33685511
    .line 33685512
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685513
    .line 33685514
    .line 33685515
    move-result p2

    .line 33685516
    if-eqz p2, :cond_0

    .line 33685517
    .line 33685518
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 33685519
    .line 33685520
    .line 33685521
    move-result-object p2

    .line 33685522
    sget-object v0, Landroidx/work/impl/utils/ForceStopRunnable$BroadcastReceiver;->a:Ljava/lang/String;

    .line 33685523
    .line 33685524
    const/4 v1, 0x0

    .line 33685525
    new-array v1, v1, [Ljava/lang/Throwable;

    .line 33685526
    .line 33685527
    const-string v2, "Rescheduling alarm that keeps track of force-stops."

    .line 33685528
    .line 33685529
    invoke-virtual {p2, v0, v2, v1}, Lv3/h;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 33685530
    .line 33685531
    .line 33685532
    invoke-static {p1}, Landroidx/work/impl/utils/ForceStopRunnable;->e(Landroid/content/Context;)V

    .line 33685533
    .line 33685534
    .line 33685535
    :cond_0
    return-void
.end method
