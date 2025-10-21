.class public abstract Lio/netty/util/internal/chmv8/ForkJoinTask;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Future;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/netty/util/internal/chmv8/ForkJoinTask$AdaptedCallable;,
        Lio/netty/util/internal/chmv8/ForkJoinTask$RunnableExecuteAction;,
        Lio/netty/util/internal/chmv8/ForkJoinTask$AdaptedRunnableAction;,
        Lio/netty/util/internal/chmv8/ForkJoinTask$AdaptedRunnable;,
        Lio/netty/util/internal/chmv8/ForkJoinTask$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Future<",
        "TV;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final b:[Lio/netty/util/internal/chmv8/ForkJoinTask$b;

.field public static final c:Ljava/util/concurrent/locks/ReentrantLock;

.field public static final d:Lsun/misc/Unsafe;

.field public static final e:J

.field public static final exceptionTableRefQueue:Ljava/lang/ref/ReferenceQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/ReferenceQueue<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final serialVersionUID:J = -0x6b295cc9a986fd4fL


# instance fields
.field public volatile status:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 851968
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 851969
    .line 851970
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 851971
    .line 851972
    .line 851973
    sput-object v0, Lio/netty/util/internal/chmv8/ForkJoinTask;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 851974
    .line 851975
    new-instance v0, Ljava/lang/ref/ReferenceQueue;

    .line 851976
    .line 851977
    invoke-direct {v0}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    .line 851978
    .line 851979
    .line 851980
    sput-object v0, Lio/netty/util/internal/chmv8/ForkJoinTask;->exceptionTableRefQueue:Ljava/lang/ref/ReferenceQueue;

    .line 851981
    .line 851982
    const/16 v0, 0x20

    .line 851983
    .line 851984
    new-array v0, v0, [Lio/netty/util/internal/chmv8/ForkJoinTask$b;

    .line 851985
    .line 851986
    sput-object v0, Lio/netty/util/internal/chmv8/ForkJoinTask;->b:[Lio/netty/util/internal/chmv8/ForkJoinTask$b;

    .line 851987
    .line 851988
    :try_start_0
    invoke-static {}, Lio/netty/util/internal/chmv8/ForkJoinTask;->E()Lsun/misc/Unsafe;

    .line 851989
    .line 851990
    .line 851991
    move-result-object v0

    .line 851992
    sput-object v0, Lio/netty/util/internal/chmv8/ForkJoinTask;->d:Lsun/misc/Unsafe;

    .line 851993
    .line 851994
    const-class v1, Lio/netty/util/internal/chmv8/ForkJoinTask;

    .line 851995
    .line 851996
    const-string v2, "status"

    .line 851997
    .line 851998
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 851999
    .line 852000
    .line 852001
    move-result-object v1

    .line 852002
    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 852003
    .line 852004
    .line 852005
    move-result-wide v0

    .line 852006
    sput-wide v0, Lio/netty/util/internal/chmv8/ForkJoinTask;->e:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 852007
    .line 852008
    return-void

    .line 852009
    :catch_0
    move-exception v0

    .line 852010
    new-instance v1, Ljava/lang/Error;

    .line 852011
    .line 852012
    invoke-direct {v1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/Throwable;)V

    .line 852013
    .line 852014
    .line 852015
    throw v1
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static E()Lsun/misc/Unsafe;
    .locals 3

    .line 327680
    :try_start_0
    invoke-static {}, Lsun/misc/Unsafe;->getUnsafe()Lsun/misc/Unsafe;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 327684
    return-object v0

    .line 327685
    :catch_0
    :try_start_1
    new-instance v0, Lio/netty/util/internal/chmv8/ForkJoinTask$a;

    .line 327686
    .line 327687
    invoke-direct {v0}, Lio/netty/util/internal/chmv8/ForkJoinTask$a;-><init>()V

    .line 327688
    .line 327689
    .line 327690
    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedExceptionAction;)Ljava/lang/Object;

    .line 327691
    .line 327692
    .line 327693
    move-result-object v0

    .line 327694
    check-cast v0, Lsun/misc/Unsafe;
    :try_end_1
    .catch Ljava/security/PrivilegedActionException; {:try_start_1 .. :try_end_1} :catch_1

    .line 327695
    .line 327696
    return-object v0

    .line 327697
    :catch_1
    move-exception v0

    .line 327698
    new-instance v1, Ljava/lang/RuntimeException;

    .line 327699
    .line 327700
    invoke-virtual {v0}, Ljava/security/PrivilegedActionException;->getCause()Ljava/lang/Throwable;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v0

    .line 327704
    const-string v2, "Could not initialize intrinsics"

    .line 327705
    .line 327706
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 327707
    .line 327708
    .line 327709
    throw v1
.end method

.method public static adapt(Ljava/lang/Runnable;)Lio/netty/util/internal/chmv8/ForkJoinTask;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Runnable;",
            ")",
            "Lio/netty/util/internal/chmv8/ForkJoinTask<",
            "*>;"
        }
    .end annotation

    .line 17039360
    new-instance v0, Lio/netty/util/internal/chmv8/ForkJoinTask$AdaptedRunnableAction;

    .line 17039361
    .line 17039362
    invoke-direct {v0, p0}, Lio/netty/util/internal/chmv8/ForkJoinTask$AdaptedRunnableAction;-><init>(Ljava/lang/Runnable;)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-object v0
.end method

.method public static adapt(Ljava/lang/Runnable;Ljava/lang/Object;)Lio/netty/util/internal/chmv8/ForkJoinTask;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Runnable;",
            "TT;)",
            "Lio/netty/util/internal/chmv8/ForkJoinTask<",
            "TT;>;"
        }
    .end annotation

    .line 33751040
    new-instance v0, Lio/netty/util/internal/chmv8/ForkJoinTask$AdaptedRunnable;

    .line 33751041
    .line 33751042
    invoke-direct {v0, p0, p1}, Lio/netty/util/internal/chmv8/ForkJoinTask$AdaptedRunnable;-><init>(Ljava/lang/Runnable;Ljava/lang/Object;)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-object v0
.end method

.method public static adapt(Ljava/util/concurrent/Callable;)Lio/netty/util/internal/chmv8/ForkJoinTask;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "+TT;>;)",
            "Lio/netty/util/internal/chmv8/ForkJoinTask<",
            "TT;>;"
        }
    .end annotation

    .line 17235968
    new-instance v0, Lio/netty/util/internal/chmv8/ForkJoinTask$AdaptedCallable;

    .line 17235969
    .line 17235970
    invoke-direct {v0, p0}, Lio/netty/util/internal/chmv8/ForkJoinTask$AdaptedCallable;-><init>(Ljava/util/concurrent/Callable;)V

    .line 17235971
    .line 17235972
    .line 17235973
    return-object v0
.end method

.method public static final cancelIgnoringExceptions(Lio/netty/util/internal/chmv8/ForkJoinTask;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/netty/util/internal/chmv8/ForkJoinTask<",
            "*>;)V"
        }
    .end annotation

    .line 17039360
    if-eqz p0, :cond_0

    .line 17039361
    .line 17039362
    iget v0, p0, Lio/netty/util/internal/chmv8/ForkJoinTask;->status:I

    .line 17039363
    .line 17039364
    if-ltz v0, :cond_0

    .line 17039365
    .line 17039366
    const/4 v0, 0x0

    .line 17039367
    :try_start_0
    invoke-virtual {p0, v0}, Lio/netty/util/internal/chmv8/ForkJoinTask;->cancel(Z)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17039368
    .line 17039369
    .line 17039370
    :catchall_0
    :cond_0
    return-void
.end method

.method public static getPool()Lio/netty/util/internal/chmv8/ForkJoinPool;
    .locals 2

    .line 327680
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    instance-of v1, v0, Lio/netty/util/internal/chmv8/a;

    .line 327685
    .line 327686
    if-eqz v1, :cond_0

    .line 327687
    .line 327688
    check-cast v0, Lio/netty/util/internal/chmv8/a;

    .line 327689
    .line 327690
    iget-object v0, v0, Lio/netty/util/internal/chmv8/a;->b:Lio/netty/util/internal/chmv8/ForkJoinPool;

    .line 327691
    .line 327692
    goto :goto_0

    .line 327693
    :cond_0
    const/4 v0, 0x0

    .line 327694
    :goto_0
    return-object v0
.end method

.method public static getQueuedTaskCount()I
    .locals 2

    .line 327680
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    instance-of v1, v0, Lio/netty/util/internal/chmv8/a;

    .line 327685
    .line 327686
    if-eqz v1, :cond_0

    .line 327687
    .line 327688
    check-cast v0, Lio/netty/util/internal/chmv8/a;

    .line 327689
    .line 327690
    iget-object v0, v0, Lio/netty/util/internal/chmv8/a;->c:Lio/netty/util/internal/chmv8/ForkJoinPool$g;

    .line 327691
    .line 327692
    goto :goto_0

    .line 327693
    :cond_0
    invoke-static {}, Lio/netty/util/internal/chmv8/ForkJoinPool;->g()Lio/netty/util/internal/chmv8/ForkJoinPool$g;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    :goto_0
    if-nez v0, :cond_1

    .line 327698
    .line 327699
    const/4 v0, 0x0

    .line 327700
    goto :goto_1

    .line 327701
    :cond_1
    invoke-virtual {v0}, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->m()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    :goto_1
    return v0
.end method

.method public static getSurplusQueuedTaskCount()I
    .locals 6

    .line 917504
    sget-object v0, Lio/netty/util/internal/chmv8/ForkJoinPool;->E:Ljava/lang/ThreadLocal;

    .line 917505
    .line 917506
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 917507
    .line 917508
    .line 917509
    move-result-object v0

    .line 917510
    instance-of v1, v0, Lio/netty/util/internal/chmv8/a;

    .line 917511
    .line 917512
    const/4 v2, 0x0

    .line 917513
    if-eqz v1, :cond_4

    .line 917514
    .line 917515
    check-cast v0, Lio/netty/util/internal/chmv8/a;

    .line 917516
    .line 917517
    iget-object v1, v0, Lio/netty/util/internal/chmv8/a;->b:Lio/netty/util/internal/chmv8/ForkJoinPool;

    .line 917518
    .line 917519
    iget-short v3, v1, Lio/netty/util/internal/chmv8/ForkJoinPool;->m:S

    .line 917520
    .line 917521
    iget-object v0, v0, Lio/netty/util/internal/chmv8/a;->c:Lio/netty/util/internal/chmv8/ForkJoinPool$g;

    .line 917522
    .line 917523
    iget v4, v0, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->p:I

    .line 917524
    .line 917525
    iget v0, v0, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->o:I

    .line 917526
    .line 917527
    sub-int/2addr v4, v0

    .line 917528
    iget-wide v0, v1, Lio/netty/util/internal/chmv8/ForkJoinPool;->j:J

    .line 917529
    .line 917530
    const/16 v5, 0x30

    .line 917531
    .line 917532
    shr-long/2addr v0, v5

    .line 917533
    long-to-int v1, v0

    .line 917534
    add-int/2addr v1, v3

    .line 917535
    const/4 v0, 0x1

    .line 917536
    ushr-int/2addr v3, v0

    .line 917537
    if-le v1, v3, :cond_0

    .line 917538
    .line 917539
    goto :goto_0

    .line 917540
    :cond_0
    ushr-int/lit8 v2, v3, 0x1

    .line 917541
    .line 917542
    if-le v1, v2, :cond_1

    .line 917543
    .line 917544
    const/4 v2, 0x1

    .line 917545
    goto :goto_0

    .line 917546
    :cond_1
    ushr-int/2addr v2, v0

    .line 917547
    if-le v1, v2, :cond_2

    .line 917548
    .line 917549
    const/4 v2, 0x2

    .line 917550
    goto :goto_0

    .line 917551
    :cond_2
    ushr-int/lit8 v0, v2, 0x1

    .line 917552
    .line 917553
    if-le v1, v0, :cond_3

    .line 917554
    .line 917555
    const/4 v2, 0x4

    .line 917556
    goto :goto_0

    .line 917557
    :cond_3
    const/16 v2, 0x8

    .line 917558
    .line 917559
    :goto_0
    sub-int v2, v4, v2

    .line 917560
    .line 917561
    :cond_4
    return v2
.end method

.method public static final helpExpungeStaleExceptions()V
    .locals 2

    .line 327680
    sget-object v0, Lio/netty/util/internal/chmv8/ForkJoinTask;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    .line 327683
    .line 327684
    .line 327685
    move-result v1

    .line 327686
    if-eqz v1, :cond_0

    .line 327687
    .line 327688
    :try_start_0
    invoke-static {}, Lio/netty/util/internal/chmv8/ForkJoinTask;->s()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327689
    .line 327690
    .line 327691
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 327692
    .line 327693
    .line 327694
    goto :goto_0

    .line 327695
    :catchall_0
    move-exception v1

    .line 327696
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 327697
    .line 327698
    .line 327699
    throw v1

    .line 327700
    :cond_0
    :goto_0
    return-void
.end method

.method public static helpQuiesce()V
    .locals 4

    .line 327680
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    instance-of v1, v0, Lio/netty/util/internal/chmv8/a;

    .line 327685
    .line 327686
    if-eqz v1, :cond_0

    .line 327687
    .line 327688
    check-cast v0, Lio/netty/util/internal/chmv8/a;

    .line 327689
    .line 327690
    iget-object v1, v0, Lio/netty/util/internal/chmv8/a;->b:Lio/netty/util/internal/chmv8/ForkJoinPool;

    .line 327691
    .line 327692
    iget-object v0, v0, Lio/netty/util/internal/chmv8/a;->c:Lio/netty/util/internal/chmv8/ForkJoinPool$g;

    .line 327693
    .line 327694
    invoke-virtual {v1, v0}, Lio/netty/util/internal/chmv8/ForkJoinPool;->o(Lio/netty/util/internal/chmv8/ForkJoinPool$g;)V

    .line 327695
    .line 327696
    .line 327697
    goto :goto_0

    .line 327698
    :cond_0
    sget-object v0, Lio/netty/util/internal/chmv8/ForkJoinPool;->H:Lio/netty/util/internal/chmv8/ForkJoinPool;

    .line 327699
    .line 327700
    sget-object v1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 327701
    .line 327702
    const-wide v2, 0x7fffffffffffffffL

    .line 327703
    .line 327704
    .line 327705
    .line 327706
    .line 327707
    invoke-virtual {v0, v2, v3, v1}, Lio/netty/util/internal/chmv8/ForkJoinPool;->d(JLjava/util/concurrent/TimeUnit;)Z

    .line 327708
    .line 327709
    .line 327710
    :goto_0
    return-void
.end method

.method public static inForkJoinPool()Z
    .locals 1

    .line 327680
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    instance-of v0, v0, Lio/netty/util/internal/chmv8/a;

    .line 327685
    .line 327686
    return v0
.end method

.method public static invokeAll(Ljava/util/Collection;)Ljava/util/Collection;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lio/netty/util/internal/chmv8/ForkJoinTask<",
            "*>;>(",
            "Ljava/util/Collection<",
            "TT;>;)",
            "Ljava/util/Collection<",
            "TT;>;"
        }
    .end annotation

    .line 17825792
    instance-of v0, p0, Ljava/util/RandomAccess;

    .line 17825793
    .line 17825794
    if-eqz v0, :cond_9

    .line 17825795
    .line 17825796
    instance-of v0, p0, Ljava/util/List;

    .line 17825797
    .line 17825798
    if-nez v0, :cond_0

    .line 17825799
    .line 17825800
    goto :goto_4

    .line 17825801
    :cond_0
    move-object v0, p0

    .line 17825802
    check-cast v0, Ljava/util/List;

    .line 17825803
    .line 17825804
    const/4 v1, 0x0

    .line 17825805
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17825806
    .line 17825807
    .line 17825808
    move-result v2

    .line 17825809
    const/4 v3, 0x1

    .line 17825810
    sub-int/2addr v2, v3

    .line 17825811
    move v4, v2

    .line 17825812
    :goto_0
    const/high16 v5, -0x10000000

    .line 17825813
    .line 17825814
    if-ltz v4, :cond_4

    .line 17825815
    .line 17825816
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17825817
    .line 17825818
    .line 17825819
    move-result-object v6

    .line 17825820
    check-cast v6, Lio/netty/util/internal/chmv8/ForkJoinTask;

    .line 17825821
    .line 17825822
    if-nez v6, :cond_1

    .line 17825823
    .line 17825824
    if-nez v1, :cond_3

    .line 17825825
    .line 17825826
    new-instance v1, Ljava/lang/NullPointerException;

    .line 17825827
    .line 17825828
    invoke-direct {v1}, Ljava/lang/NullPointerException;-><init>()V

    .line 17825829
    .line 17825830
    .line 17825831
    goto :goto_1

    .line 17825832
    :cond_1
    if-eqz v4, :cond_2

    .line 17825833
    .line 17825834
    invoke-virtual {v6}, Lio/netty/util/internal/chmv8/ForkJoinTask;->fork()Lio/netty/util/internal/chmv8/ForkJoinTask;

    .line 17825835
    .line 17825836
    .line 17825837
    goto :goto_1

    .line 17825838
    :cond_2
    invoke-virtual {v6}, Lio/netty/util/internal/chmv8/ForkJoinTask;->g()I

    .line 17825839
    .line 17825840
    .line 17825841
    move-result v7

    .line 17825842
    if-ge v7, v5, :cond_3

    .line 17825843
    .line 17825844
    if-nez v1, :cond_3

    .line 17825845
    .line 17825846
    invoke-virtual {v6}, Lio/netty/util/internal/chmv8/ForkJoinTask;->getException()Ljava/lang/Throwable;

    .line 17825847
    .line 17825848
    .line 17825849
    move-result-object v1

    .line 17825850
    :cond_3
    :goto_1
    add-int/lit8 v4, v4, -0x1

    .line 17825851
    .line 17825852
    goto :goto_0

    .line 17825853
    :cond_4
    :goto_2
    if-gt v3, v2, :cond_7

    .line 17825854
    .line 17825855
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17825856
    .line 17825857
    .line 17825858
    move-result-object v4

    .line 17825859
    check-cast v4, Lio/netty/util/internal/chmv8/ForkJoinTask;

    .line 17825860
    .line 17825861
    if-eqz v4, :cond_6

    .line 17825862
    .line 17825863
    if-eqz v1, :cond_5

    .line 17825864
    .line 17825865
    const/4 v6, 0x0

    .line 17825866
    invoke-virtual {v4, v6}, Lio/netty/util/internal/chmv8/ForkJoinTask;->cancel(Z)Z

    .line 17825867
    .line 17825868
    .line 17825869
    goto :goto_3

    .line 17825870
    :cond_5
    invoke-virtual {v4}, Lio/netty/util/internal/chmv8/ForkJoinTask;->h()I

    .line 17825871
    .line 17825872
    .line 17825873
    move-result v6

    .line 17825874
    if-ge v6, v5, :cond_6

    .line 17825875
    .line 17825876
    invoke-virtual {v4}, Lio/netty/util/internal/chmv8/ForkJoinTask;->getException()Ljava/lang/Throwable;

    .line 17825877
    .line 17825878
    .line 17825879
    move-result-object v1

    .line 17825880
    :cond_6
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 17825881
    .line 17825882
    goto :goto_2

    .line 17825883
    :cond_7
    if-eqz v1, :cond_8

    .line 17825884
    .line 17825885
    invoke-static {v1}, Lio/netty/util/internal/chmv8/ForkJoinTask;->rethrow(Ljava/lang/Throwable;)V

    .line 17825886
    .line 17825887
    .line 17825888
    :cond_8
    return-object p0

    .line 17825889
    :cond_9
    :goto_4
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 17825890
    .line 17825891
    .line 17825892
    move-result v0

    .line 17825893
    new-array v0, v0, [Lio/netty/util/internal/chmv8/ForkJoinTask;

    .line 17825894
    .line 17825895
    invoke-interface {p0, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 17825896
    .line 17825897
    .line 17825898
    move-result-object v0

    .line 17825899
    check-cast v0, [Lio/netty/util/internal/chmv8/ForkJoinTask;

    .line 17825900
    .line 17825901
    invoke-static {v0}, Lio/netty/util/internal/chmv8/ForkJoinTask;->invokeAll([Lio/netty/util/internal/chmv8/ForkJoinTask;)V

    .line 17825902
    .line 17825903
    .line 17825904
    return-object p0
.end method

.method public static invokeAll(Lio/netty/util/internal/chmv8/ForkJoinTask;Lio/netty/util/internal/chmv8/ForkJoinTask;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/netty/util/internal/chmv8/ForkJoinTask<",
            "*>;",
            "Lio/netty/util/internal/chmv8/ForkJoinTask<",
            "*>;)V"
        }
    .end annotation

    .line 33751040
    invoke-virtual {p1}, Lio/netty/util/internal/chmv8/ForkJoinTask;->fork()Lio/netty/util/internal/chmv8/ForkJoinTask;

    .line 33751041
    .line 33751042
    .line 33751043
    invoke-virtual {p0}, Lio/netty/util/internal/chmv8/ForkJoinTask;->g()I

    .line 33751044
    .line 33751045
    .line 33751046
    move-result v0

    .line 33751047
    const/high16 v1, -0x10000000

    .line 33751048
    .line 33751049
    and-int/2addr v0, v1

    .line 33751050
    if-eq v0, v1, :cond_0

    .line 33751051
    .line 33751052
    invoke-virtual {p0, v0}, Lio/netty/util/internal/chmv8/ForkJoinTask;->F(I)V

    .line 33751053
    .line 33751054
    .line 33751055
    :cond_0
    invoke-virtual {p1}, Lio/netty/util/internal/chmv8/ForkJoinTask;->h()I

    .line 33751056
    .line 33751057
    .line 33751058
    move-result p0

    .line 33751059
    and-int/2addr p0, v1

    .line 33751060
    if-eq p0, v1, :cond_1

    .line 33751061
    .line 33751062
    invoke-virtual {p1, p0}, Lio/netty/util/internal/chmv8/ForkJoinTask;->F(I)V

    .line 33751063
    .line 33751064
    .line 33751065
    :cond_1
    return-void
.end method

.method public static varargs invokeAll([Lio/netty/util/internal/chmv8/ForkJoinTask;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lio/netty/util/internal/chmv8/ForkJoinTask<",
            "*>;)V"
        }
    .end annotation

    .line 17235968
    array-length v0, p0

    .line 17235969
    const/4 v1, 0x1

    .line 17235970
    sub-int/2addr v0, v1

    .line 17235971
    const/4 v2, 0x0

    .line 17235972
    move v3, v0

    .line 17235973
    :goto_0
    const/high16 v4, -0x10000000

    .line 17235974
    .line 17235975
    if-ltz v3, :cond_3

    .line 17235976
    .line 17235977
    aget-object v5, p0, v3

    .line 17235978
    .line 17235979
    if-nez v5, :cond_0

    .line 17235980
    .line 17235981
    if-nez v2, :cond_2

    .line 17235982
    .line 17235983
    new-instance v2, Ljava/lang/NullPointerException;

    .line 17235984
    .line 17235985
    invoke-direct {v2}, Ljava/lang/NullPointerException;-><init>()V

    .line 17235986
    .line 17235987
    .line 17235988
    goto :goto_1

    .line 17235989
    :cond_0
    if-eqz v3, :cond_1

    .line 17235990
    .line 17235991
    invoke-virtual {v5}, Lio/netty/util/internal/chmv8/ForkJoinTask;->fork()Lio/netty/util/internal/chmv8/ForkJoinTask;

    .line 17235992
    .line 17235993
    .line 17235994
    goto :goto_1

    .line 17235995
    :cond_1
    invoke-virtual {v5}, Lio/netty/util/internal/chmv8/ForkJoinTask;->g()I

    .line 17235996
    .line 17235997
    .line 17235998
    move-result v6

    .line 17235999
    if-ge v6, v4, :cond_2

    .line 17236000
    .line 17236001
    if-nez v2, :cond_2

    .line 17236002
    .line 17236003
    invoke-virtual {v5}, Lio/netty/util/internal/chmv8/ForkJoinTask;->getException()Ljava/lang/Throwable;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v2

    .line 17236007
    :cond_2
    :goto_1
    add-int/lit8 v3, v3, -0x1

    .line 17236008
    .line 17236009
    goto :goto_0

    .line 17236010
    :cond_3
    :goto_2
    if-gt v1, v0, :cond_6

    .line 17236011
    .line 17236012
    aget-object v3, p0, v1

    .line 17236013
    .line 17236014
    if-eqz v3, :cond_5

    .line 17236015
    .line 17236016
    if-eqz v2, :cond_4

    .line 17236017
    .line 17236018
    const/4 v5, 0x0

    .line 17236019
    invoke-virtual {v3, v5}, Lio/netty/util/internal/chmv8/ForkJoinTask;->cancel(Z)Z

    .line 17236020
    .line 17236021
    .line 17236022
    goto :goto_3

    .line 17236023
    :cond_4
    invoke-virtual {v3}, Lio/netty/util/internal/chmv8/ForkJoinTask;->h()I

    .line 17236024
    .line 17236025
    .line 17236026
    move-result v5

    .line 17236027
    if-ge v5, v4, :cond_5

    .line 17236028
    .line 17236029
    invoke-virtual {v3}, Lio/netty/util/internal/chmv8/ForkJoinTask;->getException()Ljava/lang/Throwable;

    .line 17236030
    .line 17236031
    .line 17236032
    move-result-object v2

    .line 17236033
    :cond_5
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 17236034
    .line 17236035
    goto :goto_2

    .line 17236036
    :cond_6
    if-eqz v2, :cond_7

    .line 17236037
    .line 17236038
    invoke-static {v2}, Lio/netty/util/internal/chmv8/ForkJoinTask;->rethrow(Ljava/lang/Throwable;)V

    .line 17236039
    .line 17236040
    .line 17236041
    :cond_7
    return-void
.end method

.method public static peekNextLocalTask()Lio/netty/util/internal/chmv8/ForkJoinTask;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/netty/util/internal/chmv8/ForkJoinTask<",
            "*>;"
        }
    .end annotation

    .line 327680
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    instance-of v1, v0, Lio/netty/util/internal/chmv8/a;

    .line 327685
    .line 327686
    if-eqz v1, :cond_0

    .line 327687
    .line 327688
    check-cast v0, Lio/netty/util/internal/chmv8/a;

    .line 327689
    .line 327690
    iget-object v0, v0, Lio/netty/util/internal/chmv8/a;->c:Lio/netty/util/internal/chmv8/ForkJoinPool$g;

    .line 327691
    .line 327692
    goto :goto_0

    .line 327693
    :cond_0
    invoke-static {}, Lio/netty/util/internal/chmv8/ForkJoinPool;->g()Lio/netty/util/internal/chmv8/ForkJoinPool$g;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    :goto_0
    if-nez v0, :cond_1

    .line 327698
    .line 327699
    const/4 v0, 0x0

    .line 327700
    goto :goto_1

    .line 327701
    :cond_1
    invoke-virtual {v0}, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->g()Lio/netty/util/internal/chmv8/ForkJoinTask;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v0

    .line 327705
    :goto_1
    return-object v0
.end method

.method public static pollNextLocalTask()Lio/netty/util/internal/chmv8/ForkJoinTask;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/netty/util/internal/chmv8/ForkJoinTask<",
            "*>;"
        }
    .end annotation

    .line 327680
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    instance-of v1, v0, Lio/netty/util/internal/chmv8/a;

    .line 327685
    .line 327686
    if-eqz v1, :cond_0

    .line 327687
    .line 327688
    check-cast v0, Lio/netty/util/internal/chmv8/a;

    .line 327689
    .line 327690
    iget-object v0, v0, Lio/netty/util/internal/chmv8/a;->c:Lio/netty/util/internal/chmv8/ForkJoinPool$g;

    .line 327691
    .line 327692
    invoke-virtual {v0}, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->f()Lio/netty/util/internal/chmv8/ForkJoinTask;

    .line 327693
    .line 327694
    .line 327695
    move-result-object v0

    .line 327696
    goto :goto_0

    .line 327697
    :cond_0
    const/4 v0, 0x0

    .line 327698
    :goto_0
    return-object v0
.end method

.method public static pollTask()Lio/netty/util/internal/chmv8/ForkJoinTask;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/netty/util/internal/chmv8/ForkJoinTask<",
            "*>;"
        }
    .end annotation

    .line 851968
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 851969
    .line 851970
    .line 851971
    move-result-object v0

    .line 851972
    instance-of v1, v0, Lio/netty/util/internal/chmv8/a;

    .line 851973
    .line 851974
    const/4 v2, 0x0

    .line 851975
    if-eqz v1, :cond_3

    .line 851976
    .line 851977
    check-cast v0, Lio/netty/util/internal/chmv8/a;

    .line 851978
    .line 851979
    iget-object v1, v0, Lio/netty/util/internal/chmv8/a;->b:Lio/netty/util/internal/chmv8/ForkJoinPool;

    .line 851980
    .line 851981
    iget-object v0, v0, Lio/netty/util/internal/chmv8/a;->c:Lio/netty/util/internal/chmv8/ForkJoinPool$g;

    .line 851982
    .line 851983
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851984
    .line 851985
    .line 851986
    :cond_0
    invoke-virtual {v0}, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->f()Lio/netty/util/internal/chmv8/ForkJoinTask;

    .line 851987
    .line 851988
    .line 851989
    move-result-object v3

    .line 851990
    if-eqz v3, :cond_1

    .line 851991
    .line 851992
    :goto_0
    move-object v2, v3

    .line 851993
    goto :goto_1

    .line 851994
    :cond_1
    invoke-virtual {v1}, Lio/netty/util/internal/chmv8/ForkJoinPool;->k()Lio/netty/util/internal/chmv8/ForkJoinPool$g;

    .line 851995
    .line 851996
    .line 851997
    move-result-object v3

    .line 851998
    if-nez v3, :cond_2

    .line 851999
    .line 852000
    goto :goto_1

    .line 852001
    :cond_2
    iget v4, v3, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->o:I

    .line 852002
    .line 852003
    iget v5, v3, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->p:I

    .line 852004
    .line 852005
    sub-int v5, v4, v5

    .line 852006
    .line 852007
    if-gez v5, :cond_0

    .line 852008
    .line 852009
    invoke-virtual {v3, v4}, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->j(I)Lio/netty/util/internal/chmv8/ForkJoinTask;

    .line 852010
    .line 852011
    .line 852012
    move-result-object v3

    .line 852013
    if-eqz v3, :cond_0

    .line 852014
    .line 852015
    goto :goto_0

    .line 852016
    :cond_3
    :goto_1
    return-object v2
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 17235968
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 17235969
    .line 17235970
    .line 17235971
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 17235972
    .line 17235973
    .line 17235974
    move-result-object p1

    .line 17235975
    if-eqz p1, :cond_0

    .line 17235976
    .line 17235977
    check-cast p1, Ljava/lang/Throwable;

    .line 17235978
    .line 17235979
    invoke-virtual {p0, p1}, Lio/netty/util/internal/chmv8/ForkJoinTask;->H(Ljava/lang/Throwable;)I

    .line 17235980
    .line 17235981
    .line 17235982
    :cond_0
    return-void
.end method

.method public static rethrow(Ljava/lang/Throwable;)V
    .locals 0

    .line 17039360
    if-eqz p0, :cond_0

    .line 17039361
    .line 17039362
    invoke-static {p0}, Lio/netty/util/internal/chmv8/ForkJoinTask;->uncheckedThrow(Ljava/lang/Throwable;)V

    .line 17039363
    .line 17039364
    .line 17039365
    :cond_0
    return-void
.end method

.method public static s()V
    .locals 6

    .line 917504
    :cond_0
    :goto_0
    sget-object v0, Lio/netty/util/internal/chmv8/ForkJoinTask;->exceptionTableRefQueue:Ljava/lang/ref/ReferenceQueue;

    .line 917505
    .line 917506
    invoke-virtual {v0}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    .line 917507
    .line 917508
    .line 917509
    move-result-object v0

    .line 917510
    if-eqz v0, :cond_3

    .line 917511
    .line 917512
    instance-of v1, v0, Lio/netty/util/internal/chmv8/ForkJoinTask$b;

    .line 917513
    .line 917514
    if-eqz v1, :cond_0

    .line 917515
    .line 917516
    move-object v1, v0

    .line 917517
    check-cast v1, Lio/netty/util/internal/chmv8/ForkJoinTask$b;

    .line 917518
    .line 917519
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 917520
    .line 917521
    .line 917522
    move-result-object v1

    .line 917523
    check-cast v1, Lio/netty/util/internal/chmv8/ForkJoinTask;

    .line 917524
    .line 917525
    sget-object v2, Lio/netty/util/internal/chmv8/ForkJoinTask;->b:[Lio/netty/util/internal/chmv8/ForkJoinTask$b;

    .line 917526
    .line 917527
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 917528
    .line 917529
    .line 917530
    move-result v1

    .line 917531
    array-length v3, v2

    .line 917532
    add-int/lit8 v3, v3, -0x1

    .line 917533
    .line 917534
    and-int/2addr v1, v3

    .line 917535
    aget-object v3, v2, v1

    .line 917536
    .line 917537
    const/4 v4, 0x0

    .line 917538
    :goto_1
    if-eqz v3, :cond_0

    .line 917539
    .line 917540
    iget-object v5, v3, Lio/netty/util/internal/chmv8/ForkJoinTask$b;->b:Lio/netty/util/internal/chmv8/ForkJoinTask$b;

    .line 917541
    .line 917542
    if-ne v3, v0, :cond_2

    .line 917543
    .line 917544
    if-nez v4, :cond_1

    .line 917545
    .line 917546
    aput-object v5, v2, v1

    .line 917547
    .line 917548
    goto :goto_0

    .line 917549
    :cond_1
    iput-object v5, v4, Lio/netty/util/internal/chmv8/ForkJoinTask$b;->b:Lio/netty/util/internal/chmv8/ForkJoinTask$b;

    .line 917550
    .line 917551
    goto :goto_0

    .line 917552
    :cond_2
    move-object v4, v3

    .line 917553
    move-object v3, v5

    .line 917554
    goto :goto_1

    .line 917555
    :cond_3
    return-void
.end method

.method public static uncheckedThrow(Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Throwable;",
            ">(",
            "Ljava/lang/Throwable;",
            ")V^TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 17039360
    throw p0
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17039360
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    .line 17039361
    .line 17039362
    .line 17039363
    invoke-virtual {p0}, Lio/netty/util/internal/chmv8/ForkJoinTask;->getException()Ljava/lang/Throwable;

    .line 17039364
    .line 17039365
    .line 17039366
    move-result-object v0

    .line 17039367
    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 17039368
    .line 17039369
    .line 17039370
    return-void
.end method


# virtual methods
.method public final D()Ljava/lang/Throwable;
    .locals 5

    .line 917504
    iget v0, p0, Lio/netty/util/internal/chmv8/ForkJoinTask;->status:I

    .line 917505
    .line 917506
    const/high16 v1, -0x10000000

    .line 917507
    .line 917508
    and-int/2addr v0, v1

    .line 917509
    const/4 v1, 0x0

    .line 917510
    const/high16 v2, -0x80000000

    .line 917511
    .line 917512
    if-eq v0, v2, :cond_0

    .line 917513
    .line 917514
    return-object v1

    .line 917515
    :cond_0
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 917516
    .line 917517
    .line 917518
    move-result v0

    .line 917519
    sget-object v2, Lio/netty/util/internal/chmv8/ForkJoinTask;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 917520
    .line 917521
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 917522
    .line 917523
    .line 917524
    :try_start_0
    invoke-static {}, Lio/netty/util/internal/chmv8/ForkJoinTask;->s()V

    .line 917525
    .line 917526
    .line 917527
    sget-object v3, Lio/netty/util/internal/chmv8/ForkJoinTask;->b:[Lio/netty/util/internal/chmv8/ForkJoinTask$b;

    .line 917528
    .line 917529
    array-length v4, v3

    .line 917530
    add-int/lit8 v4, v4, -0x1

    .line 917531
    .line 917532
    and-int/2addr v0, v4

    .line 917533
    aget-object v0, v3, v0

    .line 917534
    .line 917535
    :goto_0
    if-eqz v0, :cond_1

    .line 917536
    .line 917537
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 917538
    .line 917539
    .line 917540
    move-result-object v3

    .line 917541
    if-eq v3, p0, :cond_1

    .line 917542
    .line 917543
    iget-object v0, v0, Lio/netty/util/internal/chmv8/ForkJoinTask$b;->b:Lio/netty/util/internal/chmv8/ForkJoinTask$b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 917544
    .line 917545
    goto :goto_0

    .line 917546
    :cond_1
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 917547
    .line 917548
    .line 917549
    if-eqz v0, :cond_3

    .line 917550
    .line 917551
    iget-object v0, v0, Lio/netty/util/internal/chmv8/ForkJoinTask$b;->a:Ljava/lang/Throwable;

    .line 917552
    .line 917553
    if-nez v0, :cond_2

    .line 917554
    .line 917555
    goto :goto_1

    .line 917556
    :cond_2
    return-object v0

    .line 917557
    :cond_3
    :goto_1
    return-object v1

    .line 917558
    :catchall_0
    move-exception v0

    .line 917559
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 917560
    .line 917561
    .line 917562
    throw v0
.end method

.method public final F(I)V
    .locals 1

    .line 17235968
    const/high16 v0, -0x40000000    # -2.0f

    .line 17235969
    .line 17235970
    if-eq p1, v0, :cond_1

    .line 17235971
    .line 17235972
    const/high16 v0, -0x80000000

    .line 17235973
    .line 17235974
    if-ne p1, v0, :cond_0

    .line 17235975
    .line 17235976
    invoke-virtual {p0}, Lio/netty/util/internal/chmv8/ForkJoinTask;->D()Ljava/lang/Throwable;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object p1

    .line 17235980
    invoke-static {p1}, Lio/netty/util/internal/chmv8/ForkJoinTask;->rethrow(Ljava/lang/Throwable;)V

    .line 17235981
    .line 17235982
    .line 17235983
    :cond_0
    return-void

    .line 17235984
    :cond_1
    new-instance p1, Ljava/util/concurrent/CancellationException;

    .line 17235985
    .line 17235986
    invoke-direct {p1}, Ljava/util/concurrent/CancellationException;-><init>()V

    .line 17235987
    .line 17235988
    .line 17235989
    throw p1
.end method

.method public final G(I)I
    .locals 7

    .line 17235968
    :cond_0
    iget v6, p0, Lio/netty/util/internal/chmv8/ForkJoinTask;->status:I

    .line 17235969
    .line 17235970
    if-gez v6, :cond_1

    .line 17235971
    .line 17235972
    return v6

    .line 17235973
    :cond_1
    sget-object v0, Lio/netty/util/internal/chmv8/ForkJoinTask;->d:Lsun/misc/Unsafe;

    .line 17235974
    .line 17235975
    sget-wide v2, Lio/netty/util/internal/chmv8/ForkJoinTask;->e:J

    .line 17235976
    .line 17235977
    or-int v5, v6, p1

    .line 17235978
    .line 17235979
    move-object v1, p0

    .line 17235980
    move v4, v6

    .line 17235981
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    .line 17235982
    .line 17235983
    .line 17235984
    move-result v0

    .line 17235985
    if-eqz v0, :cond_0

    .line 17235986
    .line 17235987
    ushr-int/lit8 v0, v6, 0x10

    .line 17235988
    .line 17235989
    if-eqz v0, :cond_2

    .line 17235990
    .line 17235991
    monitor-enter p0

    .line 17235992
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 17235993
    .line 17235994
    .line 17235995
    monitor-exit p0

    .line 17235996
    goto :goto_0

    .line 17235997
    :catchall_0
    move-exception p1

    .line 17235998
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235999
    throw p1

    .line 17236000
    :cond_2
    :goto_0
    return p1
.end method

.method public final H(Ljava/lang/Throwable;)I
    .locals 3

    .line 17235968
    invoke-virtual {p0, p1}, Lio/netty/util/internal/chmv8/ForkJoinTask;->recordExceptionalCompletion(Ljava/lang/Throwable;)I

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    const/high16 v1, -0x10000000

    .line 17235973
    .line 17235974
    and-int/2addr v1, v0

    .line 17235975
    const/high16 v2, -0x80000000

    .line 17235976
    .line 17235977
    if-ne v1, v2, :cond_0

    .line 17235978
    .line 17235979
    invoke-virtual {p0, p1}, Lio/netty/util/internal/chmv8/ForkJoinTask;->internalPropagateException(Ljava/lang/Throwable;)V

    .line 17235980
    .line 17235981
    .line 17235982
    :cond_0
    return v0
.end method

.method public cancel(Z)Z
    .locals 2

    .line 17235968
    const/high16 p1, -0x40000000    # -2.0f

    .line 17235969
    .line 17235970
    invoke-virtual {p0, p1}, Lio/netty/util/internal/chmv8/ForkJoinTask;->G(I)I

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v0

    .line 17235974
    const/high16 v1, -0x10000000

    .line 17235975
    .line 17235976
    and-int/2addr v0, v1

    .line 17235977
    if-ne v0, p1, :cond_0

    .line 17235978
    .line 17235979
    const/4 p1, 0x1

    .line 17235980
    goto :goto_0

    .line 17235981
    :cond_0
    const/4 p1, 0x0

    .line 17235982
    :goto_0
    return p1
.end method

.method public final compareAndSetForkJoinTaskTag(SS)Z
    .locals 6

    .line 33751040
    :cond_0
    iget v4, p0, Lio/netty/util/internal/chmv8/ForkJoinTask;->status:I

    .line 33751041
    .line 33751042
    int-to-short v0, v4

    .line 33751043
    if-eq v0, p1, :cond_1

    .line 33751044
    .line 33751045
    const/4 p1, 0x0

    .line 33751046
    return p1

    .line 33751047
    :cond_1
    sget-object v0, Lio/netty/util/internal/chmv8/ForkJoinTask;->d:Lsun/misc/Unsafe;

    .line 33751048
    .line 33751049
    sget-wide v2, Lio/netty/util/internal/chmv8/ForkJoinTask;->e:J

    .line 33751050
    .line 33751051
    const/high16 v1, -0x10000

    .line 33751052
    .line 33751053
    and-int/2addr v1, v4

    .line 33751054
    const v5, 0xffff

    .line 33751055
    .line 33751056
    .line 33751057
    and-int/2addr v5, p2

    .line 33751058
    or-int/2addr v5, v1

    .line 33751059
    move-object v1, p0

    .line 33751060
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    .line 33751061
    .line 33751062
    .line 33751063
    move-result v0

    .line 33751064
    if-eqz v0, :cond_0

    .line 33751065
    .line 33751066
    const/4 p1, 0x1

    .line 33751067
    return p1
.end method

.method public complete(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)V"
        }
    .end annotation

    .line 17235968
    :try_start_0
    invoke-virtual {p0, p1}, Lio/netty/util/internal/chmv8/ForkJoinTask;->setRawResult(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235969
    .line 17235970
    .line 17235971
    const/high16 p1, -0x10000000

    .line 17235972
    .line 17235973
    invoke-virtual {p0, p1}, Lio/netty/util/internal/chmv8/ForkJoinTask;->G(I)I

    .line 17235974
    .line 17235975
    .line 17235976
    return-void

    .line 17235977
    :catchall_0
    move-exception p1

    .line 17235978
    invoke-virtual {p0, p1}, Lio/netty/util/internal/chmv8/ForkJoinTask;->H(Ljava/lang/Throwable;)I

    .line 17235979
    .line 17235980
    .line 17235981
    return-void
.end method

.method public completeExceptionally(Ljava/lang/Throwable;)V
    .locals 1

    .line 17235968
    instance-of v0, p1, Ljava/lang/RuntimeException;

    .line 17235969
    .line 17235970
    if-nez v0, :cond_1

    .line 17235971
    .line 17235972
    instance-of v0, p1, Ljava/lang/Error;

    .line 17235973
    .line 17235974
    if-eqz v0, :cond_0

    .line 17235975
    .line 17235976
    goto :goto_0

    .line 17235977
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 17235978
    .line 17235979
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 17235980
    .line 17235981
    .line 17235982
    move-object p1, v0

    .line 17235983
    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lio/netty/util/internal/chmv8/ForkJoinTask;->H(Ljava/lang/Throwable;)I

    .line 17235984
    .line 17235985
    .line 17235986
    return-void
.end method

.method public final doExec()I
    .locals 2

    .line 327680
    iget v0, p0, Lio/netty/util/internal/chmv8/ForkJoinTask;->status:I

    .line 327681
    .line 327682
    if-ltz v0, :cond_0

    .line 327683
    .line 327684
    :try_start_0
    invoke-virtual {p0}, Lio/netty/util/internal/chmv8/ForkJoinTask;->exec()Z

    .line 327685
    .line 327686
    .line 327687
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327688
    if-eqz v1, :cond_0

    .line 327689
    .line 327690
    const/high16 v0, -0x10000000

    .line 327691
    .line 327692
    invoke-virtual {p0, v0}, Lio/netty/util/internal/chmv8/ForkJoinTask;->G(I)I

    .line 327693
    .line 327694
    .line 327695
    move-result v0

    .line 327696
    goto :goto_0

    .line 327697
    :catchall_0
    move-exception v0

    .line 327698
    invoke-virtual {p0, v0}, Lio/netty/util/internal/chmv8/ForkJoinTask;->H(Ljava/lang/Throwable;)I

    .line 327699
    .line 327700
    .line 327701
    move-result v0

    .line 327702
    :cond_0
    :goto_0
    return v0
.end method

.method public abstract exec()Z
.end method

.method public final fork()Lio/netty/util/internal/chmv8/ForkJoinTask;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/netty/util/internal/chmv8/ForkJoinTask<",
            "TV;>;"
        }
    .end annotation

    .line 327680
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    instance-of v1, v0, Lio/netty/util/internal/chmv8/a;

    .line 327685
    .line 327686
    if-eqz v1, :cond_0

    .line 327687
    .line 327688
    check-cast v0, Lio/netty/util/internal/chmv8/a;

    .line 327689
    .line 327690
    iget-object v0, v0, Lio/netty/util/internal/chmv8/a;->c:Lio/netty/util/internal/chmv8/ForkJoinPool$g;

    .line 327691
    .line 327692
    invoke-virtual {v0, p0}, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->l(Lio/netty/util/internal/chmv8/ForkJoinTask;)V

    .line 327693
    .line 327694
    .line 327695
    goto :goto_0

    .line 327696
    :cond_0
    sget-object v0, Lio/netty/util/internal/chmv8/ForkJoinPool;->H:Lio/netty/util/internal/chmv8/ForkJoinPool;

    .line 327697
    .line 327698
    invoke-virtual {v0, p0}, Lio/netty/util/internal/chmv8/ForkJoinPool;->j(Lio/netty/util/internal/chmv8/ForkJoinTask;)V

    .line 327699
    .line 327700
    .line 327701
    :goto_0
    return-object p0
.end method

.method public final g()I
    .locals 2

    .line 327680
    invoke-virtual {p0}, Lio/netty/util/internal/chmv8/ForkJoinTask;->doExec()I

    .line 327681
    .line 327682
    .line 327683
    move-result v0

    .line 327684
    if-gez v0, :cond_0

    .line 327685
    .line 327686
    goto :goto_0

    .line 327687
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 327688
    .line 327689
    .line 327690
    move-result-object v0

    .line 327691
    instance-of v1, v0, Lio/netty/util/internal/chmv8/a;

    .line 327692
    .line 327693
    if-eqz v1, :cond_1

    .line 327694
    .line 327695
    check-cast v0, Lio/netty/util/internal/chmv8/a;

    .line 327696
    .line 327697
    iget-object v1, v0, Lio/netty/util/internal/chmv8/a;->b:Lio/netty/util/internal/chmv8/ForkJoinPool;

    .line 327698
    .line 327699
    iget-object v0, v0, Lio/netty/util/internal/chmv8/a;->c:Lio/netty/util/internal/chmv8/ForkJoinPool$g;

    .line 327700
    .line 327701
    invoke-virtual {v1, v0, p0}, Lio/netty/util/internal/chmv8/ForkJoinPool;->b(Lio/netty/util/internal/chmv8/ForkJoinPool$g;Lio/netty/util/internal/chmv8/ForkJoinTask;)I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    goto :goto_0

    .line 327706
    :cond_1
    invoke-virtual {p0}, Lio/netty/util/internal/chmv8/ForkJoinTask;->t()I

    .line 327707
    .line 327708
    .line 327709
    move-result v0

    .line 327710
    :goto_0
    return v0
.end method

.method public final get()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Ljava/util/concurrent/ExecutionException;
        }
    .end annotation

    .line 917504
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 917505
    .line 917506
    .line 917507
    move-result-object v0

    .line 917508
    instance-of v0, v0, Lio/netty/util/internal/chmv8/a;

    .line 917509
    .line 917510
    if-eqz v0, :cond_0

    .line 917511
    .line 917512
    invoke-virtual {p0}, Lio/netty/util/internal/chmv8/ForkJoinTask;->h()I

    .line 917513
    .line 917514
    .line 917515
    move-result v0

    .line 917516
    goto :goto_0

    .line 917517
    :cond_0
    invoke-virtual {p0}, Lio/netty/util/internal/chmv8/ForkJoinTask;->y()I

    .line 917518
    .line 917519
    .line 917520
    move-result v0

    .line 917521
    :goto_0
    const/high16 v1, -0x10000000

    .line 917522
    .line 917523
    and-int/2addr v0, v1

    .line 917524
    const/high16 v1, -0x40000000    # -2.0f

    .line 917525
    .line 917526
    if-eq v0, v1, :cond_3

    .line 917527
    .line 917528
    const/high16 v1, -0x80000000

    .line 917529
    .line 917530
    if-ne v0, v1, :cond_2

    .line 917531
    .line 917532
    invoke-virtual {p0}, Lio/netty/util/internal/chmv8/ForkJoinTask;->D()Ljava/lang/Throwable;

    .line 917533
    .line 917534
    .line 917535
    move-result-object v0

    .line 917536
    if-nez v0, :cond_1

    .line 917537
    .line 917538
    goto :goto_1

    .line 917539
    :cond_1
    new-instance v1, Ljava/util/concurrent/ExecutionException;

    .line 917540
    .line 917541
    invoke-direct {v1, v0}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    .line 917542
    .line 917543
    .line 917544
    throw v1

    .line 917545
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lio/netty/util/internal/chmv8/ForkJoinTask;->getRawResult()Ljava/lang/Object;

    .line 917546
    .line 917547
    .line 917548
    move-result-object v0

    .line 917549
    return-object v0

    .line 917550
    :cond_3
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 917551
    .line 917552
    invoke-direct {v0}, Ljava/util/concurrent/CancellationException;-><init>()V

    .line 917553
    .line 917554
    .line 917555
    throw v0
.end method

.method public final get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")TV;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Ljava/util/concurrent/ExecutionException;,
            Ljava/util/concurrent/TimeoutException;
        }
    .end annotation

    .line 35127296
    move-object/from16 v7, p0

    .line 35127297
    .line 35127298
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 35127299
    .line 35127300
    .line 35127301
    move-result v0

    .line 35127302
    if-nez v0, :cond_1b

    .line 35127303
    .line 35127304
    move-wide/from16 v0, p1

    .line 35127305
    .line 35127306
    move-object/from16 v2, p3

    .line 35127307
    .line 35127308
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 35127309
    .line 35127310
    .line 35127311
    move-result-wide v0

    .line 35127312
    iget v2, v7, Lio/netty/util/internal/chmv8/ForkJoinTask;->status:I

    .line 35127313
    .line 35127314
    if-ltz v2, :cond_16

    .line 35127315
    .line 35127316
    const-wide/16 v8, 0x0

    .line 35127317
    .line 35127318
    cmp-long v3, v0, v8

    .line 35127319
    .line 35127320
    if-lez v3, :cond_16

    .line 35127321
    .line 35127322
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 35127323
    .line 35127324
    .line 35127325
    move-result-wide v2

    .line 35127326
    add-long v10, v2, v0

    .line 35127327
    .line 35127328
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 35127329
    .line 35127330
    .line 35127331
    move-result-object v2

    .line 35127332
    instance-of v3, v2, Lio/netty/util/internal/chmv8/a;

    .line 35127333
    .line 35127334
    const/4 v4, 0x0

    .line 35127335
    if-eqz v3, :cond_5

    .line 35127336
    .line 35127337
    check-cast v2, Lio/netty/util/internal/chmv8/a;

    .line 35127338
    .line 35127339
    iget-object v4, v2, Lio/netty/util/internal/chmv8/a;->b:Lio/netty/util/internal/chmv8/ForkJoinPool;

    .line 35127340
    .line 35127341
    iget-object v2, v2, Lio/netty/util/internal/chmv8/a;->c:Lio/netty/util/internal/chmv8/ForkJoinPool$g;

    .line 35127342
    .line 35127343
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35127344
    .line 35127345
    .line 35127346
    if-eqz v2, :cond_4

    .line 35127347
    .line 35127348
    iget v3, v7, Lio/netty/util/internal/chmv8/ForkJoinTask;->status:I

    .line 35127349
    .line 35127350
    if-ltz v3, :cond_4

    .line 35127351
    .line 35127352
    iget-object v5, v2, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->u:Lio/netty/util/internal/chmv8/ForkJoinTask;

    .line 35127353
    .line 35127354
    iput-object v7, v2, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->u:Lio/netty/util/internal/chmv8/ForkJoinTask;

    .line 35127355
    .line 35127356
    :cond_0
    invoke-virtual {v2, v7}, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->o(Lio/netty/util/internal/chmv8/ForkJoinTask;)Z

    .line 35127357
    .line 35127358
    .line 35127359
    move-result v6

    .line 35127360
    if-eqz v6, :cond_1

    .line 35127361
    .line 35127362
    iget v3, v7, Lio/netty/util/internal/chmv8/ForkJoinTask;->status:I

    .line 35127363
    .line 35127364
    if-gez v3, :cond_0

    .line 35127365
    .line 35127366
    :cond_1
    if-ltz v3, :cond_3

    .line 35127367
    .line 35127368
    instance-of v3, v7, Lio/netty/util/internal/chmv8/CountedCompleter;

    .line 35127369
    .line 35127370
    if-eqz v3, :cond_2

    .line 35127371
    .line 35127372
    move-object v3, v7

    .line 35127373
    check-cast v3, Lio/netty/util/internal/chmv8/CountedCompleter;

    .line 35127374
    .line 35127375
    invoke-virtual {v4, v2, v3}, Lio/netty/util/internal/chmv8/ForkJoinPool;->n(Lio/netty/util/internal/chmv8/ForkJoinPool$g;Lio/netty/util/internal/chmv8/CountedCompleter;)I

    .line 35127376
    .line 35127377
    .line 35127378
    :cond_2
    iget v3, v7, Lio/netty/util/internal/chmv8/ForkJoinTask;->status:I

    .line 35127379
    .line 35127380
    if-ltz v3, :cond_3

    .line 35127381
    .line 35127382
    invoke-virtual {v4, v2, v7}, Lio/netty/util/internal/chmv8/ForkJoinPool;->y(Lio/netty/util/internal/chmv8/ForkJoinPool$g;Lio/netty/util/internal/chmv8/ForkJoinTask;)I

    .line 35127383
    .line 35127384
    .line 35127385
    move-result v3

    .line 35127386
    if-gtz v3, :cond_2

    .line 35127387
    .line 35127388
    :cond_3
    iput-object v5, v2, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->u:Lio/netty/util/internal/chmv8/ForkJoinTask;

    .line 35127389
    .line 35127390
    :cond_4
    move-object v13, v2

    .line 35127391
    move-object v12, v4

    .line 35127392
    goto :goto_1

    .line 35127393
    :cond_5
    sget-object v2, Lio/netty/util/internal/chmv8/ForkJoinPool;->H:Lio/netty/util/internal/chmv8/ForkJoinPool;

    .line 35127394
    .line 35127395
    if-eqz v2, :cond_7

    .line 35127396
    .line 35127397
    instance-of v3, v7, Lio/netty/util/internal/chmv8/CountedCompleter;

    .line 35127398
    .line 35127399
    if-eqz v3, :cond_6

    .line 35127400
    .line 35127401
    move-object v3, v7

    .line 35127402
    check-cast v3, Lio/netty/util/internal/chmv8/CountedCompleter;

    .line 35127403
    .line 35127404
    invoke-virtual {v2, v3}, Lio/netty/util/internal/chmv8/ForkJoinPool;->i(Lio/netty/util/internal/chmv8/CountedCompleter;)I

    .line 35127405
    .line 35127406
    .line 35127407
    goto :goto_0

    .line 35127408
    :cond_6
    invoke-virtual {v2, v7}, Lio/netty/util/internal/chmv8/ForkJoinPool;->x(Lio/netty/util/internal/chmv8/ForkJoinTask;)Z

    .line 35127409
    .line 35127410
    .line 35127411
    move-result v2

    .line 35127412
    if-eqz v2, :cond_7

    .line 35127413
    .line 35127414
    invoke-virtual/range {p0 .. p0}, Lio/netty/util/internal/chmv8/ForkJoinTask;->doExec()I

    .line 35127415
    .line 35127416
    .line 35127417
    :cond_7
    :goto_0
    move-object v12, v4

    .line 35127418
    move-object v13, v12

    .line 35127419
    :goto_1
    const/4 v2, 0x0

    .line 35127420
    const/4 v15, 0x0

    .line 35127421
    const/16 v16, 0x0

    .line 35127422
    .line 35127423
    :cond_8
    :goto_2
    :try_start_0
    iget v5, v7, Lio/netty/util/internal/chmv8/ForkJoinTask;->status:I

    .line 35127424
    .line 35127425
    if-ltz v5, :cond_12

    .line 35127426
    .line 35127427
    if-eqz v13, :cond_9

    .line 35127428
    .line 35127429
    iget v2, v13, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->n:I

    .line 35127430
    .line 35127431
    if-gez v2, :cond_9

    .line 35127432
    .line 35127433
    invoke-static/range {p0 .. p0}, Lio/netty/util/internal/chmv8/ForkJoinTask;->cancelIgnoringExceptions(Lio/netty/util/internal/chmv8/ForkJoinTask;)V

    .line 35127434
    .line 35127435
    .line 35127436
    goto :goto_2

    .line 35127437
    :cond_9
    if-nez v15, :cond_b

    .line 35127438
    .line 35127439
    if-eqz v12, :cond_a

    .line 35127440
    .line 35127441
    iget-wide v2, v12, Lio/netty/util/internal/chmv8/ForkJoinPool;->j:J

    .line 35127442
    .line 35127443
    invoke-virtual {v12, v2, v3}, Lio/netty/util/internal/chmv8/ForkJoinPool;->w(J)Z

    .line 35127444
    .line 35127445
    .line 35127446
    move-result v2

    .line 35127447
    if-eqz v2, :cond_8

    .line 35127448
    .line 35127449
    :cond_a
    const/4 v15, 0x1

    .line 35127450
    goto :goto_2

    .line 35127451
    :cond_b
    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 35127452
    .line 35127453
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 35127454
    .line 35127455
    .line 35127456
    move-result-wide v3

    .line 35127457
    cmp-long v0, v3, v8

    .line 35127458
    .line 35127459
    if-lez v0, :cond_e

    .line 35127460
    .line 35127461
    sget-object v1, Lio/netty/util/internal/chmv8/ForkJoinTask;->d:Lsun/misc/Unsafe;

    .line 35127462
    .line 35127463
    sget-wide v17, Lio/netty/util/internal/chmv8/ForkJoinTask;->e:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 35127464
    .line 35127465
    const/high16 v0, 0x10000

    .line 35127466
    .line 35127467
    or-int v6, v5, v0

    .line 35127468
    .line 35127469
    move-object/from16 v2, p0

    .line 35127470
    .line 35127471
    move/from16 p2, v15

    .line 35127472
    .line 35127473
    move-wide v14, v3

    .line 35127474
    move-wide/from16 v3, v17

    .line 35127475
    .line 35127476
    :try_start_1
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    .line 35127477
    .line 35127478
    .line 35127479
    move-result v0

    .line 35127480
    if-eqz v0, :cond_f

    .line 35127481
    .line 35127482
    monitor-enter p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 35127483
    :try_start_2
    iget v0, v7, Lio/netty/util/internal/chmv8/ForkJoinTask;->status:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 35127484
    .line 35127485
    if-ltz v0, :cond_c

    .line 35127486
    .line 35127487
    :try_start_3
    invoke-virtual {v7, v14, v15}, Ljava/lang/Object;->wait(J)V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 35127488
    .line 35127489
    .line 35127490
    goto :goto_3

    .line 35127491
    :catch_0
    if-nez v12, :cond_d

    .line 35127492
    .line 35127493
    const/16 v16, 0x1

    .line 35127494
    .line 35127495
    goto :goto_3

    .line 35127496
    :cond_c
    :try_start_4
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->notifyAll()V

    .line 35127497
    .line 35127498
    .line 35127499
    :cond_d
    :goto_3
    monitor-exit p0

    .line 35127500
    goto :goto_4

    .line 35127501
    :catchall_0
    move-exception v0

    .line 35127502
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 35127503
    :try_start_5
    throw v0

    .line 35127504
    :cond_e
    move/from16 p2, v15

    .line 35127505
    .line 35127506
    :cond_f
    :goto_4
    iget v0, v7, Lio/netty/util/internal/chmv8/ForkJoinTask;->status:I

    .line 35127507
    .line 35127508
    if-ltz v0, :cond_11

    .line 35127509
    .line 35127510
    if-nez v16, :cond_11

    .line 35127511
    .line 35127512
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 35127513
    .line 35127514
    .line 35127515
    move-result-wide v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 35127516
    sub-long v1, v10, v1

    .line 35127517
    .line 35127518
    cmp-long v3, v1, v8

    .line 35127519
    .line 35127520
    if-gtz v3, :cond_10

    .line 35127521
    .line 35127522
    goto :goto_5

    .line 35127523
    :cond_10
    move/from16 v15, p2

    .line 35127524
    .line 35127525
    move-wide v0, v1

    .line 35127526
    goto :goto_2

    .line 35127527
    :cond_11
    :goto_5
    move v2, v0

    .line 35127528
    goto :goto_6

    .line 35127529
    :catchall_1
    move-exception v0

    .line 35127530
    goto :goto_7

    .line 35127531
    :cond_12
    move/from16 p2, v15

    .line 35127532
    .line 35127533
    move v2, v5

    .line 35127534
    :goto_6
    if-eqz v12, :cond_13

    .line 35127535
    .line 35127536
    if-eqz p2, :cond_13

    .line 35127537
    .line 35127538
    invoke-virtual {v12}, Lio/netty/util/internal/chmv8/ForkJoinPool;->q()V

    .line 35127539
    .line 35127540
    .line 35127541
    :cond_13
    if-nez v16, :cond_14

    .line 35127542
    .line 35127543
    goto :goto_8

    .line 35127544
    :cond_14
    new-instance v0, Ljava/lang/InterruptedException;

    .line 35127545
    .line 35127546
    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    .line 35127547
    .line 35127548
    .line 35127549
    throw v0

    .line 35127550
    :catchall_2
    move-exception v0

    .line 35127551
    move/from16 p2, v15

    .line 35127552
    .line 35127553
    :goto_7
    if-eqz v12, :cond_15

    .line 35127554
    .line 35127555
    if-eqz p2, :cond_15

    .line 35127556
    .line 35127557
    invoke-virtual {v12}, Lio/netty/util/internal/chmv8/ForkJoinPool;->q()V

    .line 35127558
    .line 35127559
    .line 35127560
    :cond_15
    throw v0

    .line 35127561
    :cond_16
    :goto_8
    const/high16 v0, -0x10000000

    .line 35127562
    .line 35127563
    and-int v1, v2, v0

    .line 35127564
    .line 35127565
    if-eq v1, v0, :cond_1a

    .line 35127566
    .line 35127567
    const/high16 v0, -0x40000000    # -2.0f

    .line 35127568
    .line 35127569
    if-eq v1, v0, :cond_19

    .line 35127570
    .line 35127571
    const/high16 v0, -0x80000000

    .line 35127572
    .line 35127573
    if-ne v1, v0, :cond_18

    .line 35127574
    .line 35127575
    invoke-virtual/range {p0 .. p0}, Lio/netty/util/internal/chmv8/ForkJoinTask;->D()Ljava/lang/Throwable;

    .line 35127576
    .line 35127577
    .line 35127578
    move-result-object v0

    .line 35127579
    if-nez v0, :cond_17

    .line 35127580
    .line 35127581
    goto :goto_9

    .line 35127582
    :cond_17
    new-instance v1, Ljava/util/concurrent/ExecutionException;

    .line 35127583
    .line 35127584
    invoke-direct {v1, v0}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    .line 35127585
    .line 35127586
    .line 35127587
    throw v1

    .line 35127588
    :cond_18
    new-instance v0, Ljava/util/concurrent/TimeoutException;

    .line 35127589
    .line 35127590
    invoke-direct {v0}, Ljava/util/concurrent/TimeoutException;-><init>()V

    .line 35127591
    .line 35127592
    .line 35127593
    throw v0

    .line 35127594
    :cond_19
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 35127595
    .line 35127596
    invoke-direct {v0}, Ljava/util/concurrent/CancellationException;-><init>()V

    .line 35127597
    .line 35127598
    .line 35127599
    throw v0

    .line 35127600
    :cond_1a
    :goto_9
    invoke-virtual/range {p0 .. p0}, Lio/netty/util/internal/chmv8/ForkJoinTask;->getRawResult()Ljava/lang/Object;

    .line 35127601
    .line 35127602
    .line 35127603
    move-result-object v0

    .line 35127604
    return-object v0

    .line 35127605
    :cond_1b
    new-instance v0, Ljava/lang/InterruptedException;

    .line 35127606
    .line 35127607
    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    .line 35127608
    .line 35127609
    .line 35127610
    throw v0
.end method

.method public final getException()Ljava/lang/Throwable;
    .locals 2

    .line 327680
    iget v0, p0, Lio/netty/util/internal/chmv8/ForkJoinTask;->status:I

    .line 327681
    .line 327682
    const/high16 v1, -0x10000000

    .line 327683
    .line 327684
    and-int/2addr v0, v1

    .line 327685
    if-lt v0, v1, :cond_0

    .line 327686
    .line 327687
    const/4 v0, 0x0

    .line 327688
    goto :goto_0

    .line 327689
    :cond_0
    const/high16 v1, -0x40000000    # -2.0f

    .line 327690
    .line 327691
    if-ne v0, v1, :cond_1

    .line 327692
    .line 327693
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 327694
    .line 327695
    invoke-direct {v0}, Ljava/util/concurrent/CancellationException;-><init>()V

    .line 327696
    .line 327697
    .line 327698
    goto :goto_0

    .line 327699
    :cond_1
    invoke-virtual {p0}, Lio/netty/util/internal/chmv8/ForkJoinTask;->D()Ljava/lang/Throwable;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    :goto_0
    return-object v0
.end method

.method public final getForkJoinTaskTag()S
    .locals 1

    .line 65536
    iget v0, p0, Lio/netty/util/internal/chmv8/ForkJoinTask;->status:I

    .line 65537
    .line 65538
    int-to-short v0, v0

    .line 65539
    return v0
.end method

.method public abstract getRawResult()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation
.end method

.method public final h()I
    .locals 3

    .line 851968
    iget v0, p0, Lio/netty/util/internal/chmv8/ForkJoinTask;->status:I

    .line 851969
    .line 851970
    if-gez v0, :cond_0

    .line 851971
    .line 851972
    goto :goto_0

    .line 851973
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 851974
    .line 851975
    .line 851976
    move-result-object v0

    .line 851977
    instance-of v1, v0, Lio/netty/util/internal/chmv8/a;

    .line 851978
    .line 851979
    if-eqz v1, :cond_2

    .line 851980
    .line 851981
    check-cast v0, Lio/netty/util/internal/chmv8/a;

    .line 851982
    .line 851983
    iget-object v1, v0, Lio/netty/util/internal/chmv8/a;->c:Lio/netty/util/internal/chmv8/ForkJoinPool$g;

    .line 851984
    .line 851985
    invoke-virtual {v1, p0}, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->p(Lio/netty/util/internal/chmv8/ForkJoinTask;)Z

    .line 851986
    .line 851987
    .line 851988
    move-result v2

    .line 851989
    if-eqz v2, :cond_1

    .line 851990
    .line 851991
    invoke-virtual {p0}, Lio/netty/util/internal/chmv8/ForkJoinTask;->doExec()I

    .line 851992
    .line 851993
    .line 851994
    move-result v2

    .line 851995
    if-gez v2, :cond_1

    .line 851996
    .line 851997
    move v0, v2

    .line 851998
    goto :goto_0

    .line 851999
    :cond_1
    iget-object v0, v0, Lio/netty/util/internal/chmv8/a;->b:Lio/netty/util/internal/chmv8/ForkJoinPool;

    .line 852000
    .line 852001
    invoke-virtual {v0, v1, p0}, Lio/netty/util/internal/chmv8/ForkJoinPool;->b(Lio/netty/util/internal/chmv8/ForkJoinPool$g;Lio/netty/util/internal/chmv8/ForkJoinTask;)I

    .line 852002
    .line 852003
    .line 852004
    move-result v0

    .line 852005
    goto :goto_0

    .line 852006
    :cond_2
    invoke-virtual {p0}, Lio/netty/util/internal/chmv8/ForkJoinTask;->t()I

    .line 852007
    .line 852008
    .line 852009
    move-result v0

    .line 852010
    :goto_0
    return v0
.end method

.method public internalPropagateException(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final invoke()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    .line 327680
    invoke-virtual {p0}, Lio/netty/util/internal/chmv8/ForkJoinTask;->g()I

    .line 327681
    .line 327682
    .line 327683
    move-result v0

    .line 327684
    const/high16 v1, -0x10000000

    .line 327685
    .line 327686
    and-int/2addr v0, v1

    .line 327687
    if-eq v0, v1, :cond_0

    .line 327688
    .line 327689
    invoke-virtual {p0, v0}, Lio/netty/util/internal/chmv8/ForkJoinTask;->F(I)V

    .line 327690
    .line 327691
    .line 327692
    :cond_0
    invoke-virtual {p0}, Lio/netty/util/internal/chmv8/ForkJoinTask;->getRawResult()Ljava/lang/Object;

    .line 327693
    .line 327694
    .line 327695
    move-result-object v0

    .line 327696
    return-object v0
.end method

.method public final isCancelled()Z
    .locals 2

    .line 327680
    iget v0, p0, Lio/netty/util/internal/chmv8/ForkJoinTask;->status:I

    .line 327681
    .line 327682
    const/high16 v1, -0x10000000

    .line 327683
    .line 327684
    and-int/2addr v0, v1

    .line 327685
    const/high16 v1, -0x40000000    # -2.0f

    .line 327686
    .line 327687
    if-ne v0, v1, :cond_0

    .line 327688
    .line 327689
    const/4 v0, 0x1

    .line 327690
    goto :goto_0

    .line 327691
    :cond_0
    const/4 v0, 0x0

    .line 327692
    :goto_0
    return v0
.end method

.method public final isCompletedAbnormally()Z
    .locals 2

    .line 327680
    iget v0, p0, Lio/netty/util/internal/chmv8/ForkJoinTask;->status:I

    .line 327681
    .line 327682
    const/high16 v1, -0x10000000

    .line 327683
    .line 327684
    if-ge v0, v1, :cond_0

    .line 327685
    .line 327686
    const/4 v0, 0x1

    .line 327687
    goto :goto_0

    .line 327688
    :cond_0
    const/4 v0, 0x0

    .line 327689
    :goto_0
    return v0
.end method

.method public final isCompletedNormally()Z
    .locals 2

    .line 327680
    iget v0, p0, Lio/netty/util/internal/chmv8/ForkJoinTask;->status:I

    .line 327681
    .line 327682
    const/high16 v1, -0x10000000

    .line 327683
    .line 327684
    and-int/2addr v0, v1

    .line 327685
    if-ne v0, v1, :cond_0

    .line 327686
    .line 327687
    const/4 v0, 0x1

    .line 327688
    goto :goto_0

    .line 327689
    :cond_0
    const/4 v0, 0x0

    .line 327690
    :goto_0
    return v0
.end method

.method public final isDone()Z
    .locals 1

    .line 327680
    iget v0, p0, Lio/netty/util/internal/chmv8/ForkJoinTask;->status:I

    .line 327681
    .line 327682
    if-gez v0, :cond_0

    .line 327683
    .line 327684
    const/4 v0, 0x1

    .line 327685
    goto :goto_0

    .line 327686
    :cond_0
    const/4 v0, 0x0

    .line 327687
    :goto_0
    return v0
.end method

.method public final join()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    .line 327680
    invoke-virtual {p0}, Lio/netty/util/internal/chmv8/ForkJoinTask;->h()I

    .line 327681
    .line 327682
    .line 327683
    move-result v0

    .line 327684
    const/high16 v1, -0x10000000

    .line 327685
    .line 327686
    and-int/2addr v0, v1

    .line 327687
    if-eq v0, v1, :cond_0

    .line 327688
    .line 327689
    invoke-virtual {p0, v0}, Lio/netty/util/internal/chmv8/ForkJoinTask;->F(I)V

    .line 327690
    .line 327691
    .line 327692
    :cond_0
    invoke-virtual {p0}, Lio/netty/util/internal/chmv8/ForkJoinTask;->getRawResult()Ljava/lang/Object;

    .line 327693
    .line 327694
    .line 327695
    move-result-object v0

    .line 327696
    return-object v0
.end method

.method public final quietlyComplete()V
    .locals 1

    .line 327680
    const/high16 v0, -0x10000000

    .line 327681
    .line 327682
    invoke-virtual {p0, v0}, Lio/netty/util/internal/chmv8/ForkJoinTask;->G(I)I

    .line 327683
    .line 327684
    .line 327685
    return-void
.end method

.method public final quietlyInvoke()V
    .locals 0

    .line 65536
    invoke-virtual {p0}, Lio/netty/util/internal/chmv8/ForkJoinTask;->g()I

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public final quietlyJoin()V
    .locals 0

    .line 65536
    invoke-virtual {p0}, Lio/netty/util/internal/chmv8/ForkJoinTask;->h()I

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public final recordExceptionalCompletion(Ljava/lang/Throwable;)I
    .locals 5

    .line 17235968
    iget v0, p0, Lio/netty/util/internal/chmv8/ForkJoinTask;->status:I

    .line 17235969
    .line 17235970
    if-ltz v0, :cond_2

    .line 17235971
    .line 17235972
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    sget-object v1, Lio/netty/util/internal/chmv8/ForkJoinTask;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 17235977
    .line 17235978
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 17235979
    .line 17235980
    .line 17235981
    :try_start_0
    invoke-static {}, Lio/netty/util/internal/chmv8/ForkJoinTask;->s()V

    .line 17235982
    .line 17235983
    .line 17235984
    sget-object v2, Lio/netty/util/internal/chmv8/ForkJoinTask;->b:[Lio/netty/util/internal/chmv8/ForkJoinTask$b;

    .line 17235985
    .line 17235986
    array-length v3, v2

    .line 17235987
    add-int/lit8 v3, v3, -0x1

    .line 17235988
    .line 17235989
    and-int/2addr v0, v3

    .line 17235990
    aget-object v3, v2, v0

    .line 17235991
    .line 17235992
    :goto_0
    if-nez v3, :cond_0

    .line 17235993
    .line 17235994
    new-instance v3, Lio/netty/util/internal/chmv8/ForkJoinTask$b;

    .line 17235995
    .line 17235996
    aget-object v4, v2, v0

    .line 17235997
    .line 17235998
    invoke-direct {v3, p0, p1, v4}, Lio/netty/util/internal/chmv8/ForkJoinTask$b;-><init>(Lio/netty/util/internal/chmv8/ForkJoinTask;Ljava/lang/Throwable;Lio/netty/util/internal/chmv8/ForkJoinTask$b;)V

    .line 17235999
    .line 17236000
    .line 17236001
    aput-object v3, v2, v0

    .line 17236002
    .line 17236003
    goto :goto_1

    .line 17236004
    :cond_0
    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236008
    if-ne v4, p0, :cond_1

    .line 17236009
    .line 17236010
    :goto_1
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 17236011
    .line 17236012
    .line 17236013
    const/high16 p1, -0x80000000

    .line 17236014
    .line 17236015
    invoke-virtual {p0, p1}, Lio/netty/util/internal/chmv8/ForkJoinTask;->G(I)I

    .line 17236016
    .line 17236017
    .line 17236018
    move-result v0

    .line 17236019
    goto :goto_2

    .line 17236020
    :cond_1
    :try_start_1
    iget-object v3, v3, Lio/netty/util/internal/chmv8/ForkJoinTask$b;->b:Lio/netty/util/internal/chmv8/ForkJoinTask$b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17236021
    .line 17236022
    goto :goto_0

    .line 17236023
    :catchall_0
    move-exception p1

    .line 17236024
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 17236025
    .line 17236026
    .line 17236027
    throw p1

    .line 17236028
    :cond_2
    :goto_2
    return v0
.end method

.method public reinitialize()V
    .locals 8

    .line 1114112
    iget v0, p0, Lio/netty/util/internal/chmv8/ForkJoinTask;->status:I

    .line 1114113
    .line 1114114
    const/high16 v1, -0x10000000

    .line 1114115
    .line 1114116
    and-int/2addr v0, v1

    .line 1114117
    const/4 v1, 0x0

    .line 1114118
    const/high16 v2, -0x80000000

    .line 1114119
    .line 1114120
    if-ne v0, v2, :cond_3

    .line 1114121
    .line 1114122
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 1114123
    .line 1114124
    .line 1114125
    move-result v0

    .line 1114126
    sget-object v2, Lio/netty/util/internal/chmv8/ForkJoinTask;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 1114127
    .line 1114128
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 1114129
    .line 1114130
    .line 1114131
    :try_start_0
    sget-object v3, Lio/netty/util/internal/chmv8/ForkJoinTask;->b:[Lio/netty/util/internal/chmv8/ForkJoinTask$b;

    .line 1114132
    .line 1114133
    array-length v4, v3

    .line 1114134
    add-int/lit8 v4, v4, -0x1

    .line 1114135
    .line 1114136
    and-int/2addr v0, v4

    .line 1114137
    aget-object v4, v3, v0

    .line 1114138
    .line 1114139
    const/4 v5, 0x0

    .line 1114140
    :goto_0
    if-eqz v4, :cond_2

    .line 1114141
    .line 1114142
    iget-object v6, v4, Lio/netty/util/internal/chmv8/ForkJoinTask$b;->b:Lio/netty/util/internal/chmv8/ForkJoinTask$b;

    .line 1114143
    .line 1114144
    invoke-virtual {v4}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 1114145
    .line 1114146
    .line 1114147
    move-result-object v7

    .line 1114148
    if-ne v7, p0, :cond_1

    .line 1114149
    .line 1114150
    if-nez v5, :cond_0

    .line 1114151
    .line 1114152
    aput-object v6, v3, v0

    .line 1114153
    .line 1114154
    goto :goto_1

    .line 1114155
    :cond_0
    iput-object v6, v5, Lio/netty/util/internal/chmv8/ForkJoinTask$b;->b:Lio/netty/util/internal/chmv8/ForkJoinTask$b;

    .line 1114156
    .line 1114157
    goto :goto_1

    .line 1114158
    :cond_1
    move-object v5, v4

    .line 1114159
    move-object v4, v6

    .line 1114160
    goto :goto_0

    .line 1114161
    :cond_2
    :goto_1
    invoke-static {}, Lio/netty/util/internal/chmv8/ForkJoinTask;->s()V

    .line 1114162
    .line 1114163
    .line 1114164
    iput v1, p0, Lio/netty/util/internal/chmv8/ForkJoinTask;->status:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1114165
    .line 1114166
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 1114167
    .line 1114168
    .line 1114169
    goto :goto_2

    .line 1114170
    :catchall_0
    move-exception v0

    .line 1114171
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 1114172
    .line 1114173
    .line 1114174
    throw v0

    .line 1114175
    :cond_3
    iput v1, p0, Lio/netty/util/internal/chmv8/ForkJoinTask;->status:I

    .line 1114176
    .line 1114177
    :goto_2
    return-void
.end method

.method public final setForkJoinTaskTag(S)S
    .locals 7

    .line 17235968
    :cond_0
    sget-object v0, Lio/netty/util/internal/chmv8/ForkJoinTask;->d:Lsun/misc/Unsafe;

    .line 17235969
    .line 17235970
    sget-wide v2, Lio/netty/util/internal/chmv8/ForkJoinTask;->e:J

    .line 17235971
    .line 17235972
    iget v6, p0, Lio/netty/util/internal/chmv8/ForkJoinTask;->status:I

    .line 17235973
    .line 17235974
    const/high16 v1, -0x10000

    .line 17235975
    .line 17235976
    and-int/2addr v1, v6

    .line 17235977
    const v4, 0xffff

    .line 17235978
    .line 17235979
    .line 17235980
    and-int/2addr v4, p1

    .line 17235981
    or-int v5, v1, v4

    .line 17235982
    .line 17235983
    move-object v1, p0

    .line 17235984
    move v4, v6

    .line 17235985
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    .line 17235986
    .line 17235987
    .line 17235988
    move-result v0

    .line 17235989
    if-eqz v0, :cond_0

    .line 17235990
    .line 17235991
    int-to-short p1, v6

    .line 17235992
    return p1
.end method

.method public abstract setRawResult(Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)V"
        }
    .end annotation
.end method

.method public final t()I
    .locals 7

    .line 1114112
    sget-object v0, Lio/netty/util/internal/chmv8/ForkJoinPool;->H:Lio/netty/util/internal/chmv8/ForkJoinPool;

    .line 1114113
    .line 1114114
    iget v1, p0, Lio/netty/util/internal/chmv8/ForkJoinTask;->status:I

    .line 1114115
    .line 1114116
    if-ltz v1, :cond_6

    .line 1114117
    .line 1114118
    if-eqz v0, :cond_1

    .line 1114119
    .line 1114120
    instance-of v2, p0, Lio/netty/util/internal/chmv8/CountedCompleter;

    .line 1114121
    .line 1114122
    if-eqz v2, :cond_0

    .line 1114123
    .line 1114124
    move-object v1, p0

    .line 1114125
    check-cast v1, Lio/netty/util/internal/chmv8/CountedCompleter;

    .line 1114126
    .line 1114127
    invoke-virtual {v0, v1}, Lio/netty/util/internal/chmv8/ForkJoinPool;->i(Lio/netty/util/internal/chmv8/CountedCompleter;)I

    .line 1114128
    .line 1114129
    .line 1114130
    move-result v1

    .line 1114131
    goto :goto_0

    .line 1114132
    :cond_0
    invoke-virtual {v0, p0}, Lio/netty/util/internal/chmv8/ForkJoinPool;->x(Lio/netty/util/internal/chmv8/ForkJoinTask;)Z

    .line 1114133
    .line 1114134
    .line 1114135
    move-result v0

    .line 1114136
    if-eqz v0, :cond_1

    .line 1114137
    .line 1114138
    invoke-virtual {p0}, Lio/netty/util/internal/chmv8/ForkJoinTask;->doExec()I

    .line 1114139
    .line 1114140
    .line 1114141
    move-result v1

    .line 1114142
    :cond_1
    :goto_0
    if-ltz v1, :cond_6

    .line 1114143
    .line 1114144
    iget v1, p0, Lio/netty/util/internal/chmv8/ForkJoinTask;->status:I

    .line 1114145
    .line 1114146
    if-ltz v1, :cond_6

    .line 1114147
    .line 1114148
    const/4 v0, 0x0

    .line 1114149
    move v5, v1

    .line 1114150
    :cond_2
    sget-object v1, Lio/netty/util/internal/chmv8/ForkJoinTask;->d:Lsun/misc/Unsafe;

    .line 1114151
    .line 1114152
    sget-wide v3, Lio/netty/util/internal/chmv8/ForkJoinTask;->e:J

    .line 1114153
    .line 1114154
    const/high16 v2, 0x10000

    .line 1114155
    .line 1114156
    or-int v6, v5, v2

    .line 1114157
    .line 1114158
    move-object v2, p0

    .line 1114159
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    .line 1114160
    .line 1114161
    .line 1114162
    move-result v1

    .line 1114163
    if-eqz v1, :cond_4

    .line 1114164
    .line 1114165
    monitor-enter p0

    .line 1114166
    :try_start_0
    iget v1, p0, Lio/netty/util/internal/chmv8/ForkJoinTask;->status:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1114167
    .line 1114168
    if-ltz v1, :cond_3

    .line 1114169
    .line 1114170
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1114171
    .line 1114172
    .line 1114173
    goto :goto_1

    .line 1114174
    :catch_0
    const/4 v0, 0x1

    .line 1114175
    goto :goto_1

    .line 1114176
    :cond_3
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 1114177
    .line 1114178
    .line 1114179
    :goto_1
    monitor-exit p0

    .line 1114180
    goto :goto_2

    .line 1114181
    :catchall_0
    move-exception v0

    .line 1114182
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1114183
    throw v0

    .line 1114184
    :cond_4
    :goto_2
    iget v5, p0, Lio/netty/util/internal/chmv8/ForkJoinTask;->status:I

    .line 1114185
    .line 1114186
    if-gez v5, :cond_2

    .line 1114187
    .line 1114188
    if-eqz v0, :cond_5

    .line 1114189
    .line 1114190
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1114191
    .line 1114192
    .line 1114193
    move-result-object v0

    .line 1114194
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 1114195
    .line 1114196
    .line 1114197
    :cond_5
    move v1, v5

    .line 1114198
    :cond_6
    return v1
.end method

.method public final trySetSignal()Z
    .locals 6

    .line 327680
    iget v4, p0, Lio/netty/util/internal/chmv8/ForkJoinTask;->status:I

    .line 327681
    .line 327682
    if-ltz v4, :cond_0

    .line 327683
    .line 327684
    sget-object v0, Lio/netty/util/internal/chmv8/ForkJoinTask;->d:Lsun/misc/Unsafe;

    .line 327685
    .line 327686
    sget-wide v2, Lio/netty/util/internal/chmv8/ForkJoinTask;->e:J

    .line 327687
    .line 327688
    const/high16 v1, 0x10000

    .line 327689
    .line 327690
    or-int v5, v4, v1

    .line 327691
    .line 327692
    move-object v1, p0

    .line 327693
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    .line 327694
    .line 327695
    .line 327696
    move-result v0

    .line 327697
    if-eqz v0, :cond_0

    .line 327698
    .line 327699
    const/4 v0, 0x1

    .line 327700
    goto :goto_0

    .line 327701
    :cond_0
    const/4 v0, 0x0

    .line 327702
    :goto_0
    return v0
.end method

.method public tryUnfork()Z
    .locals 2

    .line 327680
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    instance-of v1, v0, Lio/netty/util/internal/chmv8/a;

    .line 327685
    .line 327686
    if-eqz v1, :cond_0

    .line 327687
    .line 327688
    check-cast v0, Lio/netty/util/internal/chmv8/a;

    .line 327689
    .line 327690
    iget-object v0, v0, Lio/netty/util/internal/chmv8/a;->c:Lio/netty/util/internal/chmv8/ForkJoinPool$g;

    .line 327691
    .line 327692
    invoke-virtual {v0, p0}, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->p(Lio/netty/util/internal/chmv8/ForkJoinTask;)Z

    .line 327693
    .line 327694
    .line 327695
    move-result v0

    .line 327696
    goto :goto_0

    .line 327697
    :cond_0
    sget-object v0, Lio/netty/util/internal/chmv8/ForkJoinPool;->H:Lio/netty/util/internal/chmv8/ForkJoinPool;

    .line 327698
    .line 327699
    invoke-virtual {v0, p0}, Lio/netty/util/internal/chmv8/ForkJoinPool;->x(Lio/netty/util/internal/chmv8/ForkJoinTask;)Z

    .line 327700
    .line 327701
    .line 327702
    move-result v0

    .line 327703
    :goto_0
    return v0
.end method

.method public final y()I
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1114112
    sget-object v0, Lio/netty/util/internal/chmv8/ForkJoinPool;->H:Lio/netty/util/internal/chmv8/ForkJoinPool;

    .line 1114113
    .line 1114114
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 1114115
    .line 1114116
    .line 1114117
    move-result v1

    .line 1114118
    if-nez v1, :cond_4

    .line 1114119
    .line 1114120
    iget v1, p0, Lio/netty/util/internal/chmv8/ForkJoinTask;->status:I

    .line 1114121
    .line 1114122
    if-ltz v1, :cond_1

    .line 1114123
    .line 1114124
    if-eqz v0, :cond_1

    .line 1114125
    .line 1114126
    instance-of v1, p0, Lio/netty/util/internal/chmv8/CountedCompleter;

    .line 1114127
    .line 1114128
    if-eqz v1, :cond_0

    .line 1114129
    .line 1114130
    move-object v1, p0

    .line 1114131
    check-cast v1, Lio/netty/util/internal/chmv8/CountedCompleter;

    .line 1114132
    .line 1114133
    invoke-virtual {v0, v1}, Lio/netty/util/internal/chmv8/ForkJoinPool;->i(Lio/netty/util/internal/chmv8/CountedCompleter;)I

    .line 1114134
    .line 1114135
    .line 1114136
    goto :goto_0

    .line 1114137
    :cond_0
    invoke-virtual {v0, p0}, Lio/netty/util/internal/chmv8/ForkJoinPool;->x(Lio/netty/util/internal/chmv8/ForkJoinTask;)Z

    .line 1114138
    .line 1114139
    .line 1114140
    move-result v0

    .line 1114141
    if-eqz v0, :cond_1

    .line 1114142
    .line 1114143
    invoke-virtual {p0}, Lio/netty/util/internal/chmv8/ForkJoinTask;->doExec()I

    .line 1114144
    .line 1114145
    .line 1114146
    :cond_1
    :goto_0
    iget v5, p0, Lio/netty/util/internal/chmv8/ForkJoinTask;->status:I

    .line 1114147
    .line 1114148
    if-ltz v5, :cond_3

    .line 1114149
    .line 1114150
    sget-object v1, Lio/netty/util/internal/chmv8/ForkJoinTask;->d:Lsun/misc/Unsafe;

    .line 1114151
    .line 1114152
    sget-wide v3, Lio/netty/util/internal/chmv8/ForkJoinTask;->e:J

    .line 1114153
    .line 1114154
    const/high16 v0, 0x10000

    .line 1114155
    .line 1114156
    or-int v6, v5, v0

    .line 1114157
    .line 1114158
    move-object v2, p0

    .line 1114159
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    .line 1114160
    .line 1114161
    .line 1114162
    move-result v0

    .line 1114163
    if-eqz v0, :cond_1

    .line 1114164
    .line 1114165
    monitor-enter p0

    .line 1114166
    :try_start_0
    iget v0, p0, Lio/netty/util/internal/chmv8/ForkJoinTask;->status:I

    .line 1114167
    .line 1114168
    if-ltz v0, :cond_2

    .line 1114169
    .line 1114170
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V

    .line 1114171
    .line 1114172
    .line 1114173
    goto :goto_1

    .line 1114174
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 1114175
    .line 1114176
    .line 1114177
    :goto_1
    monitor-exit p0

    .line 1114178
    goto :goto_0

    .line 1114179
    :catchall_0
    move-exception v0

    .line 1114180
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1114181
    throw v0

    .line 1114182
    :cond_3
    return v5

    .line 1114183
    :cond_4
    new-instance v0, Ljava/lang/InterruptedException;

    .line 1114184
    .line 1114185
    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    .line 1114186
    .line 1114187
    .line 1114188
    throw v0
.end method
