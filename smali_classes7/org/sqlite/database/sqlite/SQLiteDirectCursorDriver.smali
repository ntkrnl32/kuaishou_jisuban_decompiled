.class public final Lorg/sqlite/database/sqlite/SQLiteDirectCursorDriver;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lorg/sqlite/database/sqlite/SQLiteCursorDriver;


# instance fields
.field public final mCancellationSignal:Landroid/os/CancellationSignal;

.field public final mDatabase:Lorg/sqlite/database/sqlite/SQLiteDatabase;

.field public final mEditTable:Ljava/lang/String;

.field public mQuery:Lorg/sqlite/database/sqlite/SQLiteQuery;

.field public final mSql:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lorg/sqlite/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)V
    .locals 0

    .line 68157440
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68157441
    .line 68157442
    .line 68157443
    iput-object p1, p0, Lorg/sqlite/database/sqlite/SQLiteDirectCursorDriver;->mDatabase:Lorg/sqlite/database/sqlite/SQLiteDatabase;

    .line 68157444
    .line 68157445
    iput-object p3, p0, Lorg/sqlite/database/sqlite/SQLiteDirectCursorDriver;->mEditTable:Ljava/lang/String;

    .line 68157446
    .line 68157447
    iput-object p2, p0, Lorg/sqlite/database/sqlite/SQLiteDirectCursorDriver;->mSql:Ljava/lang/String;

    .line 68157448
    .line 68157449
    iput-object p4, p0, Lorg/sqlite/database/sqlite/SQLiteDirectCursorDriver;->mCancellationSignal:Landroid/os/CancellationSignal;

    .line 68157450
    .line 68157451
    return-void
.end method


# virtual methods
.method public cursorClosed()V
    .locals 0

    return-void
.end method

.method public cursorDeactivated()V
    .locals 0

    return-void
.end method

.method public cursorRequeried(Landroid/database/Cursor;)V
    .locals 0

    return-void
.end method

.method public query(Lorg/sqlite/database/sqlite/SQLiteDatabase$CursorFactory;[Ljava/lang/String;)Landroid/database/Cursor;
    .locals 4

    .line 34537472
    new-instance v0, Lorg/sqlite/database/sqlite/SQLiteQuery;

    .line 34537473
    .line 34537474
    iget-object v1, p0, Lorg/sqlite/database/sqlite/SQLiteDirectCursorDriver;->mDatabase:Lorg/sqlite/database/sqlite/SQLiteDatabase;

    .line 34537475
    .line 34537476
    iget-object v2, p0, Lorg/sqlite/database/sqlite/SQLiteDirectCursorDriver;->mSql:Ljava/lang/String;

    .line 34537477
    .line 34537478
    iget-object v3, p0, Lorg/sqlite/database/sqlite/SQLiteDirectCursorDriver;->mCancellationSignal:Landroid/os/CancellationSignal;

    .line 34537479
    .line 34537480
    invoke-direct {v0, v1, v2, v3}, Lorg/sqlite/database/sqlite/SQLiteQuery;-><init>(Lorg/sqlite/database/sqlite/SQLiteDatabase;Ljava/lang/String;Landroid/os/CancellationSignal;)V

    .line 34537481
    .line 34537482
    .line 34537483
    :try_start_0
    invoke-virtual {v0, p2}, Lorg/sqlite/database/sqlite/SQLiteProgram;->bindAllArgsAsStrings([Ljava/lang/String;)V

    .line 34537484
    .line 34537485
    .line 34537486
    if-nez p1, :cond_0

    .line 34537487
    .line 34537488
    new-instance p1, Lorg/sqlite/database/sqlite/SQLiteCursor;

    .line 34537489
    .line 34537490
    iget-object p2, p0, Lorg/sqlite/database/sqlite/SQLiteDirectCursorDriver;->mEditTable:Ljava/lang/String;

    .line 34537491
    .line 34537492
    invoke-direct {p1, p0, p2, v0}, Lorg/sqlite/database/sqlite/SQLiteCursor;-><init>(Lorg/sqlite/database/sqlite/SQLiteCursorDriver;Ljava/lang/String;Lorg/sqlite/database/sqlite/SQLiteQuery;)V

    .line 34537493
    .line 34537494
    .line 34537495
    goto :goto_0

    .line 34537496
    :cond_0
    iget-object p2, p0, Lorg/sqlite/database/sqlite/SQLiteDirectCursorDriver;->mDatabase:Lorg/sqlite/database/sqlite/SQLiteDatabase;

    .line 34537497
    .line 34537498
    iget-object v1, p0, Lorg/sqlite/database/sqlite/SQLiteDirectCursorDriver;->mEditTable:Ljava/lang/String;

    .line 34537499
    .line 34537500
    invoke-interface {p1, p2, p0, v1, v0}, Lorg/sqlite/database/sqlite/SQLiteDatabase$CursorFactory;->newCursor(Lorg/sqlite/database/sqlite/SQLiteDatabase;Lorg/sqlite/database/sqlite/SQLiteCursorDriver;Ljava/lang/String;Lorg/sqlite/database/sqlite/SQLiteQuery;)Landroid/database/Cursor;

    .line 34537501
    .line 34537502
    .line 34537503
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34537504
    :goto_0
    iput-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteDirectCursorDriver;->mQuery:Lorg/sqlite/database/sqlite/SQLiteQuery;

    .line 34537505
    .line 34537506
    return-object p1

    .line 34537507
    :catch_0
    move-exception p1

    .line 34537508
    invoke-virtual {v0}, Lorg/sqlite/database/sqlite/SQLiteClosable;->close()V

    .line 34537509
    .line 34537510
    .line 34537511
    throw p1
.end method

.method public setBindArguments([Ljava/lang/String;)V
    .locals 1

    .line 17039360
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteDirectCursorDriver;->mQuery:Lorg/sqlite/database/sqlite/SQLiteQuery;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lorg/sqlite/database/sqlite/SQLiteProgram;->bindAllArgsAsStrings([Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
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
    const-string v1, "SQLiteDirectCursorDriver: "

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lorg/sqlite/database/sqlite/SQLiteDirectCursorDriver;->mSql:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method
