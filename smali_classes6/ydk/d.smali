.class public abstract Lydk/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/net/SocketAddress;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/io/Closeable;"
    }
.end annotation


# static fields
.field public static final c:Ldek/b;


# instance fields
.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lbek/e;",
            "Lydk/b<",
            "TT;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    const-class v0, Lydk/d;

    .line 327681
    .line 327682
    invoke-static {v0}, Ldek/c;->a(Ljava/lang/Class;)Ldek/b;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    sput-object v0, Lydk/d;->c:Ldek/b;

    .line 327687
    .line 327688
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    new-instance v0, Ljava/util/IdentityHashMap;

    .line 327684
    .line 327685
    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    .line 327686
    .line 327687
    .line 327688
    iput-object v0, p0, Lydk/d;->b:Ljava/util/Map;

    .line 327689
    .line 327690
    return-void
.end method


# virtual methods
.method public abstract b(Lbek/e;)Lydk/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbek/e;",
            ")",
            "Lydk/b<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public close()V
    .locals 6

    .line 917504
    iget-object v0, p0, Lydk/d;->b:Ljava/util/Map;

    .line 917505
    .line 917506
    monitor-enter v0

    .line 917507
    :try_start_0
    iget-object v1, p0, Lydk/d;->b:Ljava/util/Map;

    .line 917508
    .line 917509
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 917510
    .line 917511
    .line 917512
    move-result-object v1

    .line 917513
    iget-object v2, p0, Lydk/d;->b:Ljava/util/Map;

    .line 917514
    .line 917515
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 917516
    .line 917517
    .line 917518
    move-result v2

    .line 917519
    new-array v2, v2, [Lydk/b;

    .line 917520
    .line 917521
    invoke-interface {v1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 917522
    .line 917523
    .line 917524
    move-result-object v1

    .line 917525
    check-cast v1, [Lydk/b;

    .line 917526
    .line 917527
    iget-object v2, p0, Lydk/d;->b:Ljava/util/Map;

    .line 917528
    .line 917529
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    .line 917530
    .line 917531
    .line 917532
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 917533
    array-length v0, v1

    .line 917534
    const/4 v2, 0x0

    .line 917535
    :goto_0
    if-ge v2, v0, :cond_0

    .line 917536
    .line 917537
    aget-object v3, v1, v2

    .line 917538
    .line 917539
    :try_start_1
    invoke-interface {v3}, Lydk/b;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 917540
    .line 917541
    .line 917542
    goto :goto_1

    .line 917543
    :catchall_0
    move-exception v3

    .line 917544
    sget-object v4, Lydk/d;->c:Ldek/b;

    .line 917545
    .line 917546
    const-string v5, "Failed to close a resolver:"

    .line 917547
    .line 917548
    invoke-interface {v4, v5, v3}, Ldek/b;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 917549
    .line 917550
    .line 917551
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 917552
    .line 917553
    goto :goto_0

    .line 917554
    :cond_0
    return-void

    .line 917555
    :catchall_1
    move-exception v1

    .line 917556
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 917557
    throw v1
.end method
