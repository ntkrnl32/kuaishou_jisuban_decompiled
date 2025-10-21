.class public final Lorg/sqlite/database/sqlite/SQLiteQuery;
.super Lorg/sqlite/database/sqlite/SQLiteProgram;
.source "kSourceFile"


# instance fields
.field public final mCancellationSignal:Landroid/os/CancellationSignal;


# direct methods
.method public constructor <init>(Lorg/sqlite/database/sqlite/SQLiteDatabase;Ljava/lang/String;Landroid/os/CancellationSignal;)V
    .locals 1

    .line 51052544
    const/4 v0, 0x0

    .line 51052545
    invoke-direct {p0, p1, p2, v0, p3}, Lorg/sqlite/database/sqlite/SQLiteProgram;-><init>(Lorg/sqlite/database/sqlite/SQLiteDatabase;Ljava/lang/String;[Ljava/lang/Object;Landroid/os/CancellationSignal;)V

    .line 51052546
    .line 51052547
    .line 51052548
    iput-object p3, p0, Lorg/sqlite/database/sqlite/SQLiteQuery;->mCancellationSignal:Landroid/os/CancellationSignal;

    .line 51052549
    .line 51052550
    return-void
.end method


# virtual methods
.method public fillWindow(Landroid/database/CursorWindow;IIZ)I
    .locals 9

    .line 68157440
    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteClosable;->acquireReference()V

    .line 68157441
    .line 68157442
    .line 68157443
    :try_start_0
    invoke-virtual {p1}, Landroid/database/CursorWindow;->acquireReference()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 68157444
    .line 68157445
    .line 68157446
    :try_start_1
    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteProgram;->getSession()Lorg/sqlite/database/sqlite/SQLiteSession;

    .line 68157447
    .line 68157448
    .line 68157449
    move-result-object v0

    .line 68157450
    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteProgram;->getSql()Ljava/lang/String;

    .line 68157451
    .line 68157452
    .line 68157453
    move-result-object v1

    .line 68157454
    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteProgram;->getBindArgs()[Ljava/lang/Object;

    .line 68157455
    .line 68157456
    .line 68157457
    move-result-object v2

    .line 68157458
    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteProgram;->getConnectionFlags()I

    .line 68157459
    .line 68157460
    .line 68157461
    move-result v7

    .line 68157462
    iget-object v8, p0, Lorg/sqlite/database/sqlite/SQLiteQuery;->mCancellationSignal:Landroid/os/CancellationSignal;

    .line 68157463
    .line 68157464
    move-object v3, p1

    .line 68157465
    move v4, p2

    .line 68157466
    move v5, p3

    .line 68157467
    move v6, p4

    .line 68157468
    invoke-virtual/range {v0 .. v8}, Lorg/sqlite/database/sqlite/SQLiteSession;->executeForCursorWindow(Ljava/lang/String;[Ljava/lang/Object;Landroid/database/CursorWindow;IIZILandroid/os/CancellationSignal;)I

    .line 68157469
    .line 68157470
    .line 68157471
    move-result p2
    :try_end_1
    .catch Lorg/sqlite/database/sqlite/SQLiteDatabaseCorruptException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lorg/sqlite/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68157472
    :try_start_2
    invoke-virtual {p1}, Landroid/database/CursorWindow;->releaseReference()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 68157473
    .line 68157474
    .line 68157475
    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteClosable;->releaseReference()V

    .line 68157476
    .line 68157477
    .line 68157478
    return p2

    .line 68157479
    :catchall_0
    move-exception p2

    .line 68157480
    goto :goto_0

    .line 68157481
    :catch_0
    move-exception p2

    .line 68157482
    :try_start_3
    sget p3, Lhjd/b;->a:I

    .line 68157483
    .line 68157484
    if-eqz p3, :cond_0

    .line 68157485
    .line 68157486
    invoke-virtual {p2}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    .line 68157487
    .line 68157488
    .line 68157489
    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteProgram;->getSql()Ljava/lang/String;

    .line 68157490
    .line 68157491
    .line 68157492
    :cond_0
    throw p2

    .line 68157493
    :catch_1
    move-exception p2

    .line 68157494
    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteProgram;->onCorruption()V

    .line 68157495
    .line 68157496
    .line 68157497
    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 68157498
    :goto_0
    :try_start_4
    invoke-virtual {p1}, Landroid/database/CursorWindow;->releaseReference()V

    .line 68157499
    .line 68157500
    .line 68157501
    throw p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 68157502
    :catchall_1
    move-exception p1

    .line 68157503
    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteClosable;->releaseReference()V

    .line 68157504
    .line 68157505
    .line 68157506
    throw p1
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
    const-string v1, "SQLiteQuery: "

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteProgram;->getSql()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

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
