.class public final Li0/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x17
.end annotation


# direct methods
.method public static a(Landroid/net/ConnectivityManager;)Landroid/net/Network;
    .locals 0

    .line 17170432
    :try_start_0
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170436
    return-object p0

    .line 17170437
    :catch_0
    const/4 p0, 0x0

    .line 17170438
    return-object p0
.end method

.method public static b(Landroid/net/Network;)J
    .locals 2

    .line 17170432
    invoke-virtual {p0}, Landroid/net/Network;->getNetworkHandle()J

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-wide v0

    .line 17170436
    return-wide v0
.end method

.method public static c()Z
    .locals 1

    .line 65536
    invoke-static {}, Landroid/security/NetworkSecurityPolicy;->getInstance()Landroid/security/NetworkSecurityPolicy;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    invoke-virtual {v0}, Landroid/security/NetworkSecurityPolicy;->isCleartextTrafficPermitted()Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    return v0
.end method

.method public static d(Landroid/net/ConnectivityManager;Landroid/net/Network;Z)V
    .locals 0

    .line 52363264
    const/4 p1, 0x0

    .line 52363265
    invoke-virtual {p0, p1, p2}, Landroid/net/ConnectivityManager;->reportNetworkConnectivity(Landroid/net/Network;Z)V

    .line 52363266
    .line 52363267
    .line 52363268
    return-void
.end method
