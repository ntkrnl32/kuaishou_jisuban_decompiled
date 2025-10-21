.class public Lp59/g0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp59/g0$b;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "g0"

.field public static b:Landroid/net/ConnectivityManager;

.field public static c:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a()V
    .locals 4

    .line 65536
    const-class v0, Lp59/g0;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "1"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    if-eqz v0, :cond_0

    .line 65546
    .line 65547
    return-void

    .line 65548
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65549
    .line 65550
    const/16 v2, 0x18

    .line 65551
    .line 65552
    if-lt v0, v2, :cond_1

    .line 65553
    .line 65554
    :try_start_0
    sget-object v0, Ly4k/h0;->b:Landroid/content/Context;

    .line 65555
    .line 65556
    const-string v2, "connectivity"

    .line 65557
    .line 65558
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 65563
    .line 65564
    sput-object v0, Lp59/g0;->b:Landroid/net/ConnectivityManager;

    .line 65565
    .line 65566
    new-instance v2, Lp59/g0$b;

    .line 65567
    .line 65568
    invoke-direct {v2, v1}, Lp59/g0$b;-><init>(Lp59/g0$a;)V

    .line 65569
    .line 65570
    .line 65571
    invoke-virtual {v0, v2}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65572
    .line 65573
    .line 65574
    goto :goto_0

    .line 65575
    :catch_0
    move-exception v0

    .line 65576
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v1

    .line 65580
    sget-object v2, Lp59/g0;->a:Ljava/lang/String;

    .line 65581
    .line 65582
    const-string v3, "ConnectivityManager init error"

    .line 65583
    .line 65584
    invoke-virtual {v1, v2, v3, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65585
    .line 65586
    .line 65587
    :cond_1
    :goto_0
    return-void
.end method

.method public static b()Z
    .locals 1

    .line 65536
    sget-boolean v0, Lp59/g0;->c:Z

    .line 65537
    .line 65538
    return v0
.end method
