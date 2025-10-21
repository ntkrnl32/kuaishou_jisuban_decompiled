.class public Lj2/f;
.super Landroidx/core/util/Pools$SimplePool;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/core/util/Pools$SimplePool<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 17235968
    invoke-direct {p0, p1}, Landroidx/core/util/Pools$SimplePool;-><init>(I)V

    .line 17235969
    .line 17235970
    .line 17235971
    new-instance p1, Ljava/lang/Object;

    .line 17235972
    .line 17235973
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 17235974
    .line 17235975
    .line 17235976
    iput-object p1, p0, Lj2/f;->c:Ljava/lang/Object;

    .line 17235977
    .line 17235978
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Z
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    .line 17235968
    iget-object v0, p0, Lj2/f;->c:Ljava/lang/Object;

    .line 17235969
    .line 17235970
    monitor-enter v0

    .line 17235971
    :try_start_0
    invoke-super {p0, p1}, Landroidx/core/util/Pools$SimplePool;->a(Ljava/lang/Object;)Z

    .line 17235972
    .line 17235973
    .line 17235974
    move-result p1

    .line 17235975
    monitor-exit v0

    .line 17235976
    return p1

    .line 17235977
    :catchall_0
    move-exception p1

    .line 17235978
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235979
    throw p1
.end method

.method public t()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lj2/f;->c:Ljava/lang/Object;

    .line 65537
    .line 65538
    monitor-enter v0

    .line 65539
    :try_start_0
    invoke-super {p0}, Landroidx/core/util/Pools$SimplePool;->t()Ljava/lang/Object;

    .line 65540
    .line 65541
    .line 65542
    move-result-object v1

    .line 65543
    monitor-exit v0

    .line 65544
    return-object v1

    .line 65545
    :catchall_0
    move-exception v1

    .line 65546
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65547
    throw v1
.end method
