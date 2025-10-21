.class public abstract Lorg/greenrobot/greendao/AbstractDao;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "K:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final config:Lorg/greenrobot/greendao/internal/DaoConfig;

.field public final db:Lorg/greenrobot/greendao/database/Database;

.field public final identityScope:Lorg/greenrobot/greendao/identityscope/IdentityScope;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/greenrobot/greendao/identityscope/IdentityScope<",
            "TK;TT;>;"
        }
    .end annotation
.end field

.field public final identityScopeLong:Lorg/greenrobot/greendao/identityscope/IdentityScopeLong;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/greenrobot/greendao/identityscope/IdentityScopeLong<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final isStandardSQLite:Z

.field public final pkOrdinal:I

.field public volatile rxDao:Lorg/greenrobot/greendao/rx/RxDao;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/greenrobot/greendao/rx/RxDao<",
            "TT;TK;>;"
        }
    .end annotation
.end field

.field public volatile rxDaoPlain:Lorg/greenrobot/greendao/rx/RxDao;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/greenrobot/greendao/rx/RxDao<",
            "TT;TK;>;"
        }
    .end annotation
.end field

.field public final session:Lorg/greenrobot/greendao/AbstractDaoSession;

.field public final statements:Lorg/greenrobot/greendao/internal/TableStatements;


# direct methods
.method public constructor <init>(Lorg/greenrobot/greendao/internal/DaoConfig;)V
    .locals 1

    .line 16973824
    const/4 v0, 0x0

    .line 16973825
    invoke-direct {p0, p1, v0}, Lorg/greenrobot/greendao/AbstractDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;Lorg/greenrobot/greendao/AbstractDaoSession;)V

    .line 16973826
    .line 16973827
    .line 16973828
    return-void
.end method

.method public constructor <init>(Lorg/greenrobot/greendao/internal/DaoConfig;Lorg/greenrobot/greendao/AbstractDaoSession;)V
    .locals 1

    .line 34537472
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34537473
    .line 34537474
    .line 34537475
    iput-object p1, p0, Lorg/greenrobot/greendao/AbstractDao;->config:Lorg/greenrobot/greendao/internal/DaoConfig;

    .line 34537476
    .line 34537477
    iput-object p2, p0, Lorg/greenrobot/greendao/AbstractDao;->session:Lorg/greenrobot/greendao/AbstractDaoSession;

    .line 34537478
    .line 34537479
    iget-object p2, p1, Lorg/greenrobot/greendao/internal/DaoConfig;->db:Lorg/greenrobot/greendao/database/Database;

    .line 34537480
    .line 34537481
    iput-object p2, p0, Lorg/greenrobot/greendao/AbstractDao;->db:Lorg/greenrobot/greendao/database/Database;

    .line 34537482
    .line 34537483
    invoke-interface {p2}, Lorg/greenrobot/greendao/database/Database;->getRawDatabase()Ljava/lang/Object;

    .line 34537484
    .line 34537485
    .line 34537486
    move-result-object p2

    .line 34537487
    instance-of p2, p2, Landroid/database/sqlite/SQLiteDatabase;

    .line 34537488
    .line 34537489
    iput-boolean p2, p0, Lorg/greenrobot/greendao/AbstractDao;->isStandardSQLite:Z

    .line 34537490
    .line 34537491
    invoke-virtual {p1}, Lorg/greenrobot/greendao/internal/DaoConfig;->getIdentityScope()Lorg/greenrobot/greendao/identityscope/IdentityScope;

    .line 34537492
    .line 34537493
    .line 34537494
    move-result-object p2

    .line 34537495
    iput-object p2, p0, Lorg/greenrobot/greendao/AbstractDao;->identityScope:Lorg/greenrobot/greendao/identityscope/IdentityScope;

    .line 34537496
    .line 34537497
    instance-of v0, p2, Lorg/greenrobot/greendao/identityscope/IdentityScopeLong;

    .line 34537498
    .line 34537499
    if-eqz v0, :cond_0

    .line 34537500
    .line 34537501
    check-cast p2, Lorg/greenrobot/greendao/identityscope/IdentityScopeLong;

    .line 34537502
    .line 34537503
    iput-object p2, p0, Lorg/greenrobot/greendao/AbstractDao;->identityScopeLong:Lorg/greenrobot/greendao/identityscope/IdentityScopeLong;

    .line 34537504
    .line 34537505
    goto :goto_0

    .line 34537506
    :cond_0
    const/4 p2, 0x0

    .line 34537507
    iput-object p2, p0, Lorg/greenrobot/greendao/AbstractDao;->identityScopeLong:Lorg/greenrobot/greendao/identityscope/IdentityScopeLong;

    .line 34537508
    .line 34537509
    :goto_0
    iget-object p2, p1, Lorg/greenrobot/greendao/internal/DaoConfig;->statements:Lorg/greenrobot/greendao/internal/TableStatements;

    .line 34537510
    .line 34537511
    iput-object p2, p0, Lorg/greenrobot/greendao/AbstractDao;->statements:Lorg/greenrobot/greendao/internal/TableStatements;

    .line 34537512
    .line 34537513
    iget-object p1, p1, Lorg/greenrobot/greendao/internal/DaoConfig;->pkProperty:Lorg/greenrobot/greendao/Property;

    .line 34537514
    .line 34537515
    if-eqz p1, :cond_1

    .line 34537516
    .line 34537517
    iget p1, p1, Lorg/greenrobot/greendao/Property;->ordinal:I

    .line 34537518
    .line 34537519
    goto :goto_1

    .line 34537520
    :cond_1
    const/4 p1, -0x1

    .line 34537521
    :goto_1
    iput p1, p0, Lorg/greenrobot/greendao/AbstractDao;->pkOrdinal:I

    .line 34537522
    .line 34537523
    return-void
.end method


# virtual methods
.method public assertSinglePk()V
    .locals 3

    .line 0
    iget-object v0, p0, Lorg/greenrobot/greendao/AbstractDao;->config:Lorg/greenrobot/greendao/internal/DaoConfig;

    .line 1
    .line 2
    iget-object v0, v0, Lorg/greenrobot/greendao/internal/DaoConfig;->pkColumns:[Ljava/lang/String;

    .line 3
    .line 4
    array-length v0, v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance v0, Lorg/greenrobot/greendao/DaoException;

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v2, " ("

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lorg/greenrobot/greendao/AbstractDao;->config:Lorg/greenrobot/greendao/internal/DaoConfig;

    .line 25
    .line 26
    iget-object v2, v2, Lorg/greenrobot/greendao/internal/DaoConfig;->tablename:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v2, ") does not have a single-column primary key"

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-direct {v0, v1}, Lorg/greenrobot/greendao/DaoException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v0
.end method

.method public attachEntity(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    return-void
.end method

.method public final attachEntity(Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TT;Z)V"
        }
    .end annotation

    .line 51052544
    invoke-virtual {p0, p2}, Lorg/greenrobot/greendao/AbstractDao;->attachEntity(Ljava/lang/Object;)V

    .line 51052545
    .line 51052546
    .line 51052547
    iget-object v0, p0, Lorg/greenrobot/greendao/AbstractDao;->identityScope:Lorg/greenrobot/greendao/identityscope/IdentityScope;

    .line 51052548
    .line 51052549
    if-eqz v0, :cond_1

    .line 51052550
    .line 51052551
    if-eqz p1, :cond_1

    .line 51052552
    .line 51052553
    if-eqz p3, :cond_0

    .line 51052554
    .line 51052555
    invoke-interface {v0, p1, p2}, Lorg/greenrobot/greendao/identityscope/IdentityScope;->put(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51052556
    .line 51052557
    .line 51052558
    goto :goto_0

    .line 51052559
    :cond_0
    invoke-interface {v0, p1, p2}, Lorg/greenrobot/greendao/identityscope/IdentityScope;->putNoLock(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51052560
    .line 51052561
    .line 51052562
    :cond_1
    :goto_0
    return-void
.end method

.method public abstract bindValues(Landroid/database/sqlite/SQLiteStatement;Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/sqlite/SQLiteStatement;",
            "TT;)V"
        }
    .end annotation
.end method

.method public abstract bindValues(Lorg/greenrobot/greendao/database/DatabaseStatement;Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/greenrobot/greendao/database/DatabaseStatement;",
            "TT;)V"
        }
    .end annotation
.end method

.method public count()J
    .locals 2

    .line 0
    iget-object v0, p0, Lorg/greenrobot/greendao/AbstractDao;->statements:Lorg/greenrobot/greendao/internal/TableStatements;

    .line 1
    .line 2
    invoke-virtual {v0}, Lorg/greenrobot/greendao/internal/TableStatements;->getCountStatement()Lorg/greenrobot/greendao/database/DatabaseStatement;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->simpleQueryForLong()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    return-wide v0
.end method

.method public delete(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17039360
    invoke-virtual {p0}, Lorg/greenrobot/greendao/AbstractDao;->assertSinglePk()V

    .line 17039361
    .line 17039362
    .line 17039363
    invoke-virtual {p0, p1}, Lorg/greenrobot/greendao/AbstractDao;->getKeyVerified(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039364
    .line 17039365
    .line 17039366
    move-result-object p1

    .line 17039367
    invoke-virtual {p0, p1}, Lorg/greenrobot/greendao/AbstractDao;->deleteByKey(Ljava/lang/Object;)V

    .line 17039368
    .line 17039369
    .line 17039370
    return-void
.end method

.method public deleteAll()V
    .locals 3

    .line 0
    iget-object v0, p0, Lorg/greenrobot/greendao/AbstractDao;->db:Lorg/greenrobot/greendao/database/Database;

    .line 1
    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 5
    .line 6
    .line 7
    const-string v2, "DELETE FROM \'"

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lorg/greenrobot/greendao/AbstractDao;->config:Lorg/greenrobot/greendao/internal/DaoConfig;

    .line 13
    .line 14
    iget-object v2, v2, Lorg/greenrobot/greendao/internal/DaoConfig;->tablename:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v2, "\'"

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v0, v1}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lorg/greenrobot/greendao/AbstractDao;->identityScope:Lorg/greenrobot/greendao/identityscope/IdentityScope;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-interface {v0}, Lorg/greenrobot/greendao/identityscope/IdentityScope;->clear()V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public deleteByKey(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)V"
        }
    .end annotation

    .line 19988480
    invoke-virtual {p0}, Lorg/greenrobot/greendao/AbstractDao;->assertSinglePk()V

    .line 19988481
    .line 19988482
    .line 19988483
    iget-object v0, p0, Lorg/greenrobot/greendao/AbstractDao;->statements:Lorg/greenrobot/greendao/internal/TableStatements;

    .line 19988484
    .line 19988485
    invoke-virtual {v0}, Lorg/greenrobot/greendao/internal/TableStatements;->getDeleteStatement()Lorg/greenrobot/greendao/database/DatabaseStatement;

    .line 19988486
    .line 19988487
    .line 19988488
    move-result-object v0

    .line 19988489
    iget-object v1, p0, Lorg/greenrobot/greendao/AbstractDao;->db:Lorg/greenrobot/greendao/database/Database;

    .line 19988490
    .line 19988491
    invoke-interface {v1}, Lorg/greenrobot/greendao/database/Database;->isDbLockedByCurrentThread()Z

    .line 19988492
    .line 19988493
    .line 19988494
    move-result v1

    .line 19988495
    if-eqz v1, :cond_0

    .line 19988496
    .line 19988497
    monitor-enter v0

    .line 19988498
    :try_start_0
    invoke-virtual {p0, p1, v0}, Lorg/greenrobot/greendao/AbstractDao;->deleteByKeyInsideSynchronized(Ljava/lang/Object;Lorg/greenrobot/greendao/database/DatabaseStatement;)V

    .line 19988499
    .line 19988500
    .line 19988501
    monitor-exit v0

    .line 19988502
    goto :goto_0

    .line 19988503
    :catchall_0
    move-exception p1

    .line 19988504
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19988505
    throw p1

    .line 19988506
    :cond_0
    iget-object v1, p0, Lorg/greenrobot/greendao/AbstractDao;->db:Lorg/greenrobot/greendao/database/Database;

    .line 19988507
    .line 19988508
    invoke-interface {v1}, Lorg/greenrobot/greendao/database/Database;->beginTransaction()V

    .line 19988509
    .line 19988510
    .line 19988511
    :try_start_1
    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 19988512
    :try_start_2
    invoke-virtual {p0, p1, v0}, Lorg/greenrobot/greendao/AbstractDao;->deleteByKeyInsideSynchronized(Ljava/lang/Object;Lorg/greenrobot/greendao/database/DatabaseStatement;)V

    .line 19988513
    .line 19988514
    .line 19988515
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 19988516
    :try_start_3
    iget-object v0, p0, Lorg/greenrobot/greendao/AbstractDao;->db:Lorg/greenrobot/greendao/database/Database;

    .line 19988517
    .line 19988518
    invoke-interface {v0}, Lorg/greenrobot/greendao/database/Database;->setTransactionSuccessful()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 19988519
    .line 19988520
    .line 19988521
    iget-object v0, p0, Lorg/greenrobot/greendao/AbstractDao;->db:Lorg/greenrobot/greendao/database/Database;

    .line 19988522
    .line 19988523
    invoke-interface {v0}, Lorg/greenrobot/greendao/database/Database;->endTransaction()V

    .line 19988524
    .line 19988525
    .line 19988526
    :goto_0
    iget-object v0, p0, Lorg/greenrobot/greendao/AbstractDao;->identityScope:Lorg/greenrobot/greendao/identityscope/IdentityScope;

    .line 19988527
    .line 19988528
    if-eqz v0, :cond_1

    .line 19988529
    .line 19988530
    invoke-interface {v0, p1}, Lorg/greenrobot/greendao/identityscope/IdentityScope;->remove(Ljava/lang/Object;)V

    .line 19988531
    .line 19988532
    .line 19988533
    :cond_1
    return-void

    .line 19988534
    :catchall_1
    move-exception p1

    .line 19988535
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 19988536
    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 19988537
    :catchall_2
    move-exception p1

    .line 19988538
    iget-object v0, p0, Lorg/greenrobot/greendao/AbstractDao;->db:Lorg/greenrobot/greendao/database/Database;

    .line 19988539
    .line 19988540
    invoke-interface {v0}, Lorg/greenrobot/greendao/database/Database;->endTransaction()V

    .line 19988541
    .line 19988542
    .line 19988543
    throw p1
.end method

.method public deleteByKeyInTx(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "TK;>;)V"
        }
    .end annotation

    .line 16973824
    const/4 v0, 0x0

    .line 16973825
    invoke-virtual {p0, v0, p1}, Lorg/greenrobot/greendao/AbstractDao;->deleteInTxInternal(Ljava/lang/Iterable;Ljava/lang/Iterable;)V

    .line 16973826
    .line 16973827
    .line 16973828
    return-void
.end method

.method public varargs deleteByKeyInTx([Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TK;)V"
        }
    .end annotation

    .line 17039360
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    const/4 v0, 0x0

    .line 17039365
    invoke-virtual {p0, v0, p1}, Lorg/greenrobot/greendao/AbstractDao;->deleteInTxInternal(Ljava/lang/Iterable;Ljava/lang/Iterable;)V

    .line 17039366
    .line 17039367
    .line 17039368
    return-void
.end method

.method public final deleteByKeyInsideSynchronized(Ljava/lang/Object;Lorg/greenrobot/greendao/database/DatabaseStatement;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Lorg/greenrobot/greendao/database/DatabaseStatement;",
            ")V"
        }
    .end annotation

    .line 34537472
    instance-of v0, p1, Ljava/lang/Long;

    .line 34537473
    .line 34537474
    const/4 v1, 0x1

    .line 34537475
    if-eqz v0, :cond_0

    .line 34537476
    .line 34537477
    check-cast p1, Ljava/lang/Long;

    .line 34537478
    .line 34537479
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 34537480
    .line 34537481
    .line 34537482
    move-result-wide v2

    .line 34537483
    invoke-interface {p2, v1, v2, v3}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 34537484
    .line 34537485
    .line 34537486
    goto :goto_0

    .line 34537487
    :cond_0
    if-eqz p1, :cond_1

    .line 34537488
    .line 34537489
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34537490
    .line 34537491
    .line 34537492
    move-result-object p1

    .line 34537493
    invoke-interface {p2, v1, p1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 34537494
    .line 34537495
    .line 34537496
    :goto_0
    invoke-interface {p2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->execute()V

    .line 34537497
    .line 34537498
    .line 34537499
    return-void

    .line 34537500
    :cond_1
    new-instance p1, Lorg/greenrobot/greendao/DaoException;

    .line 34537501
    .line 34537502
    const-string p2, "Cannot delete entity, key is null"

    .line 34537503
    .line 34537504
    invoke-direct {p1, p2}, Lorg/greenrobot/greendao/DaoException;-><init>(Ljava/lang/String;)V

    .line 34537505
    .line 34537506
    .line 34537507
    throw p1
.end method

.method public deleteInTx(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "TT;>;)V"
        }
    .end annotation

    .line 16973824
    const/4 v0, 0x0

    .line 16973825
    invoke-virtual {p0, p1, v0}, Lorg/greenrobot/greendao/AbstractDao;->deleteInTxInternal(Ljava/lang/Iterable;Ljava/lang/Iterable;)V

    .line 16973826
    .line 16973827
    .line 16973828
    return-void
.end method

.method public varargs deleteInTx([Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TT;)V"
        }
    .end annotation

    .line 17039360
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    const/4 v0, 0x0

    .line 17039365
    invoke-virtual {p0, p1, v0}, Lorg/greenrobot/greendao/AbstractDao;->deleteInTxInternal(Ljava/lang/Iterable;Ljava/lang/Iterable;)V

    .line 17039366
    .line 17039367
    .line 17039368
    return-void
.end method

.method public final deleteInTxInternal(Ljava/lang/Iterable;Ljava/lang/Iterable;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "TT;>;",
            "Ljava/lang/Iterable<",
            "TK;>;)V"
        }
    .end annotation

    .line 35258368
    invoke-virtual {p0}, Lorg/greenrobot/greendao/AbstractDao;->assertSinglePk()V

    .line 35258369
    .line 35258370
    .line 35258371
    iget-object v0, p0, Lorg/greenrobot/greendao/AbstractDao;->statements:Lorg/greenrobot/greendao/internal/TableStatements;

    .line 35258372
    .line 35258373
    invoke-virtual {v0}, Lorg/greenrobot/greendao/internal/TableStatements;->getDeleteStatement()Lorg/greenrobot/greendao/database/DatabaseStatement;

    .line 35258374
    .line 35258375
    .line 35258376
    move-result-object v0

    .line 35258377
    iget-object v1, p0, Lorg/greenrobot/greendao/AbstractDao;->db:Lorg/greenrobot/greendao/database/Database;

    .line 35258378
    .line 35258379
    invoke-interface {v1}, Lorg/greenrobot/greendao/database/Database;->beginTransaction()V

    .line 35258380
    .line 35258381
    .line 35258382
    :try_start_0
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 35258383
    :try_start_1
    iget-object v1, p0, Lorg/greenrobot/greendao/AbstractDao;->identityScope:Lorg/greenrobot/greendao/identityscope/IdentityScope;

    .line 35258384
    .line 35258385
    if-eqz v1, :cond_0

    .line 35258386
    .line 35258387
    invoke-interface {v1}, Lorg/greenrobot/greendao/identityscope/IdentityScope;->lock()V

    .line 35258388
    .line 35258389
    .line 35258390
    new-instance v1, Ljava/util/ArrayList;

    .line 35258391
    .line 35258392
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 35258393
    .line 35258394
    .line 35258395
    goto :goto_0

    .line 35258396
    :cond_0
    const/4 v1, 0x0

    .line 35258397
    :goto_0
    if-eqz p1, :cond_2

    .line 35258398
    .line 35258399
    :try_start_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35258400
    .line 35258401
    .line 35258402
    move-result-object p1

    .line 35258403
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35258404
    .line 35258405
    .line 35258406
    move-result v2

    .line 35258407
    if-eqz v2, :cond_2

    .line 35258408
    .line 35258409
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35258410
    .line 35258411
    .line 35258412
    move-result-object v2

    .line 35258413
    invoke-virtual {p0, v2}, Lorg/greenrobot/greendao/AbstractDao;->getKeyVerified(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35258414
    .line 35258415
    .line 35258416
    move-result-object v2

    .line 35258417
    invoke-virtual {p0, v2, v0}, Lorg/greenrobot/greendao/AbstractDao;->deleteByKeyInsideSynchronized(Ljava/lang/Object;Lorg/greenrobot/greendao/database/DatabaseStatement;)V

    .line 35258418
    .line 35258419
    .line 35258420
    if-eqz v1, :cond_1

    .line 35258421
    .line 35258422
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35258423
    .line 35258424
    .line 35258425
    goto :goto_1

    .line 35258426
    :catchall_0
    move-exception p1

    .line 35258427
    goto :goto_3

    .line 35258428
    :cond_2
    if-eqz p2, :cond_5

    .line 35258429
    .line 35258430
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35258431
    .line 35258432
    .line 35258433
    move-result-object p1

    .line 35258434
    :cond_3
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35258435
    .line 35258436
    .line 35258437
    move-result p2

    .line 35258438
    if-eqz p2, :cond_5

    .line 35258439
    .line 35258440
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35258441
    .line 35258442
    .line 35258443
    move-result-object p2

    .line 35258444
    invoke-virtual {p0, p2, v0}, Lorg/greenrobot/greendao/AbstractDao;->deleteByKeyInsideSynchronized(Ljava/lang/Object;Lorg/greenrobot/greendao/database/DatabaseStatement;)V

    .line 35258445
    .line 35258446
    .line 35258447
    if-eqz v1, :cond_3

    .line 35258448
    .line 35258449
    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 35258450
    .line 35258451
    .line 35258452
    goto :goto_2

    .line 35258453
    :goto_3
    :try_start_3
    iget-object p2, p0, Lorg/greenrobot/greendao/AbstractDao;->identityScope:Lorg/greenrobot/greendao/identityscope/IdentityScope;

    .line 35258454
    .line 35258455
    if-eqz p2, :cond_4

    .line 35258456
    .line 35258457
    invoke-interface {p2}, Lorg/greenrobot/greendao/identityscope/IdentityScope;->unlock()V

    .line 35258458
    .line 35258459
    .line 35258460
    :cond_4
    throw p1

    .line 35258461
    :cond_5
    iget-object p1, p0, Lorg/greenrobot/greendao/AbstractDao;->identityScope:Lorg/greenrobot/greendao/identityscope/IdentityScope;

    .line 35258462
    .line 35258463
    if-eqz p1, :cond_6

    .line 35258464
    .line 35258465
    invoke-interface {p1}, Lorg/greenrobot/greendao/identityscope/IdentityScope;->unlock()V

    .line 35258466
    .line 35258467
    .line 35258468
    :cond_6
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 35258469
    :try_start_4
    iget-object p1, p0, Lorg/greenrobot/greendao/AbstractDao;->db:Lorg/greenrobot/greendao/database/Database;

    .line 35258470
    .line 35258471
    invoke-interface {p1}, Lorg/greenrobot/greendao/database/Database;->setTransactionSuccessful()V

    .line 35258472
    .line 35258473
    .line 35258474
    if-eqz v1, :cond_7

    .line 35258475
    .line 35258476
    iget-object p1, p0, Lorg/greenrobot/greendao/AbstractDao;->identityScope:Lorg/greenrobot/greendao/identityscope/IdentityScope;

    .line 35258477
    .line 35258478
    if-eqz p1, :cond_7

    .line 35258479
    .line 35258480
    invoke-interface {p1, v1}, Lorg/greenrobot/greendao/identityscope/IdentityScope;->remove(Ljava/lang/Iterable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 35258481
    .line 35258482
    .line 35258483
    :cond_7
    iget-object p1, p0, Lorg/greenrobot/greendao/AbstractDao;->db:Lorg/greenrobot/greendao/database/Database;

    .line 35258484
    .line 35258485
    invoke-interface {p1}, Lorg/greenrobot/greendao/database/Database;->endTransaction()V

    .line 35258486
    .line 35258487
    .line 35258488
    return-void

    .line 35258489
    :catchall_1
    move-exception p1

    .line 35258490
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 35258491
    :try_start_6
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 35258492
    :catchall_2
    move-exception p1

    .line 35258493
    iget-object p2, p0, Lorg/greenrobot/greendao/AbstractDao;->db:Lorg/greenrobot/greendao/database/Database;

    .line 35258494
    .line 35258495
    invoke-interface {p2}, Lorg/greenrobot/greendao/database/Database;->endTransaction()V

    .line 35258496
    .line 35258497
    .line 35258498
    throw p1
.end method

.method public detach(Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    .line 17039360
    iget-object v0, p0, Lorg/greenrobot/greendao/AbstractDao;->identityScope:Lorg/greenrobot/greendao/identityscope/IdentityScope;

    .line 17039361
    .line 17039362
    if-eqz v0, :cond_0

    .line 17039363
    .line 17039364
    invoke-virtual {p0, p1}, Lorg/greenrobot/greendao/AbstractDao;->getKeyVerified(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    iget-object v1, p0, Lorg/greenrobot/greendao/AbstractDao;->identityScope:Lorg/greenrobot/greendao/identityscope/IdentityScope;

    .line 17039369
    .line 17039370
    invoke-interface {v1, v0, p1}, Lorg/greenrobot/greendao/identityscope/IdentityScope;->detach(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17039371
    .line 17039372
    .line 17039373
    move-result p1

    .line 17039374
    return p1

    .line 17039375
    :cond_0
    const/4 p1, 0x0

    .line 17039376
    return p1
.end method

.method public detachAll()V
    .locals 1

    .line 0
    iget-object v0, p0, Lorg/greenrobot/greendao/AbstractDao;->identityScope:Lorg/greenrobot/greendao/identityscope/IdentityScope;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-interface {v0}, Lorg/greenrobot/greendao/identityscope/IdentityScope;->clear()V

    .line 5
    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public final executeInsert(Ljava/lang/Object;Lorg/greenrobot/greendao/database/DatabaseStatement;Z)J
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lorg/greenrobot/greendao/database/DatabaseStatement;",
            "Z)J"
        }
    .end annotation

    .line 51052544
    iget-object v0, p0, Lorg/greenrobot/greendao/AbstractDao;->db:Lorg/greenrobot/greendao/database/Database;

    .line 51052545
    .line 51052546
    invoke-interface {v0}, Lorg/greenrobot/greendao/database/Database;->isDbLockedByCurrentThread()Z

    .line 51052547
    .line 51052548
    .line 51052549
    move-result v0

    .line 51052550
    if-eqz v0, :cond_0

    .line 51052551
    .line 51052552
    invoke-virtual {p0, p1, p2}, Lorg/greenrobot/greendao/AbstractDao;->insertInsideTx(Ljava/lang/Object;Lorg/greenrobot/greendao/database/DatabaseStatement;)J

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-wide v0

    .line 51052556
    goto :goto_0

    .line 51052557
    :cond_0
    iget-object v0, p0, Lorg/greenrobot/greendao/AbstractDao;->db:Lorg/greenrobot/greendao/database/Database;

    .line 51052558
    .line 51052559
    invoke-interface {v0}, Lorg/greenrobot/greendao/database/Database;->beginTransaction()V

    .line 51052560
    .line 51052561
    .line 51052562
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lorg/greenrobot/greendao/AbstractDao;->insertInsideTx(Ljava/lang/Object;Lorg/greenrobot/greendao/database/DatabaseStatement;)J

    .line 51052563
    .line 51052564
    .line 51052565
    move-result-wide v0

    .line 51052566
    iget-object p2, p0, Lorg/greenrobot/greendao/AbstractDao;->db:Lorg/greenrobot/greendao/database/Database;

    .line 51052567
    .line 51052568
    invoke-interface {p2}, Lorg/greenrobot/greendao/database/Database;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51052569
    .line 51052570
    .line 51052571
    iget-object p2, p0, Lorg/greenrobot/greendao/AbstractDao;->db:Lorg/greenrobot/greendao/database/Database;

    .line 51052572
    .line 51052573
    invoke-interface {p2}, Lorg/greenrobot/greendao/database/Database;->endTransaction()V

    .line 51052574
    .line 51052575
    .line 51052576
    :goto_0
    if-eqz p3, :cond_1

    .line 51052577
    .line 51052578
    const/4 p2, 0x1

    .line 51052579
    invoke-virtual {p0, p1, v0, v1, p2}, Lorg/greenrobot/greendao/AbstractDao;->updateKeyAfterInsertAndAttach(Ljava/lang/Object;JZ)V

    .line 51052580
    .line 51052581
    .line 51052582
    :cond_1
    return-wide v0

    .line 51052583
    :catchall_0
    move-exception p1

    .line 51052584
    iget-object p2, p0, Lorg/greenrobot/greendao/AbstractDao;->db:Lorg/greenrobot/greendao/database/Database;

    .line 51052585
    .line 51052586
    invoke-interface {p2}, Lorg/greenrobot/greendao/database/Database;->endTransaction()V

    .line 51052587
    .line 51052588
    .line 51052589
    throw p1
.end method

.method public final executeInsertInTx(Lorg/greenrobot/greendao/database/DatabaseStatement;Ljava/lang/Iterable;Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/greenrobot/greendao/database/DatabaseStatement;",
            "Ljava/lang/Iterable<",
            "TT;>;Z)V"
        }
    .end annotation

    .line 51511296
    iget-object v0, p0, Lorg/greenrobot/greendao/AbstractDao;->db:Lorg/greenrobot/greendao/database/Database;

    .line 51511297
    .line 51511298
    invoke-interface {v0}, Lorg/greenrobot/greendao/database/Database;->beginTransaction()V

    .line 51511299
    .line 51511300
    .line 51511301
    :try_start_0
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 51511302
    :try_start_1
    iget-object v0, p0, Lorg/greenrobot/greendao/AbstractDao;->identityScope:Lorg/greenrobot/greendao/identityscope/IdentityScope;

    .line 51511303
    .line 51511304
    if-eqz v0, :cond_0

    .line 51511305
    .line 51511306
    invoke-interface {v0}, Lorg/greenrobot/greendao/identityscope/IdentityScope;->lock()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 51511307
    .line 51511308
    .line 51511309
    :cond_0
    :try_start_2
    iget-boolean v0, p0, Lorg/greenrobot/greendao/AbstractDao;->isStandardSQLite:Z

    .line 51511310
    .line 51511311
    const/4 v1, 0x0

    .line 51511312
    if-eqz v0, :cond_2

    .line 51511313
    .line 51511314
    invoke-interface {p1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->getRawStatement()Ljava/lang/Object;

    .line 51511315
    .line 51511316
    .line 51511317
    move-result-object v0

    .line 51511318
    check-cast v0, Landroid/database/sqlite/SQLiteStatement;

    .line 51511319
    .line 51511320
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51511321
    .line 51511322
    .line 51511323
    move-result-object p2

    .line 51511324
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 51511325
    .line 51511326
    .line 51511327
    move-result v2

    .line 51511328
    if-eqz v2, :cond_4

    .line 51511329
    .line 51511330
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51511331
    .line 51511332
    .line 51511333
    move-result-object v2

    .line 51511334
    invoke-virtual {p0, v0, v2}, Lorg/greenrobot/greendao/AbstractDao;->bindValues(Landroid/database/sqlite/SQLiteStatement;Ljava/lang/Object;)V

    .line 51511335
    .line 51511336
    .line 51511337
    if-eqz p3, :cond_1

    .line 51511338
    .line 51511339
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteStatement;->executeInsert()J

    .line 51511340
    .line 51511341
    .line 51511342
    move-result-wide v3

    .line 51511343
    invoke-virtual {p0, v2, v3, v4, v1}, Lorg/greenrobot/greendao/AbstractDao;->updateKeyAfterInsertAndAttach(Ljava/lang/Object;JZ)V

    .line 51511344
    .line 51511345
    .line 51511346
    goto :goto_0

    .line 51511347
    :cond_1
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    .line 51511348
    .line 51511349
    .line 51511350
    goto :goto_0

    .line 51511351
    :cond_2
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51511352
    .line 51511353
    .line 51511354
    move-result-object p2

    .line 51511355
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 51511356
    .line 51511357
    .line 51511358
    move-result v0

    .line 51511359
    if-eqz v0, :cond_4

    .line 51511360
    .line 51511361
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51511362
    .line 51511363
    .line 51511364
    move-result-object v0

    .line 51511365
    invoke-virtual {p0, p1, v0}, Lorg/greenrobot/greendao/AbstractDao;->bindValues(Lorg/greenrobot/greendao/database/DatabaseStatement;Ljava/lang/Object;)V

    .line 51511366
    .line 51511367
    .line 51511368
    if-eqz p3, :cond_3

    .line 51511369
    .line 51511370
    invoke-interface {p1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->executeInsert()J

    .line 51511371
    .line 51511372
    .line 51511373
    move-result-wide v2

    .line 51511374
    invoke-virtual {p0, v0, v2, v3, v1}, Lorg/greenrobot/greendao/AbstractDao;->updateKeyAfterInsertAndAttach(Ljava/lang/Object;JZ)V

    .line 51511375
    .line 51511376
    .line 51511377
    goto :goto_1

    .line 51511378
    :cond_3
    invoke-interface {p1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->execute()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 51511379
    .line 51511380
    .line 51511381
    goto :goto_1

    .line 51511382
    :cond_4
    :try_start_3
    iget-object p2, p0, Lorg/greenrobot/greendao/AbstractDao;->identityScope:Lorg/greenrobot/greendao/identityscope/IdentityScope;

    .line 51511383
    .line 51511384
    if-eqz p2, :cond_5

    .line 51511385
    .line 51511386
    invoke-interface {p2}, Lorg/greenrobot/greendao/identityscope/IdentityScope;->unlock()V

    .line 51511387
    .line 51511388
    .line 51511389
    :cond_5
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 51511390
    :try_start_4
    iget-object p1, p0, Lorg/greenrobot/greendao/AbstractDao;->db:Lorg/greenrobot/greendao/database/Database;

    .line 51511391
    .line 51511392
    invoke-interface {p1}, Lorg/greenrobot/greendao/database/Database;->setTransactionSuccessful()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 51511393
    .line 51511394
    .line 51511395
    iget-object p1, p0, Lorg/greenrobot/greendao/AbstractDao;->db:Lorg/greenrobot/greendao/database/Database;

    .line 51511396
    .line 51511397
    invoke-interface {p1}, Lorg/greenrobot/greendao/database/Database;->endTransaction()V

    .line 51511398
    .line 51511399
    .line 51511400
    return-void

    .line 51511401
    :catchall_0
    move-exception p2

    .line 51511402
    :try_start_5
    iget-object p3, p0, Lorg/greenrobot/greendao/AbstractDao;->identityScope:Lorg/greenrobot/greendao/identityscope/IdentityScope;

    .line 51511403
    .line 51511404
    if-eqz p3, :cond_6

    .line 51511405
    .line 51511406
    invoke-interface {p3}, Lorg/greenrobot/greendao/identityscope/IdentityScope;->unlock()V

    .line 51511407
    .line 51511408
    .line 51511409
    :cond_6
    throw p2

    .line 51511410
    :catchall_1
    move-exception p2

    .line 51511411
    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 51511412
    :try_start_6
    throw p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 51511413
    :catchall_2
    move-exception p1

    .line 51511414
    iget-object p2, p0, Lorg/greenrobot/greendao/AbstractDao;->db:Lorg/greenrobot/greendao/database/Database;

    .line 51511415
    .line 51511416
    invoke-interface {p2}, Lorg/greenrobot/greendao/database/Database;->endTransaction()V

    .line 51511417
    .line 51511418
    .line 51511419
    throw p1
.end method

.method public getAllColumns()[Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lorg/greenrobot/greendao/AbstractDao;->config:Lorg/greenrobot/greendao/internal/DaoConfig;

    .line 1
    .line 2
    iget-object v0, v0, Lorg/greenrobot/greendao/internal/DaoConfig;->allColumns:[Ljava/lang/String;

    .line 3
    .line 4
    return-object v0
.end method

.method public getDatabase()Lorg/greenrobot/greendao/database/Database;
    .locals 1

    .line 0
    iget-object v0, p0, Lorg/greenrobot/greendao/AbstractDao;->db:Lorg/greenrobot/greendao/database/Database;

    .line 1
    .line 2
    return-object v0
.end method

.method public abstract getKey(Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)TK;"
        }
    .end annotation
.end method

.method public getKeyVerified(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)TK;"
        }
    .end annotation

    .line 17039360
    invoke-virtual {p0, p1}, Lorg/greenrobot/greendao/AbstractDao;->getKey(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object v0

    .line 17039364
    if-eqz v0, :cond_0

    .line 17039365
    .line 17039366
    return-object v0

    .line 17039367
    :cond_0
    const-string v0, "Entity may not be null"

    .line 17039368
    .line 17039369
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039370
    .line 17039371
    .line 17039372
    new-instance p1, Lorg/greenrobot/greendao/DaoException;

    .line 17039373
    .line 17039374
    const-string v0, "Entity has no key"

    .line 17039375
    .line 17039376
    invoke-direct {p1, v0}, Lorg/greenrobot/greendao/DaoException;-><init>(Ljava/lang/String;)V

    .line 17039377
    .line 17039378
    .line 17039379
    throw p1
.end method

.method public getNonPkColumns()[Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lorg/greenrobot/greendao/AbstractDao;->config:Lorg/greenrobot/greendao/internal/DaoConfig;

    .line 1
    .line 2
    iget-object v0, v0, Lorg/greenrobot/greendao/internal/DaoConfig;->nonPkColumns:[Ljava/lang/String;

    .line 3
    .line 4
    return-object v0
.end method

.method public getPkColumns()[Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lorg/greenrobot/greendao/AbstractDao;->config:Lorg/greenrobot/greendao/internal/DaoConfig;

    .line 1
    .line 2
    iget-object v0, v0, Lorg/greenrobot/greendao/internal/DaoConfig;->pkColumns:[Ljava/lang/String;

    .line 3
    .line 4
    return-object v0
.end method

.method public getPkProperty()Lorg/greenrobot/greendao/Property;
    .locals 1

    .line 0
    iget-object v0, p0, Lorg/greenrobot/greendao/AbstractDao;->config:Lorg/greenrobot/greendao/internal/DaoConfig;

    .line 1
    .line 2
    iget-object v0, v0, Lorg/greenrobot/greendao/internal/DaoConfig;->pkProperty:Lorg/greenrobot/greendao/Property;

    .line 3
    .line 4
    return-object v0
.end method

.method public getProperties()[Lorg/greenrobot/greendao/Property;
    .locals 1

    .line 0
    iget-object v0, p0, Lorg/greenrobot/greendao/AbstractDao;->config:Lorg/greenrobot/greendao/internal/DaoConfig;

    .line 1
    .line 2
    iget-object v0, v0, Lorg/greenrobot/greendao/internal/DaoConfig;->properties:[Lorg/greenrobot/greendao/Property;

    .line 3
    .line 4
    return-object v0
.end method

.method public getSession()Lorg/greenrobot/greendao/AbstractDaoSession;
    .locals 1

    .line 0
    iget-object v0, p0, Lorg/greenrobot/greendao/AbstractDao;->session:Lorg/greenrobot/greendao/AbstractDaoSession;

    .line 1
    .line 2
    return-object v0
.end method

.method public getStatements()Lorg/greenrobot/greendao/internal/TableStatements;
    .locals 1

    .line 0
    iget-object v0, p0, Lorg/greenrobot/greendao/AbstractDao;->config:Lorg/greenrobot/greendao/internal/DaoConfig;

    .line 1
    .line 2
    iget-object v0, v0, Lorg/greenrobot/greendao/internal/DaoConfig;->statements:Lorg/greenrobot/greendao/internal/TableStatements;

    .line 3
    .line 4
    return-object v0
.end method

.method public getTablename()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lorg/greenrobot/greendao/AbstractDao;->config:Lorg/greenrobot/greendao/internal/DaoConfig;

    .line 1
    .line 2
    iget-object v0, v0, Lorg/greenrobot/greendao/internal/DaoConfig;->tablename:Ljava/lang/String;

    .line 3
    .line 4
    return-object v0
.end method

.method public abstract hasKey(Ljava/lang/Object;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation
.end method

.method public insert(Ljava/lang/Object;)J
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)J"
        }
    .end annotation

    .line 17039360
    iget-object v0, p0, Lorg/greenrobot/greendao/AbstractDao;->statements:Lorg/greenrobot/greendao/internal/TableStatements;

    .line 17039361
    .line 17039362
    invoke-virtual {v0}, Lorg/greenrobot/greendao/internal/TableStatements;->getInsertStatement()Lorg/greenrobot/greendao/database/DatabaseStatement;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object v0

    .line 17039366
    const/4 v1, 0x1

    .line 17039367
    invoke-virtual {p0, p1, v0, v1}, Lorg/greenrobot/greendao/AbstractDao;->executeInsert(Ljava/lang/Object;Lorg/greenrobot/greendao/database/DatabaseStatement;Z)J

    .line 17039368
    .line 17039369
    .line 17039370
    move-result-wide v0

    .line 17039371
    return-wide v0
.end method

.method public insertInTx(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "TT;>;)V"
        }
    .end annotation

    .line 17039360
    invoke-virtual {p0}, Lorg/greenrobot/greendao/AbstractDao;->isEntityUpdateable()Z

    .line 17039361
    .line 17039362
    .line 17039363
    move-result v0

    .line 17039364
    invoke-virtual {p0, p1, v0}, Lorg/greenrobot/greendao/AbstractDao;->insertInTx(Ljava/lang/Iterable;Z)V

    .line 17039365
    .line 17039366
    .line 17039367
    return-void
.end method

.method public insertInTx(Ljava/lang/Iterable;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "TT;>;Z)V"
        }
    .end annotation

    .line 33619968
    iget-object v0, p0, Lorg/greenrobot/greendao/AbstractDao;->statements:Lorg/greenrobot/greendao/internal/TableStatements;

    .line 33619969
    .line 33619970
    invoke-virtual {v0}, Lorg/greenrobot/greendao/internal/TableStatements;->getInsertStatement()Lorg/greenrobot/greendao/database/DatabaseStatement;

    .line 33619971
    .line 33619972
    .line 33619973
    move-result-object v0

    .line 33619974
    invoke-virtual {p0, v0, p1, p2}, Lorg/greenrobot/greendao/AbstractDao;->executeInsertInTx(Lorg/greenrobot/greendao/database/DatabaseStatement;Ljava/lang/Iterable;Z)V

    .line 33619975
    .line 33619976
    .line 33619977
    return-void
.end method

.method public varargs insertInTx([Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TT;)V"
        }
    .end annotation

    .line 17235968
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object p1

    .line 17235972
    invoke-virtual {p0}, Lorg/greenrobot/greendao/AbstractDao;->isEntityUpdateable()Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    invoke-virtual {p0, p1, v0}, Lorg/greenrobot/greendao/AbstractDao;->insertInTx(Ljava/lang/Iterable;Z)V

    .line 17235977
    .line 17235978
    .line 17235979
    return-void
.end method

.method public final insertInsideTx(Ljava/lang/Object;Lorg/greenrobot/greendao/database/DatabaseStatement;)J
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lorg/greenrobot/greendao/database/DatabaseStatement;",
            ")J"
        }
    .end annotation

    .line 34537472
    monitor-enter p2

    .line 34537473
    :try_start_0
    iget-boolean v0, p0, Lorg/greenrobot/greendao/AbstractDao;->isStandardSQLite:Z

    .line 34537474
    .line 34537475
    if-eqz v0, :cond_0

    .line 34537476
    .line 34537477
    invoke-interface {p2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->getRawStatement()Ljava/lang/Object;

    .line 34537478
    .line 34537479
    .line 34537480
    move-result-object v0

    .line 34537481
    check-cast v0, Landroid/database/sqlite/SQLiteStatement;

    .line 34537482
    .line 34537483
    invoke-virtual {p0, v0, p1}, Lorg/greenrobot/greendao/AbstractDao;->bindValues(Landroid/database/sqlite/SQLiteStatement;Ljava/lang/Object;)V

    .line 34537484
    .line 34537485
    .line 34537486
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteStatement;->executeInsert()J

    .line 34537487
    .line 34537488
    .line 34537489
    move-result-wide v0

    .line 34537490
    monitor-exit p2

    .line 34537491
    return-wide v0

    .line 34537492
    :cond_0
    invoke-virtual {p0, p2, p1}, Lorg/greenrobot/greendao/AbstractDao;->bindValues(Lorg/greenrobot/greendao/database/DatabaseStatement;Ljava/lang/Object;)V

    .line 34537493
    .line 34537494
    .line 34537495
    invoke-interface {p2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->executeInsert()J

    .line 34537496
    .line 34537497
    .line 34537498
    move-result-wide v0

    .line 34537499
    monitor-exit p2

    .line 34537500
    return-wide v0

    .line 34537501
    :catchall_0
    move-exception p1

    .line 34537502
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34537503
    throw p1
.end method

.method public insertOrReplace(Ljava/lang/Object;)J
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)J"
        }
    .end annotation

    .line 17039360
    iget-object v0, p0, Lorg/greenrobot/greendao/AbstractDao;->statements:Lorg/greenrobot/greendao/internal/TableStatements;

    .line 17039361
    .line 17039362
    invoke-virtual {v0}, Lorg/greenrobot/greendao/internal/TableStatements;->getInsertOrReplaceStatement()Lorg/greenrobot/greendao/database/DatabaseStatement;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object v0

    .line 17039366
    const/4 v1, 0x1

    .line 17039367
    invoke-virtual {p0, p1, v0, v1}, Lorg/greenrobot/greendao/AbstractDao;->executeInsert(Ljava/lang/Object;Lorg/greenrobot/greendao/database/DatabaseStatement;Z)J

    .line 17039368
    .line 17039369
    .line 17039370
    move-result-wide v0

    .line 17039371
    return-wide v0
.end method

.method public insertOrReplaceInTx(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "TT;>;)V"
        }
    .end annotation

    .line 17039360
    invoke-virtual {p0}, Lorg/greenrobot/greendao/AbstractDao;->isEntityUpdateable()Z

    .line 17039361
    .line 17039362
    .line 17039363
    move-result v0

    .line 17039364
    invoke-virtual {p0, p1, v0}, Lorg/greenrobot/greendao/AbstractDao;->insertOrReplaceInTx(Ljava/lang/Iterable;Z)V

    .line 17039365
    .line 17039366
    .line 17039367
    return-void
.end method

.method public insertOrReplaceInTx(Ljava/lang/Iterable;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "TT;>;Z)V"
        }
    .end annotation

    .line 33619968
    iget-object v0, p0, Lorg/greenrobot/greendao/AbstractDao;->statements:Lorg/greenrobot/greendao/internal/TableStatements;

    .line 33619969
    .line 33619970
    invoke-virtual {v0}, Lorg/greenrobot/greendao/internal/TableStatements;->getInsertOrReplaceStatement()Lorg/greenrobot/greendao/database/DatabaseStatement;

    .line 33619971
    .line 33619972
    .line 33619973
    move-result-object v0

    .line 33619974
    invoke-virtual {p0, v0, p1, p2}, Lorg/greenrobot/greendao/AbstractDao;->executeInsertInTx(Lorg/greenrobot/greendao/database/DatabaseStatement;Ljava/lang/Iterable;Z)V

    .line 33619975
    .line 33619976
    .line 33619977
    return-void
.end method

.method public varargs insertOrReplaceInTx([Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TT;)V"
        }
    .end annotation

    .line 17235968
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object p1

    .line 17235972
    invoke-virtual {p0}, Lorg/greenrobot/greendao/AbstractDao;->isEntityUpdateable()Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    invoke-virtual {p0, p1, v0}, Lorg/greenrobot/greendao/AbstractDao;->insertOrReplaceInTx(Ljava/lang/Iterable;Z)V

    .line 17235977
    .line 17235978
    .line 17235979
    return-void
.end method

.method public insertWithoutSettingPk(Ljava/lang/Object;)J
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)J"
        }
    .end annotation

    .line 17039360
    iget-object v0, p0, Lorg/greenrobot/greendao/AbstractDao;->statements:Lorg/greenrobot/greendao/internal/TableStatements;

    .line 17039361
    .line 17039362
    invoke-virtual {v0}, Lorg/greenrobot/greendao/internal/TableStatements;->getInsertOrReplaceStatement()Lorg/greenrobot/greendao/database/DatabaseStatement;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object v0

    .line 17039366
    const/4 v1, 0x0

    .line 17039367
    invoke-virtual {p0, p1, v0, v1}, Lorg/greenrobot/greendao/AbstractDao;->executeInsert(Ljava/lang/Object;Lorg/greenrobot/greendao/database/DatabaseStatement;Z)J

    .line 17039368
    .line 17039369
    .line 17039370
    move-result-wide v0

    .line 17039371
    return-wide v0
.end method

.method public abstract isEntityUpdateable()Z
.end method

.method public load(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)TT;"
        }
    .end annotation

    .line 17039360
    invoke-virtual {p0}, Lorg/greenrobot/greendao/AbstractDao;->assertSinglePk()V

    .line 17039361
    .line 17039362
    .line 17039363
    if-nez p1, :cond_0

    .line 17039364
    .line 17039365
    const/4 p1, 0x0

    .line 17039366
    return-object p1

    .line 17039367
    :cond_0
    iget-object v0, p0, Lorg/greenrobot/greendao/AbstractDao;->identityScope:Lorg/greenrobot/greendao/identityscope/IdentityScope;

    .line 17039368
    .line 17039369
    if-eqz v0, :cond_1

    .line 17039370
    .line 17039371
    invoke-interface {v0, p1}, Lorg/greenrobot/greendao/identityscope/IdentityScope;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039372
    .line 17039373
    .line 17039374
    move-result-object v0

    .line 17039375
    if-eqz v0, :cond_1

    .line 17039376
    .line 17039377
    return-object v0

    .line 17039378
    :cond_1
    iget-object v0, p0, Lorg/greenrobot/greendao/AbstractDao;->statements:Lorg/greenrobot/greendao/internal/TableStatements;

    .line 17039379
    .line 17039380
    invoke-virtual {v0}, Lorg/greenrobot/greendao/internal/TableStatements;->getSelectByKey()Ljava/lang/String;

    .line 17039381
    .line 17039382
    .line 17039383
    move-result-object v0

    .line 17039384
    const/4 v1, 0x1

    .line 17039385
    new-array v1, v1, [Ljava/lang/String;

    .line 17039386
    .line 17039387
    const/4 v2, 0x0

    .line 17039388
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17039389
    .line 17039390
    .line 17039391
    move-result-object p1

    .line 17039392
    aput-object p1, v1, v2

    .line 17039393
    .line 17039394
    iget-object p1, p0, Lorg/greenrobot/greendao/AbstractDao;->db:Lorg/greenrobot/greendao/database/Database;

    .line 17039395
    .line 17039396
    invoke-interface {p1, v0, v1}, Lorg/greenrobot/greendao/database/Database;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 17039397
    .line 17039398
    .line 17039399
    move-result-object p1

    .line 17039400
    invoke-virtual {p0, p1}, Lorg/greenrobot/greendao/AbstractDao;->loadUniqueAndCloseCursor(Landroid/database/Cursor;)Ljava/lang/Object;

    .line 17039401
    .line 17039402
    .line 17039403
    move-result-object p1

    .line 17039404
    return-object p1
.end method

.method public loadAll()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/greenrobot/greendao/AbstractDao;->db:Lorg/greenrobot/greendao/database/Database;

    .line 1
    .line 2
    iget-object v1, p0, Lorg/greenrobot/greendao/AbstractDao;->statements:Lorg/greenrobot/greendao/internal/TableStatements;

    .line 3
    .line 4
    invoke-virtual {v1}, Lorg/greenrobot/greendao/internal/TableStatements;->getSelectAll()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-interface {v0, v1, v2}, Lorg/greenrobot/greendao/database/Database;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0, v0}, Lorg/greenrobot/greendao/AbstractDao;->loadAllAndCloseCursor(Landroid/database/Cursor;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public loadAllAndCloseCursor(Landroid/database/Cursor;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/Cursor;",
            ")",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 17039360
    :try_start_0
    invoke-virtual {p0, p1}, Lorg/greenrobot/greendao/AbstractDao;->loadAllFromCursor(Landroid/database/Cursor;)Ljava/util/List;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17039364
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 17039365
    .line 17039366
    .line 17039367
    return-object v0

    .line 17039368
    :catchall_0
    move-exception v0

    .line 17039369
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 17039370
    .line 17039371
    .line 17039372
    throw v0
.end method

.method public loadAllFromCursor(Landroid/database/Cursor;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/Cursor;",
            ")",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 19988480
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    .line 19988481
    .line 19988482
    .line 19988483
    move-result v0

    .line 19988484
    if-nez v0, :cond_0

    .line 19988485
    .line 19988486
    new-instance p1, Ljava/util/ArrayList;

    .line 19988487
    .line 19988488
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 19988489
    .line 19988490
    .line 19988491
    return-object p1

    .line 19988492
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 19988493
    .line 19988494
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 19988495
    .line 19988496
    .line 19988497
    const/4 v2, 0x0

    .line 19988498
    instance-of v3, p1, Landroid/database/CrossProcessCursor;

    .line 19988499
    .line 19988500
    const/4 v4, 0x0

    .line 19988501
    if-eqz v3, :cond_2

    .line 19988502
    .line 19988503
    move-object v2, p1

    .line 19988504
    check-cast v2, Landroid/database/CrossProcessCursor;

    .line 19988505
    .line 19988506
    invoke-interface {v2}, Landroid/database/CrossProcessCursor;->getWindow()Landroid/database/CursorWindow;

    .line 19988507
    .line 19988508
    .line 19988509
    move-result-object v2

    .line 19988510
    if-eqz v2, :cond_2

    .line 19988511
    .line 19988512
    invoke-virtual {v2}, Landroid/database/CursorWindow;->getNumRows()I

    .line 19988513
    .line 19988514
    .line 19988515
    move-result v3

    .line 19988516
    if-ne v3, v0, :cond_1

    .line 19988517
    .line 19988518
    new-instance p1, Lorg/greenrobot/greendao/internal/FastCursor;

    .line 19988519
    .line 19988520
    invoke-direct {p1, v2}, Lorg/greenrobot/greendao/internal/FastCursor;-><init>(Landroid/database/CursorWindow;)V

    .line 19988521
    .line 19988522
    .line 19988523
    const/4 v3, 0x1

    .line 19988524
    goto :goto_0

    .line 19988525
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19988526
    .line 19988527
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19988528
    .line 19988529
    .line 19988530
    const-string v5, "Window vs. result size: "

    .line 19988531
    .line 19988532
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988533
    .line 19988534
    .line 19988535
    invoke-virtual {v2}, Landroid/database/CursorWindow;->getNumRows()I

    .line 19988536
    .line 19988537
    .line 19988538
    move-result v5

    .line 19988539
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19988540
    .line 19988541
    .line 19988542
    const-string v5, "/"

    .line 19988543
    .line 19988544
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988545
    .line 19988546
    .line 19988547
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19988548
    .line 19988549
    .line 19988550
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19988551
    .line 19988552
    .line 19988553
    move-result-object v3

    .line 19988554
    invoke-static {v3}, Lorg/greenrobot/greendao/DaoLog;->d(Ljava/lang/String;)I

    .line 19988555
    .line 19988556
    .line 19988557
    :cond_2
    const/4 v3, 0x0

    .line 19988558
    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 19988559
    .line 19988560
    .line 19988561
    move-result v5

    .line 19988562
    if-eqz v5, :cond_6

    .line 19988563
    .line 19988564
    iget-object v5, p0, Lorg/greenrobot/greendao/AbstractDao;->identityScope:Lorg/greenrobot/greendao/identityscope/IdentityScope;

    .line 19988565
    .line 19988566
    if-eqz v5, :cond_3

    .line 19988567
    .line 19988568
    invoke-interface {v5}, Lorg/greenrobot/greendao/identityscope/IdentityScope;->lock()V

    .line 19988569
    .line 19988570
    .line 19988571
    iget-object v5, p0, Lorg/greenrobot/greendao/AbstractDao;->identityScope:Lorg/greenrobot/greendao/identityscope/IdentityScope;

    .line 19988572
    .line 19988573
    invoke-interface {v5, v0}, Lorg/greenrobot/greendao/identityscope/IdentityScope;->reserveRoom(I)V

    .line 19988574
    .line 19988575
    .line 19988576
    :cond_3
    if-nez v3, :cond_4

    .line 19988577
    .line 19988578
    if-eqz v2, :cond_4

    .line 19988579
    .line 19988580
    :try_start_0
    iget-object v0, p0, Lorg/greenrobot/greendao/AbstractDao;->identityScope:Lorg/greenrobot/greendao/identityscope/IdentityScope;

    .line 19988581
    .line 19988582
    if-eqz v0, :cond_4

    .line 19988583
    .line 19988584
    invoke-virtual {p0, p1, v2, v1}, Lorg/greenrobot/greendao/AbstractDao;->loadAllUnlockOnWindowBounds(Landroid/database/Cursor;Landroid/database/CursorWindow;Ljava/util/List;)V

    .line 19988585
    .line 19988586
    .line 19988587
    goto :goto_1

    .line 19988588
    :cond_4
    invoke-virtual {p0, p1, v4, v4}, Lorg/greenrobot/greendao/AbstractDao;->loadCurrent(Landroid/database/Cursor;IZ)Ljava/lang/Object;

    .line 19988589
    .line 19988590
    .line 19988591
    move-result-object v0

    .line 19988592
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19988593
    .line 19988594
    .line 19988595
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 19988596
    .line 19988597
    .line 19988598
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19988599
    if-nez v0, :cond_4

    .line 19988600
    .line 19988601
    :goto_1
    iget-object p1, p0, Lorg/greenrobot/greendao/AbstractDao;->identityScope:Lorg/greenrobot/greendao/identityscope/IdentityScope;

    .line 19988602
    .line 19988603
    if-eqz p1, :cond_6

    .line 19988604
    .line 19988605
    invoke-interface {p1}, Lorg/greenrobot/greendao/identityscope/IdentityScope;->unlock()V

    .line 19988606
    .line 19988607
    .line 19988608
    goto :goto_2

    .line 19988609
    :catchall_0
    move-exception p1

    .line 19988610
    iget-object v0, p0, Lorg/greenrobot/greendao/AbstractDao;->identityScope:Lorg/greenrobot/greendao/identityscope/IdentityScope;

    .line 19988611
    .line 19988612
    if-eqz v0, :cond_5

    .line 19988613
    .line 19988614
    invoke-interface {v0}, Lorg/greenrobot/greendao/identityscope/IdentityScope;->unlock()V

    .line 19988615
    .line 19988616
    .line 19988617
    :cond_5
    throw p1

    .line 19988618
    :cond_6
    :goto_2
    return-object v1
.end method

.method public final loadAllUnlockOnWindowBounds(Landroid/database/Cursor;Landroid/database/CursorWindow;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/Cursor;",
            "Landroid/database/CursorWindow;",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    .line 51052544
    invoke-virtual {p2}, Landroid/database/CursorWindow;->getStartPosition()I

    .line 51052545
    .line 51052546
    .line 51052547
    move-result v0

    .line 51052548
    invoke-virtual {p2}, Landroid/database/CursorWindow;->getNumRows()I

    .line 51052549
    .line 51052550
    .line 51052551
    move-result p2

    .line 51052552
    add-int/2addr v0, p2

    .line 51052553
    const/4 p2, 0x0

    .line 51052554
    const/4 v1, 0x0

    .line 51052555
    :goto_0
    invoke-virtual {p0, p1, p2, p2}, Lorg/greenrobot/greendao/AbstractDao;->loadCurrent(Landroid/database/Cursor;IZ)Ljava/lang/Object;

    .line 51052556
    .line 51052557
    .line 51052558
    move-result-object v2

    .line 51052559
    invoke-interface {p3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51052560
    .line 51052561
    .line 51052562
    add-int/lit8 v1, v1, 0x1

    .line 51052563
    .line 51052564
    if-lt v1, v0, :cond_1

    .line 51052565
    .line 51052566
    invoke-virtual {p0, p1}, Lorg/greenrobot/greendao/AbstractDao;->moveToNextUnlocked(Landroid/database/Cursor;)Landroid/database/CursorWindow;

    .line 51052567
    .line 51052568
    .line 51052569
    move-result-object v0

    .line 51052570
    if-nez v0, :cond_0

    .line 51052571
    .line 51052572
    goto :goto_1

    .line 51052573
    :cond_0
    invoke-virtual {v0}, Landroid/database/CursorWindow;->getStartPosition()I

    .line 51052574
    .line 51052575
    .line 51052576
    move-result v2

    .line 51052577
    invoke-virtual {v0}, Landroid/database/CursorWindow;->getNumRows()I

    .line 51052578
    .line 51052579
    .line 51052580
    move-result v0

    .line 51052581
    add-int/2addr v2, v0

    .line 51052582
    move v0, v2

    .line 51052583
    goto :goto_2

    .line 51052584
    :cond_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 51052585
    .line 51052586
    .line 51052587
    move-result v2

    .line 51052588
    if-nez v2, :cond_2

    .line 51052589
    .line 51052590
    :goto_1
    return-void

    .line 51052591
    :cond_2
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 51052592
    .line 51052593
    goto :goto_0
.end method

.method public loadByRowId(J)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)TT;"
        }
    .end annotation

    .line 17039360
    const/4 v0, 0x1

    .line 17039361
    new-array v0, v0, [Ljava/lang/String;

    .line 17039362
    .line 17039363
    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 17039364
    .line 17039365
    .line 17039366
    move-result-object p1

    .line 17039367
    const/4 p2, 0x0

    .line 17039368
    aput-object p1, v0, p2

    .line 17039369
    .line 17039370
    iget-object p1, p0, Lorg/greenrobot/greendao/AbstractDao;->db:Lorg/greenrobot/greendao/database/Database;

    .line 17039371
    .line 17039372
    iget-object p2, p0, Lorg/greenrobot/greendao/AbstractDao;->statements:Lorg/greenrobot/greendao/internal/TableStatements;

    .line 17039373
    .line 17039374
    invoke-virtual {p2}, Lorg/greenrobot/greendao/internal/TableStatements;->getSelectByRowId()Ljava/lang/String;

    .line 17039375
    .line 17039376
    .line 17039377
    move-result-object p2

    .line 17039378
    invoke-interface {p1, p2, v0}, Lorg/greenrobot/greendao/database/Database;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object p1

    .line 17039382
    invoke-virtual {p0, p1}, Lorg/greenrobot/greendao/AbstractDao;->loadUniqueAndCloseCursor(Landroid/database/Cursor;)Ljava/lang/Object;

    .line 17039383
    .line 17039384
    .line 17039385
    move-result-object p1

    .line 17039386
    return-object p1
.end method

.method public final loadCurrent(Landroid/database/Cursor;IZ)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/Cursor;",
            "IZ)TT;"
        }
    .end annotation

    .line 51511296
    iget-object v0, p0, Lorg/greenrobot/greendao/AbstractDao;->identityScopeLong:Lorg/greenrobot/greendao/identityscope/IdentityScopeLong;

    .line 51511297
    .line 51511298
    const/4 v1, 0x0

    .line 51511299
    if-eqz v0, :cond_4

    .line 51511300
    .line 51511301
    if-eqz p2, :cond_0

    .line 51511302
    .line 51511303
    iget v0, p0, Lorg/greenrobot/greendao/AbstractDao;->pkOrdinal:I

    .line 51511304
    .line 51511305
    add-int/2addr v0, p2

    .line 51511306
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 51511307
    .line 51511308
    .line 51511309
    move-result v0

    .line 51511310
    if-eqz v0, :cond_0

    .line 51511311
    .line 51511312
    return-object v1

    .line 51511313
    :cond_0
    iget v0, p0, Lorg/greenrobot/greendao/AbstractDao;->pkOrdinal:I

    .line 51511314
    .line 51511315
    add-int/2addr v0, p2

    .line 51511316
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 51511317
    .line 51511318
    .line 51511319
    move-result-wide v0

    .line 51511320
    iget-object v2, p0, Lorg/greenrobot/greendao/AbstractDao;->identityScopeLong:Lorg/greenrobot/greendao/identityscope/IdentityScopeLong;

    .line 51511321
    .line 51511322
    if-eqz p3, :cond_1

    .line 51511323
    .line 51511324
    invoke-virtual {v2, v0, v1}, Lorg/greenrobot/greendao/identityscope/IdentityScopeLong;->get2(J)Ljava/lang/Object;

    .line 51511325
    .line 51511326
    .line 51511327
    move-result-object v2

    .line 51511328
    goto :goto_0

    .line 51511329
    :cond_1
    invoke-virtual {v2, v0, v1}, Lorg/greenrobot/greendao/identityscope/IdentityScopeLong;->get2NoLock(J)Ljava/lang/Object;

    .line 51511330
    .line 51511331
    .line 51511332
    move-result-object v2

    .line 51511333
    :goto_0
    if-eqz v2, :cond_2

    .line 51511334
    .line 51511335
    return-object v2

    .line 51511336
    :cond_2
    invoke-virtual {p0, p1, p2}, Lorg/greenrobot/greendao/AbstractDao;->readEntity(Landroid/database/Cursor;I)Ljava/lang/Object;

    .line 51511337
    .line 51511338
    .line 51511339
    move-result-object p1

    .line 51511340
    invoke-virtual {p0, p1}, Lorg/greenrobot/greendao/AbstractDao;->attachEntity(Ljava/lang/Object;)V

    .line 51511341
    .line 51511342
    .line 51511343
    if-eqz p3, :cond_3

    .line 51511344
    .line 51511345
    iget-object p2, p0, Lorg/greenrobot/greendao/AbstractDao;->identityScopeLong:Lorg/greenrobot/greendao/identityscope/IdentityScopeLong;

    .line 51511346
    .line 51511347
    invoke-virtual {p2, v0, v1, p1}, Lorg/greenrobot/greendao/identityscope/IdentityScopeLong;->put2(JLjava/lang/Object;)V

    .line 51511348
    .line 51511349
    .line 51511350
    goto :goto_1

    .line 51511351
    :cond_3
    iget-object p2, p0, Lorg/greenrobot/greendao/AbstractDao;->identityScopeLong:Lorg/greenrobot/greendao/identityscope/IdentityScopeLong;

    .line 51511352
    .line 51511353
    invoke-virtual {p2, v0, v1, p1}, Lorg/greenrobot/greendao/identityscope/IdentityScopeLong;->put2NoLock(JLjava/lang/Object;)V

    .line 51511354
    .line 51511355
    .line 51511356
    :goto_1
    return-object p1

    .line 51511357
    :cond_4
    iget-object v0, p0, Lorg/greenrobot/greendao/AbstractDao;->identityScope:Lorg/greenrobot/greendao/identityscope/IdentityScope;

    .line 51511358
    .line 51511359
    if-eqz v0, :cond_8

    .line 51511360
    .line 51511361
    invoke-virtual {p0, p1, p2}, Lorg/greenrobot/greendao/AbstractDao;->readKey(Landroid/database/Cursor;I)Ljava/lang/Object;

    .line 51511362
    .line 51511363
    .line 51511364
    move-result-object v0

    .line 51511365
    if-eqz p2, :cond_5

    .line 51511366
    .line 51511367
    if-nez v0, :cond_5

    .line 51511368
    .line 51511369
    return-object v1

    .line 51511370
    :cond_5
    iget-object v1, p0, Lorg/greenrobot/greendao/AbstractDao;->identityScope:Lorg/greenrobot/greendao/identityscope/IdentityScope;

    .line 51511371
    .line 51511372
    if-eqz p3, :cond_6

    .line 51511373
    .line 51511374
    invoke-interface {v1, v0}, Lorg/greenrobot/greendao/identityscope/IdentityScope;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51511375
    .line 51511376
    .line 51511377
    move-result-object v1

    .line 51511378
    goto :goto_2

    .line 51511379
    :cond_6
    invoke-interface {v1, v0}, Lorg/greenrobot/greendao/identityscope/IdentityScope;->getNoLock(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51511380
    .line 51511381
    .line 51511382
    move-result-object v1

    .line 51511383
    :goto_2
    if-eqz v1, :cond_7

    .line 51511384
    .line 51511385
    return-object v1

    .line 51511386
    :cond_7
    invoke-virtual {p0, p1, p2}, Lorg/greenrobot/greendao/AbstractDao;->readEntity(Landroid/database/Cursor;I)Ljava/lang/Object;

    .line 51511387
    .line 51511388
    .line 51511389
    move-result-object p1

    .line 51511390
    invoke-virtual {p0, v0, p1, p3}, Lorg/greenrobot/greendao/AbstractDao;->attachEntity(Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 51511391
    .line 51511392
    .line 51511393
    return-object p1

    .line 51511394
    :cond_8
    if-eqz p2, :cond_9

    .line 51511395
    .line 51511396
    invoke-virtual {p0, p1, p2}, Lorg/greenrobot/greendao/AbstractDao;->readKey(Landroid/database/Cursor;I)Ljava/lang/Object;

    .line 51511397
    .line 51511398
    .line 51511399
    move-result-object p3

    .line 51511400
    if-nez p3, :cond_9

    .line 51511401
    .line 51511402
    return-object v1

    .line 51511403
    :cond_9
    invoke-virtual {p0, p1, p2}, Lorg/greenrobot/greendao/AbstractDao;->readEntity(Landroid/database/Cursor;I)Ljava/lang/Object;

    .line 51511404
    .line 51511405
    .line 51511406
    move-result-object p1

    .line 51511407
    invoke-virtual {p0, p1}, Lorg/greenrobot/greendao/AbstractDao;->attachEntity(Ljava/lang/Object;)V

    .line 51511408
    .line 51511409
    .line 51511410
    return-object p1
.end method

.method public final loadCurrentOther(Lorg/greenrobot/greendao/AbstractDao;Landroid/database/Cursor;I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<O:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/greenrobot/greendao/AbstractDao<",
            "TO;*>;",
            "Landroid/database/Cursor;",
            "I)TO;"
        }
    .end annotation

    .line 51052544
    const/4 v0, 0x1

    .line 51052545
    invoke-virtual {p1, p2, p3, v0}, Lorg/greenrobot/greendao/AbstractDao;->loadCurrent(Landroid/database/Cursor;IZ)Ljava/lang/Object;

    .line 51052546
    .line 51052547
    .line 51052548
    move-result-object p1

    .line 51052549
    return-object p1
.end method

.method public loadUnique(Landroid/database/Cursor;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/Cursor;",
            ")TT;"
        }
    .end annotation

    .line 17235968
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    if-nez v0, :cond_0

    .line 17235973
    .line 17235974
    const/4 p1, 0x0

    .line 17235975
    return-object p1

    .line 17235976
    :cond_0
    invoke-interface {p1}, Landroid/database/Cursor;->isLast()Z

    .line 17235977
    .line 17235978
    .line 17235979
    move-result v0

    .line 17235980
    if-eqz v0, :cond_1

    .line 17235981
    .line 17235982
    const/4 v0, 0x0

    .line 17235983
    const/4 v1, 0x1

    .line 17235984
    invoke-virtual {p0, p1, v0, v1}, Lorg/greenrobot/greendao/AbstractDao;->loadCurrent(Landroid/database/Cursor;IZ)Ljava/lang/Object;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object p1

    .line 17235988
    return-object p1

    .line 17235989
    :cond_1
    new-instance v0, Lorg/greenrobot/greendao/DaoException;

    .line 17235990
    .line 17235991
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235992
    .line 17235993
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235994
    .line 17235995
    .line 17235996
    const-string v2, "Expected unique result, but count was "

    .line 17235997
    .line 17235998
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235999
    .line 17236000
    .line 17236001
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    .line 17236002
    .line 17236003
    .line 17236004
    move-result p1

    .line 17236005
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236006
    .line 17236007
    .line 17236008
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object p1

    .line 17236012
    invoke-direct {v0, p1}, Lorg/greenrobot/greendao/DaoException;-><init>(Ljava/lang/String;)V

    .line 17236013
    .line 17236014
    .line 17236015
    throw v0
.end method

.method public loadUniqueAndCloseCursor(Landroid/database/Cursor;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/Cursor;",
            ")TT;"
        }
    .end annotation

    .line 17039360
    :try_start_0
    invoke-virtual {p0, p1}, Lorg/greenrobot/greendao/AbstractDao;->loadUnique(Landroid/database/Cursor;)Ljava/lang/Object;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17039364
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 17039365
    .line 17039366
    .line 17039367
    return-object v0

    .line 17039368
    :catchall_0
    move-exception v0

    .line 17039369
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 17039370
    .line 17039371
    .line 17039372
    throw v0
.end method

.method public final moveToNextUnlocked(Landroid/database/Cursor;)Landroid/database/CursorWindow;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lorg/greenrobot/greendao/AbstractDao;->identityScope:Lorg/greenrobot/greendao/identityscope/IdentityScope;

    .line 17039361
    .line 17039362
    invoke-interface {v0}, Lorg/greenrobot/greendao/identityscope/IdentityScope;->unlock()V

    .line 17039363
    .line 17039364
    .line 17039365
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 17039366
    .line 17039367
    .line 17039368
    move-result v0

    .line 17039369
    if-eqz v0, :cond_0

    .line 17039370
    .line 17039371
    check-cast p1, Landroid/database/CrossProcessCursor;

    .line 17039372
    .line 17039373
    invoke-interface {p1}, Landroid/database/CrossProcessCursor;->getWindow()Landroid/database/CursorWindow;

    .line 17039374
    .line 17039375
    .line 17039376
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17039377
    :goto_0
    iget-object v0, p0, Lorg/greenrobot/greendao/AbstractDao;->identityScope:Lorg/greenrobot/greendao/identityscope/IdentityScope;

    .line 17039378
    .line 17039379
    invoke-interface {v0}, Lorg/greenrobot/greendao/identityscope/IdentityScope;->lock()V

    .line 17039380
    .line 17039381
    .line 17039382
    return-object p1

    .line 17039383
    :cond_0
    const/4 p1, 0x0

    .line 17039384
    goto :goto_0

    .line 17039385
    :catchall_0
    move-exception p1

    .line 17039386
    iget-object v0, p0, Lorg/greenrobot/greendao/AbstractDao;->identityScope:Lorg/greenrobot/greendao/identityscope/IdentityScope;

    .line 17039387
    .line 17039388
    invoke-interface {v0}, Lorg/greenrobot/greendao/identityscope/IdentityScope;->lock()V

    .line 17039389
    .line 17039390
    .line 17039391
    throw p1
.end method

.method public queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/greenrobot/greendao/query/QueryBuilder<",
            "TT;>;"
        }
    .end annotation

    .line 0
    invoke-static {p0}, Lorg/greenrobot/greendao/query/QueryBuilder;->internalCreate(Lorg/greenrobot/greendao/AbstractDao;)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public varargs queryRaw(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 34537472
    iget-object v0, p0, Lorg/greenrobot/greendao/AbstractDao;->db:Lorg/greenrobot/greendao/database/Database;

    .line 34537473
    .line 34537474
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34537475
    .line 34537476
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537477
    .line 34537478
    .line 34537479
    iget-object v2, p0, Lorg/greenrobot/greendao/AbstractDao;->statements:Lorg/greenrobot/greendao/internal/TableStatements;

    .line 34537480
    .line 34537481
    invoke-virtual {v2}, Lorg/greenrobot/greendao/internal/TableStatements;->getSelectAll()Ljava/lang/String;

    .line 34537482
    .line 34537483
    .line 34537484
    move-result-object v2

    .line 34537485
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537486
    .line 34537487
    .line 34537488
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537489
    .line 34537490
    .line 34537491
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537492
    .line 34537493
    .line 34537494
    move-result-object p1

    .line 34537495
    invoke-interface {v0, p1, p2}, Lorg/greenrobot/greendao/database/Database;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 34537496
    .line 34537497
    .line 34537498
    move-result-object p1

    .line 34537499
    invoke-virtual {p0, p1}, Lorg/greenrobot/greendao/AbstractDao;->loadAllAndCloseCursor(Landroid/database/Cursor;)Ljava/util/List;

    .line 34537500
    .line 34537501
    .line 34537502
    move-result-object p1

    .line 34537503
    return-object p1
.end method

.method public varargs queryRawCreate(Ljava/lang/String;[Ljava/lang/Object;)Lorg/greenrobot/greendao/query/Query;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Object;",
            ")",
            "Lorg/greenrobot/greendao/query/Query<",
            "TT;>;"
        }
    .end annotation

    .line 33619968
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 33619969
    .line 33619970
    .line 33619971
    move-result-object p2

    .line 33619972
    invoke-virtual {p0, p1, p2}, Lorg/greenrobot/greendao/AbstractDao;->queryRawCreateListArgs(Ljava/lang/String;Ljava/util/Collection;)Lorg/greenrobot/greendao/query/Query;

    .line 33619973
    .line 33619974
    .line 33619975
    move-result-object p1

    .line 33619976
    return-object p1
.end method

.method public queryRawCreateListArgs(Ljava/lang/String;Ljava/util/Collection;)Lorg/greenrobot/greendao/query/Query;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
            ">;)",
            "Lorg/greenrobot/greendao/query/Query<",
            "TT;>;"
        }
    .end annotation

    .line 34537472
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34537473
    .line 34537474
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537475
    .line 34537476
    .line 34537477
    iget-object v1, p0, Lorg/greenrobot/greendao/AbstractDao;->statements:Lorg/greenrobot/greendao/internal/TableStatements;

    .line 34537478
    .line 34537479
    invoke-virtual {v1}, Lorg/greenrobot/greendao/internal/TableStatements;->getSelectAll()Ljava/lang/String;

    .line 34537480
    .line 34537481
    .line 34537482
    move-result-object v1

    .line 34537483
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537484
    .line 34537485
    .line 34537486
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537487
    .line 34537488
    .line 34537489
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537490
    .line 34537491
    .line 34537492
    move-result-object p1

    .line 34537493
    invoke-interface {p2}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    .line 34537494
    .line 34537495
    .line 34537496
    move-result-object p2

    .line 34537497
    invoke-static {p0, p1, p2}, Lorg/greenrobot/greendao/query/Query;->internalCreate(Lorg/greenrobot/greendao/AbstractDao;Ljava/lang/String;[Ljava/lang/Object;)Lorg/greenrobot/greendao/query/Query;

    .line 34537498
    .line 34537499
    .line 34537500
    move-result-object p1

    .line 34537501
    return-object p1
.end method

.method public abstract readEntity(Landroid/database/Cursor;I)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/Cursor;",
            "I)TT;"
        }
    .end annotation
.end method

.method public abstract readEntity(Landroid/database/Cursor;Ljava/lang/Object;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/Cursor;",
            "TT;I)V"
        }
    .end annotation
.end method

.method public abstract readKey(Landroid/database/Cursor;I)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/Cursor;",
            "I)TK;"
        }
    .end annotation
.end method

.method public refresh(Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 19988480
    invoke-virtual {p0}, Lorg/greenrobot/greendao/AbstractDao;->assertSinglePk()V

    .line 19988481
    .line 19988482
    .line 19988483
    invoke-virtual {p0, p1}, Lorg/greenrobot/greendao/AbstractDao;->getKeyVerified(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19988484
    .line 19988485
    .line 19988486
    move-result-object v0

    .line 19988487
    iget-object v1, p0, Lorg/greenrobot/greendao/AbstractDao;->statements:Lorg/greenrobot/greendao/internal/TableStatements;

    .line 19988488
    .line 19988489
    invoke-virtual {v1}, Lorg/greenrobot/greendao/internal/TableStatements;->getSelectByKey()Ljava/lang/String;

    .line 19988490
    .line 19988491
    .line 19988492
    move-result-object v1

    .line 19988493
    const/4 v2, 0x1

    .line 19988494
    new-array v3, v2, [Ljava/lang/String;

    .line 19988495
    .line 19988496
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19988497
    .line 19988498
    .line 19988499
    move-result-object v4

    .line 19988500
    const/4 v5, 0x0

    .line 19988501
    aput-object v4, v3, v5

    .line 19988502
    .line 19988503
    iget-object v4, p0, Lorg/greenrobot/greendao/AbstractDao;->db:Lorg/greenrobot/greendao/database/Database;

    .line 19988504
    .line 19988505
    invoke-interface {v4, v1, v3}, Lorg/greenrobot/greendao/database/Database;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 19988506
    .line 19988507
    .line 19988508
    move-result-object v1

    .line 19988509
    :try_start_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 19988510
    .line 19988511
    .line 19988512
    move-result v3

    .line 19988513
    if-eqz v3, :cond_1

    .line 19988514
    .line 19988515
    invoke-interface {v1}, Landroid/database/Cursor;->isLast()Z

    .line 19988516
    .line 19988517
    .line 19988518
    move-result v3

    .line 19988519
    if-eqz v3, :cond_0

    .line 19988520
    .line 19988521
    invoke-virtual {p0, v1, p1, v5}, Lorg/greenrobot/greendao/AbstractDao;->readEntity(Landroid/database/Cursor;Ljava/lang/Object;I)V

    .line 19988522
    .line 19988523
    .line 19988524
    invoke-virtual {p0, v0, p1, v2}, Lorg/greenrobot/greendao/AbstractDao;->attachEntity(Ljava/lang/Object;Ljava/lang/Object;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19988525
    .line 19988526
    .line 19988527
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 19988528
    .line 19988529
    .line 19988530
    return-void

    .line 19988531
    :cond_0
    :try_start_1
    new-instance p1, Lorg/greenrobot/greendao/DaoException;

    .line 19988532
    .line 19988533
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19988534
    .line 19988535
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19988536
    .line 19988537
    .line 19988538
    const-string v2, "Expected unique result, but count was "

    .line 19988539
    .line 19988540
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988541
    .line 19988542
    .line 19988543
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    .line 19988544
    .line 19988545
    .line 19988546
    move-result v2

    .line 19988547
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19988548
    .line 19988549
    .line 19988550
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19988551
    .line 19988552
    .line 19988553
    move-result-object v0

    .line 19988554
    invoke-direct {p1, v0}, Lorg/greenrobot/greendao/DaoException;-><init>(Ljava/lang/String;)V

    .line 19988555
    .line 19988556
    .line 19988557
    throw p1

    .line 19988558
    :cond_1
    new-instance v2, Lorg/greenrobot/greendao/DaoException;

    .line 19988559
    .line 19988560
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19988561
    .line 19988562
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19988563
    .line 19988564
    .line 19988565
    const-string v4, "Entity does not exist in the database anymore: "

    .line 19988566
    .line 19988567
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988568
    .line 19988569
    .line 19988570
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19988571
    .line 19988572
    .line 19988573
    move-result-object p1

    .line 19988574
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19988575
    .line 19988576
    .line 19988577
    const-string p1, " with key "

    .line 19988578
    .line 19988579
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988580
    .line 19988581
    .line 19988582
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19988583
    .line 19988584
    .line 19988585
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19988586
    .line 19988587
    .line 19988588
    move-result-object p1

    .line 19988589
    invoke-direct {v2, p1}, Lorg/greenrobot/greendao/DaoException;-><init>(Ljava/lang/String;)V

    .line 19988590
    .line 19988591
    .line 19988592
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19988593
    :catchall_0
    move-exception p1

    .line 19988594
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 19988595
    .line 19988596
    .line 19988597
    throw p1
.end method

.method public rx()Lorg/greenrobot/greendao/rx/RxDao;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/greenrobot/greendao/rx/RxDao<",
            "TT;TK;>;"
        }
    .end annotation

    .annotation build Lorg/greenrobot/greendao/annotation/apihint/Experimental;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/greenrobot/greendao/AbstractDao;->rxDao:Lorg/greenrobot/greendao/rx/RxDao;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    new-instance v0, Lorg/greenrobot/greendao/rx/RxDao;

    .line 5
    .line 6
    invoke-static {}, Lrx/schedulers/Schedulers;->io()Lrx/Scheduler;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, p0, v1}, Lorg/greenrobot/greendao/rx/RxDao;-><init>(Lorg/greenrobot/greendao/AbstractDao;Lrx/Scheduler;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lorg/greenrobot/greendao/AbstractDao;->rxDao:Lorg/greenrobot/greendao/rx/RxDao;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lorg/greenrobot/greendao/AbstractDao;->rxDao:Lorg/greenrobot/greendao/rx/RxDao;

    .line 16
    .line 17
    return-object v0
.end method

.method public rxPlain()Lorg/greenrobot/greendao/rx/RxDao;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/greenrobot/greendao/rx/RxDao<",
            "TT;TK;>;"
        }
    .end annotation

    .annotation build Lorg/greenrobot/greendao/annotation/apihint/Experimental;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/greenrobot/greendao/AbstractDao;->rxDaoPlain:Lorg/greenrobot/greendao/rx/RxDao;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    new-instance v0, Lorg/greenrobot/greendao/rx/RxDao;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lorg/greenrobot/greendao/rx/RxDao;-><init>(Lorg/greenrobot/greendao/AbstractDao;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/greenrobot/greendao/AbstractDao;->rxDaoPlain:Lorg/greenrobot/greendao/rx/RxDao;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lorg/greenrobot/greendao/AbstractDao;->rxDaoPlain:Lorg/greenrobot/greendao/rx/RxDao;

    .line 12
    .line 13
    return-object v0
.end method

.method public save(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17039360
    invoke-virtual {p0, p1}, Lorg/greenrobot/greendao/AbstractDao;->hasKey(Ljava/lang/Object;)Z

    .line 17039361
    .line 17039362
    .line 17039363
    move-result v0

    .line 17039364
    if-eqz v0, :cond_0

    .line 17039365
    .line 17039366
    invoke-virtual {p0, p1}, Lorg/greenrobot/greendao/AbstractDao;->update(Ljava/lang/Object;)V

    .line 17039367
    .line 17039368
    .line 17039369
    goto :goto_0

    .line 17039370
    :cond_0
    invoke-virtual {p0, p1}, Lorg/greenrobot/greendao/AbstractDao;->insert(Ljava/lang/Object;)J

    .line 17039371
    .line 17039372
    .line 17039373
    :goto_0
    return-void
.end method

.method public saveInTx(Ljava/lang/Iterable;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "TT;>;)V"
        }
    .end annotation

    .line 19988480
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19988481
    .line 19988482
    .line 19988483
    move-result-object v0

    .line 19988484
    const/4 v1, 0x0

    .line 19988485
    const/4 v2, 0x0

    .line 19988486
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19988487
    .line 19988488
    .line 19988489
    move-result v3

    .line 19988490
    if-eqz v3, :cond_1

    .line 19988491
    .line 19988492
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19988493
    .line 19988494
    .line 19988495
    move-result-object v3

    .line 19988496
    invoke-virtual {p0, v3}, Lorg/greenrobot/greendao/AbstractDao;->hasKey(Ljava/lang/Object;)Z

    .line 19988497
    .line 19988498
    .line 19988499
    move-result v3

    .line 19988500
    if-eqz v3, :cond_0

    .line 19988501
    .line 19988502
    add-int/lit8 v1, v1, 0x1

    .line 19988503
    .line 19988504
    goto :goto_0

    .line 19988505
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 19988506
    .line 19988507
    goto :goto_0

    .line 19988508
    :cond_1
    if-lez v1, :cond_4

    .line 19988509
    .line 19988510
    if-lez v2, :cond_4

    .line 19988511
    .line 19988512
    new-instance v0, Ljava/util/ArrayList;

    .line 19988513
    .line 19988514
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 19988515
    .line 19988516
    .line 19988517
    new-instance v1, Ljava/util/ArrayList;

    .line 19988518
    .line 19988519
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 19988520
    .line 19988521
    .line 19988522
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19988523
    .line 19988524
    .line 19988525
    move-result-object p1

    .line 19988526
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19988527
    .line 19988528
    .line 19988529
    move-result v2

    .line 19988530
    if-eqz v2, :cond_3

    .line 19988531
    .line 19988532
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19988533
    .line 19988534
    .line 19988535
    move-result-object v2

    .line 19988536
    invoke-virtual {p0, v2}, Lorg/greenrobot/greendao/AbstractDao;->hasKey(Ljava/lang/Object;)Z

    .line 19988537
    .line 19988538
    .line 19988539
    move-result v3

    .line 19988540
    if-eqz v3, :cond_2

    .line 19988541
    .line 19988542
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19988543
    .line 19988544
    .line 19988545
    goto :goto_1

    .line 19988546
    :cond_2
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19988547
    .line 19988548
    .line 19988549
    goto :goto_1

    .line 19988550
    :cond_3
    iget-object p1, p0, Lorg/greenrobot/greendao/AbstractDao;->db:Lorg/greenrobot/greendao/database/Database;

    .line 19988551
    .line 19988552
    invoke-interface {p1}, Lorg/greenrobot/greendao/database/Database;->beginTransaction()V

    .line 19988553
    .line 19988554
    .line 19988555
    :try_start_0
    invoke-virtual {p0, v0}, Lorg/greenrobot/greendao/AbstractDao;->updateInTx(Ljava/lang/Iterable;)V

    .line 19988556
    .line 19988557
    .line 19988558
    invoke-virtual {p0, v1}, Lorg/greenrobot/greendao/AbstractDao;->insertInTx(Ljava/lang/Iterable;)V

    .line 19988559
    .line 19988560
    .line 19988561
    iget-object p1, p0, Lorg/greenrobot/greendao/AbstractDao;->db:Lorg/greenrobot/greendao/database/Database;

    .line 19988562
    .line 19988563
    invoke-interface {p1}, Lorg/greenrobot/greendao/database/Database;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19988564
    .line 19988565
    .line 19988566
    iget-object p1, p0, Lorg/greenrobot/greendao/AbstractDao;->db:Lorg/greenrobot/greendao/database/Database;

    .line 19988567
    .line 19988568
    invoke-interface {p1}, Lorg/greenrobot/greendao/database/Database;->endTransaction()V

    .line 19988569
    .line 19988570
    .line 19988571
    goto :goto_2

    .line 19988572
    :catchall_0
    move-exception p1

    .line 19988573
    iget-object v0, p0, Lorg/greenrobot/greendao/AbstractDao;->db:Lorg/greenrobot/greendao/database/Database;

    .line 19988574
    .line 19988575
    invoke-interface {v0}, Lorg/greenrobot/greendao/database/Database;->endTransaction()V

    .line 19988576
    .line 19988577
    .line 19988578
    throw p1

    .line 19988579
    :cond_4
    if-lez v2, :cond_5

    .line 19988580
    .line 19988581
    invoke-virtual {p0, p1}, Lorg/greenrobot/greendao/AbstractDao;->insertInTx(Ljava/lang/Iterable;)V

    .line 19988582
    .line 19988583
    .line 19988584
    goto :goto_2

    .line 19988585
    :cond_5
    if-lez v1, :cond_6

    .line 19988586
    .line 19988587
    invoke-virtual {p0, p1}, Lorg/greenrobot/greendao/AbstractDao;->updateInTx(Ljava/lang/Iterable;)V

    .line 19988588
    .line 19988589
    .line 19988590
    :cond_6
    :goto_2
    return-void
.end method

.method public varargs saveInTx([Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TT;)V"
        }
    .end annotation

    .line 17039360
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    invoke-virtual {p0, p1}, Lorg/greenrobot/greendao/AbstractDao;->saveInTx(Ljava/lang/Iterable;)V

    .line 17039365
    .line 17039366
    .line 17039367
    return-void
.end method

.method public update(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 19988480
    invoke-virtual {p0}, Lorg/greenrobot/greendao/AbstractDao;->assertSinglePk()V

    .line 19988481
    .line 19988482
    .line 19988483
    iget-object v0, p0, Lorg/greenrobot/greendao/AbstractDao;->statements:Lorg/greenrobot/greendao/internal/TableStatements;

    .line 19988484
    .line 19988485
    invoke-virtual {v0}, Lorg/greenrobot/greendao/internal/TableStatements;->getUpdateStatement()Lorg/greenrobot/greendao/database/DatabaseStatement;

    .line 19988486
    .line 19988487
    .line 19988488
    move-result-object v0

    .line 19988489
    iget-object v1, p0, Lorg/greenrobot/greendao/AbstractDao;->db:Lorg/greenrobot/greendao/database/Database;

    .line 19988490
    .line 19988491
    invoke-interface {v1}, Lorg/greenrobot/greendao/database/Database;->isDbLockedByCurrentThread()Z

    .line 19988492
    .line 19988493
    .line 19988494
    move-result v1

    .line 19988495
    const/4 v2, 0x1

    .line 19988496
    if-eqz v1, :cond_1

    .line 19988497
    .line 19988498
    monitor-enter v0

    .line 19988499
    :try_start_0
    iget-boolean v1, p0, Lorg/greenrobot/greendao/AbstractDao;->isStandardSQLite:Z

    .line 19988500
    .line 19988501
    if-eqz v1, :cond_0

    .line 19988502
    .line 19988503
    invoke-interface {v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->getRawStatement()Ljava/lang/Object;

    .line 19988504
    .line 19988505
    .line 19988506
    move-result-object v1

    .line 19988507
    check-cast v1, Landroid/database/sqlite/SQLiteStatement;

    .line 19988508
    .line 19988509
    invoke-virtual {p0, p1, v1, v2}, Lorg/greenrobot/greendao/AbstractDao;->updateInsideSynchronized(Ljava/lang/Object;Landroid/database/sqlite/SQLiteStatement;Z)V

    .line 19988510
    .line 19988511
    .line 19988512
    goto :goto_0

    .line 19988513
    :cond_0
    invoke-virtual {p0, p1, v0, v2}, Lorg/greenrobot/greendao/AbstractDao;->updateInsideSynchronized(Ljava/lang/Object;Lorg/greenrobot/greendao/database/DatabaseStatement;Z)V

    .line 19988514
    .line 19988515
    .line 19988516
    :goto_0
    monitor-exit v0

    .line 19988517
    goto :goto_1

    .line 19988518
    :catchall_0
    move-exception p1

    .line 19988519
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19988520
    throw p1

    .line 19988521
    :cond_1
    iget-object v1, p0, Lorg/greenrobot/greendao/AbstractDao;->db:Lorg/greenrobot/greendao/database/Database;

    .line 19988522
    .line 19988523
    invoke-interface {v1}, Lorg/greenrobot/greendao/database/Database;->beginTransaction()V

    .line 19988524
    .line 19988525
    .line 19988526
    :try_start_1
    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 19988527
    :try_start_2
    invoke-virtual {p0, p1, v0, v2}, Lorg/greenrobot/greendao/AbstractDao;->updateInsideSynchronized(Ljava/lang/Object;Lorg/greenrobot/greendao/database/DatabaseStatement;Z)V

    .line 19988528
    .line 19988529
    .line 19988530
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 19988531
    :try_start_3
    iget-object p1, p0, Lorg/greenrobot/greendao/AbstractDao;->db:Lorg/greenrobot/greendao/database/Database;

    .line 19988532
    .line 19988533
    invoke-interface {p1}, Lorg/greenrobot/greendao/database/Database;->setTransactionSuccessful()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 19988534
    .line 19988535
    .line 19988536
    iget-object p1, p0, Lorg/greenrobot/greendao/AbstractDao;->db:Lorg/greenrobot/greendao/database/Database;

    .line 19988537
    .line 19988538
    invoke-interface {p1}, Lorg/greenrobot/greendao/database/Database;->endTransaction()V

    .line 19988539
    .line 19988540
    .line 19988541
    :goto_1
    return-void

    .line 19988542
    :catchall_1
    move-exception p1

    .line 19988543
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 19988544
    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 19988545
    :catchall_2
    move-exception p1

    .line 19988546
    iget-object v0, p0, Lorg/greenrobot/greendao/AbstractDao;->db:Lorg/greenrobot/greendao/database/Database;

    .line 19988547
    .line 19988548
    invoke-interface {v0}, Lorg/greenrobot/greendao/database/Database;->endTransaction()V

    .line 19988549
    .line 19988550
    .line 19988551
    throw p1
.end method

.method public updateInTx(Ljava/lang/Iterable;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "TT;>;)V"
        }
    .end annotation

    .line 19988480
    iget-object v0, p0, Lorg/greenrobot/greendao/AbstractDao;->statements:Lorg/greenrobot/greendao/internal/TableStatements;

    .line 19988481
    .line 19988482
    invoke-virtual {v0}, Lorg/greenrobot/greendao/internal/TableStatements;->getUpdateStatement()Lorg/greenrobot/greendao/database/DatabaseStatement;

    .line 19988483
    .line 19988484
    .line 19988485
    move-result-object v0

    .line 19988486
    iget-object v1, p0, Lorg/greenrobot/greendao/AbstractDao;->db:Lorg/greenrobot/greendao/database/Database;

    .line 19988487
    .line 19988488
    invoke-interface {v1}, Lorg/greenrobot/greendao/database/Database;->beginTransaction()V

    .line 19988489
    .line 19988490
    .line 19988491
    :try_start_0
    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 19988492
    :try_start_1
    iget-object v1, p0, Lorg/greenrobot/greendao/AbstractDao;->identityScope:Lorg/greenrobot/greendao/identityscope/IdentityScope;

    .line 19988493
    .line 19988494
    if-eqz v1, :cond_0

    .line 19988495
    .line 19988496
    invoke-interface {v1}, Lorg/greenrobot/greendao/identityscope/IdentityScope;->lock()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 19988497
    .line 19988498
    .line 19988499
    :cond_0
    :try_start_2
    iget-boolean v1, p0, Lorg/greenrobot/greendao/AbstractDao;->isStandardSQLite:Z

    .line 19988500
    .line 19988501
    const/4 v2, 0x0

    .line 19988502
    if-eqz v1, :cond_1

    .line 19988503
    .line 19988504
    invoke-interface {v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->getRawStatement()Ljava/lang/Object;

    .line 19988505
    .line 19988506
    .line 19988507
    move-result-object v1

    .line 19988508
    check-cast v1, Landroid/database/sqlite/SQLiteStatement;

    .line 19988509
    .line 19988510
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19988511
    .line 19988512
    .line 19988513
    move-result-object p1

    .line 19988514
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19988515
    .line 19988516
    .line 19988517
    move-result v3

    .line 19988518
    if-eqz v3, :cond_2

    .line 19988519
    .line 19988520
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19988521
    .line 19988522
    .line 19988523
    move-result-object v3

    .line 19988524
    invoke-virtual {p0, v3, v1, v2}, Lorg/greenrobot/greendao/AbstractDao;->updateInsideSynchronized(Ljava/lang/Object;Landroid/database/sqlite/SQLiteStatement;Z)V

    .line 19988525
    .line 19988526
    .line 19988527
    goto :goto_0

    .line 19988528
    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19988529
    .line 19988530
    .line 19988531
    move-result-object p1

    .line 19988532
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19988533
    .line 19988534
    .line 19988535
    move-result v1

    .line 19988536
    if-eqz v1, :cond_2

    .line 19988537
    .line 19988538
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19988539
    .line 19988540
    .line 19988541
    move-result-object v1

    .line 19988542
    invoke-virtual {p0, v1, v0, v2}, Lorg/greenrobot/greendao/AbstractDao;->updateInsideSynchronized(Ljava/lang/Object;Lorg/greenrobot/greendao/database/DatabaseStatement;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 19988543
    .line 19988544
    .line 19988545
    goto :goto_1

    .line 19988546
    :cond_2
    :try_start_3
    iget-object p1, p0, Lorg/greenrobot/greendao/AbstractDao;->identityScope:Lorg/greenrobot/greendao/identityscope/IdentityScope;

    .line 19988547
    .line 19988548
    if-eqz p1, :cond_3

    .line 19988549
    .line 19988550
    invoke-interface {p1}, Lorg/greenrobot/greendao/identityscope/IdentityScope;->unlock()V

    .line 19988551
    .line 19988552
    .line 19988553
    :cond_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 19988554
    :try_start_4
    iget-object p1, p0, Lorg/greenrobot/greendao/AbstractDao;->db:Lorg/greenrobot/greendao/database/Database;

    .line 19988555
    .line 19988556
    invoke-interface {p1}, Lorg/greenrobot/greendao/database/Database;->setTransactionSuccessful()V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 19988557
    .line 19988558
    .line 19988559
    :try_start_5
    iget-object p1, p0, Lorg/greenrobot/greendao/AbstractDao;->db:Lorg/greenrobot/greendao/database/Database;

    .line 19988560
    .line 19988561
    invoke-interface {p1}, Lorg/greenrobot/greendao/database/Database;->endTransaction()V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0

    .line 19988562
    .line 19988563
    .line 19988564
    const/4 p1, 0x0

    .line 19988565
    goto :goto_2

    .line 19988566
    :catch_0
    move-exception p1

    .line 19988567
    throw p1

    .line 19988568
    :catchall_0
    move-exception p1

    .line 19988569
    :try_start_6
    iget-object v1, p0, Lorg/greenrobot/greendao/AbstractDao;->identityScope:Lorg/greenrobot/greendao/identityscope/IdentityScope;

    .line 19988570
    .line 19988571
    if-eqz v1, :cond_4

    .line 19988572
    .line 19988573
    invoke-interface {v1}, Lorg/greenrobot/greendao/identityscope/IdentityScope;->unlock()V

    .line 19988574
    .line 19988575
    .line 19988576
    :cond_4
    throw p1

    .line 19988577
    :catchall_1
    move-exception p1

    .line 19988578
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 19988579
    :try_start_7
    throw p1
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 19988580
    :catchall_2
    move-exception p1

    .line 19988581
    :try_start_8
    iget-object v0, p0, Lorg/greenrobot/greendao/AbstractDao;->db:Lorg/greenrobot/greendao/database/Database;

    .line 19988582
    .line 19988583
    invoke-interface {v0}, Lorg/greenrobot/greendao/database/Database;->endTransaction()V
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_1

    .line 19988584
    .line 19988585
    .line 19988586
    throw p1

    .line 19988587
    :catch_1
    move-exception p1

    .line 19988588
    throw p1

    .line 19988589
    :catch_2
    move-exception p1

    .line 19988590
    :try_start_9
    iget-object v0, p0, Lorg/greenrobot/greendao/AbstractDao;->db:Lorg/greenrobot/greendao/database/Database;

    .line 19988591
    .line 19988592
    invoke-interface {v0}, Lorg/greenrobot/greendao/database/Database;->endTransaction()V
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_3

    .line 19988593
    .line 19988594
    .line 19988595
    :goto_2
    if-nez p1, :cond_5

    .line 19988596
    .line 19988597
    return-void

    .line 19988598
    :cond_5
    throw p1

    .line 19988599
    :catch_3
    move-exception v0

    .line 19988600
    const-string v1, "Could not end transaction (rethrowing initial exception)"

    .line 19988601
    .line 19988602
    invoke-static {v1, v0}, Lorg/greenrobot/greendao/DaoLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 19988603
    .line 19988604
    .line 19988605
    throw p1
.end method

.method public varargs updateInTx([Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TT;)V"
        }
    .end annotation

    .line 17039360
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    invoke-virtual {p0, p1}, Lorg/greenrobot/greendao/AbstractDao;->updateInTx(Ljava/lang/Iterable;)V

    .line 17039365
    .line 17039366
    .line 17039367
    return-void
.end method

.method public updateInsideSynchronized(Ljava/lang/Object;Landroid/database/sqlite/SQLiteStatement;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Landroid/database/sqlite/SQLiteStatement;",
            "Z)V"
        }
    .end annotation

    .line 51052544
    invoke-virtual {p0, p2, p1}, Lorg/greenrobot/greendao/AbstractDao;->bindValues(Landroid/database/sqlite/SQLiteStatement;Ljava/lang/Object;)V

    .line 51052545
    .line 51052546
    .line 51052547
    iget-object v0, p0, Lorg/greenrobot/greendao/AbstractDao;->config:Lorg/greenrobot/greendao/internal/DaoConfig;

    .line 51052548
    .line 51052549
    iget-object v0, v0, Lorg/greenrobot/greendao/internal/DaoConfig;->allColumns:[Ljava/lang/String;

    .line 51052550
    .line 51052551
    array-length v0, v0

    .line 51052552
    add-int/lit8 v0, v0, 0x1

    .line 51052553
    .line 51052554
    invoke-virtual {p0, p1}, Lorg/greenrobot/greendao/AbstractDao;->getKey(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052555
    .line 51052556
    .line 51052557
    move-result-object v1

    .line 51052558
    instance-of v2, v1, Ljava/lang/Long;

    .line 51052559
    .line 51052560
    if-eqz v2, :cond_0

    .line 51052561
    .line 51052562
    move-object v2, v1

    .line 51052563
    check-cast v2, Ljava/lang/Long;

    .line 51052564
    .line 51052565
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 51052566
    .line 51052567
    .line 51052568
    move-result-wide v2

    .line 51052569
    invoke-virtual {p2, v0, v2, v3}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 51052570
    .line 51052571
    .line 51052572
    goto :goto_0

    .line 51052573
    :cond_0
    if-eqz v1, :cond_1

    .line 51052574
    .line 51052575
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51052576
    .line 51052577
    .line 51052578
    move-result-object v2

    .line 51052579
    invoke-virtual {p2, v0, v2}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 51052580
    .line 51052581
    .line 51052582
    :goto_0
    invoke-virtual {p2}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    .line 51052583
    .line 51052584
    .line 51052585
    invoke-virtual {p0, v1, p1, p3}, Lorg/greenrobot/greendao/AbstractDao;->attachEntity(Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 51052586
    .line 51052587
    .line 51052588
    return-void

    .line 51052589
    :cond_1
    new-instance p1, Lorg/greenrobot/greendao/DaoException;

    .line 51052590
    .line 51052591
    const-string p2, "Cannot update entity without key - was it inserted before?"

    .line 51052592
    .line 51052593
    invoke-direct {p1, p2}, Lorg/greenrobot/greendao/DaoException;-><init>(Ljava/lang/String;)V

    .line 51052594
    .line 51052595
    .line 51052596
    throw p1
.end method

.method public updateInsideSynchronized(Ljava/lang/Object;Lorg/greenrobot/greendao/database/DatabaseStatement;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lorg/greenrobot/greendao/database/DatabaseStatement;",
            "Z)V"
        }
    .end annotation

    .line 51445760
    invoke-virtual {p0, p2, p1}, Lorg/greenrobot/greendao/AbstractDao;->bindValues(Lorg/greenrobot/greendao/database/DatabaseStatement;Ljava/lang/Object;)V

    .line 51445761
    .line 51445762
    .line 51445763
    iget-object v0, p0, Lorg/greenrobot/greendao/AbstractDao;->config:Lorg/greenrobot/greendao/internal/DaoConfig;

    .line 51445764
    .line 51445765
    iget-object v0, v0, Lorg/greenrobot/greendao/internal/DaoConfig;->allColumns:[Ljava/lang/String;

    .line 51445766
    .line 51445767
    array-length v0, v0

    .line 51445768
    add-int/lit8 v0, v0, 0x1

    .line 51445769
    .line 51445770
    invoke-virtual {p0, p1}, Lorg/greenrobot/greendao/AbstractDao;->getKey(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445771
    .line 51445772
    .line 51445773
    move-result-object v1

    .line 51445774
    instance-of v2, v1, Ljava/lang/Long;

    .line 51445775
    .line 51445776
    if-eqz v2, :cond_0

    .line 51445777
    .line 51445778
    move-object v2, v1

    .line 51445779
    check-cast v2, Ljava/lang/Long;

    .line 51445780
    .line 51445781
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 51445782
    .line 51445783
    .line 51445784
    move-result-wide v2

    .line 51445785
    invoke-interface {p2, v0, v2, v3}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 51445786
    .line 51445787
    .line 51445788
    goto :goto_0

    .line 51445789
    :cond_0
    if-eqz v1, :cond_1

    .line 51445790
    .line 51445791
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51445792
    .line 51445793
    .line 51445794
    move-result-object v2

    .line 51445795
    invoke-interface {p2, v0, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 51445796
    .line 51445797
    .line 51445798
    :goto_0
    invoke-interface {p2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->execute()V

    .line 51445799
    .line 51445800
    .line 51445801
    invoke-virtual {p0, v1, p1, p3}, Lorg/greenrobot/greendao/AbstractDao;->attachEntity(Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 51445802
    .line 51445803
    .line 51445804
    return-void

    .line 51445805
    :cond_1
    new-instance p1, Lorg/greenrobot/greendao/DaoException;

    .line 51445806
    .line 51445807
    const-string p2, "Cannot update entity without key - was it inserted before?"

    .line 51445808
    .line 51445809
    invoke-direct {p1, p2}, Lorg/greenrobot/greendao/DaoException;-><init>(Ljava/lang/String;)V

    .line 51445810
    .line 51445811
    .line 51445812
    throw p1
.end method

.method public abstract updateKeyAfterInsert(Ljava/lang/Object;J)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;J)TK;"
        }
    .end annotation
.end method

.method public updateKeyAfterInsertAndAttach(Ljava/lang/Object;JZ)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;JZ)V"
        }
    .end annotation

    .line 51052544
    const-wide/16 v0, -0x1

    .line 51052545
    .line 51052546
    cmp-long v2, p2, v0

    .line 51052547
    .line 51052548
    if-eqz v2, :cond_0

    .line 51052549
    .line 51052550
    invoke-virtual {p0, p1, p2, p3}, Lorg/greenrobot/greendao/AbstractDao;->updateKeyAfterInsert(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 51052551
    .line 51052552
    .line 51052553
    move-result-object p2

    .line 51052554
    invoke-virtual {p0, p2, p1, p4}, Lorg/greenrobot/greendao/AbstractDao;->attachEntity(Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 51052555
    .line 51052556
    .line 51052557
    goto :goto_0

    .line 51052558
    :cond_0
    const-string p1, "Could not insert row (executeInsert returned -1)"

    .line 51052559
    .line 51052560
    invoke-static {p1}, Lorg/greenrobot/greendao/DaoLog;->w(Ljava/lang/String;)I

    .line 51052561
    .line 51052562
    .line 51052563
    :goto_0
    return-void
.end method
