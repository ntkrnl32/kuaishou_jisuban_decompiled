.class public Lorg/sqlite/database/sqlite/SQLiteCursor;
.super Landroid/database/AbstractWindowedCursor;
.source "kSourceFile"


# instance fields
.field public mColumnNameMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final mColumns:[Ljava/lang/String;

.field public mCount:I

.field public mCursorWindowCapacity:I

.field public final mDriver:Lorg/sqlite/database/sqlite/SQLiteCursorDriver;

.field public final mEditTable:Ljava/lang/String;

.field public final mQuery:Lorg/sqlite/database/sqlite/SQLiteQuery;


# direct methods
.method public constructor <init>(Lorg/sqlite/database/sqlite/SQLiteCursorDriver;Ljava/lang/String;Lorg/sqlite/database/sqlite/SQLiteQuery;)V
    .locals 1

    .line 51052544
    invoke-direct {p0}, Landroid/database/AbstractWindowedCursor;-><init>()V

    .line 51052545
    .line 51052546
    .line 51052547
    const/4 v0, -0x1

    .line 51052548
    iput v0, p0, Lorg/sqlite/database/sqlite/SQLiteCursor;->mCount:I

    .line 51052549
    .line 51052550
    if-eqz p3, :cond_0

    .line 51052551
    .line 51052552
    iput-object p1, p0, Lorg/sqlite/database/sqlite/SQLiteCursor;->mDriver:Lorg/sqlite/database/sqlite/SQLiteCursorDriver;

    .line 51052553
    .line 51052554
    iput-object p2, p0, Lorg/sqlite/database/sqlite/SQLiteCursor;->mEditTable:Ljava/lang/String;

    .line 51052555
    .line 51052556
    const/4 p1, 0x0

    .line 51052557
    iput-object p1, p0, Lorg/sqlite/database/sqlite/SQLiteCursor;->mColumnNameMap:Ljava/util/Map;

    .line 51052558
    .line 51052559
    iput-object p3, p0, Lorg/sqlite/database/sqlite/SQLiteCursor;->mQuery:Lorg/sqlite/database/sqlite/SQLiteQuery;

    .line 51052560
    .line 51052561
    invoke-virtual {p3}, Lorg/sqlite/database/sqlite/SQLiteProgram;->getColumnNames()[Ljava/lang/String;

    .line 51052562
    .line 51052563
    .line 51052564
    move-result-object p1

    .line 51052565
    iput-object p1, p0, Lorg/sqlite/database/sqlite/SQLiteCursor;->mColumns:[Ljava/lang/String;

    .line 51052566
    .line 51052567
    return-void

    .line 51052568
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 51052569
    .line 51052570
    const-string p2, "query object cannot be null"

    .line 51052571
    .line 51052572
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51052573
    .line 51052574
    .line 51052575
    throw p1
.end method

.method public constructor <init>(Lorg/sqlite/database/sqlite/SQLiteDatabase;Lorg/sqlite/database/sqlite/SQLiteCursorDriver;Ljava/lang/String;Lorg/sqlite/database/sqlite/SQLiteQuery;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 67895296
    invoke-direct {p0, p2, p3, p4}, Lorg/sqlite/database/sqlite/SQLiteCursor;-><init>(Lorg/sqlite/database/sqlite/SQLiteCursorDriver;Ljava/lang/String;Lorg/sqlite/database/sqlite/SQLiteQuery;)V

    .line 67895297
    .line 67895298
    .line 67895299
    return-void
.end method


# virtual methods
.method public final awc_clearOrCreateWindow(Ljava/lang/String;)V
    .locals 1

    .line 17039360
    invoke-virtual {p0}, Landroid/database/AbstractWindowedCursor;->getWindow()Landroid/database/CursorWindow;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object v0

    .line 17039364
    if-nez v0, :cond_0

    .line 17039365
    .line 17039366
    new-instance v0, Landroid/database/CursorWindow;

    .line 17039367
    .line 17039368
    invoke-direct {v0, p1}, Landroid/database/CursorWindow;-><init>(Ljava/lang/String;)V

    .line 17039369
    .line 17039370
    .line 17039371
    invoke-virtual {p0, v0}, Lorg/sqlite/database/sqlite/SQLiteCursor;->setWindow(Landroid/database/CursorWindow;)V

    .line 17039372
    .line 17039373
    .line 17039374
    goto :goto_0

    .line 17039375
    :cond_0
    invoke-virtual {v0}, Landroid/database/CursorWindow;->clear()V

    .line 17039376
    .line 17039377
    .line 17039378
    :goto_0
    return-void
.end method

.method public final awc_closeWindow()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lorg/sqlite/database/sqlite/SQLiteCursor;->setWindow(Landroid/database/CursorWindow;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public close()V
    .locals 1

    .line 0
    invoke-super {p0}, Landroid/database/AbstractCursor;->close()V

    .line 1
    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteCursor;->mQuery:Lorg/sqlite/database/sqlite/SQLiteQuery;

    .line 5
    .line 6
    invoke-virtual {v0}, Lorg/sqlite/database/sqlite/SQLiteClosable;->close()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteCursor;->mDriver:Lorg/sqlite/database/sqlite/SQLiteCursorDriver;

    .line 10
    .line 11
    invoke-interface {v0}, Lorg/sqlite/database/sqlite/SQLiteCursorDriver;->cursorClosed()V

    .line 12
    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw v0
.end method

.method public deactivate()V
    .locals 1

    .line 0
    invoke-super {p0}, Landroid/database/AbstractCursor;->deactivate()V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteCursor;->mDriver:Lorg/sqlite/database/sqlite/SQLiteCursorDriver;

    .line 4
    .line 5
    invoke-interface {v0}, Lorg/sqlite/database/sqlite/SQLiteCursorDriver;->cursorDeactivated()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final fillWindow(I)V
    .locals 4

    .line 19988480
    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteCursor;->getDatabase()Lorg/sqlite/database/sqlite/SQLiteDatabase;

    .line 19988481
    .line 19988482
    .line 19988483
    move-result-object v0

    .line 19988484
    invoke-virtual {v0}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->getPath()Ljava/lang/String;

    .line 19988485
    .line 19988486
    .line 19988487
    move-result-object v0

    .line 19988488
    invoke-virtual {p0, v0}, Lorg/sqlite/database/sqlite/SQLiteCursor;->awc_clearOrCreateWindow(Ljava/lang/String;)V

    .line 19988489
    .line 19988490
    .line 19988491
    :try_start_0
    iget v0, p0, Lorg/sqlite/database/sqlite/SQLiteCursor;->mCount:I

    .line 19988492
    .line 19988493
    const/4 v1, -0x1

    .line 19988494
    const/4 v2, 0x0

    .line 19988495
    if-ne v0, v1, :cond_0

    .line 19988496
    .line 19988497
    invoke-static {p1, v2}, Lxok/b;->a(II)I

    .line 19988498
    .line 19988499
    .line 19988500
    move-result v0

    .line 19988501
    iget-object v1, p0, Lorg/sqlite/database/sqlite/SQLiteCursor;->mQuery:Lorg/sqlite/database/sqlite/SQLiteQuery;

    .line 19988502
    .line 19988503
    iget-object v2, p0, Landroid/database/AbstractWindowedCursor;->mWindow:Landroid/database/CursorWindow;

    .line 19988504
    .line 19988505
    const/4 v3, 0x1

    .line 19988506
    invoke-virtual {v1, v2, v0, p1, v3}, Lorg/sqlite/database/sqlite/SQLiteQuery;->fillWindow(Landroid/database/CursorWindow;IIZ)I

    .line 19988507
    .line 19988508
    .line 19988509
    move-result p1

    .line 19988510
    iput p1, p0, Lorg/sqlite/database/sqlite/SQLiteCursor;->mCount:I

    .line 19988511
    .line 19988512
    iget-object p1, p0, Landroid/database/AbstractWindowedCursor;->mWindow:Landroid/database/CursorWindow;

    .line 19988513
    .line 19988514
    invoke-virtual {p1}, Landroid/database/CursorWindow;->getNumRows()I

    .line 19988515
    .line 19988516
    .line 19988517
    move-result p1

    .line 19988518
    iput p1, p0, Lorg/sqlite/database/sqlite/SQLiteCursor;->mCursorWindowCapacity:I

    .line 19988519
    .line 19988520
    goto :goto_0

    .line 19988521
    :cond_0
    iget v0, p0, Lorg/sqlite/database/sqlite/SQLiteCursor;->mCursorWindowCapacity:I

    .line 19988522
    .line 19988523
    invoke-static {p1, v0}, Lxok/b;->a(II)I

    .line 19988524
    .line 19988525
    .line 19988526
    move-result v0

    .line 19988527
    iget-object v1, p0, Lorg/sqlite/database/sqlite/SQLiteCursor;->mQuery:Lorg/sqlite/database/sqlite/SQLiteQuery;

    .line 19988528
    .line 19988529
    iget-object v3, p0, Landroid/database/AbstractWindowedCursor;->mWindow:Landroid/database/CursorWindow;

    .line 19988530
    .line 19988531
    invoke-virtual {v1, v3, v0, p1, v2}, Lorg/sqlite/database/sqlite/SQLiteQuery;->fillWindow(Landroid/database/CursorWindow;IIZ)I
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19988532
    .line 19988533
    .line 19988534
    :goto_0
    return-void

    .line 19988535
    :catch_0
    move-exception p1

    .line 19988536
    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteCursor;->awc_closeWindow()V

    .line 19988537
    .line 19988538
    .line 19988539
    throw p1
.end method

.method public finalize()V
    .locals 1

    .line 0
    :try_start_0
    iget-object v0, p0, Landroid/database/AbstractWindowedCursor;->mWindow:Landroid/database/CursorWindow;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteCursor;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    :cond_0
    invoke-super {p0}, Landroid/database/AbstractCursor;->finalize()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    invoke-super {p0}, Landroid/database/AbstractCursor;->finalize()V

    .line 13
    .line 14
    .line 15
    throw v0
.end method

.method public getColumnIndex(Ljava/lang/String;)I
    .locals 6

    .line 19988480
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteCursor;->mColumnNameMap:Ljava/util/Map;

    .line 19988481
    .line 19988482
    if-nez v0, :cond_1

    .line 19988483
    .line 19988484
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteCursor;->mColumns:[Ljava/lang/String;

    .line 19988485
    .line 19988486
    array-length v1, v0

    .line 19988487
    new-instance v2, Ljava/util/HashMap;

    .line 19988488
    .line 19988489
    const/high16 v3, 0x3f800000    # 1.0f

    .line 19988490
    .line 19988491
    invoke-direct {v2, v1, v3}, Ljava/util/HashMap;-><init>(IF)V

    .line 19988492
    .line 19988493
    .line 19988494
    const/4 v3, 0x0

    .line 19988495
    :goto_0
    if-ge v3, v1, :cond_0

    .line 19988496
    .line 19988497
    aget-object v4, v0, v3

    .line 19988498
    .line 19988499
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19988500
    .line 19988501
    .line 19988502
    move-result-object v5

    .line 19988503
    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19988504
    .line 19988505
    .line 19988506
    add-int/lit8 v3, v3, 0x1

    .line 19988507
    .line 19988508
    goto :goto_0

    .line 19988509
    :cond_0
    iput-object v2, p0, Lorg/sqlite/database/sqlite/SQLiteCursor;->mColumnNameMap:Ljava/util/Map;

    .line 19988510
    .line 19988511
    :cond_1
    const/16 v0, 0x2e

    .line 19988512
    .line 19988513
    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 19988514
    .line 19988515
    .line 19988516
    move-result v0

    .line 19988517
    const/4 v1, -0x1

    .line 19988518
    if-eq v0, v1, :cond_2

    .line 19988519
    .line 19988520
    new-instance v2, Ljava/lang/Exception;

    .line 19988521
    .line 19988522
    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    .line 19988523
    .line 19988524
    .line 19988525
    sget v2, Lhjd/b;->a:I

    .line 19988526
    .line 19988527
    add-int/lit8 v0, v0, 0x1

    .line 19988528
    .line 19988529
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 19988530
    .line 19988531
    .line 19988532
    move-result-object p1

    .line 19988533
    :cond_2
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteCursor;->mColumnNameMap:Ljava/util/Map;

    .line 19988534
    .line 19988535
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19988536
    .line 19988537
    .line 19988538
    move-result-object p1

    .line 19988539
    check-cast p1, Ljava/lang/Integer;

    .line 19988540
    .line 19988541
    if-eqz p1, :cond_3

    .line 19988542
    .line 19988543
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19988544
    .line 19988545
    .line 19988546
    move-result p1

    .line 19988547
    return p1

    .line 19988548
    :cond_3
    return v1
.end method

.method public getColumnNames()[Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteCursor;->mColumns:[Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getCount()I
    .locals 2

    .line 0
    iget v0, p0, Lorg/sqlite/database/sqlite/SQLiteCursor;->mCount:I

    .line 1
    .line 2
    const/4 v1, -0x1

    .line 3
    if-ne v0, v1, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lorg/sqlite/database/sqlite/SQLiteCursor;->fillWindow(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget v0, p0, Lorg/sqlite/database/sqlite/SQLiteCursor;->mCount:I

    .line 10
    .line 11
    return v0
.end method

.method public getDatabase()Lorg/sqlite/database/sqlite/SQLiteDatabase;
    .locals 1

    .line 0
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteCursor;->mQuery:Lorg/sqlite/database/sqlite/SQLiteQuery;

    .line 1
    .line 2
    invoke-virtual {v0}, Lorg/sqlite/database/sqlite/SQLiteProgram;->getDatabase()Lorg/sqlite/database/sqlite/SQLiteDatabase;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public onMove(II)Z
    .locals 1

    .line 34537472
    iget-object p1, p0, Landroid/database/AbstractWindowedCursor;->mWindow:Landroid/database/CursorWindow;

    .line 34537473
    .line 34537474
    if-eqz p1, :cond_0

    .line 34537475
    .line 34537476
    invoke-virtual {p1}, Landroid/database/CursorWindow;->getStartPosition()I

    .line 34537477
    .line 34537478
    .line 34537479
    move-result p1

    .line 34537480
    if-lt p2, p1, :cond_0

    .line 34537481
    .line 34537482
    iget-object p1, p0, Landroid/database/AbstractWindowedCursor;->mWindow:Landroid/database/CursorWindow;

    .line 34537483
    .line 34537484
    invoke-virtual {p1}, Landroid/database/CursorWindow;->getStartPosition()I

    .line 34537485
    .line 34537486
    .line 34537487
    move-result p1

    .line 34537488
    iget-object v0, p0, Landroid/database/AbstractWindowedCursor;->mWindow:Landroid/database/CursorWindow;

    .line 34537489
    .line 34537490
    invoke-virtual {v0}, Landroid/database/CursorWindow;->getNumRows()I

    .line 34537491
    .line 34537492
    .line 34537493
    move-result v0

    .line 34537494
    add-int/2addr p1, v0

    .line 34537495
    if-lt p2, p1, :cond_1

    .line 34537496
    .line 34537497
    :cond_0
    invoke-virtual {p0, p2}, Lorg/sqlite/database/sqlite/SQLiteCursor;->fillWindow(I)V

    .line 34537498
    .line 34537499
    .line 34537500
    :cond_1
    const/4 p1, 0x1

    .line 34537501
    return p1
.end method

.method public requery()Z
    .locals 3

    .line 393216
    invoke-virtual {p0}, Landroid/database/AbstractWindowedCursor;->isClosed()Z

    .line 393217
    .line 393218
    .line 393219
    move-result v0

    .line 393220
    const/4 v1, 0x0

    .line 393221
    if-eqz v0, :cond_0

    .line 393222
    .line 393223
    return v1

    .line 393224
    :cond_0
    monitor-enter p0

    .line 393225
    :try_start_0
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteCursor;->mQuery:Lorg/sqlite/database/sqlite/SQLiteQuery;

    .line 393226
    .line 393227
    invoke-virtual {v0}, Lorg/sqlite/database/sqlite/SQLiteProgram;->getDatabase()Lorg/sqlite/database/sqlite/SQLiteDatabase;

    .line 393228
    .line 393229
    .line 393230
    move-result-object v0

    .line 393231
    invoke-virtual {v0}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->isOpen()Z

    .line 393232
    .line 393233
    .line 393234
    move-result v0

    .line 393235
    if-nez v0, :cond_1

    .line 393236
    .line 393237
    monitor-exit p0

    .line 393238
    return v1

    .line 393239
    :cond_1
    iget-object v0, p0, Landroid/database/AbstractWindowedCursor;->mWindow:Landroid/database/CursorWindow;

    .line 393240
    .line 393241
    if-eqz v0, :cond_2

    .line 393242
    .line 393243
    invoke-virtual {v0}, Landroid/database/CursorWindow;->clear()V

    .line 393244
    .line 393245
    .line 393246
    :cond_2
    const/4 v0, -0x1

    .line 393247
    iput v0, p0, Landroid/database/AbstractWindowedCursor;->mPos:I

    .line 393248
    .line 393249
    iput v0, p0, Lorg/sqlite/database/sqlite/SQLiteCursor;->mCount:I

    .line 393250
    .line 393251
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteCursor;->mDriver:Lorg/sqlite/database/sqlite/SQLiteCursorDriver;

    .line 393252
    .line 393253
    invoke-interface {v0, p0}, Lorg/sqlite/database/sqlite/SQLiteCursorDriver;->cursorRequeried(Landroid/database/Cursor;)V

    .line 393254
    .line 393255
    .line 393256
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393257
    :try_start_1
    invoke-super {p0}, Landroid/database/AbstractCursor;->requery()Z

    .line 393258
    .line 393259
    .line 393260
    move-result v0
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    .line 393261
    return v0

    .line 393262
    :catch_0
    move-exception v0

    .line 393263
    sget v2, Lhjd/b;->a:I

    .line 393264
    .line 393265
    if-eqz v2, :cond_3

    .line 393266
    .line 393267
    invoke-virtual {v0}, Ljava/lang/IllegalStateException;->getMessage()Ljava/lang/String;

    .line 393268
    .line 393269
    .line 393270
    :cond_3
    return v1

    .line 393271
    :catchall_0
    move-exception v0

    .line 393272
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 393273
    throw v0
.end method

.method public setSelectionArguments([Ljava/lang/String;)V
    .locals 1

    .line 17039360
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteCursor;->mDriver:Lorg/sqlite/database/sqlite/SQLiteCursorDriver;

    .line 17039361
    .line 17039362
    invoke-interface {v0, p1}, Lorg/sqlite/database/sqlite/SQLiteCursorDriver;->setBindArguments([Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public setWindow(Landroid/database/CursorWindow;)V
    .locals 0

    .line 17039360
    invoke-super {p0, p1}, Landroid/database/AbstractWindowedCursor;->setWindow(Landroid/database/CursorWindow;)V

    .line 17039361
    .line 17039362
    .line 17039363
    const/4 p1, -0x1

    .line 17039364
    iput p1, p0, Lorg/sqlite/database/sqlite/SQLiteCursor;->mCount:I

    .line 17039365
    .line 17039366
    return-void
.end method
