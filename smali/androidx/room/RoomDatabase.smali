.class public abstract Landroidx/room/RoomDatabase;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/room/RoomDatabase$e;,
        Landroidx/room/RoomDatabase$d;,
        Landroidx/room/RoomDatabase$b;,
        Landroidx/room/RoomDatabase$c;,
        Landroidx/room/RoomDatabase$a;,
        Landroidx/room/RoomDatabase$JournalMode;
    }
.end annotation


# instance fields
.field public volatile a:Ll3/b;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public b:Ljava/util/concurrent/Executor;

.field public c:Ljava/util/concurrent/Executor;

.field public d:Ll3/c;

.field public final e:Landroidx/room/u;

.field public f:Z

.field public g:Z

.field public h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/room/RoomDatabase$b;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public final i:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field public j:Landroidx/room/a;

.field public final k:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 65540
    .line 65541
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    .line 65542
    .line 65543
    .line 65544
    iput-object v0, p0, Landroidx/room/RoomDatabase;->i:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 65545
    .line 65546
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 65547
    .line 65548
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 65549
    .line 65550
    .line 65551
    iput-object v0, p0, Landroidx/room/RoomDatabase;->k:Ljava/lang/ThreadLocal;

    .line 65552
    .line 65553
    new-instance v0, Ljava/util/HashMap;

    .line 65554
    .line 65555
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65556
    .line 65557
    .line 65558
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    iput-object v0, p0, Landroidx/room/RoomDatabase;->l:Ljava/util/Map;

    .line 65563
    .line 65564
    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->i()Landroidx/room/u;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    iput-object v0, p0, Landroidx/room/RoomDatabase;->e:Landroidx/room/u;

    .line 65569
    .line 65570
    new-instance v0, Ljava/util/HashMap;

    .line 65571
    .line 65572
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65573
    .line 65574
    .line 65575
    iput-object v0, p0, Landroidx/room/RoomDatabase;->m:Ljava/util/Map;

    .line 65576
    .line 65577
    return-void
.end method

.method public static synthetic a(Landroidx/room/RoomDatabase;Ll3/b;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Landroidx/room/RoomDatabase;->y(Ll3/b;)Ljava/lang/Object;

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic b(Landroidx/room/RoomDatabase;Ll3/b;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Landroidx/room/RoomDatabase;->z(Ll3/b;)Ljava/lang/Object;

    const/4 p0, 0x0

    return-object p0
.end method

.method public static w()Z
    .locals 2

    .line 65536
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v1

    .line 65548
    if-ne v0, v1, :cond_0

    .line 65549
    .line 65550
    const/4 v0, 0x1

    .line 65551
    goto :goto_0

    .line 65552
    :cond_0
    const/4 v0, 0x0

    .line 65553
    :goto_0
    return v0
.end method

.method private synthetic y(Ll3/b;)Ljava/lang/Object;
    .locals 0

    .line 17170432
    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->t()V

    .line 17170433
    .line 17170434
    .line 17170435
    const/4 p1, 0x0

    .line 17170436
    return-object p1
.end method

.method private synthetic z(Ll3/b;)Ljava/lang/Object;
    .locals 0

    .line 17170432
    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->u()V

    .line 17170433
    .line 17170434
    .line 17170435
    const/4 p1, 0x0

    .line 17170436
    return-object p1
.end method


# virtual methods
.method public A(Ll3/e;)Landroid/database/Cursor;
    .locals 1
    .param p1    # Ll3/e;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    invoke-virtual {p0, p1, v0}, Landroidx/room/RoomDatabase;->B(Ll3/e;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 17170434
    .line 17170435
    .line 17170436
    move-result-object p1

    .line 17170437
    return-object p1
.end method

.method public B(Ll3/e;Landroid/os/CancellationSignal;)Landroid/database/Cursor;
    .locals 1
    .param p1    # Ll3/e;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 33685504
    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->c()V

    .line 33685505
    .line 33685506
    .line 33685507
    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->d()V

    .line 33685508
    .line 33685509
    .line 33685510
    if-eqz p2, :cond_0

    .line 33685511
    .line 33685512
    iget-object v0, p0, Landroidx/room/RoomDatabase;->d:Ll3/c;

    .line 33685513
    .line 33685514
    invoke-interface {v0}, Ll3/c;->W2()Ll3/b;

    .line 33685515
    .line 33685516
    .line 33685517
    move-result-object v0

    .line 33685518
    invoke-interface {v0, p1, p2}, Ll3/b;->L2(Ll3/e;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 33685519
    .line 33685520
    .line 33685521
    move-result-object p1

    .line 33685522
    return-object p1

    .line 33685523
    :cond_0
    iget-object p2, p0, Landroidx/room/RoomDatabase;->d:Ll3/c;

    .line 33685524
    .line 33685525
    invoke-interface {p2}, Ll3/c;->W2()Ll3/b;

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-object p2

    .line 33685529
    invoke-interface {p2, p1}, Ll3/b;->f3(Ll3/e;)Landroid/database/Cursor;

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object p1

    .line 33685533
    return-object p1
.end method

.method public C(Ljava/lang/Runnable;)V
    .locals 0
    .param p1    # Ljava/lang/Runnable;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->e()V

    .line 19070977
    .line 19070978
    .line 19070979
    :try_start_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 19070980
    .line 19070981
    .line 19070982
    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->D()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19070983
    .line 19070984
    .line 19070985
    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->k()V

    .line 19070986
    .line 19070987
    .line 19070988
    return-void

    .line 19070989
    :catchall_0
    move-exception p1

    .line 19070990
    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->k()V

    .line 19070991
    .line 19070992
    .line 19070993
    throw p1
.end method

.method public D()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 65536
    iget-object v0, p0, Landroidx/room/RoomDatabase;->d:Ll3/c;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ll3/c;->W2()Ll3/b;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    invoke-interface {v0}, Ll3/b;->setTransactionSuccessful()V

    .line 65543
    .line 65544
    .line 65545
    return-void
.end method

.method public final E(Ljava/lang/Class;Ll3/c;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ll3/c;",
            ")TT;"
        }
    .end annotation

    .line 35520512
    invoke-virtual {p1, p2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 35520513
    .line 35520514
    .line 35520515
    move-result v0

    .line 35520516
    if-eqz v0, :cond_0

    .line 35520517
    .line 35520518
    return-object p2

    .line 35520519
    :cond_0
    instance-of v0, p2, Lg3/o;

    .line 35520520
    .line 35520521
    if-eqz v0, :cond_1

    .line 35520522
    .line 35520523
    check-cast p2, Lg3/o;

    .line 35520524
    .line 35520525
    invoke-interface {p2}, Lg3/o;->getDelegate()Ll3/c;

    .line 35520526
    .line 35520527
    .line 35520528
    move-result-object p2

    .line 35520529
    invoke-virtual {p0, p1, p2}, Landroidx/room/RoomDatabase;->E(Ljava/lang/Class;Ll3/c;)Ljava/lang/Object;

    .line 35520530
    .line 35520531
    .line 35520532
    move-result-object p1

    .line 35520533
    return-object p1

    .line 35520534
    :cond_1
    const/4 p1, 0x0

    .line 35520535
    return-object p1
.end method

.method public c()V
    .locals 2

    .line 65536
    iget-boolean v0, p0, Landroidx/room/RoomDatabase;->f:Z

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    return-void

    .line 65541
    :cond_0
    invoke-static {}, Landroidx/room/RoomDatabase;->w()Z

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    if-nez v0, :cond_1

    .line 65546
    .line 65547
    return-void

    .line 65548
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 65549
    .line 65550
    const-string v1, "Cannot access database on the main thread since it may potentially lock the UI for a long period of time."

    .line 65551
    .line 65552
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65553
    .line 65554
    .line 65555
    throw v0
.end method

.method public d()V
    .locals 2

    .line 65536
    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->r()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    if-nez v0, :cond_1

    .line 65541
    .line 65542
    iget-object v0, p0, Landroidx/room/RoomDatabase;->k:Ljava/lang/ThreadLocal;

    .line 65543
    .line 65544
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v0

    .line 65548
    if-nez v0, :cond_0

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 65552
    .line 65553
    const-string v1, "Cannot access database on a different coroutine context inherited from a suspending transaction."

    .line 65554
    .line 65555
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    throw v0

    .line 65559
    :cond_1
    :goto_0
    return-void
.end method

.method public e()V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 65536
    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->c()V

    .line 65537
    .line 65538
    .line 65539
    iget-object v0, p0, Landroidx/room/RoomDatabase;->j:Landroidx/room/a;

    .line 65540
    .line 65541
    if-nez v0, :cond_0

    .line 65542
    .line 65543
    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->t()V

    .line 65544
    .line 65545
    .line 65546
    goto :goto_0

    .line 65547
    :cond_0
    new-instance v1, Lg3/l0;

    .line 65548
    .line 65549
    invoke-direct {v1, p0}, Lg3/l0;-><init>(Landroidx/room/RoomDatabase;)V

    .line 65550
    .line 65551
    .line 65552
    invoke-virtual {v0, v1}, Landroidx/room/a;->c(Lj1/a;)Ljava/lang/Object;

    .line 65553
    .line 65554
    .line 65555
    :goto_0
    return-void
.end method

.method public abstract f()V
.end method

.method public g()V
    .locals 2

    .line 65536
    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->x()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    iget-object v0, p0, Landroidx/room/RoomDatabase;->i:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 65543
    .line 65544
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v0

    .line 65548
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 65549
    .line 65550
    .line 65551
    :try_start_0
    iget-object v1, p0, Landroidx/room/RoomDatabase;->e:Landroidx/room/u;

    .line 65552
    .line 65553
    invoke-virtual {v1}, Landroidx/room/u;->p()V

    .line 65554
    .line 65555
    .line 65556
    iget-object v1, p0, Landroidx/room/RoomDatabase;->d:Ll3/c;

    .line 65557
    .line 65558
    invoke-interface {v1}, Ll3/c;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65559
    .line 65560
    .line 65561
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 65562
    .line 65563
    .line 65564
    goto :goto_0

    .line 65565
    :catchall_0
    move-exception v1

    .line 65566
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 65567
    .line 65568
    .line 65569
    throw v1

    .line 65570
    :cond_0
    :goto_0
    return-void
.end method

.method public h(Ljava/lang/String;)Ll3/f;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18546688
    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->c()V

    .line 18546689
    .line 18546690
    .line 18546691
    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->d()V

    .line 18546692
    .line 18546693
    .line 18546694
    iget-object v0, p0, Landroidx/room/RoomDatabase;->d:Ll3/c;

    .line 18546695
    .line 18546696
    invoke-interface {v0}, Ll3/c;->W2()Ll3/b;

    .line 18546697
    .line 18546698
    .line 18546699
    move-result-object v0

    .line 18546700
    invoke-interface {v0, p1}, Ll3/b;->compileStatement(Ljava/lang/String;)Ll3/f;

    .line 18546701
    .line 18546702
    .line 18546703
    move-result-object p1

    .line 18546704
    return-object p1
.end method

.method public abstract i()Landroidx/room/u;
    .annotation build Lz0/a;
    .end annotation
.end method

.method public abstract j(Landroidx/room/t;)Ll3/c;
    .annotation build Lz0/a;
    .end annotation
.end method

.method public k()V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 65536
    iget-object v0, p0, Landroidx/room/RoomDatabase;->j:Landroidx/room/a;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->u()V

    .line 65541
    .line 65542
    .line 65543
    goto :goto_0

    .line 65544
    :cond_0
    new-instance v1, Lg3/m0;

    .line 65545
    .line 65546
    invoke-direct {v1, p0}, Lg3/m0;-><init>(Landroidx/room/RoomDatabase;)V

    .line 65547
    .line 65548
    .line 65549
    invoke-virtual {v0, v1}, Landroidx/room/a;->c(Lj1/a;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    :goto_0
    return-void
.end method

.method public l()Ljava/util/concurrent/locks/Lock;
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/room/RoomDatabase;->i:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public m()Landroidx/room/u;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Landroidx/room/RoomDatabase;->e:Landroidx/room/u;

    .line 1
    .line 2
    return-object v0
.end method

.method public n()Ll3/c;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Landroidx/room/RoomDatabase;->d:Ll3/c;

    .line 1
    .line 2
    return-object v0
.end method

.method public o()Ljava/util/concurrent/Executor;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Landroidx/room/RoomDatabase;->b:Ljava/util/concurrent/Executor;

    .line 1
    .line 2
    return-object v0
.end method

.method public p()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 0
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public q()Ljava/util/concurrent/Executor;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Landroidx/room/RoomDatabase;->c:Ljava/util/concurrent/Executor;

    .line 1
    .line 2
    return-object v0
.end method

.method public r()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/room/RoomDatabase;->d:Ll3/c;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ll3/c;->W2()Ll3/b;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    invoke-interface {v0}, Ll3/b;->inTransaction()Z

    .line 65543
    .line 65544
    .line 65545
    move-result v0

    .line 65546
    return v0
.end method

.method public s(Landroidx/room/t;)V
    .locals 9
    .param p1    # Landroidx/room/t;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    invoke-virtual {p0, p1}, Landroidx/room/RoomDatabase;->j(Landroidx/room/t;)Ll3/c;

    .line 17104897
    .line 17104898
    .line 17104899
    move-result-object v0

    .line 17104900
    iput-object v0, p0, Landroidx/room/RoomDatabase;->d:Ll3/c;

    .line 17104901
    .line 17104902
    const-class v1, Landroidx/room/d0;

    .line 17104903
    .line 17104904
    invoke-virtual {p0, v1, v0}, Landroidx/room/RoomDatabase;->E(Ljava/lang/Class;Ll3/c;)Ljava/lang/Object;

    .line 17104905
    .line 17104906
    .line 17104907
    move-result-object v0

    .line 17104908
    check-cast v0, Landroidx/room/d0;

    .line 17104909
    .line 17104910
    if-eqz v0, :cond_0

    .line 17104911
    .line 17104912
    invoke-virtual {v0, p1}, Landroidx/room/d0;->d(Landroidx/room/t;)V

    .line 17104913
    .line 17104914
    .line 17104915
    :cond_0
    const-class v0, Landroidx/room/n;

    .line 17104916
    .line 17104917
    iget-object v1, p0, Landroidx/room/RoomDatabase;->d:Ll3/c;

    .line 17104918
    .line 17104919
    invoke-virtual {p0, v0, v1}, Landroidx/room/RoomDatabase;->E(Ljava/lang/Class;Ll3/c;)Ljava/lang/Object;

    .line 17104920
    .line 17104921
    .line 17104922
    move-result-object v0

    .line 17104923
    check-cast v0, Landroidx/room/n;

    .line 17104924
    .line 17104925
    if-eqz v0, :cond_1

    .line 17104926
    .line 17104927
    invoke-virtual {v0}, Landroidx/room/n;->b()Landroidx/room/a;

    .line 17104928
    .line 17104929
    .line 17104930
    move-result-object v0

    .line 17104931
    iput-object v0, p0, Landroidx/room/RoomDatabase;->j:Landroidx/room/a;

    .line 17104932
    .line 17104933
    iget-object v1, p0, Landroidx/room/RoomDatabase;->e:Landroidx/room/u;

    .line 17104934
    .line 17104935
    invoke-virtual {v1, v0}, Landroidx/room/u;->m(Landroidx/room/a;)V

    .line 17104936
    .line 17104937
    .line 17104938
    :cond_1
    iget-object v0, p1, Landroidx/room/t;->i:Landroidx/room/RoomDatabase$JournalMode;

    .line 17104939
    .line 17104940
    sget-object v1, Landroidx/room/RoomDatabase$JournalMode;->WRITE_AHEAD_LOGGING:Landroidx/room/RoomDatabase$JournalMode;

    .line 17104941
    .line 17104942
    const/4 v2, 0x1

    .line 17104943
    if-ne v0, v1, :cond_2

    .line 17104944
    .line 17104945
    const/4 v0, 0x1

    .line 17104946
    goto :goto_0

    .line 17104947
    :cond_2
    const/4 v0, 0x0

    .line 17104948
    :goto_0
    iget-object v1, p0, Landroidx/room/RoomDatabase;->d:Ll3/c;

    .line 17104949
    .line 17104950
    invoke-interface {v1, v0}, Ll3/c;->setWriteAheadLoggingEnabled(Z)V

    .line 17104951
    .line 17104952
    .line 17104953
    iget-object v1, p1, Landroidx/room/t;->e:Ljava/util/List;

    .line 17104954
    .line 17104955
    iput-object v1, p0, Landroidx/room/RoomDatabase;->h:Ljava/util/List;

    .line 17104956
    .line 17104957
    iget-object v1, p1, Landroidx/room/t;->j:Ljava/util/concurrent/Executor;

    .line 17104958
    .line 17104959
    iput-object v1, p0, Landroidx/room/RoomDatabase;->b:Ljava/util/concurrent/Executor;

    .line 17104960
    .line 17104961
    new-instance v1, Lg3/r0;

    .line 17104962
    .line 17104963
    iget-object v3, p1, Landroidx/room/t;->k:Ljava/util/concurrent/Executor;

    .line 17104964
    .line 17104965
    invoke-direct {v1, v3}, Lg3/r0;-><init>(Ljava/util/concurrent/Executor;)V

    .line 17104966
    .line 17104967
    .line 17104968
    iput-object v1, p0, Landroidx/room/RoomDatabase;->c:Ljava/util/concurrent/Executor;

    .line 17104969
    .line 17104970
    iget-boolean v1, p1, Landroidx/room/t;->h:Z

    .line 17104971
    .line 17104972
    iput-boolean v1, p0, Landroidx/room/RoomDatabase;->f:Z

    .line 17104973
    .line 17104974
    iput-boolean v0, p0, Landroidx/room/RoomDatabase;->g:Z

    .line 17104975
    .line 17104976
    iget-boolean v0, p1, Landroidx/room/t;->l:Z

    .line 17104977
    .line 17104978
    if-eqz v0, :cond_3

    .line 17104979
    .line 17104980
    iget-object v0, p0, Landroidx/room/RoomDatabase;->e:Landroidx/room/u;

    .line 17104981
    .line 17104982
    iget-object v1, p1, Landroidx/room/t;->b:Landroid/content/Context;

    .line 17104983
    .line 17104984
    iget-object v3, p1, Landroidx/room/t;->c:Ljava/lang/String;

    .line 17104985
    .line 17104986
    invoke-virtual {v0, v1, v3}, Landroidx/room/u;->n(Landroid/content/Context;Ljava/lang/String;)V

    .line 17104987
    .line 17104988
    .line 17104989
    :cond_3
    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->p()Ljava/util/Map;

    .line 17104990
    .line 17104991
    .line 17104992
    move-result-object v0

    .line 17104993
    new-instance v1, Ljava/util/BitSet;

    .line 17104994
    .line 17104995
    invoke-direct {v1}, Ljava/util/BitSet;-><init>()V

    .line 17104996
    .line 17104997
    .line 17104998
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17104999
    .line 17105000
    .line 17105001
    move-result-object v0

    .line 17105002
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17105003
    .line 17105004
    .line 17105005
    move-result-object v0

    .line 17105006
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17105007
    .line 17105008
    .line 17105009
    move-result v3

    .line 17105010
    if-eqz v3, :cond_8

    .line 17105011
    .line 17105012
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17105013
    .line 17105014
    .line 17105015
    move-result-object v3

    .line 17105016
    check-cast v3, Ljava/util/Map$Entry;

    .line 17105017
    .line 17105018
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17105019
    .line 17105020
    .line 17105021
    move-result-object v4

    .line 17105022
    check-cast v4, Ljava/lang/Class;

    .line 17105023
    .line 17105024
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17105025
    .line 17105026
    .line 17105027
    move-result-object v3

    .line 17105028
    check-cast v3, Ljava/util/List;

    .line 17105029
    .line 17105030
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17105031
    .line 17105032
    .line 17105033
    move-result-object v3

    .line 17105034
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 17105035
    .line 17105036
    .line 17105037
    move-result v5

    .line 17105038
    if-eqz v5, :cond_4

    .line 17105039
    .line 17105040
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17105041
    .line 17105042
    .line 17105043
    move-result-object v5

    .line 17105044
    check-cast v5, Ljava/lang/Class;

    .line 17105045
    .line 17105046
    iget-object v6, p1, Landroidx/room/t;->g:Ljava/util/List;

    .line 17105047
    .line 17105048
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 17105049
    .line 17105050
    .line 17105051
    move-result v6

    .line 17105052
    sub-int/2addr v6, v2

    .line 17105053
    :goto_2
    if-ltz v6, :cond_6

    .line 17105054
    .line 17105055
    iget-object v7, p1, Landroidx/room/t;->g:Ljava/util/List;

    .line 17105056
    .line 17105057
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17105058
    .line 17105059
    .line 17105060
    move-result-object v7

    .line 17105061
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17105062
    .line 17105063
    .line 17105064
    move-result-object v7

    .line 17105065
    invoke-virtual {v5, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 17105066
    .line 17105067
    .line 17105068
    move-result v7

    .line 17105069
    if-eqz v7, :cond_5

    .line 17105070
    .line 17105071
    invoke-virtual {v1, v6}, Ljava/util/BitSet;->set(I)V

    .line 17105072
    .line 17105073
    .line 17105074
    goto :goto_3

    .line 17105075
    :cond_5
    add-int/lit8 v6, v6, -0x1

    .line 17105076
    .line 17105077
    goto :goto_2

    .line 17105078
    :cond_6
    const/4 v6, -0x1

    .line 17105079
    :goto_3
    if-ltz v6, :cond_7

    .line 17105080
    .line 17105081
    iget-object v7, p0, Landroidx/room/RoomDatabase;->m:Ljava/util/Map;

    .line 17105082
    .line 17105083
    iget-object v8, p1, Landroidx/room/t;->g:Ljava/util/List;

    .line 17105084
    .line 17105085
    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17105086
    .line 17105087
    .line 17105088
    move-result-object v6

    .line 17105089
    invoke-interface {v7, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17105090
    .line 17105091
    .line 17105092
    goto :goto_1

    .line 17105093
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17105094
    .line 17105095
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17105096
    .line 17105097
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17105098
    .line 17105099
    .line 17105100
    const-string v1, "A required type converter ("

    .line 17105101
    .line 17105102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105103
    .line 17105104
    .line 17105105
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17105106
    .line 17105107
    .line 17105108
    const-string v1, ") for "

    .line 17105109
    .line 17105110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105111
    .line 17105112
    .line 17105113
    invoke-virtual {v4}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 17105114
    .line 17105115
    .line 17105116
    move-result-object v1

    .line 17105117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105118
    .line 17105119
    .line 17105120
    const-string v1, " is missing in the database configuration."

    .line 17105121
    .line 17105122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105123
    .line 17105124
    .line 17105125
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17105126
    .line 17105127
    .line 17105128
    move-result-object v0

    .line 17105129
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17105130
    .line 17105131
    .line 17105132
    throw p1

    .line 17105133
    :cond_8
    iget-object v0, p1, Landroidx/room/t;->g:Ljava/util/List;

    .line 17105134
    .line 17105135
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17105136
    .line 17105137
    .line 17105138
    move-result v0

    .line 17105139
    sub-int/2addr v0, v2

    .line 17105140
    :goto_4
    if-ltz v0, :cond_a

    .line 17105141
    .line 17105142
    invoke-virtual {v1, v0}, Ljava/util/BitSet;->get(I)Z

    .line 17105143
    .line 17105144
    .line 17105145
    move-result v2

    .line 17105146
    if-eqz v2, :cond_9

    .line 17105147
    .line 17105148
    add-int/lit8 v0, v0, -0x1

    .line 17105149
    .line 17105150
    goto :goto_4

    .line 17105151
    :cond_9
    iget-object p1, p1, Landroidx/room/t;->g:Ljava/util/List;

    .line 17105152
    .line 17105153
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17105154
    .line 17105155
    .line 17105156
    move-result-object p1

    .line 17105157
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17105158
    .line 17105159
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17105160
    .line 17105161
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17105162
    .line 17105163
    .line 17105164
    const-string v2, "Unexpected type converter "

    .line 17105165
    .line 17105166
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105167
    .line 17105168
    .line 17105169
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17105170
    .line 17105171
    .line 17105172
    const-string p1, ". Annotate TypeConverter class with @ProvidedTypeConverter annotation or remove this converter from the builder."

    .line 17105173
    .line 17105174
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105175
    .line 17105176
    .line 17105177
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17105178
    .line 17105179
    .line 17105180
    move-result-object p1

    .line 17105181
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17105182
    .line 17105183
    .line 17105184
    throw v0

    .line 17105185
    :cond_a
    return-void
.end method

.method public final t()V
    .locals 2

    .line 65536
    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->c()V

    .line 65537
    .line 65538
    .line 65539
    iget-object v0, p0, Landroidx/room/RoomDatabase;->d:Ll3/c;

    .line 65540
    .line 65541
    invoke-interface {v0}, Ll3/c;->W2()Ll3/b;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    iget-object v1, p0, Landroidx/room/RoomDatabase;->e:Landroidx/room/u;

    .line 65546
    .line 65547
    invoke-virtual {v1, v0}, Landroidx/room/u;->s(Ll3/b;)V

    .line 65548
    .line 65549
    .line 65550
    invoke-interface {v0}, Ll3/b;->isWriteAheadLoggingEnabled()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v1

    .line 65554
    if-eqz v1, :cond_0

    .line 65555
    .line 65556
    invoke-interface {v0}, Ll3/b;->beginTransactionNonExclusive()V

    .line 65557
    .line 65558
    .line 65559
    goto :goto_0

    .line 65560
    :cond_0
    invoke-interface {v0}, Ll3/b;->beginTransaction()V

    .line 65561
    .line 65562
    .line 65563
    :goto_0
    return-void
.end method

.method public final u()V
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/room/RoomDatabase;->d:Ll3/c;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ll3/c;->W2()Ll3/b;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    invoke-interface {v0}, Ll3/b;->endTransaction()V

    .line 65543
    .line 65544
    .line 65545
    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->r()Z

    .line 65546
    .line 65547
    .line 65548
    move-result v0

    .line 65549
    if-nez v0, :cond_0

    .line 65550
    .line 65551
    iget-object v0, p0, Landroidx/room/RoomDatabase;->e:Landroidx/room/u;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Landroidx/room/u;->j()V

    .line 65554
    .line 65555
    .line 65556
    :cond_0
    return-void
.end method

.method public v(Ll3/b;)V
    .locals 1
    .param p1    # Ll3/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    iget-object v0, p0, Landroidx/room/RoomDatabase;->e:Landroidx/room/u;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroidx/room/u;->g(Ll3/b;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public x()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/room/RoomDatabase;->j:Landroidx/room/a;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {v0}, Landroidx/room/a;->g()Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    return v0

    .line 65545
    :cond_0
    iget-object v0, p0, Landroidx/room/RoomDatabase;->a:Ll3/b;

    .line 65546
    .line 65547
    if-eqz v0, :cond_1

    .line 65548
    .line 65549
    invoke-interface {v0}, Ll3/b;->isOpen()Z

    .line 65550
    .line 65551
    .line 65552
    move-result v0

    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    const/4 v0, 0x1

    .line 65556
    goto :goto_0

    .line 65557
    :cond_1
    const/4 v0, 0x0

    .line 65558
    :goto_0
    return v0
.end method
