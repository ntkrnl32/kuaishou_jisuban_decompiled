.class public Lfk/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Lfk/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static declared-synchronized a(Lfk/b;)V
    .locals 2

    .line 19070976
    const-class v0, Lfk/a;

    .line 19070977
    .line 19070978
    monitor-enter v0

    .line 19070979
    :try_start_0
    sget-object v1, Lfk/a;->a:Lfk/b;

    .line 19070980
    .line 19070981
    if-nez v1, :cond_0

    .line 19070982
    .line 19070983
    sput-object p0, Lfk/a;->a:Lfk/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19070984
    .line 19070985
    monitor-exit v0

    .line 19070986
    return-void

    .line 19070987
    :cond_0
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 19070988
    .line 19070989
    const-string v1, "Cannot re-initialize NativeLoader."

    .line 19070990
    .line 19070991
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19070992
    .line 19070993
    .line 19070994
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19070995
    :catchall_0
    move-exception p0

    .line 19070996
    monitor-exit v0

    .line 19070997
    throw p0
.end method

.method public static declared-synchronized b()Z
    .locals 2

    .line 65536
    const-class v0, Lfk/a;

    .line 65537
    .line 65538
    monitor-enter v0

    .line 65539
    :try_start_0
    sget-object v1, Lfk/a;->a:Lfk/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65540
    .line 65541
    if-eqz v1, :cond_0

    .line 65542
    .line 65543
    const/4 v1, 0x1

    .line 65544
    goto :goto_0

    .line 65545
    :cond_0
    const/4 v1, 0x0

    .line 65546
    :goto_0
    monitor-exit v0

    .line 65547
    return v1

    .line 65548
    :catchall_0
    move-exception v1

    .line 65549
    monitor-exit v0

    .line 65550
    throw v1
.end method

.method public static c(Ljava/lang/String;)Z
    .locals 2

    .line 19070976
    const-class v0, Lfk/a;

    .line 19070977
    .line 19070978
    monitor-enter v0

    .line 19070979
    :try_start_0
    sget-object v1, Lfk/a;->a:Lfk/b;

    .line 19070980
    .line 19070981
    if-eqz v1, :cond_0

    .line 19070982
    .line 19070983
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19070984
    const/4 v0, 0x0

    .line 19070985
    invoke-interface {v1, p0, v0}, Lfk/b;->c(Ljava/lang/String;I)Z

    .line 19070986
    .line 19070987
    .line 19070988
    move-result p0

    .line 19070989
    return p0

    .line 19070990
    :cond_0
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 19070991
    .line 19070992
    const-string v1, "NativeLoader has not been initialized.  To use standard native library loading, call NativeLoader.init(new SystemDelegate())."

    .line 19070993
    .line 19070994
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19070995
    .line 19070996
    .line 19070997
    throw p0

    .line 19070998
    :catchall_0
    move-exception p0

    .line 19070999
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19071000
    throw p0
.end method
