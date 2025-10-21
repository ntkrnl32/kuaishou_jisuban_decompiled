.class public final Lorg/sqlite/database/sqlite/SQLiteConnection;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/CancellationSignal$OnCancelListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/sqlite/database/sqlite/SQLiteConnection$Operation;,
        Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;,
        Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatementCache;,
        Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;
    }
.end annotation


# static fields
.field public static final synthetic $assertionsDisabled:Z

.field public static final EMPTY_BYTE_ARRAY:[B

.field public static final EMPTY_STRING_ARRAY:[Ljava/lang/String;


# instance fields
.field public mCancellationSignalAttachCount:I

.field public final mCloseGuard:Lorg/sqlite/database/sqlite/CloseGuard;

.field public final mConfiguration:Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;

.field public final mConnectionId:I

.field public mConnectionPtr:J

.field public final mIsPrimaryConnection:Z

.field public final mIsReadOnlyConnection:Z

.field public mOnlyAllowReadOnlyOperations:Z

.field public final mPool:Lorg/sqlite/database/sqlite/SQLiteConnectionPool;

.field public final mPreparedStatementCache:Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatementCache;

.field public mPreparedStatementPool:Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;

.field public final mRecentOperations:Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const-class v0, Lorg/sqlite/database/sqlite/SQLiteConnection;

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    new-array v1, v0, [Ljava/lang/String;

    .line 4
    .line 5
    sput-object v1, Lorg/sqlite/database/sqlite/SQLiteConnection;->EMPTY_STRING_ARRAY:[Ljava/lang/String;

    .line 6
    .line 7
    new-array v0, v0, [B

    .line 8
    .line 9
    sput-object v0, Lorg/sqlite/database/sqlite/SQLiteConnection;->EMPTY_BYTE_ARRAY:[B

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lorg/sqlite/database/sqlite/SQLiteConnectionPool;Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;IZ)V
    .locals 3

    .line 68157440
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68157441
    .line 68157442
    .line 68157443
    invoke-static {}, Lorg/sqlite/database/sqlite/CloseGuard;->get()Lorg/sqlite/database/sqlite/CloseGuard;

    .line 68157444
    .line 68157445
    .line 68157446
    move-result-object v0

    .line 68157447
    iput-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mCloseGuard:Lorg/sqlite/database/sqlite/CloseGuard;

    .line 68157448
    .line 68157449
    new-instance v1, Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;

    .line 68157450
    .line 68157451
    const/4 v2, 0x0

    .line 68157452
    invoke-direct {v1, v2}, Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;-><init>(Lorg/sqlite/database/sqlite/SQLiteConnection$1;)V

    .line 68157453
    .line 68157454
    .line 68157455
    iput-object v1, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mRecentOperations:Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;

    .line 68157456
    .line 68157457
    iput-object p1, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mPool:Lorg/sqlite/database/sqlite/SQLiteConnectionPool;

    .line 68157458
    .line 68157459
    new-instance p1, Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;

    .line 68157460
    .line 68157461
    invoke-direct {p1, p2}, Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;-><init>(Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;)V

    .line 68157462
    .line 68157463
    .line 68157464
    iput-object p1, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mConfiguration:Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;

    .line 68157465
    .line 68157466
    iput p3, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mConnectionId:I

    .line 68157467
    .line 68157468
    iput-boolean p4, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mIsPrimaryConnection:Z

    .line 68157469
    .line 68157470
    iget p2, p2, Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;->openFlags:I

    .line 68157471
    .line 68157472
    const/4 p3, 0x1

    .line 68157473
    and-int/2addr p2, p3

    .line 68157474
    if-eqz p2, :cond_0

    .line 68157475
    .line 68157476
    goto :goto_0

    .line 68157477
    :cond_0
    const/4 p3, 0x0

    .line 68157478
    :goto_0
    iput-boolean p3, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mIsReadOnlyConnection:Z

    .line 68157479
    .line 68157480
    new-instance p2, Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatementCache;

    .line 68157481
    .line 68157482
    iget p1, p1, Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;->maxSqlCacheSize:I

    .line 68157483
    .line 68157484
    invoke-direct {p2, p0, p1}, Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatementCache;-><init>(Lorg/sqlite/database/sqlite/SQLiteConnection;I)V

    .line 68157485
    .line 68157486
    .line 68157487
    iput-object p2, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mPreparedStatementCache:Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatementCache;

    .line 68157488
    .line 68157489
    const-string p1, "close"

    .line 68157490
    .line 68157491
    invoke-virtual {v0, p1}, Lorg/sqlite/database/sqlite/CloseGuard;->open(Ljava/lang/String;)V

    .line 68157492
    .line 68157493
    .line 68157494
    return-void
.end method

.method public static canonicalizeSyncMode(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 17039360
    const-string v0, "0"

    .line 17039361
    .line 17039362
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17039363
    .line 17039364
    .line 17039365
    move-result v0

    .line 17039366
    if-eqz v0, :cond_0

    .line 17039367
    .line 17039368
    const-string p0, "OFF"

    .line 17039369
    .line 17039370
    return-object p0

    .line 17039371
    :cond_0
    const-string v0, "1"

    .line 17039372
    .line 17039373
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17039374
    .line 17039375
    .line 17039376
    move-result v0

    .line 17039377
    if-eqz v0, :cond_1

    .line 17039378
    .line 17039379
    const-string p0, "NORMAL"

    .line 17039380
    .line 17039381
    return-object p0

    .line 17039382
    :cond_1
    const-string v0, "2"

    .line 17039383
    .line 17039384
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17039385
    .line 17039386
    .line 17039387
    move-result v0

    .line 17039388
    if-eqz v0, :cond_2

    .line 17039389
    .line 17039390
    const-string p0, "FULL"

    .line 17039391
    .line 17039392
    :cond_2
    return-object p0
.end method

.method public static hasCodec()Z
    .locals 1

    .line 0
    invoke-static {}, Lorg/sqlite/database/sqlite/SQLiteConnection;->nativeHasCodec()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    return v0
.end method

.method public static isCacheable(I)Z
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    return v0
.end method

.method public static native nativeBindBlob(JJI[B)V
.end method

.method public static native nativeBindDouble(JJID)V
.end method

.method public static native nativeBindLong(JJIJ)V
.end method

.method public static native nativeBindNull(JJI)V
.end method

.method public static native nativeBindString(JJILjava/lang/String;)V
.end method

.method public static native nativeCancel(J)V
.end method

.method public static native nativeClose(J)V
.end method

.method public static native nativeExecute(JJ)V
.end method

.method public static native nativeExecuteForBlobFileDescriptor(JJ)I
.end method

.method public static native nativeExecuteForChangedRowCount(JJ)I
.end method

.method public static native nativeExecuteForCursorWindow(JJLandroid/database/CursorWindow;IIZ)J
.end method

.method public static native nativeExecuteForLastInsertedRowId(JJ)J
.end method

.method public static native nativeExecuteForLong(JJ)J
.end method

.method public static native nativeExecuteForString(JJ)Ljava/lang/String;
.end method

.method public static native nativeFinalizeStatement(JJ)V
.end method

.method public static native nativeGetColumnCount(JJ)I
.end method

.method public static native nativeGetColumnName(JJI)Ljava/lang/String;
.end method

.method public static native nativeGetDbLookaside(J)I
.end method

.method public static native nativeGetParameterCount(JJ)I
.end method

.method public static native nativeHasCodec()Z
.end method

.method public static native nativeIsReadOnly(JJ)Z
.end method

.method public static native nativeOpen(Ljava/lang/String;ILjava/lang/String;ZZ)J
.end method

.method public static native nativePrepareStatement(JLjava/lang/String;)J
.end method

.method public static native nativeRegisterCustomFunction(JLorg/sqlite/database/sqlite/SQLiteCustomFunction;)V
.end method

.method public static native nativeRegisterLocalizedCollators(JLjava/lang/String;)V
.end method

.method public static native nativeResetCancel(JZ)V
.end method

.method public static native nativeResetStatementAndClearBindings(JJ)V
.end method

.method public static open(Lorg/sqlite/database/sqlite/SQLiteConnectionPool;Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;IZ)Lorg/sqlite/database/sqlite/SQLiteConnection;
    .locals 1

    .line 68157440
    new-instance v0, Lorg/sqlite/database/sqlite/SQLiteConnection;

    .line 68157441
    .line 68157442
    invoke-direct {v0, p0, p1, p2, p3}, Lorg/sqlite/database/sqlite/SQLiteConnection;-><init>(Lorg/sqlite/database/sqlite/SQLiteConnectionPool;Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;IZ)V

    .line 68157443
    .line 68157444
    .line 68157445
    :try_start_0
    invoke-virtual {v0}, Lorg/sqlite/database/sqlite/SQLiteConnection;->open()V
    :try_end_0
    .catch Lorg/sqlite/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68157446
    .line 68157447
    .line 68157448
    return-object v0

    .line 68157449
    :catch_0
    move-exception p0

    .line 68157450
    const/4 p1, 0x0

    .line 68157451
    invoke-virtual {v0, p1}, Lorg/sqlite/database/sqlite/SQLiteConnection;->dispose(Z)V

    .line 68157452
    .line 68157453
    .line 68157454
    throw p0
.end method

.method public static trimSqlForDisplay(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 17039360
    const-string v0, "[\\s]*\\n+[\\s]*"

    .line 17039361
    .line 17039362
    const-string v1, " "

    .line 17039363
    .line 17039364
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object p0

    .line 17039368
    return-object p0
.end method


# virtual methods
.method public final acquirePreparedStatement(Ljava/lang/String;)Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;
    .locals 13

    .line 19988480
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mPreparedStatementCache:Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatementCache;

    .line 19988481
    .line 19988482
    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19988483
    .line 19988484
    .line 19988485
    move-result-object v0

    .line 19988486
    check-cast v0, Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;

    .line 19988487
    .line 19988488
    const/4 v1, 0x1

    .line 19988489
    if-eqz v0, :cond_1

    .line 19988490
    .line 19988491
    iget-boolean v2, v0, Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;->mInUse:Z

    .line 19988492
    .line 19988493
    if-nez v2, :cond_0

    .line 19988494
    .line 19988495
    return-object v0

    .line 19988496
    :cond_0
    const/4 v2, 0x1

    .line 19988497
    goto :goto_0

    .line 19988498
    :cond_1
    const/4 v2, 0x0

    .line 19988499
    :goto_0
    iget-wide v3, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mConnectionPtr:J

    .line 19988500
    .line 19988501
    invoke-static {v3, v4, p1}, Lorg/sqlite/database/sqlite/SQLiteConnection;->nativePrepareStatement(JLjava/lang/String;)J

    .line 19988502
    .line 19988503
    .line 19988504
    move-result-wide v3

    .line 19988505
    :try_start_0
    iget-wide v5, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mConnectionPtr:J

    .line 19988506
    .line 19988507
    invoke-static {v5, v6, v3, v4}, Lorg/sqlite/database/sqlite/SQLiteConnection;->nativeGetParameterCount(JJ)I

    .line 19988508
    .line 19988509
    .line 19988510
    move-result v9

    .line 19988511
    invoke-static {p1}, Lxok/b;->b(Ljava/lang/String;)I

    .line 19988512
    .line 19988513
    .line 19988514
    move-result v12

    .line 19988515
    iget-wide v5, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mConnectionPtr:J

    .line 19988516
    .line 19988517
    invoke-static {v5, v6, v3, v4}, Lorg/sqlite/database/sqlite/SQLiteConnection;->nativeIsReadOnly(JJ)Z

    .line 19988518
    .line 19988519
    .line 19988520
    move-result v11

    .line 19988521
    move-object v5, p0

    .line 19988522
    move-object v6, p1

    .line 19988523
    move-wide v7, v3

    .line 19988524
    move v10, v12

    .line 19988525
    invoke-virtual/range {v5 .. v11}, Lorg/sqlite/database/sqlite/SQLiteConnection;->obtainPreparedStatement(Ljava/lang/String;JIIZ)Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;

    .line 19988526
    .line 19988527
    .line 19988528
    move-result-object v0

    .line 19988529
    if-nez v2, :cond_2

    .line 19988530
    .line 19988531
    invoke-static {v12}, Lorg/sqlite/database/sqlite/SQLiteConnection;->isCacheable(I)Z

    .line 19988532
    .line 19988533
    .line 19988534
    move-result v2

    .line 19988535
    if-eqz v2, :cond_2

    .line 19988536
    .line 19988537
    iget-object v2, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mPreparedStatementCache:Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatementCache;

    .line 19988538
    .line 19988539
    invoke-virtual {v2, p1, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19988540
    .line 19988541
    .line 19988542
    iput-boolean v1, v0, Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;->mInCache:Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19988543
    .line 19988544
    :cond_2
    iput-boolean v1, v0, Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;->mInUse:Z

    .line 19988545
    .line 19988546
    return-object v0

    .line 19988547
    :catch_0
    move-exception p1

    .line 19988548
    if-eqz v0, :cond_3

    .line 19988549
    .line 19988550
    iget-boolean v0, v0, Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;->mInCache:Z

    .line 19988551
    .line 19988552
    if-nez v0, :cond_4

    .line 19988553
    .line 19988554
    :cond_3
    iget-wide v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mConnectionPtr:J

    .line 19988555
    .line 19988556
    invoke-static {v0, v1, v3, v4}, Lorg/sqlite/database/sqlite/SQLiteConnection;->nativeFinalizeStatement(JJ)V

    .line 19988557
    .line 19988558
    .line 19988559
    :cond_4
    throw p1
.end method

.method public final applyBlockGuardPolicy(Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;)V
    .locals 0

    return-void
.end method

.method public final attachCancellationSignal(Landroid/os/CancellationSignal;)V
    .locals 4

    .line 17039360
    if-eqz p1, :cond_0

    .line 17039361
    .line 17039362
    invoke-virtual {p1}, Landroid/os/CancellationSignal;->throwIfCanceled()V

    .line 17039363
    .line 17039364
    .line 17039365
    iget v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mCancellationSignalAttachCount:I

    .line 17039366
    .line 17039367
    const/4 v1, 0x1

    .line 17039368
    add-int/2addr v0, v1

    .line 17039369
    iput v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mCancellationSignalAttachCount:I

    .line 17039370
    .line 17039371
    if-ne v0, v1, :cond_0

    .line 17039372
    .line 17039373
    iget-wide v2, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mConnectionPtr:J

    .line 17039374
    .line 17039375
    invoke-static {v2, v3, v1}, Lorg/sqlite/database/sqlite/SQLiteConnection;->nativeResetCancel(JZ)V

    .line 17039376
    .line 17039377
    .line 17039378
    invoke-virtual {p1, p0}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    .line 17039379
    .line 17039380
    .line 17039381
    :cond_0
    return-void
.end method

.method public final bindArguments(Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;[Ljava/lang/Object;)V
    .locals 12

    .line 35389440
    const/4 v0, 0x0

    .line 35389441
    if-eqz p2, :cond_0

    .line 35389442
    .line 35389443
    array-length v1, p2

    .line 35389444
    goto :goto_0

    .line 35389445
    :cond_0
    const/4 v1, 0x0

    .line 35389446
    :goto_0
    iget v2, p1, Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;->mNumParameters:I

    .line 35389447
    .line 35389448
    if-ne v1, v2, :cond_f

    .line 35389449
    .line 35389450
    if-nez v1, :cond_1

    .line 35389451
    .line 35389452
    return-void

    .line 35389453
    :cond_1
    iget-wide v10, p1, Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;->mStatementPtr:J

    .line 35389454
    .line 35389455
    const/4 p1, 0x0

    .line 35389456
    :goto_1
    if-ge p1, v1, :cond_e

    .line 35389457
    .line 35389458
    aget-object v2, p2, p1

    .line 35389459
    .line 35389460
    const/4 v3, 0x2

    .line 35389461
    const/4 v4, 0x4

    .line 35389462
    const/4 v5, 0x1

    .line 35389463
    if-nez v2, :cond_2

    .line 35389464
    .line 35389465
    const/4 v6, 0x0

    .line 35389466
    goto :goto_4

    .line 35389467
    :cond_2
    instance-of v6, v2, [B

    .line 35389468
    .line 35389469
    if-eqz v6, :cond_3

    .line 35389470
    .line 35389471
    const/4 v6, 0x4

    .line 35389472
    goto :goto_4

    .line 35389473
    :cond_3
    instance-of v6, v2, Ljava/lang/Float;

    .line 35389474
    .line 35389475
    if-nez v6, :cond_7

    .line 35389476
    .line 35389477
    instance-of v6, v2, Ljava/lang/Double;

    .line 35389478
    .line 35389479
    if-eqz v6, :cond_4

    .line 35389480
    .line 35389481
    goto :goto_3

    .line 35389482
    :cond_4
    instance-of v6, v2, Ljava/lang/Long;

    .line 35389483
    .line 35389484
    if-nez v6, :cond_6

    .line 35389485
    .line 35389486
    instance-of v6, v2, Ljava/lang/Integer;

    .line 35389487
    .line 35389488
    if-nez v6, :cond_6

    .line 35389489
    .line 35389490
    instance-of v6, v2, Ljava/lang/Short;

    .line 35389491
    .line 35389492
    if-nez v6, :cond_6

    .line 35389493
    .line 35389494
    instance-of v6, v2, Ljava/lang/Byte;

    .line 35389495
    .line 35389496
    if-eqz v6, :cond_5

    .line 35389497
    .line 35389498
    goto :goto_2

    .line 35389499
    :cond_5
    const/4 v6, 0x3

    .line 35389500
    goto :goto_4

    .line 35389501
    :cond_6
    :goto_2
    const/4 v6, 0x1

    .line 35389502
    goto :goto_4

    .line 35389503
    :cond_7
    :goto_3
    const/4 v6, 0x2

    .line 35389504
    :goto_4
    if-eqz v6, :cond_d

    .line 35389505
    .line 35389506
    if-eq v6, v5, :cond_c

    .line 35389507
    .line 35389508
    if-eq v6, v3, :cond_b

    .line 35389509
    .line 35389510
    if-eq v6, v4, :cond_a

    .line 35389511
    .line 35389512
    instance-of v3, v2, Ljava/lang/Boolean;

    .line 35389513
    .line 35389514
    if-eqz v3, :cond_9

    .line 35389515
    .line 35389516
    iget-wide v3, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mConnectionPtr:J

    .line 35389517
    .line 35389518
    add-int/lit8 v7, p1, 0x1

    .line 35389519
    .line 35389520
    check-cast v2, Ljava/lang/Boolean;

    .line 35389521
    .line 35389522
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35389523
    .line 35389524
    .line 35389525
    move-result v2

    .line 35389526
    if-eqz v2, :cond_8

    .line 35389527
    .line 35389528
    const-wide/16 v5, 0x1

    .line 35389529
    .line 35389530
    goto :goto_5

    .line 35389531
    :cond_8
    const-wide/16 v5, 0x0

    .line 35389532
    .line 35389533
    :goto_5
    move-wide v8, v5

    .line 35389534
    move-wide v5, v10

    .line 35389535
    invoke-static/range {v3 .. v9}, Lorg/sqlite/database/sqlite/SQLiteConnection;->nativeBindLong(JJIJ)V

    .line 35389536
    .line 35389537
    .line 35389538
    goto :goto_6

    .line 35389539
    :cond_9
    iget-wide v3, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mConnectionPtr:J

    .line 35389540
    .line 35389541
    add-int/lit8 v7, p1, 0x1

    .line 35389542
    .line 35389543
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35389544
    .line 35389545
    .line 35389546
    move-result-object v8

    .line 35389547
    move-wide v5, v10

    .line 35389548
    invoke-static/range {v3 .. v8}, Lorg/sqlite/database/sqlite/SQLiteConnection;->nativeBindString(JJILjava/lang/String;)V

    .line 35389549
    .line 35389550
    .line 35389551
    goto :goto_6

    .line 35389552
    :cond_a
    iget-wide v3, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mConnectionPtr:J

    .line 35389553
    .line 35389554
    add-int/lit8 v7, p1, 0x1

    .line 35389555
    .line 35389556
    move-object v8, v2

    .line 35389557
    check-cast v8, [B

    .line 35389558
    .line 35389559
    move-wide v5, v10

    .line 35389560
    invoke-static/range {v3 .. v8}, Lorg/sqlite/database/sqlite/SQLiteConnection;->nativeBindBlob(JJI[B)V

    .line 35389561
    .line 35389562
    .line 35389563
    goto :goto_6

    .line 35389564
    :cond_b
    iget-wide v3, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mConnectionPtr:J

    .line 35389565
    .line 35389566
    add-int/lit8 v7, p1, 0x1

    .line 35389567
    .line 35389568
    check-cast v2, Ljava/lang/Number;

    .line 35389569
    .line 35389570
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 35389571
    .line 35389572
    .line 35389573
    move-result-wide v8

    .line 35389574
    move-wide v5, v10

    .line 35389575
    invoke-static/range {v3 .. v9}, Lorg/sqlite/database/sqlite/SQLiteConnection;->nativeBindDouble(JJID)V

    .line 35389576
    .line 35389577
    .line 35389578
    goto :goto_6

    .line 35389579
    :cond_c
    iget-wide v3, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mConnectionPtr:J

    .line 35389580
    .line 35389581
    add-int/lit8 v7, p1, 0x1

    .line 35389582
    .line 35389583
    check-cast v2, Ljava/lang/Number;

    .line 35389584
    .line 35389585
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 35389586
    .line 35389587
    .line 35389588
    move-result-wide v8

    .line 35389589
    move-wide v5, v10

    .line 35389590
    invoke-static/range {v3 .. v9}, Lorg/sqlite/database/sqlite/SQLiteConnection;->nativeBindLong(JJIJ)V

    .line 35389591
    .line 35389592
    .line 35389593
    goto :goto_6

    .line 35389594
    :cond_d
    iget-wide v2, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mConnectionPtr:J

    .line 35389595
    .line 35389596
    add-int/lit8 v4, p1, 0x1

    .line 35389597
    .line 35389598
    invoke-static {v2, v3, v10, v11, v4}, Lorg/sqlite/database/sqlite/SQLiteConnection;->nativeBindNull(JJI)V

    .line 35389599
    .line 35389600
    .line 35389601
    :goto_6
    add-int/lit8 p1, p1, 0x1

    .line 35389602
    .line 35389603
    goto/16 :goto_1

    .line 35389604
    .line 35389605
    :cond_e
    return-void

    .line 35389606
    :cond_f
    new-instance p2, Lorg/sqlite/database/sqlite/SQLiteBindOrColumnIndexOutOfRangeException;

    .line 35389607
    .line 35389608
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35389609
    .line 35389610
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35389611
    .line 35389612
    .line 35389613
    const-string v2, "Expected "

    .line 35389614
    .line 35389615
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35389616
    .line 35389617
    .line 35389618
    iget p1, p1, Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;->mNumParameters:I

    .line 35389619
    .line 35389620
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35389621
    .line 35389622
    .line 35389623
    const-string p1, " bind arguments but "

    .line 35389624
    .line 35389625
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35389626
    .line 35389627
    .line 35389628
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35389629
    .line 35389630
    .line 35389631
    const-string p1, " were provided."

    .line 35389632
    .line 35389633
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35389634
    .line 35389635
    .line 35389636
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35389637
    .line 35389638
    .line 35389639
    move-result-object p1

    .line 35389640
    invoke-direct {p2, p1}, Lorg/sqlite/database/sqlite/SQLiteBindOrColumnIndexOutOfRangeException;-><init>(Ljava/lang/String;)V

    .line 35389641
    .line 35389642
    .line 35389643
    throw p2
.end method

.method public close()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lorg/sqlite/database/sqlite/SQLiteConnection;->dispose(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public collectDbStats(Ljava/util/ArrayList;)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/sqlite/database/sqlite/SQLiteDebug$DbStats;",
            ">;)V"
        }
    .end annotation

    .line 19988480
    move-object/from16 v9, p0

    .line 19988481
    .line 19988482
    move-object/from16 v0, p1

    .line 19988483
    .line 19988484
    const-string v10, "PRAGMA "

    .line 19988485
    .line 19988486
    iget-wide v1, v9, Lorg/sqlite/database/sqlite/SQLiteConnection;->mConnectionPtr:J

    .line 19988487
    .line 19988488
    invoke-static {v1, v2}, Lorg/sqlite/database/sqlite/SQLiteConnection;->nativeGetDbLookaside(J)I

    .line 19988489
    .line 19988490
    .line 19988491
    move-result v2

    .line 19988492
    const-wide/16 v11, 0x0

    .line 19988493
    .line 19988494
    const/4 v13, 0x0

    .line 19988495
    :try_start_0
    const-string v1, "PRAGMA page_count;"

    .line 19988496
    .line 19988497
    invoke-virtual {v9, v1, v13, v13}, Lorg/sqlite/database/sqlite/SQLiteConnection;->executeForLong(Ljava/lang/String;[Ljava/lang/Object;Landroid/os/CancellationSignal;)J

    .line 19988498
    .line 19988499
    .line 19988500
    move-result-wide v3
    :try_end_0
    .catch Lorg/sqlite/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19988501
    :try_start_1
    const-string v1, "PRAGMA page_size;"

    .line 19988502
    .line 19988503
    invoke-virtual {v9, v1, v13, v13}, Lorg/sqlite/database/sqlite/SQLiteConnection;->executeForLong(Ljava/lang/String;[Ljava/lang/Object;Landroid/os/CancellationSignal;)J

    .line 19988504
    .line 19988505
    .line 19988506
    move-result-wide v5
    :try_end_1
    .catch Lorg/sqlite/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 19988507
    goto :goto_0

    .line 19988508
    :catch_0
    move-wide v3, v11

    .line 19988509
    :catch_1
    move-wide v5, v11

    .line 19988510
    :goto_0
    move-object/from16 v1, p0

    .line 19988511
    .line 19988512
    invoke-virtual/range {v1 .. v6}, Lorg/sqlite/database/sqlite/SQLiteConnection;->getMainDbStatsUnsafe(IJJ)Lorg/sqlite/database/sqlite/SQLiteDebug$DbStats;

    .line 19988513
    .line 19988514
    .line 19988515
    move-result-object v1

    .line 19988516
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19988517
    .line 19988518
    .line 19988519
    new-instance v14, Landroid/database/CursorWindow;

    .line 19988520
    .line 19988521
    const-string v1, "collectDbStats"

    .line 19988522
    .line 19988523
    invoke-direct {v14, v1}, Landroid/database/CursorWindow;-><init>(Ljava/lang/String;)V

    .line 19988524
    .line 19988525
    .line 19988526
    :try_start_2
    const-string v2, "PRAGMA database_list;"

    .line 19988527
    .line 19988528
    const/4 v3, 0x0

    .line 19988529
    const/4 v5, 0x0

    .line 19988530
    const/4 v6, 0x0

    .line 19988531
    const/4 v7, 0x0

    .line 19988532
    const/4 v8, 0x0

    .line 19988533
    move-object/from16 v1, p0

    .line 19988534
    .line 19988535
    move-object v4, v14

    .line 19988536
    invoke-virtual/range {v1 .. v8}, Lorg/sqlite/database/sqlite/SQLiteConnection;->executeForCursorWindow(Ljava/lang/String;[Ljava/lang/Object;Landroid/database/CursorWindow;IIZLandroid/os/CancellationSignal;)I

    .line 19988537
    .line 19988538
    .line 19988539
    const/4 v1, 0x1

    .line 19988540
    const/4 v2, 0x1

    .line 19988541
    :goto_1
    invoke-virtual {v14}, Landroid/database/CursorWindow;->getNumRows()I

    .line 19988542
    .line 19988543
    .line 19988544
    move-result v3

    .line 19988545
    if-ge v2, v3, :cond_1

    .line 19988546
    .line 19988547
    invoke-virtual {v14, v2, v1}, Landroid/database/CursorWindow;->getString(II)Ljava/lang/String;

    .line 19988548
    .line 19988549
    .line 19988550
    move-result-object v3

    .line 19988551
    const/4 v4, 0x2

    .line 19988552
    invoke-virtual {v14, v2, v4}, Landroid/database/CursorWindow;->getString(II)Ljava/lang/String;

    .line 19988553
    .line 19988554
    .line 19988555
    move-result-object v4
    :try_end_2
    .catch Lorg/sqlite/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 19988556
    :try_start_3
    new-instance v5, Ljava/lang/StringBuilder;

    .line 19988557
    .line 19988558
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 19988559
    .line 19988560
    .line 19988561
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988562
    .line 19988563
    .line 19988564
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988565
    .line 19988566
    .line 19988567
    const-string v6, ".page_count;"

    .line 19988568
    .line 19988569
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988570
    .line 19988571
    .line 19988572
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19988573
    .line 19988574
    .line 19988575
    move-result-object v5

    .line 19988576
    invoke-virtual {v9, v5, v13, v13}, Lorg/sqlite/database/sqlite/SQLiteConnection;->executeForLong(Ljava/lang/String;[Ljava/lang/Object;Landroid/os/CancellationSignal;)J

    .line 19988577
    .line 19988578
    .line 19988579
    move-result-wide v5
    :try_end_3
    .catch Lorg/sqlite/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 19988580
    :try_start_4
    new-instance v7, Ljava/lang/StringBuilder;

    .line 19988581
    .line 19988582
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 19988583
    .line 19988584
    .line 19988585
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988586
    .line 19988587
    .line 19988588
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988589
    .line 19988590
    .line 19988591
    const-string v8, ".page_size;"

    .line 19988592
    .line 19988593
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988594
    .line 19988595
    .line 19988596
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19988597
    .line 19988598
    .line 19988599
    move-result-object v7

    .line 19988600
    invoke-virtual {v9, v7, v13, v13}, Lorg/sqlite/database/sqlite/SQLiteConnection;->executeForLong(Ljava/lang/String;[Ljava/lang/Object;Landroid/os/CancellationSignal;)J

    .line 19988601
    .line 19988602
    .line 19988603
    move-result-wide v7
    :try_end_4
    .catch Lorg/sqlite/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 19988604
    move-wide/from16 v17, v5

    .line 19988605
    .line 19988606
    move-wide/from16 v19, v7

    .line 19988607
    .line 19988608
    goto :goto_2

    .line 19988609
    :catch_2
    move-wide v5, v11

    .line 19988610
    :catch_3
    move-wide/from16 v17, v5

    .line 19988611
    .line 19988612
    move-wide/from16 v19, v11

    .line 19988613
    .line 19988614
    :goto_2
    :try_start_5
    new-instance v5, Ljava/lang/StringBuilder;

    .line 19988615
    .line 19988616
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 19988617
    .line 19988618
    .line 19988619
    const-string v6, "  (attached) "

    .line 19988620
    .line 19988621
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988622
    .line 19988623
    .line 19988624
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988625
    .line 19988626
    .line 19988627
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19988628
    .line 19988629
    .line 19988630
    move-result-object v3

    .line 19988631
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 19988632
    .line 19988633
    .line 19988634
    move-result v5

    .line 19988635
    if-nez v5, :cond_0

    .line 19988636
    .line 19988637
    new-instance v5, Ljava/lang/StringBuilder;

    .line 19988638
    .line 19988639
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 19988640
    .line 19988641
    .line 19988642
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988643
    .line 19988644
    .line 19988645
    const-string v3, ": "

    .line 19988646
    .line 19988647
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988648
    .line 19988649
    .line 19988650
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988651
    .line 19988652
    .line 19988653
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19988654
    .line 19988655
    .line 19988656
    move-result-object v3

    .line 19988657
    :cond_0
    move-object/from16 v16, v3

    .line 19988658
    .line 19988659
    new-instance v3, Lorg/sqlite/database/sqlite/SQLiteDebug$DbStats;

    .line 19988660
    .line 19988661
    const/16 v21, 0x0

    .line 19988662
    .line 19988663
    const/16 v22, 0x0

    .line 19988664
    .line 19988665
    const/16 v23, 0x0

    .line 19988666
    .line 19988667
    const/16 v24, 0x0

    .line 19988668
    .line 19988669
    move-object v15, v3

    .line 19988670
    invoke-direct/range {v15 .. v24}, Lorg/sqlite/database/sqlite/SQLiteDebug$DbStats;-><init>(Ljava/lang/String;JJIIII)V

    .line 19988671
    .line 19988672
    .line 19988673
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catch Lorg/sqlite/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 19988674
    .line 19988675
    .line 19988676
    add-int/lit8 v2, v2, 0x1

    .line 19988677
    .line 19988678
    goto/16 :goto_1

    .line 19988679
    .line 19988680
    :catchall_0
    move-exception v0

    .line 19988681
    invoke-virtual {v14}, Landroid/database/CursorWindow;->close()V

    .line 19988682
    .line 19988683
    .line 19988684
    throw v0

    .line 19988685
    :catch_4
    :cond_1
    invoke-virtual {v14}, Landroid/database/CursorWindow;->close()V

    .line 19988686
    .line 19988687
    .line 19988688
    return-void
.end method

.method public collectDbStatsUnsafe(Ljava/util/ArrayList;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/sqlite/database/sqlite/SQLiteDebug$DbStats;",
            ">;)V"
        }
    .end annotation

    .line 17039360
    const/4 v1, 0x0

    .line 17039361
    const-wide/16 v2, 0x0

    .line 17039362
    .line 17039363
    const-wide/16 v4, 0x0

    .line 17039364
    .line 17039365
    move-object v0, p0

    .line 17039366
    invoke-virtual/range {v0 .. v5}, Lorg/sqlite/database/sqlite/SQLiteConnection;->getMainDbStatsUnsafe(IJJ)Lorg/sqlite/database/sqlite/SQLiteDebug$DbStats;

    .line 17039367
    .line 17039368
    .line 17039369
    move-result-object v0

    .line 17039370
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17039371
    .line 17039372
    .line 17039373
    return-void
.end method

.method public describeCurrentOperationUnsafe()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mRecentOperations:Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;

    .line 1
    .line 2
    invoke-virtual {v0}, Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;->describeCurrentOperation()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final detachCancellationSignal(Landroid/os/CancellationSignal;)V
    .locals 2

    .line 17039360
    if-eqz p1, :cond_0

    .line 17039361
    .line 17039362
    iget v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mCancellationSignalAttachCount:I

    .line 17039363
    .line 17039364
    add-int/lit8 v0, v0, -0x1

    .line 17039365
    .line 17039366
    iput v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mCancellationSignalAttachCount:I

    .line 17039367
    .line 17039368
    if-nez v0, :cond_0

    .line 17039369
    .line 17039370
    const/4 v0, 0x0

    .line 17039371
    invoke-virtual {p1, v0}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    .line 17039372
    .line 17039373
    .line 17039374
    iget-wide v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mConnectionPtr:J

    .line 17039375
    .line 17039376
    const/4 p1, 0x0

    .line 17039377
    invoke-static {v0, v1, p1}, Lorg/sqlite/database/sqlite/SQLiteConnection;->nativeResetCancel(JZ)V

    .line 17039378
    .line 17039379
    .line 17039380
    :cond_0
    return-void
.end method

.method public final dispose(Z)V
    .locals 4

    .line 17629184
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mCloseGuard:Lorg/sqlite/database/sqlite/CloseGuard;

    .line 17629185
    .line 17629186
    if-eqz v0, :cond_1

    .line 17629187
    .line 17629188
    if-eqz p1, :cond_0

    .line 17629189
    .line 17629190
    invoke-virtual {v0}, Lorg/sqlite/database/sqlite/CloseGuard;->warnIfOpen()V

    .line 17629191
    .line 17629192
    .line 17629193
    :cond_0
    iget-object p1, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mCloseGuard:Lorg/sqlite/database/sqlite/CloseGuard;

    .line 17629194
    .line 17629195
    invoke-virtual {p1}, Lorg/sqlite/database/sqlite/CloseGuard;->close()V

    .line 17629196
    .line 17629197
    .line 17629198
    :cond_1
    iget-wide v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mConnectionPtr:J

    .line 17629199
    .line 17629200
    const-wide/16 v2, 0x0

    .line 17629201
    .line 17629202
    cmp-long p1, v0, v2

    .line 17629203
    .line 17629204
    if-eqz p1, :cond_2

    .line 17629205
    .line 17629206
    iget-object p1, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mRecentOperations:Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;

    .line 17629207
    .line 17629208
    const-string v0, "close"

    .line 17629209
    .line 17629210
    const/4 v1, 0x0

    .line 17629211
    invoke-virtual {p1, v0, v1, v1}, Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;->beginOperation(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 17629212
    .line 17629213
    .line 17629214
    move-result p1

    .line 17629215
    :try_start_0
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mPreparedStatementCache:Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatementCache;

    .line 17629216
    .line 17629217
    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    .line 17629218
    .line 17629219
    .line 17629220
    iget-wide v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mConnectionPtr:J

    .line 17629221
    .line 17629222
    invoke-static {v0, v1}, Lorg/sqlite/database/sqlite/SQLiteConnection;->nativeClose(J)V

    .line 17629223
    .line 17629224
    .line 17629225
    iput-wide v2, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mConnectionPtr:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17629226
    .line 17629227
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mRecentOperations:Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;

    .line 17629228
    .line 17629229
    invoke-virtual {v0, p1}, Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;->endOperation(I)V

    .line 17629230
    .line 17629231
    .line 17629232
    goto :goto_0

    .line 17629233
    :catchall_0
    move-exception v0

    .line 17629234
    iget-object v1, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mRecentOperations:Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;

    .line 17629235
    .line 17629236
    invoke-virtual {v1, p1}, Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;->endOperation(I)V

    .line 17629237
    .line 17629238
    .line 17629239
    throw v0

    .line 17629240
    :cond_2
    :goto_0
    return-void
.end method

.method public dump(Landroid/util/Printer;Z)V
    .locals 0

    .line 33619968
    invoke-virtual {p0, p1, p2}, Lorg/sqlite/database/sqlite/SQLiteConnection;->dumpUnsafe(Landroid/util/Printer;Z)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method

.method public dumpUnsafe(Landroid/util/Printer;Z)V
    .locals 3

    .line 35258368
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35258369
    .line 35258370
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35258371
    .line 35258372
    .line 35258373
    const-string v1, "Connection #"

    .line 35258374
    .line 35258375
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35258376
    .line 35258377
    .line 35258378
    iget v1, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mConnectionId:I

    .line 35258379
    .line 35258380
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35258381
    .line 35258382
    .line 35258383
    const-string v1, ":"

    .line 35258384
    .line 35258385
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35258386
    .line 35258387
    .line 35258388
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35258389
    .line 35258390
    .line 35258391
    move-result-object v0

    .line 35258392
    invoke-interface {p1, v0}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 35258393
    .line 35258394
    .line 35258395
    if-eqz p2, :cond_0

    .line 35258396
    .line 35258397
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35258398
    .line 35258399
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35258400
    .line 35258401
    .line 35258402
    const-string v1, "  connectionPtr: 0x"

    .line 35258403
    .line 35258404
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35258405
    .line 35258406
    .line 35258407
    iget-wide v1, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mConnectionPtr:J

    .line 35258408
    .line 35258409
    invoke-static {v1, v2}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    .line 35258410
    .line 35258411
    .line 35258412
    move-result-object v1

    .line 35258413
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35258414
    .line 35258415
    .line 35258416
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35258417
    .line 35258418
    .line 35258419
    move-result-object v0

    .line 35258420
    invoke-interface {p1, v0}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 35258421
    .line 35258422
    .line 35258423
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35258424
    .line 35258425
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35258426
    .line 35258427
    .line 35258428
    const-string v1, "  isPrimaryConnection: "

    .line 35258429
    .line 35258430
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35258431
    .line 35258432
    .line 35258433
    iget-boolean v1, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mIsPrimaryConnection:Z

    .line 35258434
    .line 35258435
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35258436
    .line 35258437
    .line 35258438
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35258439
    .line 35258440
    .line 35258441
    move-result-object v0

    .line 35258442
    invoke-interface {p1, v0}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 35258443
    .line 35258444
    .line 35258445
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35258446
    .line 35258447
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35258448
    .line 35258449
    .line 35258450
    const-string v1, "  onlyAllowReadOnlyOperations: "

    .line 35258451
    .line 35258452
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35258453
    .line 35258454
    .line 35258455
    iget-boolean v1, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mOnlyAllowReadOnlyOperations:Z

    .line 35258456
    .line 35258457
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35258458
    .line 35258459
    .line 35258460
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35258461
    .line 35258462
    .line 35258463
    move-result-object v0

    .line 35258464
    invoke-interface {p1, v0}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 35258465
    .line 35258466
    .line 35258467
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mRecentOperations:Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;

    .line 35258468
    .line 35258469
    invoke-virtual {v0, p1, p2}, Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;->dump(Landroid/util/Printer;Z)V

    .line 35258470
    .line 35258471
    .line 35258472
    if-eqz p2, :cond_1

    .line 35258473
    .line 35258474
    iget-object p2, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mPreparedStatementCache:Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatementCache;

    .line 35258475
    .line 35258476
    invoke-virtual {p2, p1}, Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatementCache;->dump(Landroid/util/Printer;)V

    .line 35258477
    .line 35258478
    .line 35258479
    :cond_1
    return-void
.end method

.method public enableLocalizedCollators()V
    .locals 1

    .line 0
    invoke-static {}, Lorg/sqlite/database/sqlite/SQLiteConnection;->nativeHasCodec()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteConnection;->setLocaleFromConfiguration()V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public execute(Ljava/lang/String;[Ljava/lang/Object;Landroid/os/CancellationSignal;)V
    .locals 5

    .line 51445760
    if-eqz p1, :cond_0

    .line 51445761
    .line 51445762
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mRecentOperations:Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;

    .line 51445763
    .line 51445764
    const-string v1, "execute"

    .line 51445765
    .line 51445766
    invoke-virtual {v0, v1, p1, p2}, Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;->beginOperation(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 51445767
    .line 51445768
    .line 51445769
    move-result v0

    .line 51445770
    :try_start_0
    invoke-virtual {p0, p1}, Lorg/sqlite/database/sqlite/SQLiteConnection;->acquirePreparedStatement(Ljava/lang/String;)Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;

    .line 51445771
    .line 51445772
    .line 51445773
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 51445774
    :try_start_1
    invoke-virtual {p0, p1}, Lorg/sqlite/database/sqlite/SQLiteConnection;->throwIfStatementForbidden(Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;)V

    .line 51445775
    .line 51445776
    .line 51445777
    invoke-virtual {p0, p1, p2}, Lorg/sqlite/database/sqlite/SQLiteConnection;->bindArguments(Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;[Ljava/lang/Object;)V

    .line 51445778
    .line 51445779
    .line 51445780
    invoke-virtual {p0, p1}, Lorg/sqlite/database/sqlite/SQLiteConnection;->applyBlockGuardPolicy(Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;)V

    .line 51445781
    .line 51445782
    .line 51445783
    invoke-virtual {p0, p3}, Lorg/sqlite/database/sqlite/SQLiteConnection;->attachCancellationSignal(Landroid/os/CancellationSignal;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 51445784
    .line 51445785
    .line 51445786
    :try_start_2
    iget-wide v1, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mConnectionPtr:J

    .line 51445787
    .line 51445788
    iget-wide v3, p1, Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;->mStatementPtr:J

    .line 51445789
    .line 51445790
    invoke-static {v1, v2, v3, v4}, Lorg/sqlite/database/sqlite/SQLiteConnection;->nativeExecute(JJ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 51445791
    .line 51445792
    .line 51445793
    :try_start_3
    invoke-virtual {p0, p3}, Lorg/sqlite/database/sqlite/SQLiteConnection;->detachCancellationSignal(Landroid/os/CancellationSignal;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 51445794
    .line 51445795
    .line 51445796
    :try_start_4
    invoke-virtual {p0, p1}, Lorg/sqlite/database/sqlite/SQLiteConnection;->releasePreparedStatement(Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;)V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 51445797
    .line 51445798
    .line 51445799
    iget-object p1, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mRecentOperations:Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;

    .line 51445800
    .line 51445801
    invoke-virtual {p1, v0}, Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;->endOperation(I)V

    .line 51445802
    .line 51445803
    .line 51445804
    return-void

    .line 51445805
    :catchall_0
    move-exception p2

    .line 51445806
    :try_start_5
    invoke-virtual {p0, p3}, Lorg/sqlite/database/sqlite/SQLiteConnection;->detachCancellationSignal(Landroid/os/CancellationSignal;)V

    .line 51445807
    .line 51445808
    .line 51445809
    throw p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 51445810
    :catchall_1
    move-exception p2

    .line 51445811
    :try_start_6
    invoke-virtual {p0, p1}, Lorg/sqlite/database/sqlite/SQLiteConnection;->releasePreparedStatement(Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;)V

    .line 51445812
    .line 51445813
    .line 51445814
    throw p2
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 51445815
    :catchall_2
    move-exception p1

    .line 51445816
    goto :goto_0

    .line 51445817
    :catch_0
    move-exception p1

    .line 51445818
    :try_start_7
    iget-object p2, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mRecentOperations:Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;

    .line 51445819
    .line 51445820
    invoke-virtual {p2, v0, p1}, Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;->failOperation(ILjava/lang/Exception;)V

    .line 51445821
    .line 51445822
    .line 51445823
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 51445824
    :goto_0
    iget-object p2, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mRecentOperations:Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;

    .line 51445825
    .line 51445826
    invoke-virtual {p2, v0}, Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;->endOperation(I)V

    .line 51445827
    .line 51445828
    .line 51445829
    throw p1

    .line 51445830
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 51445831
    .line 51445832
    const-string p2, "sql must not be null."

    .line 51445833
    .line 51445834
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51445835
    .line 51445836
    .line 51445837
    throw p1
.end method

.method public executeForBlobFileDescriptor(Ljava/lang/String;[Ljava/lang/Object;Landroid/os/CancellationSignal;)Landroid/os/ParcelFileDescriptor;
    .locals 5

    .line 51445760
    if-eqz p1, :cond_1

    .line 51445761
    .line 51445762
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mRecentOperations:Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;

    .line 51445763
    .line 51445764
    const-string v1, "executeForBlobFileDescriptor"

    .line 51445765
    .line 51445766
    invoke-virtual {v0, v1, p1, p2}, Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;->beginOperation(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 51445767
    .line 51445768
    .line 51445769
    move-result v0

    .line 51445770
    :try_start_0
    invoke-virtual {p0, p1}, Lorg/sqlite/database/sqlite/SQLiteConnection;->acquirePreparedStatement(Ljava/lang/String;)Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;

    .line 51445771
    .line 51445772
    .line 51445773
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 51445774
    :try_start_1
    invoke-virtual {p0, p1}, Lorg/sqlite/database/sqlite/SQLiteConnection;->throwIfStatementForbidden(Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;)V

    .line 51445775
    .line 51445776
    .line 51445777
    invoke-virtual {p0, p1, p2}, Lorg/sqlite/database/sqlite/SQLiteConnection;->bindArguments(Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;[Ljava/lang/Object;)V

    .line 51445778
    .line 51445779
    .line 51445780
    invoke-virtual {p0, p1}, Lorg/sqlite/database/sqlite/SQLiteConnection;->applyBlockGuardPolicy(Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;)V

    .line 51445781
    .line 51445782
    .line 51445783
    invoke-virtual {p0, p3}, Lorg/sqlite/database/sqlite/SQLiteConnection;->attachCancellationSignal(Landroid/os/CancellationSignal;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 51445784
    .line 51445785
    .line 51445786
    :try_start_2
    iget-wide v1, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mConnectionPtr:J

    .line 51445787
    .line 51445788
    iget-wide v3, p1, Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;->mStatementPtr:J

    .line 51445789
    .line 51445790
    invoke-static {v1, v2, v3, v4}, Lorg/sqlite/database/sqlite/SQLiteConnection;->nativeExecuteForBlobFileDescriptor(JJ)I

    .line 51445791
    .line 51445792
    .line 51445793
    move-result p2

    .line 51445794
    if-ltz p2, :cond_0

    .line 51445795
    .line 51445796
    invoke-static {p2}, Landroid/os/ParcelFileDescriptor;->adoptFd(I)Landroid/os/ParcelFileDescriptor;

    .line 51445797
    .line 51445798
    .line 51445799
    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 51445800
    goto :goto_0

    .line 51445801
    :cond_0
    const/4 p2, 0x0

    .line 51445802
    :goto_0
    :try_start_3
    invoke-virtual {p0, p3}, Lorg/sqlite/database/sqlite/SQLiteConnection;->detachCancellationSignal(Landroid/os/CancellationSignal;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 51445803
    .line 51445804
    .line 51445805
    :try_start_4
    invoke-virtual {p0, p1}, Lorg/sqlite/database/sqlite/SQLiteConnection;->releasePreparedStatement(Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;)V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 51445806
    .line 51445807
    .line 51445808
    iget-object p1, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mRecentOperations:Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;

    .line 51445809
    .line 51445810
    invoke-virtual {p1, v0}, Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;->endOperation(I)V

    .line 51445811
    .line 51445812
    .line 51445813
    return-object p2

    .line 51445814
    :catchall_0
    move-exception p2

    .line 51445815
    :try_start_5
    invoke-virtual {p0, p3}, Lorg/sqlite/database/sqlite/SQLiteConnection;->detachCancellationSignal(Landroid/os/CancellationSignal;)V

    .line 51445816
    .line 51445817
    .line 51445818
    throw p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 51445819
    :catchall_1
    move-exception p2

    .line 51445820
    :try_start_6
    invoke-virtual {p0, p1}, Lorg/sqlite/database/sqlite/SQLiteConnection;->releasePreparedStatement(Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;)V

    .line 51445821
    .line 51445822
    .line 51445823
    throw p2
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 51445824
    :catchall_2
    move-exception p1

    .line 51445825
    goto :goto_1

    .line 51445826
    :catch_0
    move-exception p1

    .line 51445827
    :try_start_7
    iget-object p2, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mRecentOperations:Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;

    .line 51445828
    .line 51445829
    invoke-virtual {p2, v0, p1}, Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;->failOperation(ILjava/lang/Exception;)V

    .line 51445830
    .line 51445831
    .line 51445832
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 51445833
    :goto_1
    iget-object p2, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mRecentOperations:Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;

    .line 51445834
    .line 51445835
    invoke-virtual {p2, v0}, Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;->endOperation(I)V

    .line 51445836
    .line 51445837
    .line 51445838
    throw p1

    .line 51445839
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 51445840
    .line 51445841
    const-string p2, "sql must not be null."

    .line 51445842
    .line 51445843
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51445844
    .line 51445845
    .line 51445846
    throw p1
.end method

.method public executeForChangedRowCount(Ljava/lang/String;[Ljava/lang/Object;Landroid/os/CancellationSignal;)I
    .locals 7

    .line 51511296
    const-string v0, "changedRows="

    .line 51511297
    .line 51511298
    if-eqz p1, :cond_2

    .line 51511299
    .line 51511300
    const/4 v1, 0x0

    .line 51511301
    iget-object v2, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mRecentOperations:Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;

    .line 51511302
    .line 51511303
    const-string v3, "executeForChangedRowCount"

    .line 51511304
    .line 51511305
    invoke-virtual {v2, v3, p1, p2}, Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;->beginOperation(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 51511306
    .line 51511307
    .line 51511308
    move-result v2

    .line 51511309
    :try_start_0
    invoke-virtual {p0, p1}, Lorg/sqlite/database/sqlite/SQLiteConnection;->acquirePreparedStatement(Ljava/lang/String;)Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;

    .line 51511310
    .line 51511311
    .line 51511312
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 51511313
    :try_start_1
    invoke-virtual {p0, p1}, Lorg/sqlite/database/sqlite/SQLiteConnection;->throwIfStatementForbidden(Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;)V

    .line 51511314
    .line 51511315
    .line 51511316
    invoke-virtual {p0, p1, p2}, Lorg/sqlite/database/sqlite/SQLiteConnection;->bindArguments(Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;[Ljava/lang/Object;)V

    .line 51511317
    .line 51511318
    .line 51511319
    invoke-virtual {p0, p1}, Lorg/sqlite/database/sqlite/SQLiteConnection;->applyBlockGuardPolicy(Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;)V

    .line 51511320
    .line 51511321
    .line 51511322
    invoke-virtual {p0, p3}, Lorg/sqlite/database/sqlite/SQLiteConnection;->attachCancellationSignal(Landroid/os/CancellationSignal;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 51511323
    .line 51511324
    .line 51511325
    :try_start_2
    iget-wide v3, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mConnectionPtr:J

    .line 51511326
    .line 51511327
    iget-wide v5, p1, Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;->mStatementPtr:J

    .line 51511328
    .line 51511329
    invoke-static {v3, v4, v5, v6}, Lorg/sqlite/database/sqlite/SQLiteConnection;->nativeExecuteForChangedRowCount(JJ)I

    .line 51511330
    .line 51511331
    .line 51511332
    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 51511333
    :try_start_3
    invoke-virtual {p0, p3}, Lorg/sqlite/database/sqlite/SQLiteConnection;->detachCancellationSignal(Landroid/os/CancellationSignal;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 51511334
    .line 51511335
    .line 51511336
    :try_start_4
    invoke-virtual {p0, p1}, Lorg/sqlite/database/sqlite/SQLiteConnection;->releasePreparedStatement(Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;)V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 51511337
    .line 51511338
    .line 51511339
    iget-object p1, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mRecentOperations:Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;

    .line 51511340
    .line 51511341
    invoke-virtual {p1, v2}, Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;->endOperationDeferLog(I)Z

    .line 51511342
    .line 51511343
    .line 51511344
    move-result p1

    .line 51511345
    if-eqz p1, :cond_0

    .line 51511346
    .line 51511347
    iget-object p1, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mRecentOperations:Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;

    .line 51511348
    .line 51511349
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51511350
    .line 51511351
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51511352
    .line 51511353
    .line 51511354
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511355
    .line 51511356
    .line 51511357
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51511358
    .line 51511359
    .line 51511360
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51511361
    .line 51511362
    .line 51511363
    move-result-object p2

    .line 51511364
    invoke-virtual {p1, v2, p2}, Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;->logOperation(ILjava/lang/String;)V

    .line 51511365
    .line 51511366
    .line 51511367
    :cond_0
    return v1

    .line 51511368
    :catchall_0
    move-exception p2

    .line 51511369
    :try_start_5
    invoke-virtual {p0, p3}, Lorg/sqlite/database/sqlite/SQLiteConnection;->detachCancellationSignal(Landroid/os/CancellationSignal;)V

    .line 51511370
    .line 51511371
    .line 51511372
    throw p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 51511373
    :catchall_1
    move-exception p2

    .line 51511374
    :try_start_6
    invoke-virtual {p0, p1}, Lorg/sqlite/database/sqlite/SQLiteConnection;->releasePreparedStatement(Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;)V

    .line 51511375
    .line 51511376
    .line 51511377
    throw p2
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 51511378
    :catchall_2
    move-exception p1

    .line 51511379
    goto :goto_0

    .line 51511380
    :catch_0
    move-exception p1

    .line 51511381
    :try_start_7
    iget-object p2, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mRecentOperations:Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;

    .line 51511382
    .line 51511383
    invoke-virtual {p2, v2, p1}, Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;->failOperation(ILjava/lang/Exception;)V

    .line 51511384
    .line 51511385
    .line 51511386
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 51511387
    :goto_0
    iget-object p2, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mRecentOperations:Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;

    .line 51511388
    .line 51511389
    invoke-virtual {p2, v2}, Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;->endOperationDeferLog(I)Z

    .line 51511390
    .line 51511391
    .line 51511392
    move-result p2

    .line 51511393
    if-eqz p2, :cond_1

    .line 51511394
    .line 51511395
    iget-object p2, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mRecentOperations:Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;

    .line 51511396
    .line 51511397
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51511398
    .line 51511399
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51511400
    .line 51511401
    .line 51511402
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511403
    .line 51511404
    .line 51511405
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51511406
    .line 51511407
    .line 51511408
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51511409
    .line 51511410
    .line 51511411
    move-result-object p3

    .line 51511412
    invoke-virtual {p2, v2, p3}, Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;->logOperation(ILjava/lang/String;)V

    .line 51511413
    .line 51511414
    .line 51511415
    :cond_1
    throw p1

    .line 51511416
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 51511417
    .line 51511418
    const-string p2, "sql must not be null."

    .line 51511419
    .line 51511420
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51511421
    .line 51511422
    .line 51511423
    throw p1
.end method

.method public executeForCursorWindow(Ljava/lang/String;[Ljava/lang/Object;Landroid/database/CursorWindow;IIZLandroid/os/CancellationSignal;)I
    .locals 21

    .line 120520704
    move-object/from16 v1, p0

    .line 120520705
    .line 120520706
    move-object/from16 v0, p1

    .line 120520707
    .line 120520708
    move-object/from16 v2, p2

    .line 120520709
    .line 120520710
    move-object/from16 v10, p3

    .line 120520711
    .line 120520712
    move/from16 v11, p4

    .line 120520713
    .line 120520714
    move-object/from16 v12, p7

    .line 120520715
    .line 120520716
    const-string v13, ", countedRows="

    .line 120520717
    .line 120520718
    const-string v14, ", filledRows="

    .line 120520719
    .line 120520720
    const-string v15, ", actualPos="

    .line 120520721
    .line 120520722
    const-string v9, "\', startPos="

    .line 120520723
    .line 120520724
    const-string v8, "window=\'"

    .line 120520725
    .line 120520726
    if-eqz v0, :cond_3

    .line 120520727
    .line 120520728
    if-eqz v10, :cond_2

    .line 120520729
    .line 120520730
    invoke-virtual/range {p3 .. p3}, Landroid/database/CursorWindow;->acquireReference()V

    .line 120520731
    .line 120520732
    .line 120520733
    :try_start_0
    iget-object v3, v1, Lorg/sqlite/database/sqlite/SQLiteConnection;->mRecentOperations:Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;

    .line 120520734
    .line 120520735
    const-string v4, "executeForCursorWindow"

    .line 120520736
    .line 120520737
    invoke-virtual {v3, v4, v0, v2}, Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;->beginOperation(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 120520738
    .line 120520739
    .line 120520740
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_a

    .line 120520741
    const/16 v16, -0x1

    .line 120520742
    .line 120520743
    :try_start_1
    invoke-virtual/range {p0 .. p1}, Lorg/sqlite/database/sqlite/SQLiteConnection;->acquirePreparedStatement(Ljava/lang/String;)Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;

    .line 120520744
    .line 120520745
    .line 120520746
    move-result-object v6
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    .line 120520747
    :try_start_2
    invoke-virtual {v1, v6}, Lorg/sqlite/database/sqlite/SQLiteConnection;->throwIfStatementForbidden(Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;)V

    .line 120520748
    .line 120520749
    .line 120520750
    invoke-virtual {v1, v6, v2}, Lorg/sqlite/database/sqlite/SQLiteConnection;->bindArguments(Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;[Ljava/lang/Object;)V

    .line 120520751
    .line 120520752
    .line 120520753
    invoke-virtual {v1, v6}, Lorg/sqlite/database/sqlite/SQLiteConnection;->applyBlockGuardPolicy(Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;)V

    .line 120520754
    .line 120520755
    .line 120520756
    invoke-virtual {v1, v12}, Lorg/sqlite/database/sqlite/SQLiteConnection;->attachCancellationSignal(Landroid/os/CancellationSignal;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    .line 120520757
    .line 120520758
    .line 120520759
    :try_start_3
    iget-wide v2, v1, Lorg/sqlite/database/sqlite/SQLiteConnection;->mConnectionPtr:J

    .line 120520760
    .line 120520761
    iget-wide v4, v6, Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;->mStatementPtr:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 120520762
    .line 120520763
    move-object/from16 v17, v13

    .line 120520764
    .line 120520765
    move-object v13, v6

    .line 120520766
    move-object/from16 v6, p3

    .line 120520767
    .line 120520768
    move-object/from16 v18, v14

    .line 120520769
    .line 120520770
    move v14, v7

    .line 120520771
    move/from16 v7, p4

    .line 120520772
    .line 120520773
    move-object/from16 v19, v15

    .line 120520774
    .line 120520775
    move-object v15, v8

    .line 120520776
    move/from16 v8, p5

    .line 120520777
    .line 120520778
    move-object v11, v9

    .line 120520779
    move/from16 v9, p6

    .line 120520780
    .line 120520781
    :try_start_4
    invoke-static/range {v2 .. v9}, Lorg/sqlite/database/sqlite/SQLiteConnection;->nativeExecuteForCursorWindow(JJLandroid/database/CursorWindow;IIZ)J

    .line 120520782
    .line 120520783
    .line 120520784
    move-result-wide v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 120520785
    const/16 v0, 0x20

    .line 120520786
    .line 120520787
    shr-long v4, v2, v0

    .line 120520788
    .line 120520789
    long-to-int v5, v4

    .line 120520790
    long-to-int v3, v2

    .line 120520791
    :try_start_5
    invoke-virtual/range {p3 .. p3}, Landroid/database/CursorWindow;->getNumRows()I

    .line 120520792
    .line 120520793
    .line 120520794
    move-result v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 120520795
    :try_start_6
    invoke-virtual {v10, v5}, Landroid/database/CursorWindow;->setStartPosition(I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 120520796
    .line 120520797
    .line 120520798
    :try_start_7
    invoke-virtual {v1, v12}, Lorg/sqlite/database/sqlite/SQLiteConnection;->detachCancellationSignal(Landroid/os/CancellationSignal;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 120520799
    .line 120520800
    .line 120520801
    :try_start_8
    invoke-virtual {v1, v13}, Lorg/sqlite/database/sqlite/SQLiteConnection;->releasePreparedStatement(Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;)V
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 120520802
    .line 120520803
    .line 120520804
    :try_start_9
    iget-object v0, v1, Lorg/sqlite/database/sqlite/SQLiteConnection;->mRecentOperations:Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;

    .line 120520805
    .line 120520806
    invoke-virtual {v0, v14}, Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;->endOperationDeferLog(I)Z

    .line 120520807
    .line 120520808
    .line 120520809
    move-result v0

    .line 120520810
    if-eqz v0, :cond_0

    .line 120520811
    .line 120520812
    iget-object v0, v1, Lorg/sqlite/database/sqlite/SQLiteConnection;->mRecentOperations:Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;

    .line 120520813
    .line 120520814
    new-instance v4, Ljava/lang/StringBuilder;

    .line 120520815
    .line 120520816
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 120520817
    .line 120520818
    .line 120520819
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120520820
    .line 120520821
    .line 120520822
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120520823
    .line 120520824
    .line 120520825
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120520826
    .line 120520827
    .line 120520828
    move/from16 v6, p4

    .line 120520829
    .line 120520830
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120520831
    .line 120520832
    .line 120520833
    move-object/from16 v7, v19

    .line 120520834
    .line 120520835
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120520836
    .line 120520837
    .line 120520838
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120520839
    .line 120520840
    .line 120520841
    move-object/from16 v8, v18

    .line 120520842
    .line 120520843
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120520844
    .line 120520845
    .line 120520846
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120520847
    .line 120520848
    .line 120520849
    move-object/from16 v9, v17

    .line 120520850
    .line 120520851
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120520852
    .line 120520853
    .line 120520854
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120520855
    .line 120520856
    .line 120520857
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120520858
    .line 120520859
    .line 120520860
    move-result-object v2

    .line 120520861
    invoke-virtual {v0, v14, v2}, Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;->logOperation(ILjava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_a

    .line 120520862
    .line 120520863
    .line 120520864
    :cond_0
    invoke-virtual/range {p3 .. p3}, Landroid/database/CursorWindow;->releaseReference()V

    .line 120520865
    .line 120520866
    .line 120520867
    return v3

    .line 120520868
    :catchall_0
    move-exception v0

    .line 120520869
    move/from16 v6, p4

    .line 120520870
    .line 120520871
    move-object v4, v11

    .line 120520872
    move-object/from16 v9, v17

    .line 120520873
    .line 120520874
    move-object/from16 v8, v18

    .line 120520875
    .line 120520876
    move-object/from16 v7, v19

    .line 120520877
    .line 120520878
    goto/16 :goto_4

    .line 120520879
    .line 120520880
    :catch_0
    move-exception v0

    .line 120520881
    move/from16 v6, p4

    .line 120520882
    .line 120520883
    move-object v4, v11

    .line 120520884
    move-object/from16 v9, v17

    .line 120520885
    .line 120520886
    move-object/from16 v8, v18

    .line 120520887
    .line 120520888
    move-object/from16 v7, v19

    .line 120520889
    .line 120520890
    move/from16 v16, v5

    .line 120520891
    .line 120520892
    goto/16 :goto_3

    .line 120520893
    .line 120520894
    :catchall_1
    move-exception v0

    .line 120520895
    move/from16 v6, p4

    .line 120520896
    .line 120520897
    move-object v4, v11

    .line 120520898
    move-object/from16 v9, v17

    .line 120520899
    .line 120520900
    move-object/from16 v8, v18

    .line 120520901
    .line 120520902
    move-object/from16 v7, v19

    .line 120520903
    .line 120520904
    move/from16 v16, v5

    .line 120520905
    .line 120520906
    goto/16 :goto_2

    .line 120520907
    .line 120520908
    :catchall_2
    move-exception v0

    .line 120520909
    move/from16 v6, p4

    .line 120520910
    .line 120520911
    move-object v4, v11

    .line 120520912
    move-object/from16 v9, v17

    .line 120520913
    .line 120520914
    move-object/from16 v8, v18

    .line 120520915
    .line 120520916
    move-object/from16 v7, v19

    .line 120520917
    .line 120520918
    move/from16 v16, v5

    .line 120520919
    .line 120520920
    goto :goto_1

    .line 120520921
    :catchall_3
    move-exception v0

    .line 120520922
    move/from16 v6, p4

    .line 120520923
    .line 120520924
    move-object v4, v11

    .line 120520925
    move-object/from16 v9, v17

    .line 120520926
    .line 120520927
    move-object/from16 v8, v18

    .line 120520928
    .line 120520929
    move-object/from16 v7, v19

    .line 120520930
    .line 120520931
    move/from16 v16, v5

    .line 120520932
    .line 120520933
    const/4 v2, -0x1

    .line 120520934
    goto :goto_1

    .line 120520935
    :catchall_4
    move-exception v0

    .line 120520936
    move/from16 v6, p4

    .line 120520937
    .line 120520938
    move-object v4, v11

    .line 120520939
    move-object/from16 v9, v17

    .line 120520940
    .line 120520941
    move-object/from16 v8, v18

    .line 120520942
    .line 120520943
    move-object/from16 v7, v19

    .line 120520944
    .line 120520945
    goto :goto_0

    .line 120520946
    :catchall_5
    move-exception v0

    .line 120520947
    move-object v4, v9

    .line 120520948
    move-object v9, v13

    .line 120520949
    move-object v13, v6

    .line 120520950
    move v6, v11

    .line 120520951
    move-object/from16 v20, v14

    .line 120520952
    .line 120520953
    move v14, v7

    .line 120520954
    move-object v7, v15

    .line 120520955
    move-object v15, v8

    .line 120520956
    move-object/from16 v8, v20

    .line 120520957
    .line 120520958
    :goto_0
    const/4 v2, -0x1

    .line 120520959
    const/4 v3, -0x1

    .line 120520960
    :goto_1
    :try_start_a
    invoke-virtual {v1, v12}, Lorg/sqlite/database/sqlite/SQLiteConnection;->detachCancellationSignal(Landroid/os/CancellationSignal;)V

    .line 120520961
    .line 120520962
    .line 120520963
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 120520964
    :catchall_6
    move-exception v0

    .line 120520965
    goto :goto_2

    .line 120520966
    :catchall_7
    move-exception v0

    .line 120520967
    move-object v4, v9

    .line 120520968
    move-object v9, v13

    .line 120520969
    move-object v13, v6

    .line 120520970
    move v6, v11

    .line 120520971
    move-object/from16 v20, v14

    .line 120520972
    .line 120520973
    move v14, v7

    .line 120520974
    move-object v7, v15

    .line 120520975
    move-object v15, v8

    .line 120520976
    move-object/from16 v8, v20

    .line 120520977
    .line 120520978
    const/4 v2, -0x1

    .line 120520979
    const/4 v3, -0x1

    .line 120520980
    :goto_2
    :try_start_b
    invoke-virtual {v1, v13}, Lorg/sqlite/database/sqlite/SQLiteConnection;->releasePreparedStatement(Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;)V

    .line 120520981
    .line 120520982
    .line 120520983
    throw v0
    :try_end_b
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    .line 120520984
    :catch_1
    move-exception v0

    .line 120520985
    goto :goto_3

    .line 120520986
    :catchall_8
    move-exception v0

    .line 120520987
    move-object v4, v9

    .line 120520988
    move v6, v11

    .line 120520989
    move-object v9, v13

    .line 120520990
    move-object/from16 v20, v14

    .line 120520991
    .line 120520992
    move v14, v7

    .line 120520993
    move-object v7, v15

    .line 120520994
    move-object v15, v8

    .line 120520995
    move-object/from16 v8, v20

    .line 120520996
    .line 120520997
    const/4 v2, -0x1

    .line 120520998
    const/4 v3, -0x1

    .line 120520999
    const/4 v5, -0x1

    .line 120521000
    goto :goto_4

    .line 120521001
    :catch_2
    move-exception v0

    .line 120521002
    move-object v4, v9

    .line 120521003
    move v6, v11

    .line 120521004
    move-object v9, v13

    .line 120521005
    move-object/from16 v20, v14

    .line 120521006
    .line 120521007
    move v14, v7

    .line 120521008
    move-object v7, v15

    .line 120521009
    move-object v15, v8

    .line 120521010
    move-object/from16 v8, v20

    .line 120521011
    .line 120521012
    const/4 v2, -0x1

    .line 120521013
    const/4 v3, -0x1

    .line 120521014
    :goto_3
    :try_start_c
    iget-object v5, v1, Lorg/sqlite/database/sqlite/SQLiteConnection;->mRecentOperations:Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;

    .line 120521015
    .line 120521016
    invoke-virtual {v5, v14, v0}, Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;->failOperation(ILjava/lang/Exception;)V

    .line 120521017
    .line 120521018
    .line 120521019
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    .line 120521020
    :catchall_9
    move-exception v0

    .line 120521021
    move/from16 v5, v16

    .line 120521022
    .line 120521023
    :goto_4
    :try_start_d
    iget-object v11, v1, Lorg/sqlite/database/sqlite/SQLiteConnection;->mRecentOperations:Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;

    .line 120521024
    .line 120521025
    invoke-virtual {v11, v14}, Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;->endOperationDeferLog(I)Z

    .line 120521026
    .line 120521027
    .line 120521028
    move-result v11

    .line 120521029
    if-eqz v11, :cond_1

    .line 120521030
    .line 120521031
    iget-object v11, v1, Lorg/sqlite/database/sqlite/SQLiteConnection;->mRecentOperations:Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;

    .line 120521032
    .line 120521033
    new-instance v12, Ljava/lang/StringBuilder;

    .line 120521034
    .line 120521035
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 120521036
    .line 120521037
    .line 120521038
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120521039
    .line 120521040
    .line 120521041
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120521042
    .line 120521043
    .line 120521044
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120521045
    .line 120521046
    .line 120521047
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120521048
    .line 120521049
    .line 120521050
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120521051
    .line 120521052
    .line 120521053
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120521054
    .line 120521055
    .line 120521056
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120521057
    .line 120521058
    .line 120521059
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120521060
    .line 120521061
    .line 120521062
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120521063
    .line 120521064
    .line 120521065
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120521066
    .line 120521067
    .line 120521068
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120521069
    .line 120521070
    .line 120521071
    move-result-object v2

    .line 120521072
    invoke-virtual {v11, v14, v2}, Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;->logOperation(ILjava/lang/String;)V

    .line 120521073
    .line 120521074
    .line 120521075
    :cond_1
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    .line 120521076
    :catchall_a
    move-exception v0

    .line 120521077
    invoke-virtual/range {p3 .. p3}, Landroid/database/CursorWindow;->releaseReference()V

    .line 120521078
    .line 120521079
    .line 120521080
    throw v0

    .line 120521081
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 120521082
    .line 120521083
    const-string v2, "window must not be null."

    .line 120521084
    .line 120521085
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 120521086
    .line 120521087
    .line 120521088
    throw v0

    .line 120521089
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 120521090
    .line 120521091
    const-string v2, "sql must not be null."

    .line 120521092
    .line 120521093
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 120521094
    .line 120521095
    .line 120521096
    throw v0
.end method

.method public executeForLastInsertedRowId(Ljava/lang/String;[Ljava/lang/Object;Landroid/os/CancellationSignal;)J
    .locals 5

    .line 51445760
    if-eqz p1, :cond_0

    .line 51445761
    .line 51445762
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mRecentOperations:Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;

    .line 51445763
    .line 51445764
    const-string v1, "executeForLastInsertedRowId"

    .line 51445765
    .line 51445766
    invoke-virtual {v0, v1, p1, p2}, Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;->beginOperation(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 51445767
    .line 51445768
    .line 51445769
    move-result v0

    .line 51445770
    :try_start_0
    invoke-virtual {p0, p1}, Lorg/sqlite/database/sqlite/SQLiteConnection;->acquirePreparedStatement(Ljava/lang/String;)Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;

    .line 51445771
    .line 51445772
    .line 51445773
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 51445774
    :try_start_1
    invoke-virtual {p0, p1}, Lorg/sqlite/database/sqlite/SQLiteConnection;->throwIfStatementForbidden(Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;)V

    .line 51445775
    .line 51445776
    .line 51445777
    invoke-virtual {p0, p1, p2}, Lorg/sqlite/database/sqlite/SQLiteConnection;->bindArguments(Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;[Ljava/lang/Object;)V

    .line 51445778
    .line 51445779
    .line 51445780
    invoke-virtual {p0, p1}, Lorg/sqlite/database/sqlite/SQLiteConnection;->applyBlockGuardPolicy(Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;)V

    .line 51445781
    .line 51445782
    .line 51445783
    invoke-virtual {p0, p3}, Lorg/sqlite/database/sqlite/SQLiteConnection;->attachCancellationSignal(Landroid/os/CancellationSignal;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 51445784
    .line 51445785
    .line 51445786
    :try_start_2
    iget-wide v1, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mConnectionPtr:J

    .line 51445787
    .line 51445788
    iget-wide v3, p1, Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;->mStatementPtr:J

    .line 51445789
    .line 51445790
    invoke-static {v1, v2, v3, v4}, Lorg/sqlite/database/sqlite/SQLiteConnection;->nativeExecuteForLastInsertedRowId(JJ)J

    .line 51445791
    .line 51445792
    .line 51445793
    move-result-wide v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 51445794
    :try_start_3
    invoke-virtual {p0, p3}, Lorg/sqlite/database/sqlite/SQLiteConnection;->detachCancellationSignal(Landroid/os/CancellationSignal;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 51445795
    .line 51445796
    .line 51445797
    :try_start_4
    invoke-virtual {p0, p1}, Lorg/sqlite/database/sqlite/SQLiteConnection;->releasePreparedStatement(Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;)V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 51445798
    .line 51445799
    .line 51445800
    iget-object p1, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mRecentOperations:Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;

    .line 51445801
    .line 51445802
    invoke-virtual {p1, v0}, Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;->endOperation(I)V

    .line 51445803
    .line 51445804
    .line 51445805
    return-wide v1

    .line 51445806
    :catchall_0
    move-exception p2

    .line 51445807
    :try_start_5
    invoke-virtual {p0, p3}, Lorg/sqlite/database/sqlite/SQLiteConnection;->detachCancellationSignal(Landroid/os/CancellationSignal;)V

    .line 51445808
    .line 51445809
    .line 51445810
    throw p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 51445811
    :catchall_1
    move-exception p2

    .line 51445812
    :try_start_6
    invoke-virtual {p0, p1}, Lorg/sqlite/database/sqlite/SQLiteConnection;->releasePreparedStatement(Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;)V

    .line 51445813
    .line 51445814
    .line 51445815
    throw p2
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 51445816
    :catchall_2
    move-exception p1

    .line 51445817
    goto :goto_0

    .line 51445818
    :catch_0
    move-exception p1

    .line 51445819
    :try_start_7
    iget-object p2, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mRecentOperations:Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;

    .line 51445820
    .line 51445821
    invoke-virtual {p2, v0, p1}, Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;->failOperation(ILjava/lang/Exception;)V

    .line 51445822
    .line 51445823
    .line 51445824
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 51445825
    :goto_0
    iget-object p2, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mRecentOperations:Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;

    .line 51445826
    .line 51445827
    invoke-virtual {p2, v0}, Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;->endOperation(I)V

    .line 51445828
    .line 51445829
    .line 51445830
    throw p1

    .line 51445831
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 51445832
    .line 51445833
    const-string p2, "sql must not be null."

    .line 51445834
    .line 51445835
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51445836
    .line 51445837
    .line 51445838
    throw p1
.end method

.method public executeForLong(Ljava/lang/String;[Ljava/lang/Object;Landroid/os/CancellationSignal;)J
    .locals 5

    .line 51445760
    if-eqz p1, :cond_0

    .line 51445761
    .line 51445762
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mRecentOperations:Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;

    .line 51445763
    .line 51445764
    const-string v1, "executeForLong"

    .line 51445765
    .line 51445766
    invoke-virtual {v0, v1, p1, p2}, Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;->beginOperation(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 51445767
    .line 51445768
    .line 51445769
    move-result v0

    .line 51445770
    :try_start_0
    invoke-virtual {p0, p1}, Lorg/sqlite/database/sqlite/SQLiteConnection;->acquirePreparedStatement(Ljava/lang/String;)Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;

    .line 51445771
    .line 51445772
    .line 51445773
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 51445774
    :try_start_1
    invoke-virtual {p0, p1}, Lorg/sqlite/database/sqlite/SQLiteConnection;->throwIfStatementForbidden(Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;)V

    .line 51445775
    .line 51445776
    .line 51445777
    invoke-virtual {p0, p1, p2}, Lorg/sqlite/database/sqlite/SQLiteConnection;->bindArguments(Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;[Ljava/lang/Object;)V

    .line 51445778
    .line 51445779
    .line 51445780
    invoke-virtual {p0, p1}, Lorg/sqlite/database/sqlite/SQLiteConnection;->applyBlockGuardPolicy(Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;)V

    .line 51445781
    .line 51445782
    .line 51445783
    invoke-virtual {p0, p3}, Lorg/sqlite/database/sqlite/SQLiteConnection;->attachCancellationSignal(Landroid/os/CancellationSignal;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 51445784
    .line 51445785
    .line 51445786
    :try_start_2
    iget-wide v1, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mConnectionPtr:J

    .line 51445787
    .line 51445788
    iget-wide v3, p1, Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;->mStatementPtr:J

    .line 51445789
    .line 51445790
    invoke-static {v1, v2, v3, v4}, Lorg/sqlite/database/sqlite/SQLiteConnection;->nativeExecuteForLong(JJ)J

    .line 51445791
    .line 51445792
    .line 51445793
    move-result-wide v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 51445794
    :try_start_3
    invoke-virtual {p0, p3}, Lorg/sqlite/database/sqlite/SQLiteConnection;->detachCancellationSignal(Landroid/os/CancellationSignal;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 51445795
    .line 51445796
    .line 51445797
    :try_start_4
    invoke-virtual {p0, p1}, Lorg/sqlite/database/sqlite/SQLiteConnection;->releasePreparedStatement(Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;)V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 51445798
    .line 51445799
    .line 51445800
    iget-object p1, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mRecentOperations:Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;

    .line 51445801
    .line 51445802
    invoke-virtual {p1, v0}, Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;->endOperation(I)V

    .line 51445803
    .line 51445804
    .line 51445805
    return-wide v1

    .line 51445806
    :catchall_0
    move-exception p2

    .line 51445807
    :try_start_5
    invoke-virtual {p0, p3}, Lorg/sqlite/database/sqlite/SQLiteConnection;->detachCancellationSignal(Landroid/os/CancellationSignal;)V

    .line 51445808
    .line 51445809
    .line 51445810
    throw p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 51445811
    :catchall_1
    move-exception p2

    .line 51445812
    :try_start_6
    invoke-virtual {p0, p1}, Lorg/sqlite/database/sqlite/SQLiteConnection;->releasePreparedStatement(Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;)V

    .line 51445813
    .line 51445814
    .line 51445815
    throw p2
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 51445816
    :catchall_2
    move-exception p1

    .line 51445817
    goto :goto_0

    .line 51445818
    :catch_0
    move-exception p1

    .line 51445819
    :try_start_7
    iget-object p2, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mRecentOperations:Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;

    .line 51445820
    .line 51445821
    invoke-virtual {p2, v0, p1}, Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;->failOperation(ILjava/lang/Exception;)V

    .line 51445822
    .line 51445823
    .line 51445824
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 51445825
    :goto_0
    iget-object p2, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mRecentOperations:Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;

    .line 51445826
    .line 51445827
    invoke-virtual {p2, v0}, Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;->endOperation(I)V

    .line 51445828
    .line 51445829
    .line 51445830
    throw p1

    .line 51445831
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 51445832
    .line 51445833
    const-string p2, "sql must not be null."

    .line 51445834
    .line 51445835
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51445836
    .line 51445837
    .line 51445838
    throw p1
.end method

.method public executeForString(Ljava/lang/String;[Ljava/lang/Object;Landroid/os/CancellationSignal;)Ljava/lang/String;
    .locals 5

    .line 51445760
    if-eqz p1, :cond_0

    .line 51445761
    .line 51445762
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mRecentOperations:Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;

    .line 51445763
    .line 51445764
    const-string v1, "executeForString"

    .line 51445765
    .line 51445766
    invoke-virtual {v0, v1, p1, p2}, Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;->beginOperation(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 51445767
    .line 51445768
    .line 51445769
    move-result v0

    .line 51445770
    :try_start_0
    invoke-virtual {p0, p1}, Lorg/sqlite/database/sqlite/SQLiteConnection;->acquirePreparedStatement(Ljava/lang/String;)Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;

    .line 51445771
    .line 51445772
    .line 51445773
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 51445774
    :try_start_1
    invoke-virtual {p0, p1}, Lorg/sqlite/database/sqlite/SQLiteConnection;->throwIfStatementForbidden(Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;)V

    .line 51445775
    .line 51445776
    .line 51445777
    invoke-virtual {p0, p1, p2}, Lorg/sqlite/database/sqlite/SQLiteConnection;->bindArguments(Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;[Ljava/lang/Object;)V

    .line 51445778
    .line 51445779
    .line 51445780
    invoke-virtual {p0, p1}, Lorg/sqlite/database/sqlite/SQLiteConnection;->applyBlockGuardPolicy(Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;)V

    .line 51445781
    .line 51445782
    .line 51445783
    invoke-virtual {p0, p3}, Lorg/sqlite/database/sqlite/SQLiteConnection;->attachCancellationSignal(Landroid/os/CancellationSignal;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 51445784
    .line 51445785
    .line 51445786
    :try_start_2
    iget-wide v1, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mConnectionPtr:J

    .line 51445787
    .line 51445788
    iget-wide v3, p1, Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;->mStatementPtr:J

    .line 51445789
    .line 51445790
    invoke-static {v1, v2, v3, v4}, Lorg/sqlite/database/sqlite/SQLiteConnection;->nativeExecuteForString(JJ)Ljava/lang/String;

    .line 51445791
    .line 51445792
    .line 51445793
    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 51445794
    :try_start_3
    invoke-virtual {p0, p3}, Lorg/sqlite/database/sqlite/SQLiteConnection;->detachCancellationSignal(Landroid/os/CancellationSignal;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 51445795
    .line 51445796
    .line 51445797
    :try_start_4
    invoke-virtual {p0, p1}, Lorg/sqlite/database/sqlite/SQLiteConnection;->releasePreparedStatement(Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;)V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 51445798
    .line 51445799
    .line 51445800
    iget-object p1, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mRecentOperations:Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;

    .line 51445801
    .line 51445802
    invoke-virtual {p1, v0}, Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;->endOperation(I)V

    .line 51445803
    .line 51445804
    .line 51445805
    return-object p2

    .line 51445806
    :catchall_0
    move-exception p2

    .line 51445807
    :try_start_5
    invoke-virtual {p0, p3}, Lorg/sqlite/database/sqlite/SQLiteConnection;->detachCancellationSignal(Landroid/os/CancellationSignal;)V

    .line 51445808
    .line 51445809
    .line 51445810
    throw p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 51445811
    :catchall_1
    move-exception p2

    .line 51445812
    :try_start_6
    invoke-virtual {p0, p1}, Lorg/sqlite/database/sqlite/SQLiteConnection;->releasePreparedStatement(Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;)V

    .line 51445813
    .line 51445814
    .line 51445815
    throw p2
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 51445816
    :catchall_2
    move-exception p1

    .line 51445817
    goto :goto_0

    .line 51445818
    :catch_0
    move-exception p1

    .line 51445819
    :try_start_7
    iget-object p2, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mRecentOperations:Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;

    .line 51445820
    .line 51445821
    invoke-virtual {p2, v0, p1}, Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;->failOperation(ILjava/lang/Exception;)V

    .line 51445822
    .line 51445823
    .line 51445824
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 51445825
    :goto_0
    iget-object p2, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mRecentOperations:Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;

    .line 51445826
    .line 51445827
    invoke-virtual {p2, v0}, Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;->endOperation(I)V

    .line 51445828
    .line 51445829
    .line 51445830
    throw p1

    .line 51445831
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 51445832
    .line 51445833
    const-string p2, "sql must not be null."

    .line 51445834
    .line 51445835
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51445836
    .line 51445837
    .line 51445838
    throw p1
.end method

.method public finalize()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 0
    :try_start_0
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mPool:Lorg/sqlite/database/sqlite/SQLiteConnectionPool;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-wide v1, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mConnectionPtr:J

    .line 5
    .line 6
    const-wide/16 v3, 0x0

    .line 7
    .line 8
    cmp-long v5, v1, v3

    .line 9
    .line 10
    if-eqz v5, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->onConnectionLeaked()V

    .line 13
    .line 14
    .line 15
    :cond_0
    const/4 v0, 0x1

    .line 16
    invoke-virtual {p0, v0}, Lorg/sqlite/database/sqlite/SQLiteConnection;->dispose(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 25
    .line 26
    .line 27
    throw v0
.end method

.method public finalizePreparedStatement(Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;)V
    .locals 4

    .line 17039360
    iget-wide v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mConnectionPtr:J

    .line 17039361
    .line 17039362
    iget-wide v2, p1, Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;->mStatementPtr:J

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, v2, v3}, Lorg/sqlite/database/sqlite/SQLiteConnection;->nativeFinalizeStatement(JJ)V

    .line 17039365
    .line 17039366
    .line 17039367
    invoke-virtual {p0, p1}, Lorg/sqlite/database/sqlite/SQLiteConnection;->recyclePreparedStatement(Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;)V

    .line 17039368
    .line 17039369
    .line 17039370
    return-void
.end method

.method public getConnectionId()I
    .locals 1

    .line 0
    iget v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mConnectionId:I

    .line 1
    .line 2
    return v0
.end method

.method public final getMainDbStatsUnsafe(IJJ)Lorg/sqlite/database/sqlite/SQLiteDebug$DbStats;
    .locals 12

    .line 51445760
    move-object v0, p0

    .line 51445761
    iget-object v1, v0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mConfiguration:Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;

    .line 51445762
    .line 51445763
    iget-object v1, v1, Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;->path:Ljava/lang/String;

    .line 51445764
    .line 51445765
    iget-boolean v2, v0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mIsPrimaryConnection:Z

    .line 51445766
    .line 51445767
    if-nez v2, :cond_0

    .line 51445768
    .line 51445769
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51445770
    .line 51445771
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445772
    .line 51445773
    .line 51445774
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445775
    .line 51445776
    .line 51445777
    const-string v1, " ("

    .line 51445778
    .line 51445779
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445780
    .line 51445781
    .line 51445782
    iget v1, v0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mConnectionId:I

    .line 51445783
    .line 51445784
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51445785
    .line 51445786
    .line 51445787
    const-string v1, ")"

    .line 51445788
    .line 51445789
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445790
    .line 51445791
    .line 51445792
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445793
    .line 51445794
    .line 51445795
    move-result-object v1

    .line 51445796
    :cond_0
    move-object v3, v1

    .line 51445797
    new-instance v1, Lorg/sqlite/database/sqlite/SQLiteDebug$DbStats;

    .line 51445798
    .line 51445799
    iget-object v2, v0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mPreparedStatementCache:Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatementCache;

    .line 51445800
    .line 51445801
    invoke-virtual {v2}, Landroid/util/LruCache;->hitCount()I

    .line 51445802
    .line 51445803
    .line 51445804
    move-result v9

    .line 51445805
    iget-object v2, v0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mPreparedStatementCache:Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatementCache;

    .line 51445806
    .line 51445807
    invoke-virtual {v2}, Landroid/util/LruCache;->missCount()I

    .line 51445808
    .line 51445809
    .line 51445810
    move-result v10

    .line 51445811
    iget-object v2, v0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mPreparedStatementCache:Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatementCache;

    .line 51445812
    .line 51445813
    invoke-virtual {v2}, Landroid/util/LruCache;->size()I

    .line 51445814
    .line 51445815
    .line 51445816
    move-result v11

    .line 51445817
    move-object v2, v1

    .line 51445818
    move-wide v4, p2

    .line 51445819
    move-wide/from16 v6, p4

    .line 51445820
    .line 51445821
    move v8, p1

    .line 51445822
    invoke-direct/range {v2 .. v11}, Lorg/sqlite/database/sqlite/SQLiteDebug$DbStats;-><init>(Ljava/lang/String;JJIIII)V

    .line 51445823
    .line 51445824
    .line 51445825
    return-object v1
.end method

.method public isPreparedStatementInCache(Ljava/lang/String;)Z
    .locals 1

    .line 17039360
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mPreparedStatementCache:Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatementCache;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p1

    .line 17039366
    if-eqz p1, :cond_0

    .line 17039367
    .line 17039368
    const/4 p1, 0x1

    .line 17039369
    goto :goto_0

    .line 17039370
    :cond_0
    const/4 p1, 0x0

    .line 17039371
    :goto_0
    return p1
.end method

.method public isPrimaryConnection()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mIsPrimaryConnection:Z

    .line 1
    .line 2
    return v0
.end method

.method public final obtainPreparedStatement(Ljava/lang/String;JIIZ)Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;
    .locals 3

    .line 84475904
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mPreparedStatementPool:Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;

    .line 84475905
    .line 84475906
    const/4 v1, 0x0

    .line 84475907
    if-eqz v0, :cond_0

    .line 84475908
    .line 84475909
    iget-object v2, v0, Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;->mPoolNext:Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;

    .line 84475910
    .line 84475911
    iput-object v2, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mPreparedStatementPool:Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;

    .line 84475912
    .line 84475913
    iput-object v1, v0, Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;->mPoolNext:Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;

    .line 84475914
    .line 84475915
    const/4 v1, 0x0

    .line 84475916
    iput-boolean v1, v0, Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;->mInCache:Z

    .line 84475917
    .line 84475918
    goto :goto_0

    .line 84475919
    :cond_0
    new-instance v0, Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;

    .line 84475920
    .line 84475921
    invoke-direct {v0, v1}, Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;-><init>(Lorg/sqlite/database/sqlite/SQLiteConnection$1;)V

    .line 84475922
    .line 84475923
    .line 84475924
    :goto_0
    iput-object p1, v0, Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;->mSql:Ljava/lang/String;

    .line 84475925
    .line 84475926
    iput-wide p2, v0, Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;->mStatementPtr:J

    .line 84475927
    .line 84475928
    iput p4, v0, Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;->mNumParameters:I

    .line 84475929
    .line 84475930
    iput p5, v0, Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;->mType:I

    .line 84475931
    .line 84475932
    iput-boolean p6, v0, Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;->mReadOnly:Z

    .line 84475933
    .line 84475934
    return-object v0
.end method

.method public onCancel()V
    .locals 2

    .line 0
    iget-wide v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mConnectionPtr:J

    .line 1
    .line 2
    invoke-static {v0, v1}, Lorg/sqlite/database/sqlite/SQLiteConnection;->nativeCancel(J)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final open()V
    .locals 5

    .line 1638400
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mConfiguration:Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;

    .line 1638401
    .line 1638402
    iget-object v1, v0, Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;->path:Ljava/lang/String;

    .line 1638403
    .line 1638404
    iget v2, v0, Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;->openFlags:I

    .line 1638405
    .line 1638406
    iget-object v0, v0, Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;->label:Ljava/lang/String;

    .line 1638407
    .line 1638408
    sget-boolean v3, Lorg/sqlite/database/sqlite/SQLiteDebug;->DEBUG_SQL_STATEMENTS:Z

    .line 1638409
    .line 1638410
    sget-boolean v4, Lorg/sqlite/database/sqlite/SQLiteDebug;->DEBUG_SQL_TIME:Z

    .line 1638411
    .line 1638412
    invoke-static {v1, v2, v0, v3, v4}, Lorg/sqlite/database/sqlite/SQLiteConnection;->nativeOpen(Ljava/lang/String;ILjava/lang/String;ZZ)J

    .line 1638413
    .line 1638414
    .line 1638415
    move-result-wide v0

    .line 1638416
    iput-wide v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mConnectionPtr:J

    .line 1638417
    .line 1638418
    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteConnection;->setPageSize()V

    .line 1638419
    .line 1638420
    .line 1638421
    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteConnection;->setForeignKeyModeFromConfiguration()V

    .line 1638422
    .line 1638423
    .line 1638424
    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteConnection;->setJournalSizeLimit()V

    .line 1638425
    .line 1638426
    .line 1638427
    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteConnection;->setAutoCheckpointInterval()V

    .line 1638428
    .line 1638429
    .line 1638430
    invoke-static {}, Lorg/sqlite/database/sqlite/SQLiteConnection;->nativeHasCodec()Z

    .line 1638431
    .line 1638432
    .line 1638433
    move-result v0

    .line 1638434
    if-nez v0, :cond_0

    .line 1638435
    .line 1638436
    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteConnection;->setWalModeFromConfiguration()V

    .line 1638437
    .line 1638438
    .line 1638439
    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteConnection;->setLocaleFromConfiguration()V

    .line 1638440
    .line 1638441
    .line 1638442
    :cond_0
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mConfiguration:Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;

    .line 1638443
    .line 1638444
    iget-object v0, v0, Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;->customFunctions:Ljava/util/ArrayList;

    .line 1638445
    .line 1638446
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1638447
    .line 1638448
    .line 1638449
    move-result v0

    .line 1638450
    const/4 v1, 0x0

    .line 1638451
    :goto_0
    if-ge v1, v0, :cond_1

    .line 1638452
    .line 1638453
    iget-object v2, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mConfiguration:Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;

    .line 1638454
    .line 1638455
    iget-object v2, v2, Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;->customFunctions:Ljava/util/ArrayList;

    .line 1638456
    .line 1638457
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1638458
    .line 1638459
    .line 1638460
    move-result-object v2

    .line 1638461
    check-cast v2, Lorg/sqlite/database/sqlite/SQLiteCustomFunction;

    .line 1638462
    .line 1638463
    iget-wide v3, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mConnectionPtr:J

    .line 1638464
    .line 1638465
    invoke-static {v3, v4, v2}, Lorg/sqlite/database/sqlite/SQLiteConnection;->nativeRegisterCustomFunction(JLorg/sqlite/database/sqlite/SQLiteCustomFunction;)V

    .line 1638466
    .line 1638467
    .line 1638468
    add-int/lit8 v1, v1, 0x1

    .line 1638469
    .line 1638470
    goto :goto_0

    .line 1638471
    :cond_1
    return-void
.end method

.method public prepare(Ljava/lang/String;Lorg/sqlite/database/sqlite/SQLiteStatementInfo;)V
    .locals 8

    .line 34537472
    if-eqz p1, :cond_2

    .line 34537473
    .line 34537474
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mRecentOperations:Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;

    .line 34537475
    .line 34537476
    const/4 v1, 0x0

    .line 34537477
    const-string v2, "prepare"

    .line 34537478
    .line 34537479
    invoke-virtual {v0, v2, p1, v1}, Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;->beginOperation(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 34537480
    .line 34537481
    .line 34537482
    move-result v0

    .line 34537483
    :try_start_0
    invoke-virtual {p0, p1}, Lorg/sqlite/database/sqlite/SQLiteConnection;->acquirePreparedStatement(Ljava/lang/String;)Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;

    .line 34537484
    .line 34537485
    .line 34537486
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 34537487
    if-eqz p2, :cond_1

    .line 34537488
    .line 34537489
    :try_start_1
    iget v1, p1, Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;->mNumParameters:I

    .line 34537490
    .line 34537491
    iput v1, p2, Lorg/sqlite/database/sqlite/SQLiteStatementInfo;->numParameters:I

    .line 34537492
    .line 34537493
    iget-boolean v1, p1, Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;->mReadOnly:Z

    .line 34537494
    .line 34537495
    iput-boolean v1, p2, Lorg/sqlite/database/sqlite/SQLiteStatementInfo;->readOnly:Z

    .line 34537496
    .line 34537497
    iget-wide v1, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mConnectionPtr:J

    .line 34537498
    .line 34537499
    iget-wide v3, p1, Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;->mStatementPtr:J

    .line 34537500
    .line 34537501
    invoke-static {v1, v2, v3, v4}, Lorg/sqlite/database/sqlite/SQLiteConnection;->nativeGetColumnCount(JJ)I

    .line 34537502
    .line 34537503
    .line 34537504
    move-result v1

    .line 34537505
    if-nez v1, :cond_0

    .line 34537506
    .line 34537507
    sget-object v1, Lorg/sqlite/database/sqlite/SQLiteConnection;->EMPTY_STRING_ARRAY:[Ljava/lang/String;

    .line 34537508
    .line 34537509
    iput-object v1, p2, Lorg/sqlite/database/sqlite/SQLiteStatementInfo;->columnNames:[Ljava/lang/String;

    .line 34537510
    .line 34537511
    goto :goto_1

    .line 34537512
    :cond_0
    new-array v2, v1, [Ljava/lang/String;

    .line 34537513
    .line 34537514
    iput-object v2, p2, Lorg/sqlite/database/sqlite/SQLiteStatementInfo;->columnNames:[Ljava/lang/String;

    .line 34537515
    .line 34537516
    const/4 v2, 0x0

    .line 34537517
    :goto_0
    if-ge v2, v1, :cond_1

    .line 34537518
    .line 34537519
    iget-object v3, p2, Lorg/sqlite/database/sqlite/SQLiteStatementInfo;->columnNames:[Ljava/lang/String;

    .line 34537520
    .line 34537521
    iget-wide v4, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mConnectionPtr:J

    .line 34537522
    .line 34537523
    iget-wide v6, p1, Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;->mStatementPtr:J

    .line 34537524
    .line 34537525
    invoke-static {v4, v5, v6, v7, v2}, Lorg/sqlite/database/sqlite/SQLiteConnection;->nativeGetColumnName(JJI)Ljava/lang/String;

    .line 34537526
    .line 34537527
    .line 34537528
    move-result-object v4

    .line 34537529
    aput-object v4, v3, v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34537530
    .line 34537531
    add-int/lit8 v2, v2, 0x1

    .line 34537532
    .line 34537533
    goto :goto_0

    .line 34537534
    :catchall_0
    move-exception p2

    .line 34537535
    :try_start_2
    invoke-virtual {p0, p1}, Lorg/sqlite/database/sqlite/SQLiteConnection;->releasePreparedStatement(Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;)V

    .line 34537536
    .line 34537537
    .line 34537538
    throw p2

    .line 34537539
    :cond_1
    :goto_1
    invoke-virtual {p0, p1}, Lorg/sqlite/database/sqlite/SQLiteConnection;->releasePreparedStatement(Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 34537540
    .line 34537541
    .line 34537542
    iget-object p1, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mRecentOperations:Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;

    .line 34537543
    .line 34537544
    invoke-virtual {p1, v0}, Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;->endOperation(I)V

    .line 34537545
    .line 34537546
    .line 34537547
    return-void

    .line 34537548
    :catchall_1
    move-exception p1

    .line 34537549
    goto :goto_2

    .line 34537550
    :catch_0
    move-exception p1

    .line 34537551
    :try_start_3
    iget-object p2, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mRecentOperations:Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;

    .line 34537552
    .line 34537553
    invoke-virtual {p2, v0, p1}, Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;->failOperation(ILjava/lang/Exception;)V

    .line 34537554
    .line 34537555
    .line 34537556
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 34537557
    :goto_2
    iget-object p2, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mRecentOperations:Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;

    .line 34537558
    .line 34537559
    invoke-virtual {p2, v0}, Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;->endOperation(I)V

    .line 34537560
    .line 34537561
    .line 34537562
    throw p1

    .line 34537563
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 34537564
    .line 34537565
    const-string p2, "sql must not be null."

    .line 34537566
    .line 34537567
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34537568
    .line 34537569
    .line 34537570
    throw p1
.end method

.method public reconfigure(Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;)V
    .locals 6

    .line 19988480
    const/4 v0, 0x0

    .line 19988481
    iput-boolean v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mOnlyAllowReadOnlyOperations:Z

    .line 19988482
    .line 19988483
    iget-object v1, p1, Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;->customFunctions:Ljava/util/ArrayList;

    .line 19988484
    .line 19988485
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 19988486
    .line 19988487
    .line 19988488
    move-result v1

    .line 19988489
    const/4 v2, 0x0

    .line 19988490
    :goto_0
    if-ge v2, v1, :cond_1

    .line 19988491
    .line 19988492
    iget-object v3, p1, Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;->customFunctions:Ljava/util/ArrayList;

    .line 19988493
    .line 19988494
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19988495
    .line 19988496
    .line 19988497
    move-result-object v3

    .line 19988498
    check-cast v3, Lorg/sqlite/database/sqlite/SQLiteCustomFunction;

    .line 19988499
    .line 19988500
    iget-object v4, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mConfiguration:Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;

    .line 19988501
    .line 19988502
    iget-object v4, v4, Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;->customFunctions:Ljava/util/ArrayList;

    .line 19988503
    .line 19988504
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 19988505
    .line 19988506
    .line 19988507
    move-result v4

    .line 19988508
    if-nez v4, :cond_0

    .line 19988509
    .line 19988510
    iget-wide v4, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mConnectionPtr:J

    .line 19988511
    .line 19988512
    invoke-static {v4, v5, v3}, Lorg/sqlite/database/sqlite/SQLiteConnection;->nativeRegisterCustomFunction(JLorg/sqlite/database/sqlite/SQLiteCustomFunction;)V

    .line 19988513
    .line 19988514
    .line 19988515
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 19988516
    .line 19988517
    goto :goto_0

    .line 19988518
    :cond_1
    iget-boolean v1, p1, Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;->foreignKeyConstraintsEnabled:Z

    .line 19988519
    .line 19988520
    iget-object v2, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mConfiguration:Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;

    .line 19988521
    .line 19988522
    iget-boolean v3, v2, Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;->foreignKeyConstraintsEnabled:Z

    .line 19988523
    .line 19988524
    const/4 v4, 0x1

    .line 19988525
    if-eq v1, v3, :cond_2

    .line 19988526
    .line 19988527
    const/4 v1, 0x1

    .line 19988528
    goto :goto_1

    .line 19988529
    :cond_2
    const/4 v1, 0x0

    .line 19988530
    :goto_1
    iget v3, p1, Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;->openFlags:I

    .line 19988531
    .line 19988532
    iget v5, v2, Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;->openFlags:I

    .line 19988533
    .line 19988534
    xor-int/2addr v3, v5

    .line 19988535
    const/high16 v5, 0x20000000

    .line 19988536
    .line 19988537
    and-int/2addr v3, v5

    .line 19988538
    if-eqz v3, :cond_3

    .line 19988539
    .line 19988540
    const/4 v0, 0x1

    .line 19988541
    :cond_3
    iget-object v3, p1, Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;->locale:Ljava/util/Locale;

    .line 19988542
    .line 19988543
    iget-object v2, v2, Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;->locale:Ljava/util/Locale;

    .line 19988544
    .line 19988545
    invoke-virtual {v3, v2}, Ljava/util/Locale;->equals(Ljava/lang/Object;)Z

    .line 19988546
    .line 19988547
    .line 19988548
    move-result v2

    .line 19988549
    xor-int/2addr v2, v4

    .line 19988550
    iget-object v3, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mConfiguration:Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;

    .line 19988551
    .line 19988552
    invoke-virtual {v3, p1}, Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;->updateParametersFrom(Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;)V

    .line 19988553
    .line 19988554
    .line 19988555
    if-eqz v1, :cond_4

    .line 19988556
    .line 19988557
    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteConnection;->setForeignKeyModeFromConfiguration()V

    .line 19988558
    .line 19988559
    .line 19988560
    :cond_4
    if-eqz v0, :cond_5

    .line 19988561
    .line 19988562
    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteConnection;->setWalModeFromConfiguration()V

    .line 19988563
    .line 19988564
    .line 19988565
    :cond_5
    if-eqz v2, :cond_6

    .line 19988566
    .line 19988567
    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteConnection;->setLocaleFromConfiguration()V

    .line 19988568
    .line 19988569
    .line 19988570
    :cond_6
    return-void
.end method

.method public final recyclePreparedStatement(Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;)V
    .locals 1

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    iput-object v0, p1, Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;->mSql:Ljava/lang/String;

    .line 17039362
    .line 17039363
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mPreparedStatementPool:Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;

    .line 17039364
    .line 17039365
    iput-object v0, p1, Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;->mPoolNext:Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;

    .line 17039366
    .line 17039367
    iput-object p1, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mPreparedStatementPool:Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;

    .line 17039368
    .line 17039369
    return-void
.end method

.method public final releasePreparedStatement(Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;)V
    .locals 4

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    iput-boolean v0, p1, Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;->mInUse:Z

    .line 17039362
    .line 17039363
    iget-boolean v0, p1, Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;->mInCache:Z

    .line 17039364
    .line 17039365
    if-eqz v0, :cond_0

    .line 17039366
    .line 17039367
    :try_start_0
    iget-wide v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mConnectionPtr:J

    .line 17039368
    .line 17039369
    iget-wide v2, p1, Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;->mStatementPtr:J

    .line 17039370
    .line 17039371
    invoke-static {v0, v1, v2, v3}, Lorg/sqlite/database/sqlite/SQLiteConnection;->nativeResetStatementAndClearBindings(JJ)V
    :try_end_0
    .catch Lorg/sqlite/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17039372
    .line 17039373
    .line 17039374
    goto :goto_0

    .line 17039375
    :catch_0
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mPreparedStatementCache:Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatementCache;

    .line 17039376
    .line 17039377
    iget-object p1, p1, Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;->mSql:Ljava/lang/String;

    .line 17039378
    .line 17039379
    invoke-virtual {v0, p1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039380
    .line 17039381
    .line 17039382
    goto :goto_0

    .line 17039383
    :cond_0
    invoke-virtual {p0, p1}, Lorg/sqlite/database/sqlite/SQLiteConnection;->finalizePreparedStatement(Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;)V

    .line 17039384
    .line 17039385
    .line 17039386
    :goto_0
    return-void
.end method

.method public final setAutoCheckpointInterval()V
    .locals 6

    .line 0
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mConfiguration:Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;

    .line 1
    .line 2
    invoke-virtual {v0}, Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;->isInMemoryDb()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-boolean v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mIsReadOnlyConnection:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lorg/sqlite/database/sqlite/SQLiteGlobal;->getWALAutoCheckpoint()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    int-to-long v0, v0

    .line 17
    const-string v2, "PRAGMA wal_autocheckpoint"

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {p0, v2, v3, v3}, Lorg/sqlite/database/sqlite/SQLiteConnection;->executeForLong(Ljava/lang/String;[Ljava/lang/Object;Landroid/os/CancellationSignal;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    cmp-long v2, v4, v0

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string v4, "PRAGMA wal_autocheckpoint="

    .line 34
    .line 35
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p0, v0, v3, v3}, Lorg/sqlite/database/sqlite/SQLiteConnection;->executeForLong(Ljava/lang/String;[Ljava/lang/Object;Landroid/os/CancellationSignal;)J

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method public final setForeignKeyModeFromConfiguration()V
    .locals 6

    .line 0
    iget-boolean v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mIsReadOnlyConnection:Z

    .line 1
    .line 2
    if-nez v0, :cond_1

    .line 3
    .line 4
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mConfiguration:Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;

    .line 5
    .line 6
    iget-boolean v0, v0, Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;->foreignKeyConstraintsEnabled:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-wide/16 v0, 0x1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    :goto_0
    const-string v2, "PRAGMA foreign_keys"

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {p0, v2, v3, v3}, Lorg/sqlite/database/sqlite/SQLiteConnection;->executeForLong(Ljava/lang/String;[Ljava/lang/Object;Landroid/os/CancellationSignal;)J

    .line 19
    .line 20
    .line 21
    move-result-wide v4

    .line 22
    cmp-long v2, v4, v0

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v4, "PRAGMA foreign_keys="

    .line 32
    .line 33
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p0, v0, v3, v3}, Lorg/sqlite/database/sqlite/SQLiteConnection;->execute(Ljava/lang/String;[Ljava/lang/Object;Landroid/os/CancellationSignal;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public final setJournalMode(Ljava/lang/String;)V
    .locals 3

    .line 17235968
    const-string v0, "PRAGMA journal_mode"

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    invoke-virtual {p0, v0, v1, v1}, Lorg/sqlite/database/sqlite/SQLiteConnection;->executeForString(Ljava/lang/String;[Ljava/lang/Object;Landroid/os/CancellationSignal;)Ljava/lang/String;

    .line 17235972
    .line 17235973
    .line 17235974
    move-result-object v0

    .line 17235975
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-nez v0, :cond_1

    .line 17235980
    .line 17235981
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235982
    .line 17235983
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235984
    .line 17235985
    .line 17235986
    const-string v2, "PRAGMA journal_mode="

    .line 17235987
    .line 17235988
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235989
    .line 17235990
    .line 17235991
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235992
    .line 17235993
    .line 17235994
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v0

    .line 17235998
    invoke-virtual {p0, v0, v1, v1}, Lorg/sqlite/database/sqlite/SQLiteConnection;->executeForString(Ljava/lang/String;[Ljava/lang/Object;Landroid/os/CancellationSignal;)Ljava/lang/String;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v0

    .line 17236002
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 17236003
    .line 17236004
    .line 17236005
    move-result p1
    :try_end_0
    .catch Lorg/sqlite/database/sqlite/SQLiteDatabaseLockedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236006
    if-eqz p1, :cond_0

    .line 17236007
    .line 17236008
    return-void

    .line 17236009
    :catch_0
    nop

    .line 17236010
    :cond_0
    sget p1, Lhjd/b;->a:I

    .line 17236011
    .line 17236012
    if-eqz p1, :cond_1

    .line 17236013
    .line 17236014
    iget-object p1, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mConfiguration:Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;

    .line 17236015
    .line 17236016
    iget-object p1, p1, Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;->label:Ljava/lang/String;

    .line 17236017
    .line 17236018
    :cond_1
    return-void
.end method

.method public final setJournalSizeLimit()V
    .locals 6

    .line 0
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mConfiguration:Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;

    .line 1
    .line 2
    invoke-virtual {v0}, Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;->isInMemoryDb()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-boolean v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mIsReadOnlyConnection:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lorg/sqlite/database/sqlite/SQLiteGlobal;->getJournalSizeLimit()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    int-to-long v0, v0

    .line 17
    const-string v2, "PRAGMA journal_size_limit"

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {p0, v2, v3, v3}, Lorg/sqlite/database/sqlite/SQLiteConnection;->executeForLong(Ljava/lang/String;[Ljava/lang/Object;Landroid/os/CancellationSignal;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    cmp-long v2, v4, v0

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string v4, "PRAGMA journal_size_limit="

    .line 34
    .line 35
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p0, v0, v3, v3}, Lorg/sqlite/database/sqlite/SQLiteConnection;->executeForLong(Ljava/lang/String;[Ljava/lang/Object;Landroid/os/CancellationSignal;)J

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method public final setLocaleFromConfiguration()V
    .locals 5

    .line 1900544
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mConfiguration:Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;

    .line 1900545
    .line 1900546
    iget v1, v0, Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;->openFlags:I

    .line 1900547
    .line 1900548
    and-int/lit8 v1, v1, 0x10

    .line 1900549
    .line 1900550
    if-eqz v1, :cond_0

    .line 1900551
    .line 1900552
    return-void

    .line 1900553
    :cond_0
    iget-object v0, v0, Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;->locale:Ljava/util/Locale;

    .line 1900554
    .line 1900555
    invoke-virtual {v0}, Ljava/util/Locale;->toString()Ljava/lang/String;

    .line 1900556
    .line 1900557
    .line 1900558
    move-result-object v0

    .line 1900559
    iget-wide v1, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mConnectionPtr:J

    .line 1900560
    .line 1900561
    invoke-static {v1, v2, v0}, Lorg/sqlite/database/sqlite/SQLiteConnection;->nativeRegisterLocalizedCollators(JLjava/lang/String;)V

    .line 1900562
    .line 1900563
    .line 1900564
    iget-boolean v1, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mIsReadOnlyConnection:Z

    .line 1900565
    .line 1900566
    if-eqz v1, :cond_1

    .line 1900567
    .line 1900568
    return-void

    .line 1900569
    :cond_1
    :try_start_0
    const-string v1, "CREATE TABLE IF NOT EXISTS android_metadata (locale TEXT)"

    .line 1900570
    .line 1900571
    const/4 v2, 0x0

    .line 1900572
    invoke-virtual {p0, v1, v2, v2}, Lorg/sqlite/database/sqlite/SQLiteConnection;->execute(Ljava/lang/String;[Ljava/lang/Object;Landroid/os/CancellationSignal;)V

    .line 1900573
    .line 1900574
    .line 1900575
    const-string v1, "SELECT locale FROM android_metadata UNION SELECT NULL ORDER BY locale DESC LIMIT 1"

    .line 1900576
    .line 1900577
    invoke-virtual {p0, v1, v2, v2}, Lorg/sqlite/database/sqlite/SQLiteConnection;->executeForString(Ljava/lang/String;[Ljava/lang/Object;Landroid/os/CancellationSignal;)Ljava/lang/String;

    .line 1900578
    .line 1900579
    .line 1900580
    move-result-object v1

    .line 1900581
    if-eqz v1, :cond_2

    .line 1900582
    .line 1900583
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1900584
    .line 1900585
    .line 1900586
    move-result v1

    .line 1900587
    if-eqz v1, :cond_2

    .line 1900588
    .line 1900589
    return-void

    .line 1900590
    :cond_2
    const-string v1, "BEGIN"

    .line 1900591
    .line 1900592
    invoke-virtual {p0, v1, v2, v2}, Lorg/sqlite/database/sqlite/SQLiteConnection;->execute(Ljava/lang/String;[Ljava/lang/Object;Landroid/os/CancellationSignal;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1900593
    .line 1900594
    .line 1900595
    :try_start_1
    const-string v1, "DELETE FROM android_metadata"

    .line 1900596
    .line 1900597
    invoke-virtual {p0, v1, v2, v2}, Lorg/sqlite/database/sqlite/SQLiteConnection;->execute(Ljava/lang/String;[Ljava/lang/Object;Landroid/os/CancellationSignal;)V

    .line 1900598
    .line 1900599
    .line 1900600
    const-string v1, "INSERT INTO android_metadata (locale) VALUES(?)"

    .line 1900601
    .line 1900602
    const/4 v3, 0x1

    .line 1900603
    new-array v3, v3, [Ljava/lang/Object;

    .line 1900604
    .line 1900605
    const/4 v4, 0x0

    .line 1900606
    aput-object v0, v3, v4

    .line 1900607
    .line 1900608
    invoke-virtual {p0, v1, v3, v2}, Lorg/sqlite/database/sqlite/SQLiteConnection;->execute(Ljava/lang/String;[Ljava/lang/Object;Landroid/os/CancellationSignal;)V

    .line 1900609
    .line 1900610
    .line 1900611
    const-string v1, "REINDEX LOCALIZED"

    .line 1900612
    .line 1900613
    invoke-virtual {p0, v1, v2, v2}, Lorg/sqlite/database/sqlite/SQLiteConnection;->execute(Ljava/lang/String;[Ljava/lang/Object;Landroid/os/CancellationSignal;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1900614
    .line 1900615
    .line 1900616
    :try_start_2
    const-string v1, "COMMIT"

    .line 1900617
    .line 1900618
    invoke-virtual {p0, v1, v2, v2}, Lorg/sqlite/database/sqlite/SQLiteConnection;->execute(Ljava/lang/String;[Ljava/lang/Object;Landroid/os/CancellationSignal;)V

    .line 1900619
    .line 1900620
    .line 1900621
    return-void

    .line 1900622
    :catchall_0
    move-exception v1

    .line 1900623
    const-string v3, "ROLLBACK"

    .line 1900624
    .line 1900625
    invoke-virtual {p0, v3, v2, v2}, Lorg/sqlite/database/sqlite/SQLiteConnection;->execute(Ljava/lang/String;[Ljava/lang/Object;Landroid/os/CancellationSignal;)V

    .line 1900626
    .line 1900627
    .line 1900628
    throw v1
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 1900629
    :catch_0
    move-exception v1

    .line 1900630
    new-instance v2, Lorg/sqlite/database/sqlite/SQLiteException;

    .line 1900631
    .line 1900632
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1900633
    .line 1900634
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1900635
    .line 1900636
    .line 1900637
    const-string v4, "Failed to change locale for db \'"

    .line 1900638
    .line 1900639
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1900640
    .line 1900641
    .line 1900642
    iget-object v4, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mConfiguration:Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;

    .line 1900643
    .line 1900644
    iget-object v4, v4, Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;->label:Ljava/lang/String;

    .line 1900645
    .line 1900646
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1900647
    .line 1900648
    .line 1900649
    const-string v4, "\' to \'"

    .line 1900650
    .line 1900651
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1900652
    .line 1900653
    .line 1900654
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1900655
    .line 1900656
    .line 1900657
    const-string v0, "\'."

    .line 1900658
    .line 1900659
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1900660
    .line 1900661
    .line 1900662
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1900663
    .line 1900664
    .line 1900665
    move-result-object v0

    .line 1900666
    invoke-direct {v2, v0, v1}, Lorg/sqlite/database/sqlite/SQLiteException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1900667
    .line 1900668
    .line 1900669
    throw v2
.end method

.method public setOnlyAllowReadOnlyOperations(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mOnlyAllowReadOnlyOperations:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setPageSize()V
    .locals 6

    .line 0
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mConfiguration:Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;

    .line 1
    .line 2
    invoke-virtual {v0}, Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;->isInMemoryDb()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-boolean v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mIsReadOnlyConnection:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lorg/sqlite/database/sqlite/SQLiteGlobal;->getDefaultPageSize()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    int-to-long v0, v0

    .line 17
    const-string v2, "PRAGMA page_size"

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {p0, v2, v3, v3}, Lorg/sqlite/database/sqlite/SQLiteConnection;->executeForLong(Ljava/lang/String;[Ljava/lang/Object;Landroid/os/CancellationSignal;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    cmp-long v2, v4, v0

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string v4, "PRAGMA page_size="

    .line 34
    .line 35
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p0, v0, v3, v3}, Lorg/sqlite/database/sqlite/SQLiteConnection;->execute(Ljava/lang/String;[Ljava/lang/Object;Landroid/os/CancellationSignal;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method public final setSyncMode(Ljava/lang/String;)V
    .locals 3

    .line 17039360
    const-string v0, "PRAGMA synchronous"

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    invoke-virtual {p0, v0, v1, v1}, Lorg/sqlite/database/sqlite/SQLiteConnection;->executeForString(Ljava/lang/String;[Ljava/lang/Object;Landroid/os/CancellationSignal;)Ljava/lang/String;

    .line 17039364
    .line 17039365
    .line 17039366
    move-result-object v0

    .line 17039367
    invoke-static {v0}, Lorg/sqlite/database/sqlite/SQLiteConnection;->canonicalizeSyncMode(Ljava/lang/String;)Ljava/lang/String;

    .line 17039368
    .line 17039369
    .line 17039370
    move-result-object v0

    .line 17039371
    invoke-static {p1}, Lorg/sqlite/database/sqlite/SQLiteConnection;->canonicalizeSyncMode(Ljava/lang/String;)Ljava/lang/String;

    .line 17039372
    .line 17039373
    .line 17039374
    move-result-object v2

    .line 17039375
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 17039376
    .line 17039377
    .line 17039378
    move-result v0

    .line 17039379
    if-nez v0, :cond_0

    .line 17039380
    .line 17039381
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17039382
    .line 17039383
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039384
    .line 17039385
    .line 17039386
    const-string v2, "PRAGMA synchronous="

    .line 17039387
    .line 17039388
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039389
    .line 17039390
    .line 17039391
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039392
    .line 17039393
    .line 17039394
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039395
    .line 17039396
    .line 17039397
    move-result-object p1

    .line 17039398
    invoke-virtual {p0, p1, v1, v1}, Lorg/sqlite/database/sqlite/SQLiteConnection;->execute(Ljava/lang/String;[Ljava/lang/Object;Landroid/os/CancellationSignal;)V

    .line 17039399
    .line 17039400
    .line 17039401
    :cond_0
    return-void
.end method

.method public final setWalModeFromConfiguration()V
    .locals 2

    .line 0
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mConfiguration:Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;

    .line 1
    .line 2
    invoke-virtual {v0}, Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;->isInMemoryDb()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-boolean v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mIsReadOnlyConnection:Z

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mConfiguration:Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;

    .line 13
    .line 14
    iget v0, v0, Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;->openFlags:I

    .line 15
    .line 16
    const/high16 v1, 0x20000000

    .line 17
    .line 18
    and-int/2addr v0, v1

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const-string v0, "WAL"

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lorg/sqlite/database/sqlite/SQLiteConnection;->setJournalMode(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lorg/sqlite/database/sqlite/SQLiteGlobal;->getWALSyncMode()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p0, v0}, Lorg/sqlite/database/sqlite/SQLiteConnection;->setSyncMode(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {}, Lorg/sqlite/database/sqlite/SQLiteGlobal;->getDefaultJournalMode()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p0, v0}, Lorg/sqlite/database/sqlite/SQLiteConnection;->setJournalMode(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lorg/sqlite/database/sqlite/SQLiteGlobal;->getDefaultSyncMode()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p0, v0}, Lorg/sqlite/database/sqlite/SQLiteConnection;->setSyncMode(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    return-void
.end method

.method public final throwIfStatementForbidden(Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;)V
    .locals 1

    .line 17039360
    iget-boolean v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mOnlyAllowReadOnlyOperations:Z

    .line 17039361
    .line 17039362
    if-eqz v0, :cond_1

    .line 17039363
    .line 17039364
    iget-boolean p1, p1, Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;->mReadOnly:Z

    .line 17039365
    .line 17039366
    if-eqz p1, :cond_0

    .line 17039367
    .line 17039368
    goto :goto_0

    .line 17039369
    :cond_0
    new-instance p1, Lorg/sqlite/database/sqlite/SQLiteException;

    .line 17039370
    .line 17039371
    const-string v0, "Cannot execute this statement because it might modify the database but the connection is read-only."

    .line 17039372
    .line 17039373
    invoke-direct {p1, v0}, Lorg/sqlite/database/sqlite/SQLiteException;-><init>(Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    throw p1

    .line 17039377
    :cond_1
    :goto_0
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
    const-string v1, "SQLiteConnection: "

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mConfiguration:Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;

    .line 11
    .line 12
    iget-object v1, v1, Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;->path:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, " ("

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget v1, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mConnectionId:I

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, ")"

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method
