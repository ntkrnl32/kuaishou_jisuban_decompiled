.class public final Lirf/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final b:Lirf/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lirf/b;

    invoke-direct {v0}, Lirf/b;-><init>()V

    sput-object v0, Lirf/b;->b:Lirf/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 65536
    const-class v0, Lirf/b;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    sget-object v0, Lirf/c;->a:Lirf/c;

    .line 65548
    .line 65549
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    const-class v1, Lirf/c;

    .line 65553
    .line 65554
    const-string v2, "5"

    .line 65555
    .line 65556
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65557
    .line 65558
    .line 65559
    move-result v0

    .line 65560
    if-eqz v0, :cond_1

    .line 65561
    .line 65562
    goto :goto_0

    .line 65563
    :cond_1
    const/4 v0, 0x1

    .line 65564
    sput-boolean v0, Lirf/c;->b:Z

    .line 65565
    .line 65566
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->g()Landroid/app/Activity;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v0

    .line 65574
    if-nez v0, :cond_2

    .line 65575
    .line 65576
    goto :goto_0

    .line 65577
    :cond_2
    new-instance v1, Lirf/a;

    .line 65578
    .line 65579
    invoke-direct {v1, v0}, Lirf/a;-><init>(Landroid/app/Activity;)V

    .line 65580
    .line 65581
    .line 65582
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v0

    .line 65586
    const/4 v2, 0x0

    .line 65587
    new-array v2, v2, [Ljava/lang/Object;

    .line 65588
    .line 65589
    const-string v3, "ShowHistoryLoginDialogAfterLogout"

    .line 65590
    .line 65591
    const-string v4, "prepare show dialog"

    .line 65592
    .line 65593
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65594
    .line 65595
    .line 65596
    invoke-static {v1}, Li2f/s0;->a(Ljava/lang/Runnable;)V

    .line 65597
    .line 65598
    .line 65599
    :goto_0
    return-void
.end method
