.class public Lc/t/m/g/b3;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile a:Landroid/content/Context;


# direct methods
.method public static final declared-synchronized a()Landroid/content/Context;
    .locals 3

    .line 65536
    const-class v0, Lc/t/m/g/b3;

    .line 65537
    .line 65538
    monitor-enter v0

    .line 65539
    :try_start_0
    sget-object v1, Lc/t/m/g/b3;->a:Landroid/content/Context;

    .line 65540
    .line 65541
    if-eqz v1, :cond_0

    .line 65542
    .line 65543
    sget-object v1, Lc/t/m/g/b3;->a:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65544
    .line 65545
    monitor-exit v0

    .line 65546
    return-object v1

    .line 65547
    :cond_0
    :try_start_1
    new-instance v1, Ljava/lang/NullPointerException;

    .line 65548
    .line 65549
    const-string v2, "u should init first."

    .line 65550
    .line 65551
    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 65552
    .line 65553
    .line 65554
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65555
    :catchall_0
    move-exception v1

    .line 65556
    monitor-exit v0

    .line 65557
    throw v1
.end method

.method public static final declared-synchronized a(Landroid/content/Context;)V
    .locals 2

    .line 19070976
    const-class v0, Lc/t/m/g/b3;

    .line 19070977
    .line 19070978
    monitor-enter v0

    .line 19070979
    :try_start_0
    sget-object v1, Lc/t/m/g/b3;->a:Landroid/content/Context;

    .line 19070980
    .line 19070981
    if-eqz v1, :cond_0

    .line 19070982
    .line 19070983
    sget-object v1, Lc/t/m/g/b3;->a:Landroid/content/Context;

    .line 19070984
    .line 19070985
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19070986
    .line 19070987
    .line 19070988
    move-result-object v1

    .line 19070989
    if-nez v1, :cond_1

    .line 19070990
    .line 19070991
    :cond_0
    if-eqz p0, :cond_2

    .line 19070992
    .line 19070993
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19070994
    .line 19070995
    .line 19070996
    move-result-object v1

    .line 19070997
    if-eqz v1, :cond_2

    .line 19070998
    .line 19070999
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19071000
    .line 19071001
    .line 19071002
    move-result-object p0

    .line 19071003
    sput-object p0, Lc/t/m/g/b3;->a:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19071004
    .line 19071005
    :cond_1
    monitor-exit v0

    .line 19071006
    return-void

    .line 19071007
    :cond_2
    :try_start_1
    new-instance p0, Ljava/lang/NullPointerException;

    .line 19071008
    .line 19071009
    const-string v1, "context cannot be null."

    .line 19071010
    .line 19071011
    invoke-direct {p0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 19071012
    .line 19071013
    .line 19071014
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19071015
    :catchall_0
    move-exception p0

    .line 19071016
    monitor-exit v0

    .line 19071017
    throw p0
.end method

.method public static final a(Z)V
    .locals 0

    return-void
.end method
