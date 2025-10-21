.class public final Lorg/sqlite/database/sqlite/SQLiteConnectionPool;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;,
        Lorg/sqlite/database/sqlite/SQLiteConnectionPool$AcquiredConnectionStatus;
    }
.end annotation


# static fields
.field public static final synthetic $assertionsDisabled:Z


# instance fields
.field public final mAcquiredConnections:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Lorg/sqlite/database/sqlite/SQLiteConnection;",
            "Lorg/sqlite/database/sqlite/SQLiteConnectionPool$AcquiredConnectionStatus;",
            ">;"
        }
    .end annotation
.end field

.field public final mAvailableNonPrimaryConnections:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/sqlite/database/sqlite/SQLiteConnection;",
            ">;"
        }
    .end annotation
.end field

.field public mAvailablePrimaryConnection:Lorg/sqlite/database/sqlite/SQLiteConnection;

.field public final mCloseGuard:Lorg/sqlite/database/sqlite/CloseGuard;

.field public final mConfiguration:Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;

.field public final mConnectionLeaked:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public mConnectionWaiterPool:Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;

.field public mConnectionWaiterQueue:Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;

.field public mIsOpen:Z

.field public final mLock:Ljava/lang/Object;

.field public mMaxConnectionPoolSize:I

.field public mNextConnectionId:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const-class v0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;

    .line 1
    .line 2
    return-void
.end method

.method public constructor <init>(Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;)V
    .locals 1

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    invoke-static {}, Lorg/sqlite/database/sqlite/CloseGuard;->get()Lorg/sqlite/database/sqlite/CloseGuard;

    .line 17235972
    .line 17235973
    .line 17235974
    move-result-object v0

    .line 17235975
    iput-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mCloseGuard:Lorg/sqlite/database/sqlite/CloseGuard;

    .line 17235976
    .line 17235977
    new-instance v0, Ljava/lang/Object;

    .line 17235978
    .line 17235979
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17235980
    .line 17235981
    .line 17235982
    iput-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mLock:Ljava/lang/Object;

    .line 17235983
    .line 17235984
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17235985
    .line 17235986
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 17235987
    .line 17235988
    .line 17235989
    iput-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mConnectionLeaked:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17235990
    .line 17235991
    new-instance v0, Ljava/util/ArrayList;

    .line 17235992
    .line 17235993
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17235994
    .line 17235995
    .line 17235996
    iput-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mAvailableNonPrimaryConnections:Ljava/util/ArrayList;

    .line 17235997
    .line 17235998
    new-instance v0, Ljava/util/WeakHashMap;

    .line 17235999
    .line 17236000
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 17236001
    .line 17236002
    .line 17236003
    iput-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mAcquiredConnections:Ljava/util/WeakHashMap;

    .line 17236004
    .line 17236005
    new-instance v0, Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;

    .line 17236006
    .line 17236007
    invoke-direct {v0, p1}, Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;-><init>(Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;)V

    .line 17236008
    .line 17236009
    .line 17236010
    iput-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mConfiguration:Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;

    .line 17236011
    .line 17236012
    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->setMaxConnectionPoolSizeLocked()V

    .line 17236013
    .line 17236014
    .line 17236015
    return-void
.end method

.method public static getPriority(I)I
    .locals 0

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static open(Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;)Lorg/sqlite/database/sqlite/SQLiteConnectionPool;
    .locals 1

    .line 17039360
    if-eqz p0, :cond_0

    .line 17039361
    .line 17039362
    new-instance v0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;

    .line 17039363
    .line 17039364
    invoke-direct {v0, p0}, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;-><init>(Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;)V

    .line 17039365
    .line 17039366
    .line 17039367
    invoke-virtual {v0}, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->open()V

    .line 17039368
    .line 17039369
    .line 17039370
    return-object v0

    .line 17039371
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 17039372
    .line 17039373
    const-string v0, "configuration must not be null."

    .line 17039374
    .line 17039375
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17039376
    .line 17039377
    .line 17039378
    throw p0
.end method


# virtual methods
.method public acquireConnection(Ljava/lang/String;ILandroid/os/CancellationSignal;)Lorg/sqlite/database/sqlite/SQLiteConnection;
    .locals 0

    .line 51052544
    invoke-virtual {p0, p1, p2, p3}, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->waitForConnection(Ljava/lang/String;ILandroid/os/CancellationSignal;)Lorg/sqlite/database/sqlite/SQLiteConnection;

    .line 51052545
    .line 51052546
    .line 51052547
    move-result-object p1

    .line 51052548
    return-object p1
.end method

.method public cancelConnectionWaiterLocked(Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;)V
    .locals 3

    .line 17235968
    iget-object v0, p1, Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;->mAssignedConnection:Lorg/sqlite/database/sqlite/SQLiteConnection;

    .line 17235969
    .line 17235970
    if-nez v0, :cond_3

    .line 17235971
    .line 17235972
    iget-object v0, p1, Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;->mException:Ljava/lang/RuntimeException;

    .line 17235973
    .line 17235974
    if-eqz v0, :cond_0

    .line 17235975
    .line 17235976
    goto :goto_2

    .line 17235977
    :cond_0
    const/4 v0, 0x0

    .line 17235978
    iget-object v1, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mConnectionWaiterQueue:Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;

    .line 17235979
    .line 17235980
    :goto_0
    move-object v2, v1

    .line 17235981
    move-object v1, v0

    .line 17235982
    move-object v0, v2

    .line 17235983
    if-eq v0, p1, :cond_1

    .line 17235984
    .line 17235985
    iget-object v1, v0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;->mNext:Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;

    .line 17235986
    .line 17235987
    goto :goto_0

    .line 17235988
    :cond_1
    if-eqz v1, :cond_2

    .line 17235989
    .line 17235990
    iget-object v0, p1, Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;->mNext:Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;

    .line 17235991
    .line 17235992
    iput-object v0, v1, Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;->mNext:Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;

    .line 17235993
    .line 17235994
    goto :goto_1

    .line 17235995
    :cond_2
    iget-object v0, p1, Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;->mNext:Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;

    .line 17235996
    .line 17235997
    iput-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mConnectionWaiterQueue:Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;

    .line 17235998
    .line 17235999
    :goto_1
    new-instance v0, Landroid/os/OperationCanceledException;

    .line 17236000
    .line 17236001
    invoke-direct {v0}, Landroid/os/OperationCanceledException;-><init>()V

    .line 17236002
    .line 17236003
    .line 17236004
    iput-object v0, p1, Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;->mException:Ljava/lang/RuntimeException;

    .line 17236005
    .line 17236006
    iget-object p1, p1, Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;->mThread:Ljava/lang/Thread;

    .line 17236007
    .line 17236008
    invoke-static {p1}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    .line 17236009
    .line 17236010
    .line 17236011
    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->wakeConnectionWaitersLocked()V

    .line 17236012
    .line 17236013
    .line 17236014
    :cond_3
    :goto_2
    return-void
.end method

.method public close()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->dispose(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final closeAvailableConnectionsAndLogExceptionsLocked()V
    .locals 1

    .line 0
    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->closeAvailableNonPrimaryConnectionsAndLogExceptionsLocked()V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mAvailablePrimaryConnection:Lorg/sqlite/database/sqlite/SQLiteConnection;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->closeConnectionAndLogExceptionsLocked(Lorg/sqlite/database/sqlite/SQLiteConnection;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mAvailablePrimaryConnection:Lorg/sqlite/database/sqlite/SQLiteConnection;

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final closeAvailableNonPrimaryConnectionsAndLogExceptionsLocked()V
    .locals 3

    .line 0
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mAvailableNonPrimaryConnections:Ljava/util/ArrayList;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    if-ge v1, v0, :cond_0

    .line 8
    .line 9
    iget-object v2, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mAvailableNonPrimaryConnections:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lorg/sqlite/database/sqlite/SQLiteConnection;

    .line 16
    .line 17
    invoke-virtual {p0, v2}, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->closeConnectionAndLogExceptionsLocked(Lorg/sqlite/database/sqlite/SQLiteConnection;)V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mAvailableNonPrimaryConnections:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final closeConnectionAndLogExceptionsLocked(Lorg/sqlite/database/sqlite/SQLiteConnection;)V
    .locals 2

    .line 17039360
    :try_start_0
    invoke-virtual {p1}, Lorg/sqlite/database/sqlite/SQLiteConnection;->close()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17039361
    .line 17039362
    .line 17039363
    goto :goto_0

    .line 17039364
    :catch_0
    sget v0, Lhjd/b;->a:I

    .line 17039365
    .line 17039366
    if-eqz v0, :cond_0

    .line 17039367
    .line 17039368
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17039369
    .line 17039370
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039371
    .line 17039372
    .line 17039373
    const-string v1, "Failed to close connection, its fate is now in the hands of the merciful GC: "

    .line 17039374
    .line 17039375
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039376
    .line 17039377
    .line 17039378
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17039379
    .line 17039380
    .line 17039381
    :cond_0
    :goto_0
    return-void
.end method

.method public final closeExcessConnectionsAndLogExceptionsLocked()V
    .locals 3

    .line 0
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mAvailableNonPrimaryConnections:Ljava/util/ArrayList;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    :goto_0
    add-int/lit8 v1, v0, -0x1

    .line 7
    .line 8
    iget v2, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mMaxConnectionPoolSize:I

    .line 9
    .line 10
    add-int/lit8 v2, v2, -0x1

    .line 11
    .line 12
    if-le v0, v2, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mAvailableNonPrimaryConnections:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lorg/sqlite/database/sqlite/SQLiteConnection;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->closeConnectionAndLogExceptionsLocked(Lorg/sqlite/database/sqlite/SQLiteConnection;)V

    .line 23
    .line 24
    .line 25
    move v0, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public collectDbStats(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/sqlite/database/sqlite/SQLiteDebug$DbStats;",
            ">;)V"
        }
    .end annotation

    .line 19988480
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mLock:Ljava/lang/Object;

    .line 19988481
    .line 19988482
    monitor-enter v0

    .line 19988483
    :try_start_0
    iget-object v1, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mAvailablePrimaryConnection:Lorg/sqlite/database/sqlite/SQLiteConnection;

    .line 19988484
    .line 19988485
    if-eqz v1, :cond_0

    .line 19988486
    .line 19988487
    invoke-virtual {v1, p1}, Lorg/sqlite/database/sqlite/SQLiteConnection;->collectDbStats(Ljava/util/ArrayList;)V

    .line 19988488
    .line 19988489
    .line 19988490
    :cond_0
    iget-object v1, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mAvailableNonPrimaryConnections:Ljava/util/ArrayList;

    .line 19988491
    .line 19988492
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19988493
    .line 19988494
    .line 19988495
    move-result-object v1

    .line 19988496
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19988497
    .line 19988498
    .line 19988499
    move-result v2

    .line 19988500
    if-eqz v2, :cond_1

    .line 19988501
    .line 19988502
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19988503
    .line 19988504
    .line 19988505
    move-result-object v2

    .line 19988506
    check-cast v2, Lorg/sqlite/database/sqlite/SQLiteConnection;

    .line 19988507
    .line 19988508
    invoke-virtual {v2, p1}, Lorg/sqlite/database/sqlite/SQLiteConnection;->collectDbStats(Ljava/util/ArrayList;)V

    .line 19988509
    .line 19988510
    .line 19988511
    goto :goto_0

    .line 19988512
    :cond_1
    iget-object v1, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mAcquiredConnections:Ljava/util/WeakHashMap;

    .line 19988513
    .line 19988514
    invoke-virtual {v1}, Ljava/util/WeakHashMap;->keySet()Ljava/util/Set;

    .line 19988515
    .line 19988516
    .line 19988517
    move-result-object v1

    .line 19988518
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19988519
    .line 19988520
    .line 19988521
    move-result-object v1

    .line 19988522
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19988523
    .line 19988524
    .line 19988525
    move-result v2

    .line 19988526
    if-eqz v2, :cond_2

    .line 19988527
    .line 19988528
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19988529
    .line 19988530
    .line 19988531
    move-result-object v2

    .line 19988532
    check-cast v2, Lorg/sqlite/database/sqlite/SQLiteConnection;

    .line 19988533
    .line 19988534
    invoke-virtual {v2, p1}, Lorg/sqlite/database/sqlite/SQLiteConnection;->collectDbStatsUnsafe(Ljava/util/ArrayList;)V

    .line 19988535
    .line 19988536
    .line 19988537
    goto :goto_1

    .line 19988538
    :cond_2
    monitor-exit v0

    .line 19988539
    return-void

    .line 19988540
    :catchall_0
    move-exception p1

    .line 19988541
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19988542
    throw p1
.end method

.method public final discardAcquiredConnectionsLocked()V
    .locals 1

    .line 0
    sget-object v0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool$AcquiredConnectionStatus;->DISCARD:Lorg/sqlite/database/sqlite/SQLiteConnectionPool$AcquiredConnectionStatus;

    .line 1
    .line 2
    invoke-virtual {p0, v0}, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->markAcquiredConnectionsLocked(Lorg/sqlite/database/sqlite/SQLiteConnectionPool$AcquiredConnectionStatus;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final dispose(Z)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mCloseGuard:Lorg/sqlite/database/sqlite/CloseGuard;

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_1

    .line 17235971
    .line 17235972
    if-eqz p1, :cond_0

    .line 17235973
    .line 17235974
    invoke-virtual {v0}, Lorg/sqlite/database/sqlite/CloseGuard;->warnIfOpen()V

    .line 17235975
    .line 17235976
    .line 17235977
    :cond_0
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mCloseGuard:Lorg/sqlite/database/sqlite/CloseGuard;

    .line 17235978
    .line 17235979
    invoke-virtual {v0}, Lorg/sqlite/database/sqlite/CloseGuard;->close()V

    .line 17235980
    .line 17235981
    .line 17235982
    :cond_1
    if-nez p1, :cond_3

    .line 17235983
    .line 17235984
    iget-object p1, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mLock:Ljava/lang/Object;

    .line 17235985
    .line 17235986
    monitor-enter p1

    .line 17235987
    :try_start_0
    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->throwIfClosedLocked()V

    .line 17235988
    .line 17235989
    .line 17235990
    const/4 v0, 0x0

    .line 17235991
    iput-boolean v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mIsOpen:Z

    .line 17235992
    .line 17235993
    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->closeAvailableConnectionsAndLogExceptionsLocked()V

    .line 17235994
    .line 17235995
    .line 17235996
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mAcquiredConnections:Ljava/util/WeakHashMap;

    .line 17235997
    .line 17235998
    invoke-virtual {v0}, Ljava/util/WeakHashMap;->size()I

    .line 17235999
    .line 17236000
    .line 17236001
    move-result v0

    .line 17236002
    if-eqz v0, :cond_2

    .line 17236003
    .line 17236004
    sget v0, Lhjd/b;->a:I

    .line 17236005
    .line 17236006
    if-eqz v0, :cond_2

    .line 17236007
    .line 17236008
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mConfiguration:Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;

    .line 17236009
    .line 17236010
    iget-object v0, v0, Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;->label:Ljava/lang/String;

    .line 17236011
    .line 17236012
    :cond_2
    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->wakeConnectionWaitersLocked()V

    .line 17236013
    .line 17236014
    .line 17236015
    monitor-exit p1

    .line 17236016
    goto :goto_0

    .line 17236017
    :catchall_0
    move-exception v0

    .line 17236018
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236019
    throw v0

    .line 17236020
    :cond_3
    :goto_0
    return-void
.end method

.method public dump(Landroid/util/Printer;Z)V
    .locals 7

    .line 35979264
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mLock:Ljava/lang/Object;

    .line 35979265
    .line 35979266
    monitor-enter v0

    .line 35979267
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35979268
    .line 35979269
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35979270
    .line 35979271
    .line 35979272
    const-string v2, "Connection pool for "

    .line 35979273
    .line 35979274
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979275
    .line 35979276
    .line 35979277
    iget-object v2, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mConfiguration:Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;

    .line 35979278
    .line 35979279
    iget-object v2, v2, Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;->path:Ljava/lang/String;

    .line 35979280
    .line 35979281
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979282
    .line 35979283
    .line 35979284
    const-string v2, ":"

    .line 35979285
    .line 35979286
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979287
    .line 35979288
    .line 35979289
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35979290
    .line 35979291
    .line 35979292
    move-result-object v1

    .line 35979293
    invoke-interface {p1, v1}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 35979294
    .line 35979295
    .line 35979296
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35979297
    .line 35979298
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35979299
    .line 35979300
    .line 35979301
    const-string v2, "  Open: "

    .line 35979302
    .line 35979303
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979304
    .line 35979305
    .line 35979306
    iget-boolean v2, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mIsOpen:Z

    .line 35979307
    .line 35979308
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35979309
    .line 35979310
    .line 35979311
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35979312
    .line 35979313
    .line 35979314
    move-result-object v1

    .line 35979315
    invoke-interface {p1, v1}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 35979316
    .line 35979317
    .line 35979318
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35979319
    .line 35979320
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35979321
    .line 35979322
    .line 35979323
    const-string v2, "  Max connections: "

    .line 35979324
    .line 35979325
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979326
    .line 35979327
    .line 35979328
    iget v2, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mMaxConnectionPoolSize:I

    .line 35979329
    .line 35979330
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35979331
    .line 35979332
    .line 35979333
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35979334
    .line 35979335
    .line 35979336
    move-result-object v1

    .line 35979337
    invoke-interface {p1, v1}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 35979338
    .line 35979339
    .line 35979340
    const-string v1, "  Available primary connection:"

    .line 35979341
    .line 35979342
    invoke-interface {p1, v1}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 35979343
    .line 35979344
    .line 35979345
    iget-object v1, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mAvailablePrimaryConnection:Lorg/sqlite/database/sqlite/SQLiteConnection;

    .line 35979346
    .line 35979347
    if-eqz v1, :cond_0

    .line 35979348
    .line 35979349
    invoke-virtual {v1, p1, p2}, Lorg/sqlite/database/sqlite/SQLiteConnection;->dump(Landroid/util/Printer;Z)V

    .line 35979350
    .line 35979351
    .line 35979352
    goto :goto_0

    .line 35979353
    :cond_0
    const-string v1, "<none>"

    .line 35979354
    .line 35979355
    invoke-interface {p1, v1}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 35979356
    .line 35979357
    .line 35979358
    :goto_0
    const-string v1, "  Available non-primary connections:"

    .line 35979359
    .line 35979360
    invoke-interface {p1, v1}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 35979361
    .line 35979362
    .line 35979363
    iget-object v1, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mAvailableNonPrimaryConnections:Ljava/util/ArrayList;

    .line 35979364
    .line 35979365
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 35979366
    .line 35979367
    .line 35979368
    move-result v1

    .line 35979369
    const/4 v2, 0x0

    .line 35979370
    if-nez v1, :cond_1

    .line 35979371
    .line 35979372
    iget-object v1, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mAvailableNonPrimaryConnections:Ljava/util/ArrayList;

    .line 35979373
    .line 35979374
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 35979375
    .line 35979376
    .line 35979377
    move-result v1

    .line 35979378
    const/4 v3, 0x0

    .line 35979379
    :goto_1
    if-ge v3, v1, :cond_2

    .line 35979380
    .line 35979381
    iget-object v4, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mAvailableNonPrimaryConnections:Ljava/util/ArrayList;

    .line 35979382
    .line 35979383
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35979384
    .line 35979385
    .line 35979386
    move-result-object v4

    .line 35979387
    check-cast v4, Lorg/sqlite/database/sqlite/SQLiteConnection;

    .line 35979388
    .line 35979389
    invoke-virtual {v4, p1, p2}, Lorg/sqlite/database/sqlite/SQLiteConnection;->dump(Landroid/util/Printer;Z)V

    .line 35979390
    .line 35979391
    .line 35979392
    add-int/lit8 v3, v3, 0x1

    .line 35979393
    .line 35979394
    goto :goto_1

    .line 35979395
    :cond_1
    const-string v1, "<none>"

    .line 35979396
    .line 35979397
    invoke-interface {p1, v1}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 35979398
    .line 35979399
    .line 35979400
    :cond_2
    const-string v1, "  Acquired connections:"

    .line 35979401
    .line 35979402
    invoke-interface {p1, v1}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 35979403
    .line 35979404
    .line 35979405
    iget-object v1, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mAcquiredConnections:Ljava/util/WeakHashMap;

    .line 35979406
    .line 35979407
    invoke-virtual {v1}, Ljava/util/WeakHashMap;->isEmpty()Z

    .line 35979408
    .line 35979409
    .line 35979410
    move-result v1

    .line 35979411
    if-nez v1, :cond_3

    .line 35979412
    .line 35979413
    iget-object v1, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mAcquiredConnections:Ljava/util/WeakHashMap;

    .line 35979414
    .line 35979415
    invoke-virtual {v1}, Ljava/util/WeakHashMap;->entrySet()Ljava/util/Set;

    .line 35979416
    .line 35979417
    .line 35979418
    move-result-object v1

    .line 35979419
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 35979420
    .line 35979421
    .line 35979422
    move-result-object v1

    .line 35979423
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 35979424
    .line 35979425
    .line 35979426
    move-result v3

    .line 35979427
    if-eqz v3, :cond_4

    .line 35979428
    .line 35979429
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35979430
    .line 35979431
    .line 35979432
    move-result-object v3

    .line 35979433
    check-cast v3, Ljava/util/Map$Entry;

    .line 35979434
    .line 35979435
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 35979436
    .line 35979437
    .line 35979438
    move-result-object v4

    .line 35979439
    check-cast v4, Lorg/sqlite/database/sqlite/SQLiteConnection;

    .line 35979440
    .line 35979441
    invoke-virtual {v4, p1, p2}, Lorg/sqlite/database/sqlite/SQLiteConnection;->dumpUnsafe(Landroid/util/Printer;Z)V

    .line 35979442
    .line 35979443
    .line 35979444
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35979445
    .line 35979446
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 35979447
    .line 35979448
    .line 35979449
    const-string v5, "  Status: "

    .line 35979450
    .line 35979451
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979452
    .line 35979453
    .line 35979454
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 35979455
    .line 35979456
    .line 35979457
    move-result-object v3

    .line 35979458
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35979459
    .line 35979460
    .line 35979461
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35979462
    .line 35979463
    .line 35979464
    move-result-object v3

    .line 35979465
    invoke-interface {p1, v3}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 35979466
    .line 35979467
    .line 35979468
    goto :goto_2

    .line 35979469
    :cond_3
    const-string p2, "<none>"

    .line 35979470
    .line 35979471
    invoke-interface {p1, p2}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 35979472
    .line 35979473
    .line 35979474
    :cond_4
    const-string p2, "  Connection waiters:"

    .line 35979475
    .line 35979476
    invoke-interface {p1, p2}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 35979477
    .line 35979478
    .line 35979479
    iget-object p2, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mConnectionWaiterQueue:Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;

    .line 35979480
    .line 35979481
    if-eqz p2, :cond_5

    .line 35979482
    .line 35979483
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 35979484
    .line 35979485
    .line 35979486
    move-result-wide v3

    .line 35979487
    iget-object p2, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mConnectionWaiterQueue:Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;

    .line 35979488
    .line 35979489
    :goto_3
    if-eqz p2, :cond_6

    .line 35979490
    .line 35979491
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35979492
    .line 35979493
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35979494
    .line 35979495
    .line 35979496
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35979497
    .line 35979498
    .line 35979499
    const-string v5, ": waited for "

    .line 35979500
    .line 35979501
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979502
    .line 35979503
    .line 35979504
    iget-wide v5, p2, Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;->mStartTime:J

    .line 35979505
    .line 35979506
    sub-long v5, v3, v5

    .line 35979507
    .line 35979508
    long-to-float v5, v5

    .line 35979509
    const v6, 0x3a83126f    # 0.001f

    .line 35979510
    .line 35979511
    .line 35979512
    mul-float v5, v5, v6

    .line 35979513
    .line 35979514
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 35979515
    .line 35979516
    .line 35979517
    const-string v5, " ms - thread="

    .line 35979518
    .line 35979519
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979520
    .line 35979521
    .line 35979522
    iget-object v5, p2, Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;->mThread:Ljava/lang/Thread;

    .line 35979523
    .line 35979524
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35979525
    .line 35979526
    .line 35979527
    const-string v5, ", priority="

    .line 35979528
    .line 35979529
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979530
    .line 35979531
    .line 35979532
    iget v5, p2, Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;->mPriority:I

    .line 35979533
    .line 35979534
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35979535
    .line 35979536
    .line 35979537
    const-string v5, ", sql=\'"

    .line 35979538
    .line 35979539
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979540
    .line 35979541
    .line 35979542
    iget-object v5, p2, Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;->mSql:Ljava/lang/String;

    .line 35979543
    .line 35979544
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979545
    .line 35979546
    .line 35979547
    const-string v5, "\'"

    .line 35979548
    .line 35979549
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979550
    .line 35979551
    .line 35979552
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35979553
    .line 35979554
    .line 35979555
    move-result-object v1

    .line 35979556
    invoke-interface {p1, v1}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 35979557
    .line 35979558
    .line 35979559
    iget-object p2, p2, Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;->mNext:Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;

    .line 35979560
    .line 35979561
    add-int/lit8 v2, v2, 0x1

    .line 35979562
    .line 35979563
    goto :goto_3

    .line 35979564
    :cond_5
    const-string p2, "<none>"

    .line 35979565
    .line 35979566
    invoke-interface {p1, p2}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 35979567
    .line 35979568
    .line 35979569
    :cond_6
    monitor-exit v0

    .line 35979570
    return-void

    .line 35979571
    :catchall_0
    move-exception p1

    .line 35979572
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35979573
    throw p1
.end method

.method public enableLocalizedCollators()V
    .locals 3

    .line 0
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mLock:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mAcquiredConnections:Ljava/util/WeakHashMap;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/WeakHashMap;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mAvailablePrimaryConnection:Lorg/sqlite/database/sqlite/SQLiteConnection;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Lorg/sqlite/database/sqlite/SQLiteConnection;->enableLocalizedCollators()V

    .line 16
    .line 17
    .line 18
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v2, "Cannot enable localized collators while database is in use"

    .line 23
    .line 24
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v1

    .line 28
    :catchall_0
    move-exception v1

    .line 29
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw v1
.end method

.method public finalize()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 0
    const/4 v0, 0x1

    .line 1
    :try_start_0
    invoke-virtual {p0, v0}, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->dispose(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 10
    .line 11
    .line 12
    throw v0
.end method

.method public final finishAcquireConnectionLocked(Lorg/sqlite/database/sqlite/SQLiteConnection;I)V
    .locals 3

    .line 34537472
    and-int/lit8 v0, p2, 0x1

    .line 34537473
    .line 34537474
    if-eqz v0, :cond_0

    .line 34537475
    .line 34537476
    const/4 v0, 0x1

    .line 34537477
    goto :goto_0

    .line 34537478
    :cond_0
    const/4 v0, 0x0

    .line 34537479
    :goto_0
    :try_start_0
    invoke-virtual {p1, v0}, Lorg/sqlite/database/sqlite/SQLiteConnection;->setOnlyAllowReadOnlyOperations(Z)V

    .line 34537480
    .line 34537481
    .line 34537482
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mAcquiredConnections:Ljava/util/WeakHashMap;

    .line 34537483
    .line 34537484
    sget-object v1, Lorg/sqlite/database/sqlite/SQLiteConnectionPool$AcquiredConnectionStatus;->NORMAL:Lorg/sqlite/database/sqlite/SQLiteConnectionPool$AcquiredConnectionStatus;

    .line 34537485
    .line 34537486
    invoke-virtual {v0, p1, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34537487
    .line 34537488
    .line 34537489
    return-void

    .line 34537490
    :catch_0
    move-exception v0

    .line 34537491
    sget v1, Lhjd/b;->a:I

    .line 34537492
    .line 34537493
    if-eqz v1, :cond_1

    .line 34537494
    .line 34537495
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34537496
    .line 34537497
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537498
    .line 34537499
    .line 34537500
    const-string v2, "Failed to prepare acquired connection for session, closing it: "

    .line 34537501
    .line 34537502
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537503
    .line 34537504
    .line 34537505
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34537506
    .line 34537507
    .line 34537508
    const-string v2, ", connectionFlags="

    .line 34537509
    .line 34537510
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537511
    .line 34537512
    .line 34537513
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34537514
    .line 34537515
    .line 34537516
    :cond_1
    invoke-virtual {p0, p1}, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->closeConnectionAndLogExceptionsLocked(Lorg/sqlite/database/sqlite/SQLiteConnection;)V

    .line 34537517
    .line 34537518
    .line 34537519
    throw v0
.end method

.method public final isSessionBlockingImportantConnectionWaitersLocked(ZI)Z
    .locals 2

    .line 34537472
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mConnectionWaiterQueue:Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;

    .line 34537473
    .line 34537474
    if-eqz v0, :cond_4

    .line 34537475
    .line 34537476
    invoke-static {p2}, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->getPriority(I)I

    .line 34537477
    .line 34537478
    .line 34537479
    move-result p2

    .line 34537480
    :cond_0
    iget v1, v0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;->mPriority:I

    .line 34537481
    .line 34537482
    if-le p2, v1, :cond_1

    .line 34537483
    .line 34537484
    goto :goto_1

    .line 34537485
    :cond_1
    if-nez p1, :cond_3

    .line 34537486
    .line 34537487
    iget-boolean v1, v0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;->mWantPrimaryConnection:Z

    .line 34537488
    .line 34537489
    if-nez v1, :cond_2

    .line 34537490
    .line 34537491
    goto :goto_0

    .line 34537492
    :cond_2
    iget-object v0, v0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;->mNext:Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;

    .line 34537493
    .line 34537494
    if-nez v0, :cond_0

    .line 34537495
    .line 34537496
    goto :goto_1

    .line 34537497
    :cond_3
    :goto_0
    const/4 p1, 0x1

    .line 34537498
    return p1

    .line 34537499
    :cond_4
    :goto_1
    const/4 p1, 0x0

    .line 34537500
    return p1
.end method

.method public final logConnectionPoolBusyLocked(JI)V
    .locals 0

    .line 34537472
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 34537473
    .line 34537474
    .line 34537475
    move-result-object p1

    .line 34537476
    iget-object p2, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mConfiguration:Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;

    .line 34537477
    .line 34537478
    iget-object p2, p2, Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;->label:Ljava/lang/String;

    .line 34537479
    .line 34537480
    invoke-virtual {p1}, Ljava/lang/Thread;->getId()J

    .line 34537481
    .line 34537482
    .line 34537483
    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 34537484
    .line 34537485
    .line 34537486
    invoke-static {p3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 34537487
    .line 34537488
    .line 34537489
    new-instance p1, Ljava/util/ArrayList;

    .line 34537490
    .line 34537491
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 34537492
    .line 34537493
    .line 34537494
    iget-object p2, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mAcquiredConnections:Ljava/util/WeakHashMap;

    .line 34537495
    .line 34537496
    invoke-virtual {p2}, Ljava/util/WeakHashMap;->isEmpty()Z

    .line 34537497
    .line 34537498
    .line 34537499
    move-result p2

    .line 34537500
    if-nez p2, :cond_1

    .line 34537501
    .line 34537502
    iget-object p2, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mAcquiredConnections:Ljava/util/WeakHashMap;

    .line 34537503
    .line 34537504
    invoke-virtual {p2}, Ljava/util/WeakHashMap;->keySet()Ljava/util/Set;

    .line 34537505
    .line 34537506
    .line 34537507
    move-result-object p2

    .line 34537508
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34537509
    .line 34537510
    .line 34537511
    move-result-object p2

    .line 34537512
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34537513
    .line 34537514
    .line 34537515
    move-result p3

    .line 34537516
    if-eqz p3, :cond_1

    .line 34537517
    .line 34537518
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34537519
    .line 34537520
    .line 34537521
    move-result-object p3

    .line 34537522
    check-cast p3, Lorg/sqlite/database/sqlite/SQLiteConnection;

    .line 34537523
    .line 34537524
    invoke-virtual {p3}, Lorg/sqlite/database/sqlite/SQLiteConnection;->describeCurrentOperationUnsafe()Ljava/lang/String;

    .line 34537525
    .line 34537526
    .line 34537527
    move-result-object p3

    .line 34537528
    if-eqz p3, :cond_0

    .line 34537529
    .line 34537530
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34537531
    .line 34537532
    .line 34537533
    goto :goto_0

    .line 34537534
    :cond_1
    iget-object p2, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mAvailableNonPrimaryConnections:Ljava/util/ArrayList;

    .line 34537535
    .line 34537536
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 34537537
    .line 34537538
    .line 34537539
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 34537540
    .line 34537541
    .line 34537542
    move-result p2

    .line 34537543
    if-nez p2, :cond_2

    .line 34537544
    .line 34537545
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 34537546
    .line 34537547
    .line 34537548
    move-result-object p1

    .line 34537549
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34537550
    .line 34537551
    .line 34537552
    move-result p2

    .line 34537553
    if-eqz p2, :cond_2

    .line 34537554
    .line 34537555
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34537556
    .line 34537557
    .line 34537558
    move-result-object p2

    .line 34537559
    check-cast p2, Ljava/lang/String;

    .line 34537560
    .line 34537561
    goto :goto_1

    .line 34537562
    :cond_2
    sget p1, Lhjd/b;->a:I

    .line 34537563
    .line 34537564
    return-void
.end method

.method public final markAcquiredConnectionsLocked(Lorg/sqlite/database/sqlite/SQLiteConnectionPool$AcquiredConnectionStatus;)V
    .locals 5

    .line 19988480
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mAcquiredConnections:Ljava/util/WeakHashMap;

    .line 19988481
    .line 19988482
    invoke-virtual {v0}, Ljava/util/WeakHashMap;->isEmpty()Z

    .line 19988483
    .line 19988484
    .line 19988485
    move-result v0

    .line 19988486
    if-nez v0, :cond_2

    .line 19988487
    .line 19988488
    new-instance v0, Ljava/util/ArrayList;

    .line 19988489
    .line 19988490
    iget-object v1, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mAcquiredConnections:Ljava/util/WeakHashMap;

    .line 19988491
    .line 19988492
    invoke-virtual {v1}, Ljava/util/WeakHashMap;->size()I

    .line 19988493
    .line 19988494
    .line 19988495
    move-result v1

    .line 19988496
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 19988497
    .line 19988498
    .line 19988499
    iget-object v1, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mAcquiredConnections:Ljava/util/WeakHashMap;

    .line 19988500
    .line 19988501
    invoke-virtual {v1}, Ljava/util/WeakHashMap;->entrySet()Ljava/util/Set;

    .line 19988502
    .line 19988503
    .line 19988504
    move-result-object v1

    .line 19988505
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19988506
    .line 19988507
    .line 19988508
    move-result-object v1

    .line 19988509
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19988510
    .line 19988511
    .line 19988512
    move-result v2

    .line 19988513
    if-eqz v2, :cond_1

    .line 19988514
    .line 19988515
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19988516
    .line 19988517
    .line 19988518
    move-result-object v2

    .line 19988519
    check-cast v2, Ljava/util/Map$Entry;

    .line 19988520
    .line 19988521
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 19988522
    .line 19988523
    .line 19988524
    move-result-object v3

    .line 19988525
    check-cast v3, Lorg/sqlite/database/sqlite/SQLiteConnectionPool$AcquiredConnectionStatus;

    .line 19988526
    .line 19988527
    if-eq p1, v3, :cond_0

    .line 19988528
    .line 19988529
    sget-object v4, Lorg/sqlite/database/sqlite/SQLiteConnectionPool$AcquiredConnectionStatus;->DISCARD:Lorg/sqlite/database/sqlite/SQLiteConnectionPool$AcquiredConnectionStatus;

    .line 19988530
    .line 19988531
    if-eq v3, v4, :cond_0

    .line 19988532
    .line 19988533
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 19988534
    .line 19988535
    .line 19988536
    move-result-object v2

    .line 19988537
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19988538
    .line 19988539
    .line 19988540
    goto :goto_0

    .line 19988541
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 19988542
    .line 19988543
    .line 19988544
    move-result v1

    .line 19988545
    const/4 v2, 0x0

    .line 19988546
    :goto_1
    if-ge v2, v1, :cond_2

    .line 19988547
    .line 19988548
    iget-object v3, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mAcquiredConnections:Ljava/util/WeakHashMap;

    .line 19988549
    .line 19988550
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19988551
    .line 19988552
    .line 19988553
    move-result-object v4

    .line 19988554
    invoke-virtual {v3, v4, p1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19988555
    .line 19988556
    .line 19988557
    add-int/lit8 v2, v2, 0x1

    .line 19988558
    .line 19988559
    goto :goto_1

    .line 19988560
    :cond_2
    return-void
.end method

.method public final obtainConnectionWaiterLocked(Ljava/lang/Thread;JIZLjava/lang/String;I)Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;
    .locals 3

    .line 101187584
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mConnectionWaiterPool:Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;

    .line 101187585
    .line 101187586
    const/4 v1, 0x0

    .line 101187587
    if-eqz v0, :cond_0

    .line 101187588
    .line 101187589
    iget-object v2, v0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;->mNext:Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;

    .line 101187590
    .line 101187591
    iput-object v2, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mConnectionWaiterPool:Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;

    .line 101187592
    .line 101187593
    iput-object v1, v0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;->mNext:Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;

    .line 101187594
    .line 101187595
    goto :goto_0

    .line 101187596
    :cond_0
    new-instance v0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;

    .line 101187597
    .line 101187598
    invoke-direct {v0, v1}, Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;-><init>(Lorg/sqlite/database/sqlite/SQLiteConnectionPool$1;)V

    .line 101187599
    .line 101187600
    .line 101187601
    :goto_0
    iput-object p1, v0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;->mThread:Ljava/lang/Thread;

    .line 101187602
    .line 101187603
    iput-wide p2, v0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;->mStartTime:J

    .line 101187604
    .line 101187605
    iput p4, v0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;->mPriority:I

    .line 101187606
    .line 101187607
    iput-boolean p5, v0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;->mWantPrimaryConnection:Z

    .line 101187608
    .line 101187609
    iput-object p6, v0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;->mSql:Ljava/lang/String;

    .line 101187610
    .line 101187611
    iput p7, v0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;->mConnectionFlags:I

    .line 101187612
    .line 101187613
    return-object v0
.end method

.method public onConnectionLeaked()V
    .locals 2

    .line 0
    sget v0, Lhjd/b;->a:I

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mConfiguration:Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;

    .line 5
    .line 6
    iget-object v0, v0, Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;->label:Ljava/lang/String;

    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mConnectionLeaked:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final open()V
    .locals 2

    .line 0
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mConfiguration:Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;

    .line 1
    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0, v0, v1}, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->openConnectionLocked(Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;Z)Lorg/sqlite/database/sqlite/SQLiteConnection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mAvailablePrimaryConnection:Lorg/sqlite/database/sqlite/SQLiteConnection;

    .line 8
    .line 9
    iput-boolean v1, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mIsOpen:Z

    .line 10
    .line 11
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mCloseGuard:Lorg/sqlite/database/sqlite/CloseGuard;

    .line 12
    .line 13
    const-string v1, "close"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lorg/sqlite/database/sqlite/CloseGuard;->open(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final openConnectionLocked(Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;Z)Lorg/sqlite/database/sqlite/SQLiteConnection;
    .locals 2

    .line 33619968
    iget v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mNextConnectionId:I

    .line 33619969
    .line 33619970
    add-int/lit8 v1, v0, 0x1

    .line 33619971
    .line 33619972
    iput v1, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mNextConnectionId:I

    .line 33619973
    .line 33619974
    invoke-static {p0, p1, v0, p2}, Lorg/sqlite/database/sqlite/SQLiteConnection;->open(Lorg/sqlite/database/sqlite/SQLiteConnectionPool;Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;IZ)Lorg/sqlite/database/sqlite/SQLiteConnection;

    .line 33619975
    .line 33619976
    .line 33619977
    move-result-object p1

    .line 33619978
    return-object p1
.end method

.method public reconfigure(Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;)V
    .locals 6

    .line 19988480
    if-eqz p1, :cond_8

    .line 19988481
    .line 19988482
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mLock:Ljava/lang/Object;

    .line 19988483
    .line 19988484
    monitor-enter v0

    .line 19988485
    :try_start_0
    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->throwIfClosedLocked()V

    .line 19988486
    .line 19988487
    .line 19988488
    iget v1, p1, Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;->openFlags:I

    .line 19988489
    .line 19988490
    iget-object v2, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mConfiguration:Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;

    .line 19988491
    .line 19988492
    iget v2, v2, Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;->openFlags:I

    .line 19988493
    .line 19988494
    xor-int/2addr v1, v2

    .line 19988495
    const/high16 v2, 0x20000000

    .line 19988496
    .line 19988497
    and-int/2addr v1, v2

    .line 19988498
    const/4 v2, 0x0

    .line 19988499
    const/4 v3, 0x1

    .line 19988500
    if-eqz v1, :cond_0

    .line 19988501
    .line 19988502
    const/4 v1, 0x1

    .line 19988503
    goto :goto_0

    .line 19988504
    :cond_0
    const/4 v1, 0x0

    .line 19988505
    :goto_0
    if-eqz v1, :cond_2

    .line 19988506
    .line 19988507
    iget-object v4, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mAcquiredConnections:Ljava/util/WeakHashMap;

    .line 19988508
    .line 19988509
    invoke-virtual {v4}, Ljava/util/WeakHashMap;->isEmpty()Z

    .line 19988510
    .line 19988511
    .line 19988512
    move-result v4

    .line 19988513
    if-eqz v4, :cond_1

    .line 19988514
    .line 19988515
    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->closeAvailableNonPrimaryConnectionsAndLogExceptionsLocked()V

    .line 19988516
    .line 19988517
    .line 19988518
    goto :goto_1

    .line 19988519
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19988520
    .line 19988521
    const-string v1, "Write Ahead Logging (WAL) mode cannot be enabled or disabled while there are transactions in progress.  Finish all transactions and release all active database connections first."

    .line 19988522
    .line 19988523
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19988524
    .line 19988525
    .line 19988526
    throw p1

    .line 19988527
    :cond_2
    :goto_1
    iget-boolean v4, p1, Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;->foreignKeyConstraintsEnabled:Z

    .line 19988528
    .line 19988529
    iget-object v5, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mConfiguration:Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;

    .line 19988530
    .line 19988531
    iget-boolean v5, v5, Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;->foreignKeyConstraintsEnabled:Z

    .line 19988532
    .line 19988533
    if-eq v4, v5, :cond_3

    .line 19988534
    .line 19988535
    const/4 v2, 0x1

    .line 19988536
    :cond_3
    if-eqz v2, :cond_5

    .line 19988537
    .line 19988538
    iget-object v2, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mAcquiredConnections:Ljava/util/WeakHashMap;

    .line 19988539
    .line 19988540
    invoke-virtual {v2}, Ljava/util/WeakHashMap;->isEmpty()Z

    .line 19988541
    .line 19988542
    .line 19988543
    move-result v2

    .line 19988544
    if-eqz v2, :cond_4

    .line 19988545
    .line 19988546
    goto :goto_2

    .line 19988547
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19988548
    .line 19988549
    const-string v1, "Foreign Key Constraints cannot be enabled or disabled while there are transactions in progress.  Finish all transactions and release all active database connections first."

    .line 19988550
    .line 19988551
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19988552
    .line 19988553
    .line 19988554
    throw p1

    .line 19988555
    :cond_5
    :goto_2
    iget-object v2, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mConfiguration:Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;

    .line 19988556
    .line 19988557
    iget v4, v2, Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;->openFlags:I

    .line 19988558
    .line 19988559
    iget v5, p1, Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;->openFlags:I

    .line 19988560
    .line 19988561
    if-eq v4, v5, :cond_7

    .line 19988562
    .line 19988563
    if-eqz v1, :cond_6

    .line 19988564
    .line 19988565
    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->closeAvailableConnectionsAndLogExceptionsLocked()V

    .line 19988566
    .line 19988567
    .line 19988568
    :cond_6
    invoke-virtual {p0, p1, v3}, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->openConnectionLocked(Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;Z)Lorg/sqlite/database/sqlite/SQLiteConnection;

    .line 19988569
    .line 19988570
    .line 19988571
    move-result-object v1

    .line 19988572
    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->closeAvailableConnectionsAndLogExceptionsLocked()V

    .line 19988573
    .line 19988574
    .line 19988575
    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->discardAcquiredConnectionsLocked()V

    .line 19988576
    .line 19988577
    .line 19988578
    iput-object v1, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mAvailablePrimaryConnection:Lorg/sqlite/database/sqlite/SQLiteConnection;

    .line 19988579
    .line 19988580
    iget-object v1, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mConfiguration:Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;

    .line 19988581
    .line 19988582
    invoke-virtual {v1, p1}, Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;->updateParametersFrom(Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;)V

    .line 19988583
    .line 19988584
    .line 19988585
    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->setMaxConnectionPoolSizeLocked()V

    .line 19988586
    .line 19988587
    .line 19988588
    goto :goto_3

    .line 19988589
    :cond_7
    invoke-virtual {v2, p1}, Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;->updateParametersFrom(Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;)V

    .line 19988590
    .line 19988591
    .line 19988592
    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->setMaxConnectionPoolSizeLocked()V

    .line 19988593
    .line 19988594
    .line 19988595
    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->closeExcessConnectionsAndLogExceptionsLocked()V

    .line 19988596
    .line 19988597
    .line 19988598
    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->reconfigureAllConnectionsLocked()V

    .line 19988599
    .line 19988600
    .line 19988601
    :goto_3
    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->wakeConnectionWaitersLocked()V

    .line 19988602
    .line 19988603
    .line 19988604
    monitor-exit v0

    .line 19988605
    return-void

    .line 19988606
    :catchall_0
    move-exception p1

    .line 19988607
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19988608
    throw p1

    .line 19988609
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 19988610
    .line 19988611
    const-string v0, "configuration must not be null."

    .line 19988612
    .line 19988613
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19988614
    .line 19988615
    .line 19988616
    throw p1
.end method

.method public final reconfigureAllConnectionsLocked()V
    .locals 5

    .line 1638400
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mAvailablePrimaryConnection:Lorg/sqlite/database/sqlite/SQLiteConnection;

    .line 1638401
    .line 1638402
    if-eqz v0, :cond_1

    .line 1638403
    .line 1638404
    :try_start_0
    iget-object v1, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mConfiguration:Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;

    .line 1638405
    .line 1638406
    invoke-virtual {v0, v1}, Lorg/sqlite/database/sqlite/SQLiteConnection;->reconfigure(Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1638407
    .line 1638408
    .line 1638409
    goto :goto_0

    .line 1638410
    :catch_0
    nop

    .line 1638411
    sget v0, Lhjd/b;->a:I

    .line 1638412
    .line 1638413
    if-eqz v0, :cond_0

    .line 1638414
    .line 1638415
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1638416
    .line 1638417
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1638418
    .line 1638419
    .line 1638420
    const-string v1, "Failed to reconfigure available primary connection, closing it: "

    .line 1638421
    .line 1638422
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1638423
    .line 1638424
    .line 1638425
    iget-object v1, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mAvailablePrimaryConnection:Lorg/sqlite/database/sqlite/SQLiteConnection;

    .line 1638426
    .line 1638427
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1638428
    .line 1638429
    .line 1638430
    :cond_0
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mAvailablePrimaryConnection:Lorg/sqlite/database/sqlite/SQLiteConnection;

    .line 1638431
    .line 1638432
    invoke-virtual {p0, v0}, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->closeConnectionAndLogExceptionsLocked(Lorg/sqlite/database/sqlite/SQLiteConnection;)V

    .line 1638433
    .line 1638434
    .line 1638435
    const/4 v0, 0x0

    .line 1638436
    iput-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mAvailablePrimaryConnection:Lorg/sqlite/database/sqlite/SQLiteConnection;

    .line 1638437
    .line 1638438
    :cond_1
    :goto_0
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mAvailableNonPrimaryConnections:Ljava/util/ArrayList;

    .line 1638439
    .line 1638440
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1638441
    .line 1638442
    .line 1638443
    move-result v0

    .line 1638444
    const/4 v1, 0x0

    .line 1638445
    :goto_1
    if-ge v1, v0, :cond_3

    .line 1638446
    .line 1638447
    iget-object v2, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mAvailableNonPrimaryConnections:Ljava/util/ArrayList;

    .line 1638448
    .line 1638449
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1638450
    .line 1638451
    .line 1638452
    move-result-object v2

    .line 1638453
    check-cast v2, Lorg/sqlite/database/sqlite/SQLiteConnection;

    .line 1638454
    .line 1638455
    :try_start_1
    iget-object v3, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mConfiguration:Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;

    .line 1638456
    .line 1638457
    invoke-virtual {v2, v3}, Lorg/sqlite/database/sqlite/SQLiteConnection;->reconfigure(Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 1638458
    .line 1638459
    .line 1638460
    goto :goto_2

    .line 1638461
    :catch_1
    nop

    .line 1638462
    sget v3, Lhjd/b;->a:I

    .line 1638463
    .line 1638464
    if-eqz v3, :cond_2

    .line 1638465
    .line 1638466
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1638467
    .line 1638468
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1638469
    .line 1638470
    .line 1638471
    const-string v4, "Failed to reconfigure available non-primary connection, closing it: "

    .line 1638472
    .line 1638473
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1638474
    .line 1638475
    .line 1638476
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1638477
    .line 1638478
    .line 1638479
    :cond_2
    invoke-virtual {p0, v2}, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->closeConnectionAndLogExceptionsLocked(Lorg/sqlite/database/sqlite/SQLiteConnection;)V

    .line 1638480
    .line 1638481
    .line 1638482
    iget-object v2, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mAvailableNonPrimaryConnections:Ljava/util/ArrayList;

    .line 1638483
    .line 1638484
    add-int/lit8 v3, v1, -0x1

    .line 1638485
    .line 1638486
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1638487
    .line 1638488
    .line 1638489
    add-int/lit8 v0, v0, -0x1

    .line 1638490
    .line 1638491
    move v1, v3

    .line 1638492
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 1638493
    .line 1638494
    goto :goto_1

    .line 1638495
    :cond_3
    sget-object v0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool$AcquiredConnectionStatus;->RECONFIGURE:Lorg/sqlite/database/sqlite/SQLiteConnectionPool$AcquiredConnectionStatus;

    .line 1638496
    .line 1638497
    invoke-virtual {p0, v0}, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->markAcquiredConnectionsLocked(Lorg/sqlite/database/sqlite/SQLiteConnectionPool$AcquiredConnectionStatus;)V

    .line 1638498
    .line 1638499
    .line 1638500
    return-void
.end method

.method public final recycleConnectionLocked(Lorg/sqlite/database/sqlite/SQLiteConnection;Lorg/sqlite/database/sqlite/SQLiteConnectionPool$AcquiredConnectionStatus;)Z
    .locals 1

    .line 34537472
    sget-object v0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool$AcquiredConnectionStatus;->RECONFIGURE:Lorg/sqlite/database/sqlite/SQLiteConnectionPool$AcquiredConnectionStatus;

    .line 34537473
    .line 34537474
    if-ne p2, v0, :cond_1

    .line 34537475
    .line 34537476
    :try_start_0
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mConfiguration:Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;

    .line 34537477
    .line 34537478
    invoke-virtual {p1, v0}, Lorg/sqlite/database/sqlite/SQLiteConnection;->reconfigure(Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34537479
    .line 34537480
    .line 34537481
    goto :goto_0

    .line 34537482
    :catch_0
    nop

    .line 34537483
    sget p2, Lhjd/b;->a:I

    .line 34537484
    .line 34537485
    if-eqz p2, :cond_0

    .line 34537486
    .line 34537487
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34537488
    .line 34537489
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537490
    .line 34537491
    .line 34537492
    const-string v0, "Failed to reconfigure released connection, closing it: "

    .line 34537493
    .line 34537494
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537495
    .line 34537496
    .line 34537497
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34537498
    .line 34537499
    .line 34537500
    :cond_0
    sget-object p2, Lorg/sqlite/database/sqlite/SQLiteConnectionPool$AcquiredConnectionStatus;->DISCARD:Lorg/sqlite/database/sqlite/SQLiteConnectionPool$AcquiredConnectionStatus;

    .line 34537501
    .line 34537502
    :cond_1
    :goto_0
    sget-object v0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool$AcquiredConnectionStatus;->DISCARD:Lorg/sqlite/database/sqlite/SQLiteConnectionPool$AcquiredConnectionStatus;

    .line 34537503
    .line 34537504
    if-ne p2, v0, :cond_2

    .line 34537505
    .line 34537506
    invoke-virtual {p0, p1}, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->closeConnectionAndLogExceptionsLocked(Lorg/sqlite/database/sqlite/SQLiteConnection;)V

    .line 34537507
    .line 34537508
    .line 34537509
    const/4 p1, 0x0

    .line 34537510
    return p1

    .line 34537511
    :cond_2
    const/4 p1, 0x1

    .line 34537512
    return p1
.end method

.method public final recycleConnectionWaiterLocked(Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;)V
    .locals 1

    .line 17039360
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mConnectionWaiterPool:Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;

    .line 17039361
    .line 17039362
    iput-object v0, p1, Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;->mNext:Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;

    .line 17039363
    .line 17039364
    const/4 v0, 0x0

    .line 17039365
    iput-object v0, p1, Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;->mThread:Ljava/lang/Thread;

    .line 17039366
    .line 17039367
    iput-object v0, p1, Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;->mSql:Ljava/lang/String;

    .line 17039368
    .line 17039369
    iput-object v0, p1, Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;->mAssignedConnection:Lorg/sqlite/database/sqlite/SQLiteConnection;

    .line 17039370
    .line 17039371
    iput-object v0, p1, Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;->mException:Ljava/lang/RuntimeException;

    .line 17039372
    .line 17039373
    iget v0, p1, Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;->mNonce:I

    .line 17039374
    .line 17039375
    add-int/lit8 v0, v0, 0x1

    .line 17039376
    .line 17039377
    iput v0, p1, Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;->mNonce:I

    .line 17039378
    .line 17039379
    iput-object p1, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mConnectionWaiterPool:Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;

    .line 17039380
    .line 17039381
    return-void
.end method

.method public releaseConnection(Lorg/sqlite/database/sqlite/SQLiteConnection;)V
    .locals 4

    .line 19988480
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mLock:Ljava/lang/Object;

    .line 19988481
    .line 19988482
    monitor-enter v0

    .line 19988483
    :try_start_0
    iget-object v1, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mAcquiredConnections:Ljava/util/WeakHashMap;

    .line 19988484
    .line 19988485
    invoke-virtual {v1, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19988486
    .line 19988487
    .line 19988488
    move-result-object v1

    .line 19988489
    check-cast v1, Lorg/sqlite/database/sqlite/SQLiteConnectionPool$AcquiredConnectionStatus;

    .line 19988490
    .line 19988491
    if-eqz v1, :cond_5

    .line 19988492
    .line 19988493
    iget-boolean v2, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mIsOpen:Z

    .line 19988494
    .line 19988495
    if-nez v2, :cond_0

    .line 19988496
    .line 19988497
    invoke-virtual {p0, p1}, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->closeConnectionAndLogExceptionsLocked(Lorg/sqlite/database/sqlite/SQLiteConnection;)V

    .line 19988498
    .line 19988499
    .line 19988500
    goto :goto_0

    .line 19988501
    :cond_0
    invoke-virtual {p1}, Lorg/sqlite/database/sqlite/SQLiteConnection;->isPrimaryConnection()Z

    .line 19988502
    .line 19988503
    .line 19988504
    move-result v2

    .line 19988505
    if-eqz v2, :cond_2

    .line 19988506
    .line 19988507
    invoke-virtual {p0, p1, v1}, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->recycleConnectionLocked(Lorg/sqlite/database/sqlite/SQLiteConnection;Lorg/sqlite/database/sqlite/SQLiteConnectionPool$AcquiredConnectionStatus;)Z

    .line 19988508
    .line 19988509
    .line 19988510
    move-result v1

    .line 19988511
    if-eqz v1, :cond_1

    .line 19988512
    .line 19988513
    iput-object p1, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mAvailablePrimaryConnection:Lorg/sqlite/database/sqlite/SQLiteConnection;

    .line 19988514
    .line 19988515
    :cond_1
    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->wakeConnectionWaitersLocked()V

    .line 19988516
    .line 19988517
    .line 19988518
    goto :goto_0

    .line 19988519
    :cond_2
    iget-object v2, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mAvailableNonPrimaryConnections:Ljava/util/ArrayList;

    .line 19988520
    .line 19988521
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 19988522
    .line 19988523
    .line 19988524
    move-result v2

    .line 19988525
    iget v3, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mMaxConnectionPoolSize:I

    .line 19988526
    .line 19988527
    add-int/lit8 v3, v3, -0x1

    .line 19988528
    .line 19988529
    if-lt v2, v3, :cond_3

    .line 19988530
    .line 19988531
    invoke-virtual {p0, p1}, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->closeConnectionAndLogExceptionsLocked(Lorg/sqlite/database/sqlite/SQLiteConnection;)V

    .line 19988532
    .line 19988533
    .line 19988534
    goto :goto_0

    .line 19988535
    :cond_3
    invoke-virtual {p0, p1, v1}, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->recycleConnectionLocked(Lorg/sqlite/database/sqlite/SQLiteConnection;Lorg/sqlite/database/sqlite/SQLiteConnectionPool$AcquiredConnectionStatus;)Z

    .line 19988536
    .line 19988537
    .line 19988538
    move-result v1

    .line 19988539
    if-eqz v1, :cond_4

    .line 19988540
    .line 19988541
    iget-object v1, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mAvailableNonPrimaryConnections:Ljava/util/ArrayList;

    .line 19988542
    .line 19988543
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19988544
    .line 19988545
    .line 19988546
    :cond_4
    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->wakeConnectionWaitersLocked()V

    .line 19988547
    .line 19988548
    .line 19988549
    :goto_0
    monitor-exit v0

    .line 19988550
    return-void

    .line 19988551
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19988552
    .line 19988553
    const-string v1, "Cannot perform this operation because the specified connection was not acquired from this pool or has already been released."

    .line 19988554
    .line 19988555
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19988556
    .line 19988557
    .line 19988558
    throw p1

    .line 19988559
    :catchall_0
    move-exception p1

    .line 19988560
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19988561
    throw p1
.end method

.method public final setMaxConnectionPoolSizeLocked()V
    .locals 2

    .line 0
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mConfiguration:Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;

    .line 1
    .line 2
    iget v0, v0, Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;->openFlags:I

    .line 3
    .line 4
    const/high16 v1, 0x20000000

    .line 5
    .line 6
    and-int/2addr v0, v1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lorg/sqlite/database/sqlite/SQLiteGlobal;->getWALConnectionPoolSize()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mMaxConnectionPoolSize:I

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    iput v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mMaxConnectionPoolSize:I

    .line 18
    .line 19
    :goto_0
    return-void
.end method

.method public shouldYieldConnection(Lorg/sqlite/database/sqlite/SQLiteConnection;I)Z
    .locals 2

    .line 34537472
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mLock:Ljava/lang/Object;

    .line 34537473
    .line 34537474
    monitor-enter v0

    .line 34537475
    :try_start_0
    iget-object v1, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mAcquiredConnections:Ljava/util/WeakHashMap;

    .line 34537476
    .line 34537477
    invoke-virtual {v1, p1}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 34537478
    .line 34537479
    .line 34537480
    move-result v1

    .line 34537481
    if-eqz v1, :cond_1

    .line 34537482
    .line 34537483
    iget-boolean v1, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mIsOpen:Z

    .line 34537484
    .line 34537485
    if-nez v1, :cond_0

    .line 34537486
    .line 34537487
    const/4 p1, 0x0

    .line 34537488
    monitor-exit v0

    .line 34537489
    return p1

    .line 34537490
    :cond_0
    invoke-virtual {p1}, Lorg/sqlite/database/sqlite/SQLiteConnection;->isPrimaryConnection()Z

    .line 34537491
    .line 34537492
    .line 34537493
    move-result p1

    .line 34537494
    invoke-virtual {p0, p1, p2}, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->isSessionBlockingImportantConnectionWaitersLocked(ZI)Z

    .line 34537495
    .line 34537496
    .line 34537497
    move-result p1

    .line 34537498
    monitor-exit v0

    .line 34537499
    return p1

    .line 34537500
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34537501
    .line 34537502
    const-string p2, "Cannot perform this operation because the specified connection was not acquired from this pool or has already been released."

    .line 34537503
    .line 34537504
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34537505
    .line 34537506
    .line 34537507
    throw p1

    .line 34537508
    :catchall_0
    move-exception p1

    .line 34537509
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34537510
    throw p1
.end method

.method public final throwIfClosedLocked()V
    .locals 2

    .line 0
    iget-boolean v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mIsOpen:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    return-void

    .line 5
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 6
    .line 7
    const-string v1, "Cannot perform this operation because the connection pool has been closed."

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    .line 4
    .line 5
    const-string v1, "SQLiteConnectionPool: "

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mConfiguration:Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;

    .line 11
    .line 12
    iget-object v1, v1, Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;->path:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public final tryAcquireNonPrimaryConnectionLocked(Ljava/lang/String;I)Lorg/sqlite/database/sqlite/SQLiteConnection;
    .locals 6

    .line 34537472
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mAvailableNonPrimaryConnections:Ljava/util/ArrayList;

    .line 34537473
    .line 34537474
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 34537475
    .line 34537476
    .line 34537477
    move-result v0

    .line 34537478
    const/4 v1, 0x0

    .line 34537479
    const/4 v2, 0x1

    .line 34537480
    if-le v0, v2, :cond_1

    .line 34537481
    .line 34537482
    if-eqz p1, :cond_1

    .line 34537483
    .line 34537484
    const/4 v3, 0x0

    .line 34537485
    :goto_0
    if-ge v3, v0, :cond_1

    .line 34537486
    .line 34537487
    iget-object v4, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mAvailableNonPrimaryConnections:Ljava/util/ArrayList;

    .line 34537488
    .line 34537489
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34537490
    .line 34537491
    .line 34537492
    move-result-object v4

    .line 34537493
    check-cast v4, Lorg/sqlite/database/sqlite/SQLiteConnection;

    .line 34537494
    .line 34537495
    invoke-virtual {v4, p1}, Lorg/sqlite/database/sqlite/SQLiteConnection;->isPreparedStatementInCache(Ljava/lang/String;)Z

    .line 34537496
    .line 34537497
    .line 34537498
    move-result v5

    .line 34537499
    if-eqz v5, :cond_0

    .line 34537500
    .line 34537501
    iget-object p1, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mAvailableNonPrimaryConnections:Ljava/util/ArrayList;

    .line 34537502
    .line 34537503
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 34537504
    .line 34537505
    .line 34537506
    invoke-virtual {p0, v4, p2}, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->finishAcquireConnectionLocked(Lorg/sqlite/database/sqlite/SQLiteConnection;I)V

    .line 34537507
    .line 34537508
    .line 34537509
    return-object v4

    .line 34537510
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 34537511
    .line 34537512
    goto :goto_0

    .line 34537513
    :cond_1
    if-lez v0, :cond_2

    .line 34537514
    .line 34537515
    iget-object p1, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mAvailableNonPrimaryConnections:Ljava/util/ArrayList;

    .line 34537516
    .line 34537517
    sub-int/2addr v0, v2

    .line 34537518
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 34537519
    .line 34537520
    .line 34537521
    move-result-object p1

    .line 34537522
    check-cast p1, Lorg/sqlite/database/sqlite/SQLiteConnection;

    .line 34537523
    .line 34537524
    invoke-virtual {p0, p1, p2}, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->finishAcquireConnectionLocked(Lorg/sqlite/database/sqlite/SQLiteConnection;I)V

    .line 34537525
    .line 34537526
    .line 34537527
    return-object p1

    .line 34537528
    :cond_2
    iget-object p1, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mAcquiredConnections:Ljava/util/WeakHashMap;

    .line 34537529
    .line 34537530
    invoke-virtual {p1}, Ljava/util/WeakHashMap;->size()I

    .line 34537531
    .line 34537532
    .line 34537533
    move-result p1

    .line 34537534
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mAvailablePrimaryConnection:Lorg/sqlite/database/sqlite/SQLiteConnection;

    .line 34537535
    .line 34537536
    if-eqz v0, :cond_3

    .line 34537537
    .line 34537538
    add-int/lit8 p1, p1, 0x1

    .line 34537539
    .line 34537540
    :cond_3
    iget v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mMaxConnectionPoolSize:I

    .line 34537541
    .line 34537542
    if-lt p1, v0, :cond_4

    .line 34537543
    .line 34537544
    const/4 p1, 0x0

    .line 34537545
    return-object p1

    .line 34537546
    :cond_4
    iget-object p1, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mConfiguration:Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;

    .line 34537547
    .line 34537548
    invoke-virtual {p0, p1, v1}, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->openConnectionLocked(Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;Z)Lorg/sqlite/database/sqlite/SQLiteConnection;

    .line 34537549
    .line 34537550
    .line 34537551
    move-result-object p1

    .line 34537552
    invoke-virtual {p0, p1, p2}, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->finishAcquireConnectionLocked(Lorg/sqlite/database/sqlite/SQLiteConnection;I)V

    .line 34537553
    .line 34537554
    .line 34537555
    return-object p1
.end method

.method public final tryAcquirePrimaryConnectionLocked(I)Lorg/sqlite/database/sqlite/SQLiteConnection;
    .locals 3

    .line 17235968
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mAvailablePrimaryConnection:Lorg/sqlite/database/sqlite/SQLiteConnection;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    if-eqz v0, :cond_0

    .line 17235972
    .line 17235973
    iput-object v1, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mAvailablePrimaryConnection:Lorg/sqlite/database/sqlite/SQLiteConnection;

    .line 17235974
    .line 17235975
    invoke-virtual {p0, v0, p1}, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->finishAcquireConnectionLocked(Lorg/sqlite/database/sqlite/SQLiteConnection;I)V

    .line 17235976
    .line 17235977
    .line 17235978
    return-object v0

    .line 17235979
    :cond_0
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mAcquiredConnections:Ljava/util/WeakHashMap;

    .line 17235980
    .line 17235981
    invoke-virtual {v0}, Ljava/util/WeakHashMap;->keySet()Ljava/util/Set;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v0

    .line 17235985
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v0

    .line 17235989
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235990
    .line 17235991
    .line 17235992
    move-result v2

    .line 17235993
    if-eqz v2, :cond_2

    .line 17235994
    .line 17235995
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v2

    .line 17235999
    check-cast v2, Lorg/sqlite/database/sqlite/SQLiteConnection;

    .line 17236000
    .line 17236001
    invoke-virtual {v2}, Lorg/sqlite/database/sqlite/SQLiteConnection;->isPrimaryConnection()Z

    .line 17236002
    .line 17236003
    .line 17236004
    move-result v2

    .line 17236005
    if-eqz v2, :cond_1

    .line 17236006
    .line 17236007
    return-object v1

    .line 17236008
    :cond_2
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mConfiguration:Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;

    .line 17236009
    .line 17236010
    const/4 v1, 0x1

    .line 17236011
    invoke-virtual {p0, v0, v1}, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->openConnectionLocked(Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;Z)Lorg/sqlite/database/sqlite/SQLiteConnection;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object v0

    .line 17236015
    invoke-virtual {p0, v0, p1}, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->finishAcquireConnectionLocked(Lorg/sqlite/database/sqlite/SQLiteConnection;I)V

    .line 17236016
    .line 17236017
    .line 17236018
    return-object v0
.end method

.method public final waitForConnection(Ljava/lang/String;ILandroid/os/CancellationSignal;)Lorg/sqlite/database/sqlite/SQLiteConnection;
    .locals 18

    .line 51511296
    move-object/from16 v9, p0

    .line 51511297
    .line 51511298
    move/from16 v0, p2

    .line 51511299
    .line 51511300
    move-object/from16 v10, p3

    .line 51511301
    .line 51511302
    and-int/lit8 v1, v0, 0x2

    .line 51511303
    .line 51511304
    const/4 v11, 0x1

    .line 51511305
    const/4 v12, 0x0

    .line 51511306
    if-eqz v1, :cond_0

    .line 51511307
    .line 51511308
    const/4 v6, 0x1

    .line 51511309
    goto :goto_0

    .line 51511310
    :cond_0
    const/4 v6, 0x0

    .line 51511311
    :goto_0
    iget-object v13, v9, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mLock:Ljava/lang/Object;

    .line 51511312
    .line 51511313
    monitor-enter v13

    .line 51511314
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->throwIfClosedLocked()V

    .line 51511315
    .line 51511316
    .line 51511317
    if-eqz v10, :cond_1

    .line 51511318
    .line 51511319
    invoke-virtual/range {p3 .. p3}, Landroid/os/CancellationSignal;->throwIfCanceled()V

    .line 51511320
    .line 51511321
    .line 51511322
    :cond_1
    const/4 v14, 0x0

    .line 51511323
    if-nez v6, :cond_2

    .line 51511324
    .line 51511325
    invoke-virtual/range {p0 .. p2}, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->tryAcquireNonPrimaryConnectionLocked(Ljava/lang/String;I)Lorg/sqlite/database/sqlite/SQLiteConnection;

    .line 51511326
    .line 51511327
    .line 51511328
    move-result-object v1

    .line 51511329
    goto :goto_1

    .line 51511330
    :cond_2
    move-object v1, v14

    .line 51511331
    :goto_1
    if-nez v1, :cond_3

    .line 51511332
    .line 51511333
    invoke-virtual {v9, v0}, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->tryAcquirePrimaryConnectionLocked(I)Lorg/sqlite/database/sqlite/SQLiteConnection;

    .line 51511334
    .line 51511335
    .line 51511336
    move-result-object v1

    .line 51511337
    :cond_3
    if-eqz v1, :cond_4

    .line 51511338
    .line 51511339
    monitor-exit v13

    .line 51511340
    return-object v1

    .line 51511341
    :cond_4
    invoke-static/range {p2 .. p2}, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->getPriority(I)I

    .line 51511342
    .line 51511343
    .line 51511344
    move-result v15

    .line 51511345
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 51511346
    .line 51511347
    .line 51511348
    move-result-wide v3

    .line 51511349
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 51511350
    .line 51511351
    .line 51511352
    move-result-object v2

    .line 51511353
    move-object/from16 v1, p0

    .line 51511354
    .line 51511355
    move v5, v15

    .line 51511356
    move-object/from16 v7, p1

    .line 51511357
    .line 51511358
    move/from16 v8, p2

    .line 51511359
    .line 51511360
    invoke-virtual/range {v1 .. v8}, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->obtainConnectionWaiterLocked(Ljava/lang/Thread;JIZLjava/lang/String;I)Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;

    .line 51511361
    .line 51511362
    .line 51511363
    move-result-object v1

    .line 51511364
    iget-object v2, v9, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mConnectionWaiterQueue:Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;

    .line 51511365
    .line 51511366
    move-object v3, v14

    .line 51511367
    :goto_2
    if-eqz v2, :cond_6

    .line 51511368
    .line 51511369
    iget v4, v2, Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;->mPriority:I

    .line 51511370
    .line 51511371
    if-le v15, v4, :cond_5

    .line 51511372
    .line 51511373
    iput-object v2, v1, Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;->mNext:Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;

    .line 51511374
    .line 51511375
    goto :goto_3

    .line 51511376
    :cond_5
    iget-object v3, v2, Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;->mNext:Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;

    .line 51511377
    .line 51511378
    move-object/from16 v17, v3

    .line 51511379
    .line 51511380
    move-object v3, v2

    .line 51511381
    move-object/from16 v2, v17

    .line 51511382
    .line 51511383
    goto :goto_2

    .line 51511384
    :cond_6
    :goto_3
    if-eqz v3, :cond_7

    .line 51511385
    .line 51511386
    iput-object v1, v3, Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;->mNext:Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;

    .line 51511387
    .line 51511388
    goto :goto_4

    .line 51511389
    :cond_7
    iput-object v1, v9, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mConnectionWaiterQueue:Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;

    .line 51511390
    .line 51511391
    :goto_4
    iget v2, v1, Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;->mNonce:I

    .line 51511392
    .line 51511393
    monitor-exit v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 51511394
    if-eqz v10, :cond_8

    .line 51511395
    .line 51511396
    new-instance v3, Lorg/sqlite/database/sqlite/SQLiteConnectionPool$1;

    .line 51511397
    .line 51511398
    invoke-direct {v3, v9, v1, v2}, Lorg/sqlite/database/sqlite/SQLiteConnectionPool$1;-><init>(Lorg/sqlite/database/sqlite/SQLiteConnectionPool;Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;I)V

    .line 51511399
    .line 51511400
    .line 51511401
    invoke-virtual {v10, v3}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    .line 51511402
    .line 51511403
    .line 51511404
    :cond_8
    :try_start_1
    iget-wide v2, v1, Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;->mStartTime:J

    .line 51511405
    .line 51511406
    const-wide/16 v4, 0x7530

    .line 51511407
    .line 51511408
    add-long/2addr v2, v4

    .line 51511409
    move-wide v6, v4

    .line 51511410
    :goto_5
    iget-object v8, v9, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mConnectionLeaked:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 51511411
    .line 51511412
    invoke-virtual {v8, v11, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 51511413
    .line 51511414
    .line 51511415
    move-result v8

    .line 51511416
    if-eqz v8, :cond_9

    .line 51511417
    .line 51511418
    iget-object v8, v9, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mLock:Ljava/lang/Object;

    .line 51511419
    .line 51511420
    monitor-enter v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 51511421
    :try_start_2
    invoke-virtual/range {p0 .. p0}, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->wakeConnectionWaitersLocked()V

    .line 51511422
    .line 51511423
    .line 51511424
    monitor-exit v8

    .line 51511425
    goto :goto_6

    .line 51511426
    :catchall_0
    move-exception v0

    .line 51511427
    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 51511428
    :try_start_3
    throw v0

    .line 51511429
    :cond_9
    :goto_6
    const-wide/32 v15, 0xf4240

    .line 51511430
    .line 51511431
    .line 51511432
    mul-long v6, v6, v15

    .line 51511433
    .line 51511434
    invoke-static {v9, v6, v7}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(Ljava/lang/Object;J)V

    .line 51511435
    .line 51511436
    .line 51511437
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 51511438
    .line 51511439
    .line 51511440
    iget-object v6, v9, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mLock:Ljava/lang/Object;

    .line 51511441
    .line 51511442
    monitor-enter v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 51511443
    :try_start_4
    invoke-virtual/range {p0 .. p0}, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->throwIfClosedLocked()V

    .line 51511444
    .line 51511445
    .line 51511446
    iget-object v7, v1, Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;->mAssignedConnection:Lorg/sqlite/database/sqlite/SQLiteConnection;

    .line 51511447
    .line 51511448
    iget-object v8, v1, Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;->mException:Ljava/lang/RuntimeException;

    .line 51511449
    .line 51511450
    if-nez v7, :cond_c

    .line 51511451
    .line 51511452
    if-eqz v8, :cond_a

    .line 51511453
    .line 51511454
    goto :goto_8

    .line 51511455
    :cond_a
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 51511456
    .line 51511457
    .line 51511458
    move-result-wide v7

    .line 51511459
    cmp-long v13, v7, v2

    .line 51511460
    .line 51511461
    if-gez v13, :cond_b

    .line 51511462
    .line 51511463
    sub-long/2addr v7, v2

    .line 51511464
    goto :goto_7

    .line 51511465
    :cond_b
    iget-wide v2, v1, Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;->mStartTime:J

    .line 51511466
    .line 51511467
    sub-long v2, v7, v2

    .line 51511468
    .line 51511469
    invoke-virtual {v9, v2, v3, v0}, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->logConnectionPoolBusyLocked(JI)V

    .line 51511470
    .line 51511471
    .line 51511472
    add-long/2addr v7, v4

    .line 51511473
    move-wide v2, v7

    .line 51511474
    move-wide v7, v4

    .line 51511475
    :goto_7
    monitor-exit v6

    .line 51511476
    move-wide v6, v7

    .line 51511477
    goto :goto_5

    .line 51511478
    :cond_c
    :goto_8
    invoke-virtual {v9, v1}, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->recycleConnectionWaiterLocked(Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;)V

    .line 51511479
    .line 51511480
    .line 51511481
    if-eqz v7, :cond_e

    .line 51511482
    .line 51511483
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 51511484
    if-eqz v10, :cond_d

    .line 51511485
    .line 51511486
    invoke-virtual {v10, v14}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    .line 51511487
    .line 51511488
    .line 51511489
    :cond_d
    return-object v7

    .line 51511490
    :cond_e
    :try_start_5
    throw v8

    .line 51511491
    :catchall_1
    move-exception v0

    .line 51511492
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 51511493
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 51511494
    :catchall_2
    move-exception v0

    .line 51511495
    if-eqz v10, :cond_f

    .line 51511496
    .line 51511497
    invoke-virtual {v10, v14}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    .line 51511498
    .line 51511499
    .line 51511500
    :cond_f
    throw v0

    .line 51511501
    :catchall_3
    move-exception v0

    .line 51511502
    :try_start_7
    monitor-exit v13
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 51511503
    throw v0
.end method

.method public final wakeConnectionWaitersLocked()V
    .locals 9

    .line 1638400
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mConnectionWaiterQueue:Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;

    .line 1638401
    .line 1638402
    const/4 v1, 0x0

    .line 1638403
    const/4 v2, 0x0

    .line 1638404
    move-object v4, v2

    .line 1638405
    const/4 v3, 0x0

    .line 1638406
    const/4 v5, 0x0

    .line 1638407
    :goto_0
    if-eqz v0, :cond_8

    .line 1638408
    .line 1638409
    iget-boolean v6, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mIsOpen:Z

    .line 1638410
    .line 1638411
    const/4 v7, 0x1

    .line 1638412
    if-nez v6, :cond_0

    .line 1638413
    .line 1638414
    goto :goto_2

    .line 1638415
    :cond_0
    :try_start_0
    iget-boolean v6, v0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;->mWantPrimaryConnection:Z

    .line 1638416
    .line 1638417
    if-nez v6, :cond_1

    .line 1638418
    .line 1638419
    if-nez v3, :cond_1

    .line 1638420
    .line 1638421
    iget-object v6, v0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;->mSql:Ljava/lang/String;

    .line 1638422
    .line 1638423
    iget v8, v0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;->mConnectionFlags:I

    .line 1638424
    .line 1638425
    invoke-virtual {p0, v6, v8}, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->tryAcquireNonPrimaryConnectionLocked(Ljava/lang/String;I)Lorg/sqlite/database/sqlite/SQLiteConnection;

    .line 1638426
    .line 1638427
    .line 1638428
    move-result-object v6

    .line 1638429
    if-nez v6, :cond_2

    .line 1638430
    .line 1638431
    const/4 v3, 0x1

    .line 1638432
    goto :goto_1

    .line 1638433
    :cond_1
    move-object v6, v2

    .line 1638434
    :cond_2
    :goto_1
    if-nez v6, :cond_3

    .line 1638435
    .line 1638436
    if-nez v5, :cond_3

    .line 1638437
    .line 1638438
    iget v6, v0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;->mConnectionFlags:I

    .line 1638439
    .line 1638440
    invoke-virtual {p0, v6}, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->tryAcquirePrimaryConnectionLocked(I)Lorg/sqlite/database/sqlite/SQLiteConnection;

    .line 1638441
    .line 1638442
    .line 1638443
    move-result-object v6

    .line 1638444
    if-nez v6, :cond_3

    .line 1638445
    .line 1638446
    const/4 v5, 0x1

    .line 1638447
    :cond_3
    if-eqz v6, :cond_4

    .line 1638448
    .line 1638449
    iput-object v6, v0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;->mAssignedConnection:Lorg/sqlite/database/sqlite/SQLiteConnection;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1638450
    .line 1638451
    goto :goto_2

    .line 1638452
    :cond_4
    if-eqz v3, :cond_5

    .line 1638453
    .line 1638454
    if-eqz v5, :cond_5

    .line 1638455
    .line 1638456
    goto :goto_5

    .line 1638457
    :cond_5
    const/4 v7, 0x0

    .line 1638458
    goto :goto_2

    .line 1638459
    :catch_0
    move-exception v6

    .line 1638460
    iput-object v6, v0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;->mException:Ljava/lang/RuntimeException;

    .line 1638461
    .line 1638462
    :goto_2
    iget-object v6, v0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;->mNext:Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;

    .line 1638463
    .line 1638464
    if-eqz v7, :cond_7

    .line 1638465
    .line 1638466
    if-eqz v4, :cond_6

    .line 1638467
    .line 1638468
    iput-object v6, v4, Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;->mNext:Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;

    .line 1638469
    .line 1638470
    goto :goto_3

    .line 1638471
    :cond_6
    iput-object v6, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mConnectionWaiterQueue:Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;

    .line 1638472
    .line 1638473
    :goto_3
    iput-object v2, v0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;->mNext:Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;

    .line 1638474
    .line 1638475
    iget-object v0, v0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;->mThread:Ljava/lang/Thread;

    .line 1638476
    .line 1638477
    invoke-static {v0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    .line 1638478
    .line 1638479
    .line 1638480
    goto :goto_4

    .line 1638481
    :cond_7
    move-object v4, v0

    .line 1638482
    :goto_4
    move-object v0, v6

    .line 1638483
    goto :goto_0

    .line 1638484
    :cond_8
    :goto_5
    return-void
.end method
