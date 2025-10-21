.class public final Lcom/yxcorp/gifshow/featured/feedprefetcher/wm/constraint/NetworkConnectedConstraintController;
.super Larc/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/featured/feedprefetcher/wm/constraint/NetworkConnectedConstraintController$a;,
        Lcom/yxcorp/gifshow/featured/feedprefetcher/wm/constraint/NetworkConnectedConstraintController$NetworkStateBroadcastReceiver;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Larc/a<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Lcom/yxcorp/gifshow/featured/feedprefetcher/wm/constraint/NetworkConnectedConstraintController;

.field public static final d:Landroid/net/ConnectivityManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 65536
    new-instance v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/wm/constraint/NetworkConnectedConstraintController;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/yxcorp/gifshow/featured/feedprefetcher/wm/constraint/NetworkConnectedConstraintController;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/wm/constraint/NetworkConnectedConstraintController;->c:Lcom/yxcorp/gifshow/featured/feedprefetcher/wm/constraint/NetworkConnectedConstraintController;

    .line 65542
    .line 65543
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v1

    .line 65547
    const-string v2, "connectivity"

    .line 65548
    .line 65549
    invoke-virtual {v1, v2}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v1

    .line 65553
    const-string v2, "null cannot be cast to non-null type android.net.ConnectivityManager"

    .line 65554
    .line 65555
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    check-cast v1, Landroid/net/ConnectivityManager;

    .line 65559
    .line 65560
    sput-object v1, Lcom/yxcorp/gifshow/featured/feedprefetcher/wm/constraint/NetworkConnectedConstraintController;->d:Landroid/net/ConnectivityManager;

    .line 65561
    .line 65562
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/featured/feedprefetcher/wm/constraint/NetworkConnectedConstraintController;->c()V

    .line 65563
    .line 65564
    .line 65565
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65566
    .line 65567
    const-string v2, "NetworkConnectedConstraintController"

    .line 65568
    .line 65569
    const/16 v3, 0x18

    .line 65570
    .line 65571
    if-lt v0, v3, :cond_0

    .line 65572
    .line 65573
    :try_start_0
    const-string v0, "Registering network callback"

    .line 65574
    .line 65575
    invoke-static {v2, v0}, Ln9f/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 65576
    .line 65577
    .line 65578
    new-instance v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/wm/constraint/NetworkConnectedConstraintController$a;

    .line 65579
    .line 65580
    invoke-direct {v0}, Lcom/yxcorp/gifshow/featured/feedprefetcher/wm/constraint/NetworkConnectedConstraintController$a;-><init>()V

    .line 65581
    .line 65582
    .line 65583
    invoke-virtual {v1, v0}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65584
    .line 65585
    .line 65586
    goto :goto_0

    .line 65587
    :catch_0
    move-exception v0

    .line 65588
    const-string v1, "Received exception while registering network callback"

    .line 65589
    .line 65590
    invoke-static {v2, v1, v0}, Ln9f/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65591
    .line 65592
    .line 65593
    goto :goto_0

    .line 65594
    :cond_0
    const-string v0, "Registering broadcast receiver"

    .line 65595
    .line 65596
    invoke-static {v2, v0}, Ln9f/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 65597
    .line 65598
    .line 65599
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 65600
    .line 65601
    .line 65602
    move-result-object v0

    .line 65603
    new-instance v1, Lcom/yxcorp/gifshow/featured/feedprefetcher/wm/constraint/NetworkConnectedConstraintController$NetworkStateBroadcastReceiver;

    .line 65604
    .line 65605
    invoke-direct {v1}, Lcom/yxcorp/gifshow/featured/feedprefetcher/wm/constraint/NetworkConnectedConstraintController$NetworkStateBroadcastReceiver;-><init>()V

    .line 65606
    .line 65607
    .line 65608
    new-instance v2, Landroid/content/IntentFilter;

    .line 65609
    .line 65610
    const-string v3, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 65611
    .line 65612
    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 65613
    .line 65614
    .line 65615
    invoke-static {v0, v1, v2}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 65616
    .line 65617
    .line 65618
    :goto_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Larc/a;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/wm/constraint/NetworkConnectedConstraintController;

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
    const/4 v0, 0x0

    .line 65548
    :try_start_0
    sget-object v1, Lcom/yxcorp/gifshow/featured/feedprefetcher/wm/constraint/NetworkConnectedConstraintController;->d:Landroid/net/ConnectivityManager;

    .line 65549
    .line 65550
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v1

    .line 65554
    if-eqz v1, :cond_1

    .line 65555
    .line 65556
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 65557
    .line 65558
    .line 65559
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65560
    goto :goto_0

    .line 65561
    :catch_0
    move-exception v1

    .line 65562
    const-string v2, "NetworkConnectedConstraintController"

    .line 65563
    .line 65564
    const-string v3, "Received exception while get network connected"

    .line 65565
    .line 65566
    invoke-static {v2, v3, v1}, Ln9f/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65567
    .line 65568
    .line 65569
    :cond_1
    :goto_0
    invoke-virtual {p0}, Larc/a;->b()Ljava/lang/Object;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v1

    .line 65573
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v2

    .line 65577
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65578
    .line 65579
    .line 65580
    move-result v1

    .line 65581
    if-nez v1, :cond_2

    .line 65582
    .line 65583
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65584
    .line 65585
    .line 65586
    move-result-object v0

    .line 65587
    invoke-virtual {p0, v0}, Larc/a;->a(Ljava/lang/Object;)V

    .line 65588
    .line 65589
    .line 65590
    :cond_2
    return-void
.end method
