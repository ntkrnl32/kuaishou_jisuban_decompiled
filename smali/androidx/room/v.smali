.class public final Landroidx/room/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ll3/b;


# instance fields
.field public final b:Ll3/b;

.field public final c:Landroidx/room/RoomDatabase$e;

.field public final d:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Ll3/b;Landroidx/room/RoomDatabase$e;Ljava/util/concurrent/Executor;)V
    .locals 0
    .param p1    # Ll3/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroidx/room/RoomDatabase$e;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/util/concurrent/Executor;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52363264
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52363265
    .line 52363266
    .line 52363267
    iput-object p1, p0, Landroidx/room/v;->b:Ll3/b;

    .line 52363268
    .line 52363269
    iput-object p2, p0, Landroidx/room/v;->c:Landroidx/room/RoomDatabase$e;

    .line 52363270
    .line 52363271
    iput-object p3, p0, Landroidx/room/v;->d:Ljava/util/concurrent/Executor;

    .line 52363272
    .line 52363273
    return-void
.end method

.method private synthetic A(Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    .line 34340864
    iget-object v0, p0, Landroidx/room/v;->c:Landroidx/room/RoomDatabase$e;

    .line 34340865
    .line 34340866
    invoke-interface {v0, p1, p2}, Landroidx/room/RoomDatabase$e;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method private synthetic B(Ll3/e;Lg3/f0;)V
    .locals 1

    .line 35520512
    iget-object v0, p0, Landroidx/room/v;->c:Landroidx/room/RoomDatabase$e;

    .line 35520513
    .line 35520514
    invoke-interface {p1}, Ll3/e;->h()Ljava/lang/String;

    .line 35520515
    .line 35520516
    .line 35520517
    move-result-object p1

    .line 35520518
    invoke-virtual {p2}, Lg3/f0;->b()Ljava/util/List;

    .line 35520519
    .line 35520520
    .line 35520521
    move-result-object p2

    .line 35520522
    invoke-interface {v0, p1, p2}, Landroidx/room/RoomDatabase$e;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 35520523
    .line 35520524
    .line 35520525
    return-void
.end method

.method private synthetic C(Ll3/e;Lg3/f0;)V
    .locals 1

    .line 35520512
    iget-object v0, p0, Landroidx/room/v;->c:Landroidx/room/RoomDatabase$e;

    .line 35520513
    .line 35520514
    invoke-interface {p1}, Ll3/e;->h()Ljava/lang/String;

    .line 35520515
    .line 35520516
    .line 35520517
    move-result-object p1

    .line 35520518
    invoke-virtual {p2}, Lg3/f0;->b()Ljava/util/List;

    .line 35520519
    .line 35520520
    .line 35520521
    move-result-object p2

    .line 35520522
    invoke-interface {v0, p1, p2}, Landroidx/room/RoomDatabase$e;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 35520523
    .line 35520524
    .line 35520525
    return-void
.end method

.method private synthetic I()V
    .locals 3

    .line 65536
    iget-object v0, p0, Landroidx/room/v;->c:Landroidx/room/RoomDatabase$e;

    .line 65537
    .line 65538
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v1

    .line 65542
    const-string v2, "TRANSACTION SUCCESSFUL"

    .line 65543
    .line 65544
    invoke-interface {v0, v2, v1}, Landroidx/room/RoomDatabase$e;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 65545
    .line 65546
    .line 65547
    return-void
.end method

.method public static synthetic b(Landroidx/room/v;)V
    .locals 0

    invoke-direct {p0}, Landroidx/room/v;->v()V

    return-void
.end method

.method public static synthetic c(Landroidx/room/v;)V
    .locals 0

    invoke-direct {p0}, Landroidx/room/v;->q()V

    return-void
.end method

.method public static synthetic d(Landroidx/room/v;)V
    .locals 0

    invoke-direct {p0}, Landroidx/room/v;->I()V

    return-void
.end method

.method public static synthetic e(Landroidx/room/v;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/room/v;->x(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic h(Landroidx/room/v;)V
    .locals 0

    invoke-direct {p0}, Landroidx/room/v;->u()V

    return-void
.end method

.method public static synthetic i(Landroidx/room/v;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/room/v;->w(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic j(Landroidx/room/v;Ll3/e;Lg3/f0;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/room/v;->B(Ll3/e;Lg3/f0;)V

    return-void
.end method

.method public static synthetic k(Landroidx/room/v;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/room/v;->z(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic l(Landroidx/room/v;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/room/v;->A(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic m(Landroidx/room/v;Ll3/e;Lg3/f0;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/room/v;->C(Ll3/e;Lg3/f0;)V

    return-void
.end method

.method public static synthetic n(Landroidx/room/v;)V
    .locals 0

    invoke-direct {p0}, Landroidx/room/v;->p()V

    return-void
.end method

.method public static synthetic o(Landroidx/room/v;)V
    .locals 0

    invoke-direct {p0}, Landroidx/room/v;->r()V

    return-void
.end method

.method private synthetic p()V
    .locals 3

    .line 65536
    iget-object v0, p0, Landroidx/room/v;->c:Landroidx/room/RoomDatabase$e;

    .line 65537
    .line 65538
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v1

    .line 65542
    const-string v2, "BEGIN EXCLUSIVE TRANSACTION"

    .line 65543
    .line 65544
    invoke-interface {v0, v2, v1}, Landroidx/room/RoomDatabase$e;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 65545
    .line 65546
    .line 65547
    return-void
.end method

.method private synthetic q()V
    .locals 3

    .line 65536
    iget-object v0, p0, Landroidx/room/v;->c:Landroidx/room/RoomDatabase$e;

    .line 65537
    .line 65538
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v1

    .line 65542
    const-string v2, "BEGIN DEFERRED TRANSACTION"

    .line 65543
    .line 65544
    invoke-interface {v0, v2, v1}, Landroidx/room/RoomDatabase$e;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 65545
    .line 65546
    .line 65547
    return-void
.end method

.method private synthetic r()V
    .locals 3

    .line 65536
    iget-object v0, p0, Landroidx/room/v;->c:Landroidx/room/RoomDatabase$e;

    .line 65537
    .line 65538
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v1

    .line 65542
    const-string v2, "BEGIN EXCLUSIVE TRANSACTION"

    .line 65543
    .line 65544
    invoke-interface {v0, v2, v1}, Landroidx/room/RoomDatabase$e;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 65545
    .line 65546
    .line 65547
    return-void
.end method

.method private synthetic u()V
    .locals 3

    .line 65536
    iget-object v0, p0, Landroidx/room/v;->c:Landroidx/room/RoomDatabase$e;

    .line 65537
    .line 65538
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v1

    .line 65542
    const-string v2, "BEGIN DEFERRED TRANSACTION"

    .line 65543
    .line 65544
    invoke-interface {v0, v2, v1}, Landroidx/room/RoomDatabase$e;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 65545
    .line 65546
    .line 65547
    return-void
.end method

.method private synthetic v()V
    .locals 3

    .line 65536
    iget-object v0, p0, Landroidx/room/v;->c:Landroidx/room/RoomDatabase$e;

    .line 65537
    .line 65538
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v1

    .line 65542
    const-string v2, "END TRANSACTION"

    .line 65543
    .line 65544
    invoke-interface {v0, v2, v1}, Landroidx/room/RoomDatabase$e;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 65545
    .line 65546
    .line 65547
    return-void
.end method

.method private synthetic w(Ljava/lang/String;)V
    .locals 3

    .line 17235968
    iget-object v0, p0, Landroidx/room/v;->c:Landroidx/room/RoomDatabase$e;

    .line 17235969
    .line 17235970
    new-instance v1, Ljava/util/ArrayList;

    .line 17235971
    .line 17235972
    const/4 v2, 0x0

    .line 17235973
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 17235974
    .line 17235975
    .line 17235976
    invoke-interface {v0, p1, v1}, Landroidx/room/RoomDatabase$e;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 17235977
    .line 17235978
    .line 17235979
    return-void
.end method

.method private synthetic x(Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    .line 34340864
    iget-object v0, p0, Landroidx/room/v;->c:Landroidx/room/RoomDatabase$e;

    .line 34340865
    .line 34340866
    invoke-interface {v0, p1, p2}, Landroidx/room/RoomDatabase$e;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method private synthetic z(Ljava/lang/String;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Landroidx/room/v;->c:Landroidx/room/RoomDatabase$e;

    .line 17235969
    .line 17235970
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v1

    .line 17235974
    invoke-interface {v0, p1, v1}, Landroidx/room/RoomDatabase$e;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 17235975
    .line 17235976
    .line 17235977
    return-void
.end method


# virtual methods
.method public C1(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52363264
    iget-object v0, p0, Landroidx/room/v;->b:Ll3/b;

    .line 52363265
    .line 52363266
    invoke-interface {v0, p1, p2, p3}, Ll3/b;->C1(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 52363267
    .line 52363268
    .line 52363269
    move-result p1

    .line 52363270
    return p1
.end method

.method public C2(Landroid/database/sqlite/SQLiteTransactionListener;)V
    .locals 3
    .param p1    # Landroid/database/sqlite/SQLiteTransactionListener;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    iget-object v0, p0, Landroidx/room/v;->d:Ljava/util/concurrent/Executor;

    .line 19070977
    .line 19070978
    new-instance v1, Lg3/y;

    .line 19070979
    .line 19070980
    invoke-direct {v1, p0}, Lg3/y;-><init>(Landroidx/room/v;)V

    .line 19070981
    .line 19070982
    .line 19070983
    const-string v2, "bpetpkez/tpqn0RwftzKovftdgqvptEcuccctg"

    .line 19070984
    .line 19070985
    invoke-static {v0, v1, v2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 19070986
    .line 19070987
    .line 19070988
    iget-object v0, p0, Landroidx/room/v;->b:Ll3/b;

    .line 19070989
    .line 19070990
    invoke-interface {v0, p1}, Ll3/b;->C2(Landroid/database/sqlite/SQLiteTransactionListener;)V

    .line 19070991
    .line 19070992
    .line 19070993
    return-void
.end method

.method public L2(Ll3/e;Landroid/os/CancellationSignal;)Landroid/database/Cursor;
    .locals 2
    .param p1    # Ll3/e;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/os/CancellationSignal;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 33685504
    new-instance p2, Lg3/f0;

    .line 33685505
    .line 33685506
    invoke-direct {p2}, Lg3/f0;-><init>()V

    .line 33685507
    .line 33685508
    .line 33685509
    invoke-interface {p1, p2}, Ll3/e;->e(Ll3/d;)V

    .line 33685510
    .line 33685511
    .line 33685512
    iget-object v0, p0, Landroidx/room/v;->d:Ljava/util/concurrent/Executor;

    .line 33685513
    .line 33685514
    new-instance v1, Lg3/c0;

    .line 33685515
    .line 33685516
    invoke-direct {v1, p0, p1, p2}, Lg3/c0;-><init>(Landroidx/room/v;Ll3/e;Lg3/f0;)V

    .line 33685517
    .line 33685518
    .line 33685519
    const-string p2, "bpetpkez/tpqn0RwftzKovftdgqvptEcuccctg"

    .line 33685520
    .line 33685521
    invoke-static {v0, v1, p2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 33685522
    .line 33685523
    .line 33685524
    iget-object p2, p0, Landroidx/room/v;->b:Ll3/b;

    .line 33685525
    .line 33685526
    invoke-interface {p2, p1}, Ll3/b;->f3(Ll3/e;)Landroid/database/Cursor;

    .line 33685527
    .line 33685528
    .line 33685529
    move-result-object p1

    .line 33685530
    return-object p1
.end method

.method public P0(Landroid/database/sqlite/SQLiteTransactionListener;)V
    .locals 3
    .param p1    # Landroid/database/sqlite/SQLiteTransactionListener;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    iget-object v0, p0, Landroidx/room/v;->d:Ljava/util/concurrent/Executor;

    .line 19070977
    .line 19070978
    new-instance v1, Lg3/a0;

    .line 19070979
    .line 19070980
    invoke-direct {v1, p0}, Lg3/a0;-><init>(Landroidx/room/v;)V

    .line 19070981
    .line 19070982
    .line 19070983
    const-string v2, "bpetpkez/tpqn0RwftzKovftdgqvptEcuccctg"

    .line 19070984
    .line 19070985
    invoke-static {v0, v1, v2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 19070986
    .line 19070987
    .line 19070988
    iget-object v0, p0, Landroidx/room/v;->b:Ll3/b;

    .line 19070989
    .line 19070990
    invoke-interface {v0, p1}, Ll3/b;->P0(Landroid/database/sqlite/SQLiteTransactionListener;)V

    .line 19070991
    .line 19070992
    .line 19070993
    return-void
.end method

.method public Q4(Ljava/lang/String;ILandroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/Object;)I
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/content/ContentValues;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p5    # [Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 84606976
    iget-object v0, p0, Landroidx/room/v;->b:Ll3/b;

    .line 84606977
    .line 84606978
    move-object v1, p1

    .line 84606979
    move v2, p2

    .line 84606980
    move-object v3, p3

    .line 84606981
    move-object v4, p4

    .line 84606982
    move-object v5, p5

    .line 84606983
    invoke-interface/range {v0 .. v5}, Ll3/b;->Q4(Ljava/lang/String;ILandroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 84606984
    .line 84606985
    .line 84606986
    move-result p1

    .line 84606987
    return p1
.end method

.method public X2(Ljava/lang/String;ILandroid/content/ContentValues;)J
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/content/ContentValues;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/database/SQLException;
        }
    .end annotation

    .line 52363264
    iget-object v0, p0, Landroidx/room/v;->b:Ll3/b;

    .line 52363265
    .line 52363266
    invoke-interface {v0, p1, p2, p3}, Ll3/b;->X2(Ljava/lang/String;ILandroid/content/ContentValues;)J

    .line 52363267
    .line 52363268
    .line 52363269
    move-result-wide p1

    .line 52363270
    return-wide p1
.end method

.method public beginTransaction()V
    .locals 3

    .line 65536
    iget-object v0, p0, Landroidx/room/v;->d:Ljava/util/concurrent/Executor;

    .line 65537
    .line 65538
    new-instance v1, Lg3/z;

    .line 65539
    .line 65540
    invoke-direct {v1, p0}, Lg3/z;-><init>(Landroidx/room/v;)V

    .line 65541
    .line 65542
    .line 65543
    const-string v2, "bpetpkez/tpqn0RwftzKovftdgqvptEcuccctg"

    .line 65544
    .line 65545
    invoke-static {v0, v1, v2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 65546
    .line 65547
    .line 65548
    iget-object v0, p0, Landroidx/room/v;->b:Ll3/b;

    .line 65549
    .line 65550
    invoke-interface {v0}, Ll3/b;->beginTransaction()V

    .line 65551
    .line 65552
    .line 65553
    return-void
.end method

.method public beginTransactionNonExclusive()V
    .locals 3

    .line 65536
    iget-object v0, p0, Landroidx/room/v;->d:Ljava/util/concurrent/Executor;

    .line 65537
    .line 65538
    new-instance v1, Lg3/w;

    .line 65539
    .line 65540
    invoke-direct {v1, p0}, Lg3/w;-><init>(Landroidx/room/v;)V

    .line 65541
    .line 65542
    .line 65543
    const-string v2, "bpetpkez/tpqn0RwftzKovftdgqvptEcuccctg"

    .line 65544
    .line 65545
    invoke-static {v0, v1, v2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 65546
    .line 65547
    .line 65548
    iget-object v0, p0, Landroidx/room/v;->b:Ll3/b;

    .line 65549
    .line 65550
    invoke-interface {v0}, Ll3/b;->beginTransactionNonExclusive()V

    .line 65551
    .line 65552
    .line 65553
    return-void
.end method

.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Landroidx/room/v;->b:Ll3/b;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public compileStatement(Ljava/lang/String;)Ll3/f;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 18546688
    new-instance v0, Landroidx/room/y;

    .line 18546689
    .line 18546690
    iget-object v1, p0, Landroidx/room/v;->b:Ll3/b;

    .line 18546691
    .line 18546692
    invoke-interface {v1, p1}, Ll3/b;->compileStatement(Ljava/lang/String;)Ll3/f;

    .line 18546693
    .line 18546694
    .line 18546695
    move-result-object v1

    .line 18546696
    iget-object v2, p0, Landroidx/room/v;->c:Landroidx/room/RoomDatabase$e;

    .line 18546697
    .line 18546698
    iget-object v3, p0, Landroidx/room/v;->d:Ljava/util/concurrent/Executor;

    .line 18546699
    .line 18546700
    invoke-direct {v0, v1, v2, p1, v3}, Landroidx/room/y;-><init>(Ll3/f;Landroidx/room/RoomDatabase$e;Ljava/lang/String;Ljava/util/concurrent/Executor;)V

    .line 18546701
    .line 18546702
    .line 18546703
    return-object v0
.end method

.method public d0(Ljava/lang/String;[Ljava/lang/Object;)Landroid/database/Cursor;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 33685504
    new-instance v0, Ljava/util/ArrayList;

    .line 33685505
    .line 33685506
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33685507
    .line 33685508
    .line 33685509
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v1

    .line 33685513
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 33685514
    .line 33685515
    .line 33685516
    iget-object v1, p0, Landroidx/room/v;->d:Ljava/util/concurrent/Executor;

    .line 33685517
    .line 33685518
    new-instance v2, Lg3/v;

    .line 33685519
    .line 33685520
    invoke-direct {v2, p0, p1, v0}, Lg3/v;-><init>(Landroidx/room/v;Ljava/lang/String;Ljava/util/List;)V

    .line 33685521
    .line 33685522
    .line 33685523
    const-string v0, "bpetpkez/tpqn0RwftzKovftdgqvptEcuccctg"

    .line 33685524
    .line 33685525
    invoke-static {v1, v2, v0}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 33685526
    .line 33685527
    .line 33685528
    iget-object v0, p0, Landroidx/room/v;->b:Ll3/b;

    .line 33685529
    .line 33685530
    invoke-interface {v0, p1, p2}, Ll3/b;->d0(Ljava/lang/String;[Ljava/lang/Object;)Landroid/database/Cursor;

    .line 33685531
    .line 33685532
    .line 33685533
    move-result-object p1

    .line 33685534
    return-object p1
.end method

.method public disableWriteAheadLogging()V
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/room/v;->b:Ll3/b;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ll3/b;->disableWriteAheadLogging()V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public enableWriteAheadLogging()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/room/v;->b:Ll3/b;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ll3/b;->enableWriteAheadLogging()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public endTransaction()V
    .locals 3

    .line 65536
    iget-object v0, p0, Landroidx/room/v;->d:Ljava/util/concurrent/Executor;

    .line 65537
    .line 65538
    new-instance v1, Lg3/t;

    .line 65539
    .line 65540
    invoke-direct {v1, p0}, Lg3/t;-><init>(Landroidx/room/v;)V

    .line 65541
    .line 65542
    .line 65543
    const-string v2, "bpetpkez/tpqn0RwftzKovftdgqvptEcuccctg"

    .line 65544
    .line 65545
    invoke-static {v0, v1, v2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 65546
    .line 65547
    .line 65548
    iget-object v0, p0, Landroidx/room/v;->b:Ll3/b;

    .line 65549
    .line 65550
    invoke-interface {v0}, Ll3/b;->endTransaction()V

    .line 65551
    .line 65552
    .line 65553
    return-void
.end method

.method public execSQL(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/database/SQLException;
        }
    .end annotation

    .line 19070976
    iget-object v0, p0, Landroidx/room/v;->d:Ljava/util/concurrent/Executor;

    .line 19070977
    .line 19070978
    new-instance v1, Lg3/d0;

    .line 19070979
    .line 19070980
    invoke-direct {v1, p0, p1}, Lg3/d0;-><init>(Landroidx/room/v;Ljava/lang/String;)V

    .line 19070981
    .line 19070982
    .line 19070983
    const-string v2, "bpetpkez/tpqn0RwftzKovftdgqvptEcuccctg"

    .line 19070984
    .line 19070985
    invoke-static {v0, v1, v2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 19070986
    .line 19070987
    .line 19070988
    iget-object v0, p0, Landroidx/room/v;->b:Ll3/b;

    .line 19070989
    .line 19070990
    invoke-interface {v0, p1}, Ll3/b;->execSQL(Ljava/lang/String;)V

    .line 19070991
    .line 19070992
    .line 19070993
    return-void
.end method

.method public execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/database/SQLException;
        }
    .end annotation

    .line 33685504
    new-instance v0, Ljava/util/ArrayList;

    .line 33685505
    .line 33685506
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33685507
    .line 33685508
    .line 33685509
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object p2

    .line 33685513
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 33685514
    .line 33685515
    .line 33685516
    iget-object p2, p0, Landroidx/room/v;->d:Ljava/util/concurrent/Executor;

    .line 33685517
    .line 33685518
    new-instance v1, Lg3/u;

    .line 33685519
    .line 33685520
    invoke-direct {v1, p0, p1, v0}, Lg3/u;-><init>(Landroidx/room/v;Ljava/lang/String;Ljava/util/List;)V

    .line 33685521
    .line 33685522
    .line 33685523
    const-string v2, "bpetpkez/tpqn0RwftzKovftdgqvptEcuccctg"

    .line 33685524
    .line 33685525
    invoke-static {p2, v1, v2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 33685526
    .line 33685527
    .line 33685528
    iget-object p2, p0, Landroidx/room/v;->b:Ll3/b;

    .line 33685529
    .line 33685530
    invoke-virtual {v0}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    .line 33685531
    .line 33685532
    .line 33685533
    move-result-object v0

    .line 33685534
    invoke-interface {p2, p1, v0}, Ll3/b;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33685535
    .line 33685536
    .line 33685537
    return-void
.end method

.method public f3(Ll3/e;)Landroid/database/Cursor;
    .locals 3
    .param p1    # Ll3/e;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 19070976
    new-instance v0, Lg3/f0;

    .line 19070977
    .line 19070978
    invoke-direct {v0}, Lg3/f0;-><init>()V

    .line 19070979
    .line 19070980
    .line 19070981
    invoke-interface {p1, v0}, Ll3/e;->e(Ll3/d;)V

    .line 19070982
    .line 19070983
    .line 19070984
    iget-object v1, p0, Landroidx/room/v;->d:Ljava/util/concurrent/Executor;

    .line 19070985
    .line 19070986
    new-instance v2, Lg3/b0;

    .line 19070987
    .line 19070988
    invoke-direct {v2, p0, p1, v0}, Lg3/b0;-><init>(Landroidx/room/v;Ll3/e;Lg3/f0;)V

    .line 19070989
    .line 19070990
    .line 19070991
    const-string v0, "bpetpkez/tpqn0RwftzKovftdgqvptEcuccctg"

    .line 19070992
    .line 19070993
    invoke-static {v1, v2, v0}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 19070994
    .line 19070995
    .line 19070996
    iget-object v0, p0, Landroidx/room/v;->b:Ll3/b;

    .line 19070997
    .line 19070998
    invoke-interface {v0, p1}, Ll3/b;->f3(Ll3/e;)Landroid/database/Cursor;

    .line 19070999
    .line 19071000
    .line 19071001
    move-result-object p1

    .line 19071002
    return-object p1
.end method

.method public g(Ljava/lang/String;)Landroid/database/Cursor;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 19070976
    iget-object v0, p0, Landroidx/room/v;->d:Ljava/util/concurrent/Executor;

    .line 19070977
    .line 19070978
    new-instance v1, Lg3/e0;

    .line 19070979
    .line 19070980
    invoke-direct {v1, p0, p1}, Lg3/e0;-><init>(Landroidx/room/v;Ljava/lang/String;)V

    .line 19070981
    .line 19070982
    .line 19070983
    const-string v2, "bpetpkez/tpqn0RwftzKovftdgqvptEcuccctg"

    .line 19070984
    .line 19070985
    invoke-static {v0, v1, v2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 19070986
    .line 19070987
    .line 19070988
    iget-object v0, p0, Landroidx/room/v;->b:Ll3/b;

    .line 19070989
    .line 19070990
    invoke-interface {v0, p1}, Ll3/b;->g(Ljava/lang/String;)Landroid/database/Cursor;

    .line 19070991
    .line 19070992
    .line 19070993
    move-result-object p1

    .line 19070994
    return-object p1
.end method

.method public getAttachedDbs()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Landroidx/room/v;->b:Ll3/b;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ll3/b;->getAttachedDbs()Ljava/util/List;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public getMaximumSize()J
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/room/v;->b:Ll3/b;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ll3/b;->getMaximumSize()J

    .line 65539
    .line 65540
    .line 65541
    move-result-wide v0

    .line 65542
    return-wide v0
.end method

.method public getPageSize()J
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/room/v;->b:Ll3/b;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ll3/b;->getPageSize()J

    .line 65539
    .line 65540
    .line 65541
    move-result-wide v0

    .line 65542
    return-wide v0
.end method

.method public getPath()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Landroidx/room/v;->b:Ll3/b;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ll3/b;->getPath()Ljava/lang/String;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public getVersion()I
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/room/v;->b:Ll3/b;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ll3/b;->getVersion()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public inTransaction()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/room/v;->b:Ll3/b;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ll3/b;->inTransaction()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public isDatabaseIntegrityOk()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/room/v;->b:Ll3/b;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ll3/b;->isDatabaseIntegrityOk()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public isDbLockedByCurrentThread()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/room/v;->b:Ll3/b;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ll3/b;->isDbLockedByCurrentThread()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public isOpen()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/room/v;->b:Ll3/b;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ll3/b;->isOpen()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public isReadOnly()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/room/v;->b:Ll3/b;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ll3/b;->isReadOnly()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public isWriteAheadLoggingEnabled()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/room/v;->b:Ll3/b;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ll3/b;->isWriteAheadLoggingEnabled()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public needUpgrade(I)Z
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/room/v;->b:Ll3/b;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Ll3/b;->needUpgrade(I)Z

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    return p1
.end method

.method public setForeignKeyConstraintsEnabled(Z)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/room/v;->b:Ll3/b;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Ll3/b;->setForeignKeyConstraintsEnabled(Z)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setLocale(Ljava/util/Locale;)V
    .locals 1
    .param p1    # Ljava/util/Locale;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    iget-object v0, p0, Landroidx/room/v;->b:Ll3/b;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Ll3/b;->setLocale(Ljava/util/Locale;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setMaxSqlCacheSize(I)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/room/v;->b:Ll3/b;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Ll3/b;->setMaxSqlCacheSize(I)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setMaximumSize(J)J
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/room/v;->b:Ll3/b;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1, p2}, Ll3/b;->setMaximumSize(J)J

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-wide p1

    .line 17170438
    return-wide p1
.end method

.method public setPageSize(J)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/room/v;->b:Ll3/b;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1, p2}, Ll3/b;->setPageSize(J)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setTransactionSuccessful()V
    .locals 3

    .line 65536
    iget-object v0, p0, Landroidx/room/v;->d:Ljava/util/concurrent/Executor;

    .line 65537
    .line 65538
    new-instance v1, Lg3/x;

    .line 65539
    .line 65540
    invoke-direct {v1, p0}, Lg3/x;-><init>(Landroidx/room/v;)V

    .line 65541
    .line 65542
    .line 65543
    const-string v2, "bpetpkez/tpqn0RwftzKovftdgqvptEcuccctg"

    .line 65544
    .line 65545
    invoke-static {v0, v1, v2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 65546
    .line 65547
    .line 65548
    iget-object v0, p0, Landroidx/room/v;->b:Ll3/b;

    .line 65549
    .line 65550
    invoke-interface {v0}, Ll3/b;->setTransactionSuccessful()V

    .line 65551
    .line 65552
    .line 65553
    return-void
.end method

.method public setVersion(I)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/room/v;->b:Ll3/b;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Ll3/b;->setVersion(I)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public yieldIfContendedSafely()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/room/v;->b:Ll3/b;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ll3/b;->yieldIfContendedSafely()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public yieldIfContendedSafely(J)Z
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/room/v;->b:Ll3/b;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1, p2}, Ll3/b;->yieldIfContendedSafely(J)Z

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    return p1
.end method
