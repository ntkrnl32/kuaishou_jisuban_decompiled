.class public Lah/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Z


# direct methods
.method public static declared-synchronized a()V
    .locals 2

    .line 65536
    const-class v0, Lah/c;

    .line 65537
    .line 65538
    monitor-enter v0

    .line 65539
    :try_start_0
    sget-boolean v1, Lah/c;->a:Z

    .line 65540
    .line 65541
    if-nez v1, :cond_0

    .line 65542
    .line 65543
    const-string v1, "static-webp"

    .line 65544
    .line 65545
    invoke-static {v1}, Lfk/a;->c(Ljava/lang/String;)Z

    .line 65546
    .line 65547
    .line 65548
    const/4 v1, 0x1

    .line 65549
    sput-boolean v1, Lah/c;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65550
    .line 65551
    :cond_0
    monitor-exit v0

    .line 65552
    return-void

    .line 65553
    :catchall_0
    move-exception v1

    .line 65554
    monitor-exit v0

    .line 65555
    throw v1
.end method
