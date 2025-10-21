.class public Laegon/chrome/net/NetworkActivationRequest;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laegon/chrome/net/NetworkActivationRequest$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/net/ConnectivityManager;

.field public final b:Ljava/lang/Object;

.field public c:J


# direct methods
.method public constructor <init>(JI)V
    .locals 2

    .line 33685504
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    new-instance v0, Ljava/lang/Object;

    .line 33685508
    .line 33685509
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 33685510
    .line 33685511
    .line 33685512
    iput-object v0, p0, Laegon/chrome/net/NetworkActivationRequest;->b:Ljava/lang/Object;

    .line 33685513
    .line 33685514
    invoke-static {}, Lh0/f;->a()Landroid/content/Context;

    .line 33685515
    .line 33685516
    .line 33685517
    move-result-object v0

    .line 33685518
    const-string v1, "connectivity"

    .line 33685519
    .line 33685520
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object v0

    .line 33685524
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 33685525
    .line 33685526
    iput-object v0, p0, Laegon/chrome/net/NetworkActivationRequest;->a:Landroid/net/ConnectivityManager;

    .line 33685527
    .line 33685528
    if-nez v0, :cond_0

    .line 33685529
    .line 33685530
    return-void

    .line 33685531
    :cond_0
    :try_start_0
    new-instance v1, Landroid/net/NetworkRequest$Builder;

    .line 33685532
    .line 33685533
    invoke-direct {v1}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 33685534
    .line 33685535
    .line 33685536
    invoke-virtual {v1, p3}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    .line 33685537
    .line 33685538
    .line 33685539
    move-result-object p3

    .line 33685540
    const/16 v1, 0xc

    .line 33685541
    .line 33685542
    invoke-virtual {p3, v1}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 33685543
    .line 33685544
    .line 33685545
    move-result-object p3

    .line 33685546
    invoke-virtual {p3}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 33685547
    .line 33685548
    .line 33685549
    move-result-object p3

    .line 33685550
    invoke-virtual {v0, p3, p0}, Landroid/net/ConnectivityManager;->requestNetwork(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 33685551
    .line 33685552
    .line 33685553
    iput-wide p1, p0, Laegon/chrome/net/NetworkActivationRequest;->c:J
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685554
    .line 33685555
    :catch_0
    return-void
.end method

.method public static createMobileNetworkRequest(J)Laegon/chrome/net/NetworkActivationRequest;
    .locals 2
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    .line 17170432
    new-instance v0, Laegon/chrome/net/NetworkActivationRequest;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    invoke-direct {v0, p0, p1, v1}, Laegon/chrome/net/NetworkActivationRequest;-><init>(JI)V

    .line 17170436
    .line 17170437
    .line 17170438
    return-object v0
.end method


# virtual methods
.method public onAvailable(Landroid/net/Network;)V
    .locals 6

    .line 17104896
    iget-object v0, p0, Laegon/chrome/net/NetworkActivationRequest;->b:Ljava/lang/Object;

    .line 17104897
    .line 17104898
    monitor-enter v0

    .line 17104899
    :try_start_0
    iget-wide v1, p0, Laegon/chrome/net/NetworkActivationRequest;->c:J

    .line 17104900
    .line 17104901
    const-wide/16 v3, 0x0

    .line 17104902
    .line 17104903
    cmp-long v5, v1, v3

    .line 17104904
    .line 17104905
    if-nez v5, :cond_0

    .line 17104906
    .line 17104907
    monitor-exit v0

    .line 17104908
    return-void

    .line 17104909
    :cond_0
    const/4 v1, 0x0

    .line 17104910
    invoke-static {v1}, Lh0/q;->a(Z)V

    .line 17104911
    .line 17104912
    .line 17104913
    iget-wide v1, p0, Laegon/chrome/net/NetworkActivationRequest;->c:J

    .line 17104914
    .line 17104915
    invoke-static {p1}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->g(Landroid/net/Network;)J

    .line 17104916
    .line 17104917
    .line 17104918
    move-result-wide v3

    .line 17104919
    invoke-static {v1, v2, v3, v4}, LK/S;->MJRUHS0T(JJ)V

    .line 17104920
    .line 17104921
    .line 17104922
    monitor-exit v0

    .line 17104923
    return-void

    .line 17104924
    :catchall_0
    move-exception p1

    .line 17104925
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17104926
    throw p1
.end method

.method public final unregister()V
    .locals 6
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    .line 65536
    iget-object v0, p0, Laegon/chrome/net/NetworkActivationRequest;->b:Ljava/lang/Object;

    .line 65537
    .line 65538
    monitor-enter v0

    .line 65539
    :try_start_0
    iget-wide v1, p0, Laegon/chrome/net/NetworkActivationRequest;->c:J

    .line 65540
    .line 65541
    const-wide/16 v3, 0x0

    .line 65542
    .line 65543
    cmp-long v5, v1, v3

    .line 65544
    .line 65545
    if-eqz v5, :cond_0

    .line 65546
    .line 65547
    const/4 v1, 0x1

    .line 65548
    goto :goto_0

    .line 65549
    :cond_0
    const/4 v1, 0x0

    .line 65550
    :goto_0
    iput-wide v3, p0, Laegon/chrome/net/NetworkActivationRequest;->c:J

    .line 65551
    .line 65552
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65553
    if-eqz v1, :cond_1

    .line 65554
    .line 65555
    iget-object v0, p0, Laegon/chrome/net/NetworkActivationRequest;->a:Landroid/net/ConnectivityManager;

    .line 65556
    .line 65557
    invoke-virtual {v0, p0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 65558
    .line 65559
    .line 65560
    :cond_1
    return-void

    .line 65561
    :catchall_0
    move-exception v1

    .line 65562
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65563
    throw v1
.end method
