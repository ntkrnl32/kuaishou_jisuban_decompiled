.class public final Landroidx/work/impl/utils/futures/AbstractFuture$g;
.super Landroidx/work/impl/utils/futures/AbstractFuture$b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/work/impl/utils/futures/AbstractFuture;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Landroidx/work/impl/utils/futures/AbstractFuture$b;-><init>(Landroidx/work/impl/utils/futures/AbstractFuture$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Landroidx/work/impl/utils/futures/AbstractFuture;Landroidx/work/impl/utils/futures/AbstractFuture$d;Landroidx/work/impl/utils/futures/AbstractFuture$d;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/work/impl/utils/futures/AbstractFuture<",
            "*>;",
            "Landroidx/work/impl/utils/futures/AbstractFuture$d;",
            "Landroidx/work/impl/utils/futures/AbstractFuture$d;",
            ")Z"
        }
    .end annotation

    .line 52953088
    monitor-enter p1

    .line 52953089
    :try_start_0
    iget-object v0, p1, Landroidx/work/impl/utils/futures/AbstractFuture;->c:Landroidx/work/impl/utils/futures/AbstractFuture$d;

    .line 52953090
    .line 52953091
    if-ne v0, p2, :cond_0

    .line 52953092
    .line 52953093
    iput-object p3, p1, Landroidx/work/impl/utils/futures/AbstractFuture;->c:Landroidx/work/impl/utils/futures/AbstractFuture$d;

    .line 52953094
    .line 52953095
    const/4 p2, 0x1

    .line 52953096
    monitor-exit p1

    .line 52953097
    return p2

    .line 52953098
    :cond_0
    const/4 p2, 0x0

    .line 52953099
    monitor-exit p1

    .line 52953100
    return p2

    .line 52953101
    :catchall_0
    move-exception p2

    .line 52953102
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52953103
    throw p2
.end method

.method public b(Landroidx/work/impl/utils/futures/AbstractFuture;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/work/impl/utils/futures/AbstractFuture<",
            "*>;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ")Z"
        }
    .end annotation

    .line 52953088
    monitor-enter p1

    .line 52953089
    :try_start_0
    iget-object v0, p1, Landroidx/work/impl/utils/futures/AbstractFuture;->b:Ljava/lang/Object;

    .line 52953090
    .line 52953091
    if-ne v0, p2, :cond_0

    .line 52953092
    .line 52953093
    iput-object p3, p1, Landroidx/work/impl/utils/futures/AbstractFuture;->b:Ljava/lang/Object;

    .line 52953094
    .line 52953095
    const/4 p2, 0x1

    .line 52953096
    monitor-exit p1

    .line 52953097
    return p2

    .line 52953098
    :cond_0
    const/4 p2, 0x0

    .line 52953099
    monitor-exit p1

    .line 52953100
    return p2

    .line 52953101
    :catchall_0
    move-exception p2

    .line 52953102
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52953103
    throw p2
.end method

.method public c(Landroidx/work/impl/utils/futures/AbstractFuture;Landroidx/work/impl/utils/futures/AbstractFuture$h;Landroidx/work/impl/utils/futures/AbstractFuture$h;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/work/impl/utils/futures/AbstractFuture<",
            "*>;",
            "Landroidx/work/impl/utils/futures/AbstractFuture$h;",
            "Landroidx/work/impl/utils/futures/AbstractFuture$h;",
            ")Z"
        }
    .end annotation

    .line 52953088
    monitor-enter p1

    .line 52953089
    :try_start_0
    iget-object v0, p1, Landroidx/work/impl/utils/futures/AbstractFuture;->d:Landroidx/work/impl/utils/futures/AbstractFuture$h;

    .line 52953090
    .line 52953091
    if-ne v0, p2, :cond_0

    .line 52953092
    .line 52953093
    iput-object p3, p1, Landroidx/work/impl/utils/futures/AbstractFuture;->d:Landroidx/work/impl/utils/futures/AbstractFuture$h;

    .line 52953094
    .line 52953095
    const/4 p2, 0x1

    .line 52953096
    monitor-exit p1

    .line 52953097
    return p2

    .line 52953098
    :cond_0
    const/4 p2, 0x0

    .line 52953099
    monitor-exit p1

    .line 52953100
    return p2

    .line 52953101
    :catchall_0
    move-exception p2

    .line 52953102
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52953103
    throw p2
.end method

.method public d(Landroidx/work/impl/utils/futures/AbstractFuture$h;Landroidx/work/impl/utils/futures/AbstractFuture$h;)V
    .locals 0

    .line 34340864
    iput-object p2, p1, Landroidx/work/impl/utils/futures/AbstractFuture$h;->b:Landroidx/work/impl/utils/futures/AbstractFuture$h;

    .line 34340865
    .line 34340866
    return-void
.end method

.method public e(Landroidx/work/impl/utils/futures/AbstractFuture$h;Ljava/lang/Thread;)V
    .locals 0

    .line 34340864
    iput-object p2, p1, Landroidx/work/impl/utils/futures/AbstractFuture$h;->a:Ljava/lang/Thread;

    .line 34340865
    .line 34340866
    return-void
.end method
