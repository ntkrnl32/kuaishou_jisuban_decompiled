.class public final Lcom/google/common/util/concurrent/AbstractFuture$g;
.super Lcom/google/common/util/concurrent/AbstractFuture$b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/util/concurrent/AbstractFuture;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    const/4 v0, 0x0

    .line 262145
    invoke-direct {p0, v0}, Lcom/google/common/util/concurrent/AbstractFuture$b;-><init>(Lcom/google/common/util/concurrent/AbstractFuture$a;)V

    .line 262146
    .line 262147
    .line 262148
    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/common/util/concurrent/AbstractFuture$a;)V
    .locals 0

    .line 16973824
    invoke-direct {p0}, Lcom/google/common/util/concurrent/AbstractFuture$g;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    return-void
.end method


# virtual methods
.method public a(Lcom/google/common/util/concurrent/AbstractFuture;Lcom/google/common/util/concurrent/AbstractFuture$d;Lcom/google/common/util/concurrent/AbstractFuture$d;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/util/concurrent/AbstractFuture<",
            "*>;",
            "Lcom/google/common/util/concurrent/AbstractFuture$d;",
            "Lcom/google/common/util/concurrent/AbstractFuture$d;",
            ")Z"
        }
    .end annotation

    .line 50987008
    monitor-enter p1

    .line 50987009
    :try_start_0
    iget-object v0, p1, Lcom/google/common/util/concurrent/AbstractFuture;->c:Lcom/google/common/util/concurrent/AbstractFuture$d;

    .line 50987010
    .line 50987011
    if-ne v0, p2, :cond_0

    .line 50987012
    .line 50987013
    iput-object p3, p1, Lcom/google/common/util/concurrent/AbstractFuture;->c:Lcom/google/common/util/concurrent/AbstractFuture$d;

    .line 50987014
    .line 50987015
    const/4 p2, 0x1

    .line 50987016
    monitor-exit p1

    .line 50987017
    return p2

    .line 50987018
    :cond_0
    const/4 p2, 0x0

    .line 50987019
    monitor-exit p1

    .line 50987020
    return p2

    .line 50987021
    :catchall_0
    move-exception p2

    .line 50987022
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50987023
    throw p2
.end method

.method public b(Lcom/google/common/util/concurrent/AbstractFuture;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/util/concurrent/AbstractFuture<",
            "*>;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ")Z"
        }
    .end annotation

    .line 50987008
    monitor-enter p1

    .line 50987009
    :try_start_0
    iget-object v0, p1, Lcom/google/common/util/concurrent/AbstractFuture;->b:Ljava/lang/Object;

    .line 50987010
    .line 50987011
    if-ne v0, p2, :cond_0

    .line 50987012
    .line 50987013
    iput-object p3, p1, Lcom/google/common/util/concurrent/AbstractFuture;->b:Ljava/lang/Object;

    .line 50987014
    .line 50987015
    const/4 p2, 0x1

    .line 50987016
    monitor-exit p1

    .line 50987017
    return p2

    .line 50987018
    :cond_0
    const/4 p2, 0x0

    .line 50987019
    monitor-exit p1

    .line 50987020
    return p2

    .line 50987021
    :catchall_0
    move-exception p2

    .line 50987022
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50987023
    throw p2
.end method

.method public c(Lcom/google/common/util/concurrent/AbstractFuture;Lcom/google/common/util/concurrent/AbstractFuture$j;Lcom/google/common/util/concurrent/AbstractFuture$j;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/util/concurrent/AbstractFuture<",
            "*>;",
            "Lcom/google/common/util/concurrent/AbstractFuture$j;",
            "Lcom/google/common/util/concurrent/AbstractFuture$j;",
            ")Z"
        }
    .end annotation

    .line 50987008
    monitor-enter p1

    .line 50987009
    :try_start_0
    iget-object v0, p1, Lcom/google/common/util/concurrent/AbstractFuture;->d:Lcom/google/common/util/concurrent/AbstractFuture$j;

    .line 50987010
    .line 50987011
    if-ne v0, p2, :cond_0

    .line 50987012
    .line 50987013
    iput-object p3, p1, Lcom/google/common/util/concurrent/AbstractFuture;->d:Lcom/google/common/util/concurrent/AbstractFuture$j;

    .line 50987014
    .line 50987015
    const/4 p2, 0x1

    .line 50987016
    monitor-exit p1

    .line 50987017
    return p2

    .line 50987018
    :cond_0
    const/4 p2, 0x0

    .line 50987019
    monitor-exit p1

    .line 50987020
    return p2

    .line 50987021
    :catchall_0
    move-exception p2

    .line 50987022
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50987023
    throw p2
.end method

.method public d(Lcom/google/common/util/concurrent/AbstractFuture$j;Lcom/google/common/util/concurrent/AbstractFuture$j;)V
    .locals 0

    .line 33554432
    iput-object p2, p1, Lcom/google/common/util/concurrent/AbstractFuture$j;->b:Lcom/google/common/util/concurrent/AbstractFuture$j;

    .line 33554433
    .line 33554434
    return-void
.end method

.method public e(Lcom/google/common/util/concurrent/AbstractFuture$j;Ljava/lang/Thread;)V
    .locals 0

    .line 33554432
    iput-object p2, p1, Lcom/google/common/util/concurrent/AbstractFuture$j;->a:Ljava/lang/Thread;

    .line 33554433
    .line 33554434
    return-void
.end method
