.class public final Lokhttp3/internal/connection/RouteDatabase;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final failedRoutes:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lokhttp3/Route;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lokhttp3/internal/connection/RouteDatabase;->failedRoutes:Ljava/util/Set;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public declared-synchronized connected(Lokhttp3/Route;)V
    .locals 1

    .line 17039360
    monitor-enter p0

    .line 17039361
    :try_start_0
    iget-object v0, p0, Lokhttp3/internal/connection/RouteDatabase;->failedRoutes:Ljava/util/Set;

    .line 17039362
    .line 17039363
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17039364
    .line 17039365
    .line 17039366
    monitor-exit p0

    .line 17039367
    return-void

    .line 17039368
    :catchall_0
    move-exception p1

    .line 17039369
    monitor-exit p0

    .line 17039370
    throw p1
.end method

.method public declared-synchronized failed(Lokhttp3/Route;)V
    .locals 1

    .line 17039360
    monitor-enter p0

    .line 17039361
    :try_start_0
    iget-object v0, p0, Lokhttp3/internal/connection/RouteDatabase;->failedRoutes:Ljava/util/Set;

    .line 17039362
    .line 17039363
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17039364
    .line 17039365
    .line 17039366
    monitor-exit p0

    .line 17039367
    return-void

    .line 17039368
    :catchall_0
    move-exception p1

    .line 17039369
    monitor-exit p0

    .line 17039370
    throw p1
.end method

.method public declared-synchronized shouldPostpone(Lokhttp3/Route;)Z
    .locals 1

    .line 17039360
    monitor-enter p0

    .line 17039361
    :try_start_0
    iget-object v0, p0, Lokhttp3/internal/connection/RouteDatabase;->failedRoutes:Ljava/util/Set;

    .line 17039362
    .line 17039363
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17039364
    .line 17039365
    .line 17039366
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17039367
    monitor-exit p0

    .line 17039368
    return p1

    .line 17039369
    :catchall_0
    move-exception p1

    .line 17039370
    monitor-exit p0

    .line 17039371
    throw p1
.end method
