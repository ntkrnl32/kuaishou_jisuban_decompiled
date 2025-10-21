.class public Lg8/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:J = -0x1L


# direct methods
.method public static declared-synchronized a()Z
    .locals 8

    .line 65536
    const-class v0, Lg8/b;

    .line 65537
    .line 65538
    monitor-enter v0

    .line 65539
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 65540
    .line 65541
    .line 65542
    move-result-wide v1

    .line 65543
    sget-wide v3, Lg8/b;->a:J

    .line 65544
    .line 65545
    sub-long v3, v1, v3

    .line 65546
    .line 65547
    const-wide/16 v5, 0xbb8

    .line 65548
    .line 65549
    cmp-long v7, v3, v5

    .line 65550
    .line 65551
    if-ltz v7, :cond_0

    .line 65552
    .line 65553
    sput-wide v1, Lg8/b;->a:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65554
    .line 65555
    const/4 v1, 0x0

    .line 65556
    :goto_0
    monitor-exit v0

    .line 65557
    return v1

    .line 65558
    :cond_0
    const/4 v1, 0x1

    .line 65559
    goto :goto_0

    .line 65560
    :catchall_0
    move-exception v1

    .line 65561
    monitor-exit v0

    .line 65562
    throw v1
.end method
