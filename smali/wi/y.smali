.class public Lwi/y;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:I = 0x1


# direct methods
.method public static declared-synchronized a()I
    .locals 3

    .line 65536
    const-class v0, Lwi/y;

    .line 65537
    .line 65538
    monitor-enter v0

    .line 65539
    :try_start_0
    sget v1, Lwi/y;->a:I

    .line 65540
    .line 65541
    add-int/lit8 v2, v1, 0xa

    .line 65542
    .line 65543
    sput v2, Lwi/y;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65544
    .line 65545
    monitor-exit v0

    .line 65546
    return v1

    .line 65547
    :catchall_0
    move-exception v1

    .line 65548
    monitor-exit v0

    .line 65549
    throw v1
.end method
