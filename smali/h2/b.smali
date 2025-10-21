.class public Lh2/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a()Landroid/os/Handler;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    if-nez v0, :cond_0

    .line 65541
    .line 65542
    new-instance v0, Landroid/os/Handler;

    .line 65543
    .line 65544
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v1

    .line 65548
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 65549
    .line 65550
    .line 65551
    goto :goto_0

    .line 65552
    :cond_0
    new-instance v0, Landroid/os/Handler;

    .line 65553
    .line 65554
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 65555
    .line 65556
    .line 65557
    :goto_0
    return-object v0
.end method
