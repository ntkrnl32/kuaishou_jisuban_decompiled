.class public abstract Ldh/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldh/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ldh/i<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public a:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x0

    .line 65540
    iput-boolean v0, p0, Ldh/b;->a:Z

    .line 65541
    .line 65542
    return-void
.end method

.method public static e(I)Z
    .locals 1

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static f(I)Z
    .locals 0

    .line 17170432
    invoke-static {p0}, Ldh/b;->e(I)Z

    .line 17170433
    .line 17170434
    .line 17170435
    move-result p0

    .line 17170436
    xor-int/lit8 p0, p0, 0x1

    .line 17170437
    .line 17170438
    return p0
.end method

.method public static l(II)Z
    .locals 0

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static m(II)Z
    .locals 0

    and-int/2addr p0, p1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public declared-synchronized b(F)V
    .locals 1

    .line 19070976
    monitor-enter p0

    .line 19070977
    :try_start_0
    iget-boolean v0, p0, Ldh/b;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19070978
    .line 19070979
    if-eqz v0, :cond_0

    .line 19070980
    .line 19070981
    monitor-exit p0

    .line 19070982
    return-void

    .line 19070983
    :cond_0
    :try_start_1
    invoke-virtual {p0, p1}, Ldh/b;->j(F)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19070984
    .line 19070985
    .line 19070986
    goto :goto_0

    .line 19070987
    :catch_0
    move-exception p1

    .line 19070988
    :try_start_2
    invoke-virtual {p0, p1}, Ldh/b;->k(Ljava/lang/Exception;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 19070989
    .line 19070990
    .line 19070991
    :goto_0
    monitor-exit p0

    .line 19070992
    return-void

    .line 19070993
    :catchall_0
    move-exception p1

    .line 19070994
    monitor-exit p0

    .line 19070995
    throw p1
.end method

.method public declared-synchronized c()V
    .locals 1

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    iget-boolean v0, p0, Ldh/b;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65538
    .line 65539
    if-eqz v0, :cond_0

    .line 65540
    .line 65541
    monitor-exit p0

    .line 65542
    return-void

    .line 65543
    :cond_0
    const/4 v0, 0x1

    .line 65544
    :try_start_1
    iput-boolean v0, p0, Ldh/b;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65545
    .line 65546
    :try_start_2
    invoke-virtual {p0}, Ldh/b;->g()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 65547
    .line 65548
    .line 65549
    goto :goto_0

    .line 65550
    :catch_0
    move-exception v0

    .line 65551
    :try_start_3
    invoke-virtual {p0, v0}, Ldh/b;->k(Ljava/lang/Exception;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 65552
    .line 65553
    .line 65554
    :goto_0
    monitor-exit p0

    .line 65555
    return-void

    .line 65556
    :catchall_0
    move-exception v0

    .line 65557
    monitor-exit p0

    .line 65558
    throw v0
.end method

.method public declared-synchronized d(Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I)V"
        }
    .end annotation

    .line 40239104
    monitor-enter p0

    .line 40239105
    :try_start_0
    iget-boolean v0, p0, Ldh/b;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40239106
    .line 40239107
    if-eqz v0, :cond_0

    .line 40239108
    .line 40239109
    monitor-exit p0

    .line 40239110
    return-void

    .line 40239111
    :cond_0
    :try_start_1
    invoke-static {p2}, Ldh/b;->e(I)Z

    .line 40239112
    .line 40239113
    .line 40239114
    move-result v0

    .line 40239115
    iput-boolean v0, p0, Ldh/b;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40239116
    .line 40239117
    :try_start_2
    invoke-virtual {p0, p1, p2}, Ldh/b;->i(Ljava/lang/Object;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 40239118
    .line 40239119
    .line 40239120
    goto :goto_0

    .line 40239121
    :catch_0
    move-exception p1

    .line 40239122
    :try_start_3
    invoke-virtual {p0, p1}, Ldh/b;->k(Ljava/lang/Exception;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 40239123
    .line 40239124
    .line 40239125
    :goto_0
    monitor-exit p0

    .line 40239126
    return-void

    .line 40239127
    :catchall_0
    move-exception p1

    .line 40239128
    monitor-exit p0

    .line 40239129
    throw p1
.end method

.method public abstract g()V
.end method

.method public abstract h(Ljava/lang/Throwable;)V
.end method

.method public abstract i(Ljava/lang/Object;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I)V"
        }
    .end annotation
.end method

.method public j(F)V
    .locals 0

    return-void
.end method

.method public k(Ljava/lang/Exception;)V
    .locals 3

    .line 19070976
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object v0

    .line 19070980
    sget-object v1, Lxe/a;->a:Lxe/c;

    .line 19070981
    .line 19070982
    const/4 v2, 0x6

    .line 19070983
    invoke-interface {v1, v2}, Lxe/c;->b(I)Z

    .line 19070984
    .line 19070985
    .line 19070986
    move-result v1

    .line 19070987
    if-eqz v1, :cond_0

    .line 19070988
    .line 19070989
    sget-object v1, Lxe/a;->a:Lxe/c;

    .line 19070990
    .line 19070991
    invoke-static {v0}, Lxe/a;->k(Ljava/lang/Class;)Ljava/lang/String;

    .line 19070992
    .line 19070993
    .line 19070994
    move-result-object v0

    .line 19070995
    const-string v2, "unhandled exception"

    .line 19070996
    .line 19070997
    invoke-interface {v1, v0, v2, p1}, Lxe/c;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19070998
    .line 19070999
    .line 19071000
    :cond_0
    return-void
.end method

.method public declared-synchronized onFailure(Ljava/lang/Throwable;)V
    .locals 1

    .line 19070976
    monitor-enter p0

    .line 19070977
    :try_start_0
    iget-boolean v0, p0, Ldh/b;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19070978
    .line 19070979
    if-eqz v0, :cond_0

    .line 19070980
    .line 19070981
    monitor-exit p0

    .line 19070982
    return-void

    .line 19070983
    :cond_0
    const/4 v0, 0x1

    .line 19070984
    :try_start_1
    iput-boolean v0, p0, Ldh/b;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19070985
    .line 19070986
    :try_start_2
    invoke-virtual {p0, p1}, Ldh/b;->h(Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 19070987
    .line 19070988
    .line 19070989
    goto :goto_0

    .line 19070990
    :catch_0
    move-exception p1

    .line 19070991
    :try_start_3
    invoke-virtual {p0, p1}, Ldh/b;->k(Ljava/lang/Exception;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 19070992
    .line 19070993
    .line 19070994
    :goto_0
    monitor-exit p0

    .line 19070995
    return-void

    .line 19070996
    :catchall_0
    move-exception p1

    .line 19070997
    monitor-exit p0

    .line 19070998
    throw p1
.end method
