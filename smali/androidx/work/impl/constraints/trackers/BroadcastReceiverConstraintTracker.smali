.class public abstract Landroidx/work/impl/constraints/trackers/BroadcastReceiverConstraintTracker;
.super Ld4/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ld4/c<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final h:Ljava/lang/String;


# instance fields
.field public final g:Landroid/content/BroadcastReceiver;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-string v0, "BrdcstRcvrCnstrntTrckr"

    .line 65537
    .line 65538
    invoke-static {v0}, Lv3/h;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Landroidx/work/impl/constraints/trackers/BroadcastReceiverConstraintTracker;->h:Ljava/lang/String;

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Li4/a;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Li4/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35520512
    invoke-direct {p0, p1, p2}, Ld4/c;-><init>(Landroid/content/Context;Li4/a;)V

    .line 35520513
    .line 35520514
    .line 35520515
    new-instance p1, Landroidx/work/impl/constraints/trackers/BroadcastReceiverConstraintTracker$1;

    .line 35520516
    .line 35520517
    invoke-direct {p1, p0}, Landroidx/work/impl/constraints/trackers/BroadcastReceiverConstraintTracker$1;-><init>(Landroidx/work/impl/constraints/trackers/BroadcastReceiverConstraintTracker;)V

    .line 35520518
    .line 35520519
    .line 35520520
    iput-object p1, p0, Landroidx/work/impl/constraints/trackers/BroadcastReceiverConstraintTracker;->g:Landroid/content/BroadcastReceiver;

    .line 35520521
    .line 35520522
    return-void
.end method


# virtual methods
.method public e()V
    .locals 5

    .line 65536
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    sget-object v1, Landroidx/work/impl/constraints/trackers/BroadcastReceiverConstraintTracker;->h:Ljava/lang/String;

    .line 65541
    .line 65542
    const/4 v2, 0x1

    .line 65543
    new-array v2, v2, [Ljava/lang/Object;

    .line 65544
    .line 65545
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v3

    .line 65549
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v3

    .line 65553
    const/4 v4, 0x0

    .line 65554
    aput-object v3, v2, v4

    .line 65555
    .line 65556
    const-string v3, "%s: registering receiver"

    .line 65557
    .line 65558
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v2

    .line 65562
    new-array v3, v4, [Ljava/lang/Throwable;

    .line 65563
    .line 65564
    invoke-virtual {v0, v1, v2, v3}, Lv3/h;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 65565
    .line 65566
    .line 65567
    iget-object v0, p0, Ld4/c;->b:Landroid/content/Context;

    .line 65568
    .line 65569
    iget-object v1, p0, Landroidx/work/impl/constraints/trackers/BroadcastReceiverConstraintTracker;->g:Landroid/content/BroadcastReceiver;

    .line 65570
    .line 65571
    invoke-virtual {p0}, Landroidx/work/impl/constraints/trackers/BroadcastReceiverConstraintTracker;->g()Landroid/content/IntentFilter;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v2

    .line 65575
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 65576
    .line 65577
    .line 65578
    return-void
.end method

.method public f()V
    .locals 5

    .line 65536
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    sget-object v1, Landroidx/work/impl/constraints/trackers/BroadcastReceiverConstraintTracker;->h:Ljava/lang/String;

    .line 65541
    .line 65542
    const/4 v2, 0x1

    .line 65543
    new-array v2, v2, [Ljava/lang/Object;

    .line 65544
    .line 65545
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v3

    .line 65549
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v3

    .line 65553
    const/4 v4, 0x0

    .line 65554
    aput-object v3, v2, v4

    .line 65555
    .line 65556
    const-string v3, "%s: unregistering receiver"

    .line 65557
    .line 65558
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v2

    .line 65562
    new-array v3, v4, [Ljava/lang/Throwable;

    .line 65563
    .line 65564
    invoke-virtual {v0, v1, v2, v3}, Lv3/h;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 65565
    .line 65566
    .line 65567
    iget-object v0, p0, Ld4/c;->b:Landroid/content/Context;

    .line 65568
    .line 65569
    iget-object v1, p0, Landroidx/work/impl/constraints/trackers/BroadcastReceiverConstraintTracker;->g:Landroid/content/BroadcastReceiver;

    .line 65570
    .line 65571
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 65572
    .line 65573
    .line 65574
    return-void
.end method

.method public abstract g()Landroid/content/IntentFilter;
.end method

.method public abstract h(Landroid/content/Context;Landroid/content/Intent;)V
    .param p2    # Landroid/content/Intent;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method
