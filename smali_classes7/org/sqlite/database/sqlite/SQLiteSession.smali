.class public final Lorg/sqlite/database/sqlite/SQLiteSession;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/sqlite/database/sqlite/SQLiteSession$Transaction;
    }
.end annotation


# static fields
.field public static final synthetic $assertionsDisabled:Z


# instance fields
.field public mConnection:Lorg/sqlite/database/sqlite/SQLiteConnection;

.field public mConnectionFlags:I

.field public final mConnectionPool:Lorg/sqlite/database/sqlite/SQLiteConnectionPool;

.field public mConnectionUseCount:I

.field public mTransactionPool:Lorg/sqlite/database/sqlite/SQLiteSession$Transaction;

.field public mTransactionStack:Lorg/sqlite/database/sqlite/SQLiteSession$Transaction;


# direct methods
.method public constructor <init>(Lorg/sqlite/database/sqlite/SQLiteConnectionPool;)V
    .locals 1

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    if-eqz p1, :cond_0

    .line 17039364
    .line 17039365
    iput-object p1, p0, Lorg/sqlite/database/sqlite/SQLiteSession;->mConnectionPool:Lorg/sqlite/database/sqlite/SQLiteConnectionPool;

    .line 17039366
    .line 17039367
    return-void

    .line 17039368
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17039369
    .line 17039370
    const-string v0, "connectionPool must not be null"

    .line 17039371
    .line 17039372
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17039373
    .line 17039374
    .line 17039375
    throw p1
.end method


# virtual methods
.method public final acquireConnection(Ljava/lang/String;ILandroid/os/CancellationSignal;)V
    .locals 1

    .line 51052544
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteSession;->mConnection:Lorg/sqlite/database/sqlite/SQLiteConnection;

    .line 51052545
    .line 51052546
    if-nez v0, :cond_0

    .line 51052547
    .line 51052548
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteSession;->mConnectionPool:Lorg/sqlite/database/sqlite/SQLiteConnectionPool;

    .line 51052549
    .line 51052550
    invoke-virtual {v0, p1, p2, p3}, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->acquireConnection(Ljava/lang/String;ILandroid/os/CancellationSignal;)Lorg/sqlite/database/sqlite/SQLiteConnection;

    .line 51052551
    .line 51052552
    .line 51052553
    move-result-object p1

    .line 51052554
    iput-object p1, p0, Lorg/sqlite/database/sqlite/SQLiteSession;->mConnection:Lorg/sqlite/database/sqlite/SQLiteConnection;

    .line 51052555
    .line 51052556
    iput p2, p0, Lorg/sqlite/database/sqlite/SQLiteSession;->mConnectionFlags:I

    .line 51052557
    .line 51052558
    :cond_0
    iget p1, p0, Lorg/sqlite/database/sqlite/SQLiteSession;->mConnectionUseCount:I

    .line 51052559
    .line 51052560
    add-int/lit8 p1, p1, 0x1

    .line 51052561
    .line 51052562
    iput p1, p0, Lorg/sqlite/database/sqlite/SQLiteSession;->mConnectionUseCount:I

    .line 51052563
    .line 51052564
    return-void
.end method

.method public beginTransaction(ILorg/sqlite/database/sqlite/SQLiteTransactionListener;ILandroid/os/CancellationSignal;)V
    .locals 0

    .line 68157440
    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteSession;->throwIfTransactionMarkedSuccessful()V

    .line 68157441
    .line 68157442
    .line 68157443
    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/sqlite/database/sqlite/SQLiteSession;->beginTransactionUnchecked(ILorg/sqlite/database/sqlite/SQLiteTransactionListener;ILandroid/os/CancellationSignal;)V

    .line 68157444
    .line 68157445
    .line 68157446
    return-void
.end method

.method public final beginTransactionUnchecked(ILorg/sqlite/database/sqlite/SQLiteTransactionListener;ILandroid/os/CancellationSignal;)V
    .locals 2

    .line 68157440
    if-eqz p4, :cond_0

    .line 68157441
    .line 68157442
    invoke-virtual {p4}, Landroid/os/CancellationSignal;->throwIfCanceled()V

    .line 68157443
    .line 68157444
    .line 68157445
    :cond_0
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteSession;->mTransactionStack:Lorg/sqlite/database/sqlite/SQLiteSession$Transaction;

    .line 68157446
    .line 68157447
    const/4 v1, 0x0

    .line 68157448
    if-nez v0, :cond_1

    .line 68157449
    .line 68157450
    invoke-virtual {p0, v1, p3, p4}, Lorg/sqlite/database/sqlite/SQLiteSession;->acquireConnection(Ljava/lang/String;ILandroid/os/CancellationSignal;)V

    .line 68157451
    .line 68157452
    .line 68157453
    :cond_1
    :try_start_0
    iget-object p3, p0, Lorg/sqlite/database/sqlite/SQLiteSession;->mTransactionStack:Lorg/sqlite/database/sqlite/SQLiteSession$Transaction;

    .line 68157454
    .line 68157455
    if-nez p3, :cond_4

    .line 68157456
    .line 68157457
    const/4 p3, 0x1

    .line 68157458
    if-eq p1, p3, :cond_3

    .line 68157459
    .line 68157460
    const/4 p3, 0x2

    .line 68157461
    if-eq p1, p3, :cond_2

    .line 68157462
    .line 68157463
    iget-object p3, p0, Lorg/sqlite/database/sqlite/SQLiteSession;->mConnection:Lorg/sqlite/database/sqlite/SQLiteConnection;

    .line 68157464
    .line 68157465
    const-string v0, "BEGIN;"

    .line 68157466
    .line 68157467
    invoke-virtual {p3, v0, v1, p4}, Lorg/sqlite/database/sqlite/SQLiteConnection;->execute(Ljava/lang/String;[Ljava/lang/Object;Landroid/os/CancellationSignal;)V

    .line 68157468
    .line 68157469
    .line 68157470
    goto :goto_0

    .line 68157471
    :cond_2
    iget-object p3, p0, Lorg/sqlite/database/sqlite/SQLiteSession;->mConnection:Lorg/sqlite/database/sqlite/SQLiteConnection;

    .line 68157472
    .line 68157473
    const-string v0, "BEGIN EXCLUSIVE;"

    .line 68157474
    .line 68157475
    invoke-virtual {p3, v0, v1, p4}, Lorg/sqlite/database/sqlite/SQLiteConnection;->execute(Ljava/lang/String;[Ljava/lang/Object;Landroid/os/CancellationSignal;)V

    .line 68157476
    .line 68157477
    .line 68157478
    goto :goto_0

    .line 68157479
    :cond_3
    iget-object p3, p0, Lorg/sqlite/database/sqlite/SQLiteSession;->mConnection:Lorg/sqlite/database/sqlite/SQLiteConnection;

    .line 68157480
    .line 68157481
    const-string v0, "BEGIN IMMEDIATE;"

    .line 68157482
    .line 68157483
    invoke-virtual {p3, v0, v1, p4}, Lorg/sqlite/database/sqlite/SQLiteConnection;->execute(Ljava/lang/String;[Ljava/lang/Object;Landroid/os/CancellationSignal;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68157484
    .line 68157485
    .line 68157486
    :cond_4
    :goto_0
    if-eqz p2, :cond_6

    .line 68157487
    .line 68157488
    :try_start_1
    invoke-interface {p2}, Lorg/sqlite/database/sqlite/SQLiteTransactionListener;->onBegin()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68157489
    .line 68157490
    .line 68157491
    goto :goto_1

    .line 68157492
    :catch_0
    move-exception p1

    .line 68157493
    :try_start_2
    iget-object p2, p0, Lorg/sqlite/database/sqlite/SQLiteSession;->mTransactionStack:Lorg/sqlite/database/sqlite/SQLiteSession$Transaction;

    .line 68157494
    .line 68157495
    if-nez p2, :cond_5

    .line 68157496
    .line 68157497
    iget-object p2, p0, Lorg/sqlite/database/sqlite/SQLiteSession;->mConnection:Lorg/sqlite/database/sqlite/SQLiteConnection;

    .line 68157498
    .line 68157499
    const-string p3, "ROLLBACK;"

    .line 68157500
    .line 68157501
    invoke-virtual {p2, p3, v1, p4}, Lorg/sqlite/database/sqlite/SQLiteConnection;->execute(Ljava/lang/String;[Ljava/lang/Object;Landroid/os/CancellationSignal;)V

    .line 68157502
    .line 68157503
    .line 68157504
    :cond_5
    throw p1

    .line 68157505
    :cond_6
    :goto_1
    invoke-virtual {p0, p1, p2}, Lorg/sqlite/database/sqlite/SQLiteSession;->obtainTransaction(ILorg/sqlite/database/sqlite/SQLiteTransactionListener;)Lorg/sqlite/database/sqlite/SQLiteSession$Transaction;

    .line 68157506
    .line 68157507
    .line 68157508
    move-result-object p1

    .line 68157509
    iget-object p2, p0, Lorg/sqlite/database/sqlite/SQLiteSession;->mTransactionStack:Lorg/sqlite/database/sqlite/SQLiteSession$Transaction;

    .line 68157510
    .line 68157511
    iput-object p2, p1, Lorg/sqlite/database/sqlite/SQLiteSession$Transaction;->mParent:Lorg/sqlite/database/sqlite/SQLiteSession$Transaction;

    .line 68157512
    .line 68157513
    iput-object p1, p0, Lorg/sqlite/database/sqlite/SQLiteSession;->mTransactionStack:Lorg/sqlite/database/sqlite/SQLiteSession$Transaction;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 68157514
    .line 68157515
    return-void

    .line 68157516
    :catchall_0
    move-exception p1

    .line 68157517
    iget-object p2, p0, Lorg/sqlite/database/sqlite/SQLiteSession;->mTransactionStack:Lorg/sqlite/database/sqlite/SQLiteSession$Transaction;

    .line 68157518
    .line 68157519
    if-nez p2, :cond_7

    .line 68157520
    .line 68157521
    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteSession;->releaseConnection()V

    .line 68157522
    .line 68157523
    .line 68157524
    :cond_7
    throw p1
.end method

.method public endTransaction(Landroid/os/CancellationSignal;)V
    .locals 1

    .line 17039360
    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteSession;->throwIfNoTransaction()V

    .line 17039361
    .line 17039362
    .line 17039363
    const/4 v0, 0x0

    .line 17039364
    invoke-virtual {p0, p1, v0}, Lorg/sqlite/database/sqlite/SQLiteSession;->endTransactionUnchecked(Landroid/os/CancellationSignal;Z)V

    .line 17039365
    .line 17039366
    .line 17039367
    return-void
.end method

.method public final endTransactionUnchecked(Landroid/os/CancellationSignal;Z)V
    .locals 5

    .line 34537472
    if-eqz p1, :cond_0

    .line 34537473
    .line 34537474
    invoke-virtual {p1}, Landroid/os/CancellationSignal;->throwIfCanceled()V

    .line 34537475
    .line 34537476
    .line 34537477
    :cond_0
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteSession;->mTransactionStack:Lorg/sqlite/database/sqlite/SQLiteSession$Transaction;

    .line 34537478
    .line 34537479
    iget-boolean v1, v0, Lorg/sqlite/database/sqlite/SQLiteSession$Transaction;->mMarkedSuccessful:Z

    .line 34537480
    .line 34537481
    const/4 v2, 0x1

    .line 34537482
    const/4 v3, 0x0

    .line 34537483
    if-nez v1, :cond_1

    .line 34537484
    .line 34537485
    if-eqz p2, :cond_2

    .line 34537486
    .line 34537487
    :cond_1
    iget-boolean p2, v0, Lorg/sqlite/database/sqlite/SQLiteSession$Transaction;->mChildFailed:Z

    .line 34537488
    .line 34537489
    if-nez p2, :cond_2

    .line 34537490
    .line 34537491
    const/4 p2, 0x1

    .line 34537492
    goto :goto_0

    .line 34537493
    :cond_2
    const/4 p2, 0x0

    .line 34537494
    :goto_0
    iget-object v1, v0, Lorg/sqlite/database/sqlite/SQLiteSession$Transaction;->mListener:Lorg/sqlite/database/sqlite/SQLiteTransactionListener;

    .line 34537495
    .line 34537496
    const/4 v4, 0x0

    .line 34537497
    if-eqz v1, :cond_4

    .line 34537498
    .line 34537499
    if-eqz p2, :cond_3

    .line 34537500
    .line 34537501
    :try_start_0
    invoke-interface {v1}, Lorg/sqlite/database/sqlite/SQLiteTransactionListener;->onCommit()V

    .line 34537502
    .line 34537503
    .line 34537504
    goto :goto_1

    .line 34537505
    :cond_3
    invoke-interface {v1}, Lorg/sqlite/database/sqlite/SQLiteTransactionListener;->onRollback()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34537506
    .line 34537507
    .line 34537508
    goto :goto_1

    .line 34537509
    :catch_0
    move-exception p2

    .line 34537510
    goto :goto_2

    .line 34537511
    :cond_4
    :goto_1
    move v3, p2

    .line 34537512
    move-object p2, v4

    .line 34537513
    :goto_2
    iget-object v1, v0, Lorg/sqlite/database/sqlite/SQLiteSession$Transaction;->mParent:Lorg/sqlite/database/sqlite/SQLiteSession$Transaction;

    .line 34537514
    .line 34537515
    iput-object v1, p0, Lorg/sqlite/database/sqlite/SQLiteSession;->mTransactionStack:Lorg/sqlite/database/sqlite/SQLiteSession$Transaction;

    .line 34537516
    .line 34537517
    invoke-virtual {p0, v0}, Lorg/sqlite/database/sqlite/SQLiteSession;->recycleTransaction(Lorg/sqlite/database/sqlite/SQLiteSession$Transaction;)V

    .line 34537518
    .line 34537519
    .line 34537520
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteSession;->mTransactionStack:Lorg/sqlite/database/sqlite/SQLiteSession$Transaction;

    .line 34537521
    .line 34537522
    if-eqz v0, :cond_5

    .line 34537523
    .line 34537524
    if-nez v3, :cond_7

    .line 34537525
    .line 34537526
    iput-boolean v2, v0, Lorg/sqlite/database/sqlite/SQLiteSession$Transaction;->mChildFailed:Z

    .line 34537527
    .line 34537528
    goto :goto_4

    .line 34537529
    :cond_5
    if-eqz v3, :cond_6

    .line 34537530
    .line 34537531
    :try_start_1
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteSession;->mConnection:Lorg/sqlite/database/sqlite/SQLiteConnection;

    .line 34537532
    .line 34537533
    const-string v1, "COMMIT;"

    .line 34537534
    .line 34537535
    invoke-virtual {v0, v1, v4, p1}, Lorg/sqlite/database/sqlite/SQLiteConnection;->execute(Ljava/lang/String;[Ljava/lang/Object;Landroid/os/CancellationSignal;)V

    .line 34537536
    .line 34537537
    .line 34537538
    goto :goto_3

    .line 34537539
    :cond_6
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteSession;->mConnection:Lorg/sqlite/database/sqlite/SQLiteConnection;

    .line 34537540
    .line 34537541
    const-string v1, "ROLLBACK;"

    .line 34537542
    .line 34537543
    invoke-virtual {v0, v1, v4, p1}, Lorg/sqlite/database/sqlite/SQLiteConnection;->execute(Ljava/lang/String;[Ljava/lang/Object;Landroid/os/CancellationSignal;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34537544
    .line 34537545
    .line 34537546
    :goto_3
    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteSession;->releaseConnection()V

    .line 34537547
    .line 34537548
    .line 34537549
    :cond_7
    :goto_4
    if-nez p2, :cond_8

    .line 34537550
    .line 34537551
    return-void

    .line 34537552
    :cond_8
    throw p2

    .line 34537553
    :catchall_0
    move-exception p1

    .line 34537554
    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteSession;->releaseConnection()V

    .line 34537555
    .line 34537556
    .line 34537557
    throw p1
.end method

.method public execute(Ljava/lang/String;[Ljava/lang/Object;ILandroid/os/CancellationSignal;)V
    .locals 1

    .line 68157440
    if-eqz p1, :cond_1

    .line 68157441
    .line 68157442
    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/sqlite/database/sqlite/SQLiteSession;->executeSpecial(Ljava/lang/String;[Ljava/lang/Object;ILandroid/os/CancellationSignal;)Z

    .line 68157443
    .line 68157444
    .line 68157445
    move-result v0

    .line 68157446
    if-eqz v0, :cond_0

    .line 68157447
    .line 68157448
    return-void

    .line 68157449
    :cond_0
    invoke-virtual {p0, p1, p3, p4}, Lorg/sqlite/database/sqlite/SQLiteSession;->acquireConnection(Ljava/lang/String;ILandroid/os/CancellationSignal;)V

    .line 68157450
    .line 68157451
    .line 68157452
    :try_start_0
    iget-object p3, p0, Lorg/sqlite/database/sqlite/SQLiteSession;->mConnection:Lorg/sqlite/database/sqlite/SQLiteConnection;

    .line 68157453
    .line 68157454
    invoke-virtual {p3, p1, p2, p4}, Lorg/sqlite/database/sqlite/SQLiteConnection;->execute(Ljava/lang/String;[Ljava/lang/Object;Landroid/os/CancellationSignal;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68157455
    .line 68157456
    .line 68157457
    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteSession;->releaseConnection()V

    .line 68157458
    .line 68157459
    .line 68157460
    return-void

    .line 68157461
    :catchall_0
    move-exception p1

    .line 68157462
    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteSession;->releaseConnection()V

    .line 68157463
    .line 68157464
    .line 68157465
    throw p1

    .line 68157466
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 68157467
    .line 68157468
    const-string p2, "sql must not be null."

    .line 68157469
    .line 68157470
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 68157471
    .line 68157472
    .line 68157473
    throw p1
.end method

.method public executeForBlobFileDescriptor(Ljava/lang/String;[Ljava/lang/Object;ILandroid/os/CancellationSignal;)Landroid/os/ParcelFileDescriptor;
    .locals 1

    .line 68157440
    if-eqz p1, :cond_1

    .line 68157441
    .line 68157442
    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/sqlite/database/sqlite/SQLiteSession;->executeSpecial(Ljava/lang/String;[Ljava/lang/Object;ILandroid/os/CancellationSignal;)Z

    .line 68157443
    .line 68157444
    .line 68157445
    move-result v0

    .line 68157446
    if-eqz v0, :cond_0

    .line 68157447
    .line 68157448
    const/4 p1, 0x0

    .line 68157449
    return-object p1

    .line 68157450
    :cond_0
    invoke-virtual {p0, p1, p3, p4}, Lorg/sqlite/database/sqlite/SQLiteSession;->acquireConnection(Ljava/lang/String;ILandroid/os/CancellationSignal;)V

    .line 68157451
    .line 68157452
    .line 68157453
    :try_start_0
    iget-object p3, p0, Lorg/sqlite/database/sqlite/SQLiteSession;->mConnection:Lorg/sqlite/database/sqlite/SQLiteConnection;

    .line 68157454
    .line 68157455
    invoke-virtual {p3, p1, p2, p4}, Lorg/sqlite/database/sqlite/SQLiteConnection;->executeForBlobFileDescriptor(Ljava/lang/String;[Ljava/lang/Object;Landroid/os/CancellationSignal;)Landroid/os/ParcelFileDescriptor;

    .line 68157456
    .line 68157457
    .line 68157458
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68157459
    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteSession;->releaseConnection()V

    .line 68157460
    .line 68157461
    .line 68157462
    return-object p1

    .line 68157463
    :catchall_0
    move-exception p1

    .line 68157464
    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteSession;->releaseConnection()V

    .line 68157465
    .line 68157466
    .line 68157467
    throw p1

    .line 68157468
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 68157469
    .line 68157470
    const-string p2, "sql must not be null."

    .line 68157471
    .line 68157472
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 68157473
    .line 68157474
    .line 68157475
    throw p1
.end method

.method public executeForChangedRowCount(Ljava/lang/String;[Ljava/lang/Object;ILandroid/os/CancellationSignal;)I
    .locals 1

    .line 68157440
    if-eqz p1, :cond_1

    .line 68157441
    .line 68157442
    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/sqlite/database/sqlite/SQLiteSession;->executeSpecial(Ljava/lang/String;[Ljava/lang/Object;ILandroid/os/CancellationSignal;)Z

    .line 68157443
    .line 68157444
    .line 68157445
    move-result v0

    .line 68157446
    if-eqz v0, :cond_0

    .line 68157447
    .line 68157448
    const/4 p1, 0x0

    .line 68157449
    return p1

    .line 68157450
    :cond_0
    invoke-virtual {p0, p1, p3, p4}, Lorg/sqlite/database/sqlite/SQLiteSession;->acquireConnection(Ljava/lang/String;ILandroid/os/CancellationSignal;)V

    .line 68157451
    .line 68157452
    .line 68157453
    :try_start_0
    iget-object p3, p0, Lorg/sqlite/database/sqlite/SQLiteSession;->mConnection:Lorg/sqlite/database/sqlite/SQLiteConnection;

    .line 68157454
    .line 68157455
    invoke-virtual {p3, p1, p2, p4}, Lorg/sqlite/database/sqlite/SQLiteConnection;->executeForChangedRowCount(Ljava/lang/String;[Ljava/lang/Object;Landroid/os/CancellationSignal;)I

    .line 68157456
    .line 68157457
    .line 68157458
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68157459
    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteSession;->releaseConnection()V

    .line 68157460
    .line 68157461
    .line 68157462
    return p1

    .line 68157463
    :catchall_0
    move-exception p1

    .line 68157464
    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteSession;->releaseConnection()V

    .line 68157465
    .line 68157466
    .line 68157467
    throw p1

    .line 68157468
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 68157469
    .line 68157470
    const-string p2, "sql must not be null."

    .line 68157471
    .line 68157472
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 68157473
    .line 68157474
    .line 68157475
    throw p1
.end method

.method public executeForCursorWindow(Ljava/lang/String;[Ljava/lang/Object;Landroid/database/CursorWindow;IIZILandroid/os/CancellationSignal;)I
    .locals 10

    .line 134873088
    move-object v1, p0

    .line 134873089
    move-object v0, p1

    .line 134873090
    move/from16 v2, p7

    .line 134873091
    .line 134873092
    move-object/from16 v9, p8

    .line 134873093
    .line 134873094
    if-eqz v0, :cond_2

    .line 134873095
    .line 134873096
    if-eqz p3, :cond_1

    .line 134873097
    .line 134873098
    move-object v4, p2

    .line 134873099
    invoke-virtual {p0, p1, p2, v2, v9}, Lorg/sqlite/database/sqlite/SQLiteSession;->executeSpecial(Ljava/lang/String;[Ljava/lang/Object;ILandroid/os/CancellationSignal;)Z

    .line 134873100
    .line 134873101
    .line 134873102
    move-result v3

    .line 134873103
    if-eqz v3, :cond_0

    .line 134873104
    .line 134873105
    invoke-virtual {p3}, Landroid/database/CursorWindow;->clear()V

    .line 134873106
    .line 134873107
    .line 134873108
    const/4 v0, 0x0

    .line 134873109
    return v0

    .line 134873110
    :cond_0
    invoke-virtual {p0, p1, v2, v9}, Lorg/sqlite/database/sqlite/SQLiteSession;->acquireConnection(Ljava/lang/String;ILandroid/os/CancellationSignal;)V

    .line 134873111
    .line 134873112
    .line 134873113
    :try_start_0
    iget-object v2, v1, Lorg/sqlite/database/sqlite/SQLiteSession;->mConnection:Lorg/sqlite/database/sqlite/SQLiteConnection;

    .line 134873114
    .line 134873115
    move-object v3, p1

    .line 134873116
    move-object v4, p2

    .line 134873117
    move-object v5, p3

    .line 134873118
    move v6, p4

    .line 134873119
    move v7, p5

    .line 134873120
    move/from16 v8, p6

    .line 134873121
    .line 134873122
    move-object/from16 v9, p8

    .line 134873123
    .line 134873124
    invoke-virtual/range {v2 .. v9}, Lorg/sqlite/database/sqlite/SQLiteConnection;->executeForCursorWindow(Ljava/lang/String;[Ljava/lang/Object;Landroid/database/CursorWindow;IIZLandroid/os/CancellationSignal;)I

    .line 134873125
    .line 134873126
    .line 134873127
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 134873128
    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteSession;->releaseConnection()V

    .line 134873129
    .line 134873130
    .line 134873131
    return v0

    .line 134873132
    :catchall_0
    move-exception v0

    .line 134873133
    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteSession;->releaseConnection()V

    .line 134873134
    .line 134873135
    .line 134873136
    throw v0

    .line 134873137
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 134873138
    .line 134873139
    const-string v2, "window must not be null."

    .line 134873140
    .line 134873141
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 134873142
    .line 134873143
    .line 134873144
    throw v0

    .line 134873145
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 134873146
    .line 134873147
    const-string v2, "sql must not be null."

    .line 134873148
    .line 134873149
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 134873150
    .line 134873151
    .line 134873152
    throw v0
.end method

.method public executeForLastInsertedRowId(Ljava/lang/String;[Ljava/lang/Object;ILandroid/os/CancellationSignal;)J
    .locals 1

    .line 68157440
    if-eqz p1, :cond_1

    .line 68157441
    .line 68157442
    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/sqlite/database/sqlite/SQLiteSession;->executeSpecial(Ljava/lang/String;[Ljava/lang/Object;ILandroid/os/CancellationSignal;)Z

    .line 68157443
    .line 68157444
    .line 68157445
    move-result v0

    .line 68157446
    if-eqz v0, :cond_0

    .line 68157447
    .line 68157448
    const-wide/16 p1, 0x0

    .line 68157449
    .line 68157450
    return-wide p1

    .line 68157451
    :cond_0
    invoke-virtual {p0, p1, p3, p4}, Lorg/sqlite/database/sqlite/SQLiteSession;->acquireConnection(Ljava/lang/String;ILandroid/os/CancellationSignal;)V

    .line 68157452
    .line 68157453
    .line 68157454
    :try_start_0
    iget-object p3, p0, Lorg/sqlite/database/sqlite/SQLiteSession;->mConnection:Lorg/sqlite/database/sqlite/SQLiteConnection;

    .line 68157455
    .line 68157456
    invoke-virtual {p3, p1, p2, p4}, Lorg/sqlite/database/sqlite/SQLiteConnection;->executeForLastInsertedRowId(Ljava/lang/String;[Ljava/lang/Object;Landroid/os/CancellationSignal;)J

    .line 68157457
    .line 68157458
    .line 68157459
    move-result-wide p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68157460
    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteSession;->releaseConnection()V

    .line 68157461
    .line 68157462
    .line 68157463
    return-wide p1

    .line 68157464
    :catchall_0
    move-exception p1

    .line 68157465
    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteSession;->releaseConnection()V

    .line 68157466
    .line 68157467
    .line 68157468
    throw p1

    .line 68157469
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 68157470
    .line 68157471
    const-string p2, "sql must not be null."

    .line 68157472
    .line 68157473
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 68157474
    .line 68157475
    .line 68157476
    throw p1
.end method

.method public executeForLong(Ljava/lang/String;[Ljava/lang/Object;ILandroid/os/CancellationSignal;)J
    .locals 1

    .line 68157440
    if-eqz p1, :cond_1

    .line 68157441
    .line 68157442
    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/sqlite/database/sqlite/SQLiteSession;->executeSpecial(Ljava/lang/String;[Ljava/lang/Object;ILandroid/os/CancellationSignal;)Z

    .line 68157443
    .line 68157444
    .line 68157445
    move-result v0

    .line 68157446
    if-eqz v0, :cond_0

    .line 68157447
    .line 68157448
    const-wide/16 p1, 0x0

    .line 68157449
    .line 68157450
    return-wide p1

    .line 68157451
    :cond_0
    invoke-virtual {p0, p1, p3, p4}, Lorg/sqlite/database/sqlite/SQLiteSession;->acquireConnection(Ljava/lang/String;ILandroid/os/CancellationSignal;)V

    .line 68157452
    .line 68157453
    .line 68157454
    :try_start_0
    iget-object p3, p0, Lorg/sqlite/database/sqlite/SQLiteSession;->mConnection:Lorg/sqlite/database/sqlite/SQLiteConnection;

    .line 68157455
    .line 68157456
    invoke-virtual {p3, p1, p2, p4}, Lorg/sqlite/database/sqlite/SQLiteConnection;->executeForLong(Ljava/lang/String;[Ljava/lang/Object;Landroid/os/CancellationSignal;)J

    .line 68157457
    .line 68157458
    .line 68157459
    move-result-wide p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68157460
    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteSession;->releaseConnection()V

    .line 68157461
    .line 68157462
    .line 68157463
    return-wide p1

    .line 68157464
    :catchall_0
    move-exception p1

    .line 68157465
    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteSession;->releaseConnection()V

    .line 68157466
    .line 68157467
    .line 68157468
    throw p1

    .line 68157469
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 68157470
    .line 68157471
    const-string p2, "sql must not be null."

    .line 68157472
    .line 68157473
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 68157474
    .line 68157475
    .line 68157476
    throw p1
.end method

.method public executeForString(Ljava/lang/String;[Ljava/lang/Object;ILandroid/os/CancellationSignal;)Ljava/lang/String;
    .locals 1

    .line 68157440
    if-eqz p1, :cond_1

    .line 68157441
    .line 68157442
    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/sqlite/database/sqlite/SQLiteSession;->executeSpecial(Ljava/lang/String;[Ljava/lang/Object;ILandroid/os/CancellationSignal;)Z

    .line 68157443
    .line 68157444
    .line 68157445
    move-result v0

    .line 68157446
    if-eqz v0, :cond_0

    .line 68157447
    .line 68157448
    const/4 p1, 0x0

    .line 68157449
    return-object p1

    .line 68157450
    :cond_0
    invoke-virtual {p0, p1, p3, p4}, Lorg/sqlite/database/sqlite/SQLiteSession;->acquireConnection(Ljava/lang/String;ILandroid/os/CancellationSignal;)V

    .line 68157451
    .line 68157452
    .line 68157453
    :try_start_0
    iget-object p3, p0, Lorg/sqlite/database/sqlite/SQLiteSession;->mConnection:Lorg/sqlite/database/sqlite/SQLiteConnection;

    .line 68157454
    .line 68157455
    invoke-virtual {p3, p1, p2, p4}, Lorg/sqlite/database/sqlite/SQLiteConnection;->executeForString(Ljava/lang/String;[Ljava/lang/Object;Landroid/os/CancellationSignal;)Ljava/lang/String;

    .line 68157456
    .line 68157457
    .line 68157458
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68157459
    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteSession;->releaseConnection()V

    .line 68157460
    .line 68157461
    .line 68157462
    return-object p1

    .line 68157463
    :catchall_0
    move-exception p1

    .line 68157464
    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteSession;->releaseConnection()V

    .line 68157465
    .line 68157466
    .line 68157467
    throw p1

    .line 68157468
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 68157469
    .line 68157470
    const-string p2, "sql must not be null."

    .line 68157471
    .line 68157472
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 68157473
    .line 68157474
    .line 68157475
    throw p1
.end method

.method public final executeSpecial(Ljava/lang/String;[Ljava/lang/Object;ILandroid/os/CancellationSignal;)Z
    .locals 1

    .line 68157440
    if-eqz p4, :cond_0

    .line 68157441
    .line 68157442
    invoke-virtual {p4}, Landroid/os/CancellationSignal;->throwIfCanceled()V

    .line 68157443
    .line 68157444
    .line 68157445
    :cond_0
    invoke-static {p1}, Landroid/database/DatabaseUtils;->getSqlStatementType(Ljava/lang/String;)I

    .line 68157446
    .line 68157447
    .line 68157448
    move-result p1

    .line 68157449
    const/4 p2, 0x4

    .line 68157450
    const/4 v0, 0x1

    .line 68157451
    if-eq p1, p2, :cond_3

    .line 68157452
    .line 68157453
    const/4 p2, 0x5

    .line 68157454
    if-eq p1, p2, :cond_2

    .line 68157455
    .line 68157456
    const/4 p2, 0x6

    .line 68157457
    if-eq p1, p2, :cond_1

    .line 68157458
    .line 68157459
    const/4 p1, 0x0

    .line 68157460
    return p1

    .line 68157461
    :cond_1
    invoke-virtual {p0, p4}, Lorg/sqlite/database/sqlite/SQLiteSession;->endTransaction(Landroid/os/CancellationSignal;)V

    .line 68157462
    .line 68157463
    .line 68157464
    return v0

    .line 68157465
    :cond_2
    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteSession;->setTransactionSuccessful()V

    .line 68157466
    .line 68157467
    .line 68157468
    invoke-virtual {p0, p4}, Lorg/sqlite/database/sqlite/SQLiteSession;->endTransaction(Landroid/os/CancellationSignal;)V

    .line 68157469
    .line 68157470
    .line 68157471
    return v0

    .line 68157472
    :cond_3
    const/4 p1, 0x2

    .line 68157473
    const/4 p2, 0x0

    .line 68157474
    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/sqlite/database/sqlite/SQLiteSession;->beginTransaction(ILorg/sqlite/database/sqlite/SQLiteTransactionListener;ILandroid/os/CancellationSignal;)V

    .line 68157475
    .line 68157476
    .line 68157477
    return v0
.end method

.method public hasConnection()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteSession;->mConnection:Lorg/sqlite/database/sqlite/SQLiteConnection;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    return v0
.end method

.method public hasNestedTransaction()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteSession;->mTransactionStack:Lorg/sqlite/database/sqlite/SQLiteSession$Transaction;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v0, v0, Lorg/sqlite/database/sqlite/SQLiteSession$Transaction;->mParent:Lorg/sqlite/database/sqlite/SQLiteSession$Transaction;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public hasTransaction()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteSession;->mTransactionStack:Lorg/sqlite/database/sqlite/SQLiteSession$Transaction;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    return v0
.end method

.method public final obtainTransaction(ILorg/sqlite/database/sqlite/SQLiteTransactionListener;)Lorg/sqlite/database/sqlite/SQLiteSession$Transaction;
    .locals 3

    .line 34537472
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteSession;->mTransactionPool:Lorg/sqlite/database/sqlite/SQLiteSession$Transaction;

    .line 34537473
    .line 34537474
    const/4 v1, 0x0

    .line 34537475
    if-eqz v0, :cond_0

    .line 34537476
    .line 34537477
    iget-object v2, v0, Lorg/sqlite/database/sqlite/SQLiteSession$Transaction;->mParent:Lorg/sqlite/database/sqlite/SQLiteSession$Transaction;

    .line 34537478
    .line 34537479
    iput-object v2, p0, Lorg/sqlite/database/sqlite/SQLiteSession;->mTransactionPool:Lorg/sqlite/database/sqlite/SQLiteSession$Transaction;

    .line 34537480
    .line 34537481
    iput-object v1, v0, Lorg/sqlite/database/sqlite/SQLiteSession$Transaction;->mParent:Lorg/sqlite/database/sqlite/SQLiteSession$Transaction;

    .line 34537482
    .line 34537483
    const/4 v1, 0x0

    .line 34537484
    iput-boolean v1, v0, Lorg/sqlite/database/sqlite/SQLiteSession$Transaction;->mMarkedSuccessful:Z

    .line 34537485
    .line 34537486
    iput-boolean v1, v0, Lorg/sqlite/database/sqlite/SQLiteSession$Transaction;->mChildFailed:Z

    .line 34537487
    .line 34537488
    goto :goto_0

    .line 34537489
    :cond_0
    new-instance v0, Lorg/sqlite/database/sqlite/SQLiteSession$Transaction;

    .line 34537490
    .line 34537491
    invoke-direct {v0, v1}, Lorg/sqlite/database/sqlite/SQLiteSession$Transaction;-><init>(Lorg/sqlite/database/sqlite/SQLiteSession$1;)V

    .line 34537492
    .line 34537493
    .line 34537494
    :goto_0
    iput p1, v0, Lorg/sqlite/database/sqlite/SQLiteSession$Transaction;->mMode:I

    .line 34537495
    .line 34537496
    iput-object p2, v0, Lorg/sqlite/database/sqlite/SQLiteSession$Transaction;->mListener:Lorg/sqlite/database/sqlite/SQLiteTransactionListener;

    .line 34537497
    .line 34537498
    return-object v0
.end method

.method public prepare(Ljava/lang/String;ILandroid/os/CancellationSignal;Lorg/sqlite/database/sqlite/SQLiteStatementInfo;)V
    .locals 0

    .line 68157440
    if-eqz p1, :cond_1

    .line 68157441
    .line 68157442
    if-eqz p3, :cond_0

    .line 68157443
    .line 68157444
    invoke-virtual {p3}, Landroid/os/CancellationSignal;->throwIfCanceled()V

    .line 68157445
    .line 68157446
    .line 68157447
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lorg/sqlite/database/sqlite/SQLiteSession;->acquireConnection(Ljava/lang/String;ILandroid/os/CancellationSignal;)V

    .line 68157448
    .line 68157449
    .line 68157450
    :try_start_0
    iget-object p2, p0, Lorg/sqlite/database/sqlite/SQLiteSession;->mConnection:Lorg/sqlite/database/sqlite/SQLiteConnection;

    .line 68157451
    .line 68157452
    invoke-virtual {p2, p1, p4}, Lorg/sqlite/database/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;Lorg/sqlite/database/sqlite/SQLiteStatementInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68157453
    .line 68157454
    .line 68157455
    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteSession;->releaseConnection()V

    .line 68157456
    .line 68157457
    .line 68157458
    return-void

    .line 68157459
    :catchall_0
    move-exception p1

    .line 68157460
    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteSession;->releaseConnection()V

    .line 68157461
    .line 68157462
    .line 68157463
    throw p1

    .line 68157464
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 68157465
    .line 68157466
    const-string p2, "sql must not be null."

    .line 68157467
    .line 68157468
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 68157469
    .line 68157470
    .line 68157471
    throw p1
.end method

.method public final recycleTransaction(Lorg/sqlite/database/sqlite/SQLiteSession$Transaction;)V
    .locals 1

    .line 17039360
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteSession;->mTransactionPool:Lorg/sqlite/database/sqlite/SQLiteSession$Transaction;

    .line 17039361
    .line 17039362
    iput-object v0, p1, Lorg/sqlite/database/sqlite/SQLiteSession$Transaction;->mParent:Lorg/sqlite/database/sqlite/SQLiteSession$Transaction;

    .line 17039363
    .line 17039364
    const/4 v0, 0x0

    .line 17039365
    iput-object v0, p1, Lorg/sqlite/database/sqlite/SQLiteSession$Transaction;->mListener:Lorg/sqlite/database/sqlite/SQLiteTransactionListener;

    .line 17039366
    .line 17039367
    iput-object p1, p0, Lorg/sqlite/database/sqlite/SQLiteSession;->mTransactionPool:Lorg/sqlite/database/sqlite/SQLiteSession$Transaction;

    .line 17039368
    .line 17039369
    return-void
.end method

.method public final releaseConnection()V
    .locals 3

    .line 0
    iget v0, p0, Lorg/sqlite/database/sqlite/SQLiteSession;->mConnectionUseCount:I

    .line 1
    .line 2
    add-int/lit8 v0, v0, -0x1

    .line 3
    .line 4
    iput v0, p0, Lorg/sqlite/database/sqlite/SQLiteSession;->mConnectionUseCount:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    :try_start_0
    iget-object v1, p0, Lorg/sqlite/database/sqlite/SQLiteSession;->mConnectionPool:Lorg/sqlite/database/sqlite/SQLiteConnectionPool;

    .line 10
    .line 11
    iget-object v2, p0, Lorg/sqlite/database/sqlite/SQLiteSession;->mConnection:Lorg/sqlite/database/sqlite/SQLiteConnection;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->releaseConnection(Lorg/sqlite/database/sqlite/SQLiteConnection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteSession;->mConnection:Lorg/sqlite/database/sqlite/SQLiteConnection;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    iput-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteSession;->mConnection:Lorg/sqlite/database/sqlite/SQLiteConnection;

    .line 21
    .line 22
    throw v1

    .line 23
    :cond_0
    :goto_0
    return-void
.end method

.method public setTransactionSuccessful()V
    .locals 2

    .line 0
    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteSession;->throwIfNoTransaction()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteSession;->throwIfTransactionMarkedSuccessful()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteSession;->mTransactionStack:Lorg/sqlite/database/sqlite/SQLiteSession$Transaction;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    iput-boolean v1, v0, Lorg/sqlite/database/sqlite/SQLiteSession$Transaction;->mMarkedSuccessful:Z

    .line 10
    .line 11
    return-void
.end method

.method public final throwIfNestedTransaction()V
    .locals 2

    .line 0
    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteSession;->hasNestedTransaction()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 8
    .line 9
    const-string v1, "Cannot perform this operation because a nested transaction is in progress."

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw v0
.end method

.method public final throwIfNoTransaction()V
    .locals 2

    .line 0
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteSession;->mTransactionStack:Lorg/sqlite/database/sqlite/SQLiteSession$Transaction;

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
    const-string v1, "Cannot perform this operation because there is no current transaction."

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    throw v0
.end method

.method public final throwIfTransactionMarkedSuccessful()V
    .locals 2

    .line 0
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteSession;->mTransactionStack:Lorg/sqlite/database/sqlite/SQLiteSession$Transaction;

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    iget-boolean v0, v0, Lorg/sqlite/database/sqlite/SQLiteSession$Transaction;->mMarkedSuccessful:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 10
    .line 11
    const-string v1, "Cannot perform this operation because the transaction has already been marked successful.  The only thing you can do now is call endTransaction()."

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw v0

    .line 17
    :cond_1
    :goto_0
    return-void
.end method

.method public yieldTransaction(JZLandroid/os/CancellationSignal;)Z
    .locals 2

    .line 51052544
    const/4 v0, 0x0

    .line 51052545
    if-eqz p3, :cond_0

    .line 51052546
    .line 51052547
    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteSession;->throwIfNoTransaction()V

    .line 51052548
    .line 51052549
    .line 51052550
    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteSession;->throwIfTransactionMarkedSuccessful()V

    .line 51052551
    .line 51052552
    .line 51052553
    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteSession;->throwIfNestedTransaction()V

    .line 51052554
    .line 51052555
    .line 51052556
    goto :goto_0

    .line 51052557
    :cond_0
    iget-object p3, p0, Lorg/sqlite/database/sqlite/SQLiteSession;->mTransactionStack:Lorg/sqlite/database/sqlite/SQLiteSession$Transaction;

    .line 51052558
    .line 51052559
    if-eqz p3, :cond_3

    .line 51052560
    .line 51052561
    iget-boolean v1, p3, Lorg/sqlite/database/sqlite/SQLiteSession$Transaction;->mMarkedSuccessful:Z

    .line 51052562
    .line 51052563
    if-nez v1, :cond_3

    .line 51052564
    .line 51052565
    iget-object p3, p3, Lorg/sqlite/database/sqlite/SQLiteSession$Transaction;->mParent:Lorg/sqlite/database/sqlite/SQLiteSession$Transaction;

    .line 51052566
    .line 51052567
    if-eqz p3, :cond_1

    .line 51052568
    .line 51052569
    goto :goto_1

    .line 51052570
    :cond_1
    :goto_0
    iget-object p3, p0, Lorg/sqlite/database/sqlite/SQLiteSession;->mTransactionStack:Lorg/sqlite/database/sqlite/SQLiteSession$Transaction;

    .line 51052571
    .line 51052572
    iget-boolean p3, p3, Lorg/sqlite/database/sqlite/SQLiteSession$Transaction;->mChildFailed:Z

    .line 51052573
    .line 51052574
    if-eqz p3, :cond_2

    .line 51052575
    .line 51052576
    return v0

    .line 51052577
    :cond_2
    invoke-virtual {p0, p1, p2, p4}, Lorg/sqlite/database/sqlite/SQLiteSession;->yieldTransactionUnchecked(JLandroid/os/CancellationSignal;)Z

    .line 51052578
    .line 51052579
    .line 51052580
    move-result p1

    .line 51052581
    return p1

    .line 51052582
    :cond_3
    :goto_1
    return v0
.end method

.method public final yieldTransactionUnchecked(JLandroid/os/CancellationSignal;)Z
    .locals 7

    .line 34537472
    if-eqz p3, :cond_0

    .line 34537473
    .line 34537474
    invoke-virtual {p3}, Landroid/os/CancellationSignal;->throwIfCanceled()V

    .line 34537475
    .line 34537476
    .line 34537477
    :cond_0
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteSession;->mConnectionPool:Lorg/sqlite/database/sqlite/SQLiteConnectionPool;

    .line 34537478
    .line 34537479
    iget-object v1, p0, Lorg/sqlite/database/sqlite/SQLiteSession;->mConnection:Lorg/sqlite/database/sqlite/SQLiteConnection;

    .line 34537480
    .line 34537481
    iget v2, p0, Lorg/sqlite/database/sqlite/SQLiteSession;->mConnectionFlags:I

    .line 34537482
    .line 34537483
    invoke-virtual {v0, v1, v2}, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->shouldYieldConnection(Lorg/sqlite/database/sqlite/SQLiteConnection;I)Z

    .line 34537484
    .line 34537485
    .line 34537486
    move-result v0

    .line 34537487
    if-nez v0, :cond_1

    .line 34537488
    .line 34537489
    const/4 p1, 0x0

    .line 34537490
    return p1

    .line 34537491
    :cond_1
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteSession;->mTransactionStack:Lorg/sqlite/database/sqlite/SQLiteSession$Transaction;

    .line 34537492
    .line 34537493
    iget v1, v0, Lorg/sqlite/database/sqlite/SQLiteSession$Transaction;->mMode:I

    .line 34537494
    .line 34537495
    iget-object v0, v0, Lorg/sqlite/database/sqlite/SQLiteSession$Transaction;->mListener:Lorg/sqlite/database/sqlite/SQLiteTransactionListener;

    .line 34537496
    .line 34537497
    iget v2, p0, Lorg/sqlite/database/sqlite/SQLiteSession;->mConnectionFlags:I

    .line 34537498
    .line 34537499
    const/4 v3, 0x1

    .line 34537500
    invoke-virtual {p0, p3, v3}, Lorg/sqlite/database/sqlite/SQLiteSession;->endTransactionUnchecked(Landroid/os/CancellationSignal;Z)V

    .line 34537501
    .line 34537502
    .line 34537503
    const-wide/16 v4, 0x0

    .line 34537504
    .line 34537505
    cmp-long v6, p1, v4

    .line 34537506
    .line 34537507
    if-lez v6, :cond_2

    .line 34537508
    .line 34537509
    :try_start_0
    invoke-static {p1, p2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34537510
    .line 34537511
    .line 34537512
    :catch_0
    :cond_2
    invoke-virtual {p0, v1, v0, v2, p3}, Lorg/sqlite/database/sqlite/SQLiteSession;->beginTransactionUnchecked(ILorg/sqlite/database/sqlite/SQLiteTransactionListener;ILandroid/os/CancellationSignal;)V

    .line 34537513
    .line 34537514
    .line 34537515
    return v3
.end method
