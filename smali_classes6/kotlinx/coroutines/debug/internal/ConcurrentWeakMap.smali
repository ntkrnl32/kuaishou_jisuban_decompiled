.class public final Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap;
.super Lwek/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$a;,
        Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$b;,
        Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lwek/e<",
        "TK;TV;>;"
    }
.end annotation


# static fields
.field public static final synthetic c:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field public volatile synthetic _size:I

.field public final b:Ljava/lang/ref/ReferenceQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/ReferenceQueue<",
            "TK;>;"
        }
    .end annotation
.end field

.field public volatile synthetic core:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v0, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap;

    const-string v1, "_size"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap;->c:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap;-><init>(ZILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Lwek/e;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const/4 v0, 0x0

    .line 17235972
    iput v0, p0, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap;->_size:I

    .line 17235973
    .line 17235974
    new-instance v0, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$a;

    .line 17235975
    .line 17235976
    const/16 v1, 0x10

    .line 17235977
    .line 17235978
    invoke-direct {v0, p0, v1}, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$a;-><init>(Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap;I)V

    .line 17235979
    .line 17235980
    .line 17235981
    iput-object v0, p0, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap;->core:Ljava/lang/Object;

    .line 17235982
    .line 17235983
    if-eqz p1, :cond_0

    .line 17235984
    .line 17235985
    new-instance p1, Ljava/lang/ref/ReferenceQueue;

    .line 17235986
    .line 17235987
    invoke-direct {p1}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    .line 17235988
    .line 17235989
    .line 17235990
    goto :goto_0

    .line 17235991
    :cond_0
    const/4 p1, 0x0

    .line 17235992
    :goto_0
    iput-object p1, p0, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap;->b:Ljava/lang/ref/ReferenceQueue;

    .line 17235993
    .line 17235994
    return-void
.end method

.method public synthetic constructor <init>(ZILrfk/u;)V
    .locals 0

    .line 50462720
    and-int/lit8 p2, p2, 0x1

    .line 50462721
    .line 50462722
    if-eqz p2, :cond_0

    .line 50462723
    .line 50462724
    const/4 p1, 0x0

    .line 50462725
    :cond_0
    invoke-direct {p0, p1}, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap;-><init>(Z)V

    .line 50462726
    .line 50462727
    .line 50462728
    return-void
.end method


# virtual methods
.method public a()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    .line 327680
    new-instance v0, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$c;

    .line 327681
    .line 327682
    sget-object v1, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$entries$1;->INSTANCE:Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$entries$1;

    .line 327683
    .line 327684
    invoke-direct {v0, p0, v1}, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$c;-><init>(Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap;Lqfk/p;)V

    .line 327685
    .line 327686
    .line 327687
    return-object v0
.end method

.method public b()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "TK;>;"
        }
    .end annotation

    .line 327680
    new-instance v0, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$c;

    .line 327681
    .line 327682
    sget-object v1, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$keys$1;->INSTANCE:Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$keys$1;

    .line 327683
    .line 327684
    invoke-direct {v0, p0, v1}, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$c;-><init>(Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap;Lqfk/p;)V

    .line 327685
    .line 327686
    .line 327687
    return-object v0
.end method

.method public clear()V
    .locals 2

    .line 327680
    invoke-virtual {p0}, Lwek/e;->keySet()Ljava/util/Set;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 327689
    .line 327690
    .line 327691
    move-result v1

    .line 327692
    if-eqz v1, :cond_0

    .line 327693
    .line 327694
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 327695
    .line 327696
    .line 327697
    move-result-object v1

    .line 327698
    invoke-virtual {p0, v1}, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327699
    .line 327700
    .line 327701
    goto :goto_0

    .line 327702
    :cond_0
    return-void
.end method

.method public f()I
    .locals 1

    .line 65536
    iget v0, p0, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap;->_size:I

    .line 65537
    .line 65538
    return v0
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    .line 17039360
    if-nez p1, :cond_0

    .line 17039361
    .line 17039362
    const/4 p1, 0x0

    .line 17039363
    return-object p1

    .line 17039364
    :cond_0
    iget-object v0, p0, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap;->core:Ljava/lang/Object;

    .line 17039365
    .line 17039366
    check-cast v0, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$a;

    .line 17039367
    .line 17039368
    invoke-virtual {v0, p1}, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039369
    .line 17039370
    .line 17039371
    move-result-object p1

    .line 17039372
    return-object p1
.end method

.method public final i(Lqgk/g;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqgk/g<",
            "*>;)V"
        }
    .end annotation

    .line 17039360
    iget-object v0, p0, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap;->core:Ljava/lang/Object;

    .line 17039361
    .line 17039362
    check-cast v0, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$a;

    .line 17039363
    .line 17039364
    invoke-virtual {v0, p1}, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$a;->a(Lqgk/g;)V

    .line 17039365
    .line 17039366
    .line 17039367
    return-void
.end method

.method public final j()V
    .locals 1

    .line 327680
    sget-object v0, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap;->c:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 327681
    .line 327682
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    .line 327683
    .line 327684
    .line 327685
    return-void
.end method

.method public final declared-synchronized k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)TV;"
        }
    .end annotation

    .line 33751040
    monitor-enter p0

    .line 33751041
    :try_start_0
    iget-object v0, p0, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap;->core:Ljava/lang/Object;

    .line 33751042
    .line 33751043
    check-cast v0, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$a;

    .line 33751044
    .line 33751045
    :goto_0
    const/4 v4, 0x0

    .line 33751046
    const/4 v5, 0x4

    .line 33751047
    const/4 v6, 0x0

    .line 33751048
    move-object v1, v0

    .line 33751049
    move-object v2, p1

    .line 33751050
    move-object v3, p2

    .line 33751051
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$a;->f(Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$a;Ljava/lang/Object;Ljava/lang/Object;Lqgk/g;ILjava/lang/Object;)Ljava/lang/Object;

    .line 33751052
    .line 33751053
    .line 33751054
    move-result-object v1

    .line 33751055
    sget-object v2, Lqgk/b;->a:Ltgk/n0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33751056
    .line 33751057
    if-eq v1, v2, :cond_0

    .line 33751058
    .line 33751059
    monitor-exit p0

    .line 33751060
    return-object v1

    .line 33751061
    :cond_0
    :try_start_1
    invoke-virtual {v0}, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$a;->g()Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$a;

    .line 33751062
    .line 33751063
    .line 33751064
    move-result-object v0

    .line 33751065
    iput-object v0, p0, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap;->core:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33751066
    .line 33751067
    goto :goto_0

    .line 33751068
    :catchall_0
    move-exception p1

    .line 33751069
    monitor-exit p0

    .line 33751070
    throw p1
.end method

.method public final l()V
    .locals 2

    .line 917504
    iget-object v0, p0, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap;->b:Ljava/lang/ref/ReferenceQueue;

    .line 917505
    .line 917506
    if-eqz v0, :cond_0

    .line 917507
    .line 917508
    const/4 v0, 0x1

    .line 917509
    goto :goto_0

    .line 917510
    :cond_0
    const/4 v0, 0x0

    .line 917511
    :goto_0
    if-eqz v0, :cond_2

    .line 917512
    .line 917513
    :goto_1
    :try_start_0
    iget-object v0, p0, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap;->b:Ljava/lang/ref/ReferenceQueue;

    .line 917514
    .line 917515
    invoke-virtual {v0}, Ljava/lang/ref/ReferenceQueue;->remove()Ljava/lang/ref/Reference;

    .line 917516
    .line 917517
    .line 917518
    move-result-object v0

    .line 917519
    if-eqz v0, :cond_1

    .line 917520
    .line 917521
    check-cast v0, Lqgk/g;

    .line 917522
    .line 917523
    invoke-virtual {p0, v0}, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap;->i(Lqgk/g;)V

    .line 917524
    .line 917525
    .line 917526
    goto :goto_1

    .line 917527
    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    .line 917528
    .line 917529
    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.debug.internal.HashedWeakRef<*>"

    .line 917530
    .line 917531
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 917532
    .line 917533
    .line 917534
    throw v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 917535
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 917536
    .line 917537
    .line 917538
    move-result-object v0

    .line 917539
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 917540
    .line 917541
    .line 917542
    return-void

    .line 917543
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 917544
    .line 917545
    const-string v1, "Must be created with weakRefQueue = true"

    .line 917546
    .line 917547
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 917548
    .line 917549
    .line 917550
    move-result-object v1

    .line 917551
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 917552
    .line 917553
    .line 917554
    throw v0
.end method

.method public put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)TV;"
        }
    .end annotation

    .line 33751040
    iget-object v0, p0, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap;->core:Ljava/lang/Object;

    .line 33751041
    .line 33751042
    move-object v1, v0

    .line 33751043
    check-cast v1, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$a;

    .line 33751044
    .line 33751045
    const/4 v4, 0x0

    .line 33751046
    const/4 v5, 0x4

    .line 33751047
    const/4 v6, 0x0

    .line 33751048
    move-object v2, p1

    .line 33751049
    move-object v3, p2

    .line 33751050
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$a;->f(Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$a;Ljava/lang/Object;Ljava/lang/Object;Lqgk/g;ILjava/lang/Object;)Ljava/lang/Object;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object v0

    .line 33751054
    sget-object v1, Lqgk/b;->a:Ltgk/n0;

    .line 33751055
    .line 33751056
    if-ne v0, v1, :cond_0

    .line 33751057
    .line 33751058
    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751059
    .line 33751060
    .line 33751061
    move-result-object v0

    .line 33751062
    :cond_0
    if-nez v0, :cond_1

    .line 33751063
    .line 33751064
    sget-object p1, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap;->c:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 33751065
    .line 33751066
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    .line 33751067
    .line 33751068
    .line 33751069
    :cond_1
    return-object v0
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    .line 17235968
    const/4 v0, 0x0

    .line 17235969
    if-nez p1, :cond_0

    .line 17235970
    .line 17235971
    return-object v0

    .line 17235972
    :cond_0
    iget-object v1, p0, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap;->core:Ljava/lang/Object;

    .line 17235973
    .line 17235974
    move-object v2, v1

    .line 17235975
    check-cast v2, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$a;

    .line 17235976
    .line 17235977
    const/4 v4, 0x0

    .line 17235978
    const/4 v5, 0x0

    .line 17235979
    const/4 v6, 0x4

    .line 17235980
    const/4 v7, 0x0

    .line 17235981
    move-object v3, p1

    .line 17235982
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$a;->f(Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$a;Ljava/lang/Object;Ljava/lang/Object;Lqgk/g;ILjava/lang/Object;)Ljava/lang/Object;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v1

    .line 17235986
    sget-object v2, Lqgk/b;->a:Ltgk/n0;

    .line 17235987
    .line 17235988
    if-ne v1, v2, :cond_1

    .line 17235989
    .line 17235990
    invoke-virtual {p0, p1, v0}, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v1

    .line 17235994
    :cond_1
    if-eqz v1, :cond_2

    .line 17235995
    .line 17235996
    sget-object p1, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap;->c:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 17235997
    .line 17235998
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    .line 17235999
    .line 17236000
    .line 17236001
    :cond_2
    return-object v1
.end method
