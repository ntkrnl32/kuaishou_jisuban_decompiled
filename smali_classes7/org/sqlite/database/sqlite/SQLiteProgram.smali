.class public abstract Lorg/sqlite/database/sqlite/SQLiteProgram;
.super Lorg/sqlite/database/sqlite/SQLiteClosable;
.source "kSourceFile"


# static fields
.field public static final EMPTY_STRING_ARRAY:[Ljava/lang/String;


# instance fields
.field public final mBindArgs:[Ljava/lang/Object;

.field public final mColumnNames:[Ljava/lang/String;

.field public final mDatabase:Lorg/sqlite/database/sqlite/SQLiteDatabase;

.field public final mNumParameters:I

.field public final mReadOnly:Z

.field public final mSql:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    new-array v0, v0, [Ljava/lang/String;

    .line 2
    .line 3
    sput-object v0, Lorg/sqlite/database/sqlite/SQLiteProgram;->EMPTY_STRING_ARRAY:[Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Lorg/sqlite/database/sqlite/SQLiteDatabase;Ljava/lang/String;[Ljava/lang/Object;Landroid/os/CancellationSignal;)V
    .locals 4

    .line 68157440
    invoke-direct {p0}, Lorg/sqlite/database/sqlite/SQLiteClosable;-><init>()V

    .line 68157441
    .line 68157442
    .line 68157443
    iput-object p1, p0, Lorg/sqlite/database/sqlite/SQLiteProgram;->mDatabase:Lorg/sqlite/database/sqlite/SQLiteDatabase;

    .line 68157444
    .line 68157445
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 68157446
    .line 68157447
    .line 68157448
    move-result-object p2

    .line 68157449
    iput-object p2, p0, Lorg/sqlite/database/sqlite/SQLiteProgram;->mSql:Ljava/lang/String;

    .line 68157450
    .line 68157451
    invoke-static {p2}, Landroid/database/DatabaseUtils;->getSqlStatementType(Ljava/lang/String;)I

    .line 68157452
    .line 68157453
    .line 68157454
    move-result v0

    .line 68157455
    const/4 v1, 0x4

    .line 68157456
    const/4 v2, 0x0

    .line 68157457
    if-eq v0, v1, :cond_1

    .line 68157458
    .line 68157459
    const/4 v1, 0x5

    .line 68157460
    if-eq v0, v1, :cond_1

    .line 68157461
    .line 68157462
    const/4 v1, 0x6

    .line 68157463
    if-eq v0, v1, :cond_1

    .line 68157464
    .line 68157465
    const/4 v1, 0x1

    .line 68157466
    if-ne v0, v1, :cond_0

    .line 68157467
    .line 68157468
    goto :goto_0

    .line 68157469
    :cond_0
    const/4 v1, 0x0

    .line 68157470
    :goto_0
    new-instance v0, Lorg/sqlite/database/sqlite/SQLiteStatementInfo;

    .line 68157471
    .line 68157472
    invoke-direct {v0}, Lorg/sqlite/database/sqlite/SQLiteStatementInfo;-><init>()V

    .line 68157473
    .line 68157474
    .line 68157475
    invoke-virtual {p1}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->getThreadSession()Lorg/sqlite/database/sqlite/SQLiteSession;

    .line 68157476
    .line 68157477
    .line 68157478
    move-result-object v3

    .line 68157479
    invoke-virtual {p1, v1}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->getThreadDefaultConnectionFlags(Z)I

    .line 68157480
    .line 68157481
    .line 68157482
    move-result p1

    .line 68157483
    invoke-virtual {v3, p2, p1, p4, v0}, Lorg/sqlite/database/sqlite/SQLiteSession;->prepare(Ljava/lang/String;ILandroid/os/CancellationSignal;Lorg/sqlite/database/sqlite/SQLiteStatementInfo;)V

    .line 68157484
    .line 68157485
    .line 68157486
    iget-boolean p1, v0, Lorg/sqlite/database/sqlite/SQLiteStatementInfo;->readOnly:Z

    .line 68157487
    .line 68157488
    iput-boolean p1, p0, Lorg/sqlite/database/sqlite/SQLiteProgram;->mReadOnly:Z

    .line 68157489
    .line 68157490
    iget-object p1, v0, Lorg/sqlite/database/sqlite/SQLiteStatementInfo;->columnNames:[Ljava/lang/String;

    .line 68157491
    .line 68157492
    iput-object p1, p0, Lorg/sqlite/database/sqlite/SQLiteProgram;->mColumnNames:[Ljava/lang/String;

    .line 68157493
    .line 68157494
    iget p1, v0, Lorg/sqlite/database/sqlite/SQLiteStatementInfo;->numParameters:I

    .line 68157495
    .line 68157496
    iput p1, p0, Lorg/sqlite/database/sqlite/SQLiteProgram;->mNumParameters:I

    .line 68157497
    .line 68157498
    goto :goto_1

    .line 68157499
    :cond_1
    iput-boolean v2, p0, Lorg/sqlite/database/sqlite/SQLiteProgram;->mReadOnly:Z

    .line 68157500
    .line 68157501
    sget-object p1, Lorg/sqlite/database/sqlite/SQLiteProgram;->EMPTY_STRING_ARRAY:[Ljava/lang/String;

    .line 68157502
    .line 68157503
    iput-object p1, p0, Lorg/sqlite/database/sqlite/SQLiteProgram;->mColumnNames:[Ljava/lang/String;

    .line 68157504
    .line 68157505
    iput v2, p0, Lorg/sqlite/database/sqlite/SQLiteProgram;->mNumParameters:I

    .line 68157506
    .line 68157507
    :goto_1
    if-eqz p3, :cond_3

    .line 68157508
    .line 68157509
    array-length p1, p3

    .line 68157510
    iget p2, p0, Lorg/sqlite/database/sqlite/SQLiteProgram;->mNumParameters:I

    .line 68157511
    .line 68157512
    if-gt p1, p2, :cond_2

    .line 68157513
    .line 68157514
    goto :goto_2

    .line 68157515
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 68157516
    .line 68157517
    new-instance p2, Ljava/lang/StringBuilder;

    .line 68157518
    .line 68157519
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68157520
    .line 68157521
    .line 68157522
    const-string p4, "Too many bind arguments.  "

    .line 68157523
    .line 68157524
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68157525
    .line 68157526
    .line 68157527
    array-length p3, p3

    .line 68157528
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68157529
    .line 68157530
    .line 68157531
    const-string p3, " arguments were provided but the statement needs "

    .line 68157532
    .line 68157533
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68157534
    .line 68157535
    .line 68157536
    iget p3, p0, Lorg/sqlite/database/sqlite/SQLiteProgram;->mNumParameters:I

    .line 68157537
    .line 68157538
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68157539
    .line 68157540
    .line 68157541
    const-string p3, " arguments."

    .line 68157542
    .line 68157543
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68157544
    .line 68157545
    .line 68157546
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68157547
    .line 68157548
    .line 68157549
    move-result-object p2

    .line 68157550
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 68157551
    .line 68157552
    .line 68157553
    throw p1

    .line 68157554
    :cond_3
    :goto_2
    iget p1, p0, Lorg/sqlite/database/sqlite/SQLiteProgram;->mNumParameters:I

    .line 68157555
    .line 68157556
    if-eqz p1, :cond_4

    .line 68157557
    .line 68157558
    new-array p1, p1, [Ljava/lang/Object;

    .line 68157559
    .line 68157560
    iput-object p1, p0, Lorg/sqlite/database/sqlite/SQLiteProgram;->mBindArgs:[Ljava/lang/Object;

    .line 68157561
    .line 68157562
    if-eqz p3, :cond_5

    .line 68157563
    .line 68157564
    array-length p2, p3

    .line 68157565
    invoke-static {p3, v2, p1, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 68157566
    .line 68157567
    .line 68157568
    goto :goto_3

    .line 68157569
    :cond_4
    const/4 p1, 0x0

    .line 68157570
    iput-object p1, p0, Lorg/sqlite/database/sqlite/SQLiteProgram;->mBindArgs:[Ljava/lang/Object;

    .line 68157571
    .line 68157572
    :cond_5
    :goto_3
    return-void
.end method


# virtual methods
.method public final bind(ILjava/lang/Object;)V
    .locals 2

    .line 34537472
    const/4 v0, 0x1

    .line 34537473
    if-lt p1, v0, :cond_0

    .line 34537474
    .line 34537475
    iget v1, p0, Lorg/sqlite/database/sqlite/SQLiteProgram;->mNumParameters:I

    .line 34537476
    .line 34537477
    if-gt p1, v1, :cond_0

    .line 34537478
    .line 34537479
    iget-object v1, p0, Lorg/sqlite/database/sqlite/SQLiteProgram;->mBindArgs:[Ljava/lang/Object;

    .line 34537480
    .line 34537481
    sub-int/2addr p1, v0

    .line 34537482
    aput-object p2, v1, p1

    .line 34537483
    .line 34537484
    return-void

    .line 34537485
    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 34537486
    .line 34537487
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34537488
    .line 34537489
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537490
    .line 34537491
    .line 34537492
    const-string v1, "Cannot bind argument at index "

    .line 34537493
    .line 34537494
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537495
    .line 34537496
    .line 34537497
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34537498
    .line 34537499
    .line 34537500
    const-string p1, " because the index is out of range.  The statement has "

    .line 34537501
    .line 34537502
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537503
    .line 34537504
    .line 34537505
    iget p1, p0, Lorg/sqlite/database/sqlite/SQLiteProgram;->mNumParameters:I

    .line 34537506
    .line 34537507
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34537508
    .line 34537509
    .line 34537510
    const-string p1, " parameters."

    .line 34537511
    .line 34537512
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537513
    .line 34537514
    .line 34537515
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537516
    .line 34537517
    .line 34537518
    move-result-object p1

    .line 34537519
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34537520
    .line 34537521
    .line 34537522
    throw p2
.end method

.method public bindAllArgsAsStrings([Ljava/lang/String;)V
    .locals 2

    .line 17039360
    if-eqz p1, :cond_0

    .line 17039361
    .line 17039362
    array-length v0, p1

    .line 17039363
    :goto_0
    if-eqz v0, :cond_0

    .line 17039364
    .line 17039365
    add-int/lit8 v1, v0, -0x1

    .line 17039366
    .line 17039367
    aget-object v1, p1, v1

    .line 17039368
    .line 17039369
    invoke-virtual {p0, v0, v1}, Lorg/sqlite/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 17039370
    .line 17039371
    .line 17039372
    add-int/lit8 v0, v0, -0x1

    .line 17039373
    .line 17039374
    goto :goto_0

    .line 17039375
    :cond_0
    return-void
.end method

.method public bindBlob(I[B)V
    .locals 2

    .line 34537472
    if-eqz p2, :cond_0

    .line 34537473
    .line 34537474
    invoke-virtual {p0, p1, p2}, Lorg/sqlite/database/sqlite/SQLiteProgram;->bind(ILjava/lang/Object;)V

    .line 34537475
    .line 34537476
    .line 34537477
    return-void

    .line 34537478
    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 34537479
    .line 34537480
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34537481
    .line 34537482
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537483
    .line 34537484
    .line 34537485
    const-string v1, "the bind value at index "

    .line 34537486
    .line 34537487
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537488
    .line 34537489
    .line 34537490
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34537491
    .line 34537492
    .line 34537493
    const-string p1, " is null"

    .line 34537494
    .line 34537495
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537496
    .line 34537497
    .line 34537498
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537499
    .line 34537500
    .line 34537501
    move-result-object p1

    .line 34537502
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34537503
    .line 34537504
    .line 34537505
    throw p2
.end method

.method public bindDouble(ID)V
    .locals 0

    .line 33619968
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 33619969
    .line 33619970
    .line 33619971
    move-result-object p2

    .line 33619972
    invoke-virtual {p0, p1, p2}, Lorg/sqlite/database/sqlite/SQLiteProgram;->bind(ILjava/lang/Object;)V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method

.method public bindLong(IJ)V
    .locals 0

    .line 33619968
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33619969
    .line 33619970
    .line 33619971
    move-result-object p2

    .line 33619972
    invoke-virtual {p0, p1, p2}, Lorg/sqlite/database/sqlite/SQLiteProgram;->bind(ILjava/lang/Object;)V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method

.method public bindNull(I)V
    .locals 1

    .line 16973824
    const/4 v0, 0x0

    .line 16973825
    invoke-virtual {p0, p1, v0}, Lorg/sqlite/database/sqlite/SQLiteProgram;->bind(ILjava/lang/Object;)V

    .line 16973826
    .line 16973827
    .line 16973828
    return-void
.end method

.method public bindString(ILjava/lang/String;)V
    .locals 2

    .line 34537472
    if-eqz p2, :cond_0

    .line 34537473
    .line 34537474
    invoke-virtual {p0, p1, p2}, Lorg/sqlite/database/sqlite/SQLiteProgram;->bind(ILjava/lang/Object;)V

    .line 34537475
    .line 34537476
    .line 34537477
    return-void

    .line 34537478
    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 34537479
    .line 34537480
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34537481
    .line 34537482
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537483
    .line 34537484
    .line 34537485
    const-string v1, "the bind value at index "

    .line 34537486
    .line 34537487
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537488
    .line 34537489
    .line 34537490
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34537491
    .line 34537492
    .line 34537493
    const-string p1, " is null"

    .line 34537494
    .line 34537495
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537496
    .line 34537497
    .line 34537498
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537499
    .line 34537500
    .line 34537501
    move-result-object p1

    .line 34537502
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34537503
    .line 34537504
    .line 34537505
    throw p2
.end method

.method public clearBindings()V
    .locals 2

    .line 0
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteProgram;->mBindArgs:[Ljava/lang/Object;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final getBindArgs()[Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteProgram;->mBindArgs:[Ljava/lang/Object;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getColumnNames()[Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteProgram;->mColumnNames:[Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getConnectionFlags()I
    .locals 2

    .line 0
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteProgram;->mDatabase:Lorg/sqlite/database/sqlite/SQLiteDatabase;

    .line 1
    .line 2
    iget-boolean v1, p0, Lorg/sqlite/database/sqlite/SQLiteProgram;->mReadOnly:Z

    .line 3
    .line 4
    invoke-virtual {v0, v1}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->getThreadDefaultConnectionFlags(Z)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public final getDatabase()Lorg/sqlite/database/sqlite/SQLiteDatabase;
    .locals 1

    .line 0
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteProgram;->mDatabase:Lorg/sqlite/database/sqlite/SQLiteDatabase;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getSession()Lorg/sqlite/database/sqlite/SQLiteSession;
    .locals 1

    .line 0
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteProgram;->mDatabase:Lorg/sqlite/database/sqlite/SQLiteDatabase;

    .line 1
    .line 2
    invoke-virtual {v0}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->getThreadSession()Lorg/sqlite/database/sqlite/SQLiteSession;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final getSql()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteProgram;->mSql:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getUniqueId()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, -0x1

    return v0
.end method

.method public onAllReferencesReleased()V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteProgram;->clearBindings()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public final onCorruption()V
    .locals 1

    .line 0
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteProgram;->mDatabase:Lorg/sqlite/database/sqlite/SQLiteDatabase;

    .line 1
    .line 2
    invoke-virtual {v0}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->onCorruption()V

    .line 3
    .line 4
    .line 5
    return-void
.end method
