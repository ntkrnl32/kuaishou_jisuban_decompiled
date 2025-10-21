.class public final Li0/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x1a
.end annotation


# direct methods
.method public static a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Context;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/pm/PackageManager$NameNotFoundException;
        }
    .end annotation

    .line 35520512
    invoke-static {}, Lh0/u;->b()Lh0/u;

    .line 35520513
    .line 35520514
    .line 35520515
    move-result-object v0

    .line 35520516
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->createContextForSplit(Ljava/lang/String;)Landroid/content/Context;

    .line 35520517
    .line 35520518
    .line 35520519
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35520520
    invoke-virtual {v0}, Lh0/u;->close()V

    .line 35520521
    .line 35520522
    .line 35520523
    return-object p0

    .line 35520524
    :catchall_0
    move-exception p0

    .line 35520525
    :try_start_1
    invoke-virtual {v0}, Lh0/u;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 35520526
    .line 35520527
    .line 35520528
    goto :goto_0

    .line 35520529
    :catchall_1
    move-exception p1

    .line 35520530
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 35520531
    .line 35520532
    .line 35520533
    :goto_0
    throw p0
.end method

.method public static b(Landroid/content/pm/ApplicationInfo;)[Ljava/lang/String;
    .locals 0

    .line 17170432
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->splitNames:[Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public static c(Landroid/net/ConnectivityManager;Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;Landroid/os/Handler;)V
    .locals 0

    .line 67633152
    invoke-virtual {p0, p1, p2, p3}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;Landroid/os/Handler;)V

    .line 67633153
    .line 67633154
    .line 67633155
    return-void
.end method
